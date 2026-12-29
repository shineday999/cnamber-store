import { describe, it, expect } from "vitest";
import { seoTitle, metaDescription } from "../seo";

describe("seoTitle", () => {
  it("中文標題在 40 字內原樣組出", () => {
    expect(seoTitle(["牛马得饰", "琥珀挑選"], "zh-Hans")).toBe(
      "牛马得饰 — 琥珀挑選",
    );
  });

  it("中文標題過長時截斷最長的部分並加刪節號", () => {
    const long =
      "緬甸琥珀波羅的海蜜蠟原石打磨拋光與鑲嵌保養的入門指南與品種介紹完整說明";
    const title = seoTitle([long, "牛马得饰"], "zh-Hans");
    expect(title.length).toBeLessThanOrEqual(40);
    expect(title).toContain("牛马得饰");
    expect(title).toContain("…");
  });

  it("西文標題過長時在單詞邊界截斷並捨棄站名", () => {
    const title = seoTitle(
      [
        "Burmese Amber Baltic Beeswax Hand Polished Pendant in Sterling Chain",
        "OxHorseCraft",
      ],
      "en",
    );
    expect(title.length).toBeLessThanOrEqual(60);
    expect(title).toContain("…");
    expect(title).not.toContain("OxHorseCraft");
  });

  it("西文主題放得下時保留完整主題,不加站名", () => {
    const subject = "Handcrafted Amber Pendant, Myanmar Origin";
    const title = seoTitle([subject, "OxHorseCraft Studio"], "en");
    expect(title).toBe(subject);
  });

  it("前綴相同的長標題截斷後仍可分辨", () => {
    const a = seoTitle(
      [
        "Hand-carved Amber Pendant with Baltic Beeswax Inlay Sterling Silver",
        "OxHorseCraft",
      ],
      "en",
    );
    const b = seoTitle(
      [
        "Hand-carved Amber Pendant with Myanmar Raw Origin Sterling Silver",
        "OxHorseCraft",
      ],
      "en",
    );
    expect(a).not.toBe(b);
    expect(a.length).toBeLessThanOrEqual(60);
    expect(b.length).toBeLessThanOrEqual(60);
  });

  it("忽略空值與空白字串", () => {
    expect(seoTitle([null, "", "  ", "Only"], "en")).toBe("Only");
  });
});

describe("metaDescription", () => {
  it("選擇第一個達標長度的候選描述", () => {
    const short = "太短";
    const good = "牛马得饰販售琥珀、碧璽與墨玉飾品，每件附清楚產地和尺寸說明。";
    expect(metaDescription([short, good], "zh-Hans")).toBe(good);
  });

  it("所有候選都太短時串接湊足長度", () => {
    const result = metaDescription(
      ["琥珀與碧璽手工飾品", "每件附產地與尺寸說明", "新手也能安心挑選"],
      "zh-Hans",
    );
    expect(result.length).toBeGreaterThanOrEqual(25);
  });

  it("超過上限時截斷加刪節號", () => {
    const result = metaDescription(["a".repeat(200)], "en");
    expect(result.length).toBe(160);
    expect(result.endsWith("…")).toBe(true);
  });

  it("空候選回傳空字串", () => {
    expect(metaDescription([null, "", undefined], "en")).toBe("");
  });

  it("壓縮描述内的多余空白", () => {
    const result = metaDescription(["多餘 空白  內文 ".repeat(8)], "en");
    expect(result.includes("  ")).toBe(false);
  });
});
