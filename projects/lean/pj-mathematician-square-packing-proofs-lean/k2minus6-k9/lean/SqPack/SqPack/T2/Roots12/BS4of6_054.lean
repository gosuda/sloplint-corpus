import SqPack.T2.Roots12.DS4of6_000
import SqPack.T2.Roots12.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_14_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2210 : Box := ⟨7831552,7835648,28803072,28807168,131072,143360⟩
noncomputable def cert2210 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok2210 : PieceCert.flat 12 hs vs cert2210 box2210 = true := by decide +kernel
theorem good2210 : RootGood Board12Data.table 12 box2210 := PieceCert.flat_good hsPart vsPart cert2210 box2210 ok2210

noncomputable def box2211 : Box := ⟨7831552,7833600,28807168,28811264,131072,137216⟩
noncomputable def cert2211 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2211 : PieceCert.flat 12 hs vs cert2211 box2211 = true := by decide +kernel
theorem good2211 : RootGood Board12Data.table 12 box2211 := PieceCert.flat_good hsPart vsPart cert2211 box2211 ok2211

noncomputable def box2212 : Box := ⟨7833600,7835648,28807168,28811264,131072,137216⟩
noncomputable def cert2212 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2212 : PieceCert.flat 12 hs vs cert2212 box2212 = true := by decide +kernel
theorem good2212 : RootGood Board12Data.table 12 box2212 := PieceCert.flat_good hsPart vsPart cert2212 box2212 ok2212

noncomputable def box2213 : Box := ⟨7831552,7835648,28807168,28811264,131072,137216⟩
theorem cut2213 : split 'X' box2213 = some (box2211, box2212) := by decide +kernel
theorem good2213 : RootGood Board12Data.table 12 box2213 := RootGood.of_split cut2213 good2211 good2212

noncomputable def box2214 : Box := ⟨7831552,7835648,28807168,28811264,137216,143360⟩
noncomputable def cert2214 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYTLLL"⟩
theorem ok2214 : PieceCert.flat 12 hs vs cert2214 box2214 = true := by decide +kernel
theorem good2214 : RootGood Board12Data.table 12 box2214 := PieceCert.flat_good hsPart vsPart cert2214 box2214 ok2214

noncomputable def box2215 : Box := ⟨7831552,7835648,28807168,28811264,131072,143360⟩
theorem cut2215 : split 'T' box2215 = some (box2213, box2214) := by decide +kernel
theorem good2215 : RootGood Board12Data.table 12 box2215 := RootGood.of_split cut2215 good2213 good2214

noncomputable def box2216 : Box := ⟨7831552,7835648,28803072,28811264,131072,143360⟩
theorem cut2216 : split 'Y' box2216 = some (box2210, box2215) := by decide +kernel
theorem good2216 : RootGood Board12Data.table 12 box2216 := RootGood.of_split cut2216 good2210 good2215

noncomputable def box2217 : Box := ⟨7835648,7839744,28803072,28807168,131072,137216⟩
noncomputable def cert2217 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2217 : PieceCert.flat 12 hs vs cert2217 box2217 = true := by decide +kernel
theorem good2217 : RootGood Board12Data.table 12 box2217 := PieceCert.flat_good hsPart vsPart cert2217 box2217 ok2217

noncomputable def box2218 : Box := ⟨7835648,7839744,28803072,28807168,137216,143360⟩
noncomputable def cert2218 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2218 : PieceCert.flat 12 hs vs cert2218 box2218 = true := by decide +kernel
theorem good2218 : RootGood Board12Data.table 12 box2218 := PieceCert.flat_good hsPart vsPart cert2218 box2218 ok2218

noncomputable def box2219 : Box := ⟨7835648,7839744,28803072,28807168,131072,143360⟩
theorem cut2219 : split 'T' box2219 = some (box2217, box2218) := by decide +kernel
theorem good2219 : RootGood Board12Data.table 12 box2219 := RootGood.of_split cut2219 good2217 good2218

noncomputable def box2220 : Box := ⟨7835648,7837696,28807168,28811264,131072,137216⟩
noncomputable def cert2220 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2220 : PieceCert.flat 12 hs vs cert2220 box2220 = true := by decide +kernel
theorem good2220 : RootGood Board12Data.table 12 box2220 := PieceCert.flat_good hsPart vsPart cert2220 box2220 ok2220

noncomputable def box2221 : Box := ⟨7837696,7839744,28807168,28811264,131072,137216⟩
noncomputable def cert2221 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok2221 : PieceCert.flat 12 hs vs cert2221 box2221 = true := by decide +kernel
theorem good2221 : RootGood Board12Data.table 12 box2221 := PieceCert.flat_good hsPart vsPart cert2221 box2221 ok2221

noncomputable def box2222 : Box := ⟨7835648,7839744,28807168,28811264,131072,137216⟩
theorem cut2222 : split 'X' box2222 = some (box2220, box2221) := by decide +kernel
theorem good2222 : RootGood Board12Data.table 12 box2222 := RootGood.of_split cut2222 good2220 good2221

noncomputable def box2223 : Box := ⟨7835648,7839744,28807168,28811264,137216,143360⟩
noncomputable def cert2223 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTLXLLTLL"⟩
theorem ok2223 : PieceCert.flat 12 hs vs cert2223 box2223 = true := by decide +kernel
theorem good2223 : RootGood Board12Data.table 12 box2223 := PieceCert.flat_good hsPart vsPart cert2223 box2223 ok2223

noncomputable def box2224 : Box := ⟨7835648,7839744,28807168,28811264,131072,143360⟩
theorem cut2224 : split 'T' box2224 = some (box2222, box2223) := by decide +kernel
theorem good2224 : RootGood Board12Data.table 12 box2224 := RootGood.of_split cut2224 good2222 good2223

noncomputable def box2225 : Box := ⟨7835648,7839744,28803072,28811264,131072,143360⟩
theorem cut2225 : split 'Y' box2225 = some (box2219, box2224) := by decide +kernel
theorem good2225 : RootGood Board12Data.table 12 box2225 := RootGood.of_split cut2225 good2219 good2224

noncomputable def box2226 : Box := ⟨7831552,7839744,28803072,28811264,131072,143360⟩
theorem cut2226 : split 'X' box2226 = some (box2216, box2225) := by decide +kernel
theorem good2226 : RootGood Board12Data.table 12 box2226 := RootGood.of_split cut2226 good2216 good2225

noncomputable def box2227 : Box := ⟨7831552,7835648,28803072,28807168,143360,155648⟩
noncomputable def cert2227 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2227 : PieceCert.flat 12 hs vs cert2227 box2227 = true := by decide +kernel
theorem good2227 : RootGood Board12Data.table 12 box2227 := PieceCert.flat_good hsPart vsPart cert2227 box2227 ok2227

noncomputable def box2228 : Box := ⟨7831552,7835648,28807168,28811264,143360,155648⟩
noncomputable def cert2228 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok2228 : PieceCert.flat 12 hs vs cert2228 box2228 = true := by decide +kernel
theorem good2228 : RootGood Board12Data.table 12 box2228 := PieceCert.flat_good hsPart vsPart cert2228 box2228 ok2228

noncomputable def box2229 : Box := ⟨7831552,7835648,28803072,28811264,143360,155648⟩
theorem cut2229 : split 'Y' box2229 = some (box2227, box2228) := by decide +kernel
theorem good2229 : RootGood Board12Data.table 12 box2229 := RootGood.of_split cut2229 good2227 good2228

noncomputable def box2230 : Box := ⟨7835648,7839744,28803072,28807168,143360,149504⟩
noncomputable def cert2230 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 15, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2230 : PieceCert.flat 12 hs vs cert2230 box2230 = true := by decide +kernel
theorem good2230 : RootGood Board12Data.table 12 box2230 := PieceCert.flat_good hsPart vsPart cert2230 box2230 ok2230

noncomputable def box2231 : Box := ⟨7835648,7839744,28803072,28807168,149504,155648⟩
noncomputable def cert2231 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2231 : PieceCert.flat 12 hs vs cert2231 box2231 = true := by decide +kernel
theorem good2231 : RootGood Board12Data.table 12 box2231 := PieceCert.flat_good hsPart vsPart cert2231 box2231 ok2231

noncomputable def box2232 : Box := ⟨7835648,7839744,28803072,28807168,143360,155648⟩
theorem cut2232 : split 'T' box2232 = some (box2230, box2231) := by decide +kernel
theorem good2232 : RootGood Board12Data.table 12 box2232 := RootGood.of_split cut2232 good2230 good2231

noncomputable def box2233 : Box := ⟨7835648,7839744,28807168,28811264,143360,155648⟩
noncomputable def cert2233 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLYLLTLLYTLLLXYTLLTLLL"⟩
theorem ok2233 : PieceCert.flat 12 hs vs cert2233 box2233 = true := by decide +kernel
theorem good2233 : RootGood Board12Data.table 12 box2233 := PieceCert.flat_good hsPart vsPart cert2233 box2233 ok2233

noncomputable def box2234 : Box := ⟨7835648,7839744,28803072,28811264,143360,155648⟩
theorem cut2234 : split 'Y' box2234 = some (box2232, box2233) := by decide +kernel
theorem good2234 : RootGood Board12Data.table 12 box2234 := RootGood.of_split cut2234 good2232 good2233

noncomputable def box2235 : Box := ⟨7831552,7839744,28803072,28811264,143360,155648⟩
theorem cut2235 : split 'X' box2235 = some (box2229, box2234) := by decide +kernel
theorem good2235 : RootGood Board12Data.table 12 box2235 := RootGood.of_split cut2235 good2229 good2234

noncomputable def box2236 : Box := ⟨7831552,7839744,28803072,28811264,131072,155648⟩
theorem cut2236 : split 'T' box2236 = some (box2226, box2235) := by decide +kernel
theorem good2236 : RootGood Board12Data.table 12 box2236 := RootGood.of_split cut2236 good2226 good2235

noncomputable def box2237 : Box := ⟨7831552,7835648,28811264,28819456,131072,143360⟩
noncomputable def cert2237 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok2237 : PieceCert.flat 12 hs vs cert2237 box2237 = true := by decide +kernel
theorem good2237 : RootGood Board12Data.table 12 box2237 := PieceCert.flat_good hsPart vsPart cert2237 box2237 ok2237

noncomputable def box2238 : Box := ⟨7835648,7839744,28811264,28815360,131072,143360⟩
noncomputable def cert2238 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok2238 : PieceCert.flat 12 hs vs cert2238 box2238 = true := by decide +kernel
theorem good2238 : RootGood Board12Data.table 12 box2238 := PieceCert.flat_good hsPart vsPart cert2238 box2238 ok2238

noncomputable def box2239 : Box := ⟨7835648,7839744,28815360,28819456,131072,137216⟩
noncomputable def cert2239 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTLLTXLYLLXLYLL"⟩
theorem ok2239 : PieceCert.flat 12 hs vs cert2239 box2239 = true := by decide +kernel
theorem good2239 : RootGood Board12Data.table 12 box2239 := PieceCert.flat_good hsPart vsPart cert2239 box2239 ok2239

noncomputable def box2240 : Box := ⟨7835648,7839744,28815360,28819456,137216,143360⟩
noncomputable def cert2240 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTLLTXYLLYLLL"⟩
theorem ok2240 : PieceCert.flat 12 hs vs cert2240 box2240 = true := by decide +kernel
theorem good2240 : RootGood Board12Data.table 12 box2240 := PieceCert.flat_good hsPart vsPart cert2240 box2240 ok2240

noncomputable def box2241 : Box := ⟨7835648,7839744,28815360,28819456,131072,143360⟩
theorem cut2241 : split 'T' box2241 = some (box2239, box2240) := by decide +kernel
theorem good2241 : RootGood Board12Data.table 12 box2241 := RootGood.of_split cut2241 good2239 good2240

noncomputable def box2242 : Box := ⟨7835648,7839744,28811264,28819456,131072,143360⟩
theorem cut2242 : split 'Y' box2242 = some (box2238, box2241) := by decide +kernel
theorem good2242 : RootGood Board12Data.table 12 box2242 := RootGood.of_split cut2242 good2238 good2241

noncomputable def box2243 : Box := ⟨7831552,7839744,28811264,28819456,131072,143360⟩
theorem cut2243 : split 'X' box2243 = some (box2237, box2242) := by decide +kernel
theorem good2243 : RootGood Board12Data.table 12 box2243 := RootGood.of_split cut2243 good2237 good2242

noncomputable def box2244 : Box := ⟨7831552,7835648,28811264,28819456,143360,155648⟩
noncomputable def cert2244 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok2244 : PieceCert.flat 12 hs vs cert2244 box2244 = true := by decide +kernel
theorem good2244 : RootGood Board12Data.table 12 box2244 := PieceCert.flat_good hsPart vsPart cert2244 box2244 ok2244

noncomputable def box2245 : Box := ⟨7835648,7839744,28811264,28815360,143360,155648⟩
noncomputable def cert2245 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
theorem ok2245 : PieceCert.flat 12 hs vs cert2245 box2245 = true := by decide +kernel
theorem good2245 : RootGood Board12Data.table 12 box2245 := PieceCert.flat_good hsPart vsPart cert2245 box2245 ok2245

noncomputable def box2246 : Box := ⟨7835648,7839744,28815360,28819456,143360,149504⟩
noncomputable def cert2246 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLLYTLLL"⟩
theorem ok2246 : PieceCert.flat 12 hs vs cert2246 box2246 = true := by decide +kernel
theorem good2246 : RootGood Board12Data.table 12 box2246 := PieceCert.flat_good hsPart vsPart cert2246 box2246 ok2246

noncomputable def box2247 : Box := ⟨7835648,7839744,28815360,28819456,149504,155648⟩
noncomputable def cert2247 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLLYTLXYLLYLLL"⟩
theorem ok2247 : PieceCert.flat 12 hs vs cert2247 box2247 = true := by decide +kernel
theorem good2247 : RootGood Board12Data.table 12 box2247 := PieceCert.flat_good hsPart vsPart cert2247 box2247 ok2247

noncomputable def box2248 : Box := ⟨7835648,7839744,28815360,28819456,143360,155648⟩
theorem cut2248 : split 'T' box2248 = some (box2246, box2247) := by decide +kernel
theorem good2248 : RootGood Board12Data.table 12 box2248 := RootGood.of_split cut2248 good2246 good2247

noncomputable def box2249 : Box := ⟨7835648,7839744,28811264,28819456,143360,155648⟩
theorem cut2249 : split 'Y' box2249 = some (box2245, box2248) := by decide +kernel
theorem good2249 : RootGood Board12Data.table 12 box2249 := RootGood.of_split cut2249 good2245 good2248

noncomputable def box2250 : Box := ⟨7831552,7839744,28811264,28819456,143360,155648⟩
theorem cut2250 : split 'X' box2250 = some (box2244, box2249) := by decide +kernel
theorem good2250 : RootGood Board12Data.table 12 box2250 := RootGood.of_split cut2250 good2244 good2249

noncomputable def box2251 : Box := ⟨7831552,7839744,28811264,28819456,131072,155648⟩
theorem cut2251 : split 'T' box2251 = some (box2243, box2250) := by decide +kernel
theorem good2251 : RootGood Board12Data.table 12 box2251 := RootGood.of_split cut2251 good2243 good2250

noncomputable def box2252 : Box := ⟨7831552,7839744,28803072,28819456,131072,155648⟩
theorem cut2252 : split 'Y' box2252 = some (box2236, box2251) := by decide +kernel
theorem good2252 : RootGood Board12Data.table 12 box2252 := RootGood.of_split cut2252 good2236 good2251

noncomputable def box2253 : Box := ⟨7839744,7843840,28803072,28807168,131072,143360⟩
noncomputable def cert2253 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2253 : PieceCert.flat 12 hs vs cert2253 box2253 = true := by decide +kernel
theorem good2253 : RootGood Board12Data.table 12 box2253 := PieceCert.flat_good hsPart vsPart cert2253 box2253 ok2253

noncomputable def box2254 : Box := ⟨7839744,7841792,28807168,28811264,131072,137216⟩
noncomputable def cert2254 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2254 : PieceCert.flat 12 hs vs cert2254 box2254 = true := by decide +kernel
theorem good2254 : RootGood Board12Data.table 12 box2254 := PieceCert.flat_good hsPart vsPart cert2254 box2254 ok2254

noncomputable def box2255 : Box := ⟨7841792,7843840,28807168,28811264,131072,137216⟩
noncomputable def cert2255 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok2255 : PieceCert.flat 12 hs vs cert2255 box2255 = true := by decide +kernel
theorem good2255 : RootGood Board12Data.table 12 box2255 := PieceCert.flat_good hsPart vsPart cert2255 box2255 ok2255

noncomputable def box2256 : Box := ⟨7839744,7843840,28807168,28811264,131072,137216⟩
theorem cut2256 : split 'X' box2256 = some (box2254, box2255) := by decide +kernel
theorem good2256 : RootGood Board12Data.table 12 box2256 := RootGood.of_split cut2256 good2254 good2255

noncomputable def box2257 : Box := ⟨7839744,7843840,28807168,28811264,137216,143360⟩
noncomputable def cert2257 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2257 : PieceCert.flat 12 hs vs cert2257 box2257 = true := by decide +kernel
theorem good2257 : RootGood Board12Data.table 12 box2257 := PieceCert.flat_good hsPart vsPart cert2257 box2257 ok2257

noncomputable def box2258 : Box := ⟨7839744,7843840,28807168,28811264,131072,143360⟩
theorem cut2258 : split 'T' box2258 = some (box2256, box2257) := by decide +kernel
theorem good2258 : RootGood Board12Data.table 12 box2258 := RootGood.of_split cut2258 good2256 good2257

noncomputable def box2259 : Box := ⟨7839744,7843840,28803072,28811264,131072,143360⟩
theorem cut2259 : split 'Y' box2259 = some (box2253, box2258) := by decide +kernel
theorem good2259 : RootGood Board12Data.table 12 box2259 := RootGood.of_split cut2259 good2253 good2258

noncomputable def box2260 : Box := ⟨7843840,7847936,28803072,28807168,131072,137216⟩
noncomputable def cert2260 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2260 : PieceCert.flat 12 hs vs cert2260 box2260 = true := by decide +kernel
theorem good2260 : RootGood Board12Data.table 12 box2260 := PieceCert.flat_good hsPart vsPart cert2260 box2260 ok2260

noncomputable def box2261 : Box := ⟨7843840,7847936,28803072,28807168,137216,143360⟩
noncomputable def cert2261 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok2261 : PieceCert.flat 12 hs vs cert2261 box2261 = true := by decide +kernel
theorem good2261 : RootGood Board12Data.table 12 box2261 := PieceCert.flat_good hsPart vsPart cert2261 box2261 ok2261

noncomputable def box2262 : Box := ⟨7843840,7847936,28803072,28807168,131072,143360⟩
theorem cut2262 : split 'T' box2262 = some (box2260, box2261) := by decide +kernel
theorem good2262 : RootGood Board12Data.table 12 box2262 := RootGood.of_split cut2262 good2260 good2261

noncomputable def box2263 : Box := ⟨7843840,7845888,28807168,28811264,131072,137216⟩
noncomputable def cert2263 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok2263 : PieceCert.flat 12 hs vs cert2263 box2263 = true := by decide +kernel
theorem good2263 : RootGood Board12Data.table 12 box2263 := PieceCert.flat_good hsPart vsPart cert2263 box2263 ok2263

noncomputable def box2264 : Box := ⟨7845888,7847936,28807168,28811264,131072,137216⟩
noncomputable def cert2264 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok2264 : PieceCert.flat 12 hs vs cert2264 box2264 = true := by decide +kernel
theorem good2264 : RootGood Board12Data.table 12 box2264 := PieceCert.flat_good hsPart vsPart cert2264 box2264 ok2264

noncomputable def box2265 : Box := ⟨7843840,7847936,28807168,28811264,131072,137216⟩
theorem cut2265 : split 'X' box2265 = some (box2263, box2264) := by decide +kernel
theorem good2265 : RootGood Board12Data.table 12 box2265 := RootGood.of_split cut2265 good2263 good2264

noncomputable def box2266 : Box := ⟨7843840,7847936,28807168,28811264,137216,143360⟩
noncomputable def cert2266 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLYTLLLL"⟩
theorem ok2266 : PieceCert.flat 12 hs vs cert2266 box2266 = true := by decide +kernel
theorem good2266 : RootGood Board12Data.table 12 box2266 := PieceCert.flat_good hsPart vsPart cert2266 box2266 ok2266

noncomputable def box2267 : Box := ⟨7843840,7847936,28807168,28811264,131072,143360⟩
theorem cut2267 : split 'T' box2267 = some (box2265, box2266) := by decide +kernel
theorem good2267 : RootGood Board12Data.table 12 box2267 := RootGood.of_split cut2267 good2265 good2266

noncomputable def box2268 : Box := ⟨7843840,7847936,28803072,28811264,131072,143360⟩
theorem cut2268 : split 'Y' box2268 = some (box2262, box2267) := by decide +kernel
theorem good2268 : RootGood Board12Data.table 12 box2268 := RootGood.of_split cut2268 good2262 good2267

noncomputable def box2269 : Box := ⟨7839744,7847936,28803072,28811264,131072,143360⟩
theorem cut2269 : split 'X' box2269 = some (box2259, box2268) := by decide +kernel
theorem good2269 : RootGood Board12Data.table 12 box2269 := RootGood.of_split cut2269 good2259 good2268

noncomputable def box2270 : Box := ⟨7839744,7843840,28803072,28807168,143360,149504⟩
noncomputable def cert2270 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 15, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2270 : PieceCert.flat 12 hs vs cert2270 box2270 = true := by decide +kernel
theorem good2270 : RootGood Board12Data.table 12 box2270 := PieceCert.flat_good hsPart vsPart cert2270 box2270 ok2270

noncomputable def box2271 : Box := ⟨7839744,7843840,28803072,28807168,149504,155648⟩
noncomputable def cert2271 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2271 : PieceCert.flat 12 hs vs cert2271 box2271 = true := by decide +kernel
theorem good2271 : RootGood Board12Data.table 12 box2271 := PieceCert.flat_good hsPart vsPart cert2271 box2271 ok2271

noncomputable def box2272 : Box := ⟨7839744,7843840,28803072,28807168,143360,155648⟩
theorem cut2272 : split 'T' box2272 = some (box2270, box2271) := by decide +kernel
theorem good2272 : RootGood Board12Data.table 12 box2272 := RootGood.of_split cut2272 good2270 good2271

noncomputable def box2273 : Box := ⟨7839744,7841792,28807168,28811264,143360,149504⟩
noncomputable def cert2273 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok2273 : PieceCert.flat 12 hs vs cert2273 box2273 = true := by decide +kernel
theorem good2273 : RootGood Board12Data.table 12 box2273 := PieceCert.flat_good hsPart vsPart cert2273 box2273 ok2273

noncomputable def box2274 : Box := ⟨7841792,7843840,28807168,28811264,143360,149504⟩
noncomputable def cert2274 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2274 : PieceCert.flat 12 hs vs cert2274 box2274 = true := by decide +kernel
theorem good2274 : RootGood Board12Data.table 12 box2274 := PieceCert.flat_good hsPart vsPart cert2274 box2274 ok2274

noncomputable def box2275 : Box := ⟨7839744,7843840,28807168,28811264,143360,149504⟩
theorem cut2275 : split 'X' box2275 = some (box2273, box2274) := by decide +kernel
theorem good2275 : RootGood Board12Data.table 12 box2275 := RootGood.of_split cut2275 good2273 good2274

noncomputable def box2276 : Box := ⟨7839744,7843840,28807168,28811264,149504,155648⟩
noncomputable def cert2276 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok2276 : PieceCert.flat 12 hs vs cert2276 box2276 = true := by decide +kernel
theorem good2276 : RootGood Board12Data.table 12 box2276 := PieceCert.flat_good hsPart vsPart cert2276 box2276 ok2276

noncomputable def box2277 : Box := ⟨7839744,7843840,28807168,28811264,143360,155648⟩
theorem cut2277 : split 'T' box2277 = some (box2275, box2276) := by decide +kernel
theorem good2277 : RootGood Board12Data.table 12 box2277 := RootGood.of_split cut2277 good2275 good2276

noncomputable def box2278 : Box := ⟨7839744,7843840,28803072,28811264,143360,155648⟩
theorem cut2278 : split 'Y' box2278 = some (box2272, box2277) := by decide +kernel
theorem good2278 : RootGood Board12Data.table 12 box2278 := RootGood.of_split cut2278 good2272 good2277

noncomputable def box2279 : Box := ⟨7843840,7847936,28803072,28807168,143360,149504⟩
noncomputable def cert2279 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2279 : PieceCert.flat 12 hs vs cert2279 box2279 = true := by decide +kernel
theorem good2279 : RootGood Board12Data.table 12 box2279 := PieceCert.flat_good hsPart vsPart cert2279 box2279 ok2279

noncomputable def box2280 : Box := ⟨7843840,7847936,28803072,28807168,149504,155648⟩
noncomputable def cert2280 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2280 : PieceCert.flat 12 hs vs cert2280 box2280 = true := by decide +kernel
theorem good2280 : RootGood Board12Data.table 12 box2280 := PieceCert.flat_good hsPart vsPart cert2280 box2280 ok2280

noncomputable def box2281 : Box := ⟨7843840,7847936,28803072,28807168,143360,155648⟩
theorem cut2281 : split 'T' box2281 = some (box2279, box2280) := by decide +kernel
theorem good2281 : RootGood Board12Data.table 12 box2281 := RootGood.of_split cut2281 good2279 good2280

noncomputable def box2282 : Box := ⟨7843840,7845888,28807168,28811264,143360,149504⟩
noncomputable def cert2282 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2282 : PieceCert.flat 12 hs vs cert2282 box2282 = true := by decide +kernel
theorem good2282 : RootGood Board12Data.table 12 box2282 := PieceCert.flat_good hsPart vsPart cert2282 box2282 ok2282

noncomputable def box2283 : Box := ⟨7845888,7847936,28807168,28811264,143360,149504⟩
noncomputable def cert2283 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok2283 : PieceCert.flat 12 hs vs cert2283 box2283 = true := by decide +kernel
theorem good2283 : RootGood Board12Data.table 12 box2283 := PieceCert.flat_good hsPart vsPart cert2283 box2283 ok2283

noncomputable def box2284 : Box := ⟨7843840,7847936,28807168,28811264,143360,149504⟩
theorem cut2284 : split 'X' box2284 = some (box2282, box2283) := by decide +kernel
theorem good2284 : RootGood Board12Data.table 12 box2284 := RootGood.of_split cut2284 good2282 good2283

noncomputable def box2285 : Box := ⟨7843840,7847936,28807168,28811264,149504,155648⟩
noncomputable def cert2285 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok2285 : PieceCert.flat 12 hs vs cert2285 box2285 = true := by decide +kernel
theorem good2285 : RootGood Board12Data.table 12 box2285 := PieceCert.flat_good hsPart vsPart cert2285 box2285 ok2285

noncomputable def box2286 : Box := ⟨7843840,7847936,28807168,28811264,143360,155648⟩
theorem cut2286 : split 'T' box2286 = some (box2284, box2285) := by decide +kernel
theorem good2286 : RootGood Board12Data.table 12 box2286 := RootGood.of_split cut2286 good2284 good2285

noncomputable def box2287 : Box := ⟨7843840,7847936,28803072,28811264,143360,155648⟩
theorem cut2287 : split 'Y' box2287 = some (box2281, box2286) := by decide +kernel
theorem good2287 : RootGood Board12Data.table 12 box2287 := RootGood.of_split cut2287 good2281 good2286

noncomputable def box2288 : Box := ⟨7839744,7847936,28803072,28811264,143360,155648⟩
theorem cut2288 : split 'X' box2288 = some (box2278, box2287) := by decide +kernel
theorem good2288 : RootGood Board12Data.table 12 box2288 := RootGood.of_split cut2288 good2278 good2287

noncomputable def box2289 : Box := ⟨7839744,7847936,28803072,28811264,131072,155648⟩
theorem cut2289 : split 'T' box2289 = some (box2269, box2288) := by decide +kernel
theorem good2289 : RootGood Board12Data.table 12 box2289 := RootGood.of_split cut2289 good2269 good2288

noncomputable def box2290 : Box := ⟨7839744,7843840,28811264,28815360,131072,143360⟩
noncomputable def cert2290 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok2290 : PieceCert.flat 12 hs vs cert2290 box2290 = true := by decide +kernel
theorem good2290 : RootGood Board12Data.table 12 box2290 := PieceCert.flat_good hsPart vsPart cert2290 box2290 ok2290

noncomputable def box2291 : Box := ⟨7839744,7843840,28815360,28819456,131072,137216⟩
noncomputable def cert2291 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 4, 3, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLLLLYLTXLYLLL"⟩
theorem ok2291 : PieceCert.flat 12 hs vs cert2291 box2291 = true := by decide +kernel
theorem good2291 : RootGood Board12Data.table 12 box2291 := PieceCert.flat_good hsPart vsPart cert2291 box2291 ok2291

noncomputable def box2292 : Box := ⟨7839744,7843840,28815360,28819456,137216,143360⟩
noncomputable def cert2292 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2292 : PieceCert.flat 12 hs vs cert2292 box2292 = true := by decide +kernel
theorem good2292 : RootGood Board12Data.table 12 box2292 := PieceCert.flat_good hsPart vsPart cert2292 box2292 ok2292

noncomputable def box2293 : Box := ⟨7839744,7843840,28815360,28819456,131072,143360⟩
theorem cut2293 : split 'T' box2293 = some (box2291, box2292) := by decide +kernel
theorem good2293 : RootGood Board12Data.table 12 box2293 := RootGood.of_split cut2293 good2291 good2292

noncomputable def box2294 : Box := ⟨7839744,7843840,28811264,28819456,131072,143360⟩
theorem cut2294 : split 'Y' box2294 = some (box2290, box2293) := by decide +kernel
theorem good2294 : RootGood Board12Data.table 12 box2294 := RootGood.of_split cut2294 good2290 good2293

noncomputable def box2295 : Box := ⟨7843840,7847936,28811264,28815360,131072,143360⟩
noncomputable def cert2295 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLTLL"⟩
theorem ok2295 : PieceCert.flat 12 hs vs cert2295 box2295 = true := by decide +kernel
theorem good2295 : RootGood Board12Data.table 12 box2295 := PieceCert.flat_good hsPart vsPart cert2295 box2295 ok2295

noncomputable def box2296 : Box := ⟨7843840,7845888,28815360,28819456,131072,137216⟩
noncomputable def cert2296 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok2296 : PieceCert.flat 12 hs vs cert2296 box2296 = true := by decide +kernel
theorem good2296 : RootGood Board12Data.table 12 box2296 := PieceCert.flat_good hsPart vsPart cert2296 box2296 ok2296

noncomputable def box2297 : Box := ⟨7845888,7847936,28815360,28819456,131072,137216⟩
noncomputable def cert2297 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2297 : PieceCert.flat 12 hs vs cert2297 box2297 = true := by decide +kernel
theorem good2297 : RootGood Board12Data.table 12 box2297 := PieceCert.flat_good hsPart vsPart cert2297 box2297 ok2297

noncomputable def box2298 : Box := ⟨7843840,7847936,28815360,28819456,131072,137216⟩
theorem cut2298 : split 'X' box2298 = some (box2296, box2297) := by decide +kernel
theorem good2298 : RootGood Board12Data.table 12 box2298 := RootGood.of_split cut2298 good2296 good2297

noncomputable def box2299 : Box := ⟨7843840,7847936,28815360,28819456,137216,143360⟩
noncomputable def cert2299 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLXLL"⟩
theorem ok2299 : PieceCert.flat 12 hs vs cert2299 box2299 = true := by decide +kernel
theorem good2299 : RootGood Board12Data.table 12 box2299 := PieceCert.flat_good hsPart vsPart cert2299 box2299 ok2299

noncomputable def box2300 : Box := ⟨7843840,7847936,28815360,28819456,131072,143360⟩
theorem cut2300 : split 'T' box2300 = some (box2298, box2299) := by decide +kernel
theorem good2300 : RootGood Board12Data.table 12 box2300 := RootGood.of_split cut2300 good2298 good2299

noncomputable def box2301 : Box := ⟨7843840,7847936,28811264,28819456,131072,143360⟩
theorem cut2301 : split 'Y' box2301 = some (box2295, box2300) := by decide +kernel
theorem good2301 : RootGood Board12Data.table 12 box2301 := RootGood.of_split cut2301 good2295 good2300

noncomputable def box2302 : Box := ⟨7839744,7847936,28811264,28819456,131072,143360⟩
theorem cut2302 : split 'X' box2302 = some (box2294, box2301) := by decide +kernel
theorem good2302 : RootGood Board12Data.table 12 box2302 := RootGood.of_split cut2302 good2294 good2301

noncomputable def box2303 : Box := ⟨7839744,7843840,28811264,28819456,143360,155648⟩
noncomputable def cert2303 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok2303 : PieceCert.flat 12 hs vs cert2303 box2303 = true := by decide +kernel
theorem good2303 : RootGood Board12Data.table 12 box2303 := PieceCert.flat_good hsPart vsPart cert2303 box2303 ok2303

noncomputable def box2304 : Box := ⟨7843840,7847936,28811264,28815360,143360,155648⟩
noncomputable def cert2304 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTLLXLL"⟩
theorem ok2304 : PieceCert.flat 12 hs vs cert2304 box2304 = true := by decide +kernel
theorem good2304 : RootGood Board12Data.table 12 box2304 := PieceCert.flat_good hsPart vsPart cert2304 box2304 ok2304

noncomputable def box2305 : Box := ⟨7843840,7847936,28815360,28819456,143360,149504⟩
noncomputable def cert2305 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYTLLTXLLL"⟩
theorem ok2305 : PieceCert.flat 12 hs vs cert2305 box2305 = true := by decide +kernel
theorem good2305 : RootGood Board12Data.table 12 box2305 := PieceCert.flat_good hsPart vsPart cert2305 box2305 ok2305

noncomputable def box2306 : Box := ⟨7843840,7847936,28815360,28819456,149504,155648⟩
noncomputable def cert2306 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLYTXYLLYLLLL"⟩
theorem ok2306 : PieceCert.flat 12 hs vs cert2306 box2306 = true := by decide +kernel
theorem good2306 : RootGood Board12Data.table 12 box2306 := PieceCert.flat_good hsPart vsPart cert2306 box2306 ok2306

noncomputable def box2307 : Box := ⟨7843840,7847936,28815360,28819456,143360,155648⟩
theorem cut2307 : split 'T' box2307 = some (box2305, box2306) := by decide +kernel
theorem good2307 : RootGood Board12Data.table 12 box2307 := RootGood.of_split cut2307 good2305 good2306

noncomputable def box2308 : Box := ⟨7843840,7847936,28811264,28819456,143360,155648⟩
theorem cut2308 : split 'Y' box2308 = some (box2304, box2307) := by decide +kernel
theorem good2308 : RootGood Board12Data.table 12 box2308 := RootGood.of_split cut2308 good2304 good2307

noncomputable def box2309 : Box := ⟨7839744,7847936,28811264,28819456,143360,155648⟩
theorem cut2309 : split 'X' box2309 = some (box2303, box2308) := by decide +kernel
theorem good2309 : RootGood Board12Data.table 12 box2309 := RootGood.of_split cut2309 good2303 good2308

noncomputable def box2310 : Box := ⟨7839744,7847936,28811264,28819456,131072,155648⟩
theorem cut2310 : split 'T' box2310 = some (box2302, box2309) := by decide +kernel
theorem good2310 : RootGood Board12Data.table 12 box2310 := RootGood.of_split cut2310 good2302 good2309

noncomputable def box2311 : Box := ⟨7839744,7847936,28803072,28819456,131072,155648⟩
theorem cut2311 : split 'Y' box2311 = some (box2289, box2310) := by decide +kernel
theorem good2311 : RootGood Board12Data.table 12 box2311 := RootGood.of_split cut2311 good2289 good2310

noncomputable def box2312 : Box := ⟨7831552,7847936,28803072,28819456,131072,155648⟩
theorem cut2312 : split 'X' box2312 = some (box2252, box2311) := by decide +kernel
theorem good2312 : RootGood Board12Data.table 12 box2312 := RootGood.of_split cut2312 good2252 good2311

noncomputable def box2313 : Box := ⟨7831552,7835648,28803072,28807168,155648,161792⟩
noncomputable def cert2313 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTLLTXYLLYLLL"⟩
theorem ok2313 : PieceCert.flat 12 hs vs cert2313 box2313 = true := by decide +kernel
theorem good2313 : RootGood Board12Data.table 12 box2313 := PieceCert.flat_good hsPart vsPart cert2313 box2313 ok2313

noncomputable def box2314 : Box := ⟨7831552,7835648,28803072,28807168,161792,167936⟩
noncomputable def cert2314 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLLLL"⟩
theorem ok2314 : PieceCert.flat 12 hs vs cert2314 box2314 = true := by decide +kernel
theorem good2314 : RootGood Board12Data.table 12 box2314 := PieceCert.flat_good hsPart vsPart cert2314 box2314 ok2314

noncomputable def box2315 : Box := ⟨7831552,7835648,28803072,28807168,155648,167936⟩
theorem cut2315 : split 'T' box2315 = some (box2313, box2314) := by decide +kernel
theorem good2315 : RootGood Board12Data.table 12 box2315 := RootGood.of_split cut2315 good2313 good2314

noncomputable def box2316 : Box := ⟨7831552,7835648,28807168,28811264,155648,167936⟩
noncomputable def cert2316 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLLXLL"⟩
theorem ok2316 : PieceCert.flat 12 hs vs cert2316 box2316 = true := by decide +kernel
theorem good2316 : RootGood Board12Data.table 12 box2316 := PieceCert.flat_good hsPart vsPart cert2316 box2316 ok2316

noncomputable def box2317 : Box := ⟨7831552,7835648,28803072,28811264,155648,167936⟩
theorem cut2317 : split 'Y' box2317 = some (box2315, box2316) := by decide +kernel
theorem good2317 : RootGood Board12Data.table 12 box2317 := RootGood.of_split cut2317 good2315 good2316

noncomputable def box2318 : Box := ⟨7835648,7839744,28803072,28807168,155648,161792⟩
noncomputable def cert2318 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2318 : PieceCert.flat 12 hs vs cert2318 box2318 = true := by decide +kernel
theorem good2318 : RootGood Board12Data.table 12 box2318 := PieceCert.flat_good hsPart vsPart cert2318 box2318 ok2318

noncomputable def box2319 : Box := ⟨7835648,7839744,28803072,28807168,161792,167936⟩
noncomputable def cert2319 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2319 : PieceCert.flat 12 hs vs cert2319 box2319 = true := by decide +kernel
theorem good2319 : RootGood Board12Data.table 12 box2319 := PieceCert.flat_good hsPart vsPart cert2319 box2319 ok2319

noncomputable def box2320 : Box := ⟨7835648,7839744,28803072,28807168,155648,167936⟩
theorem cut2320 : split 'T' box2320 = some (box2318, box2319) := by decide +kernel
theorem good2320 : RootGood Board12Data.table 12 box2320 := RootGood.of_split cut2320 good2318 good2319

noncomputable def box2321 : Box := ⟨7835648,7839744,28807168,28811264,155648,167936⟩
noncomputable def cert2321 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok2321 : PieceCert.flat 12 hs vs cert2321 box2321 = true := by decide +kernel
theorem good2321 : RootGood Board12Data.table 12 box2321 := PieceCert.flat_good hsPart vsPart cert2321 box2321 ok2321

noncomputable def box2322 : Box := ⟨7835648,7839744,28803072,28811264,155648,167936⟩
theorem cut2322 : split 'Y' box2322 = some (box2320, box2321) := by decide +kernel
theorem good2322 : RootGood Board12Data.table 12 box2322 := RootGood.of_split cut2322 good2320 good2321

noncomputable def box2323 : Box := ⟨7831552,7839744,28803072,28811264,155648,167936⟩
theorem cut2323 : split 'X' box2323 = some (box2317, box2322) := by decide +kernel
theorem good2323 : RootGood Board12Data.table 12 box2323 := RootGood.of_split cut2323 good2317 good2322

noncomputable def box2324 : Box := ⟨7831552,7839744,28803072,28811264,167936,180224⟩
noncomputable def cert2324 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLLTXLLLYTLLTLL"⟩
theorem ok2324 : PieceCert.flat 12 hs vs cert2324 box2324 = true := by decide +kernel
theorem good2324 : RootGood Board12Data.table 12 box2324 := PieceCert.flat_good hsPart vsPart cert2324 box2324 ok2324

noncomputable def box2325 : Box := ⟨7831552,7839744,28803072,28811264,155648,180224⟩
theorem cut2325 : split 'T' box2325 = some (box2323, box2324) := by decide +kernel
theorem good2325 : RootGood Board12Data.table 12 box2325 := RootGood.of_split cut2325 good2323 good2324

noncomputable def box2326 : Box := ⟨7831552,7835648,28811264,28819456,155648,167936⟩
noncomputable def cert2326 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLTLLYLTLLTXLYTLLLXLL"⟩
theorem ok2326 : PieceCert.flat 12 hs vs cert2326 box2326 = true := by decide +kernel
theorem good2326 : RootGood Board12Data.table 12 box2326 := PieceCert.flat_good hsPart vsPart cert2326 box2326 ok2326

noncomputable def box2327 : Box := ⟨7835648,7839744,28811264,28819456,155648,167936⟩
noncomputable def cert2327 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok2327 : PieceCert.flat 12 hs vs cert2327 box2327 = true := by decide +kernel
theorem good2327 : RootGood Board12Data.table 12 box2327 := PieceCert.flat_good hsPart vsPart cert2327 box2327 ok2327

noncomputable def box2328 : Box := ⟨7831552,7839744,28811264,28819456,155648,167936⟩
theorem cut2328 : split 'X' box2328 = some (box2326, box2327) := by decide +kernel
theorem good2328 : RootGood Board12Data.table 12 box2328 := RootGood.of_split cut2328 good2326 good2327

noncomputable def box2329 : Box := ⟨7831552,7835648,28811264,28819456,167936,180224⟩
noncomputable def cert2329 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTXLLL"⟩
theorem ok2329 : PieceCert.flat 12 hs vs cert2329 box2329 = true := by decide +kernel
theorem good2329 : RootGood Board12Data.table 12 box2329 := PieceCert.flat_good hsPart vsPart cert2329 box2329 ok2329

noncomputable def box2330 : Box := ⟨7835648,7839744,28811264,28819456,167936,180224⟩
noncomputable def cert2330 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 15, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok2330 : PieceCert.flat 12 hs vs cert2330 box2330 = true := by decide +kernel
theorem good2330 : RootGood Board12Data.table 12 box2330 := PieceCert.flat_good hsPart vsPart cert2330 box2330 ok2330

noncomputable def box2331 : Box := ⟨7831552,7839744,28811264,28819456,167936,180224⟩
theorem cut2331 : split 'X' box2331 = some (box2329, box2330) := by decide +kernel
theorem good2331 : RootGood Board12Data.table 12 box2331 := RootGood.of_split cut2331 good2329 good2330

noncomputable def box2332 : Box := ⟨7831552,7839744,28811264,28819456,155648,180224⟩
theorem cut2332 : split 'T' box2332 = some (box2328, box2331) := by decide +kernel
theorem good2332 : RootGood Board12Data.table 12 box2332 := RootGood.of_split cut2332 good2328 good2331

noncomputable def box2333 : Box := ⟨7831552,7839744,28803072,28819456,155648,180224⟩
theorem cut2333 : split 'Y' box2333 = some (box2325, box2332) := by decide +kernel
theorem good2333 : RootGood Board12Data.table 12 box2333 := RootGood.of_split cut2333 good2325 good2332

noncomputable def box2334 : Box := ⟨7839744,7843840,28803072,28807168,155648,161792⟩
noncomputable def cert2334 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2334 : PieceCert.flat 12 hs vs cert2334 box2334 = true := by decide +kernel
theorem good2334 : RootGood Board12Data.table 12 box2334 := PieceCert.flat_good hsPart vsPart cert2334 box2334 ok2334

noncomputable def box2335 : Box := ⟨7839744,7843840,28803072,28807168,161792,167936⟩
noncomputable def cert2335 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2335 : PieceCert.flat 12 hs vs cert2335 box2335 = true := by decide +kernel
theorem good2335 : RootGood Board12Data.table 12 box2335 := PieceCert.flat_good hsPart vsPart cert2335 box2335 ok2335

noncomputable def box2336 : Box := ⟨7839744,7843840,28803072,28807168,155648,167936⟩
theorem cut2336 : split 'T' box2336 = some (box2334, box2335) := by decide +kernel
theorem good2336 : RootGood Board12Data.table 12 box2336 := RootGood.of_split cut2336 good2334 good2335

noncomputable def box2337 : Box := ⟨7839744,7843840,28807168,28811264,155648,167936⟩
noncomputable def cert2337 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok2337 : PieceCert.flat 12 hs vs cert2337 box2337 = true := by decide +kernel
theorem good2337 : RootGood Board12Data.table 12 box2337 := PieceCert.flat_good hsPart vsPart cert2337 box2337 ok2337

noncomputable def box2338 : Box := ⟨7839744,7843840,28803072,28811264,155648,167936⟩
theorem cut2338 : split 'Y' box2338 = some (box2336, box2337) := by decide +kernel
theorem good2338 : RootGood Board12Data.table 12 box2338 := RootGood.of_split cut2338 good2336 good2337

noncomputable def box2339 : Box := ⟨7843840,7847936,28803072,28807168,155648,161792⟩
noncomputable def cert2339 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYLTLL"⟩
theorem ok2339 : PieceCert.flat 12 hs vs cert2339 box2339 = true := by decide +kernel
theorem good2339 : RootGood Board12Data.table 12 box2339 := PieceCert.flat_good hsPart vsPart cert2339 box2339 ok2339

noncomputable def box2340 : Box := ⟨7843840,7847936,28803072,28807168,161792,167936⟩
noncomputable def cert2340 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTLLYTLLL"⟩
theorem ok2340 : PieceCert.flat 12 hs vs cert2340 box2340 = true := by decide +kernel
theorem good2340 : RootGood Board12Data.table 12 box2340 := PieceCert.flat_good hsPart vsPart cert2340 box2340 ok2340

noncomputable def box2341 : Box := ⟨7843840,7847936,28803072,28807168,155648,167936⟩
theorem cut2341 : split 'T' box2341 = some (box2339, box2340) := by decide +kernel
theorem good2341 : RootGood Board12Data.table 12 box2341 := RootGood.of_split cut2341 good2339 good2340

noncomputable def box2342 : Box := ⟨7843840,7847936,28807168,28811264,155648,167936⟩
noncomputable def cert2342 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok2342 : PieceCert.flat 12 hs vs cert2342 box2342 = true := by decide +kernel
theorem good2342 : RootGood Board12Data.table 12 box2342 := PieceCert.flat_good hsPart vsPart cert2342 box2342 ok2342

noncomputable def box2343 : Box := ⟨7843840,7847936,28803072,28811264,155648,167936⟩
theorem cut2343 : split 'Y' box2343 = some (box2341, box2342) := by decide +kernel
theorem good2343 : RootGood Board12Data.table 12 box2343 := RootGood.of_split cut2343 good2341 good2342

noncomputable def box2344 : Box := ⟨7839744,7847936,28803072,28811264,155648,167936⟩
theorem cut2344 : split 'X' box2344 = some (box2338, box2343) := by decide +kernel
theorem good2344 : RootGood Board12Data.table 12 box2344 := RootGood.of_split cut2344 good2338 good2343

noncomputable def box2345 : Box := ⟨7839744,7843840,28803072,28811264,167936,180224⟩
noncomputable def cert2345 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTXLYLLLLXLYTLLLTLXLL"⟩
theorem ok2345 : PieceCert.flat 12 hs vs cert2345 box2345 = true := by decide +kernel
theorem good2345 : RootGood Board12Data.table 12 box2345 := PieceCert.flat_good hsPart vsPart cert2345 box2345 ok2345

noncomputable def box2346 : Box := ⟨7843840,7847936,28803072,28811264,167936,180224⟩
noncomputable def cert2346 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok2346 : PieceCert.flat 12 hs vs cert2346 box2346 = true := by decide +kernel
theorem good2346 : RootGood Board12Data.table 12 box2346 := PieceCert.flat_good hsPart vsPart cert2346 box2346 ok2346

noncomputable def box2347 : Box := ⟨7839744,7847936,28803072,28811264,167936,180224⟩
theorem cut2347 : split 'X' box2347 = some (box2345, box2346) := by decide +kernel
theorem good2347 : RootGood Board12Data.table 12 box2347 := RootGood.of_split cut2347 good2345 good2346

noncomputable def box2348 : Box := ⟨7839744,7847936,28803072,28811264,155648,180224⟩
theorem cut2348 : split 'T' box2348 = some (box2344, box2347) := by decide +kernel
theorem good2348 : RootGood Board12Data.table 12 box2348 := RootGood.of_split cut2348 good2344 good2347

noncomputable def box2349 : Box := ⟨7839744,7843840,28811264,28819456,155648,167936⟩
noncomputable def cert2349 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok2349 : PieceCert.flat 12 hs vs cert2349 box2349 = true := by decide +kernel
theorem good2349 : RootGood Board12Data.table 12 box2349 := PieceCert.flat_good hsPart vsPart cert2349 box2349 ok2349

noncomputable def box2350 : Box := ⟨7843840,7847936,28811264,28815360,155648,167936⟩
noncomputable def cert2350 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYLTLXLLYLTLL"⟩
theorem ok2350 : PieceCert.flat 12 hs vs cert2350 box2350 = true := by decide +kernel
theorem good2350 : RootGood Board12Data.table 12 box2350 := PieceCert.flat_good hsPart vsPart cert2350 box2350 ok2350

noncomputable def box2351 : Box := ⟨7843840,7847936,28815360,28819456,155648,167936⟩
noncomputable def cert2351 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTLLYTLLLL"⟩
theorem ok2351 : PieceCert.flat 12 hs vs cert2351 box2351 = true := by decide +kernel
theorem good2351 : RootGood Board12Data.table 12 box2351 := PieceCert.flat_good hsPart vsPart cert2351 box2351 ok2351

noncomputable def box2352 : Box := ⟨7843840,7847936,28811264,28819456,155648,167936⟩
theorem cut2352 : split 'Y' box2352 = some (box2350, box2351) := by decide +kernel
theorem good2352 : RootGood Board12Data.table 12 box2352 := RootGood.of_split cut2352 good2350 good2351

noncomputable def box2353 : Box := ⟨7839744,7847936,28811264,28819456,155648,167936⟩
theorem cut2353 : split 'X' box2353 = some (box2349, box2352) := by decide +kernel
theorem good2353 : RootGood Board12Data.table 12 box2353 := RootGood.of_split cut2353 good2349 good2352

noncomputable def box2354 : Box := ⟨7839744,7843840,28811264,28815360,167936,180224⟩
noncomputable def cert2354 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLXLLXYLLYLL"⟩
theorem ok2354 : PieceCert.flat 12 hs vs cert2354 box2354 = true := by decide +kernel
theorem good2354 : RootGood Board12Data.table 12 box2354 := PieceCert.flat_good hsPart vsPart cert2354 box2354 ok2354

noncomputable def box2355 : Box := ⟨7839744,7843840,28815360,28819456,167936,180224⟩
noncomputable def cert2355 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok2355 : PieceCert.flat 12 hs vs cert2355 box2355 = true := by decide +kernel
theorem good2355 : RootGood Board12Data.table 12 box2355 := PieceCert.flat_good hsPart vsPart cert2355 box2355 ok2355

noncomputable def box2356 : Box := ⟨7839744,7843840,28811264,28819456,167936,180224⟩
theorem cut2356 : split 'Y' box2356 = some (box2354, box2355) := by decide +kernel
theorem good2356 : RootGood Board12Data.table 12 box2356 := RootGood.of_split cut2356 good2354 good2355

noncomputable def box2357 : Box := ⟨7843840,7847936,28811264,28819456,167936,180224⟩
noncomputable def cert2357 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok2357 : PieceCert.flat 12 hs vs cert2357 box2357 = true := by decide +kernel
theorem good2357 : RootGood Board12Data.table 12 box2357 := PieceCert.flat_good hsPart vsPart cert2357 box2357 ok2357

noncomputable def box2358 : Box := ⟨7839744,7847936,28811264,28819456,167936,180224⟩
theorem cut2358 : split 'X' box2358 = some (box2356, box2357) := by decide +kernel
theorem good2358 : RootGood Board12Data.table 12 box2358 := RootGood.of_split cut2358 good2356 good2357

noncomputable def box2359 : Box := ⟨7839744,7847936,28811264,28819456,155648,180224⟩
theorem cut2359 : split 'T' box2359 = some (box2353, box2358) := by decide +kernel
theorem good2359 : RootGood Board12Data.table 12 box2359 := RootGood.of_split cut2359 good2353 good2358

noncomputable def box2360 : Box := ⟨7839744,7847936,28803072,28819456,155648,180224⟩
theorem cut2360 : split 'Y' box2360 = some (box2348, box2359) := by decide +kernel
theorem good2360 : RootGood Board12Data.table 12 box2360 := RootGood.of_split cut2360 good2348 good2359

noncomputable def box2361 : Box := ⟨7831552,7847936,28803072,28819456,155648,180224⟩
theorem cut2361 : split 'X' box2361 = some (box2333, box2360) := by decide +kernel
theorem good2361 : RootGood Board12Data.table 12 box2361 := RootGood.of_split cut2361 good2333 good2360

noncomputable def box2362 : Box := ⟨7831552,7847936,28803072,28819456,131072,180224⟩
theorem cut2362 : split 'T' box2362 = some (box2312, box2361) := by decide +kernel
theorem good2362 : RootGood Board12Data.table 12 box2362 := RootGood.of_split cut2362 good2312 good2361

noncomputable def box2363 : Box := ⟨7831552,7835648,28819456,28827648,131072,143360⟩
noncomputable def cert2363 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLXYLLYLLXYLLYLTLL"⟩
theorem ok2363 : PieceCert.flat 12 hs vs cert2363 box2363 = true := by decide +kernel
theorem good2363 : RootGood Board12Data.table 12 box2363 := PieceCert.flat_good hsPart vsPart cert2363 box2363 ok2363

noncomputable def box2364 : Box := ⟨7835648,7839744,28819456,28823552,131072,143360⟩
noncomputable def cert2364 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok2364 : PieceCert.flat 12 hs vs cert2364 box2364 = true := by decide +kernel
theorem good2364 : RootGood Board12Data.table 12 box2364 := PieceCert.flat_good hsPart vsPart cert2364 box2364 ok2364

noncomputable def box2365 : Box := ⟨7835648,7839744,28823552,28827648,131072,137216⟩
noncomputable def cert2365 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok2365 : PieceCert.flat 12 hs vs cert2365 box2365 = true := by decide +kernel
theorem good2365 : RootGood Board12Data.table 12 box2365 := PieceCert.flat_good hsPart vsPart cert2365 box2365 ok2365

noncomputable def box2366 : Box := ⟨7835648,7839744,28823552,28827648,137216,143360⟩
noncomputable def cert2366 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYLTXYLLLL"⟩
theorem ok2366 : PieceCert.flat 12 hs vs cert2366 box2366 = true := by decide +kernel
theorem good2366 : RootGood Board12Data.table 12 box2366 := PieceCert.flat_good hsPart vsPart cert2366 box2366 ok2366

noncomputable def box2367 : Box := ⟨7835648,7839744,28823552,28827648,131072,143360⟩
theorem cut2367 : split 'T' box2367 = some (box2365, box2366) := by decide +kernel
theorem good2367 : RootGood Board12Data.table 12 box2367 := RootGood.of_split cut2367 good2365 good2366

noncomputable def box2368 : Box := ⟨7835648,7839744,28819456,28827648,131072,143360⟩
theorem cut2368 : split 'Y' box2368 = some (box2364, box2367) := by decide +kernel
theorem good2368 : RootGood Board12Data.table 12 box2368 := RootGood.of_split cut2368 good2364 good2367

noncomputable def box2369 : Box := ⟨7831552,7839744,28819456,28827648,131072,143360⟩
theorem cut2369 : split 'X' box2369 = some (box2363, box2368) := by decide +kernel
theorem good2369 : RootGood Board12Data.table 12 box2369 := RootGood.of_split cut2369 good2363 good2368

noncomputable def box2370 : Box := ⟨7831552,7835648,28819456,28827648,143360,155648⟩
noncomputable def cert2370 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok2370 : PieceCert.flat 12 hs vs cert2370 box2370 = true := by decide +kernel
theorem good2370 : RootGood Board12Data.table 12 box2370 := PieceCert.flat_good hsPart vsPart cert2370 box2370 ok2370

noncomputable def box2371 : Box := ⟨7835648,7839744,28819456,28823552,143360,155648⟩
noncomputable def cert2371 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLL"⟩
theorem ok2371 : PieceCert.flat 12 hs vs cert2371 box2371 = true := by decide +kernel
theorem good2371 : RootGood Board12Data.table 12 box2371 := PieceCert.flat_good hsPart vsPart cert2371 box2371 ok2371

noncomputable def box2372 : Box := ⟨7835648,7839744,28823552,28827648,143360,155648⟩
noncomputable def cert2372 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTXYLLYLLXLLYLTLLXYLLYLL"⟩
theorem ok2372 : PieceCert.flat 12 hs vs cert2372 box2372 = true := by decide +kernel
theorem good2372 : RootGood Board12Data.table 12 box2372 := PieceCert.flat_good hsPart vsPart cert2372 box2372 ok2372

noncomputable def box2373 : Box := ⟨7835648,7839744,28819456,28827648,143360,155648⟩
theorem cut2373 : split 'Y' box2373 = some (box2371, box2372) := by decide +kernel
theorem good2373 : RootGood Board12Data.table 12 box2373 := RootGood.of_split cut2373 good2371 good2372

noncomputable def box2374 : Box := ⟨7831552,7839744,28819456,28827648,143360,155648⟩
theorem cut2374 : split 'X' box2374 = some (box2370, box2373) := by decide +kernel
theorem good2374 : RootGood Board12Data.table 12 box2374 := RootGood.of_split cut2374 good2370 good2373

noncomputable def box2375 : Box := ⟨7831552,7839744,28819456,28827648,131072,155648⟩
theorem cut2375 : split 'T' box2375 = some (box2369, box2374) := by decide +kernel
theorem good2375 : RootGood Board12Data.table 12 box2375 := RootGood.of_split cut2375 good2369 good2374

noncomputable def box2376 : Box := ⟨7831552,7835648,28827648,28835840,131072,143360⟩
noncomputable def cert2376 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 14, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok2376 : PieceCert.flat 12 hs vs cert2376 box2376 = true := by decide +kernel
theorem good2376 : RootGood Board12Data.table 12 box2376 := PieceCert.flat_good hsPart vsPart cert2376 box2376 ok2376

noncomputable def box2377 : Box := ⟨7835648,7839744,28827648,28835840,131072,143360⟩
noncomputable def cert2377 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXLYLTLXLLXLYLTXYLLLL"⟩
theorem ok2377 : PieceCert.flat 12 hs vs cert2377 box2377 = true := by decide +kernel
theorem good2377 : RootGood Board12Data.table 12 box2377 := PieceCert.flat_good hsPart vsPart cert2377 box2377 ok2377

noncomputable def box2378 : Box := ⟨7831552,7839744,28827648,28835840,131072,143360⟩
theorem cut2378 : split 'X' box2378 = some (box2376, box2377) := by decide +kernel
theorem good2378 : RootGood Board12Data.table 12 box2378 := RootGood.of_split cut2378 good2376 good2377

noncomputable def box2379 : Box := ⟨7831552,7835648,28827648,28835840,143360,155648⟩
noncomputable def cert2379 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok2379 : PieceCert.flat 12 hs vs cert2379 box2379 = true := by decide +kernel
theorem good2379 : RootGood Board12Data.table 12 box2379 := PieceCert.flat_good hsPart vsPart cert2379 box2379 ok2379

noncomputable def box2380 : Box := ⟨7835648,7839744,28827648,28835840,143360,155648⟩
noncomputable def cert2380 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXYLTXLLXLLLXYLTLLL"⟩
theorem ok2380 : PieceCert.flat 12 hs vs cert2380 box2380 = true := by decide +kernel
theorem good2380 : RootGood Board12Data.table 12 box2380 := PieceCert.flat_good hsPart vsPart cert2380 box2380 ok2380

noncomputable def box2381 : Box := ⟨7831552,7839744,28827648,28835840,143360,155648⟩
theorem cut2381 : split 'X' box2381 = some (box2379, box2380) := by decide +kernel
theorem good2381 : RootGood Board12Data.table 12 box2381 := RootGood.of_split cut2381 good2379 good2380

noncomputable def box2382 : Box := ⟨7831552,7839744,28827648,28835840,131072,155648⟩
theorem cut2382 : split 'T' box2382 = some (box2378, box2381) := by decide +kernel
theorem good2382 : RootGood Board12Data.table 12 box2382 := RootGood.of_split cut2382 good2378 good2381

noncomputable def box2383 : Box := ⟨7831552,7839744,28819456,28835840,131072,155648⟩
theorem cut2383 : split 'Y' box2383 = some (box2375, box2382) := by decide +kernel
theorem good2383 : RootGood Board12Data.table 12 box2383 := RootGood.of_split cut2383 good2375 good2382

noncomputable def box2384 : Box := ⟨7839744,7843840,28819456,28823552,131072,143360⟩
noncomputable def cert2384 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 15, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok2384 : PieceCert.flat 12 hs vs cert2384 box2384 = true := by decide +kernel
theorem good2384 : RootGood Board12Data.table 12 box2384 := PieceCert.flat_good hsPart vsPart cert2384 box2384 ok2384

noncomputable def box2385 : Box := ⟨7839744,7843840,28823552,28827648,131072,137216⟩
noncomputable def cert2385 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2385 : PieceCert.flat 12 hs vs cert2385 box2385 = true := by decide +kernel
theorem good2385 : RootGood Board12Data.table 12 box2385 := PieceCert.flat_good hsPart vsPart cert2385 box2385 ok2385

noncomputable def box2386 : Box := ⟨7839744,7843840,28823552,28827648,137216,143360⟩
noncomputable def cert2386 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok2386 : PieceCert.flat 12 hs vs cert2386 box2386 = true := by decide +kernel
theorem good2386 : RootGood Board12Data.table 12 box2386 := PieceCert.flat_good hsPart vsPart cert2386 box2386 ok2386

noncomputable def box2387 : Box := ⟨7839744,7843840,28823552,28827648,131072,143360⟩
theorem cut2387 : split 'T' box2387 = some (box2385, box2386) := by decide +kernel
theorem good2387 : RootGood Board12Data.table 12 box2387 := RootGood.of_split cut2387 good2385 good2386

noncomputable def box2388 : Box := ⟨7839744,7843840,28819456,28827648,131072,143360⟩
theorem cut2388 : split 'Y' box2388 = some (box2384, box2387) := by decide +kernel
theorem good2388 : RootGood Board12Data.table 12 box2388 := RootGood.of_split cut2388 good2384 good2387

noncomputable def box2389 : Box := ⟨7843840,7847936,28819456,28823552,131072,143360⟩
noncomputable def cert2389 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok2389 : PieceCert.flat 12 hs vs cert2389 box2389 = true := by decide +kernel
theorem good2389 : RootGood Board12Data.table 12 box2389 := PieceCert.flat_good hsPart vsPart cert2389 box2389 ok2389

noncomputable def box2390 : Box := ⟨7843840,7847936,28823552,28827648,131072,137216⟩
noncomputable def cert2390 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok2390 : PieceCert.flat 12 hs vs cert2390 box2390 = true := by decide +kernel
theorem good2390 : RootGood Board12Data.table 12 box2390 := PieceCert.flat_good hsPart vsPart cert2390 box2390 ok2390

noncomputable def box2391 : Box := ⟨7843840,7847936,28823552,28827648,137216,143360⟩
noncomputable def cert2391 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLLYTXLLLTXYLLYLLXYLLL"⟩
theorem ok2391 : PieceCert.flat 12 hs vs cert2391 box2391 = true := by decide +kernel
theorem good2391 : RootGood Board12Data.table 12 box2391 := PieceCert.flat_good hsPart vsPart cert2391 box2391 ok2391

noncomputable def box2392 : Box := ⟨7843840,7847936,28823552,28827648,131072,143360⟩
theorem cut2392 : split 'T' box2392 = some (box2390, box2391) := by decide +kernel
theorem good2392 : RootGood Board12Data.table 12 box2392 := RootGood.of_split cut2392 good2390 good2391

noncomputable def box2393 : Box := ⟨7843840,7847936,28819456,28827648,131072,143360⟩
theorem cut2393 : split 'Y' box2393 = some (box2389, box2392) := by decide +kernel
theorem good2393 : RootGood Board12Data.table 12 box2393 := RootGood.of_split cut2393 good2389 good2392

noncomputable def box2394 : Box := ⟨7839744,7847936,28819456,28827648,131072,143360⟩
theorem cut2394 : split 'X' box2394 = some (box2388, box2393) := by decide +kernel
theorem good2394 : RootGood Board12Data.table 12 box2394 := RootGood.of_split cut2394 good2388 good2393

noncomputable def box2395 : Box := ⟨7839744,7843840,28819456,28823552,143360,155648⟩
noncomputable def cert2395 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 15, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok2395 : PieceCert.flat 12 hs vs cert2395 box2395 = true := by decide +kernel
theorem good2395 : RootGood Board12Data.table 12 box2395 := PieceCert.flat_good hsPart vsPart cert2395 box2395 ok2395

noncomputable def box2396 : Box := ⟨7839744,7843840,28823552,28827648,143360,155648⟩
noncomputable def cert2396 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLLYLTLL"⟩
theorem ok2396 : PieceCert.flat 12 hs vs cert2396 box2396 = true := by decide +kernel
theorem good2396 : RootGood Board12Data.table 12 box2396 := PieceCert.flat_good hsPart vsPart cert2396 box2396 ok2396

noncomputable def box2397 : Box := ⟨7839744,7843840,28819456,28827648,143360,155648⟩
theorem cut2397 : split 'Y' box2397 = some (box2395, box2396) := by decide +kernel
theorem good2397 : RootGood Board12Data.table 12 box2397 := RootGood.of_split cut2397 good2395 good2396

noncomputable def box2398 : Box := ⟨7843840,7847936,28819456,28823552,143360,155648⟩
noncomputable def cert2398 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXYLTLLL"⟩
theorem ok2398 : PieceCert.flat 12 hs vs cert2398 box2398 = true := by decide +kernel
theorem good2398 : RootGood Board12Data.table 12 box2398 := PieceCert.flat_good hsPart vsPart cert2398 box2398 ok2398

noncomputable def box2399 : Box := ⟨7843840,7847936,28823552,28827648,143360,149504⟩
noncomputable def cert2399 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYLLYLLYTLLTXYLLLXYLLYLL"⟩
theorem ok2399 : PieceCert.flat 12 hs vs cert2399 box2399 = true := by decide +kernel
theorem good2399 : RootGood Board12Data.table 12 box2399 := PieceCert.flat_good hsPart vsPart cert2399 box2399 ok2399

noncomputable def box2400 : Box := ⟨7843840,7847936,28823552,28827648,149504,155648⟩
noncomputable def cert2400 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLYLLXLLYLTLL"⟩
theorem ok2400 : PieceCert.flat 12 hs vs cert2400 box2400 = true := by decide +kernel
theorem good2400 : RootGood Board12Data.table 12 box2400 := PieceCert.flat_good hsPart vsPart cert2400 box2400 ok2400

noncomputable def box2401 : Box := ⟨7843840,7847936,28823552,28827648,143360,155648⟩
theorem cut2401 : split 'T' box2401 = some (box2399, box2400) := by decide +kernel
theorem good2401 : RootGood Board12Data.table 12 box2401 := RootGood.of_split cut2401 good2399 good2400

noncomputable def box2402 : Box := ⟨7843840,7847936,28819456,28827648,143360,155648⟩
theorem cut2402 : split 'Y' box2402 = some (box2398, box2401) := by decide +kernel
theorem good2402 : RootGood Board12Data.table 12 box2402 := RootGood.of_split cut2402 good2398 good2401

noncomputable def box2403 : Box := ⟨7839744,7847936,28819456,28827648,143360,155648⟩
theorem cut2403 : split 'X' box2403 = some (box2397, box2402) := by decide +kernel
theorem good2403 : RootGood Board12Data.table 12 box2403 := RootGood.of_split cut2403 good2397 good2402

noncomputable def box2404 : Box := ⟨7839744,7847936,28819456,28827648,131072,155648⟩
theorem cut2404 : split 'T' box2404 = some (box2394, box2403) := by decide +kernel
theorem good2404 : RootGood Board12Data.table 12 box2404 := RootGood.of_split cut2404 good2394 good2403

noncomputable def box2405 : Box := ⟨7839744,7843840,28827648,28835840,131072,143360⟩
noncomputable def cert2405 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok2405 : PieceCert.flat 12 hs vs cert2405 box2405 = true := by decide +kernel
theorem good2405 : RootGood Board12Data.table 12 box2405 := PieceCert.flat_good hsPart vsPart cert2405 box2405 ok2405

noncomputable def box2406 : Box := ⟨7843840,7847936,28827648,28831744,131072,143360⟩
noncomputable def cert2406 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLYTXLLXLLTLXLL"⟩
theorem ok2406 : PieceCert.flat 12 hs vs cert2406 box2406 = true := by decide +kernel
theorem good2406 : RootGood Board12Data.table 12 box2406 := PieceCert.flat_good hsPart vsPart cert2406 box2406 ok2406

noncomputable def box2407 : Box := ⟨7843840,7847936,28831744,28835840,131072,143360⟩
noncomputable def cert2407 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLXLLXLYTLXLLTXLLXYLLL"⟩
theorem ok2407 : PieceCert.flat 12 hs vs cert2407 box2407 = true := by decide +kernel
theorem good2407 : RootGood Board12Data.table 12 box2407 := PieceCert.flat_good hsPart vsPart cert2407 box2407 ok2407

noncomputable def box2408 : Box := ⟨7843840,7847936,28827648,28835840,131072,143360⟩
theorem cut2408 : split 'Y' box2408 = some (box2406, box2407) := by decide +kernel
theorem good2408 : RootGood Board12Data.table 12 box2408 := RootGood.of_split cut2408 good2406 good2407

noncomputable def box2409 : Box := ⟨7839744,7847936,28827648,28835840,131072,143360⟩
theorem cut2409 : split 'X' box2409 = some (box2405, box2408) := by decide +kernel
theorem good2409 : RootGood Board12Data.table 12 box2409 := RootGood.of_split cut2409 good2405 good2408

noncomputable def box2410 : Box := ⟨7839744,7843840,28827648,28835840,143360,155648⟩
noncomputable def cert2410 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 14, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok2410 : PieceCert.flat 12 hs vs cert2410 box2410 = true := by decide +kernel
theorem good2410 : RootGood Board12Data.table 12 box2410 := PieceCert.flat_good hsPart vsPart cert2410 box2410 ok2410

noncomputable def box2411 : Box := ⟨7843840,7847936,28827648,28831744,143360,155648⟩
noncomputable def cert2411 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 14, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok2411 : PieceCert.flat 12 hs vs cert2411 box2411 = true := by decide +kernel
theorem good2411 : RootGood Board12Data.table 12 box2411 := PieceCert.flat_good hsPart vsPart cert2411 box2411 ok2411

noncomputable def box2412 : Box := ⟨7843840,7847936,28831744,28835840,143360,155648⟩
noncomputable def cert2412 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLLXYLTXLLXLLL"⟩
theorem ok2412 : PieceCert.flat 12 hs vs cert2412 box2412 = true := by decide +kernel
theorem good2412 : RootGood Board12Data.table 12 box2412 := PieceCert.flat_good hsPart vsPart cert2412 box2412 ok2412

noncomputable def box2413 : Box := ⟨7843840,7847936,28827648,28835840,143360,155648⟩
theorem cut2413 : split 'Y' box2413 = some (box2411, box2412) := by decide +kernel
theorem good2413 : RootGood Board12Data.table 12 box2413 := RootGood.of_split cut2413 good2411 good2412

noncomputable def box2414 : Box := ⟨7839744,7847936,28827648,28835840,143360,155648⟩
theorem cut2414 : split 'X' box2414 = some (box2410, box2413) := by decide +kernel
theorem good2414 : RootGood Board12Data.table 12 box2414 := RootGood.of_split cut2414 good2410 good2413

noncomputable def box2415 : Box := ⟨7839744,7847936,28827648,28835840,131072,155648⟩
theorem cut2415 : split 'T' box2415 = some (box2409, box2414) := by decide +kernel
theorem good2415 : RootGood Board12Data.table 12 box2415 := RootGood.of_split cut2415 good2409 good2414

noncomputable def box2416 : Box := ⟨7839744,7847936,28819456,28835840,131072,155648⟩
theorem cut2416 : split 'Y' box2416 = some (box2404, box2415) := by decide +kernel
theorem good2416 : RootGood Board12Data.table 12 box2416 := RootGood.of_split cut2416 good2404 good2415

noncomputable def box2417 : Box := ⟨7831552,7847936,28819456,28835840,131072,155648⟩
theorem cut2417 : split 'X' box2417 = some (box2383, box2416) := by decide +kernel
theorem good2417 : RootGood Board12Data.table 12 box2417 := RootGood.of_split cut2417 good2383 good2416

noncomputable def box2418 : Box := ⟨7831552,7835648,28819456,28823552,155648,167936⟩
noncomputable def cert2418 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok2418 : PieceCert.flat 12 hs vs cert2418 box2418 = true := by decide +kernel
theorem good2418 : RootGood Board12Data.table 12 box2418 := PieceCert.flat_good hsPart vsPart cert2418 box2418 ok2418

noncomputable def box2419 : Box := ⟨7831552,7835648,28823552,28827648,155648,167936⟩
noncomputable def cert2419 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok2419 : PieceCert.flat 12 hs vs cert2419 box2419 = true := by decide +kernel
theorem good2419 : RootGood Board12Data.table 12 box2419 := PieceCert.flat_good hsPart vsPart cert2419 box2419 ok2419

noncomputable def box2420 : Box := ⟨7831552,7835648,28819456,28827648,155648,167936⟩
theorem cut2420 : split 'Y' box2420 = some (box2418, box2419) := by decide +kernel
theorem good2420 : RootGood Board12Data.table 12 box2420 := RootGood.of_split cut2420 good2418 good2419

noncomputable def box2421 : Box := ⟨7835648,7839744,28819456,28827648,155648,167936⟩
noncomputable def cert2421 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 15, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok2421 : PieceCert.flat 12 hs vs cert2421 box2421 = true := by decide +kernel
theorem good2421 : RootGood Board12Data.table 12 box2421 := PieceCert.flat_good hsPart vsPart cert2421 box2421 ok2421

noncomputable def box2422 : Box := ⟨7831552,7839744,28819456,28827648,155648,167936⟩
theorem cut2422 : split 'X' box2422 = some (box2420, box2421) := by decide +kernel
theorem good2422 : RootGood Board12Data.table 12 box2422 := RootGood.of_split cut2422 good2420 good2421

noncomputable def box2423 : Box := ⟨7831552,7835648,28819456,28827648,167936,180224⟩
noncomputable def cert2423 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYLLXLYTLLL"⟩
theorem ok2423 : PieceCert.flat 12 hs vs cert2423 box2423 = true := by decide +kernel
theorem good2423 : RootGood Board12Data.table 12 box2423 := PieceCert.flat_good hsPart vsPart cert2423 box2423 ok2423

noncomputable def box2424 : Box := ⟨7835648,7839744,28819456,28827648,167936,180224⟩
noncomputable def cert2424 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2424 : PieceCert.flat 12 hs vs cert2424 box2424 = true := by decide +kernel
theorem good2424 : RootGood Board12Data.table 12 box2424 := PieceCert.flat_good hsPart vsPart cert2424 box2424 ok2424

noncomputable def box2425 : Box := ⟨7831552,7839744,28819456,28827648,167936,180224⟩
theorem cut2425 : split 'X' box2425 = some (box2423, box2424) := by decide +kernel
theorem good2425 : RootGood Board12Data.table 12 box2425 := RootGood.of_split cut2425 good2423 good2424

noncomputable def box2426 : Box := ⟨7831552,7839744,28819456,28827648,155648,180224⟩
theorem cut2426 : split 'T' box2426 = some (box2422, box2425) := by decide +kernel
theorem good2426 : RootGood Board12Data.table 12 box2426 := RootGood.of_split cut2426 good2422 good2425

noncomputable def box2427 : Box := ⟨7831552,7835648,28827648,28835840,155648,167936⟩
noncomputable def cert2427 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 8, 5, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLYLTXLLXLLXYLTLLL"⟩
theorem ok2427 : PieceCert.flat 12 hs vs cert2427 box2427 = true := by decide +kernel
theorem good2427 : RootGood Board12Data.table 12 box2427 := PieceCert.flat_good hsPart vsPart cert2427 box2427 ok2427

noncomputable def box2428 : Box := ⟨7835648,7839744,28827648,28835840,155648,167936⟩
noncomputable def cert2428 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 14, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok2428 : PieceCert.flat 12 hs vs cert2428 box2428 = true := by decide +kernel
theorem good2428 : RootGood Board12Data.table 12 box2428 := PieceCert.flat_good hsPart vsPart cert2428 box2428 ok2428

noncomputable def box2429 : Box := ⟨7831552,7839744,28827648,28835840,155648,167936⟩
theorem cut2429 : split 'X' box2429 = some (box2427, box2428) := by decide +kernel
theorem good2429 : RootGood Board12Data.table 12 box2429 := RootGood.of_split cut2429 good2427 good2428

noncomputable def box2430 : Box := ⟨7831552,7839744,28827648,28835840,167936,180224⟩
noncomputable def cert2430 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 14, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLTLLLLYLTLL"⟩
theorem ok2430 : PieceCert.flat 12 hs vs cert2430 box2430 = true := by decide +kernel
theorem good2430 : RootGood Board12Data.table 12 box2430 := PieceCert.flat_good hsPart vsPart cert2430 box2430 ok2430

noncomputable def box2431 : Box := ⟨7831552,7839744,28827648,28835840,155648,180224⟩
theorem cut2431 : split 'T' box2431 = some (box2429, box2430) := by decide +kernel
theorem good2431 : RootGood Board12Data.table 12 box2431 := RootGood.of_split cut2431 good2429 good2430

noncomputable def box2432 : Box := ⟨7831552,7839744,28819456,28835840,155648,180224⟩
theorem cut2432 : split 'Y' box2432 = some (box2426, box2431) := by decide +kernel
theorem good2432 : RootGood Board12Data.table 12 box2432 := RootGood.of_split cut2432 good2426 good2431

noncomputable def box2433 : Box := ⟨7839744,7843840,28819456,28827648,155648,167936⟩
noncomputable def cert2433 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLXLYLLL"⟩
theorem ok2433 : PieceCert.flat 12 hs vs cert2433 box2433 = true := by decide +kernel
theorem good2433 : RootGood Board12Data.table 12 box2433 := PieceCert.flat_good hsPart vsPart cert2433 box2433 ok2433

noncomputable def box2434 : Box := ⟨7843840,7847936,28819456,28823552,155648,167936⟩
noncomputable def cert2434 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok2434 : PieceCert.flat 12 hs vs cert2434 box2434 = true := by decide +kernel
theorem good2434 : RootGood Board12Data.table 12 box2434 := PieceCert.flat_good hsPart vsPart cert2434 box2434 ok2434

noncomputable def box2435 : Box := ⟨7843840,7847936,28823552,28827648,155648,167936⟩
noncomputable def cert2435 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLLYLLXYTLLLYLL"⟩
theorem ok2435 : PieceCert.flat 12 hs vs cert2435 box2435 = true := by decide +kernel
theorem good2435 : RootGood Board12Data.table 12 box2435 := PieceCert.flat_good hsPart vsPart cert2435 box2435 ok2435

noncomputable def box2436 : Box := ⟨7843840,7847936,28819456,28827648,155648,167936⟩
theorem cut2436 : split 'Y' box2436 = some (box2434, box2435) := by decide +kernel
theorem good2436 : RootGood Board12Data.table 12 box2436 := RootGood.of_split cut2436 good2434 good2435

noncomputable def box2437 : Box := ⟨7839744,7847936,28819456,28827648,155648,167936⟩
theorem cut2437 : split 'X' box2437 = some (box2433, box2436) := by decide +kernel
theorem good2437 : RootGood Board12Data.table 12 box2437 := RootGood.of_split cut2437 good2433 good2436

noncomputable def box2438 : Box := ⟨7839744,7843840,28819456,28823552,167936,180224⟩
noncomputable def cert2438 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLXLYTLLTLL"⟩
theorem ok2438 : PieceCert.flat 12 hs vs cert2438 box2438 = true := by decide +kernel
theorem good2438 : RootGood Board12Data.table 12 box2438 := PieceCert.flat_good hsPart vsPart cert2438 box2438 ok2438

noncomputable def box2439 : Box := ⟨7839744,7843840,28823552,28827648,167936,180224⟩
noncomputable def cert2439 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYTXLLLTLLXYLLYTLLL"⟩
theorem ok2439 : PieceCert.flat 12 hs vs cert2439 box2439 = true := by decide +kernel
theorem good2439 : RootGood Board12Data.table 12 box2439 := PieceCert.flat_good hsPart vsPart cert2439 box2439 ok2439

noncomputable def box2440 : Box := ⟨7839744,7843840,28819456,28827648,167936,180224⟩
theorem cut2440 : split 'Y' box2440 = some (box2438, box2439) := by decide +kernel
theorem good2440 : RootGood Board12Data.table 12 box2440 := RootGood.of_split cut2440 good2438 good2439

noncomputable def box2441 : Box := ⟨7843840,7847936,28819456,28827648,167936,180224⟩
noncomputable def cert2441 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2441 : PieceCert.flat 12 hs vs cert2441 box2441 = true := by decide +kernel
theorem good2441 : RootGood Board12Data.table 12 box2441 := PieceCert.flat_good hsPart vsPart cert2441 box2441 ok2441

noncomputable def box2442 : Box := ⟨7839744,7847936,28819456,28827648,167936,180224⟩
theorem cut2442 : split 'X' box2442 = some (box2440, box2441) := by decide +kernel
theorem good2442 : RootGood Board12Data.table 12 box2442 := RootGood.of_split cut2442 good2440 good2441

noncomputable def box2443 : Box := ⟨7839744,7847936,28819456,28827648,155648,180224⟩
theorem cut2443 : split 'T' box2443 = some (box2437, box2442) := by decide +kernel
theorem good2443 : RootGood Board12Data.table 12 box2443 := RootGood.of_split cut2443 good2437 good2442

noncomputable def box2444 : Box := ⟨7839744,7843840,28827648,28835840,155648,167936⟩
noncomputable def cert2444 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXLYLTLL"⟩
theorem ok2444 : PieceCert.flat 12 hs vs cert2444 box2444 = true := by decide +kernel
theorem good2444 : RootGood Board12Data.table 12 box2444 := PieceCert.flat_good hsPart vsPart cert2444 box2444 ok2444

noncomputable def box2445 : Box := ⟨7843840,7847936,28827648,28835840,155648,167936⟩
noncomputable def cert2445 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 14, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTXLLXLLLL"⟩
theorem ok2445 : PieceCert.flat 12 hs vs cert2445 box2445 = true := by decide +kernel
theorem good2445 : RootGood Board12Data.table 12 box2445 := PieceCert.flat_good hsPart vsPart cert2445 box2445 ok2445

noncomputable def box2446 : Box := ⟨7839744,7847936,28827648,28835840,155648,167936⟩
theorem cut2446 : split 'X' box2446 = some (box2444, box2445) := by decide +kernel
theorem good2446 : RootGood Board12Data.table 12 box2446 := RootGood.of_split cut2446 good2444 good2445

noncomputable def box2447 : Box := ⟨7839744,7843840,28827648,28831744,167936,180224⟩
noncomputable def cert2447 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 14, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok2447 : PieceCert.flat 12 hs vs cert2447 box2447 = true := by decide +kernel
theorem good2447 : RootGood Board12Data.table 12 box2447 := PieceCert.flat_good hsPart vsPart cert2447 box2447 ok2447

noncomputable def box2448 : Box := ⟨7839744,7843840,28831744,28835840,167936,180224⟩
noncomputable def cert2448 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTXLLXLLXLYLTXLLXLL"⟩
theorem ok2448 : PieceCert.flat 12 hs vs cert2448 box2448 = true := by decide +kernel
theorem good2448 : RootGood Board12Data.table 12 box2448 := PieceCert.flat_good hsPart vsPart cert2448 box2448 ok2448

noncomputable def box2449 : Box := ⟨7839744,7843840,28827648,28835840,167936,180224⟩
theorem cut2449 : split 'Y' box2449 = some (box2447, box2448) := by decide +kernel
theorem good2449 : RootGood Board12Data.table 12 box2449 := RootGood.of_split cut2449 good2447 good2448

noncomputable def box2450 : Box := ⟨7843840,7847936,28827648,28835840,167936,180224⟩
noncomputable def cert2450 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 14, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok2450 : PieceCert.flat 12 hs vs cert2450 box2450 = true := by decide +kernel
theorem good2450 : RootGood Board12Data.table 12 box2450 := PieceCert.flat_good hsPart vsPart cert2450 box2450 ok2450

noncomputable def box2451 : Box := ⟨7839744,7847936,28827648,28835840,167936,180224⟩
theorem cut2451 : split 'X' box2451 = some (box2449, box2450) := by decide +kernel
theorem good2451 : RootGood Board12Data.table 12 box2451 := RootGood.of_split cut2451 good2449 good2450

noncomputable def box2452 : Box := ⟨7839744,7847936,28827648,28835840,155648,180224⟩
theorem cut2452 : split 'T' box2452 = some (box2446, box2451) := by decide +kernel
theorem good2452 : RootGood Board12Data.table 12 box2452 := RootGood.of_split cut2452 good2446 good2451

noncomputable def box2453 : Box := ⟨7839744,7847936,28819456,28835840,155648,180224⟩
theorem cut2453 : split 'Y' box2453 = some (box2443, box2452) := by decide +kernel
theorem good2453 : RootGood Board12Data.table 12 box2453 := RootGood.of_split cut2453 good2443 good2452

noncomputable def box2454 : Box := ⟨7831552,7847936,28819456,28835840,155648,180224⟩
theorem cut2454 : split 'X' box2454 = some (box2432, box2453) := by decide +kernel
theorem good2454 : RootGood Board12Data.table 12 box2454 := RootGood.of_split cut2454 good2432 good2453

noncomputable def box2455 : Box := ⟨7831552,7847936,28819456,28835840,131072,180224⟩
theorem cut2455 : split 'T' box2455 = some (box2417, box2454) := by decide +kernel
theorem good2455 : RootGood Board12Data.table 12 box2455 := RootGood.of_split cut2455 good2417 good2454

noncomputable def box2456 : Box := ⟨7831552,7847936,28803072,28835840,131072,180224⟩
theorem cut2456 : split 'Y' box2456 = some (box2362, box2455) := by decide +kernel
theorem good2456 : RootGood Board12Data.table 12 box2456 := RootGood.of_split cut2456 good2362 good2455

noncomputable def box2457 : Box := ⟨7847936,7852032,28803072,28807168,131072,143360⟩
noncomputable def cert2457 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2457 : PieceCert.flat 12 hs vs cert2457 box2457 = true := by decide +kernel
theorem good2457 : RootGood Board12Data.table 12 box2457 := PieceCert.flat_good hsPart vsPart cert2457 box2457 ok2457

noncomputable def box2458 : Box := ⟨7847936,7849984,28807168,28811264,131072,137216⟩
noncomputable def cert2458 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok2458 : PieceCert.flat 12 hs vs cert2458 box2458 = true := by decide +kernel
theorem good2458 : RootGood Board12Data.table 12 box2458 := PieceCert.flat_good hsPart vsPart cert2458 box2458 ok2458

noncomputable def box2459 : Box := ⟨7849984,7852032,28807168,28811264,131072,137216⟩
noncomputable def cert2459 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2459 : PieceCert.flat 12 hs vs cert2459 box2459 = true := by decide +kernel
theorem good2459 : RootGood Board12Data.table 12 box2459 := PieceCert.flat_good hsPart vsPart cert2459 box2459 ok2459

noncomputable def box2460 : Box := ⟨7847936,7852032,28807168,28811264,131072,137216⟩
theorem cut2460 : split 'X' box2460 = some (box2458, box2459) := by decide +kernel
theorem good2460 : RootGood Board12Data.table 12 box2460 := RootGood.of_split cut2460 good2458 good2459

noncomputable def box2461 : Box := ⟨7847936,7852032,28807168,28811264,137216,143360⟩
noncomputable def cert2461 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLYTLLLLYTLLTXYTLLLYTLLLL"⟩
theorem ok2461 : PieceCert.flat 12 hs vs cert2461 box2461 = true := by decide +kernel
theorem good2461 : RootGood Board12Data.table 12 box2461 := PieceCert.flat_good hsPart vsPart cert2461 box2461 ok2461

noncomputable def box2462 : Box := ⟨7847936,7852032,28807168,28811264,131072,143360⟩
theorem cut2462 : split 'T' box2462 = some (box2460, box2461) := by decide +kernel
theorem good2462 : RootGood Board12Data.table 12 box2462 := RootGood.of_split cut2462 good2460 good2461

noncomputable def box2463 : Box := ⟨7847936,7852032,28803072,28811264,131072,143360⟩
theorem cut2463 : split 'Y' box2463 = some (box2457, box2462) := by decide +kernel
theorem good2463 : RootGood Board12Data.table 12 box2463 := RootGood.of_split cut2463 good2457 good2462

noncomputable def box2464 : Box := ⟨7852032,7856128,28803072,28807168,131072,143360⟩
noncomputable def cert2464 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2464 : PieceCert.flat 12 hs vs cert2464 box2464 = true := by decide +kernel
theorem good2464 : RootGood Board12Data.table 12 box2464 := PieceCert.flat_good hsPart vsPart cert2464 box2464 ok2464

noncomputable def box2465 : Box := ⟨7852032,7854080,28807168,28811264,131072,137216⟩
noncomputable def cert2465 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok2465 : PieceCert.flat 12 hs vs cert2465 box2465 = true := by decide +kernel
theorem good2465 : RootGood Board12Data.table 12 box2465 := PieceCert.flat_good hsPart vsPart cert2465 box2465 ok2465

noncomputable def box2466 : Box := ⟨7854080,7856128,28807168,28811264,131072,137216⟩
noncomputable def cert2466 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok2466 : PieceCert.flat 12 hs vs cert2466 box2466 = true := by decide +kernel
theorem good2466 : RootGood Board12Data.table 12 box2466 := PieceCert.flat_good hsPart vsPart cert2466 box2466 ok2466

noncomputable def box2467 : Box := ⟨7852032,7856128,28807168,28811264,131072,137216⟩
theorem cut2467 : split 'X' box2467 = some (box2465, box2466) := by decide +kernel
theorem good2467 : RootGood Board12Data.table 12 box2467 := RootGood.of_split cut2467 good2465 good2466

noncomputable def box2468 : Box := ⟨7852032,7856128,28807168,28811264,137216,143360⟩
noncomputable def cert2468 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok2468 : PieceCert.flat 12 hs vs cert2468 box2468 = true := by decide +kernel
theorem good2468 : RootGood Board12Data.table 12 box2468 := PieceCert.flat_good hsPart vsPart cert2468 box2468 ok2468

noncomputable def box2469 : Box := ⟨7852032,7856128,28807168,28811264,131072,143360⟩
theorem cut2469 : split 'T' box2469 = some (box2467, box2468) := by decide +kernel
theorem good2469 : RootGood Board12Data.table 12 box2469 := RootGood.of_split cut2469 good2467 good2468

noncomputable def box2470 : Box := ⟨7852032,7856128,28803072,28811264,131072,143360⟩
theorem cut2470 : split 'Y' box2470 = some (box2464, box2469) := by decide +kernel
theorem good2470 : RootGood Board12Data.table 12 box2470 := RootGood.of_split cut2470 good2464 good2469

noncomputable def box2471 : Box := ⟨7847936,7856128,28803072,28811264,131072,143360⟩
theorem cut2471 : split 'X' box2471 = some (box2463, box2470) := by decide +kernel
theorem good2471 : RootGood Board12Data.table 12 box2471 := RootGood.of_split cut2471 good2463 good2470

noncomputable def box2472 : Box := ⟨7847936,7852032,28803072,28807168,143360,149504⟩
noncomputable def cert2472 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 15, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2472 : PieceCert.flat 12 hs vs cert2472 box2472 = true := by decide +kernel
theorem good2472 : RootGood Board12Data.table 12 box2472 := PieceCert.flat_good hsPart vsPart cert2472 box2472 ok2472

noncomputable def box2473 : Box := ⟨7847936,7852032,28803072,28807168,149504,155648⟩
noncomputable def cert2473 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok2473 : PieceCert.flat 12 hs vs cert2473 box2473 = true := by decide +kernel
theorem good2473 : RootGood Board12Data.table 12 box2473 := PieceCert.flat_good hsPart vsPart cert2473 box2473 ok2473

noncomputable def box2474 : Box := ⟨7847936,7852032,28803072,28807168,143360,155648⟩
theorem cut2474 : split 'T' box2474 = some (box2472, box2473) := by decide +kernel
theorem good2474 : RootGood Board12Data.table 12 box2474 := RootGood.of_split cut2474 good2472 good2473

noncomputable def box2475 : Box := ⟨7847936,7849984,28807168,28811264,143360,149504⟩
noncomputable def cert2475 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2475 : PieceCert.flat 12 hs vs cert2475 box2475 = true := by decide +kernel
theorem good2475 : RootGood Board12Data.table 12 box2475 := PieceCert.flat_good hsPart vsPart cert2475 box2475 ok2475

noncomputable def box2476 : Box := ⟨7849984,7852032,28807168,28811264,143360,149504⟩
noncomputable def cert2476 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2476 : PieceCert.flat 12 hs vs cert2476 box2476 = true := by decide +kernel
theorem good2476 : RootGood Board12Data.table 12 box2476 := PieceCert.flat_good hsPart vsPart cert2476 box2476 ok2476

noncomputable def box2477 : Box := ⟨7847936,7852032,28807168,28811264,143360,149504⟩
theorem cut2477 : split 'X' box2477 = some (box2475, box2476) := by decide +kernel
theorem good2477 : RootGood Board12Data.table 12 box2477 := RootGood.of_split cut2477 good2475 good2476

noncomputable def box2478 : Box := ⟨7847936,7852032,28807168,28811264,149504,155648⟩
noncomputable def cert2478 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok2478 : PieceCert.flat 12 hs vs cert2478 box2478 = true := by decide +kernel
theorem good2478 : RootGood Board12Data.table 12 box2478 := PieceCert.flat_good hsPart vsPart cert2478 box2478 ok2478

noncomputable def box2479 : Box := ⟨7847936,7852032,28807168,28811264,143360,155648⟩
theorem cut2479 : split 'T' box2479 = some (box2477, box2478) := by decide +kernel
theorem good2479 : RootGood Board12Data.table 12 box2479 := RootGood.of_split cut2479 good2477 good2478

noncomputable def box2480 : Box := ⟨7847936,7852032,28803072,28811264,143360,155648⟩
theorem cut2480 : split 'Y' box2480 = some (box2474, box2479) := by decide +kernel
theorem good2480 : RootGood Board12Data.table 12 box2480 := RootGood.of_split cut2480 good2474 good2479

noncomputable def box2481 : Box := ⟨7852032,7856128,28803072,28807168,143360,149504⟩
noncomputable def cert2481 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2481 : PieceCert.flat 12 hs vs cert2481 box2481 = true := by decide +kernel
theorem good2481 : RootGood Board12Data.table 12 box2481 := PieceCert.flat_good hsPart vsPart cert2481 box2481 ok2481

noncomputable def box2482 : Box := ⟨7852032,7856128,28803072,28807168,149504,155648⟩
noncomputable def cert2482 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTXLLLTLXLYLL"⟩
theorem ok2482 : PieceCert.flat 12 hs vs cert2482 box2482 = true := by decide +kernel
theorem good2482 : RootGood Board12Data.table 12 box2482 := PieceCert.flat_good hsPart vsPart cert2482 box2482 ok2482

noncomputable def box2483 : Box := ⟨7852032,7856128,28803072,28807168,143360,155648⟩
theorem cut2483 : split 'T' box2483 = some (box2481, box2482) := by decide +kernel
theorem good2483 : RootGood Board12Data.table 12 box2483 := RootGood.of_split cut2483 good2481 good2482

noncomputable def box2484 : Box := ⟨7852032,7854080,28807168,28811264,143360,149504⟩
noncomputable def cert2484 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2484 : PieceCert.flat 12 hs vs cert2484 box2484 = true := by decide +kernel
theorem good2484 : RootGood Board12Data.table 12 box2484 := PieceCert.flat_good hsPart vsPart cert2484 box2484 ok2484

noncomputable def box2485 : Box := ⟨7854080,7856128,28807168,28811264,143360,149504⟩
noncomputable def cert2485 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok2485 : PieceCert.flat 12 hs vs cert2485 box2485 = true := by decide +kernel
theorem good2485 : RootGood Board12Data.table 12 box2485 := PieceCert.flat_good hsPart vsPart cert2485 box2485 ok2485

noncomputable def box2486 : Box := ⟨7852032,7856128,28807168,28811264,143360,149504⟩
theorem cut2486 : split 'X' box2486 = some (box2484, box2485) := by decide +kernel
theorem good2486 : RootGood Board12Data.table 12 box2486 := RootGood.of_split cut2486 good2484 good2485

noncomputable def box2487 : Box := ⟨7852032,7856128,28807168,28811264,149504,155648⟩
noncomputable def cert2487 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XLYTXLLLTLL"⟩
theorem ok2487 : PieceCert.flat 12 hs vs cert2487 box2487 = true := by decide +kernel
theorem good2487 : RootGood Board12Data.table 12 box2487 := PieceCert.flat_good hsPart vsPart cert2487 box2487 ok2487

noncomputable def box2488 : Box := ⟨7852032,7856128,28807168,28811264,143360,155648⟩
theorem cut2488 : split 'T' box2488 = some (box2486, box2487) := by decide +kernel
theorem good2488 : RootGood Board12Data.table 12 box2488 := RootGood.of_split cut2488 good2486 good2487

noncomputable def box2489 : Box := ⟨7852032,7856128,28803072,28811264,143360,155648⟩
theorem cut2489 : split 'Y' box2489 = some (box2483, box2488) := by decide +kernel
theorem good2489 : RootGood Board12Data.table 12 box2489 := RootGood.of_split cut2489 good2483 good2488

noncomputable def box2490 : Box := ⟨7847936,7856128,28803072,28811264,143360,155648⟩
theorem cut2490 : split 'X' box2490 = some (box2480, box2489) := by decide +kernel
theorem good2490 : RootGood Board12Data.table 12 box2490 := RootGood.of_split cut2490 good2480 good2489

noncomputable def box2491 : Box := ⟨7847936,7856128,28803072,28811264,131072,155648⟩
theorem cut2491 : split 'T' box2491 = some (box2471, box2490) := by decide +kernel
theorem good2491 : RootGood Board12Data.table 12 box2491 := RootGood.of_split cut2491 good2471 good2490

noncomputable def box2492 : Box := ⟨7847936,7852032,28811264,28815360,131072,143360⟩
noncomputable def cert2492 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLLL"⟩
theorem ok2492 : PieceCert.flat 12 hs vs cert2492 box2492 = true := by decide +kernel
theorem good2492 : RootGood Board12Data.table 12 box2492 := PieceCert.flat_good hsPart vsPart cert2492 box2492 ok2492

noncomputable def box2493 : Box := ⟨7847936,7852032,28815360,28819456,131072,137216⟩
noncomputable def cert2493 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2493 : PieceCert.flat 12 hs vs cert2493 box2493 = true := by decide +kernel
theorem good2493 : RootGood Board12Data.table 12 box2493 := PieceCert.flat_good hsPart vsPart cert2493 box2493 ok2493

noncomputable def box2494 : Box := ⟨7847936,7852032,28815360,28819456,137216,143360⟩
noncomputable def cert2494 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2494 : PieceCert.flat 12 hs vs cert2494 box2494 = true := by decide +kernel
theorem good2494 : RootGood Board12Data.table 12 box2494 := PieceCert.flat_good hsPart vsPart cert2494 box2494 ok2494

noncomputable def box2495 : Box := ⟨7847936,7852032,28815360,28819456,131072,143360⟩
theorem cut2495 : split 'T' box2495 = some (box2493, box2494) := by decide +kernel
theorem good2495 : RootGood Board12Data.table 12 box2495 := RootGood.of_split cut2495 good2493 good2494

noncomputable def box2496 : Box := ⟨7847936,7852032,28811264,28819456,131072,143360⟩
theorem cut2496 : split 'Y' box2496 = some (box2492, box2495) := by decide +kernel
theorem good2496 : RootGood Board12Data.table 12 box2496 := RootGood.of_split cut2496 good2492 good2495

noncomputable def box2497 : Box := ⟨7852032,7856128,28811264,28815360,131072,143360⟩
noncomputable def cert2497 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXLYTLLL"⟩
theorem ok2497 : PieceCert.flat 12 hs vs cert2497 box2497 = true := by decide +kernel
theorem good2497 : RootGood Board12Data.table 12 box2497 := PieceCert.flat_good hsPart vsPart cert2497 box2497 ok2497

noncomputable def box2498 : Box := ⟨7852032,7856128,28815360,28819456,131072,137216⟩
noncomputable def cert2498 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2498 : PieceCert.flat 12 hs vs cert2498 box2498 = true := by decide +kernel
theorem good2498 : RootGood Board12Data.table 12 box2498 := PieceCert.flat_good hsPart vsPart cert2498 box2498 ok2498

noncomputable def box2499 : Box := ⟨7852032,7856128,28815360,28819456,137216,143360⟩
noncomputable def cert2499 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXLYLLXYLLYLL"⟩
theorem ok2499 : PieceCert.flat 12 hs vs cert2499 box2499 = true := by decide +kernel
theorem good2499 : RootGood Board12Data.table 12 box2499 := PieceCert.flat_good hsPart vsPart cert2499 box2499 ok2499

noncomputable def box2500 : Box := ⟨7852032,7856128,28815360,28819456,131072,143360⟩
theorem cut2500 : split 'T' box2500 = some (box2498, box2499) := by decide +kernel
theorem good2500 : RootGood Board12Data.table 12 box2500 := RootGood.of_split cut2500 good2498 good2499

noncomputable def box2501 : Box := ⟨7852032,7856128,28811264,28819456,131072,143360⟩
theorem cut2501 : split 'Y' box2501 = some (box2497, box2500) := by decide +kernel
theorem good2501 : RootGood Board12Data.table 12 box2501 := RootGood.of_split cut2501 good2497 good2500

noncomputable def box2502 : Box := ⟨7847936,7856128,28811264,28819456,131072,143360⟩
theorem cut2502 : split 'X' box2502 = some (box2496, box2501) := by decide +kernel
theorem good2502 : RootGood Board12Data.table 12 box2502 := RootGood.of_split cut2502 good2496 good2501

noncomputable def box2503 : Box := ⟨7847936,7852032,28811264,28815360,143360,155648⟩
noncomputable def cert2503 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok2503 : PieceCert.flat 12 hs vs cert2503 box2503 = true := by decide +kernel
theorem good2503 : RootGood Board12Data.table 12 box2503 := PieceCert.flat_good hsPart vsPart cert2503 box2503 ok2503

noncomputable def box2504 : Box := ⟨7847936,7852032,28815360,28819456,143360,155648⟩
noncomputable def cert2504 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2504 : PieceCert.flat 12 hs vs cert2504 box2504 = true := by decide +kernel
theorem good2504 : RootGood Board12Data.table 12 box2504 := PieceCert.flat_good hsPart vsPart cert2504 box2504 ok2504

noncomputable def box2505 : Box := ⟨7847936,7852032,28811264,28819456,143360,155648⟩
theorem cut2505 : split 'Y' box2505 = some (box2503, box2504) := by decide +kernel
theorem good2505 : RootGood Board12Data.table 12 box2505 := RootGood.of_split cut2505 good2503 good2504

noncomputable def box2506 : Box := ⟨7852032,7856128,28811264,28815360,143360,155648⟩
noncomputable def cert2506 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok2506 : PieceCert.flat 12 hs vs cert2506 box2506 = true := by decide +kernel
theorem good2506 : RootGood Board12Data.table 12 box2506 := PieceCert.flat_good hsPart vsPart cert2506 box2506 ok2506

noncomputable def box2507 : Box := ⟨7852032,7856128,28815360,28819456,143360,149504⟩
noncomputable def cert2507 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYTLXLLTXLLL"⟩
theorem ok2507 : PieceCert.flat 12 hs vs cert2507 box2507 = true := by decide +kernel
theorem good2507 : RootGood Board12Data.table 12 box2507 := PieceCert.flat_good hsPart vsPart cert2507 box2507 ok2507

noncomputable def box2508 : Box := ⟨7852032,7856128,28815360,28819456,149504,155648⟩
noncomputable def cert2508 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLLTLL"⟩
theorem ok2508 : PieceCert.flat 12 hs vs cert2508 box2508 = true := by decide +kernel
theorem good2508 : RootGood Board12Data.table 12 box2508 := PieceCert.flat_good hsPart vsPart cert2508 box2508 ok2508

noncomputable def box2509 : Box := ⟨7852032,7856128,28815360,28819456,143360,155648⟩
theorem cut2509 : split 'T' box2509 = some (box2507, box2508) := by decide +kernel
theorem good2509 : RootGood Board12Data.table 12 box2509 := RootGood.of_split cut2509 good2507 good2508

noncomputable def box2510 : Box := ⟨7852032,7856128,28811264,28819456,143360,155648⟩
theorem cut2510 : split 'Y' box2510 = some (box2506, box2509) := by decide +kernel
theorem good2510 : RootGood Board12Data.table 12 box2510 := RootGood.of_split cut2510 good2506 good2509

noncomputable def box2511 : Box := ⟨7847936,7856128,28811264,28819456,143360,155648⟩
theorem cut2511 : split 'X' box2511 = some (box2505, box2510) := by decide +kernel
theorem good2511 : RootGood Board12Data.table 12 box2511 := RootGood.of_split cut2511 good2505 good2510

noncomputable def box2512 : Box := ⟨7847936,7856128,28811264,28819456,131072,155648⟩
theorem cut2512 : split 'T' box2512 = some (box2502, box2511) := by decide +kernel
theorem good2512 : RootGood Board12Data.table 12 box2512 := RootGood.of_split cut2512 good2502 good2511

noncomputable def box2513 : Box := ⟨7847936,7856128,28803072,28819456,131072,155648⟩
theorem cut2513 : split 'Y' box2513 = some (box2491, box2512) := by decide +kernel
theorem good2513 : RootGood Board12Data.table 12 box2513 := RootGood.of_split cut2513 good2491 good2512

noncomputable def box2514 : Box := ⟨7856128,7860224,28803072,28807168,131072,137216⟩
noncomputable def cert2514 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok2514 : PieceCert.flat 12 hs vs cert2514 box2514 = true := by decide +kernel
theorem good2514 : RootGood Board12Data.table 12 box2514 := PieceCert.flat_good hsPart vsPart cert2514 box2514 ok2514

noncomputable def box2515 : Box := ⟨7856128,7860224,28803072,28807168,137216,143360⟩
noncomputable def cert2515 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2515 : PieceCert.flat 12 hs vs cert2515 box2515 = true := by decide +kernel
theorem good2515 : RootGood Board12Data.table 12 box2515 := PieceCert.flat_good hsPart vsPart cert2515 box2515 ok2515

noncomputable def box2516 : Box := ⟨7856128,7860224,28803072,28807168,131072,143360⟩
theorem cut2516 : split 'T' box2516 = some (box2514, box2515) := by decide +kernel
theorem good2516 : RootGood Board12Data.table 12 box2516 := RootGood.of_split cut2516 good2514 good2515

noncomputable def box2517 : Box := ⟨7856128,7858176,28807168,28811264,131072,137216⟩
noncomputable def cert2517 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok2517 : PieceCert.flat 12 hs vs cert2517 box2517 = true := by decide +kernel
theorem good2517 : RootGood Board12Data.table 12 box2517 := PieceCert.flat_good hsPart vsPart cert2517 box2517 ok2517

noncomputable def box2518 : Box := ⟨7858176,7860224,28807168,28811264,131072,137216⟩
noncomputable def cert2518 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2518 : PieceCert.flat 12 hs vs cert2518 box2518 = true := by decide +kernel
theorem good2518 : RootGood Board12Data.table 12 box2518 := PieceCert.flat_good hsPart vsPart cert2518 box2518 ok2518

noncomputable def box2519 : Box := ⟨7856128,7860224,28807168,28811264,131072,137216⟩
theorem cut2519 : split 'X' box2519 = some (box2517, box2518) := by decide +kernel
theorem good2519 : RootGood Board12Data.table 12 box2519 := RootGood.of_split cut2519 good2517 good2518

noncomputable def box2520 : Box := ⟨7856128,7860224,28807168,28811264,137216,143360⟩
noncomputable def cert2520 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2520 : PieceCert.flat 12 hs vs cert2520 box2520 = true := by decide +kernel
theorem good2520 : RootGood Board12Data.table 12 box2520 := PieceCert.flat_good hsPart vsPart cert2520 box2520 ok2520

noncomputable def box2521 : Box := ⟨7856128,7860224,28807168,28811264,131072,143360⟩
theorem cut2521 : split 'T' box2521 = some (box2519, box2520) := by decide +kernel
theorem good2521 : RootGood Board12Data.table 12 box2521 := RootGood.of_split cut2521 good2519 good2520

noncomputable def box2522 : Box := ⟨7856128,7860224,28803072,28811264,131072,143360⟩
theorem cut2522 : split 'Y' box2522 = some (box2516, box2521) := by decide +kernel
theorem good2522 : RootGood Board12Data.table 12 box2522 := RootGood.of_split cut2522 good2516 good2521

noncomputable def box2523 : Box := ⟨7860224,7864320,28803072,28807168,131072,143360⟩
noncomputable def cert2523 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 1, 3, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 0, 3, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
theorem ok2523 : PieceCert.flat 12 hs vs cert2523 box2523 = true := by decide +kernel
theorem good2523 : RootGood Board12Data.table 12 box2523 := PieceCert.flat_good hsPart vsPart cert2523 box2523 ok2523

noncomputable def box2524 : Box := ⟨7860224,7864320,28807168,28811264,131072,137216⟩
noncomputable def cert2524 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2524 : PieceCert.flat 12 hs vs cert2524 box2524 = true := by decide +kernel
theorem good2524 : RootGood Board12Data.table 12 box2524 := PieceCert.flat_good hsPart vsPart cert2524 box2524 ok2524

noncomputable def box2525 : Box := ⟨7860224,7864320,28807168,28811264,137216,143360⟩
noncomputable def cert2525 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2525 : PieceCert.flat 12 hs vs cert2525 box2525 = true := by decide +kernel
theorem good2525 : RootGood Board12Data.table 12 box2525 := PieceCert.flat_good hsPart vsPart cert2525 box2525 ok2525

noncomputable def box2526 : Box := ⟨7860224,7864320,28807168,28811264,131072,143360⟩
theorem cut2526 : split 'T' box2526 = some (box2524, box2525) := by decide +kernel
theorem good2526 : RootGood Board12Data.table 12 box2526 := RootGood.of_split cut2526 good2524 good2525

noncomputable def box2527 : Box := ⟨7860224,7864320,28803072,28811264,131072,143360⟩
theorem cut2527 : split 'Y' box2527 = some (box2523, box2526) := by decide +kernel
theorem good2527 : RootGood Board12Data.table 12 box2527 := RootGood.of_split cut2527 good2523 good2526

noncomputable def box2528 : Box := ⟨7856128,7864320,28803072,28811264,131072,143360⟩
theorem cut2528 : split 'X' box2528 = some (box2522, box2527) := by decide +kernel
theorem good2528 : RootGood Board12Data.table 12 box2528 := RootGood.of_split cut2528 good2522 good2527

noncomputable def box2529 : Box := ⟨7856128,7860224,28803072,28807168,143360,155648⟩
noncomputable def cert2529 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok2529 : PieceCert.flat 12 hs vs cert2529 box2529 = true := by decide +kernel
theorem good2529 : RootGood Board12Data.table 12 box2529 := PieceCert.flat_good hsPart vsPart cert2529 box2529 ok2529

noncomputable def box2530 : Box := ⟨7856128,7858176,28807168,28811264,143360,149504⟩
noncomputable def cert2530 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2530 : PieceCert.flat 12 hs vs cert2530 box2530 = true := by decide +kernel
theorem good2530 : RootGood Board12Data.table 12 box2530 := PieceCert.flat_good hsPart vsPart cert2530 box2530 ok2530

noncomputable def box2531 : Box := ⟨7858176,7860224,28807168,28811264,143360,149504⟩
noncomputable def cert2531 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2531 : PieceCert.flat 12 hs vs cert2531 box2531 = true := by decide +kernel
theorem good2531 : RootGood Board12Data.table 12 box2531 := PieceCert.flat_good hsPart vsPart cert2531 box2531 ok2531

noncomputable def box2532 : Box := ⟨7856128,7860224,28807168,28811264,143360,149504⟩
theorem cut2532 : split 'X' box2532 = some (box2530, box2531) := by decide +kernel
theorem good2532 : RootGood Board12Data.table 12 box2532 := RootGood.of_split cut2532 good2530 good2531

noncomputable def box2533 : Box := ⟨7856128,7860224,28807168,28811264,149504,155648⟩
noncomputable def cert2533 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok2533 : PieceCert.flat 12 hs vs cert2533 box2533 = true := by decide +kernel
theorem good2533 : RootGood Board12Data.table 12 box2533 := PieceCert.flat_good hsPart vsPart cert2533 box2533 ok2533

noncomputable def box2534 : Box := ⟨7856128,7860224,28807168,28811264,143360,155648⟩
theorem cut2534 : split 'T' box2534 = some (box2532, box2533) := by decide +kernel
theorem good2534 : RootGood Board12Data.table 12 box2534 := RootGood.of_split cut2534 good2532 good2533

noncomputable def box2535 : Box := ⟨7856128,7860224,28803072,28811264,143360,155648⟩
theorem cut2535 : split 'Y' box2535 = some (box2529, box2534) := by decide +kernel
theorem good2535 : RootGood Board12Data.table 12 box2535 := RootGood.of_split cut2535 good2529 good2534

noncomputable def box2536 : Box := ⟨7860224,7864320,28803072,28807168,143360,155648⟩
noncomputable def cert2536 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2536 : PieceCert.flat 12 hs vs cert2536 box2536 = true := by decide +kernel
theorem good2536 : RootGood Board12Data.table 12 box2536 := PieceCert.flat_good hsPart vsPart cert2536 box2536 ok2536

noncomputable def box2537 : Box := ⟨7860224,7864320,28807168,28811264,143360,155648⟩
noncomputable def cert2537 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYTXYLLLLLL"⟩
theorem ok2537 : PieceCert.flat 12 hs vs cert2537 box2537 = true := by decide +kernel
theorem good2537 : RootGood Board12Data.table 12 box2537 := PieceCert.flat_good hsPart vsPart cert2537 box2537 ok2537

noncomputable def box2538 : Box := ⟨7860224,7864320,28803072,28811264,143360,155648⟩
theorem cut2538 : split 'Y' box2538 = some (box2536, box2537) := by decide +kernel
theorem good2538 : RootGood Board12Data.table 12 box2538 := RootGood.of_split cut2538 good2536 good2537

noncomputable def box2539 : Box := ⟨7856128,7864320,28803072,28811264,143360,155648⟩
theorem cut2539 : split 'X' box2539 = some (box2535, box2538) := by decide +kernel
theorem good2539 : RootGood Board12Data.table 12 box2539 := RootGood.of_split cut2539 good2535 good2538

noncomputable def box2540 : Box := ⟨7856128,7864320,28803072,28811264,131072,155648⟩
theorem cut2540 : split 'T' box2540 = some (box2528, box2539) := by decide +kernel
theorem good2540 : RootGood Board12Data.table 12 box2540 := RootGood.of_split cut2540 good2528 good2539

noncomputable def box2541 : Box := ⟨7856128,7860224,28811264,28815360,131072,143360⟩
noncomputable def cert2541 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok2541 : PieceCert.flat 12 hs vs cert2541 box2541 = true := by decide +kernel
theorem good2541 : RootGood Board12Data.table 12 box2541 := PieceCert.flat_good hsPart vsPart cert2541 box2541 ok2541

noncomputable def box2542 : Box := ⟨7856128,7860224,28815360,28819456,131072,137216⟩
noncomputable def cert2542 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2542 : PieceCert.flat 12 hs vs cert2542 box2542 = true := by decide +kernel
theorem good2542 : RootGood Board12Data.table 12 box2542 := PieceCert.flat_good hsPart vsPart cert2542 box2542 ok2542

noncomputable def box2543 : Box := ⟨7856128,7860224,28815360,28819456,137216,143360⟩
noncomputable def cert2543 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2543 : PieceCert.flat 12 hs vs cert2543 box2543 = true := by decide +kernel
theorem good2543 : RootGood Board12Data.table 12 box2543 := PieceCert.flat_good hsPart vsPart cert2543 box2543 ok2543

noncomputable def box2544 : Box := ⟨7856128,7860224,28815360,28819456,131072,143360⟩
theorem cut2544 : split 'T' box2544 = some (box2542, box2543) := by decide +kernel
theorem good2544 : RootGood Board12Data.table 12 box2544 := RootGood.of_split cut2544 good2542 good2543

noncomputable def box2545 : Box := ⟨7856128,7860224,28811264,28819456,131072,143360⟩
theorem cut2545 : split 'Y' box2545 = some (box2541, box2544) := by decide +kernel
theorem good2545 : RootGood Board12Data.table 12 box2545 := RootGood.of_split cut2545 good2541 good2544

noncomputable def box2546 : Box := ⟨7860224,7864320,28811264,28819456,131072,143360⟩
noncomputable def cert2546 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLLLXYLTLLYLTLXLYLL"⟩
theorem ok2546 : PieceCert.flat 12 hs vs cert2546 box2546 = true := by decide +kernel
theorem good2546 : RootGood Board12Data.table 12 box2546 := PieceCert.flat_good hsPart vsPart cert2546 box2546 ok2546

noncomputable def box2547 : Box := ⟨7856128,7864320,28811264,28819456,131072,143360⟩
theorem cut2547 : split 'X' box2547 = some (box2545, box2546) := by decide +kernel
theorem good2547 : RootGood Board12Data.table 12 box2547 := RootGood.of_split cut2547 good2545 good2546

noncomputable def box2548 : Box := ⟨7856128,7860224,28811264,28819456,143360,155648⟩
noncomputable def cert2548 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok2548 : PieceCert.flat 12 hs vs cert2548 box2548 = true := by decide +kernel
theorem good2548 : RootGood Board12Data.table 12 box2548 := PieceCert.flat_good hsPart vsPart cert2548 box2548 ok2548

noncomputable def box2549 : Box := ⟨7860224,7864320,28811264,28819456,143360,155648⟩
noncomputable def cert2549 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok2549 : PieceCert.flat 12 hs vs cert2549 box2549 = true := by decide +kernel
theorem good2549 : RootGood Board12Data.table 12 box2549 := PieceCert.flat_good hsPart vsPart cert2549 box2549 ok2549

noncomputable def box2550 : Box := ⟨7856128,7864320,28811264,28819456,143360,155648⟩
theorem cut2550 : split 'X' box2550 = some (box2548, box2549) := by decide +kernel
theorem good2550 : RootGood Board12Data.table 12 box2550 := RootGood.of_split cut2550 good2548 good2549

noncomputable def box2551 : Box := ⟨7856128,7864320,28811264,28819456,131072,155648⟩
theorem cut2551 : split 'T' box2551 = some (box2547, box2550) := by decide +kernel
theorem good2551 : RootGood Board12Data.table 12 box2551 := RootGood.of_split cut2551 good2547 good2550

noncomputable def box2552 : Box := ⟨7856128,7864320,28803072,28819456,131072,155648⟩
theorem cut2552 : split 'Y' box2552 = some (box2540, box2551) := by decide +kernel
theorem good2552 : RootGood Board12Data.table 12 box2552 := RootGood.of_split cut2552 good2540 good2551

noncomputable def box2553 : Box := ⟨7847936,7864320,28803072,28819456,131072,155648⟩
theorem cut2553 : split 'X' box2553 = some (box2513, box2552) := by decide +kernel
theorem good2553 : RootGood Board12Data.table 12 box2553 := RootGood.of_split cut2553 good2513 good2552

noncomputable def box2554 : Box := ⟨7847936,7852032,28803072,28807168,155648,161792⟩
noncomputable def cert2554 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2554 : PieceCert.flat 12 hs vs cert2554 box2554 = true := by decide +kernel
theorem good2554 : RootGood Board12Data.table 12 box2554 := PieceCert.flat_good hsPart vsPart cert2554 box2554 ok2554

noncomputable def box2555 : Box := ⟨7847936,7852032,28803072,28807168,161792,167936⟩
noncomputable def cert2555 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2555 : PieceCert.flat 12 hs vs cert2555 box2555 = true := by decide +kernel
theorem good2555 : RootGood Board12Data.table 12 box2555 := PieceCert.flat_good hsPart vsPart cert2555 box2555 ok2555

noncomputable def box2556 : Box := ⟨7847936,7852032,28803072,28807168,155648,167936⟩
theorem cut2556 : split 'T' box2556 = some (box2554, box2555) := by decide +kernel
theorem good2556 : RootGood Board12Data.table 12 box2556 := RootGood.of_split cut2556 good2554 good2555

noncomputable def box2557 : Box := ⟨7847936,7852032,28807168,28811264,155648,167936⟩
noncomputable def cert2557 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok2557 : PieceCert.flat 12 hs vs cert2557 box2557 = true := by decide +kernel
theorem good2557 : RootGood Board12Data.table 12 box2557 := PieceCert.flat_good hsPart vsPart cert2557 box2557 ok2557

noncomputable def box2558 : Box := ⟨7847936,7852032,28803072,28811264,155648,167936⟩
theorem cut2558 : split 'Y' box2558 = some (box2556, box2557) := by decide +kernel
theorem good2558 : RootGood Board12Data.table 12 box2558 := RootGood.of_split cut2558 good2556 good2557

noncomputable def box2559 : Box := ⟨7852032,7856128,28803072,28807168,155648,161792⟩
noncomputable def cert2559 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLLXYLLL"⟩
theorem ok2559 : PieceCert.flat 12 hs vs cert2559 box2559 = true := by decide +kernel
theorem good2559 : RootGood Board12Data.table 12 box2559 := PieceCert.flat_good hsPart vsPart cert2559 box2559 ok2559

noncomputable def box2560 : Box := ⟨7852032,7856128,28803072,28807168,161792,167936⟩
noncomputable def cert2560 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok2560 : PieceCert.flat 12 hs vs cert2560 box2560 = true := by decide +kernel
theorem good2560 : RootGood Board12Data.table 12 box2560 := PieceCert.flat_good hsPart vsPart cert2560 box2560 ok2560

noncomputable def box2561 : Box := ⟨7852032,7856128,28803072,28807168,155648,167936⟩
theorem cut2561 : split 'T' box2561 = some (box2559, box2560) := by decide +kernel
theorem good2561 : RootGood Board12Data.table 12 box2561 := RootGood.of_split cut2561 good2559 good2560

noncomputable def box2562 : Box := ⟨7852032,7856128,28807168,28811264,155648,167936⟩
noncomputable def cert2562 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok2562 : PieceCert.flat 12 hs vs cert2562 box2562 = true := by decide +kernel
theorem good2562 : RootGood Board12Data.table 12 box2562 := PieceCert.flat_good hsPart vsPart cert2562 box2562 ok2562

noncomputable def box2563 : Box := ⟨7852032,7856128,28803072,28811264,155648,167936⟩
theorem cut2563 : split 'Y' box2563 = some (box2561, box2562) := by decide +kernel
theorem good2563 : RootGood Board12Data.table 12 box2563 := RootGood.of_split cut2563 good2561 good2562

noncomputable def box2564 : Box := ⟨7847936,7856128,28803072,28811264,155648,167936⟩
theorem cut2564 : split 'X' box2564 = some (box2558, box2563) := by decide +kernel
theorem good2564 : RootGood Board12Data.table 12 box2564 := RootGood.of_split cut2564 good2558 good2563

noncomputable def box2565 : Box := ⟨7847936,7852032,28803072,28811264,167936,180224⟩
noncomputable def cert2565 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok2565 : PieceCert.flat 12 hs vs cert2565 box2565 = true := by decide +kernel
theorem good2565 : RootGood Board12Data.table 12 box2565 := PieceCert.flat_good hsPart vsPart cert2565 box2565 ok2565

noncomputable def box2566 : Box := ⟨7852032,7856128,28803072,28811264,167936,180224⟩
noncomputable def cert2566 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTXLLLLXLLTXLLXLL"⟩
theorem ok2566 : PieceCert.flat 12 hs vs cert2566 box2566 = true := by decide +kernel
theorem good2566 : RootGood Board12Data.table 12 box2566 := PieceCert.flat_good hsPart vsPart cert2566 box2566 ok2566

noncomputable def box2567 : Box := ⟨7847936,7856128,28803072,28811264,167936,180224⟩
theorem cut2567 : split 'X' box2567 = some (box2565, box2566) := by decide +kernel
theorem good2567 : RootGood Board12Data.table 12 box2567 := RootGood.of_split cut2567 good2565 good2566

noncomputable def box2568 : Box := ⟨7847936,7856128,28803072,28811264,155648,180224⟩
theorem cut2568 : split 'T' box2568 = some (box2564, box2567) := by decide +kernel
theorem good2568 : RootGood Board12Data.table 12 box2568 := RootGood.of_split cut2568 good2564 good2567

noncomputable def box2569 : Box := ⟨7847936,7852032,28811264,28819456,155648,167936⟩
noncomputable def cert2569 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok2569 : PieceCert.flat 12 hs vs cert2569 box2569 = true := by decide +kernel
theorem good2569 : RootGood Board12Data.table 12 box2569 := PieceCert.flat_good hsPart vsPart cert2569 box2569 ok2569

noncomputable def box2570 : Box := ⟨7852032,7856128,28811264,28815360,155648,167936⟩
noncomputable def cert2570 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXLYLTLXLL"⟩
theorem ok2570 : PieceCert.flat 12 hs vs cert2570 box2570 = true := by decide +kernel
theorem good2570 : RootGood Board12Data.table 12 box2570 := PieceCert.flat_good hsPart vsPart cert2570 box2570 ok2570

noncomputable def box2571 : Box := ⟨7852032,7856128,28815360,28819456,155648,167936⟩
noncomputable def cert2571 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLXLLTLLXLL"⟩
theorem ok2571 : PieceCert.flat 12 hs vs cert2571 box2571 = true := by decide +kernel
theorem good2571 : RootGood Board12Data.table 12 box2571 := PieceCert.flat_good hsPart vsPart cert2571 box2571 ok2571

noncomputable def box2572 : Box := ⟨7852032,7856128,28811264,28819456,155648,167936⟩
theorem cut2572 : split 'Y' box2572 = some (box2570, box2571) := by decide +kernel
theorem good2572 : RootGood Board12Data.table 12 box2572 := RootGood.of_split cut2572 good2570 good2571

noncomputable def box2573 : Box := ⟨7847936,7856128,28811264,28819456,155648,167936⟩
theorem cut2573 : split 'X' box2573 = some (box2569, box2572) := by decide +kernel
theorem good2573 : RootGood Board12Data.table 12 box2573 := RootGood.of_split cut2573 good2569 good2572

noncomputable def box2574 : Box := ⟨7847936,7852032,28811264,28819456,167936,180224⟩
noncomputable def cert2574 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok2574 : PieceCert.flat 12 hs vs cert2574 box2574 = true := by decide +kernel
theorem good2574 : RootGood Board12Data.table 12 box2574 := PieceCert.flat_good hsPart vsPart cert2574 box2574 ok2574

noncomputable def box2575 : Box := ⟨7852032,7856128,28811264,28819456,167936,180224⟩
noncomputable def cert2575 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTXLLXLL"⟩
theorem ok2575 : PieceCert.flat 12 hs vs cert2575 box2575 = true := by decide +kernel
theorem good2575 : RootGood Board12Data.table 12 box2575 := PieceCert.flat_good hsPart vsPart cert2575 box2575 ok2575

noncomputable def box2576 : Box := ⟨7847936,7856128,28811264,28819456,167936,180224⟩
theorem cut2576 : split 'X' box2576 = some (box2574, box2575) := by decide +kernel
theorem good2576 : RootGood Board12Data.table 12 box2576 := RootGood.of_split cut2576 good2574 good2575

noncomputable def box2577 : Box := ⟨7847936,7856128,28811264,28819456,155648,180224⟩
theorem cut2577 : split 'T' box2577 = some (box2573, box2576) := by decide +kernel
theorem good2577 : RootGood Board12Data.table 12 box2577 := RootGood.of_split cut2577 good2573 good2576

noncomputable def box2578 : Box := ⟨7847936,7856128,28803072,28819456,155648,180224⟩
theorem cut2578 : split 'Y' box2578 = some (box2568, box2577) := by decide +kernel
theorem good2578 : RootGood Board12Data.table 12 box2578 := RootGood.of_split cut2578 good2568 good2577

noncomputable def box2579 : Box := ⟨7856128,7860224,28803072,28811264,155648,167936⟩
noncomputable def cert2579 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
theorem ok2579 : PieceCert.flat 12 hs vs cert2579 box2579 = true := by decide +kernel
theorem good2579 : RootGood Board12Data.table 12 box2579 := PieceCert.flat_good hsPart vsPart cert2579 box2579 ok2579

noncomputable def box2580 : Box := ⟨7860224,7864320,28803072,28807168,155648,167936⟩
noncomputable def cert2580 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok2580 : PieceCert.flat 12 hs vs cert2580 box2580 = true := by decide +kernel
theorem good2580 : RootGood Board12Data.table 12 box2580 := PieceCert.flat_good hsPart vsPart cert2580 box2580 ok2580

noncomputable def box2581 : Box := ⟨7860224,7864320,28807168,28811264,155648,167936⟩
noncomputable def cert2581 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 15, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2581 : PieceCert.flat 12 hs vs cert2581 box2581 = true := by decide +kernel
theorem good2581 : RootGood Board12Data.table 12 box2581 := PieceCert.flat_good hsPart vsPart cert2581 box2581 ok2581

noncomputable def box2582 : Box := ⟨7860224,7864320,28803072,28811264,155648,167936⟩
theorem cut2582 : split 'Y' box2582 = some (box2580, box2581) := by decide +kernel
theorem good2582 : RootGood Board12Data.table 12 box2582 := RootGood.of_split cut2582 good2580 good2581

noncomputable def box2583 : Box := ⟨7856128,7864320,28803072,28811264,155648,167936⟩
theorem cut2583 : split 'X' box2583 = some (box2579, box2582) := by decide +kernel
theorem good2583 : RootGood Board12Data.table 12 box2583 := RootGood.of_split cut2583 good2579 good2582

noncomputable def box2584 : Box := ⟨7856128,7860224,28803072,28811264,167936,180224⟩
noncomputable def cert2584 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2584 : PieceCert.flat 12 hs vs cert2584 box2584 = true := by decide +kernel
theorem good2584 : RootGood Board12Data.table 12 box2584 := PieceCert.flat_good hsPart vsPart cert2584 box2584 ok2584

noncomputable def box2585 : Box := ⟨7860224,7864320,28803072,28811264,167936,180224⟩
noncomputable def cert2585 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2585 : PieceCert.flat 12 hs vs cert2585 box2585 = true := by decide +kernel
theorem good2585 : RootGood Board12Data.table 12 box2585 := PieceCert.flat_good hsPart vsPart cert2585 box2585 ok2585

noncomputable def box2586 : Box := ⟨7856128,7864320,28803072,28811264,167936,180224⟩
theorem cut2586 : split 'X' box2586 = some (box2584, box2585) := by decide +kernel
theorem good2586 : RootGood Board12Data.table 12 box2586 := RootGood.of_split cut2586 good2584 good2585

noncomputable def box2587 : Box := ⟨7856128,7864320,28803072,28811264,155648,180224⟩
theorem cut2587 : split 'T' box2587 = some (box2583, box2586) := by decide +kernel
theorem good2587 : RootGood Board12Data.table 12 box2587 := RootGood.of_split cut2587 good2583 good2586

noncomputable def box2588 : Box := ⟨7856128,7860224,28811264,28819456,155648,167936⟩
noncomputable def cert2588 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok2588 : PieceCert.flat 12 hs vs cert2588 box2588 = true := by decide +kernel
theorem good2588 : RootGood Board12Data.table 12 box2588 := PieceCert.flat_good hsPart vsPart cert2588 box2588 ok2588

noncomputable def box2589 : Box := ⟨7860224,7864320,28811264,28819456,155648,167936⟩
noncomputable def cert2589 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok2589 : PieceCert.flat 12 hs vs cert2589 box2589 = true := by decide +kernel
theorem good2589 : RootGood Board12Data.table 12 box2589 := PieceCert.flat_good hsPart vsPart cert2589 box2589 ok2589

noncomputable def box2590 : Box := ⟨7856128,7864320,28811264,28819456,155648,167936⟩
theorem cut2590 : split 'X' box2590 = some (box2588, box2589) := by decide +kernel
theorem good2590 : RootGood Board12Data.table 12 box2590 := RootGood.of_split cut2590 good2588 good2589

noncomputable def box2591 : Box := ⟨7856128,7860224,28811264,28819456,167936,180224⟩
noncomputable def cert2591 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2591 : PieceCert.flat 12 hs vs cert2591 box2591 = true := by decide +kernel
theorem good2591 : RootGood Board12Data.table 12 box2591 := PieceCert.flat_good hsPart vsPart cert2591 box2591 ok2591

noncomputable def box2592 : Box := ⟨7860224,7864320,28811264,28819456,167936,180224⟩
noncomputable def cert2592 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2592 : PieceCert.flat 12 hs vs cert2592 box2592 = true := by decide +kernel
theorem good2592 : RootGood Board12Data.table 12 box2592 := PieceCert.flat_good hsPart vsPart cert2592 box2592 ok2592

noncomputable def box2593 : Box := ⟨7856128,7864320,28811264,28819456,167936,180224⟩
theorem cut2593 : split 'X' box2593 = some (box2591, box2592) := by decide +kernel
theorem good2593 : RootGood Board12Data.table 12 box2593 := RootGood.of_split cut2593 good2591 good2592

noncomputable def box2594 : Box := ⟨7856128,7864320,28811264,28819456,155648,180224⟩
theorem cut2594 : split 'T' box2594 = some (box2590, box2593) := by decide +kernel
theorem good2594 : RootGood Board12Data.table 12 box2594 := RootGood.of_split cut2594 good2590 good2593

noncomputable def box2595 : Box := ⟨7856128,7864320,28803072,28819456,155648,180224⟩
theorem cut2595 : split 'Y' box2595 = some (box2587, box2594) := by decide +kernel
theorem good2595 : RootGood Board12Data.table 12 box2595 := RootGood.of_split cut2595 good2587 good2594

noncomputable def box2596 : Box := ⟨7847936,7864320,28803072,28819456,155648,180224⟩
theorem cut2596 : split 'X' box2596 = some (box2578, box2595) := by decide +kernel
theorem good2596 : RootGood Board12Data.table 12 box2596 := RootGood.of_split cut2596 good2578 good2595

noncomputable def box2597 : Box := ⟨7847936,7864320,28803072,28819456,131072,180224⟩
theorem cut2597 : split 'T' box2597 = some (box2553, box2596) := by decide +kernel
theorem good2597 : RootGood Board12Data.table 12 box2597 := RootGood.of_split cut2597 good2553 good2596

noncomputable def box2598 : Box := ⟨7847936,7852032,28819456,28823552,131072,143360⟩
noncomputable def cert2598 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok2598 : PieceCert.flat 12 hs vs cert2598 box2598 = true := by decide +kernel
theorem good2598 : RootGood Board12Data.table 12 box2598 := PieceCert.flat_good hsPart vsPart cert2598 box2598 ok2598

noncomputable def box2599 : Box := ⟨7847936,7852032,28823552,28827648,131072,137216⟩
noncomputable def cert2599 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2599 : PieceCert.flat 12 hs vs cert2599 box2599 = true := by decide +kernel
theorem good2599 : RootGood Board12Data.table 12 box2599 := PieceCert.flat_good hsPart vsPart cert2599 box2599 ok2599

noncomputable def box2600 : Box := ⟨7847936,7852032,28823552,28827648,137216,143360⟩
noncomputable def cert2600 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2600 : PieceCert.flat 12 hs vs cert2600 box2600 = true := by decide +kernel
theorem good2600 : RootGood Board12Data.table 12 box2600 := PieceCert.flat_good hsPart vsPart cert2600 box2600 ok2600

noncomputable def box2601 : Box := ⟨7847936,7852032,28823552,28827648,131072,143360⟩
theorem cut2601 : split 'T' box2601 = some (box2599, box2600) := by decide +kernel
theorem good2601 : RootGood Board12Data.table 12 box2601 := RootGood.of_split cut2601 good2599 good2600

noncomputable def box2602 : Box := ⟨7847936,7852032,28819456,28827648,131072,143360⟩
theorem cut2602 : split 'Y' box2602 = some (box2598, box2601) := by decide +kernel
theorem good2602 : RootGood Board12Data.table 12 box2602 := RootGood.of_split cut2602 good2598 good2601

noncomputable def box2603 : Box := ⟨7852032,7856128,28819456,28823552,131072,143360⟩
noncomputable def cert2603 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok2603 : PieceCert.flat 12 hs vs cert2603 box2603 = true := by decide +kernel
theorem good2603 : RootGood Board12Data.table 12 box2603 := PieceCert.flat_good hsPart vsPart cert2603 box2603 ok2603

noncomputable def box2604 : Box := ⟨7852032,7856128,28823552,28827648,131072,137216⟩
noncomputable def cert2604 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXLYLL"⟩
theorem ok2604 : PieceCert.flat 12 hs vs cert2604 box2604 = true := by decide +kernel
theorem good2604 : RootGood Board12Data.table 12 box2604 := PieceCert.flat_good hsPart vsPart cert2604 box2604 ok2604

noncomputable def box2605 : Box := ⟨7852032,7856128,28823552,28827648,137216,143360⟩
noncomputable def cert2605 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLXLYLL"⟩
theorem ok2605 : PieceCert.flat 12 hs vs cert2605 box2605 = true := by decide +kernel
theorem good2605 : RootGood Board12Data.table 12 box2605 := PieceCert.flat_good hsPart vsPart cert2605 box2605 ok2605

noncomputable def box2606 : Box := ⟨7852032,7856128,28823552,28827648,131072,143360⟩
theorem cut2606 : split 'T' box2606 = some (box2604, box2605) := by decide +kernel
theorem good2606 : RootGood Board12Data.table 12 box2606 := RootGood.of_split cut2606 good2604 good2605

noncomputable def box2607 : Box := ⟨7852032,7856128,28819456,28827648,131072,143360⟩
theorem cut2607 : split 'Y' box2607 = some (box2603, box2606) := by decide +kernel
theorem good2607 : RootGood Board12Data.table 12 box2607 := RootGood.of_split cut2607 good2603 good2606

noncomputable def box2608 : Box := ⟨7847936,7856128,28819456,28827648,131072,143360⟩
theorem cut2608 : split 'X' box2608 = some (box2602, box2607) := by decide +kernel
theorem good2608 : RootGood Board12Data.table 12 box2608 := RootGood.of_split cut2608 good2602 good2607

noncomputable def box2609 : Box := ⟨7847936,7852032,28819456,28823552,143360,155648⟩
noncomputable def cert2609 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 15, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok2609 : PieceCert.flat 12 hs vs cert2609 box2609 = true := by decide +kernel
theorem good2609 : RootGood Board12Data.table 12 box2609 := PieceCert.flat_good hsPart vsPart cert2609 box2609 ok2609

noncomputable def box2610 : Box := ⟨7847936,7852032,28823552,28827648,143360,155648⟩
noncomputable def cert2610 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTXYLLYLLL"⟩
theorem ok2610 : PieceCert.flat 12 hs vs cert2610 box2610 = true := by decide +kernel
theorem good2610 : RootGood Board12Data.table 12 box2610 := PieceCert.flat_good hsPart vsPart cert2610 box2610 ok2610

noncomputable def box2611 : Box := ⟨7847936,7852032,28819456,28827648,143360,155648⟩
theorem cut2611 : split 'Y' box2611 = some (box2609, box2610) := by decide +kernel
theorem good2611 : RootGood Board12Data.table 12 box2611 := RootGood.of_split cut2611 good2609 good2610

noncomputable def box2612 : Box := ⟨7852032,7856128,28819456,28823552,143360,155648⟩
noncomputable def cert2612 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok2612 : PieceCert.flat 12 hs vs cert2612 box2612 = true := by decide +kernel
theorem good2612 : RootGood Board12Data.table 12 box2612 := PieceCert.flat_good hsPart vsPart cert2612 box2612 ok2612

noncomputable def box2613 : Box := ⟨7852032,7856128,28823552,28827648,143360,149504⟩
noncomputable def cert2613 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXLLXLYLL"⟩
theorem ok2613 : PieceCert.flat 12 hs vs cert2613 box2613 = true := by decide +kernel
theorem good2613 : RootGood Board12Data.table 12 box2613 := PieceCert.flat_good hsPart vsPart cert2613 box2613 ok2613

noncomputable def box2614 : Box := ⟨7852032,7856128,28823552,28827648,149504,155648⟩
noncomputable def cert2614 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLL"⟩
theorem ok2614 : PieceCert.flat 12 hs vs cert2614 box2614 = true := by decide +kernel
theorem good2614 : RootGood Board12Data.table 12 box2614 := PieceCert.flat_good hsPart vsPart cert2614 box2614 ok2614

noncomputable def box2615 : Box := ⟨7852032,7856128,28823552,28827648,143360,155648⟩
theorem cut2615 : split 'T' box2615 = some (box2613, box2614) := by decide +kernel
theorem good2615 : RootGood Board12Data.table 12 box2615 := RootGood.of_split cut2615 good2613 good2614

noncomputable def box2616 : Box := ⟨7852032,7856128,28819456,28827648,143360,155648⟩
theorem cut2616 : split 'Y' box2616 = some (box2612, box2615) := by decide +kernel
theorem good2616 : RootGood Board12Data.table 12 box2616 := RootGood.of_split cut2616 good2612 good2615

noncomputable def box2617 : Box := ⟨7847936,7856128,28819456,28827648,143360,155648⟩
theorem cut2617 : split 'X' box2617 = some (box2611, box2616) := by decide +kernel
theorem good2617 : RootGood Board12Data.table 12 box2617 := RootGood.of_split cut2617 good2611 good2616

noncomputable def box2618 : Box := ⟨7847936,7856128,28819456,28827648,131072,155648⟩
theorem cut2618 : split 'T' box2618 = some (box2608, box2617) := by decide +kernel
theorem good2618 : RootGood Board12Data.table 12 box2618 := RootGood.of_split cut2618 good2608 good2617

noncomputable def box2619 : Box := ⟨7847936,7856128,28827648,28835840,131072,143360⟩
noncomputable def cert2619 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYTLLLTLXLYLTXLLXLL"⟩
theorem ok2619 : PieceCert.flat 12 hs vs cert2619 box2619 = true := by decide +kernel
theorem good2619 : RootGood Board12Data.table 12 box2619 := PieceCert.flat_good hsPart vsPart cert2619 box2619 ok2619

noncomputable def box2620 : Box := ⟨7847936,7852032,28827648,28835840,143360,155648⟩
noncomputable def cert2620 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 14, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2620 : PieceCert.flat 12 hs vs cert2620 box2620 = true := by decide +kernel
theorem good2620 : RootGood Board12Data.table 12 box2620 := PieceCert.flat_good hsPart vsPart cert2620 box2620 ok2620

noncomputable def box2621 : Box := ⟨7852032,7856128,28827648,28831744,143360,155648⟩
noncomputable def cert2621 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 14, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok2621 : PieceCert.flat 12 hs vs cert2621 box2621 = true := by decide +kernel
theorem good2621 : RootGood Board12Data.table 12 box2621 := PieceCert.flat_good hsPart vsPart cert2621 box2621 ok2621

noncomputable def box2622 : Box := ⟨7852032,7856128,28831744,28835840,143360,155648⟩
noncomputable def cert2622 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 4, 3, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTXLLLXLYTLLTLXLL"⟩
theorem ok2622 : PieceCert.flat 12 hs vs cert2622 box2622 = true := by decide +kernel
theorem good2622 : RootGood Board12Data.table 12 box2622 := PieceCert.flat_good hsPart vsPart cert2622 box2622 ok2622

noncomputable def box2623 : Box := ⟨7852032,7856128,28827648,28835840,143360,155648⟩
theorem cut2623 : split 'Y' box2623 = some (box2621, box2622) := by decide +kernel
theorem good2623 : RootGood Board12Data.table 12 box2623 := RootGood.of_split cut2623 good2621 good2622

noncomputable def box2624 : Box := ⟨7847936,7856128,28827648,28835840,143360,155648⟩
theorem cut2624 : split 'X' box2624 = some (box2620, box2623) := by decide +kernel
theorem good2624 : RootGood Board12Data.table 12 box2624 := RootGood.of_split cut2624 good2620 good2623

noncomputable def box2625 : Box := ⟨7847936,7856128,28827648,28835840,131072,155648⟩
theorem cut2625 : split 'T' box2625 = some (box2619, box2624) := by decide +kernel
theorem good2625 : RootGood Board12Data.table 12 box2625 := RootGood.of_split cut2625 good2619 good2624

noncomputable def box2626 : Box := ⟨7847936,7856128,28819456,28835840,131072,155648⟩
theorem cut2626 : split 'Y' box2626 = some (box2618, box2625) := by decide +kernel
theorem good2626 : RootGood Board12Data.table 12 box2626 := RootGood.of_split cut2626 good2618 good2625

noncomputable def box2627 : Box := ⟨7856128,7860224,28819456,28823552,131072,143360⟩
noncomputable def cert2627 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2627 : PieceCert.flat 12 hs vs cert2627 box2627 = true := by decide +kernel
theorem good2627 : RootGood Board12Data.table 12 box2627 := PieceCert.flat_good hsPart vsPart cert2627 box2627 ok2627

noncomputable def box2628 : Box := ⟨7856128,7860224,28823552,28827648,131072,143360⟩
noncomputable def cert2628 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok2628 : PieceCert.flat 12 hs vs cert2628 box2628 = true := by decide +kernel
theorem good2628 : RootGood Board12Data.table 12 box2628 := PieceCert.flat_good hsPart vsPart cert2628 box2628 ok2628

noncomputable def box2629 : Box := ⟨7856128,7860224,28819456,28827648,131072,143360⟩
theorem cut2629 : split 'Y' box2629 = some (box2627, box2628) := by decide +kernel
theorem good2629 : RootGood Board12Data.table 12 box2629 := RootGood.of_split cut2629 good2627 good2628

noncomputable def box2630 : Box := ⟨7860224,7864320,28819456,28827648,131072,143360⟩
noncomputable def cert2630 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2630 : PieceCert.flat 12 hs vs cert2630 box2630 = true := by decide +kernel
theorem good2630 : RootGood Board12Data.table 12 box2630 := PieceCert.flat_good hsPart vsPart cert2630 box2630 ok2630

noncomputable def box2631 : Box := ⟨7856128,7864320,28819456,28827648,131072,143360⟩
theorem cut2631 : split 'X' box2631 = some (box2629, box2630) := by decide +kernel
theorem good2631 : RootGood Board12Data.table 12 box2631 := RootGood.of_split cut2631 good2629 good2630

noncomputable def box2632 : Box := ⟨7856128,7860224,28819456,28827648,143360,155648⟩
noncomputable def cert2632 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLTXYLLYLLLYLTLL"⟩
theorem ok2632 : PieceCert.flat 12 hs vs cert2632 box2632 = true := by decide +kernel
theorem good2632 : RootGood Board12Data.table 12 box2632 := PieceCert.flat_good hsPart vsPart cert2632 box2632 ok2632

noncomputable def box2633 : Box := ⟨7860224,7864320,28819456,28827648,143360,155648⟩
noncomputable def cert2633 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok2633 : PieceCert.flat 12 hs vs cert2633 box2633 = true := by decide +kernel
theorem good2633 : RootGood Board12Data.table 12 box2633 := PieceCert.flat_good hsPart vsPart cert2633 box2633 ok2633

noncomputable def box2634 : Box := ⟨7856128,7864320,28819456,28827648,143360,155648⟩
theorem cut2634 : split 'X' box2634 = some (box2632, box2633) := by decide +kernel
theorem good2634 : RootGood Board12Data.table 12 box2634 := RootGood.of_split cut2634 good2632 good2633

noncomputable def box2635 : Box := ⟨7856128,7864320,28819456,28827648,131072,155648⟩
theorem cut2635 : split 'T' box2635 = some (box2631, box2634) := by decide +kernel
theorem good2635 : RootGood Board12Data.table 12 box2635 := RootGood.of_split cut2635 good2631 good2634

noncomputable def box2636 : Box := ⟨7856128,7864320,28827648,28835840,131072,155648⟩
noncomputable def cert2636 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok2636 : PieceCert.flat 12 hs vs cert2636 box2636 = true := by decide +kernel
theorem good2636 : RootGood Board12Data.table 12 box2636 := PieceCert.flat_good hsPart vsPart cert2636 box2636 ok2636

noncomputable def box2637 : Box := ⟨7856128,7864320,28819456,28835840,131072,155648⟩
theorem cut2637 : split 'Y' box2637 = some (box2635, box2636) := by decide +kernel
theorem good2637 : RootGood Board12Data.table 12 box2637 := RootGood.of_split cut2637 good2635 good2636

noncomputable def box2638 : Box := ⟨7847936,7864320,28819456,28835840,131072,155648⟩
theorem cut2638 : split 'X' box2638 = some (box2626, box2637) := by decide +kernel
theorem good2638 : RootGood Board12Data.table 12 box2638 := RootGood.of_split cut2638 good2626 good2637

noncomputable def box2639 : Box := ⟨7847936,7852032,28819456,28827648,155648,167936⟩
noncomputable def cert2639 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2639 : PieceCert.flat 12 hs vs cert2639 box2639 = true := by decide +kernel
theorem good2639 : RootGood Board12Data.table 12 box2639 := PieceCert.flat_good hsPart vsPart cert2639 box2639 ok2639

noncomputable def box2640 : Box := ⟨7852032,7856128,28819456,28823552,155648,167936⟩
noncomputable def cert2640 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 15, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok2640 : PieceCert.flat 12 hs vs cert2640 box2640 = true := by decide +kernel
theorem good2640 : RootGood Board12Data.table 12 box2640 := PieceCert.flat_good hsPart vsPart cert2640 box2640 ok2640

noncomputable def box2641 : Box := ⟨7852032,7856128,28823552,28827648,155648,167936⟩
noncomputable def cert2641 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYTLLTXLLLXYLLYLL"⟩
theorem ok2641 : PieceCert.flat 12 hs vs cert2641 box2641 = true := by decide +kernel
theorem good2641 : RootGood Board12Data.table 12 box2641 := PieceCert.flat_good hsPart vsPart cert2641 box2641 ok2641

noncomputable def box2642 : Box := ⟨7852032,7856128,28819456,28827648,155648,167936⟩
theorem cut2642 : split 'Y' box2642 = some (box2640, box2641) := by decide +kernel
theorem good2642 : RootGood Board12Data.table 12 box2642 := RootGood.of_split cut2642 good2640 good2641

noncomputable def box2643 : Box := ⟨7847936,7856128,28819456,28827648,155648,167936⟩
theorem cut2643 : split 'X' box2643 = some (box2639, box2642) := by decide +kernel
theorem good2643 : RootGood Board12Data.table 12 box2643 := RootGood.of_split cut2643 good2639 good2642

noncomputable def box2644 : Box := ⟨7847936,7852032,28819456,28827648,167936,180224⟩
noncomputable def cert2644 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 15, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2644 : PieceCert.flat 12 hs vs cert2644 box2644 = true := by decide +kernel
theorem good2644 : RootGood Board12Data.table 12 box2644 := PieceCert.flat_good hsPart vsPart cert2644 box2644 ok2644

noncomputable def box2645 : Box := ⟨7852032,7856128,28819456,28823552,167936,180224⟩
noncomputable def cert2645 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok2645 : PieceCert.flat 12 hs vs cert2645 box2645 = true := by decide +kernel
theorem good2645 : RootGood Board12Data.table 12 box2645 := PieceCert.flat_good hsPart vsPart cert2645 box2645 ok2645

noncomputable def box2646 : Box := ⟨7852032,7856128,28823552,28827648,167936,180224⟩
noncomputable def cert2646 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLYLLXLLLYTLLLXYTLLLYLL"⟩
theorem ok2646 : PieceCert.flat 12 hs vs cert2646 box2646 = true := by decide +kernel
theorem good2646 : RootGood Board12Data.table 12 box2646 := PieceCert.flat_good hsPart vsPart cert2646 box2646 ok2646

noncomputable def box2647 : Box := ⟨7852032,7856128,28819456,28827648,167936,180224⟩
theorem cut2647 : split 'Y' box2647 = some (box2645, box2646) := by decide +kernel
theorem good2647 : RootGood Board12Data.table 12 box2647 := RootGood.of_split cut2647 good2645 good2646

noncomputable def box2648 : Box := ⟨7847936,7856128,28819456,28827648,167936,180224⟩
theorem cut2648 : split 'X' box2648 = some (box2644, box2647) := by decide +kernel
theorem good2648 : RootGood Board12Data.table 12 box2648 := RootGood.of_split cut2648 good2644 good2647

noncomputable def box2649 : Box := ⟨7847936,7856128,28819456,28827648,155648,180224⟩
theorem cut2649 : split 'T' box2649 = some (box2643, box2648) := by decide +kernel
theorem good2649 : RootGood Board12Data.table 12 box2649 := RootGood.of_split cut2649 good2643 good2648

noncomputable def box2650 : Box := ⟨7847936,7856128,28827648,28835840,155648,167936⟩
noncomputable def cert2650 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLYLTLLXLL"⟩
theorem ok2650 : PieceCert.flat 12 hs vs cert2650 box2650 = true := by decide +kernel
theorem good2650 : RootGood Board12Data.table 12 box2650 := PieceCert.flat_good hsPart vsPart cert2650 box2650 ok2650

noncomputable def box2651 : Box := ⟨7847936,7856128,28827648,28835840,167936,180224⟩
noncomputable def cert2651 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXYLTLXLLLXYLTLLL"⟩
theorem ok2651 : PieceCert.flat 12 hs vs cert2651 box2651 = true := by decide +kernel
theorem good2651 : RootGood Board12Data.table 12 box2651 := PieceCert.flat_good hsPart vsPart cert2651 box2651 ok2651

noncomputable def box2652 : Box := ⟨7847936,7856128,28827648,28835840,155648,180224⟩
theorem cut2652 : split 'T' box2652 = some (box2650, box2651) := by decide +kernel
theorem good2652 : RootGood Board12Data.table 12 box2652 := RootGood.of_split cut2652 good2650 good2651

noncomputable def box2653 : Box := ⟨7847936,7856128,28819456,28835840,155648,180224⟩
theorem cut2653 : split 'Y' box2653 = some (box2649, box2652) := by decide +kernel
theorem good2653 : RootGood Board12Data.table 12 box2653 := RootGood.of_split cut2653 good2649 good2652

noncomputable def box2654 : Box := ⟨7856128,7860224,28819456,28827648,155648,167936⟩
noncomputable def cert2654 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2654 : PieceCert.flat 12 hs vs cert2654 box2654 = true := by decide +kernel
theorem good2654 : RootGood Board12Data.table 12 box2654 := PieceCert.flat_good hsPart vsPart cert2654 box2654 ok2654

noncomputable def box2655 : Box := ⟨7860224,7864320,28819456,28827648,155648,167936⟩
noncomputable def cert2655 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 15, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2655 : PieceCert.flat 12 hs vs cert2655 box2655 = true := by decide +kernel
theorem good2655 : RootGood Board12Data.table 12 box2655 := PieceCert.flat_good hsPart vsPart cert2655 box2655 ok2655

noncomputable def box2656 : Box := ⟨7856128,7864320,28819456,28827648,155648,167936⟩
theorem cut2656 : split 'X' box2656 = some (box2654, box2655) := by decide +kernel
theorem good2656 : RootGood Board12Data.table 12 box2656 := RootGood.of_split cut2656 good2654 good2655

noncomputable def box2657 : Box := ⟨7856128,7860224,28819456,28827648,167936,180224⟩
noncomputable def cert2657 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2657 : PieceCert.flat 12 hs vs cert2657 box2657 = true := by decide +kernel
theorem good2657 : RootGood Board12Data.table 12 box2657 := PieceCert.flat_good hsPart vsPart cert2657 box2657 ok2657

noncomputable def box2658 : Box := ⟨7860224,7864320,28819456,28827648,167936,180224⟩
noncomputable def cert2658 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 15, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2658 : PieceCert.flat 12 hs vs cert2658 box2658 = true := by decide +kernel
theorem good2658 : RootGood Board12Data.table 12 box2658 := PieceCert.flat_good hsPart vsPart cert2658 box2658 ok2658

noncomputable def box2659 : Box := ⟨7856128,7864320,28819456,28827648,167936,180224⟩
theorem cut2659 : split 'X' box2659 = some (box2657, box2658) := by decide +kernel
theorem good2659 : RootGood Board12Data.table 12 box2659 := RootGood.of_split cut2659 good2657 good2658

noncomputable def box2660 : Box := ⟨7856128,7864320,28819456,28827648,155648,180224⟩
theorem cut2660 : split 'T' box2660 = some (box2656, box2659) := by decide +kernel
theorem good2660 : RootGood Board12Data.table 12 box2660 := RootGood.of_split cut2660 good2656 good2659

noncomputable def box2661 : Box := ⟨7856128,7864320,28827648,28835840,155648,180224⟩
noncomputable def cert2661 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 14, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 15, 5, 0, 1, 1, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2661 : PieceCert.flat 12 hs vs cert2661 box2661 = true := by decide +kernel
theorem good2661 : RootGood Board12Data.table 12 box2661 := PieceCert.flat_good hsPart vsPart cert2661 box2661 ok2661

noncomputable def box2662 : Box := ⟨7856128,7864320,28819456,28835840,155648,180224⟩
theorem cut2662 : split 'Y' box2662 = some (box2660, box2661) := by decide +kernel
theorem good2662 : RootGood Board12Data.table 12 box2662 := RootGood.of_split cut2662 good2660 good2661

noncomputable def box2663 : Box := ⟨7847936,7864320,28819456,28835840,155648,180224⟩
theorem cut2663 : split 'X' box2663 = some (box2653, box2662) := by decide +kernel
theorem good2663 : RootGood Board12Data.table 12 box2663 := RootGood.of_split cut2663 good2653 good2662

noncomputable def box2664 : Box := ⟨7847936,7864320,28819456,28835840,131072,180224⟩
theorem cut2664 : split 'T' box2664 = some (box2638, box2663) := by decide +kernel
theorem good2664 : RootGood Board12Data.table 12 box2664 := RootGood.of_split cut2664 good2638 good2663

noncomputable def box2665 : Box := ⟨7847936,7864320,28803072,28835840,131072,180224⟩
theorem cut2665 : split 'Y' box2665 = some (box2597, box2664) := by decide +kernel
theorem good2665 : RootGood Board12Data.table 12 box2665 := RootGood.of_split cut2665 good2597 good2664

noncomputable def box2666 : Box := ⟨7831552,7864320,28803072,28835840,131072,180224⟩
theorem cut2666 : split 'X' box2666 = some (box2456, box2665) := by decide +kernel
theorem good2666 : RootGood Board12Data.table 12 box2666 := RootGood.of_split cut2666 good2456 good2665

noncomputable def box2667 : Box := ⟨7831552,7839744,28803072,28811264,180224,192512⟩
noncomputable def cert2667 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 15, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2667 : PieceCert.flat 12 hs vs cert2667 box2667 = true := by decide +kernel
theorem good2667 : RootGood Board12Data.table 12 box2667 := PieceCert.flat_good hsPart vsPart cert2667 box2667 ok2667

noncomputable def box2668 : Box := ⟨7831552,7839744,28803072,28811264,192512,204800⟩
noncomputable def cert2668 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2668 : PieceCert.flat 12 hs vs cert2668 box2668 = true := by decide +kernel
theorem good2668 : RootGood Board12Data.table 12 box2668 := PieceCert.flat_good hsPart vsPart cert2668 box2668 ok2668

noncomputable def box2669 : Box := ⟨7831552,7839744,28803072,28811264,180224,204800⟩
theorem cut2669 : split 'T' box2669 = some (box2667, box2668) := by decide +kernel
theorem good2669 : RootGood Board12Data.table 12 box2669 := RootGood.of_split cut2669 good2667 good2668

noncomputable def box2670 : Box := ⟨7831552,7839744,28811264,28819456,180224,204800⟩
noncomputable def cert2670 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok2670 : PieceCert.flat 12 hs vs cert2670 box2670 = true := by decide +kernel
theorem good2670 : RootGood Board12Data.table 12 box2670 := PieceCert.flat_good hsPart vsPart cert2670 box2670 ok2670

noncomputable def box2671 : Box := ⟨7831552,7839744,28803072,28819456,180224,204800⟩
theorem cut2671 : split 'Y' box2671 = some (box2669, box2670) := by decide +kernel
theorem good2671 : RootGood Board12Data.table 12 box2671 := RootGood.of_split cut2671 good2669 good2670

noncomputable def box2672 : Box := ⟨7839744,7847936,28803072,28811264,180224,192512⟩
noncomputable def cert2672 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok2672 : PieceCert.flat 12 hs vs cert2672 box2672 = true := by decide +kernel
theorem good2672 : RootGood Board12Data.table 12 box2672 := PieceCert.flat_good hsPart vsPart cert2672 box2672 ok2672

noncomputable def box2673 : Box := ⟨7839744,7843840,28803072,28811264,192512,204800⟩
noncomputable def cert2673 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLLTXYLTLLLXYLLYLL"⟩
theorem ok2673 : PieceCert.flat 12 hs vs cert2673 box2673 = true := by decide +kernel
theorem good2673 : RootGood Board12Data.table 12 box2673 := PieceCert.flat_good hsPart vsPart cert2673 box2673 ok2673

noncomputable def box2674 : Box := ⟨7843840,7847936,28803072,28811264,192512,204800⟩
noncomputable def cert2674 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2674 : PieceCert.flat 12 hs vs cert2674 box2674 = true := by decide +kernel
theorem good2674 : RootGood Board12Data.table 12 box2674 := PieceCert.flat_good hsPart vsPart cert2674 box2674 ok2674

noncomputable def box2675 : Box := ⟨7839744,7847936,28803072,28811264,192512,204800⟩
theorem cut2675 : split 'X' box2675 = some (box2673, box2674) := by decide +kernel
theorem good2675 : RootGood Board12Data.table 12 box2675 := RootGood.of_split cut2675 good2673 good2674

noncomputable def box2676 : Box := ⟨7839744,7847936,28803072,28811264,180224,204800⟩
theorem cut2676 : split 'T' box2676 = some (box2672, box2675) := by decide +kernel
theorem good2676 : RootGood Board12Data.table 12 box2676 := RootGood.of_split cut2676 good2672 good2675

noncomputable def box2677 : Box := ⟨7839744,7843840,28811264,28819456,180224,192512⟩
noncomputable def cert2677 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYTLLLXYTLLLLTXLLXLL"⟩
theorem ok2677 : PieceCert.flat 12 hs vs cert2677 box2677 = true := by decide +kernel
theorem good2677 : RootGood Board12Data.table 12 box2677 := PieceCert.flat_good hsPart vsPart cert2677 box2677 ok2677

noncomputable def box2678 : Box := ⟨7843840,7847936,28811264,28819456,180224,192512⟩
noncomputable def cert2678 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYTLLLLTLL"⟩
theorem ok2678 : PieceCert.flat 12 hs vs cert2678 box2678 = true := by decide +kernel
theorem good2678 : RootGood Board12Data.table 12 box2678 := PieceCert.flat_good hsPart vsPart cert2678 box2678 ok2678

noncomputable def box2679 : Box := ⟨7839744,7847936,28811264,28819456,180224,192512⟩
theorem cut2679 : split 'X' box2679 = some (box2677, box2678) := by decide +kernel
theorem good2679 : RootGood Board12Data.table 12 box2679 := RootGood.of_split cut2679 good2677 good2678

noncomputable def box2680 : Box := ⟨7839744,7847936,28811264,28819456,192512,204800⟩
noncomputable def cert2680 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok2680 : PieceCert.flat 12 hs vs cert2680 box2680 = true := by decide +kernel
theorem good2680 : RootGood Board12Data.table 12 box2680 := PieceCert.flat_good hsPart vsPart cert2680 box2680 ok2680

noncomputable def box2681 : Box := ⟨7839744,7847936,28811264,28819456,180224,204800⟩
theorem cut2681 : split 'T' box2681 = some (box2679, box2680) := by decide +kernel
theorem good2681 : RootGood Board12Data.table 12 box2681 := RootGood.of_split cut2681 good2679 good2680

noncomputable def box2682 : Box := ⟨7839744,7847936,28803072,28819456,180224,204800⟩
theorem cut2682 : split 'Y' box2682 = some (box2676, box2681) := by decide +kernel
theorem good2682 : RootGood Board12Data.table 12 box2682 := RootGood.of_split cut2682 good2676 good2681

noncomputable def box2683 : Box := ⟨7831552,7847936,28803072,28819456,180224,204800⟩
theorem cut2683 : split 'X' box2683 = some (box2671, box2682) := by decide +kernel
theorem good2683 : RootGood Board12Data.table 12 box2683 := RootGood.of_split cut2683 good2671 good2682

noncomputable def box2684 : Box := ⟨7831552,7835648,28803072,28811264,204800,217088⟩
noncomputable def cert2684 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 15, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2684 : PieceCert.flat 12 hs vs cert2684 box2684 = true := by decide +kernel
theorem good2684 : RootGood Board12Data.table 12 box2684 := PieceCert.flat_good hsPart vsPart cert2684 box2684 ok2684

noncomputable def box2685 : Box := ⟨7835648,7839744,28803072,28811264,204800,217088⟩
noncomputable def cert2685 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLLTXYLLYLLXYLLYLL"⟩
theorem ok2685 : PieceCert.flat 12 hs vs cert2685 box2685 = true := by decide +kernel
theorem good2685 : RootGood Board12Data.table 12 box2685 := PieceCert.flat_good hsPart vsPart cert2685 box2685 ok2685

noncomputable def box2686 : Box := ⟨7831552,7839744,28803072,28811264,204800,217088⟩
theorem cut2686 : split 'X' box2686 = some (box2684, box2685) := by decide +kernel
theorem good2686 : RootGood Board12Data.table 12 box2686 := RootGood.of_split cut2686 good2684 good2685

noncomputable def box2687 : Box := ⟨7831552,7839744,28803072,28811264,217088,229376⟩
noncomputable def cert2687 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYTLXLLTXLLL"⟩
theorem ok2687 : PieceCert.flat 12 hs vs cert2687 box2687 = true := by decide +kernel
theorem good2687 : RootGood Board12Data.table 12 box2687 := PieceCert.flat_good hsPart vsPart cert2687 box2687 ok2687

noncomputable def box2688 : Box := ⟨7831552,7839744,28803072,28811264,204800,229376⟩
theorem cut2688 : split 'T' box2688 = some (box2686, box2687) := by decide +kernel
theorem good2688 : RootGood Board12Data.table 12 box2688 := RootGood.of_split cut2688 good2686 good2687

noncomputable def box2689 : Box := ⟨7831552,7839744,28811264,28819456,204800,229376⟩
noncomputable def cert2689 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok2689 : PieceCert.flat 12 hs vs cert2689 box2689 = true := by decide +kernel
theorem good2689 : RootGood Board12Data.table 12 box2689 := PieceCert.flat_good hsPart vsPart cert2689 box2689 ok2689

noncomputable def box2690 : Box := ⟨7831552,7839744,28803072,28819456,204800,229376⟩
theorem cut2690 : split 'Y' box2690 = some (box2688, box2689) := by decide +kernel
theorem good2690 : RootGood Board12Data.table 12 box2690 := RootGood.of_split cut2690 good2688 good2689

noncomputable def box2691 : Box := ⟨7839744,7843840,28803072,28811264,204800,217088⟩
noncomputable def cert2691 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2691 : PieceCert.flat 12 hs vs cert2691 box2691 = true := by decide +kernel
theorem good2691 : RootGood Board12Data.table 12 box2691 := PieceCert.flat_good hsPart vsPart cert2691 box2691 ok2691

noncomputable def box2692 : Box := ⟨7843840,7847936,28803072,28811264,204800,217088⟩
noncomputable def cert2692 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 4, 3, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2692 : PieceCert.flat 12 hs vs cert2692 box2692 = true := by decide +kernel
theorem good2692 : RootGood Board12Data.table 12 box2692 := PieceCert.flat_good hsPart vsPart cert2692 box2692 ok2692

noncomputable def box2693 : Box := ⟨7839744,7847936,28803072,28811264,204800,217088⟩
theorem cut2693 : split 'X' box2693 = some (box2691, box2692) := by decide +kernel
theorem good2693 : RootGood Board12Data.table 12 box2693 := RootGood.of_split cut2693 good2691 good2692

noncomputable def box2694 : Box := ⟨7839744,7847936,28803072,28811264,217088,229376⟩
noncomputable def cert2694 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok2694 : PieceCert.flat 12 hs vs cert2694 box2694 = true := by decide +kernel
theorem good2694 : RootGood Board12Data.table 12 box2694 := PieceCert.flat_good hsPart vsPart cert2694 box2694 ok2694

noncomputable def box2695 : Box := ⟨7839744,7847936,28803072,28811264,204800,229376⟩
theorem cut2695 : split 'T' box2695 = some (box2693, box2694) := by decide +kernel
theorem good2695 : RootGood Board12Data.table 12 box2695 := RootGood.of_split cut2695 good2693 good2694

noncomputable def box2696 : Box := ⟨7839744,7847936,28811264,28819456,204800,229376⟩
noncomputable def cert2696 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok2696 : PieceCert.flat 12 hs vs cert2696 box2696 = true := by decide +kernel
theorem good2696 : RootGood Board12Data.table 12 box2696 := PieceCert.flat_good hsPart vsPart cert2696 box2696 ok2696

noncomputable def box2697 : Box := ⟨7839744,7847936,28803072,28819456,204800,229376⟩
theorem cut2697 : split 'Y' box2697 = some (box2695, box2696) := by decide +kernel
theorem good2697 : RootGood Board12Data.table 12 box2697 := RootGood.of_split cut2697 good2695 good2696

noncomputable def box2698 : Box := ⟨7831552,7847936,28803072,28819456,204800,229376⟩
theorem cut2698 : split 'X' box2698 = some (box2690, box2697) := by decide +kernel
theorem good2698 : RootGood Board12Data.table 12 box2698 := RootGood.of_split cut2698 good2690 good2697

noncomputable def box2699 : Box := ⟨7831552,7847936,28803072,28819456,180224,229376⟩
theorem cut2699 : split 'T' box2699 = some (box2683, box2698) := by decide +kernel
theorem good2699 : RootGood Board12Data.table 12 box2699 := RootGood.of_split cut2699 good2683 good2698

noncomputable def box2700 : Box := ⟨7831552,7839744,28819456,28827648,180224,192512⟩
noncomputable def cert2700 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2700 : PieceCert.flat 12 hs vs cert2700 box2700 = true := by decide +kernel
theorem good2700 : RootGood Board12Data.table 12 box2700 := PieceCert.flat_good hsPart vsPart cert2700 box2700 ok2700

noncomputable def box2701 : Box := ⟨7831552,7839744,28819456,28827648,192512,204800⟩
noncomputable def cert2701 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2701 : PieceCert.flat 12 hs vs cert2701 box2701 = true := by decide +kernel
theorem good2701 : RootGood Board12Data.table 12 box2701 := PieceCert.flat_good hsPart vsPart cert2701 box2701 ok2701

noncomputable def box2702 : Box := ⟨7831552,7839744,28819456,28827648,180224,204800⟩
theorem cut2702 : split 'T' box2702 = some (box2700, box2701) := by decide +kernel
theorem good2702 : RootGood Board12Data.table 12 box2702 := RootGood.of_split cut2702 good2700 good2701

noncomputable def box2703 : Box := ⟨7831552,7839744,28827648,28835840,180224,204800⟩
noncomputable def cert2703 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 14, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLXLYLTLL"⟩
theorem ok2703 : PieceCert.flat 12 hs vs cert2703 box2703 = true := by decide +kernel
theorem good2703 : RootGood Board12Data.table 12 box2703 := PieceCert.flat_good hsPart vsPart cert2703 box2703 ok2703

noncomputable def box2704 : Box := ⟨7831552,7839744,28819456,28835840,180224,204800⟩
theorem cut2704 : split 'Y' box2704 = some (box2702, box2703) := by decide +kernel
theorem good2704 : RootGood Board12Data.table 12 box2704 := RootGood.of_split cut2704 good2702 good2703

noncomputable def box2705 : Box := ⟨7839744,7847936,28819456,28827648,180224,192512⟩
noncomputable def cert2705 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXYLTLLLTXLLXLLYLTLL"⟩
theorem ok2705 : PieceCert.flat 12 hs vs cert2705 box2705 = true := by decide +kernel
theorem good2705 : RootGood Board12Data.table 12 box2705 := PieceCert.flat_good hsPart vsPart cert2705 box2705 ok2705

noncomputable def box2706 : Box := ⟨7839744,7847936,28819456,28827648,192512,204800⟩
noncomputable def cert2706 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLLL"⟩
theorem ok2706 : PieceCert.flat 12 hs vs cert2706 box2706 = true := by decide +kernel
theorem good2706 : RootGood Board12Data.table 12 box2706 := PieceCert.flat_good hsPart vsPart cert2706 box2706 ok2706

noncomputable def box2707 : Box := ⟨7839744,7847936,28819456,28827648,180224,204800⟩
theorem cut2707 : split 'T' box2707 = some (box2705, box2706) := by decide +kernel
theorem good2707 : RootGood Board12Data.table 12 box2707 := RootGood.of_split cut2707 good2705 good2706

noncomputable def box2708 : Box := ⟨7839744,7843840,28827648,28835840,180224,192512⟩
noncomputable def cert2708 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXYLTXLLXLLLXYLTLLL"⟩
theorem ok2708 : PieceCert.flat 12 hs vs cert2708 box2708 = true := by decide +kernel
theorem good2708 : RootGood Board12Data.table 12 box2708 := PieceCert.flat_good hsPart vsPart cert2708 box2708 ok2708

noncomputable def box2709 : Box := ⟨7843840,7847936,28827648,28835840,180224,192512⟩
noncomputable def cert2709 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 14, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 15, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
theorem ok2709 : PieceCert.flat 12 hs vs cert2709 box2709 = true := by decide +kernel
theorem good2709 : RootGood Board12Data.table 12 box2709 := PieceCert.flat_good hsPart vsPart cert2709 box2709 ok2709

noncomputable def box2710 : Box := ⟨7839744,7847936,28827648,28835840,180224,192512⟩
theorem cut2710 : split 'X' box2710 = some (box2708, box2709) := by decide +kernel
theorem good2710 : RootGood Board12Data.table 12 box2710 := RootGood.of_split cut2710 good2708 good2709

noncomputable def box2711 : Box := ⟨7839744,7847936,28827648,28835840,192512,204800⟩
noncomputable def cert2711 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 14, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok2711 : PieceCert.flat 12 hs vs cert2711 box2711 = true := by decide +kernel
theorem good2711 : RootGood Board12Data.table 12 box2711 := PieceCert.flat_good hsPart vsPart cert2711 box2711 ok2711

noncomputable def box2712 : Box := ⟨7839744,7847936,28827648,28835840,180224,204800⟩
theorem cut2712 : split 'T' box2712 = some (box2710, box2711) := by decide +kernel
theorem good2712 : RootGood Board12Data.table 12 box2712 := RootGood.of_split cut2712 good2710 good2711

noncomputable def box2713 : Box := ⟨7839744,7847936,28819456,28835840,180224,204800⟩
theorem cut2713 : split 'Y' box2713 = some (box2707, box2712) := by decide +kernel
theorem good2713 : RootGood Board12Data.table 12 box2713 := RootGood.of_split cut2713 good2707 good2712

noncomputable def box2714 : Box := ⟨7831552,7847936,28819456,28835840,180224,204800⟩
theorem cut2714 : split 'X' box2714 = some (box2704, box2713) := by decide +kernel
theorem good2714 : RootGood Board12Data.table 12 box2714 := RootGood.of_split cut2714 good2704 good2713

noncomputable def box2715 : Box := ⟨7831552,7835648,28819456,28827648,204800,217088⟩
noncomputable def cert2715 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok2715 : PieceCert.flat 12 hs vs cert2715 box2715 = true := by decide +kernel
theorem good2715 : RootGood Board12Data.table 12 box2715 := PieceCert.flat_good hsPart vsPart cert2715 box2715 ok2715

noncomputable def box2716 : Box := ⟨7835648,7839744,28819456,28827648,204800,217088⟩
noncomputable def cert2716 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok2716 : PieceCert.flat 12 hs vs cert2716 box2716 = true := by decide +kernel
theorem good2716 : RootGood Board12Data.table 12 box2716 := PieceCert.flat_good hsPart vsPart cert2716 box2716 ok2716

noncomputable def box2717 : Box := ⟨7831552,7839744,28819456,28827648,204800,217088⟩
theorem cut2717 : split 'X' box2717 = some (box2715, box2716) := by decide +kernel
theorem good2717 : RootGood Board12Data.table 12 box2717 := RootGood.of_split cut2717 good2715 good2716

noncomputable def box2718 : Box := ⟨7831552,7839744,28819456,28827648,217088,229376⟩
noncomputable def cert2718 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXYLLLXYLLLTXLLL"⟩
theorem ok2718 : PieceCert.flat 12 hs vs cert2718 box2718 = true := by decide +kernel
theorem good2718 : RootGood Board12Data.table 12 box2718 := PieceCert.flat_good hsPart vsPart cert2718 box2718 ok2718

noncomputable def box2719 : Box := ⟨7831552,7839744,28819456,28827648,204800,229376⟩
theorem cut2719 : split 'T' box2719 = some (box2717, box2718) := by decide +kernel
theorem good2719 : RootGood Board12Data.table 12 box2719 := RootGood.of_split cut2719 good2717 good2718

noncomputable def box2720 : Box := ⟨7831552,7839744,28827648,28835840,204800,217088⟩
noncomputable def cert2720 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 14, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLLTXLYLLXYLLL"⟩
theorem ok2720 : PieceCert.flat 12 hs vs cert2720 box2720 = true := by decide +kernel
theorem good2720 : RootGood Board12Data.table 12 box2720 := PieceCert.flat_good hsPart vsPart cert2720 box2720 ok2720

noncomputable def box2721 : Box := ⟨7831552,7839744,28827648,28835840,217088,229376⟩
noncomputable def cert2721 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 14, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLLTXYLLLXYLLL"⟩
theorem ok2721 : PieceCert.flat 12 hs vs cert2721 box2721 = true := by decide +kernel
theorem good2721 : RootGood Board12Data.table 12 box2721 := PieceCert.flat_good hsPart vsPart cert2721 box2721 ok2721

noncomputable def box2722 : Box := ⟨7831552,7839744,28827648,28835840,204800,229376⟩
theorem cut2722 : split 'T' box2722 = some (box2720, box2721) := by decide +kernel
theorem good2722 : RootGood Board12Data.table 12 box2722 := RootGood.of_split cut2722 good2720 good2721

noncomputable def box2723 : Box := ⟨7831552,7839744,28819456,28835840,204800,229376⟩
theorem cut2723 : split 'Y' box2723 = some (box2719, box2722) := by decide +kernel
theorem good2723 : RootGood Board12Data.table 12 box2723 := RootGood.of_split cut2723 good2719 good2722

noncomputable def box2724 : Box := ⟨7839744,7843840,28819456,28827648,204800,217088⟩
noncomputable def cert2724 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2724 : PieceCert.flat 12 hs vs cert2724 box2724 = true := by decide +kernel
theorem good2724 : RootGood Board12Data.table 12 box2724 := PieceCert.flat_good hsPart vsPart cert2724 box2724 ok2724

noncomputable def box2725 : Box := ⟨7843840,7847936,28819456,28827648,204800,217088⟩
noncomputable def cert2725 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2725 : PieceCert.flat 12 hs vs cert2725 box2725 = true := by decide +kernel
theorem good2725 : RootGood Board12Data.table 12 box2725 := PieceCert.flat_good hsPart vsPart cert2725 box2725 ok2725

noncomputable def box2726 : Box := ⟨7839744,7847936,28819456,28827648,204800,217088⟩
theorem cut2726 : split 'X' box2726 = some (box2724, box2725) := by decide +kernel
theorem good2726 : RootGood Board12Data.table 12 box2726 := RootGood.of_split cut2726 good2724 good2725

noncomputable def box2727 : Box := ⟨7839744,7847936,28819456,28827648,217088,229376⟩
noncomputable def cert2727 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2727 : PieceCert.flat 12 hs vs cert2727 box2727 = true := by decide +kernel
theorem good2727 : RootGood Board12Data.table 12 box2727 := PieceCert.flat_good hsPart vsPart cert2727 box2727 ok2727

noncomputable def box2728 : Box := ⟨7839744,7847936,28819456,28827648,204800,229376⟩
theorem cut2728 : split 'T' box2728 = some (box2726, box2727) := by decide +kernel
theorem good2728 : RootGood Board12Data.table 12 box2728 := RootGood.of_split cut2728 good2726 good2727

noncomputable def box2729 : Box := ⟨7839744,7847936,28827648,28835840,204800,229376⟩
noncomputable def cert2729 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok2729 : PieceCert.flat 12 hs vs cert2729 box2729 = true := by decide +kernel
theorem good2729 : RootGood Board12Data.table 12 box2729 := PieceCert.flat_good hsPart vsPart cert2729 box2729 ok2729

noncomputable def box2730 : Box := ⟨7839744,7847936,28819456,28835840,204800,229376⟩
theorem cut2730 : split 'Y' box2730 = some (box2728, box2729) := by decide +kernel
theorem good2730 : RootGood Board12Data.table 12 box2730 := RootGood.of_split cut2730 good2728 good2729

noncomputable def box2731 : Box := ⟨7831552,7847936,28819456,28835840,204800,229376⟩
theorem cut2731 : split 'X' box2731 = some (box2723, box2730) := by decide +kernel
theorem good2731 : RootGood Board12Data.table 12 box2731 := RootGood.of_split cut2731 good2723 good2730

noncomputable def box2732 : Box := ⟨7831552,7847936,28819456,28835840,180224,229376⟩
theorem cut2732 : split 'T' box2732 = some (box2714, box2731) := by decide +kernel
theorem good2732 : RootGood Board12Data.table 12 box2732 := RootGood.of_split cut2732 good2714 good2731

noncomputable def box2733 : Box := ⟨7831552,7847936,28803072,28835840,180224,229376⟩
theorem cut2733 : split 'Y' box2733 = some (box2699, box2732) := by decide +kernel
theorem good2733 : RootGood Board12Data.table 12 box2733 := RootGood.of_split cut2733 good2699 good2732

noncomputable def box2734 : Box := ⟨7847936,7856128,28803072,28811264,180224,192512⟩
noncomputable def cert2734 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok2734 : PieceCert.flat 12 hs vs cert2734 box2734 = true := by decide +kernel
theorem good2734 : RootGood Board12Data.table 12 box2734 := PieceCert.flat_good hsPart vsPart cert2734 box2734 ok2734

noncomputable def box2735 : Box := ⟨7847936,7856128,28803072,28811264,192512,204800⟩
noncomputable def cert2735 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTXLLLTXLLXYLLYLL"⟩
theorem ok2735 : PieceCert.flat 12 hs vs cert2735 box2735 = true := by decide +kernel
theorem good2735 : RootGood Board12Data.table 12 box2735 := PieceCert.flat_good hsPart vsPart cert2735 box2735 ok2735

noncomputable def box2736 : Box := ⟨7847936,7856128,28803072,28811264,180224,204800⟩
theorem cut2736 : split 'T' box2736 = some (box2734, box2735) := by decide +kernel
theorem good2736 : RootGood Board12Data.table 12 box2736 := RootGood.of_split cut2736 good2734 good2735

noncomputable def box2737 : Box := ⟨7847936,7852032,28811264,28819456,180224,192512⟩
noncomputable def cert2737 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok2737 : PieceCert.flat 12 hs vs cert2737 box2737 = true := by decide +kernel
theorem good2737 : RootGood Board12Data.table 12 box2737 := PieceCert.flat_good hsPart vsPart cert2737 box2737 ok2737

noncomputable def box2738 : Box := ⟨7852032,7856128,28811264,28819456,180224,192512⟩
noncomputable def cert2738 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLLTXLLXLL"⟩
theorem ok2738 : PieceCert.flat 12 hs vs cert2738 box2738 = true := by decide +kernel
theorem good2738 : RootGood Board12Data.table 12 box2738 := PieceCert.flat_good hsPart vsPart cert2738 box2738 ok2738

noncomputable def box2739 : Box := ⟨7847936,7856128,28811264,28819456,180224,192512⟩
theorem cut2739 : split 'X' box2739 = some (box2737, box2738) := by decide +kernel
theorem good2739 : RootGood Board12Data.table 12 box2739 := RootGood.of_split cut2739 good2737 good2738

noncomputable def box2740 : Box := ⟨7847936,7856128,28811264,28819456,192512,204800⟩
noncomputable def cert2740 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok2740 : PieceCert.flat 12 hs vs cert2740 box2740 = true := by decide +kernel
theorem good2740 : RootGood Board12Data.table 12 box2740 := PieceCert.flat_good hsPart vsPart cert2740 box2740 ok2740

noncomputable def box2741 : Box := ⟨7847936,7856128,28811264,28819456,180224,204800⟩
theorem cut2741 : split 'T' box2741 = some (box2739, box2740) := by decide +kernel
theorem good2741 : RootGood Board12Data.table 12 box2741 := RootGood.of_split cut2741 good2739 good2740

noncomputable def box2742 : Box := ⟨7847936,7856128,28803072,28819456,180224,204800⟩
theorem cut2742 : split 'Y' box2742 = some (box2736, box2741) := by decide +kernel
theorem good2742 : RootGood Board12Data.table 12 box2742 := RootGood.of_split cut2742 good2736 good2741

noncomputable def box2743 : Box := ⟨7856128,7864320,28803072,28811264,180224,204800⟩
noncomputable def cert2743 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok2743 : PieceCert.flat 12 hs vs cert2743 box2743 = true := by decide +kernel
theorem good2743 : RootGood Board12Data.table 12 box2743 := PieceCert.flat_good hsPart vsPart cert2743 box2743 ok2743

noncomputable def box2744 : Box := ⟨7856128,7864320,28811264,28819456,180224,204800⟩
noncomputable def cert2744 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLXLYLLLL"⟩
theorem ok2744 : PieceCert.flat 12 hs vs cert2744 box2744 = true := by decide +kernel
theorem good2744 : RootGood Board12Data.table 12 box2744 := PieceCert.flat_good hsPart vsPart cert2744 box2744 ok2744

noncomputable def box2745 : Box := ⟨7856128,7864320,28803072,28819456,180224,204800⟩
theorem cut2745 : split 'Y' box2745 = some (box2743, box2744) := by decide +kernel
theorem good2745 : RootGood Board12Data.table 12 box2745 := RootGood.of_split cut2745 good2743 good2744

noncomputable def box2746 : Box := ⟨7847936,7864320,28803072,28819456,180224,204800⟩
theorem cut2746 : split 'X' box2746 = some (box2742, box2745) := by decide +kernel
theorem good2746 : RootGood Board12Data.table 12 box2746 := RootGood.of_split cut2746 good2742 good2745

noncomputable def box2747 : Box := ⟨7847936,7852032,28803072,28811264,204800,217088⟩
noncomputable def cert2747 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok2747 : PieceCert.flat 12 hs vs cert2747 box2747 = true := by decide +kernel
theorem good2747 : RootGood Board12Data.table 12 box2747 := PieceCert.flat_good hsPart vsPart cert2747 box2747 ok2747

noncomputable def box2748 : Box := ⟨7852032,7856128,28803072,28811264,204800,217088⟩
noncomputable def cert2748 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2748 : PieceCert.flat 12 hs vs cert2748 box2748 = true := by decide +kernel
theorem good2748 : RootGood Board12Data.table 12 box2748 := PieceCert.flat_good hsPart vsPart cert2748 box2748 ok2748

noncomputable def box2749 : Box := ⟨7847936,7856128,28803072,28811264,204800,217088⟩
theorem cut2749 : split 'X' box2749 = some (box2747, box2748) := by decide +kernel
theorem good2749 : RootGood Board12Data.table 12 box2749 := RootGood.of_split cut2749 good2747 good2748

noncomputable def box2750 : Box := ⟨7847936,7856128,28803072,28811264,217088,229376⟩
noncomputable def cert2750 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 12, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTXLYLLXLLYLTLL"⟩
theorem ok2750 : PieceCert.flat 12 hs vs cert2750 box2750 = true := by decide +kernel
theorem good2750 : RootGood Board12Data.table 12 box2750 := PieceCert.flat_good hsPart vsPart cert2750 box2750 ok2750

noncomputable def box2751 : Box := ⟨7847936,7856128,28803072,28811264,204800,229376⟩
theorem cut2751 : split 'T' box2751 = some (box2749, box2750) := by decide +kernel
theorem good2751 : RootGood Board12Data.table 12 box2751 := RootGood.of_split cut2751 good2749 good2750

noncomputable def box2752 : Box := ⟨7847936,7856128,28811264,28819456,204800,229376⟩
noncomputable def cert2752 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYTLXLLTLLL"⟩
theorem ok2752 : PieceCert.flat 12 hs vs cert2752 box2752 = true := by decide +kernel
theorem good2752 : RootGood Board12Data.table 12 box2752 := PieceCert.flat_good hsPart vsPart cert2752 box2752 ok2752

noncomputable def box2753 : Box := ⟨7847936,7856128,28803072,28819456,204800,229376⟩
theorem cut2753 : split 'Y' box2753 = some (box2751, box2752) := by decide +kernel
theorem good2753 : RootGood Board12Data.table 12 box2753 := RootGood.of_split cut2753 good2751 good2752

noncomputable def box2754 : Box := ⟨7856128,7864320,28803072,28811264,204800,217088⟩
noncomputable def cert2754 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2754 : PieceCert.flat 12 hs vs cert2754 box2754 = true := by decide +kernel
theorem good2754 : RootGood Board12Data.table 12 box2754 := PieceCert.flat_good hsPart vsPart cert2754 box2754 ok2754

noncomputable def box2755 : Box := ⟨7856128,7864320,28803072,28811264,217088,229376⟩
noncomputable def cert2755 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 3, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2755 : PieceCert.flat 12 hs vs cert2755 box2755 = true := by decide +kernel
theorem good2755 : RootGood Board12Data.table 12 box2755 := PieceCert.flat_good hsPart vsPart cert2755 box2755 ok2755

noncomputable def box2756 : Box := ⟨7856128,7864320,28803072,28811264,204800,229376⟩
theorem cut2756 : split 'T' box2756 = some (box2754, box2755) := by decide +kernel
theorem good2756 : RootGood Board12Data.table 12 box2756 := RootGood.of_split cut2756 good2754 good2755

noncomputable def box2757 : Box := ⟨7856128,7864320,28811264,28819456,204800,229376⟩
noncomputable def cert2757 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 15, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2757 : PieceCert.flat 12 hs vs cert2757 box2757 = true := by decide +kernel
theorem good2757 : RootGood Board12Data.table 12 box2757 := PieceCert.flat_good hsPart vsPart cert2757 box2757 ok2757

noncomputable def box2758 : Box := ⟨7856128,7864320,28803072,28819456,204800,229376⟩
theorem cut2758 : split 'Y' box2758 = some (box2756, box2757) := by decide +kernel
theorem good2758 : RootGood Board12Data.table 12 box2758 := RootGood.of_split cut2758 good2756 good2757

noncomputable def box2759 : Box := ⟨7847936,7864320,28803072,28819456,204800,229376⟩
theorem cut2759 : split 'X' box2759 = some (box2753, box2758) := by decide +kernel
theorem good2759 : RootGood Board12Data.table 12 box2759 := RootGood.of_split cut2759 good2753 good2758

noncomputable def box2760 : Box := ⟨7847936,7864320,28803072,28819456,180224,229376⟩
theorem cut2760 : split 'T' box2760 = some (box2746, box2759) := by decide +kernel
theorem good2760 : RootGood Board12Data.table 12 box2760 := RootGood.of_split cut2760 good2746 good2759

noncomputable def box2761 : Box := ⟨7847936,7856128,28819456,28827648,180224,192512⟩
noncomputable def cert2761 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXYTLLLLXLL"⟩
theorem ok2761 : PieceCert.flat 12 hs vs cert2761 box2761 = true := by decide +kernel
theorem good2761 : RootGood Board12Data.table 12 box2761 := PieceCert.flat_good hsPart vsPart cert2761 box2761 ok2761

noncomputable def box2762 : Box := ⟨7847936,7856128,28819456,28827648,192512,204800⟩
noncomputable def cert2762 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLLL"⟩
theorem ok2762 : PieceCert.flat 12 hs vs cert2762 box2762 = true := by decide +kernel
theorem good2762 : RootGood Board12Data.table 12 box2762 := PieceCert.flat_good hsPart vsPart cert2762 box2762 ok2762

noncomputable def box2763 : Box := ⟨7847936,7856128,28819456,28827648,180224,204800⟩
theorem cut2763 : split 'T' box2763 = some (box2761, box2762) := by decide +kernel
theorem good2763 : RootGood Board12Data.table 12 box2763 := RootGood.of_split cut2763 good2761 good2762

noncomputable def box2764 : Box := ⟨7847936,7856128,28827648,28835840,180224,204800⟩
noncomputable def cert2764 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYTXLLLTXLLXYLTLLLXYLTLLL"⟩
theorem ok2764 : PieceCert.flat 12 hs vs cert2764 box2764 = true := by decide +kernel
theorem good2764 : RootGood Board12Data.table 12 box2764 := PieceCert.flat_good hsPart vsPart cert2764 box2764 ok2764

noncomputable def box2765 : Box := ⟨7847936,7856128,28819456,28835840,180224,204800⟩
theorem cut2765 : split 'Y' box2765 = some (box2763, box2764) := by decide +kernel
theorem good2765 : RootGood Board12Data.table 12 box2765 := RootGood.of_split cut2765 good2763 good2764

noncomputable def box2766 : Box := ⟨7856128,7864320,28819456,28835840,180224,204800⟩
noncomputable def cert2766 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLYLTXLYLLLXYLLYLLTLL"⟩
theorem ok2766 : PieceCert.flat 12 hs vs cert2766 box2766 = true := by decide +kernel
theorem good2766 : RootGood Board12Data.table 12 box2766 := PieceCert.flat_good hsPart vsPart cert2766 box2766 ok2766

noncomputable def box2767 : Box := ⟨7847936,7864320,28819456,28835840,180224,204800⟩
theorem cut2767 : split 'X' box2767 = some (box2765, box2766) := by decide +kernel
theorem good2767 : RootGood Board12Data.table 12 box2767 := RootGood.of_split cut2767 good2765 good2766

noncomputable def box2768 : Box := ⟨7847936,7852032,28819456,28827648,204800,217088⟩
noncomputable def cert2768 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2768 : PieceCert.flat 12 hs vs cert2768 box2768 = true := by decide +kernel
theorem good2768 : RootGood Board12Data.table 12 box2768 := PieceCert.flat_good hsPart vsPart cert2768 box2768 ok2768

noncomputable def box2769 : Box := ⟨7852032,7856128,28819456,28827648,204800,217088⟩
noncomputable def cert2769 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 15, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2769 : PieceCert.flat 12 hs vs cert2769 box2769 = true := by decide +kernel
theorem good2769 : RootGood Board12Data.table 12 box2769 := PieceCert.flat_good hsPart vsPart cert2769 box2769 ok2769

noncomputable def box2770 : Box := ⟨7847936,7856128,28819456,28827648,204800,217088⟩
theorem cut2770 : split 'X' box2770 = some (box2768, box2769) := by decide +kernel
theorem good2770 : RootGood Board12Data.table 12 box2770 := RootGood.of_split cut2770 good2768 good2769

noncomputable def box2771 : Box := ⟨7847936,7856128,28819456,28827648,217088,229376⟩
noncomputable def cert2771 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXLLTLLYTLLL"⟩
theorem ok2771 : PieceCert.flat 12 hs vs cert2771 box2771 = true := by decide +kernel
theorem good2771 : RootGood Board12Data.table 12 box2771 := PieceCert.flat_good hsPart vsPart cert2771 box2771 ok2771

noncomputable def box2772 : Box := ⟨7847936,7856128,28819456,28827648,204800,229376⟩
theorem cut2772 : split 'T' box2772 = some (box2770, box2771) := by decide +kernel
theorem good2772 : RootGood Board12Data.table 12 box2772 := RootGood.of_split cut2772 good2770 good2771

noncomputable def box2773 : Box := ⟨7847936,7856128,28827648,28835840,204800,229376⟩
noncomputable def cert2773 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 8, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 8, 2, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYTXLLLTXLLXLLL"⟩
theorem ok2773 : PieceCert.flat 12 hs vs cert2773 box2773 = true := by decide +kernel
theorem good2773 : RootGood Board12Data.table 12 box2773 := PieceCert.flat_good hsPart vsPart cert2773 box2773 ok2773

noncomputable def box2774 : Box := ⟨7847936,7856128,28819456,28835840,204800,229376⟩
theorem cut2774 : split 'Y' box2774 = some (box2772, box2773) := by decide +kernel
theorem good2774 : RootGood Board12Data.table 12 box2774 := RootGood.of_split cut2774 good2772 good2773

noncomputable def box2775 : Box := ⟨7856128,7864320,28819456,28827648,204800,217088⟩
noncomputable def cert2775 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 2, 11, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2775 : PieceCert.flat 12 hs vs cert2775 box2775 = true := by decide +kernel
theorem good2775 : RootGood Board12Data.table 12 box2775 := PieceCert.flat_good hsPart vsPart cert2775 box2775 ok2775

noncomputable def box2776 : Box := ⟨7856128,7864320,28819456,28827648,217088,229376⟩
noncomputable def cert2776 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 13, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok2776 : PieceCert.flat 12 hs vs cert2776 box2776 = true := by decide +kernel
theorem good2776 : RootGood Board12Data.table 12 box2776 := PieceCert.flat_good hsPart vsPart cert2776 box2776 ok2776

noncomputable def box2777 : Box := ⟨7856128,7864320,28819456,28827648,204800,229376⟩
theorem cut2777 : split 'T' box2777 = some (box2775, box2776) := by decide +kernel
theorem good2777 : RootGood Board12Data.table 12 box2777 := RootGood.of_split cut2777 good2775 good2776

noncomputable def box2778 : Box := ⟨7856128,7864320,28827648,28835840,204800,229376⟩
noncomputable def cert2778 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 14, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 4, 0, 14, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok2778 : PieceCert.flat 12 hs vs cert2778 box2778 = true := by decide +kernel
theorem good2778 : RootGood Board12Data.table 12 box2778 := PieceCert.flat_good hsPart vsPart cert2778 box2778 ok2778

noncomputable def box2779 : Box := ⟨7856128,7864320,28819456,28835840,204800,229376⟩
theorem cut2779 : split 'Y' box2779 = some (box2777, box2778) := by decide +kernel
theorem good2779 : RootGood Board12Data.table 12 box2779 := RootGood.of_split cut2779 good2777 good2778

noncomputable def box2780 : Box := ⟨7847936,7864320,28819456,28835840,204800,229376⟩
theorem cut2780 : split 'X' box2780 = some (box2774, box2779) := by decide +kernel
theorem good2780 : RootGood Board12Data.table 12 box2780 := RootGood.of_split cut2780 good2774 good2779

noncomputable def box2781 : Box := ⟨7847936,7864320,28819456,28835840,180224,229376⟩
theorem cut2781 : split 'T' box2781 = some (box2767, box2780) := by decide +kernel
theorem good2781 : RootGood Board12Data.table 12 box2781 := RootGood.of_split cut2781 good2767 good2780

noncomputable def box2782 : Box := ⟨7847936,7864320,28803072,28835840,180224,229376⟩
theorem cut2782 : split 'Y' box2782 = some (box2760, box2781) := by decide +kernel
theorem good2782 : RootGood Board12Data.table 12 box2782 := RootGood.of_split cut2782 good2760 good2781

noncomputable def box2783 : Box := ⟨7831552,7864320,28803072,28835840,180224,229376⟩
theorem cut2783 : split 'X' box2783 = some (box2733, box2782) := by decide +kernel
theorem good2783 : RootGood Board12Data.table 12 box2783 := RootGood.of_split cut2783 good2733 good2782

noncomputable def box2784 : Box := ⟨7831552,7864320,28803072,28835840,131072,229376⟩
theorem cut2784 : split 'T' box2784 = some (box2666, box2783) := by decide +kernel
theorem good2784 : RootGood Board12Data.table 12 box2784 := RootGood.of_split cut2784 good2666 good2783

end SqPack.T2.Roots12.R_14_54_1

namespace SqPack.T2.Roots12.R_13_13_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box12839 : Box := ⟨7249920,7254016,6955008,6959104,4956160,4968448⟩
noncomputable def cert12839 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLTLL"⟩
theorem ok12839 : PieceCert.flat 12 hs vs cert12839 box12839 = true := by decide +kernel
theorem good12839 : RootGood Board12Data.table 12 box12839 := PieceCert.flat_good hsPart vsPart cert12839 box12839 ok12839

noncomputable def box12840 : Box := ⟨7249920,7251968,6959104,6961152,4956160,4962304⟩
noncomputable def cert12840 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok12840 : PieceCert.flat 12 hs vs cert12840 box12840 = true := by decide +kernel
theorem good12840 : RootGood Board12Data.table 12 box12840 := PieceCert.flat_good hsPart vsPart cert12840 box12840 ok12840

noncomputable def box12841 : Box := ⟨7249920,7251968,6961152,6963200,4956160,4959232⟩
noncomputable def cert12841 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLL"⟩
theorem ok12841 : PieceCert.flat 12 hs vs cert12841 box12841 = true := by decide +kernel
theorem good12841 : RootGood Board12Data.table 12 box12841 := PieceCert.flat_good hsPart vsPart cert12841 box12841 ok12841

noncomputable def box12842 : Box := ⟨7249920,7250944,6961152,6963200,4959232,4962304⟩
noncomputable def cert12842 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok12842 : PieceCert.flat 12 hs vs cert12842 box12842 = true := by decide +kernel
theorem good12842 : RootGood Board12Data.table 12 box12842 := PieceCert.flat_good hsPart vsPart cert12842 box12842 ok12842

noncomputable def box12843 : Box := ⟨7250944,7251968,6961152,6962176,4959232,4962304⟩
noncomputable def cert12843 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12843 : PieceCert.flat 12 hs vs cert12843 box12843 = true := by decide +kernel
theorem good12843 : RootGood Board12Data.table 12 box12843 := PieceCert.flat_good hsPart vsPart cert12843 box12843 ok12843

noncomputable def box12844 : Box := ⟨7250944,7251968,6962176,6963200,4959232,4960768⟩
noncomputable def cert12844 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok12844 : PieceCert.flat 12 hs vs cert12844 box12844 = true := by decide +kernel
theorem good12844 : RootGood Board12Data.table 12 box12844 := PieceCert.flat_good hsPart vsPart cert12844 box12844 ok12844

noncomputable def box12845 : Box := ⟨7250944,7251968,6962176,6963200,4960768,4962304⟩
noncomputable def cert12845 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
theorem ok12845 : PieceCert.flat 12 hs vs cert12845 box12845 = true := by decide +kernel
theorem good12845 : RootGood Board12Data.table 12 box12845 := PieceCert.flat_good hsPart vsPart cert12845 box12845 ok12845

noncomputable def box12846 : Box := ⟨7250944,7251968,6962176,6963200,4959232,4962304⟩
theorem cut12846 : split 'T' box12846 = some (box12844, box12845) := by decide +kernel
theorem good12846 : RootGood Board12Data.table 12 box12846 := RootGood.of_split cut12846 good12844 good12845

noncomputable def box12847 : Box := ⟨7250944,7251968,6961152,6963200,4959232,4962304⟩
theorem cut12847 : split 'Y' box12847 = some (box12843, box12846) := by decide +kernel
theorem good12847 : RootGood Board12Data.table 12 box12847 := RootGood.of_split cut12847 good12843 good12846

noncomputable def box12848 : Box := ⟨7249920,7251968,6961152,6963200,4959232,4962304⟩
theorem cut12848 : split 'X' box12848 = some (box12842, box12847) := by decide +kernel
theorem good12848 : RootGood Board12Data.table 12 box12848 := RootGood.of_split cut12848 good12842 good12847

noncomputable def box12849 : Box := ⟨7249920,7251968,6961152,6963200,4956160,4962304⟩
theorem cut12849 : split 'T' box12849 = some (box12841, box12848) := by decide +kernel
theorem good12849 : RootGood Board12Data.table 12 box12849 := RootGood.of_split cut12849 good12841 good12848

noncomputable def box12850 : Box := ⟨7249920,7251968,6959104,6963200,4956160,4962304⟩
theorem cut12850 : split 'Y' box12850 = some (box12840, box12849) := by decide +kernel
theorem good12850 : RootGood Board12Data.table 12 box12850 := RootGood.of_split cut12850 good12840 good12849

noncomputable def box12851 : Box := ⟨7251968,7252992,6959104,6961152,4956160,4959232⟩
noncomputable def cert12851 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12851 : PieceCert.flat 12 hs vs cert12851 box12851 = true := by decide +kernel
theorem good12851 : RootGood Board12Data.table 12 box12851 := PieceCert.flat_good hsPart vsPart cert12851 box12851 ok12851

noncomputable def box12852 : Box := ⟨7252992,7254016,6959104,6960128,4956160,4957696⟩
noncomputable def cert12852 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLL"⟩
theorem ok12852 : PieceCert.flat 12 hs vs cert12852 box12852 = true := by decide +kernel
theorem good12852 : RootGood Board12Data.table 12 box12852 := PieceCert.flat_good hsPart vsPart cert12852 box12852 ok12852

noncomputable def box12853 : Box := ⟨7252992,7254016,6959104,6960128,4957696,4959232⟩
noncomputable def cert12853 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok12853 : PieceCert.flat 12 hs vs cert12853 box12853 = true := by decide +kernel
theorem good12853 : RootGood Board12Data.table 12 box12853 := PieceCert.flat_good hsPart vsPart cert12853 box12853 ok12853

noncomputable def box12854 : Box := ⟨7252992,7254016,6959104,6960128,4956160,4959232⟩
theorem cut12854 : split 'T' box12854 = some (box12852, box12853) := by decide +kernel
theorem good12854 : RootGood Board12Data.table 12 box12854 := RootGood.of_split cut12854 good12852 good12853

noncomputable def box12855 : Box := ⟨7252992,7253504,6960128,6961152,4956160,4957696⟩
noncomputable def cert12855 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
theorem ok12855 : PieceCert.flat 12 hs vs cert12855 box12855 = true := by decide +kernel
theorem good12855 : RootGood Board12Data.table 12 box12855 := PieceCert.flat_good hsPart vsPart cert12855 box12855 ok12855

noncomputable def box12856 : Box := ⟨7253504,7254016,6960128,6961152,4956160,4957696⟩
noncomputable def cert12856 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTLLLXYLTXLYLLXLLLL"⟩
theorem ok12856 : PieceCert.flat 12 hs vs cert12856 box12856 = true := by decide +kernel
theorem good12856 : RootGood Board12Data.table 12 box12856 := PieceCert.flat_good hsPart vsPart cert12856 box12856 ok12856

noncomputable def box12857 : Box := ⟨7252992,7254016,6960128,6961152,4956160,4957696⟩
theorem cut12857 : split 'X' box12857 = some (box12855, box12856) := by decide +kernel
theorem good12857 : RootGood Board12Data.table 12 box12857 := RootGood.of_split cut12857 good12855 good12856

noncomputable def box12858 : Box := ⟨7252992,7254016,6960128,6961152,4957696,4959232⟩
noncomputable def cert12858 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLLYTLLL"⟩
theorem ok12858 : PieceCert.flat 12 hs vs cert12858 box12858 = true := by decide +kernel
theorem good12858 : RootGood Board12Data.table 12 box12858 := PieceCert.flat_good hsPart vsPart cert12858 box12858 ok12858

noncomputable def box12859 : Box := ⟨7252992,7254016,6960128,6961152,4956160,4959232⟩
theorem cut12859 : split 'T' box12859 = some (box12857, box12858) := by decide +kernel
theorem good12859 : RootGood Board12Data.table 12 box12859 := RootGood.of_split cut12859 good12857 good12858

noncomputable def box12860 : Box := ⟨7252992,7254016,6959104,6961152,4956160,4959232⟩
theorem cut12860 : split 'Y' box12860 = some (box12854, box12859) := by decide +kernel
theorem good12860 : RootGood Board12Data.table 12 box12860 := RootGood.of_split cut12860 good12854 good12859

noncomputable def box12861 : Box := ⟨7251968,7254016,6959104,6961152,4956160,4959232⟩
theorem cut12861 : split 'X' box12861 = some (box12851, box12860) := by decide +kernel
theorem good12861 : RootGood Board12Data.table 12 box12861 := RootGood.of_split cut12861 good12851 good12860

noncomputable def box12862 : Box := ⟨7251968,7252992,6959104,6961152,4959232,4962304⟩
noncomputable def cert12862 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12862 : PieceCert.flat 12 hs vs cert12862 box12862 = true := by decide +kernel
theorem good12862 : RootGood Board12Data.table 12 box12862 := PieceCert.flat_good hsPart vsPart cert12862 box12862 ok12862

noncomputable def box12863 : Box := ⟨7252992,7254016,6959104,6960128,4959232,4960768⟩
noncomputable def cert12863 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok12863 : PieceCert.flat 12 hs vs cert12863 box12863 = true := by decide +kernel
theorem good12863 : RootGood Board12Data.table 12 box12863 := PieceCert.flat_good hsPart vsPart cert12863 box12863 ok12863

noncomputable def box12864 : Box := ⟨7252992,7254016,6959104,6960128,4960768,4962304⟩
noncomputable def cert12864 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLYTLLL"⟩
theorem ok12864 : PieceCert.flat 12 hs vs cert12864 box12864 = true := by decide +kernel
theorem good12864 : RootGood Board12Data.table 12 box12864 := PieceCert.flat_good hsPart vsPart cert12864 box12864 ok12864

noncomputable def box12865 : Box := ⟨7252992,7254016,6959104,6960128,4959232,4962304⟩
theorem cut12865 : split 'T' box12865 = some (box12863, box12864) := by decide +kernel
theorem good12865 : RootGood Board12Data.table 12 box12865 := RootGood.of_split cut12865 good12863 good12864

noncomputable def box12866 : Box := ⟨7252992,7254016,6960128,6961152,4959232,4962304⟩
noncomputable def cert12866 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLYTLLLXYTLLTXYLTLLLLL"⟩
theorem ok12866 : PieceCert.flat 12 hs vs cert12866 box12866 = true := by decide +kernel
theorem good12866 : RootGood Board12Data.table 12 box12866 := PieceCert.flat_good hsPart vsPart cert12866 box12866 ok12866

noncomputable def box12867 : Box := ⟨7252992,7254016,6959104,6961152,4959232,4962304⟩
theorem cut12867 : split 'Y' box12867 = some (box12865, box12866) := by decide +kernel
theorem good12867 : RootGood Board12Data.table 12 box12867 := RootGood.of_split cut12867 good12865 good12866

noncomputable def box12868 : Box := ⟨7251968,7254016,6959104,6961152,4959232,4962304⟩
theorem cut12868 : split 'X' box12868 = some (box12862, box12867) := by decide +kernel
theorem good12868 : RootGood Board12Data.table 12 box12868 := RootGood.of_split cut12868 good12862 good12867

noncomputable def box12869 : Box := ⟨7251968,7254016,6959104,6961152,4956160,4962304⟩
theorem cut12869 : split 'T' box12869 = some (box12861, box12868) := by decide +kernel
theorem good12869 : RootGood Board12Data.table 12 box12869 := RootGood.of_split cut12869 good12861 good12868

noncomputable def box12870 : Box := ⟨7251968,7252992,6961152,6962176,4956160,4959232⟩
noncomputable def cert12870 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYTLLTXYLTLLLL"⟩
theorem ok12870 : PieceCert.flat 12 hs vs cert12870 box12870 = true := by decide +kernel
theorem good12870 : RootGood Board12Data.table 12 box12870 := PieceCert.flat_good hsPart vsPart cert12870 box12870 ok12870

noncomputable def box12871 : Box := ⟨7251968,7252992,6962176,6963200,4956160,4957696⟩
noncomputable def cert12871 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLLXLYLTXLLXLLLL"⟩
theorem ok12871 : PieceCert.flat 12 hs vs cert12871 box12871 = true := by decide +kernel
theorem good12871 : RootGood Board12Data.table 12 box12871 := PieceCert.flat_good hsPart vsPart cert12871 box12871 ok12871

noncomputable def box12872 : Box := ⟨7251968,7252992,6962176,6963200,4957696,4959232⟩
noncomputable def cert12872 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok12872 : PieceCert.flat 12 hs vs cert12872 box12872 = true := by decide +kernel
theorem good12872 : RootGood Board12Data.table 12 box12872 := PieceCert.flat_good hsPart vsPart cert12872 box12872 ok12872

noncomputable def box12873 : Box := ⟨7251968,7252992,6962176,6963200,4956160,4959232⟩
theorem cut12873 : split 'T' box12873 = some (box12871, box12872) := by decide +kernel
theorem good12873 : RootGood Board12Data.table 12 box12873 := RootGood.of_split cut12873 good12871 good12872

noncomputable def box12874 : Box := ⟨7251968,7252992,6961152,6963200,4956160,4959232⟩
theorem cut12874 : split 'Y' box12874 = some (box12870, box12873) := by decide +kernel
theorem good12874 : RootGood Board12Data.table 12 box12874 := RootGood.of_split cut12874 good12870 good12873

noncomputable def box12875 : Box := ⟨7252992,7254016,6961152,6963200,4956160,4959232⟩
noncomputable def cert12875 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok12875 : PieceCert.flat 12 hs vs cert12875 box12875 = true := by decide +kernel
theorem good12875 : RootGood Board12Data.table 12 box12875 := PieceCert.flat_good hsPart vsPart cert12875 box12875 ok12875

noncomputable def box12876 : Box := ⟨7251968,7254016,6961152,6963200,4956160,4959232⟩
theorem cut12876 : split 'X' box12876 = some (box12874, box12875) := by decide +kernel
theorem good12876 : RootGood Board12Data.table 12 box12876 := RootGood.of_split cut12876 good12874 good12875

noncomputable def box12877 : Box := ⟨7251968,7252992,6961152,6962176,4959232,4960768⟩
noncomputable def cert12877 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTLLXLYLTXLLXLLL"⟩
theorem ok12877 : PieceCert.flat 12 hs vs cert12877 box12877 = true := by decide +kernel
theorem good12877 : RootGood Board12Data.table 12 box12877 := PieceCert.flat_good hsPart vsPart cert12877 box12877 ok12877

noncomputable def box12878 : Box := ⟨7251968,7252992,6961152,6962176,4960768,4962304⟩
noncomputable def cert12878 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLLXLYLLL"⟩
theorem ok12878 : PieceCert.flat 12 hs vs cert12878 box12878 = true := by decide +kernel
theorem good12878 : RootGood Board12Data.table 12 box12878 := PieceCert.flat_good hsPart vsPart cert12878 box12878 ok12878

noncomputable def box12879 : Box := ⟨7251968,7252992,6961152,6962176,4959232,4962304⟩
theorem cut12879 : split 'T' box12879 = some (box12877, box12878) := by decide +kernel
theorem good12879 : RootGood Board12Data.table 12 box12879 := RootGood.of_split cut12879 good12877 good12878

noncomputable def box12880 : Box := ⟨7251968,7252992,6962176,6963200,4959232,4962304⟩
noncomputable def cert12880 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLLXLLLLXYTXLLXYLTLLLLL"⟩
theorem ok12880 : PieceCert.flat 12 hs vs cert12880 box12880 = true := by decide +kernel
theorem good12880 : RootGood Board12Data.table 12 box12880 := PieceCert.flat_good hsPart vsPart cert12880 box12880 ok12880

noncomputable def box12881 : Box := ⟨7251968,7252992,6961152,6963200,4959232,4962304⟩
theorem cut12881 : split 'Y' box12881 = some (box12879, box12880) := by decide +kernel
theorem good12881 : RootGood Board12Data.table 12 box12881 := RootGood.of_split cut12881 good12879 good12880

noncomputable def box12882 : Box := ⟨7252992,7254016,6961152,6963200,4959232,4962304⟩
noncomputable def cert12882 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok12882 : PieceCert.flat 12 hs vs cert12882 box12882 = true := by decide +kernel
theorem good12882 : RootGood Board12Data.table 12 box12882 := PieceCert.flat_good hsPart vsPart cert12882 box12882 ok12882

noncomputable def box12883 : Box := ⟨7251968,7254016,6961152,6963200,4959232,4962304⟩
theorem cut12883 : split 'X' box12883 = some (box12881, box12882) := by decide +kernel
theorem good12883 : RootGood Board12Data.table 12 box12883 := RootGood.of_split cut12883 good12881 good12882

noncomputable def box12884 : Box := ⟨7251968,7254016,6961152,6963200,4956160,4962304⟩
theorem cut12884 : split 'T' box12884 = some (box12876, box12883) := by decide +kernel
theorem good12884 : RootGood Board12Data.table 12 box12884 := RootGood.of_split cut12884 good12876 good12883

noncomputable def box12885 : Box := ⟨7251968,7254016,6959104,6963200,4956160,4962304⟩
theorem cut12885 : split 'Y' box12885 = some (box12869, box12884) := by decide +kernel
theorem good12885 : RootGood Board12Data.table 12 box12885 := RootGood.of_split cut12885 good12869 good12884

noncomputable def box12886 : Box := ⟨7249920,7254016,6959104,6963200,4956160,4962304⟩
theorem cut12886 : split 'X' box12886 = some (box12850, box12885) := by decide +kernel
theorem good12886 : RootGood Board12Data.table 12 box12886 := RootGood.of_split cut12886 good12850 good12885

noncomputable def box12887 : Box := ⟨7249920,7251968,6959104,6961152,4962304,4968448⟩
noncomputable def cert12887 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok12887 : PieceCert.flat 12 hs vs cert12887 box12887 = true := by decide +kernel
theorem good12887 : RootGood Board12Data.table 12 box12887 := PieceCert.flat_good hsPart vsPart cert12887 box12887 ok12887

noncomputable def box12888 : Box := ⟨7249920,7251968,6961152,6963200,4962304,4965376⟩
noncomputable def cert12888 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok12888 : PieceCert.flat 12 hs vs cert12888 box12888 = true := by decide +kernel
theorem good12888 : RootGood Board12Data.table 12 box12888 := PieceCert.flat_good hsPart vsPart cert12888 box12888 ok12888

noncomputable def box12889 : Box := ⟨7249920,7251968,6961152,6963200,4965376,4968448⟩
noncomputable def cert12889 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLYTLXLYLTLLL"⟩
theorem ok12889 : PieceCert.flat 12 hs vs cert12889 box12889 = true := by decide +kernel
theorem good12889 : RootGood Board12Data.table 12 box12889 := PieceCert.flat_good hsPart vsPart cert12889 box12889 ok12889

noncomputable def box12890 : Box := ⟨7249920,7251968,6961152,6963200,4962304,4968448⟩
theorem cut12890 : split 'T' box12890 = some (box12888, box12889) := by decide +kernel
theorem good12890 : RootGood Board12Data.table 12 box12890 := RootGood.of_split cut12890 good12888 good12889

noncomputable def box12891 : Box := ⟨7249920,7251968,6959104,6963200,4962304,4968448⟩
theorem cut12891 : split 'Y' box12891 = some (box12887, box12890) := by decide +kernel
theorem good12891 : RootGood Board12Data.table 12 box12891 := RootGood.of_split cut12891 good12887 good12890

noncomputable def box12892 : Box := ⟨7251968,7252992,6959104,6961152,4962304,4965376⟩
noncomputable def cert12892 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok12892 : PieceCert.flat 12 hs vs cert12892 box12892 = true := by decide +kernel
theorem good12892 : RootGood Board12Data.table 12 box12892 := PieceCert.flat_good hsPart vsPart cert12892 box12892 ok12892

noncomputable def box12893 : Box := ⟨7252992,7254016,6959104,6960128,4962304,4965376⟩
noncomputable def cert12893 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYTLLTXYLTLLLL"⟩
theorem ok12893 : PieceCert.flat 12 hs vs cert12893 box12893 = true := by decide +kernel
theorem good12893 : RootGood Board12Data.table 12 box12893 := PieceCert.flat_good hsPart vsPart cert12893 box12893 ok12893

noncomputable def box12894 : Box := ⟨7252992,7254016,6960128,6961152,4962304,4963840⟩
noncomputable def cert12894 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLLXLYLTXLLXLLTLLL"⟩
theorem ok12894 : PieceCert.flat 12 hs vs cert12894 box12894 = true := by decide +kernel
theorem good12894 : RootGood Board12Data.table 12 box12894 := PieceCert.flat_good hsPart vsPart cert12894 box12894 ok12894

noncomputable def box12895 : Box := ⟨7252992,7254016,6960128,6961152,4963840,4965376⟩
noncomputable def cert12895 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok12895 : PieceCert.flat 12 hs vs cert12895 box12895 = true := by decide +kernel
theorem good12895 : RootGood Board12Data.table 12 box12895 := PieceCert.flat_good hsPart vsPart cert12895 box12895 ok12895

noncomputable def box12896 : Box := ⟨7252992,7254016,6960128,6961152,4962304,4965376⟩
theorem cut12896 : split 'T' box12896 = some (box12894, box12895) := by decide +kernel
theorem good12896 : RootGood Board12Data.table 12 box12896 := RootGood.of_split cut12896 good12894 good12895

noncomputable def box12897 : Box := ⟨7252992,7254016,6959104,6961152,4962304,4965376⟩
theorem cut12897 : split 'Y' box12897 = some (box12893, box12896) := by decide +kernel
theorem good12897 : RootGood Board12Data.table 12 box12897 := RootGood.of_split cut12897 good12893 good12896

noncomputable def box12898 : Box := ⟨7251968,7254016,6959104,6961152,4962304,4965376⟩
theorem cut12898 : split 'X' box12898 = some (box12892, box12897) := by decide +kernel
theorem good12898 : RootGood Board12Data.table 12 box12898 := RootGood.of_split cut12898 good12892 good12897

noncomputable def box12899 : Box := ⟨7251968,7252992,6959104,6961152,4965376,4968448⟩
noncomputable def cert12899 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
theorem ok12899 : PieceCert.flat 12 hs vs cert12899 box12899 = true := by decide +kernel
theorem good12899 : RootGood Board12Data.table 12 box12899 := PieceCert.flat_good hsPart vsPart cert12899 box12899 ok12899

noncomputable def box12900 : Box := ⟨7252992,7254016,6959104,6960128,4965376,4966912⟩
noncomputable def cert12900 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTLLXLYLTXLLXLLTLL"⟩
theorem ok12900 : PieceCert.flat 12 hs vs cert12900 box12900 = true := by decide +kernel
theorem good12900 : RootGood Board12Data.table 12 box12900 := PieceCert.flat_good hsPart vsPart cert12900 box12900 ok12900

noncomputable def box12901 : Box := ⟨7252992,7254016,6959104,6960128,4966912,4968448⟩
noncomputable def cert12901 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 0, 1, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYLLL"⟩
theorem ok12901 : PieceCert.flat 12 hs vs cert12901 box12901 = true := by decide +kernel
theorem good12901 : RootGood Board12Data.table 12 box12901 := PieceCert.flat_good hsPart vsPart cert12901 box12901 ok12901

noncomputable def box12902 : Box := ⟨7252992,7254016,6959104,6960128,4965376,4968448⟩
theorem cut12902 : split 'T' box12902 = some (box12900, box12901) := by decide +kernel
theorem good12902 : RootGood Board12Data.table 12 box12902 := RootGood.of_split cut12902 good12900 good12901

noncomputable def box12903 : Box := ⟨7252992,7254016,6960128,6961152,4965376,4968448⟩
noncomputable def cert12903 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLYLLXLLLLXYTXLLXLLLL"⟩
theorem ok12903 : PieceCert.flat 12 hs vs cert12903 box12903 = true := by decide +kernel
theorem good12903 : RootGood Board12Data.table 12 box12903 := PieceCert.flat_good hsPart vsPart cert12903 box12903 ok12903

noncomputable def box12904 : Box := ⟨7252992,7254016,6959104,6961152,4965376,4968448⟩
theorem cut12904 : split 'Y' box12904 = some (box12902, box12903) := by decide +kernel
theorem good12904 : RootGood Board12Data.table 12 box12904 := RootGood.of_split cut12904 good12902 good12903

noncomputable def box12905 : Box := ⟨7251968,7254016,6959104,6961152,4965376,4968448⟩
theorem cut12905 : split 'X' box12905 = some (box12899, box12904) := by decide +kernel
theorem good12905 : RootGood Board12Data.table 12 box12905 := RootGood.of_split cut12905 good12899 good12904

noncomputable def box12906 : Box := ⟨7251968,7254016,6959104,6961152,4962304,4968448⟩
theorem cut12906 : split 'T' box12906 = some (box12898, box12905) := by decide +kernel
theorem good12906 : RootGood Board12Data.table 12 box12906 := RootGood.of_split cut12906 good12898 good12905

noncomputable def box12907 : Box := ⟨7251968,7252992,6961152,6962176,4962304,4963840⟩
noncomputable def cert12907 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
theorem ok12907 : PieceCert.flat 12 hs vs cert12907 box12907 = true := by decide +kernel
theorem good12907 : RootGood Board12Data.table 12 box12907 := PieceCert.flat_good hsPart vsPart cert12907 box12907 ok12907

noncomputable def box12908 : Box := ⟨7251968,7252992,6961152,6962176,4963840,4965376⟩
noncomputable def cert12908 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLTLXLLXLYLLYTXLLXYLTLLLL"⟩
theorem ok12908 : PieceCert.flat 12 hs vs cert12908 box12908 = true := by decide +kernel
theorem good12908 : RootGood Board12Data.table 12 box12908 := PieceCert.flat_good hsPart vsPart cert12908 box12908 ok12908

noncomputable def box12909 : Box := ⟨7251968,7252992,6961152,6962176,4962304,4965376⟩
theorem cut12909 : split 'T' box12909 = some (box12907, box12908) := by decide +kernel
theorem good12909 : RootGood Board12Data.table 12 box12909 := RootGood.of_split cut12909 good12907 good12908

noncomputable def box12910 : Box := ⟨7251968,7252992,6962176,6963200,4962304,4965376⟩
noncomputable def cert12910 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok12910 : PieceCert.flat 12 hs vs cert12910 box12910 = true := by decide +kernel
theorem good12910 : RootGood Board12Data.table 12 box12910 := PieceCert.flat_good hsPart vsPart cert12910 box12910 ok12910

noncomputable def box12911 : Box := ⟨7251968,7252992,6961152,6963200,4962304,4965376⟩
theorem cut12911 : split 'Y' box12911 = some (box12909, box12910) := by decide +kernel
theorem good12911 : RootGood Board12Data.table 12 box12911 := RootGood.of_split cut12911 good12909 good12910

noncomputable def box12912 : Box := ⟨7252992,7254016,6961152,6963200,4962304,4965376⟩
noncomputable def cert12912 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok12912 : PieceCert.flat 12 hs vs cert12912 box12912 = true := by decide +kernel
theorem good12912 : RootGood Board12Data.table 12 box12912 := PieceCert.flat_good hsPart vsPart cert12912 box12912 ok12912

noncomputable def box12913 : Box := ⟨7251968,7254016,6961152,6963200,4962304,4965376⟩
theorem cut12913 : split 'X' box12913 = some (box12911, box12912) := by decide +kernel
theorem good12913 : RootGood Board12Data.table 12 box12913 := RootGood.of_split cut12913 good12911 good12912

noncomputable def box12914 : Box := ⟨7251968,7254016,6961152,6963200,4965376,4968448⟩
noncomputable def cert12914 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTXLYLLXLLLXYLTXLLXLLLTLLL"⟩
theorem ok12914 : PieceCert.flat 12 hs vs cert12914 box12914 = true := by decide +kernel
theorem good12914 : RootGood Board12Data.table 12 box12914 := PieceCert.flat_good hsPart vsPart cert12914 box12914 ok12914

noncomputable def box12915 : Box := ⟨7251968,7254016,6961152,6963200,4962304,4968448⟩
theorem cut12915 : split 'T' box12915 = some (box12913, box12914) := by decide +kernel
theorem good12915 : RootGood Board12Data.table 12 box12915 := RootGood.of_split cut12915 good12913 good12914

noncomputable def box12916 : Box := ⟨7251968,7254016,6959104,6963200,4962304,4968448⟩
theorem cut12916 : split 'Y' box12916 = some (box12906, box12915) := by decide +kernel
theorem good12916 : RootGood Board12Data.table 12 box12916 := RootGood.of_split cut12916 good12906 good12915

noncomputable def box12917 : Box := ⟨7249920,7254016,6959104,6963200,4962304,4968448⟩
theorem cut12917 : split 'X' box12917 = some (box12891, box12916) := by decide +kernel
theorem good12917 : RootGood Board12Data.table 12 box12917 := RootGood.of_split cut12917 good12891 good12916

noncomputable def box12918 : Box := ⟨7249920,7254016,6959104,6963200,4956160,4968448⟩
theorem cut12918 : split 'T' box12918 = some (box12886, box12917) := by decide +kernel
theorem good12918 : RootGood Board12Data.table 12 box12918 := RootGood.of_split cut12918 good12886 good12917

noncomputable def box12919 : Box := ⟨7249920,7254016,6955008,6963200,4956160,4968448⟩
theorem cut12919 : split 'Y' box12919 = some (box12839, box12918) := by decide +kernel
theorem good12919 : RootGood Board12Data.table 12 box12919 := RootGood.of_split cut12919 good12839 good12918

noncomputable def box12920 : Box := ⟨7254016,7255040,6955008,6957056,4956160,4959232⟩
noncomputable def cert12920 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok12920 : PieceCert.flat 12 hs vs cert12920 box12920 = true := by decide +kernel
theorem good12920 : RootGood Board12Data.table 12 box12920 := PieceCert.flat_good hsPart vsPart cert12920 box12920 ok12920

noncomputable def box12921 : Box := ⟨7255040,7256064,6955008,6956032,4956160,4959232⟩
noncomputable def cert12921 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12921 : PieceCert.flat 12 hs vs cert12921 box12921 = true := by decide +kernel
theorem good12921 : RootGood Board12Data.table 12 box12921 := PieceCert.flat_good hsPart vsPart cert12921 box12921 ok12921

noncomputable def box12922 : Box := ⟨7255040,7255552,6956032,6957056,4956160,4957696⟩
noncomputable def cert12922 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12922 : PieceCert.flat 12 hs vs cert12922 box12922 = true := by decide +kernel
theorem good12922 : RootGood Board12Data.table 12 box12922 := PieceCert.flat_good hsPart vsPart cert12922 box12922 ok12922

noncomputable def box12923 : Box := ⟨7255552,7256064,6956032,6956544,4956160,4957696⟩
noncomputable def cert12923 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12923 : PieceCert.flat 12 hs vs cert12923 box12923 = true := by decide +kernel
theorem good12923 : RootGood Board12Data.table 12 box12923 := PieceCert.flat_good hsPart vsPart cert12923 box12923 ok12923

noncomputable def box12924 : Box := ⟨7255552,7256064,6956544,6957056,4956160,4956928⟩
noncomputable def cert12924 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
theorem ok12924 : PieceCert.flat 12 hs vs cert12924 box12924 = true := by decide +kernel
theorem good12924 : RootGood Board12Data.table 12 box12924 := PieceCert.flat_good hsPart vsPart cert12924 box12924 ok12924

noncomputable def box12925 : Box := ⟨7255552,7256064,6956544,6957056,4956928,4957696⟩
noncomputable def cert12925 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok12925 : PieceCert.flat 12 hs vs cert12925 box12925 = true := by decide +kernel
theorem good12925 : RootGood Board12Data.table 12 box12925 := PieceCert.flat_good hsPart vsPart cert12925 box12925 ok12925

noncomputable def box12926 : Box := ⟨7255552,7256064,6956544,6957056,4956160,4957696⟩
theorem cut12926 : split 'T' box12926 = some (box12924, box12925) := by decide +kernel
theorem good12926 : RootGood Board12Data.table 12 box12926 := RootGood.of_split cut12926 good12924 good12925

noncomputable def box12927 : Box := ⟨7255552,7256064,6956032,6957056,4956160,4957696⟩
theorem cut12927 : split 'Y' box12927 = some (box12923, box12926) := by decide +kernel
theorem good12927 : RootGood Board12Data.table 12 box12927 := RootGood.of_split cut12927 good12923 good12926

noncomputable def box12928 : Box := ⟨7255040,7256064,6956032,6957056,4956160,4957696⟩
theorem cut12928 : split 'X' box12928 = some (box12922, box12927) := by decide +kernel
theorem good12928 : RootGood Board12Data.table 12 box12928 := RootGood.of_split cut12928 good12922 good12927

noncomputable def box12929 : Box := ⟨7255040,7256064,6956032,6957056,4957696,4959232⟩
noncomputable def cert12929 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYTLLTXLLL"⟩
theorem ok12929 : PieceCert.flat 12 hs vs cert12929 box12929 = true := by decide +kernel
theorem good12929 : RootGood Board12Data.table 12 box12929 := PieceCert.flat_good hsPart vsPart cert12929 box12929 ok12929

noncomputable def box12930 : Box := ⟨7255040,7256064,6956032,6957056,4956160,4959232⟩
theorem cut12930 : split 'T' box12930 = some (box12928, box12929) := by decide +kernel
theorem good12930 : RootGood Board12Data.table 12 box12930 := RootGood.of_split cut12930 good12928 good12929

noncomputable def box12931 : Box := ⟨7255040,7256064,6955008,6957056,4956160,4959232⟩
theorem cut12931 : split 'Y' box12931 = some (box12921, box12930) := by decide +kernel
theorem good12931 : RootGood Board12Data.table 12 box12931 := RootGood.of_split cut12931 good12921 good12930

noncomputable def box12932 : Box := ⟨7254016,7256064,6955008,6957056,4956160,4959232⟩
theorem cut12932 : split 'X' box12932 = some (box12920, box12931) := by decide +kernel
theorem good12932 : RootGood Board12Data.table 12 box12932 := RootGood.of_split cut12932 good12920 good12931

noncomputable def box12933 : Box := ⟨7254016,7255040,6955008,6957056,4959232,4962304⟩
noncomputable def cert12933 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok12933 : PieceCert.flat 12 hs vs cert12933 box12933 = true := by decide +kernel
theorem good12933 : RootGood Board12Data.table 12 box12933 := PieceCert.flat_good hsPart vsPart cert12933 box12933 ok12933

noncomputable def box12934 : Box := ⟨7255040,7256064,6955008,6956032,4959232,4962304⟩
noncomputable def cert12934 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12934 : PieceCert.flat 12 hs vs cert12934 box12934 = true := by decide +kernel
theorem good12934 : RootGood Board12Data.table 12 box12934 := PieceCert.flat_good hsPart vsPart cert12934 box12934 ok12934

noncomputable def box12935 : Box := ⟨7255040,7255552,6956032,6957056,4959232,4960768⟩
noncomputable def cert12935 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12935 : PieceCert.flat 12 hs vs cert12935 box12935 = true := by decide +kernel
theorem good12935 : RootGood Board12Data.table 12 box12935 := PieceCert.flat_good hsPart vsPart cert12935 box12935 ok12935

noncomputable def box12936 : Box := ⟨7255552,7256064,6956032,6956544,4959232,4960768⟩
noncomputable def cert12936 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12936 : PieceCert.flat 12 hs vs cert12936 box12936 = true := by decide +kernel
theorem good12936 : RootGood Board12Data.table 12 box12936 := PieceCert.flat_good hsPart vsPart cert12936 box12936 ok12936

noncomputable def box12937 : Box := ⟨7255552,7256064,6956544,6957056,4959232,4960000⟩
noncomputable def cert12937 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLXLYLTLLL"⟩
theorem ok12937 : PieceCert.flat 12 hs vs cert12937 box12937 = true := by decide +kernel
theorem good12937 : RootGood Board12Data.table 12 box12937 := PieceCert.flat_good hsPart vsPart cert12937 box12937 ok12937

noncomputable def box12938 : Box := ⟨7255552,7256064,6956544,6957056,4960000,4960768⟩
noncomputable def cert12938 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYLLL"⟩
theorem ok12938 : PieceCert.flat 12 hs vs cert12938 box12938 = true := by decide +kernel
theorem good12938 : RootGood Board12Data.table 12 box12938 := PieceCert.flat_good hsPart vsPart cert12938 box12938 ok12938

noncomputable def box12939 : Box := ⟨7255552,7256064,6956544,6957056,4959232,4960768⟩
theorem cut12939 : split 'T' box12939 = some (box12937, box12938) := by decide +kernel
theorem good12939 : RootGood Board12Data.table 12 box12939 := RootGood.of_split cut12939 good12937 good12938

noncomputable def box12940 : Box := ⟨7255552,7256064,6956032,6957056,4959232,4960768⟩
theorem cut12940 : split 'Y' box12940 = some (box12936, box12939) := by decide +kernel
theorem good12940 : RootGood Board12Data.table 12 box12940 := RootGood.of_split cut12940 good12936 good12939

noncomputable def box12941 : Box := ⟨7255040,7256064,6956032,6957056,4959232,4960768⟩
theorem cut12941 : split 'X' box12941 = some (box12935, box12940) := by decide +kernel
theorem good12941 : RootGood Board12Data.table 12 box12941 := RootGood.of_split cut12941 good12935 good12940

noncomputable def box12942 : Box := ⟨7255040,7255552,6956032,6957056,4960768,4962304⟩
noncomputable def cert12942 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12942 : PieceCert.flat 12 hs vs cert12942 box12942 = true := by decide +kernel
theorem good12942 : RootGood Board12Data.table 12 box12942 := PieceCert.flat_good hsPart vsPart cert12942 box12942 ok12942

noncomputable def box12943 : Box := ⟨7255552,7256064,6956032,6956544,4960768,4962304⟩
noncomputable def cert12943 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok12943 : PieceCert.flat 12 hs vs cert12943 box12943 = true := by decide +kernel
theorem good12943 : RootGood Board12Data.table 12 box12943 := PieceCert.flat_good hsPart vsPart cert12943 box12943 ok12943

noncomputable def box12944 : Box := ⟨7255552,7256064,6956544,6957056,4960768,4961536⟩
noncomputable def cert12944 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLLL"⟩
theorem ok12944 : PieceCert.flat 12 hs vs cert12944 box12944 = true := by decide +kernel
theorem good12944 : RootGood Board12Data.table 12 box12944 := PieceCert.flat_good hsPart vsPart cert12944 box12944 ok12944

noncomputable def box12945 : Box := ⟨7255552,7256064,6956544,6957056,4961536,4962304⟩
noncomputable def cert12945 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
theorem ok12945 : PieceCert.flat 12 hs vs cert12945 box12945 = true := by decide +kernel
theorem good12945 : RootGood Board12Data.table 12 box12945 := PieceCert.flat_good hsPart vsPart cert12945 box12945 ok12945

noncomputable def box12946 : Box := ⟨7255552,7256064,6956544,6957056,4960768,4962304⟩
theorem cut12946 : split 'T' box12946 = some (box12944, box12945) := by decide +kernel
theorem good12946 : RootGood Board12Data.table 12 box12946 := RootGood.of_split cut12946 good12944 good12945

noncomputable def box12947 : Box := ⟨7255552,7256064,6956032,6957056,4960768,4962304⟩
theorem cut12947 : split 'Y' box12947 = some (box12943, box12946) := by decide +kernel
theorem good12947 : RootGood Board12Data.table 12 box12947 := RootGood.of_split cut12947 good12943 good12946

noncomputable def box12948 : Box := ⟨7255040,7256064,6956032,6957056,4960768,4962304⟩
theorem cut12948 : split 'X' box12948 = some (box12942, box12947) := by decide +kernel
theorem good12948 : RootGood Board12Data.table 12 box12948 := RootGood.of_split cut12948 good12942 good12947

noncomputable def box12949 : Box := ⟨7255040,7256064,6956032,6957056,4959232,4962304⟩
theorem cut12949 : split 'T' box12949 = some (box12941, box12948) := by decide +kernel
theorem good12949 : RootGood Board12Data.table 12 box12949 := RootGood.of_split cut12949 good12941 good12948

noncomputable def box12950 : Box := ⟨7255040,7256064,6955008,6957056,4959232,4962304⟩
theorem cut12950 : split 'Y' box12950 = some (box12934, box12949) := by decide +kernel
theorem good12950 : RootGood Board12Data.table 12 box12950 := RootGood.of_split cut12950 good12934 good12949

noncomputable def box12951 : Box := ⟨7254016,7256064,6955008,6957056,4959232,4962304⟩
theorem cut12951 : split 'X' box12951 = some (box12933, box12950) := by decide +kernel
theorem good12951 : RootGood Board12Data.table 12 box12951 := RootGood.of_split cut12951 good12933 good12950

noncomputable def box12952 : Box := ⟨7254016,7256064,6955008,6957056,4956160,4962304⟩
theorem cut12952 : split 'T' box12952 = some (box12932, box12951) := by decide +kernel
theorem good12952 : RootGood Board12Data.table 12 box12952 := RootGood.of_split cut12952 good12932 good12951

noncomputable def box12953 : Box := ⟨7254016,7255040,6957056,6958080,4956160,4959232⟩
noncomputable def cert12953 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12953 : PieceCert.flat 12 hs vs cert12953 box12953 = true := by decide +kernel
theorem good12953 : RootGood Board12Data.table 12 box12953 := PieceCert.flat_good hsPart vsPart cert12953 box12953 ok12953

noncomputable def box12954 : Box := ⟨7254016,7254528,6958080,6959104,4956160,4957696⟩
noncomputable def cert12954 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12954 : PieceCert.flat 12 hs vs cert12954 box12954 = true := by decide +kernel
theorem good12954 : RootGood Board12Data.table 12 box12954 := PieceCert.flat_good hsPart vsPart cert12954 box12954 ok12954

noncomputable def box12955 : Box := ⟨7254528,7255040,6958080,6958592,4956160,4957696⟩
noncomputable def cert12955 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLL"⟩
theorem ok12955 : PieceCert.flat 12 hs vs cert12955 box12955 = true := by decide +kernel
theorem good12955 : RootGood Board12Data.table 12 box12955 := PieceCert.flat_good hsPart vsPart cert12955 box12955 ok12955

noncomputable def box12956 : Box := ⟨7254528,7255040,6958592,6959104,4956160,4957696⟩
noncomputable def cert12956 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLLLXYLTXLLXLLL"⟩
theorem ok12956 : PieceCert.flat 12 hs vs cert12956 box12956 = true := by decide +kernel
theorem good12956 : RootGood Board12Data.table 12 box12956 := PieceCert.flat_good hsPart vsPart cert12956 box12956 ok12956

noncomputable def box12957 : Box := ⟨7254528,7255040,6958080,6959104,4956160,4957696⟩
theorem cut12957 : split 'Y' box12957 = some (box12955, box12956) := by decide +kernel
theorem good12957 : RootGood Board12Data.table 12 box12957 := RootGood.of_split cut12957 good12955 good12956

noncomputable def box12958 : Box := ⟨7254016,7255040,6958080,6959104,4956160,4957696⟩
theorem cut12958 : split 'X' box12958 = some (box12954, box12957) := by decide +kernel
theorem good12958 : RootGood Board12Data.table 12 box12958 := RootGood.of_split cut12958 good12954 good12957

noncomputable def box12959 : Box := ⟨7254016,7254528,6958080,6959104,4957696,4959232⟩
noncomputable def cert12959 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok12959 : PieceCert.flat 12 hs vs cert12959 box12959 = true := by decide +kernel
theorem good12959 : RootGood Board12Data.table 12 box12959 := PieceCert.flat_good hsPart vsPart cert12959 box12959 ok12959

noncomputable def box12960 : Box := ⟨7254528,7255040,6958080,6958592,4957696,4959232⟩
noncomputable def cert12960 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok12960 : PieceCert.flat 12 hs vs cert12960 box12960 = true := by decide +kernel
theorem good12960 : RootGood Board12Data.table 12 box12960 := PieceCert.flat_good hsPart vsPart cert12960 box12960 ok12960

noncomputable def box12961 : Box := ⟨7254528,7255040,6958592,6959104,4957696,4959232⟩
noncomputable def cert12961 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLLLL"⟩
theorem ok12961 : PieceCert.flat 12 hs vs cert12961 box12961 = true := by decide +kernel
theorem good12961 : RootGood Board12Data.table 12 box12961 := PieceCert.flat_good hsPart vsPart cert12961 box12961 ok12961

noncomputable def box12962 : Box := ⟨7254528,7255040,6958080,6959104,4957696,4959232⟩
theorem cut12962 : split 'Y' box12962 = some (box12960, box12961) := by decide +kernel
theorem good12962 : RootGood Board12Data.table 12 box12962 := RootGood.of_split cut12962 good12960 good12961

noncomputable def box12963 : Box := ⟨7254016,7255040,6958080,6959104,4957696,4959232⟩
theorem cut12963 : split 'X' box12963 = some (box12959, box12962) := by decide +kernel
theorem good12963 : RootGood Board12Data.table 12 box12963 := RootGood.of_split cut12963 good12959 good12962

noncomputable def box12964 : Box := ⟨7254016,7255040,6958080,6959104,4956160,4959232⟩
theorem cut12964 : split 'T' box12964 = some (box12958, box12963) := by decide +kernel
theorem good12964 : RootGood Board12Data.table 12 box12964 := RootGood.of_split cut12964 good12958 good12963

noncomputable def box12965 : Box := ⟨7254016,7255040,6957056,6959104,4956160,4959232⟩
theorem cut12965 : split 'Y' box12965 = some (box12953, box12964) := by decide +kernel
theorem good12965 : RootGood Board12Data.table 12 box12965 := RootGood.of_split cut12965 good12953 good12964

noncomputable def box12966 : Box := ⟨7255040,7255552,6957056,6958080,4956160,4957696⟩
noncomputable def cert12966 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYTLXLYLTLLLXLYTXLYLLXLYLLL"⟩
theorem ok12966 : PieceCert.flat 12 hs vs cert12966 box12966 = true := by decide +kernel
theorem good12966 : RootGood Board12Data.table 12 box12966 := PieceCert.flat_good hsPart vsPart cert12966 box12966 ok12966

noncomputable def box12967 : Box := ⟨7255552,7256064,6957056,6958080,4956160,4957696⟩
noncomputable def cert12967 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLLXLLLXYTLLLLTLL"⟩
theorem ok12967 : PieceCert.flat 12 hs vs cert12967 box12967 = true := by decide +kernel
theorem good12967 : RootGood Board12Data.table 12 box12967 := PieceCert.flat_good hsPart vsPart cert12967 box12967 ok12967

noncomputable def box12968 : Box := ⟨7255040,7256064,6957056,6958080,4956160,4957696⟩
theorem cut12968 : split 'X' box12968 = some (box12966, box12967) := by decide +kernel
theorem good12968 : RootGood Board12Data.table 12 box12968 := RootGood.of_split cut12968 good12966 good12967

noncomputable def box12969 : Box := ⟨7255040,7255552,6957056,6958080,4957696,4959232⟩
noncomputable def cert12969 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLTXYLTLLYTXLLXLLLXYLTLXLYLLL"⟩
theorem ok12969 : PieceCert.flat 12 hs vs cert12969 box12969 = true := by decide +kernel
theorem good12969 : RootGood Board12Data.table 12 box12969 := PieceCert.flat_good hsPart vsPart cert12969 box12969 ok12969

noncomputable def box12970 : Box := ⟨7255552,7256064,6957056,6958080,4957696,4959232⟩
noncomputable def cert12970 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLXLYLTLLLLXYTXLYLLXLYLLLLL"⟩
theorem ok12970 : PieceCert.flat 12 hs vs cert12970 box12970 = true := by decide +kernel
theorem good12970 : RootGood Board12Data.table 12 box12970 := PieceCert.flat_good hsPart vsPart cert12970 box12970 ok12970

noncomputable def box12971 : Box := ⟨7255040,7256064,6957056,6958080,4957696,4959232⟩
theorem cut12971 : split 'X' box12971 = some (box12969, box12970) := by decide +kernel
theorem good12971 : RootGood Board12Data.table 12 box12971 := RootGood.of_split cut12971 good12969 good12970

noncomputable def box12972 : Box := ⟨7255040,7256064,6957056,6958080,4956160,4959232⟩
theorem cut12972 : split 'T' box12972 = some (box12968, box12971) := by decide +kernel
theorem good12972 : RootGood Board12Data.table 12 box12972 := RootGood.of_split cut12972 good12968 good12971

noncomputable def box12973 : Box := ⟨7255040,7256064,6958080,6959104,4956160,4959232⟩
noncomputable def cert12973 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok12973 : PieceCert.flat 12 hs vs cert12973 box12973 = true := by decide +kernel
theorem good12973 : RootGood Board12Data.table 12 box12973 := PieceCert.flat_good hsPart vsPart cert12973 box12973 ok12973

noncomputable def box12974 : Box := ⟨7255040,7256064,6957056,6959104,4956160,4959232⟩
theorem cut12974 : split 'Y' box12974 = some (box12972, box12973) := by decide +kernel
theorem good12974 : RootGood Board12Data.table 12 box12974 := RootGood.of_split cut12974 good12972 good12973

noncomputable def box12975 : Box := ⟨7254016,7256064,6957056,6959104,4956160,4959232⟩
theorem cut12975 : split 'X' box12975 = some (box12965, box12974) := by decide +kernel
theorem good12975 : RootGood Board12Data.table 12 box12975 := RootGood.of_split cut12975 good12965 good12974

noncomputable def box12976 : Box := ⟨7254016,7255040,6957056,6958080,4959232,4962304⟩
noncomputable def cert12976 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok12976 : PieceCert.flat 12 hs vs cert12976 box12976 = true := by decide +kernel
theorem good12976 : RootGood Board12Data.table 12 box12976 := PieceCert.flat_good hsPart vsPart cert12976 box12976 ok12976

noncomputable def box12977 : Box := ⟨7254016,7255040,6958080,6959104,4959232,4960768⟩
noncomputable def cert12977 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLYTLLLTLL"⟩
theorem ok12977 : PieceCert.flat 12 hs vs cert12977 box12977 = true := by decide +kernel
theorem good12977 : RootGood Board12Data.table 12 box12977 := PieceCert.flat_good hsPart vsPart cert12977 box12977 ok12977

noncomputable def box12978 : Box := ⟨7254016,7254528,6958080,6959104,4960768,4962304⟩
noncomputable def cert12978 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok12978 : PieceCert.flat 12 hs vs cert12978 box12978 = true := by decide +kernel
theorem good12978 : RootGood Board12Data.table 12 box12978 := PieceCert.flat_good hsPart vsPart cert12978 box12978 ok12978

noncomputable def box12979 : Box := ⟨7254528,7255040,6958080,6959104,4960768,4962304⟩
noncomputable def cert12979 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYTXLYLLXLYLLLXLLTLL"⟩
theorem ok12979 : PieceCert.flat 12 hs vs cert12979 box12979 = true := by decide +kernel
theorem good12979 : RootGood Board12Data.table 12 box12979 := PieceCert.flat_good hsPart vsPart cert12979 box12979 ok12979

noncomputable def box12980 : Box := ⟨7254016,7255040,6958080,6959104,4960768,4962304⟩
theorem cut12980 : split 'X' box12980 = some (box12978, box12979) := by decide +kernel
theorem good12980 : RootGood Board12Data.table 12 box12980 := RootGood.of_split cut12980 good12978 good12979

noncomputable def box12981 : Box := ⟨7254016,7255040,6958080,6959104,4959232,4962304⟩
theorem cut12981 : split 'T' box12981 = some (box12977, box12980) := by decide +kernel
theorem good12981 : RootGood Board12Data.table 12 box12981 := RootGood.of_split cut12981 good12977 good12980

noncomputable def box12982 : Box := ⟨7254016,7255040,6957056,6959104,4959232,4962304⟩
theorem cut12982 : split 'Y' box12982 = some (box12976, box12981) := by decide +kernel
theorem good12982 : RootGood Board12Data.table 12 box12982 := RootGood.of_split cut12982 good12976 good12981

noncomputable def box12983 : Box := ⟨7255040,7255552,6957056,6957568,4959232,4960768⟩
noncomputable def cert12983 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLTLL"⟩
theorem ok12983 : PieceCert.flat 12 hs vs cert12983 box12983 = true := by decide +kernel
theorem good12983 : RootGood Board12Data.table 12 box12983 := PieceCert.flat_good hsPart vsPart cert12983 box12983 ok12983

noncomputable def box12984 : Box := ⟨7255040,7255552,6957568,6958080,4959232,4960768⟩
noncomputable def cert12984 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
theorem ok12984 : PieceCert.flat 12 hs vs cert12984 box12984 = true := by decide +kernel
theorem good12984 : RootGood Board12Data.table 12 box12984 := PieceCert.flat_good hsPart vsPart cert12984 box12984 ok12984

noncomputable def box12985 : Box := ⟨7255040,7255552,6957056,6958080,4959232,4960768⟩
theorem cut12985 : split 'Y' box12985 = some (box12983, box12984) := by decide +kernel
theorem good12985 : RootGood Board12Data.table 12 box12985 := RootGood.of_split cut12985 good12983 good12984

noncomputable def box12986 : Box := ⟨7255552,7256064,6957056,6958080,4959232,4960768⟩
noncomputable def cert12986 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTXLYLLXLLLLXYTXLLXLLLLL"⟩
theorem ok12986 : PieceCert.flat 12 hs vs cert12986 box12986 = true := by decide +kernel
theorem good12986 : RootGood Board12Data.table 12 box12986 := PieceCert.flat_good hsPart vsPart cert12986 box12986 ok12986

noncomputable def box12987 : Box := ⟨7255040,7256064,6957056,6958080,4959232,4960768⟩
theorem cut12987 : split 'X' box12987 = some (box12985, box12986) := by decide +kernel
theorem good12987 : RootGood Board12Data.table 12 box12987 := RootGood.of_split cut12987 good12985 good12986

noncomputable def box12988 : Box := ⟨7255040,7255552,6957056,6957568,4960768,4962304⟩
noncomputable def cert12988 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok12988 : PieceCert.flat 12 hs vs cert12988 box12988 = true := by decide +kernel
theorem good12988 : RootGood Board12Data.table 12 box12988 := PieceCert.flat_good hsPart vsPart cert12988 box12988 ok12988

noncomputable def box12989 : Box := ⟨7255040,7255552,6957568,6958080,4960768,4962304⟩
noncomputable def cert12989 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLXYTLLLL"⟩
theorem ok12989 : PieceCert.flat 12 hs vs cert12989 box12989 = true := by decide +kernel
theorem good12989 : RootGood Board12Data.table 12 box12989 := PieceCert.flat_good hsPart vsPart cert12989 box12989 ok12989

noncomputable def box12990 : Box := ⟨7255040,7255552,6957056,6958080,4960768,4962304⟩
theorem cut12990 : split 'Y' box12990 = some (box12988, box12989) := by decide +kernel
theorem good12990 : RootGood Board12Data.table 12 box12990 := RootGood.of_split cut12990 good12988 good12989

noncomputable def box12991 : Box := ⟨7255552,7256064,6957056,6958080,4960768,4962304⟩
noncomputable def cert12991 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok12991 : PieceCert.flat 12 hs vs cert12991 box12991 = true := by decide +kernel
theorem good12991 : RootGood Board12Data.table 12 box12991 := PieceCert.flat_good hsPart vsPart cert12991 box12991 ok12991

noncomputable def box12992 : Box := ⟨7255040,7256064,6957056,6958080,4960768,4962304⟩
theorem cut12992 : split 'X' box12992 = some (box12990, box12991) := by decide +kernel
theorem good12992 : RootGood Board12Data.table 12 box12992 := RootGood.of_split cut12992 good12990 good12991

noncomputable def box12993 : Box := ⟨7255040,7256064,6957056,6958080,4959232,4962304⟩
theorem cut12993 : split 'T' box12993 = some (box12987, box12992) := by decide +kernel
theorem good12993 : RootGood Board12Data.table 12 box12993 := RootGood.of_split cut12993 good12987 good12992

noncomputable def box12994 : Box := ⟨7255040,7256064,6958080,6959104,4959232,4962304⟩
noncomputable def cert12994 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLL"⟩
theorem ok12994 : PieceCert.flat 12 hs vs cert12994 box12994 = true := by decide +kernel
theorem good12994 : RootGood Board12Data.table 12 box12994 := PieceCert.flat_good hsPart vsPart cert12994 box12994 ok12994

noncomputable def box12995 : Box := ⟨7255040,7256064,6957056,6959104,4959232,4962304⟩
theorem cut12995 : split 'Y' box12995 = some (box12993, box12994) := by decide +kernel
theorem good12995 : RootGood Board12Data.table 12 box12995 := RootGood.of_split cut12995 good12993 good12994

noncomputable def box12996 : Box := ⟨7254016,7256064,6957056,6959104,4959232,4962304⟩
theorem cut12996 : split 'X' box12996 = some (box12982, box12995) := by decide +kernel
theorem good12996 : RootGood Board12Data.table 12 box12996 := RootGood.of_split cut12996 good12982 good12995

noncomputable def box12997 : Box := ⟨7254016,7256064,6957056,6959104,4956160,4962304⟩
theorem cut12997 : split 'T' box12997 = some (box12975, box12996) := by decide +kernel
theorem good12997 : RootGood Board12Data.table 12 box12997 := RootGood.of_split cut12997 good12975 good12996

noncomputable def box12998 : Box := ⟨7254016,7256064,6955008,6959104,4956160,4962304⟩
theorem cut12998 : split 'Y' box12998 = some (box12952, box12997) := by decide +kernel
theorem good12998 : RootGood Board12Data.table 12 box12998 := RootGood.of_split cut12998 good12952 good12997

noncomputable def box12999 : Box := ⟨7256064,7256576,6955008,6956032,4956160,4957696⟩
noncomputable def cert12999 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok12999 : PieceCert.flat 12 hs vs cert12999 box12999 = true := by decide +kernel
theorem good12999 : RootGood Board12Data.table 12 box12999 := PieceCert.flat_good hsPart vsPart cert12999 box12999 ok12999

noncomputable def box13000 : Box := ⟨7256576,7257088,6955008,6955520,4956160,4956928⟩
noncomputable def cert13000 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLYTLXLYLLL"⟩
theorem ok13000 : PieceCert.flat 12 hs vs cert13000 box13000 = true := by decide +kernel
theorem good13000 : RootGood Board12Data.table 12 box13000 := PieceCert.flat_good hsPart vsPart cert13000 box13000 ok13000

noncomputable def box13001 : Box := ⟨7256576,7257088,6955008,6955520,4956928,4957696⟩
noncomputable def cert13001 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 2, 6, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 5, 6, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLLXLL"⟩
theorem ok13001 : PieceCert.flat 12 hs vs cert13001 box13001 = true := by decide +kernel
theorem good13001 : RootGood Board12Data.table 12 box13001 := PieceCert.flat_good hsPart vsPart cert13001 box13001 ok13001

noncomputable def box13002 : Box := ⟨7256576,7257088,6955008,6955520,4956160,4957696⟩
theorem cut13002 : split 'T' box13002 = some (box13000, box13001) := by decide +kernel
theorem good13002 : RootGood Board12Data.table 12 box13002 := RootGood.of_split cut13002 good13000 good13001

noncomputable def box13003 : Box := ⟨7256576,7257088,6955520,6956032,4956160,4956928⟩
noncomputable def cert13003 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 2, 6, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 4, 0, 6, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLTXYLTLXLYLLLLYTLLL"⟩
theorem ok13003 : PieceCert.flat 12 hs vs cert13003 box13003 = true := by decide +kernel
theorem good13003 : RootGood Board12Data.table 12 box13003 := PieceCert.flat_good hsPart vsPart cert13003 box13003 ok13003

noncomputable def box13004 : Box := ⟨7256576,7256832,6955520,6956032,4956928,4957696⟩
noncomputable def cert13004 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYLTLXLYLLXLYLTXLLXLLTLL"⟩
theorem ok13004 : PieceCert.flat 12 hs vs cert13004 box13004 = true := by decide +kernel
theorem good13004 : RootGood Board12Data.table 12 box13004 := PieceCert.flat_good hsPart vsPart cert13004 box13004 ok13004

noncomputable def box13005 : Box := ⟨7256832,7257088,6955520,6956032,4956928,4957696⟩
noncomputable def cert13005 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok13005 : PieceCert.flat 12 hs vs cert13005 box13005 = true := by decide +kernel
theorem good13005 : RootGood Board12Data.table 12 box13005 := PieceCert.flat_good hsPart vsPart cert13005 box13005 ok13005

noncomputable def box13006 : Box := ⟨7256576,7257088,6955520,6956032,4956928,4957696⟩
theorem cut13006 : split 'X' box13006 = some (box13004, box13005) := by decide +kernel
theorem good13006 : RootGood Board12Data.table 12 box13006 := RootGood.of_split cut13006 good13004 good13005

noncomputable def box13007 : Box := ⟨7256576,7257088,6955520,6956032,4956160,4957696⟩
theorem cut13007 : split 'T' box13007 = some (box13003, box13006) := by decide +kernel
theorem good13007 : RootGood Board12Data.table 12 box13007 := RootGood.of_split cut13007 good13003 good13006

noncomputable def box13008 : Box := ⟨7256576,7257088,6955008,6956032,4956160,4957696⟩
theorem cut13008 : split 'Y' box13008 = some (box13002, box13007) := by decide +kernel
theorem good13008 : RootGood Board12Data.table 12 box13008 := RootGood.of_split cut13008 good13002 good13007

noncomputable def box13009 : Box := ⟨7256064,7257088,6955008,6956032,4956160,4957696⟩
theorem cut13009 : split 'X' box13009 = some (box12999, box13008) := by decide +kernel
theorem good13009 : RootGood Board12Data.table 12 box13009 := RootGood.of_split cut13009 good12999 good13008

noncomputable def box13010 : Box := ⟨7256064,7256576,6955008,6956032,4957696,4959232⟩
noncomputable def cert13010 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLXLYLTLXLYLTLL"⟩
theorem ok13010 : PieceCert.flat 12 hs vs cert13010 box13010 = true := by decide +kernel
theorem good13010 : RootGood Board12Data.table 12 box13010 := PieceCert.flat_good hsPart vsPart cert13010 box13010 ok13010

noncomputable def box13011 : Box := ⟨7256576,7257088,6955008,6955520,4957696,4958464⟩
noncomputable def cert13011 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXYLTLXLYLLLXYLTXLYLLXLLL"⟩
theorem ok13011 : PieceCert.flat 12 hs vs cert13011 box13011 = true := by decide +kernel
theorem good13011 : RootGood Board12Data.table 12 box13011 := PieceCert.flat_good hsPart vsPart cert13011 box13011 ok13011

noncomputable def box13012 : Box := ⟨7256576,7256832,6955008,6955520,4958464,4959232⟩
noncomputable def cert13012 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13012 : PieceCert.flat 12 hs vs cert13012 box13012 = true := by decide +kernel
theorem good13012 : RootGood Board12Data.table 12 box13012 := PieceCert.flat_good hsPart vsPart cert13012 box13012 ok13012

noncomputable def box13013 : Box := ⟨7256832,7257088,6955008,6955264,4958464,4959232⟩
noncomputable def cert13013 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLYLLXLL"⟩
theorem ok13013 : PieceCert.flat 12 hs vs cert13013 box13013 = true := by decide +kernel
theorem good13013 : RootGood Board12Data.table 12 box13013 := PieceCert.flat_good hsPart vsPart cert13013 box13013 ok13013

noncomputable def box13014 : Box := ⟨7256832,7257088,6955264,6955520,4958464,4959232⟩
noncomputable def cert13014 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLL"⟩
theorem ok13014 : PieceCert.flat 12 hs vs cert13014 box13014 = true := by decide +kernel
theorem good13014 : RootGood Board12Data.table 12 box13014 := PieceCert.flat_good hsPart vsPart cert13014 box13014 ok13014

noncomputable def box13015 : Box := ⟨7256832,7257088,6955008,6955520,4958464,4959232⟩
theorem cut13015 : split 'Y' box13015 = some (box13013, box13014) := by decide +kernel
theorem good13015 : RootGood Board12Data.table 12 box13015 := RootGood.of_split cut13015 good13013 good13014

noncomputable def box13016 : Box := ⟨7256576,7257088,6955008,6955520,4958464,4959232⟩
theorem cut13016 : split 'X' box13016 = some (box13012, box13015) := by decide +kernel
theorem good13016 : RootGood Board12Data.table 12 box13016 := RootGood.of_split cut13016 good13012 good13015

noncomputable def box13017 : Box := ⟨7256576,7257088,6955008,6955520,4957696,4959232⟩
theorem cut13017 : split 'T' box13017 = some (box13011, box13016) := by decide +kernel
theorem good13017 : RootGood Board12Data.table 12 box13017 := RootGood.of_split cut13017 good13011 good13016

noncomputable def box13018 : Box := ⟨7256576,7257088,6955520,6956032,4957696,4958464⟩
noncomputable def cert13018 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLLTLLL"⟩
theorem ok13018 : PieceCert.flat 12 hs vs cert13018 box13018 = true := by decide +kernel
theorem good13018 : RootGood Board12Data.table 12 box13018 := PieceCert.flat_good hsPart vsPart cert13018 box13018 ok13018

noncomputable def box13019 : Box := ⟨7256576,7257088,6955520,6956032,4958464,4959232⟩
noncomputable def cert13019 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYTLLLXLLLL"⟩
theorem ok13019 : PieceCert.flat 12 hs vs cert13019 box13019 = true := by decide +kernel
theorem good13019 : RootGood Board12Data.table 12 box13019 := PieceCert.flat_good hsPart vsPart cert13019 box13019 ok13019

noncomputable def box13020 : Box := ⟨7256576,7257088,6955520,6956032,4957696,4959232⟩
theorem cut13020 : split 'T' box13020 = some (box13018, box13019) := by decide +kernel
theorem good13020 : RootGood Board12Data.table 12 box13020 := RootGood.of_split cut13020 good13018 good13019

noncomputable def box13021 : Box := ⟨7256576,7257088,6955008,6956032,4957696,4959232⟩
theorem cut13021 : split 'Y' box13021 = some (box13017, box13020) := by decide +kernel
theorem good13021 : RootGood Board12Data.table 12 box13021 := RootGood.of_split cut13021 good13017 good13020

noncomputable def box13022 : Box := ⟨7256064,7257088,6955008,6956032,4957696,4959232⟩
theorem cut13022 : split 'X' box13022 = some (box13010, box13021) := by decide +kernel
theorem good13022 : RootGood Board12Data.table 12 box13022 := RootGood.of_split cut13022 good13010 good13021

noncomputable def box13023 : Box := ⟨7256064,7257088,6955008,6956032,4956160,4959232⟩
theorem cut13023 : split 'T' box13023 = some (box13009, box13022) := by decide +kernel
theorem good13023 : RootGood Board12Data.table 12 box13023 := RootGood.of_split cut13023 good13009 good13022

noncomputable def box13024 : Box := ⟨7256064,7256576,6956032,6956544,4956160,4956928⟩
noncomputable def cert13024 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLLXLYLLTLL"⟩
theorem ok13024 : PieceCert.flat 12 hs vs cert13024 box13024 = true := by decide +kernel
theorem good13024 : RootGood Board12Data.table 12 box13024 := PieceCert.flat_good hsPart vsPart cert13024 box13024 ok13024

noncomputable def box13025 : Box := ⟨7256064,7256576,6956032,6956544,4956928,4957696⟩
noncomputable def cert13025 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTXLYTLLLXLLL"⟩
theorem ok13025 : PieceCert.flat 12 hs vs cert13025 box13025 = true := by decide +kernel
theorem good13025 : RootGood Board12Data.table 12 box13025 := PieceCert.flat_good hsPart vsPart cert13025 box13025 ok13025

noncomputable def box13026 : Box := ⟨7256064,7256576,6956032,6956544,4956160,4957696⟩
theorem cut13026 : split 'T' box13026 = some (box13024, box13025) := by decide +kernel
theorem good13026 : RootGood Board12Data.table 12 box13026 := RootGood.of_split cut13026 good13024 good13025

noncomputable def box13027 : Box := ⟨7256064,7256576,6956544,6957056,4956160,4957696⟩
noncomputable def cert13027 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLLXYLTLLLLLXYTLLLL"⟩
theorem ok13027 : PieceCert.flat 12 hs vs cert13027 box13027 = true := by decide +kernel
theorem good13027 : RootGood Board12Data.table 12 box13027 := PieceCert.flat_good hsPart vsPart cert13027 box13027 ok13027

noncomputable def box13028 : Box := ⟨7256064,7256576,6956032,6957056,4956160,4957696⟩
theorem cut13028 : split 'Y' box13028 = some (box13026, box13027) := by decide +kernel
theorem good13028 : RootGood Board12Data.table 12 box13028 := RootGood.of_split cut13028 good13026 good13027

noncomputable def box13029 : Box := ⟨7256576,7257088,6956032,6957056,4956160,4957696⟩
noncomputable def cert13029 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok13029 : PieceCert.flat 12 hs vs cert13029 box13029 = true := by decide +kernel
theorem good13029 : RootGood Board12Data.table 12 box13029 := PieceCert.flat_good hsPart vsPart cert13029 box13029 ok13029

noncomputable def box13030 : Box := ⟨7256064,7257088,6956032,6957056,4956160,4957696⟩
theorem cut13030 : split 'X' box13030 = some (box13028, box13029) := by decide +kernel
theorem good13030 : RootGood Board12Data.table 12 box13030 := RootGood.of_split cut13030 good13028 good13029

noncomputable def box13031 : Box := ⟨7256064,7256320,6956032,6956544,4957696,4958464⟩
noncomputable def cert13031 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLXLLXLYLTXLLXLL"⟩
theorem ok13031 : PieceCert.flat 12 hs vs cert13031 box13031 = true := by decide +kernel
theorem good13031 : RootGood Board12Data.table 12 box13031 := PieceCert.flat_good hsPart vsPart cert13031 box13031 ok13031

noncomputable def box13032 : Box := ⟨7256320,7256576,6956032,6956544,4957696,4958464⟩
noncomputable def cert13032 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXYLTLLLL"⟩
theorem ok13032 : PieceCert.flat 12 hs vs cert13032 box13032 = true := by decide +kernel
theorem good13032 : RootGood Board12Data.table 12 box13032 := PieceCert.flat_good hsPart vsPart cert13032 box13032 ok13032

noncomputable def box13033 : Box := ⟨7256064,7256576,6956032,6956544,4957696,4958464⟩
theorem cut13033 : split 'X' box13033 = some (box13031, box13032) := by decide +kernel
theorem good13033 : RootGood Board12Data.table 12 box13033 := RootGood.of_split cut13033 good13031 good13032

noncomputable def box13034 : Box := ⟨7256064,7256576,6956032,6956544,4958464,4959232⟩
noncomputable def cert13034 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXYLTLXLLLLL"⟩
theorem ok13034 : PieceCert.flat 12 hs vs cert13034 box13034 = true := by decide +kernel
theorem good13034 : RootGood Board12Data.table 12 box13034 := PieceCert.flat_good hsPart vsPart cert13034 box13034 ok13034

noncomputable def box13035 : Box := ⟨7256064,7256576,6956032,6956544,4957696,4959232⟩
theorem cut13035 : split 'T' box13035 = some (box13033, box13034) := by decide +kernel
theorem good13035 : RootGood Board12Data.table 12 box13035 := RootGood.of_split cut13035 good13033 good13034

noncomputable def box13036 : Box := ⟨7256064,7256576,6956544,6957056,4957696,4959232⟩
noncomputable def cert13036 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok13036 : PieceCert.flat 12 hs vs cert13036 box13036 = true := by decide +kernel
theorem good13036 : RootGood Board12Data.table 12 box13036 := PieceCert.flat_good hsPart vsPart cert13036 box13036 ok13036

noncomputable def box13037 : Box := ⟨7256064,7256576,6956032,6957056,4957696,4959232⟩
theorem cut13037 : split 'Y' box13037 = some (box13035, box13036) := by decide +kernel
theorem good13037 : RootGood Board12Data.table 12 box13037 := RootGood.of_split cut13037 good13035 good13036

noncomputable def box13038 : Box := ⟨7256576,7257088,6956032,6957056,4957696,4959232⟩
noncomputable def cert13038 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok13038 : PieceCert.flat 12 hs vs cert13038 box13038 = true := by decide +kernel
theorem good13038 : RootGood Board12Data.table 12 box13038 := PieceCert.flat_good hsPart vsPart cert13038 box13038 ok13038

noncomputable def box13039 : Box := ⟨7256064,7257088,6956032,6957056,4957696,4959232⟩
theorem cut13039 : split 'X' box13039 = some (box13037, box13038) := by decide +kernel
theorem good13039 : RootGood Board12Data.table 12 box13039 := RootGood.of_split cut13039 good13037 good13038

noncomputable def box13040 : Box := ⟨7256064,7257088,6956032,6957056,4956160,4959232⟩
theorem cut13040 : split 'T' box13040 = some (box13030, box13039) := by decide +kernel
theorem good13040 : RootGood Board12Data.table 12 box13040 := RootGood.of_split cut13040 good13030 good13039

noncomputable def box13041 : Box := ⟨7256064,7257088,6955008,6957056,4956160,4959232⟩
theorem cut13041 : split 'Y' box13041 = some (box13023, box13040) := by decide +kernel
theorem good13041 : RootGood Board12Data.table 12 box13041 := RootGood.of_split cut13041 good13023 good13040

noncomputable def box13042 : Box := ⟨7257088,7257600,6955008,6955520,4956160,4956928⟩
noncomputable def cert13042 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
theorem ok13042 : PieceCert.flat 12 hs vs cert13042 box13042 = true := by decide +kernel
theorem good13042 : RootGood Board12Data.table 12 box13042 := PieceCert.flat_good hsPart vsPart cert13042 box13042 ok13042

noncomputable def box13043 : Box := ⟨7257088,7257600,6955008,6955520,4956928,4957696⟩
noncomputable def cert13043 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 5, 0, 0, 4, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXYLLLXYTLLLLLL"⟩
theorem ok13043 : PieceCert.flat 12 hs vs cert13043 box13043 = true := by decide +kernel
theorem good13043 : RootGood Board12Data.table 12 box13043 := PieceCert.flat_good hsPart vsPart cert13043 box13043 ok13043

noncomputable def box13044 : Box := ⟨7257088,7257600,6955008,6955520,4956160,4957696⟩
theorem cut13044 : split 'T' box13044 = some (box13042, box13043) := by decide +kernel
theorem good13044 : RootGood Board12Data.table 12 box13044 := RootGood.of_split cut13044 good13042 good13043

noncomputable def box13045 : Box := ⟨7257088,7257600,6955520,6956032,4956160,4957696⟩
noncomputable def cert13045 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 4, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 14, 6, 0, 4, 0, 6, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok13045 : PieceCert.flat 12 hs vs cert13045 box13045 = true := by decide +kernel
theorem good13045 : RootGood Board12Data.table 12 box13045 := PieceCert.flat_good hsPart vsPart cert13045 box13045 ok13045

noncomputable def box13046 : Box := ⟨7257088,7257600,6955008,6956032,4956160,4957696⟩
theorem cut13046 : split 'Y' box13046 = some (box13044, box13045) := by decide +kernel
theorem good13046 : RootGood Board12Data.table 12 box13046 := RootGood.of_split cut13046 good13044 good13045

noncomputable def box13047 : Box := ⟨7257600,7258112,6955008,6956032,4956160,4957696⟩
noncomputable def cert13047 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13047 : PieceCert.flat 12 hs vs cert13047 box13047 = true := by decide +kernel
theorem good13047 : RootGood Board12Data.table 12 box13047 := PieceCert.flat_good hsPart vsPart cert13047 box13047 ok13047

noncomputable def box13048 : Box := ⟨7257088,7258112,6955008,6956032,4956160,4957696⟩
theorem cut13048 : split 'X' box13048 = some (box13046, box13047) := by decide +kernel
theorem good13048 : RootGood Board12Data.table 12 box13048 := RootGood.of_split cut13048 good13046 good13047

noncomputable def box13049 : Box := ⟨7257088,7258112,6955008,6956032,4957696,4959232⟩
noncomputable def cert13049 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
theorem ok13049 : PieceCert.flat 12 hs vs cert13049 box13049 = true := by decide +kernel
theorem good13049 : RootGood Board12Data.table 12 box13049 := PieceCert.flat_good hsPart vsPart cert13049 box13049 ok13049

noncomputable def box13050 : Box := ⟨7257088,7258112,6955008,6956032,4956160,4959232⟩
theorem cut13050 : split 'T' box13050 = some (box13048, box13049) := by decide +kernel
theorem good13050 : RootGood Board12Data.table 12 box13050 := RootGood.of_split cut13050 good13048 good13049

noncomputable def box13051 : Box := ⟨7257088,7258112,6956032,6957056,4956160,4959232⟩
noncomputable def cert13051 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok13051 : PieceCert.flat 12 hs vs cert13051 box13051 = true := by decide +kernel
theorem good13051 : RootGood Board12Data.table 12 box13051 := PieceCert.flat_good hsPart vsPart cert13051 box13051 ok13051

noncomputable def box13052 : Box := ⟨7257088,7258112,6955008,6957056,4956160,4959232⟩
theorem cut13052 : split 'Y' box13052 = some (box13050, box13051) := by decide +kernel
theorem good13052 : RootGood Board12Data.table 12 box13052 := RootGood.of_split cut13052 good13050 good13051

noncomputable def box13053 : Box := ⟨7256064,7258112,6955008,6957056,4956160,4959232⟩
theorem cut13053 : split 'X' box13053 = some (box13041, box13052) := by decide +kernel
theorem good13053 : RootGood Board12Data.table 12 box13053 := RootGood.of_split cut13053 good13041 good13052

noncomputable def box13054 : Box := ⟨7256064,7256576,6955008,6955520,4959232,4960768⟩
noncomputable def cert13054 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13054 : PieceCert.flat 12 hs vs cert13054 box13054 = true := by decide +kernel
theorem good13054 : RootGood Board12Data.table 12 box13054 := PieceCert.flat_good hsPart vsPart cert13054 box13054 ok13054

noncomputable def box13055 : Box := ⟨7256064,7256576,6955520,6956032,4959232,4960000⟩
noncomputable def cert13055 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLTXLLXLL"⟩
theorem ok13055 : PieceCert.flat 12 hs vs cert13055 box13055 = true := by decide +kernel
theorem good13055 : RootGood Board12Data.table 12 box13055 := PieceCert.flat_good hsPart vsPart cert13055 box13055 ok13055

noncomputable def box13056 : Box := ⟨7256064,7256576,6955520,6956032,4960000,4960768⟩
noncomputable def cert13056 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok13056 : PieceCert.flat 12 hs vs cert13056 box13056 = true := by decide +kernel
theorem good13056 : RootGood Board12Data.table 12 box13056 := PieceCert.flat_good hsPart vsPart cert13056 box13056 ok13056

noncomputable def box13057 : Box := ⟨7256064,7256576,6955520,6956032,4959232,4960768⟩
theorem cut13057 : split 'T' box13057 = some (box13055, box13056) := by decide +kernel
theorem good13057 : RootGood Board12Data.table 12 box13057 := RootGood.of_split cut13057 good13055 good13056

noncomputable def box13058 : Box := ⟨7256064,7256576,6955008,6956032,4959232,4960768⟩
theorem cut13058 : split 'Y' box13058 = some (box13054, box13057) := by decide +kernel
theorem good13058 : RootGood Board12Data.table 12 box13058 := RootGood.of_split cut13058 good13054 good13057

noncomputable def box13059 : Box := ⟨7256576,7257088,6955008,6955520,4959232,4960000⟩
noncomputable def cert13059 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYLLTLL"⟩
theorem ok13059 : PieceCert.flat 12 hs vs cert13059 box13059 = true := by decide +kernel
theorem good13059 : RootGood Board12Data.table 12 box13059 := PieceCert.flat_good hsPart vsPart cert13059 box13059 ok13059

noncomputable def box13060 : Box := ⟨7256576,7256832,6955008,6955520,4960000,4960768⟩
noncomputable def cert13060 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLXLYLTLL"⟩
theorem ok13060 : PieceCert.flat 12 hs vs cert13060 box13060 = true := by decide +kernel
theorem good13060 : RootGood Board12Data.table 12 box13060 := PieceCert.flat_good hsPart vsPart cert13060 box13060 ok13060

noncomputable def box13061 : Box := ⟨7256832,7257088,6955008,6955520,4960000,4960768⟩
noncomputable def cert13061 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 5, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 5, 0, 0, 4, 0, 4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXLYLLXLYTLXLYLLLTLL"⟩
theorem ok13061 : PieceCert.flat 12 hs vs cert13061 box13061 = true := by decide +kernel
theorem good13061 : RootGood Board12Data.table 12 box13061 := PieceCert.flat_good hsPart vsPart cert13061 box13061 ok13061

noncomputable def box13062 : Box := ⟨7256576,7257088,6955008,6955520,4960000,4960768⟩
theorem cut13062 : split 'X' box13062 = some (box13060, box13061) := by decide +kernel
theorem good13062 : RootGood Board12Data.table 12 box13062 := RootGood.of_split cut13062 good13060 good13061

noncomputable def box13063 : Box := ⟨7256576,7257088,6955008,6955520,4959232,4960768⟩
theorem cut13063 : split 'T' box13063 = some (box13059, box13062) := by decide +kernel
theorem good13063 : RootGood Board12Data.table 12 box13063 := RootGood.of_split cut13063 good13059 good13062

noncomputable def box13064 : Box := ⟨7256576,7257088,6955520,6956032,4959232,4960768⟩
noncomputable def cert13064 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLLXYLTLLLLLXYTXYLTLXLLLLLL"⟩
theorem ok13064 : PieceCert.flat 12 hs vs cert13064 box13064 = true := by decide +kernel
theorem good13064 : RootGood Board12Data.table 12 box13064 := PieceCert.flat_good hsPart vsPart cert13064 box13064 ok13064

noncomputable def box13065 : Box := ⟨7256576,7257088,6955008,6956032,4959232,4960768⟩
theorem cut13065 : split 'Y' box13065 = some (box13063, box13064) := by decide +kernel
theorem good13065 : RootGood Board12Data.table 12 box13065 := RootGood.of_split cut13065 good13063 good13064

noncomputable def box13066 : Box := ⟨7256064,7257088,6955008,6956032,4959232,4960768⟩
theorem cut13066 : split 'X' box13066 = some (box13058, box13065) := by decide +kernel
theorem good13066 : RootGood Board12Data.table 12 box13066 := RootGood.of_split cut13066 good13058 good13065

noncomputable def box13067 : Box := ⟨7256064,7256576,6955008,6955520,4960768,4962304⟩
noncomputable def cert13067 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13067 : PieceCert.flat 12 hs vs cert13067 box13067 = true := by decide +kernel
theorem good13067 : RootGood Board12Data.table 12 box13067 := PieceCert.flat_good hsPart vsPart cert13067 box13067 ok13067

noncomputable def box13068 : Box := ⟨7256064,7256576,6955520,6956032,4960768,4962304⟩
noncomputable def cert13068 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXLYLTXLYTLLLXLLXLYLTXLLXYLTLLL"⟩
theorem ok13068 : PieceCert.flat 12 hs vs cert13068 box13068 = true := by decide +kernel
theorem good13068 : RootGood Board12Data.table 12 box13068 := PieceCert.flat_good hsPart vsPart cert13068 box13068 ok13068

noncomputable def box13069 : Box := ⟨7256064,7256576,6955008,6956032,4960768,4962304⟩
theorem cut13069 : split 'Y' box13069 = some (box13067, box13068) := by decide +kernel
theorem good13069 : RootGood Board12Data.table 12 box13069 := RootGood.of_split cut13069 good13067 good13068

noncomputable def box13070 : Box := ⟨7256576,7256832,6955008,6955520,4960768,4961536⟩
noncomputable def cert13070 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
theorem ok13070 : PieceCert.flat 12 hs vs cert13070 box13070 = true := by decide +kernel
theorem good13070 : RootGood Board12Data.table 12 box13070 := PieceCert.flat_good hsPart vsPart cert13070 box13070 ok13070

noncomputable def box13071 : Box := ⟨7256832,7257088,6955008,6955520,4960768,4961536⟩
noncomputable def cert13071 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXYLTLLLL"⟩
theorem ok13071 : PieceCert.flat 12 hs vs cert13071 box13071 = true := by decide +kernel
theorem good13071 : RootGood Board12Data.table 12 box13071 := PieceCert.flat_good hsPart vsPart cert13071 box13071 ok13071

noncomputable def box13072 : Box := ⟨7256576,7257088,6955008,6955520,4960768,4961536⟩
theorem cut13072 : split 'X' box13072 = some (box13070, box13071) := by decide +kernel
theorem good13072 : RootGood Board12Data.table 12 box13072 := RootGood.of_split cut13072 good13070 good13071

noncomputable def box13073 : Box := ⟨7256576,7256832,6955008,6955520,4961536,4962304⟩
noncomputable def cert13073 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 6, 0, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLLXLYLL"⟩
theorem ok13073 : PieceCert.flat 12 hs vs cert13073 box13073 = true := by decide +kernel
theorem good13073 : RootGood Board12Data.table 12 box13073 := PieceCert.flat_good hsPart vsPart cert13073 box13073 ok13073

noncomputable def box13074 : Box := ⟨7256832,7257088,6955008,6955520,4961536,4962304⟩
noncomputable def cert13074 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTLXLYLLLXYLTXLLXLLLL"⟩
theorem ok13074 : PieceCert.flat 12 hs vs cert13074 box13074 = true := by decide +kernel
theorem good13074 : RootGood Board12Data.table 12 box13074 := PieceCert.flat_good hsPart vsPart cert13074 box13074 ok13074

noncomputable def box13075 : Box := ⟨7256576,7257088,6955008,6955520,4961536,4962304⟩
theorem cut13075 : split 'X' box13075 = some (box13073, box13074) := by decide +kernel
theorem good13075 : RootGood Board12Data.table 12 box13075 := RootGood.of_split cut13075 good13073 good13074

noncomputable def box13076 : Box := ⟨7256576,7257088,6955008,6955520,4960768,4962304⟩
theorem cut13076 : split 'T' box13076 = some (box13072, box13075) := by decide +kernel
theorem good13076 : RootGood Board12Data.table 12 box13076 := RootGood.of_split cut13076 good13072 good13075

noncomputable def box13077 : Box := ⟨7256576,7257088,6955520,6956032,4960768,4962304⟩
noncomputable def cert13077 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok13077 : PieceCert.flat 12 hs vs cert13077 box13077 = true := by decide +kernel
theorem good13077 : RootGood Board12Data.table 12 box13077 := PieceCert.flat_good hsPart vsPart cert13077 box13077 ok13077

noncomputable def box13078 : Box := ⟨7256576,7257088,6955008,6956032,4960768,4962304⟩
theorem cut13078 : split 'Y' box13078 = some (box13076, box13077) := by decide +kernel
theorem good13078 : RootGood Board12Data.table 12 box13078 := RootGood.of_split cut13078 good13076 good13077

noncomputable def box13079 : Box := ⟨7256064,7257088,6955008,6956032,4960768,4962304⟩
theorem cut13079 : split 'X' box13079 = some (box13069, box13078) := by decide +kernel
theorem good13079 : RootGood Board12Data.table 12 box13079 := RootGood.of_split cut13079 good13069 good13078

noncomputable def box13080 : Box := ⟨7256064,7257088,6955008,6956032,4959232,4962304⟩
theorem cut13080 : split 'T' box13080 = some (box13066, box13079) := by decide +kernel
theorem good13080 : RootGood Board12Data.table 12 box13080 := RootGood.of_split cut13080 good13066 good13079

noncomputable def box13081 : Box := ⟨7256064,7256576,6956032,6956544,4959232,4960000⟩
noncomputable def cert13081 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok13081 : PieceCert.flat 12 hs vs cert13081 box13081 = true := by decide +kernel
theorem good13081 : RootGood Board12Data.table 12 box13081 := PieceCert.flat_good hsPart vsPart cert13081 box13081 ok13081

noncomputable def box13082 : Box := ⟨7256064,7256576,6956032,6956544,4960000,4960768⟩
noncomputable def cert13082 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLTXLLXYLTLLLL"⟩
theorem ok13082 : PieceCert.flat 12 hs vs cert13082 box13082 = true := by decide +kernel
theorem good13082 : RootGood Board12Data.table 12 box13082 := PieceCert.flat_good hsPart vsPart cert13082 box13082 ok13082

noncomputable def box13083 : Box := ⟨7256064,7256576,6956032,6956544,4959232,4960768⟩
theorem cut13083 : split 'T' box13083 = some (box13081, box13082) := by decide +kernel
theorem good13083 : RootGood Board12Data.table 12 box13083 := RootGood.of_split cut13083 good13081 good13082

noncomputable def box13084 : Box := ⟨7256064,7256576,6956544,6957056,4959232,4960768⟩
noncomputable def cert13084 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok13084 : PieceCert.flat 12 hs vs cert13084 box13084 = true := by decide +kernel
theorem good13084 : RootGood Board12Data.table 12 box13084 := PieceCert.flat_good hsPart vsPart cert13084 box13084 ok13084

noncomputable def box13085 : Box := ⟨7256064,7256576,6956032,6957056,4959232,4960768⟩
theorem cut13085 : split 'Y' box13085 = some (box13083, box13084) := by decide +kernel
theorem good13085 : RootGood Board12Data.table 12 box13085 := RootGood.of_split cut13085 good13083 good13084

noncomputable def box13086 : Box := ⟨7256576,7257088,6956032,6957056,4959232,4960768⟩
noncomputable def cert13086 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13086 : PieceCert.flat 12 hs vs cert13086 box13086 = true := by decide +kernel
theorem good13086 : RootGood Board12Data.table 12 box13086 := PieceCert.flat_good hsPart vsPart cert13086 box13086 ok13086

noncomputable def box13087 : Box := ⟨7256064,7257088,6956032,6957056,4959232,4960768⟩
theorem cut13087 : split 'X' box13087 = some (box13085, box13086) := by decide +kernel
theorem good13087 : RootGood Board12Data.table 12 box13087 := RootGood.of_split cut13087 good13085 good13086

noncomputable def box13088 : Box := ⟨7256064,7256576,6956032,6956544,4960768,4961536⟩
noncomputable def cert13088 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLXLYLTLLTLLL"⟩
theorem ok13088 : PieceCert.flat 12 hs vs cert13088 box13088 = true := by decide +kernel
theorem good13088 : RootGood Board12Data.table 12 box13088 := PieceCert.flat_good hsPart vsPart cert13088 box13088 ok13088

noncomputable def box13089 : Box := ⟨7256064,7256576,6956032,6956544,4961536,4962304⟩
noncomputable def cert13089 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLLLL"⟩
theorem ok13089 : PieceCert.flat 12 hs vs cert13089 box13089 = true := by decide +kernel
theorem good13089 : RootGood Board12Data.table 12 box13089 := PieceCert.flat_good hsPart vsPart cert13089 box13089 ok13089

noncomputable def box13090 : Box := ⟨7256064,7256576,6956032,6956544,4960768,4962304⟩
theorem cut13090 : split 'T' box13090 = some (box13088, box13089) := by decide +kernel
theorem good13090 : RootGood Board12Data.table 12 box13090 := RootGood.of_split cut13090 good13088 good13089

noncomputable def box13091 : Box := ⟨7256064,7256576,6956544,6957056,4960768,4962304⟩
noncomputable def cert13091 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok13091 : PieceCert.flat 12 hs vs cert13091 box13091 = true := by decide +kernel
theorem good13091 : RootGood Board12Data.table 12 box13091 := PieceCert.flat_good hsPart vsPart cert13091 box13091 ok13091

noncomputable def box13092 : Box := ⟨7256064,7256576,6956032,6957056,4960768,4962304⟩
theorem cut13092 : split 'Y' box13092 = some (box13090, box13091) := by decide +kernel
theorem good13092 : RootGood Board12Data.table 12 box13092 := RootGood.of_split cut13092 good13090 good13091

noncomputable def box13093 : Box := ⟨7256576,7257088,6956032,6957056,4960768,4962304⟩
noncomputable def cert13093 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13093 : PieceCert.flat 12 hs vs cert13093 box13093 = true := by decide +kernel
theorem good13093 : RootGood Board12Data.table 12 box13093 := PieceCert.flat_good hsPart vsPart cert13093 box13093 ok13093

noncomputable def box13094 : Box := ⟨7256064,7257088,6956032,6957056,4960768,4962304⟩
theorem cut13094 : split 'X' box13094 = some (box13092, box13093) := by decide +kernel
theorem good13094 : RootGood Board12Data.table 12 box13094 := RootGood.of_split cut13094 good13092 good13093

noncomputable def box13095 : Box := ⟨7256064,7257088,6956032,6957056,4959232,4962304⟩
theorem cut13095 : split 'T' box13095 = some (box13087, box13094) := by decide +kernel
theorem good13095 : RootGood Board12Data.table 12 box13095 := RootGood.of_split cut13095 good13087 good13094

noncomputable def box13096 : Box := ⟨7256064,7257088,6955008,6957056,4959232,4962304⟩
theorem cut13096 : split 'Y' box13096 = some (box13080, box13095) := by decide +kernel
theorem good13096 : RootGood Board12Data.table 12 box13096 := RootGood.of_split cut13096 good13080 good13095

noncomputable def box13097 : Box := ⟨7257088,7258112,6955008,6957056,4959232,4962304⟩
noncomputable def cert13097 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 6, 0, 0, 0, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 6, 0, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
theorem ok13097 : PieceCert.flat 12 hs vs cert13097 box13097 = true := by decide +kernel
theorem good13097 : RootGood Board12Data.table 12 box13097 := PieceCert.flat_good hsPart vsPart cert13097 box13097 ok13097

noncomputable def box13098 : Box := ⟨7256064,7258112,6955008,6957056,4959232,4962304⟩
theorem cut13098 : split 'X' box13098 = some (box13096, box13097) := by decide +kernel
theorem good13098 : RootGood Board12Data.table 12 box13098 := RootGood.of_split cut13098 good13096 good13097

noncomputable def box13099 : Box := ⟨7256064,7258112,6955008,6957056,4956160,4962304⟩
theorem cut13099 : split 'T' box13099 = some (box13053, box13098) := by decide +kernel
theorem good13099 : RootGood Board12Data.table 12 box13099 := RootGood.of_split cut13099 good13053 good13098

noncomputable def box13100 : Box := ⟨7256064,7258112,6957056,6959104,4956160,4962304⟩
noncomputable def cert13100 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok13100 : PieceCert.flat 12 hs vs cert13100 box13100 = true := by decide +kernel
theorem good13100 : RootGood Board12Data.table 12 box13100 := PieceCert.flat_good hsPart vsPart cert13100 box13100 ok13100

noncomputable def box13101 : Box := ⟨7256064,7258112,6955008,6959104,4956160,4962304⟩
theorem cut13101 : split 'Y' box13101 = some (box13099, box13100) := by decide +kernel
theorem good13101 : RootGood Board12Data.table 12 box13101 := RootGood.of_split cut13101 good13099 good13100

noncomputable def box13102 : Box := ⟨7254016,7258112,6955008,6959104,4956160,4962304⟩
theorem cut13102 : split 'X' box13102 = some (box12998, box13101) := by decide +kernel
theorem good13102 : RootGood Board12Data.table 12 box13102 := RootGood.of_split cut13102 good12998 good13101

noncomputable def box13103 : Box := ⟨7254016,7255040,6955008,6957056,4962304,4965376⟩
noncomputable def cert13103 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok13103 : PieceCert.flat 12 hs vs cert13103 box13103 = true := by decide +kernel
theorem good13103 : RootGood Board12Data.table 12 box13103 := PieceCert.flat_good hsPart vsPart cert13103 box13103 ok13103

noncomputable def box13104 : Box := ⟨7255040,7256064,6955008,6956032,4962304,4965376⟩
noncomputable def cert13104 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13104 : PieceCert.flat 12 hs vs cert13104 box13104 = true := by decide +kernel
theorem good13104 : RootGood Board12Data.table 12 box13104 := PieceCert.flat_good hsPart vsPart cert13104 box13104 ok13104

noncomputable def box13105 : Box := ⟨7255040,7255552,6956032,6957056,4962304,4963840⟩
noncomputable def cert13105 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13105 : PieceCert.flat 12 hs vs cert13105 box13105 = true := by decide +kernel
theorem good13105 : RootGood Board12Data.table 12 box13105 := PieceCert.flat_good hsPart vsPart cert13105 box13105 ok13105

noncomputable def box13106 : Box := ⟨7255552,7256064,6956032,6956544,4962304,4963840⟩
noncomputable def cert13106 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLTLL"⟩
theorem ok13106 : PieceCert.flat 12 hs vs cert13106 box13106 = true := by decide +kernel
theorem good13106 : RootGood Board12Data.table 12 box13106 := PieceCert.flat_good hsPart vsPart cert13106 box13106 ok13106

noncomputable def box13107 : Box := ⟨7255552,7256064,6956544,6957056,4962304,4963840⟩
noncomputable def cert13107 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
theorem ok13107 : PieceCert.flat 12 hs vs cert13107 box13107 = true := by decide +kernel
theorem good13107 : RootGood Board12Data.table 12 box13107 := PieceCert.flat_good hsPart vsPart cert13107 box13107 ok13107

noncomputable def box13108 : Box := ⟨7255552,7256064,6956032,6957056,4962304,4963840⟩
theorem cut13108 : split 'Y' box13108 = some (box13106, box13107) := by decide +kernel
theorem good13108 : RootGood Board12Data.table 12 box13108 := RootGood.of_split cut13108 good13106 good13107

noncomputable def box13109 : Box := ⟨7255040,7256064,6956032,6957056,4962304,4963840⟩
theorem cut13109 : split 'X' box13109 = some (box13105, box13108) := by decide +kernel
theorem good13109 : RootGood Board12Data.table 12 box13109 := RootGood.of_split cut13109 good13105 good13108

noncomputable def box13110 : Box := ⟨7255040,7255552,6956032,6957056,4963840,4965376⟩
noncomputable def cert13110 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13110 : PieceCert.flat 12 hs vs cert13110 box13110 = true := by decide +kernel
theorem good13110 : RootGood Board12Data.table 12 box13110 := PieceCert.flat_good hsPart vsPart cert13110 box13110 ok13110

noncomputable def box13111 : Box := ⟨7255552,7256064,6956032,6956544,4963840,4965376⟩
noncomputable def cert13111 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
theorem ok13111 : PieceCert.flat 12 hs vs cert13111 box13111 = true := by decide +kernel
theorem good13111 : RootGood Board12Data.table 12 box13111 := PieceCert.flat_good hsPart vsPart cert13111 box13111 ok13111

noncomputable def box13112 : Box := ⟨7255552,7256064,6956544,6957056,4963840,4965376⟩
noncomputable def cert13112 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLXYTLLLL"⟩
theorem ok13112 : PieceCert.flat 12 hs vs cert13112 box13112 = true := by decide +kernel
theorem good13112 : RootGood Board12Data.table 12 box13112 := PieceCert.flat_good hsPart vsPart cert13112 box13112 ok13112

noncomputable def box13113 : Box := ⟨7255552,7256064,6956032,6957056,4963840,4965376⟩
theorem cut13113 : split 'Y' box13113 = some (box13111, box13112) := by decide +kernel
theorem good13113 : RootGood Board12Data.table 12 box13113 := RootGood.of_split cut13113 good13111 good13112

noncomputable def box13114 : Box := ⟨7255040,7256064,6956032,6957056,4963840,4965376⟩
theorem cut13114 : split 'X' box13114 = some (box13110, box13113) := by decide +kernel
theorem good13114 : RootGood Board12Data.table 12 box13114 := RootGood.of_split cut13114 good13110 good13113

noncomputable def box13115 : Box := ⟨7255040,7256064,6956032,6957056,4962304,4965376⟩
theorem cut13115 : split 'T' box13115 = some (box13109, box13114) := by decide +kernel
theorem good13115 : RootGood Board12Data.table 12 box13115 := RootGood.of_split cut13115 good13109 good13114

noncomputable def box13116 : Box := ⟨7255040,7256064,6955008,6957056,4962304,4965376⟩
theorem cut13116 : split 'Y' box13116 = some (box13104, box13115) := by decide +kernel
theorem good13116 : RootGood Board12Data.table 12 box13116 := RootGood.of_split cut13116 good13104 good13115

noncomputable def box13117 : Box := ⟨7254016,7256064,6955008,6957056,4962304,4965376⟩
theorem cut13117 : split 'X' box13117 = some (box13103, box13116) := by decide +kernel
theorem good13117 : RootGood Board12Data.table 12 box13117 := RootGood.of_split cut13117 good13103 good13116

noncomputable def box13118 : Box := ⟨7254016,7255040,6955008,6957056,4965376,4968448⟩
noncomputable def cert13118 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13118 : PieceCert.flat 12 hs vs cert13118 box13118 = true := by decide +kernel
theorem good13118 : RootGood Board12Data.table 12 box13118 := PieceCert.flat_good hsPart vsPart cert13118 box13118 ok13118

noncomputable def box13119 : Box := ⟨7255040,7256064,6955008,6956032,4965376,4968448⟩
noncomputable def cert13119 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok13119 : PieceCert.flat 12 hs vs cert13119 box13119 = true := by decide +kernel
theorem good13119 : RootGood Board12Data.table 12 box13119 := PieceCert.flat_good hsPart vsPart cert13119 box13119 ok13119

noncomputable def box13120 : Box := ⟨7255040,7255552,6956032,6957056,4965376,4966912⟩
noncomputable def cert13120 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok13120 : PieceCert.flat 12 hs vs cert13120 box13120 = true := by decide +kernel
theorem good13120 : RootGood Board12Data.table 12 box13120 := PieceCert.flat_good hsPart vsPart cert13120 box13120 ok13120

noncomputable def box13121 : Box := ⟨7255552,7256064,6956032,6956544,4965376,4966912⟩
noncomputable def cert13121 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYTLLL"⟩
theorem ok13121 : PieceCert.flat 12 hs vs cert13121 box13121 = true := by decide +kernel
theorem good13121 : RootGood Board12Data.table 12 box13121 := PieceCert.flat_good hsPart vsPart cert13121 box13121 ok13121

noncomputable def box13122 : Box := ⟨7255552,7256064,6956544,6957056,4965376,4966912⟩
noncomputable def cert13122 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLXLYLTLLLLXYTXLYLLXLYLLLL"⟩
theorem ok13122 : PieceCert.flat 12 hs vs cert13122 box13122 = true := by decide +kernel
theorem good13122 : RootGood Board12Data.table 12 box13122 := PieceCert.flat_good hsPart vsPart cert13122 box13122 ok13122

noncomputable def box13123 : Box := ⟨7255552,7256064,6956032,6957056,4965376,4966912⟩
theorem cut13123 : split 'Y' box13123 = some (box13121, box13122) := by decide +kernel
theorem good13123 : RootGood Board12Data.table 12 box13123 := RootGood.of_split cut13123 good13121 good13122

noncomputable def box13124 : Box := ⟨7255040,7256064,6956032,6957056,4965376,4966912⟩
theorem cut13124 : split 'X' box13124 = some (box13120, box13123) := by decide +kernel
theorem good13124 : RootGood Board12Data.table 12 box13124 := RootGood.of_split cut13124 good13120 good13123

noncomputable def box13125 : Box := ⟨7255040,7255552,6956032,6957056,4966912,4968448⟩
noncomputable def cert13125 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLLXLYLTLXLYLL"⟩
theorem ok13125 : PieceCert.flat 12 hs vs cert13125 box13125 = true := by decide +kernel
theorem good13125 : RootGood Board12Data.table 12 box13125 := PieceCert.flat_good hsPart vsPart cert13125 box13125 ok13125

noncomputable def box13126 : Box := ⟨7255552,7256064,6956032,6956544,4966912,4968448⟩
noncomputable def cert13126 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYTLXLYLTLLLXLYTXLYLLXLYLLL"⟩
theorem ok13126 : PieceCert.flat 12 hs vs cert13126 box13126 = true := by decide +kernel
theorem good13126 : RootGood Board12Data.table 12 box13126 := PieceCert.flat_good hsPart vsPart cert13126 box13126 ok13126

noncomputable def box13127 : Box := ⟨7255552,7256064,6956544,6957056,4966912,4968448⟩
noncomputable def cert13127 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok13127 : PieceCert.flat 12 hs vs cert13127 box13127 = true := by decide +kernel
theorem good13127 : RootGood Board12Data.table 12 box13127 := PieceCert.flat_good hsPart vsPart cert13127 box13127 ok13127

noncomputable def box13128 : Box := ⟨7255552,7256064,6956032,6957056,4966912,4968448⟩
theorem cut13128 : split 'Y' box13128 = some (box13126, box13127) := by decide +kernel
theorem good13128 : RootGood Board12Data.table 12 box13128 := RootGood.of_split cut13128 good13126 good13127

noncomputable def box13129 : Box := ⟨7255040,7256064,6956032,6957056,4966912,4968448⟩
theorem cut13129 : split 'X' box13129 = some (box13125, box13128) := by decide +kernel
theorem good13129 : RootGood Board12Data.table 12 box13129 := RootGood.of_split cut13129 good13125 good13128

noncomputable def box13130 : Box := ⟨7255040,7256064,6956032,6957056,4965376,4968448⟩
theorem cut13130 : split 'T' box13130 = some (box13124, box13129) := by decide +kernel
theorem good13130 : RootGood Board12Data.table 12 box13130 := RootGood.of_split cut13130 good13124 good13129

noncomputable def box13131 : Box := ⟨7255040,7256064,6955008,6957056,4965376,4968448⟩
theorem cut13131 : split 'Y' box13131 = some (box13119, box13130) := by decide +kernel
theorem good13131 : RootGood Board12Data.table 12 box13131 := RootGood.of_split cut13131 good13119 good13130

noncomputable def box13132 : Box := ⟨7254016,7256064,6955008,6957056,4965376,4968448⟩
theorem cut13132 : split 'X' box13132 = some (box13118, box13131) := by decide +kernel
theorem good13132 : RootGood Board12Data.table 12 box13132 := RootGood.of_split cut13132 good13118 good13131

noncomputable def box13133 : Box := ⟨7254016,7256064,6955008,6957056,4962304,4968448⟩
theorem cut13133 : split 'T' box13133 = some (box13117, box13132) := by decide +kernel
theorem good13133 : RootGood Board12Data.table 12 box13133 := RootGood.of_split cut13133 good13117 good13132

noncomputable def box13134 : Box := ⟨7254016,7255040,6957056,6958080,4962304,4963840⟩
noncomputable def cert13134 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLL"⟩
theorem ok13134 : PieceCert.flat 12 hs vs cert13134 box13134 = true := by decide +kernel
theorem good13134 : RootGood Board12Data.table 12 box13134 := PieceCert.flat_good hsPart vsPart cert13134 box13134 ok13134

noncomputable def box13135 : Box := ⟨7254016,7255040,6957056,6958080,4963840,4965376⟩
noncomputable def cert13135 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok13135 : PieceCert.flat 12 hs vs cert13135 box13135 = true := by decide +kernel
theorem good13135 : RootGood Board12Data.table 12 box13135 := PieceCert.flat_good hsPart vsPart cert13135 box13135 ok13135

noncomputable def box13136 : Box := ⟨7254016,7255040,6957056,6958080,4962304,4965376⟩
theorem cut13136 : split 'T' box13136 = some (box13134, box13135) := by decide +kernel
theorem good13136 : RootGood Board12Data.table 12 box13136 := RootGood.of_split cut13136 good13134 good13135

noncomputable def box13137 : Box := ⟨7254016,7254528,6958080,6959104,4962304,4963840⟩
noncomputable def cert13137 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLTXLLL"⟩
theorem ok13137 : PieceCert.flat 12 hs vs cert13137 box13137 = true := by decide +kernel
theorem good13137 : RootGood Board12Data.table 12 box13137 := PieceCert.flat_good hsPart vsPart cert13137 box13137 ok13137

noncomputable def box13138 : Box := ⟨7254528,7255040,6958080,6959104,4962304,4963840⟩
noncomputable def cert13138 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTLLLXYLTXLYLLXLYLLLL"⟩
theorem ok13138 : PieceCert.flat 12 hs vs cert13138 box13138 = true := by decide +kernel
theorem good13138 : RootGood Board12Data.table 12 box13138 := PieceCert.flat_good hsPart vsPart cert13138 box13138 ok13138

noncomputable def box13139 : Box := ⟨7254016,7255040,6958080,6959104,4962304,4963840⟩
theorem cut13139 : split 'X' box13139 = some (box13137, box13138) := by decide +kernel
theorem good13139 : RootGood Board12Data.table 12 box13139 := RootGood.of_split cut13139 good13137 good13138

noncomputable def box13140 : Box := ⟨7254016,7254528,6958080,6959104,4963840,4965376⟩
noncomputable def cert13140 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLLXLYTLLL"⟩
theorem ok13140 : PieceCert.flat 12 hs vs cert13140 box13140 = true := by decide +kernel
theorem good13140 : RootGood Board12Data.table 12 box13140 := PieceCert.flat_good hsPart vsPart cert13140 box13140 ok13140

noncomputable def box13141 : Box := ⟨7254528,7255040,6958080,6959104,4963840,4965376⟩
noncomputable def cert13141 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
theorem ok13141 : PieceCert.flat 12 hs vs cert13141 box13141 = true := by decide +kernel
theorem good13141 : RootGood Board12Data.table 12 box13141 := PieceCert.flat_good hsPart vsPart cert13141 box13141 ok13141

noncomputable def box13142 : Box := ⟨7254016,7255040,6958080,6959104,4963840,4965376⟩
theorem cut13142 : split 'X' box13142 = some (box13140, box13141) := by decide +kernel
theorem good13142 : RootGood Board12Data.table 12 box13142 := RootGood.of_split cut13142 good13140 good13141

noncomputable def box13143 : Box := ⟨7254016,7255040,6958080,6959104,4962304,4965376⟩
theorem cut13143 : split 'T' box13143 = some (box13139, box13142) := by decide +kernel
theorem good13143 : RootGood Board12Data.table 12 box13143 := RootGood.of_split cut13143 good13139 good13142

noncomputable def box13144 : Box := ⟨7254016,7255040,6957056,6959104,4962304,4965376⟩
theorem cut13144 : split 'Y' box13144 = some (box13136, box13143) := by decide +kernel
theorem good13144 : RootGood Board12Data.table 12 box13144 := RootGood.of_split cut13144 good13136 good13143

noncomputable def box13145 : Box := ⟨7255040,7255552,6957056,6957568,4962304,4963840⟩
noncomputable def cert13145 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYTLLL"⟩
theorem ok13145 : PieceCert.flat 12 hs vs cert13145 box13145 = true := by decide +kernel
theorem good13145 : RootGood Board12Data.table 12 box13145 := PieceCert.flat_good hsPart vsPart cert13145 box13145 ok13145

noncomputable def box13146 : Box := ⟨7255040,7255552,6957568,6958080,4962304,4963840⟩
noncomputable def cert13146 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLXLYLLLLL"⟩
theorem ok13146 : PieceCert.flat 12 hs vs cert13146 box13146 = true := by decide +kernel
theorem good13146 : RootGood Board12Data.table 12 box13146 := PieceCert.flat_good hsPart vsPart cert13146 box13146 ok13146

noncomputable def box13147 : Box := ⟨7255040,7255552,6957056,6958080,4962304,4963840⟩
theorem cut13147 : split 'Y' box13147 = some (box13145, box13146) := by decide +kernel
theorem good13147 : RootGood Board12Data.table 12 box13147 := RootGood.of_split cut13147 good13145 good13146

noncomputable def box13148 : Box := ⟨7255552,7256064,6957056,6958080,4962304,4963840⟩
noncomputable def cert13148 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok13148 : PieceCert.flat 12 hs vs cert13148 box13148 = true := by decide +kernel
theorem good13148 : RootGood Board12Data.table 12 box13148 := PieceCert.flat_good hsPart vsPart cert13148 box13148 ok13148

noncomputable def box13149 : Box := ⟨7255040,7256064,6957056,6958080,4962304,4963840⟩
theorem cut13149 : split 'X' box13149 = some (box13147, box13148) := by decide +kernel
theorem good13149 : RootGood Board12Data.table 12 box13149 := RootGood.of_split cut13149 good13147 good13148

noncomputable def box13150 : Box := ⟨7255040,7255552,6957056,6958080,4963840,4965376⟩
noncomputable def cert13150 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYTLXLYLLLXLYTXLYLLXLYLLLTLL"⟩
theorem ok13150 : PieceCert.flat 12 hs vs cert13150 box13150 = true := by decide +kernel
theorem good13150 : RootGood Board12Data.table 12 box13150 := PieceCert.flat_good hsPart vsPart cert13150 box13150 ok13150

noncomputable def box13151 : Box := ⟨7255552,7256064,6957056,6958080,4963840,4965376⟩
noncomputable def cert13151 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13151 : PieceCert.flat 12 hs vs cert13151 box13151 = true := by decide +kernel
theorem good13151 : RootGood Board12Data.table 12 box13151 := PieceCert.flat_good hsPart vsPart cert13151 box13151 ok13151

noncomputable def box13152 : Box := ⟨7255040,7256064,6957056,6958080,4963840,4965376⟩
theorem cut13152 : split 'X' box13152 = some (box13150, box13151) := by decide +kernel
theorem good13152 : RootGood Board12Data.table 12 box13152 := RootGood.of_split cut13152 good13150 good13151

noncomputable def box13153 : Box := ⟨7255040,7256064,6957056,6958080,4962304,4965376⟩
theorem cut13153 : split 'T' box13153 = some (box13149, box13152) := by decide +kernel
theorem good13153 : RootGood Board12Data.table 12 box13153 := RootGood.of_split cut13153 good13149 good13152

noncomputable def box13154 : Box := ⟨7255040,7256064,6958080,6959104,4962304,4965376⟩
noncomputable def cert13154 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok13154 : PieceCert.flat 12 hs vs cert13154 box13154 = true := by decide +kernel
theorem good13154 : RootGood Board12Data.table 12 box13154 := PieceCert.flat_good hsPart vsPart cert13154 box13154 ok13154

noncomputable def box13155 : Box := ⟨7255040,7256064,6957056,6959104,4962304,4965376⟩
theorem cut13155 : split 'Y' box13155 = some (box13153, box13154) := by decide +kernel
theorem good13155 : RootGood Board12Data.table 12 box13155 := RootGood.of_split cut13155 good13153 good13154

noncomputable def box13156 : Box := ⟨7254016,7256064,6957056,6959104,4962304,4965376⟩
theorem cut13156 : split 'X' box13156 = some (box13144, box13155) := by decide +kernel
theorem good13156 : RootGood Board12Data.table 12 box13156 := RootGood.of_split cut13156 good13144 good13155

noncomputable def box13157 : Box := ⟨7254016,7255040,6957056,6958080,4965376,4966912⟩
noncomputable def cert13157 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok13157 : PieceCert.flat 12 hs vs cert13157 box13157 = true := by decide +kernel
theorem good13157 : RootGood Board12Data.table 12 box13157 := PieceCert.flat_good hsPart vsPart cert13157 box13157 ok13157

noncomputable def box13158 : Box := ⟨7254016,7255040,6957056,6958080,4966912,4968448⟩
noncomputable def cert13158 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLYTLLL"⟩
theorem ok13158 : PieceCert.flat 12 hs vs cert13158 box13158 = true := by decide +kernel
theorem good13158 : RootGood Board12Data.table 12 box13158 := PieceCert.flat_good hsPart vsPart cert13158 box13158 ok13158

noncomputable def box13159 : Box := ⟨7254016,7255040,6957056,6958080,4965376,4968448⟩
theorem cut13159 : split 'T' box13159 = some (box13157, box13158) := by decide +kernel
theorem good13159 : RootGood Board12Data.table 12 box13159 := RootGood.of_split cut13159 good13157 good13158

noncomputable def box13160 : Box := ⟨7254016,7255040,6958080,6959104,4965376,4966912⟩
noncomputable def cert13160 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok13160 : PieceCert.flat 12 hs vs cert13160 box13160 = true := by decide +kernel
theorem good13160 : RootGood Board12Data.table 12 box13160 := PieceCert.flat_good hsPart vsPart cert13160 box13160 ok13160

noncomputable def box13161 : Box := ⟨7254016,7255040,6958080,6959104,4966912,4968448⟩
noncomputable def cert13161 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLTXYLTLLLXYLTXLLXLLLYTLLL"⟩
theorem ok13161 : PieceCert.flat 12 hs vs cert13161 box13161 = true := by decide +kernel
theorem good13161 : RootGood Board12Data.table 12 box13161 := PieceCert.flat_good hsPart vsPart cert13161 box13161 ok13161

noncomputable def box13162 : Box := ⟨7254016,7255040,6958080,6959104,4965376,4968448⟩
theorem cut13162 : split 'T' box13162 = some (box13160, box13161) := by decide +kernel
theorem good13162 : RootGood Board12Data.table 12 box13162 := RootGood.of_split cut13162 good13160 good13161

noncomputable def box13163 : Box := ⟨7254016,7255040,6957056,6959104,4965376,4968448⟩
theorem cut13163 : split 'Y' box13163 = some (box13159, box13162) := by decide +kernel
theorem good13163 : RootGood Board12Data.table 12 box13163 := RootGood.of_split cut13163 good13159 good13162

noncomputable def box13164 : Box := ⟨7255040,7256064,6957056,6958080,4965376,4966912⟩
noncomputable def cert13164 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTLLLXYLTXLYLTLLXLYLLLTLLL"⟩
theorem ok13164 : PieceCert.flat 12 hs vs cert13164 box13164 = true := by decide +kernel
theorem good13164 : RootGood Board12Data.table 12 box13164 := PieceCert.flat_good hsPart vsPart cert13164 box13164 ok13164

noncomputable def box13165 : Box := ⟨7255040,7256064,6957056,6958080,4966912,4968448⟩
noncomputable def cert13165 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTXLYLLXLLLXYLTXLLXLLLLL"⟩
theorem ok13165 : PieceCert.flat 12 hs vs cert13165 box13165 = true := by decide +kernel
theorem good13165 : RootGood Board12Data.table 12 box13165 := PieceCert.flat_good hsPart vsPart cert13165 box13165 ok13165

noncomputable def box13166 : Box := ⟨7255040,7256064,6957056,6958080,4965376,4968448⟩
theorem cut13166 : split 'T' box13166 = some (box13164, box13165) := by decide +kernel
theorem good13166 : RootGood Board12Data.table 12 box13166 := RootGood.of_split cut13166 good13164 good13165

noncomputable def box13167 : Box := ⟨7255040,7256064,6958080,6959104,4965376,4968448⟩
noncomputable def cert13167 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok13167 : PieceCert.flat 12 hs vs cert13167 box13167 = true := by decide +kernel
theorem good13167 : RootGood Board12Data.table 12 box13167 := PieceCert.flat_good hsPart vsPart cert13167 box13167 ok13167

noncomputable def box13168 : Box := ⟨7255040,7256064,6957056,6959104,4965376,4968448⟩
theorem cut13168 : split 'Y' box13168 = some (box13166, box13167) := by decide +kernel
theorem good13168 : RootGood Board12Data.table 12 box13168 := RootGood.of_split cut13168 good13166 good13167

noncomputable def box13169 : Box := ⟨7254016,7256064,6957056,6959104,4965376,4968448⟩
theorem cut13169 : split 'X' box13169 = some (box13163, box13168) := by decide +kernel
theorem good13169 : RootGood Board12Data.table 12 box13169 := RootGood.of_split cut13169 good13163 good13168

noncomputable def box13170 : Box := ⟨7254016,7256064,6957056,6959104,4962304,4968448⟩
theorem cut13170 : split 'T' box13170 = some (box13156, box13169) := by decide +kernel
theorem good13170 : RootGood Board12Data.table 12 box13170 := RootGood.of_split cut13170 good13156 good13169

noncomputable def box13171 : Box := ⟨7254016,7256064,6955008,6959104,4962304,4968448⟩
theorem cut13171 : split 'Y' box13171 = some (box13133, box13170) := by decide +kernel
theorem good13171 : RootGood Board12Data.table 12 box13171 := RootGood.of_split cut13171 good13133 good13170

noncomputable def box13172 : Box := ⟨7256064,7256576,6955008,6955520,4962304,4963840⟩
noncomputable def cert13172 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13172 : PieceCert.flat 12 hs vs cert13172 box13172 = true := by decide +kernel
theorem good13172 : RootGood Board12Data.table 12 box13172 := PieceCert.flat_good hsPart vsPart cert13172 box13172 ok13172

noncomputable def box13173 : Box := ⟨7256064,7256576,6955520,6956032,4962304,4963072⟩
noncomputable def cert13173 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLXLYLTLLTLL"⟩
theorem ok13173 : PieceCert.flat 12 hs vs cert13173 box13173 = true := by decide +kernel
theorem good13173 : RootGood Board12Data.table 12 box13173 := PieceCert.flat_good hsPart vsPart cert13173 box13173 ok13173

noncomputable def box13174 : Box := ⟨7256064,7256576,6955520,6956032,4963072,4963840⟩
noncomputable def cert13174 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 2, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTLXLLXLYLTXLLXLLL"⟩
theorem ok13174 : PieceCert.flat 12 hs vs cert13174 box13174 = true := by decide +kernel
theorem good13174 : RootGood Board12Data.table 12 box13174 := PieceCert.flat_good hsPart vsPart cert13174 box13174 ok13174

noncomputable def box13175 : Box := ⟨7256064,7256576,6955520,6956032,4962304,4963840⟩
theorem cut13175 : split 'T' box13175 = some (box13173, box13174) := by decide +kernel
theorem good13175 : RootGood Board12Data.table 12 box13175 := RootGood.of_split cut13175 good13173 good13174

noncomputable def box13176 : Box := ⟨7256064,7256576,6955008,6956032,4962304,4963840⟩
theorem cut13176 : split 'Y' box13176 = some (box13172, box13175) := by decide +kernel
theorem good13176 : RootGood Board12Data.table 12 box13176 := RootGood.of_split cut13176 good13172 good13175

noncomputable def box13177 : Box := ⟨7256576,7257088,6955008,6955520,4962304,4963072⟩
noncomputable def cert13177 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYTLLLXLLYTLLL"⟩
theorem ok13177 : PieceCert.flat 12 hs vs cert13177 box13177 = true := by decide +kernel
theorem good13177 : RootGood Board12Data.table 12 box13177 := PieceCert.flat_good hsPart vsPart cert13177 box13177 ok13177

noncomputable def box13178 : Box := ⟨7256576,7257088,6955008,6955520,4963072,4963840⟩
noncomputable def cert13178 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLLXYLTLLLYTLLL"⟩
theorem ok13178 : PieceCert.flat 12 hs vs cert13178 box13178 = true := by decide +kernel
theorem good13178 : RootGood Board12Data.table 12 box13178 := PieceCert.flat_good hsPart vsPart cert13178 box13178 ok13178

noncomputable def box13179 : Box := ⟨7256576,7257088,6955008,6955520,4962304,4963840⟩
theorem cut13179 : split 'T' box13179 = some (box13177, box13178) := by decide +kernel
theorem good13179 : RootGood Board12Data.table 12 box13179 := RootGood.of_split cut13179 good13177 good13178

noncomputable def box13180 : Box := ⟨7256576,7257088,6955520,6956032,4962304,4963840⟩
noncomputable def cert13180 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok13180 : PieceCert.flat 12 hs vs cert13180 box13180 = true := by decide +kernel
theorem good13180 : RootGood Board12Data.table 12 box13180 := PieceCert.flat_good hsPart vsPart cert13180 box13180 ok13180

noncomputable def box13181 : Box := ⟨7256576,7257088,6955008,6956032,4962304,4963840⟩
theorem cut13181 : split 'Y' box13181 = some (box13179, box13180) := by decide +kernel
theorem good13181 : RootGood Board12Data.table 12 box13181 := RootGood.of_split cut13181 good13179 good13180

noncomputable def box13182 : Box := ⟨7256064,7257088,6955008,6956032,4962304,4963840⟩
theorem cut13182 : split 'X' box13182 = some (box13176, box13181) := by decide +kernel
theorem good13182 : RootGood Board12Data.table 12 box13182 := RootGood.of_split cut13182 good13176 good13181

noncomputable def box13183 : Box := ⟨7256064,7256576,6955008,6955520,4963840,4965376⟩
noncomputable def cert13183 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok13183 : PieceCert.flat 12 hs vs cert13183 box13183 = true := by decide +kernel
theorem good13183 : RootGood Board12Data.table 12 box13183 := PieceCert.flat_good hsPart vsPart cert13183 box13183 ok13183

noncomputable def box13184 : Box := ⟨7256064,7256576,6955520,6956032,4963840,4964608⟩
noncomputable def cert13184 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok13184 : PieceCert.flat 12 hs vs cert13184 box13184 = true := by decide +kernel
theorem good13184 : RootGood Board12Data.table 12 box13184 := PieceCert.flat_good hsPart vsPart cert13184 box13184 ok13184

noncomputable def box13185 : Box := ⟨7256064,7256576,6955520,6956032,4964608,4965376⟩
noncomputable def cert13185 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
theorem ok13185 : PieceCert.flat 12 hs vs cert13185 box13185 = true := by decide +kernel
theorem good13185 : RootGood Board12Data.table 12 box13185 := PieceCert.flat_good hsPart vsPart cert13185 box13185 ok13185

noncomputable def box13186 : Box := ⟨7256064,7256576,6955520,6956032,4963840,4965376⟩
theorem cut13186 : split 'T' box13186 = some (box13184, box13185) := by decide +kernel
theorem good13186 : RootGood Board12Data.table 12 box13186 := RootGood.of_split cut13186 good13184 good13185

noncomputable def box13187 : Box := ⟨7256064,7256576,6955008,6956032,4963840,4965376⟩
theorem cut13187 : split 'Y' box13187 = some (box13183, box13186) := by decide +kernel
theorem good13187 : RootGood Board12Data.table 12 box13187 := RootGood.of_split cut13187 good13183 good13186

noncomputable def box13188 : Box := ⟨7256576,7257088,6955008,6955520,4963840,4964608⟩
noncomputable def cert13188 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLXLYLTLLTXYLTLXLLLLYTLLL"⟩
theorem ok13188 : PieceCert.flat 12 hs vs cert13188 box13188 = true := by decide +kernel
theorem good13188 : RootGood Board12Data.table 12 box13188 := PieceCert.flat_good hsPart vsPart cert13188 box13188 ok13188

noncomputable def box13189 : Box := ⟨7256576,7257088,6955008,6955520,4964608,4965376⟩
noncomputable def cert13189 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLXLLXLYLTXLLXLLTLLL"⟩
theorem ok13189 : PieceCert.flat 12 hs vs cert13189 box13189 = true := by decide +kernel
theorem good13189 : RootGood Board12Data.table 12 box13189 := PieceCert.flat_good hsPart vsPart cert13189 box13189 ok13189

noncomputable def box13190 : Box := ⟨7256576,7257088,6955008,6955520,4963840,4965376⟩
theorem cut13190 : split 'T' box13190 = some (box13188, box13189) := by decide +kernel
theorem good13190 : RootGood Board12Data.table 12 box13190 := RootGood.of_split cut13190 good13188 good13189

noncomputable def box13191 : Box := ⟨7256576,7257088,6955520,6956032,4963840,4965376⟩
noncomputable def cert13191 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok13191 : PieceCert.flat 12 hs vs cert13191 box13191 = true := by decide +kernel
theorem good13191 : RootGood Board12Data.table 12 box13191 := PieceCert.flat_good hsPart vsPart cert13191 box13191 ok13191

noncomputable def box13192 : Box := ⟨7256576,7257088,6955008,6956032,4963840,4965376⟩
theorem cut13192 : split 'Y' box13192 = some (box13190, box13191) := by decide +kernel
theorem good13192 : RootGood Board12Data.table 12 box13192 := RootGood.of_split cut13192 good13190 good13191

noncomputable def box13193 : Box := ⟨7256064,7257088,6955008,6956032,4963840,4965376⟩
theorem cut13193 : split 'X' box13193 = some (box13187, box13192) := by decide +kernel
theorem good13193 : RootGood Board12Data.table 12 box13193 := RootGood.of_split cut13193 good13187 good13192

noncomputable def box13194 : Box := ⟨7256064,7257088,6955008,6956032,4962304,4965376⟩
theorem cut13194 : split 'T' box13194 = some (box13182, box13193) := by decide +kernel
theorem good13194 : RootGood Board12Data.table 12 box13194 := RootGood.of_split cut13194 good13182 good13193

noncomputable def box13195 : Box := ⟨7256064,7257088,6956032,6957056,4962304,4963840⟩
noncomputable def cert13195 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYTXLYLLXLYLLLLXYTXLLXLLLLLL"⟩
theorem ok13195 : PieceCert.flat 12 hs vs cert13195 box13195 = true := by decide +kernel
theorem good13195 : RootGood Board12Data.table 12 box13195 := PieceCert.flat_good hsPart vsPart cert13195 box13195 ok13195

noncomputable def box13196 : Box := ⟨7256064,7257088,6956032,6957056,4963840,4965376⟩
noncomputable def cert13196 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYTXLLXYLTLLLLLLLL"⟩
theorem ok13196 : PieceCert.flat 12 hs vs cert13196 box13196 = true := by decide +kernel
theorem good13196 : RootGood Board12Data.table 12 box13196 := PieceCert.flat_good hsPart vsPart cert13196 box13196 ok13196

noncomputable def box13197 : Box := ⟨7256064,7257088,6956032,6957056,4962304,4965376⟩
theorem cut13197 : split 'T' box13197 = some (box13195, box13196) := by decide +kernel
theorem good13197 : RootGood Board12Data.table 12 box13197 := RootGood.of_split cut13197 good13195 good13196

noncomputable def box13198 : Box := ⟨7256064,7257088,6955008,6957056,4962304,4965376⟩
theorem cut13198 : split 'Y' box13198 = some (box13194, box13197) := by decide +kernel
theorem good13198 : RootGood Board12Data.table 12 box13198 := RootGood.of_split cut13198 good13194 good13197

noncomputable def box13199 : Box := ⟨7257088,7258112,6955008,6957056,4962304,4965376⟩
noncomputable def cert13199 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLLLLLL"⟩
theorem ok13199 : PieceCert.flat 12 hs vs cert13199 box13199 = true := by decide +kernel
theorem good13199 : RootGood Board12Data.table 12 box13199 := PieceCert.flat_good hsPart vsPart cert13199 box13199 ok13199

noncomputable def box13200 : Box := ⟨7256064,7258112,6955008,6957056,4962304,4965376⟩
theorem cut13200 : split 'X' box13200 = some (box13198, box13199) := by decide +kernel
theorem good13200 : RootGood Board12Data.table 12 box13200 := RootGood.of_split cut13200 good13198 good13199

noncomputable def box13201 : Box := ⟨7256064,7256576,6955008,6955520,4965376,4966912⟩
noncomputable def cert13201 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLTLL"⟩
theorem ok13201 : PieceCert.flat 12 hs vs cert13201 box13201 = true := by decide +kernel
theorem good13201 : RootGood Board12Data.table 12 box13201 := PieceCert.flat_good hsPart vsPart cert13201 box13201 ok13201

noncomputable def box13202 : Box := ⟨7256064,7256320,6955520,6956032,4965376,4966144⟩
noncomputable def cert13202 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
theorem ok13202 : PieceCert.flat 12 hs vs cert13202 box13202 = true := by decide +kernel
theorem good13202 : RootGood Board12Data.table 12 box13202 := PieceCert.flat_good hsPart vsPart cert13202 box13202 ok13202

noncomputable def box13203 : Box := ⟨7256320,7256576,6955520,6956032,4965376,4966144⟩
noncomputable def cert13203 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXYLTLLLL"⟩
theorem ok13203 : PieceCert.flat 12 hs vs cert13203 box13203 = true := by decide +kernel
theorem good13203 : RootGood Board12Data.table 12 box13203 := PieceCert.flat_good hsPart vsPart cert13203 box13203 ok13203

noncomputable def box13204 : Box := ⟨7256064,7256576,6955520,6956032,4965376,4966144⟩
theorem cut13204 : split 'X' box13204 = some (box13202, box13203) := by decide +kernel
theorem good13204 : RootGood Board12Data.table 12 box13204 := RootGood.of_split cut13204 good13202 good13203

noncomputable def box13205 : Box := ⟨7256064,7256576,6955520,6956032,4966144,4966912⟩
noncomputable def cert13205 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLLYTLLL"⟩
theorem ok13205 : PieceCert.flat 12 hs vs cert13205 box13205 = true := by decide +kernel
theorem good13205 : RootGood Board12Data.table 12 box13205 := PieceCert.flat_good hsPart vsPart cert13205 box13205 ok13205

noncomputable def box13206 : Box := ⟨7256064,7256576,6955520,6956032,4965376,4966912⟩
theorem cut13206 : split 'T' box13206 = some (box13204, box13205) := by decide +kernel
theorem good13206 : RootGood Board12Data.table 12 box13206 := RootGood.of_split cut13206 good13204 good13205

noncomputable def box13207 : Box := ⟨7256064,7256576,6955008,6956032,4965376,4966912⟩
theorem cut13207 : split 'Y' box13207 = some (box13201, box13206) := by decide +kernel
theorem good13207 : RootGood Board12Data.table 12 box13207 := RootGood.of_split cut13207 good13201 good13206

noncomputable def box13208 : Box := ⟨7256576,7257088,6955008,6955520,4965376,4966912⟩
noncomputable def cert13208 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLYLLXLYLLLLXYTXLYTLLLXLLLL"⟩
theorem ok13208 : PieceCert.flat 12 hs vs cert13208 box13208 = true := by decide +kernel
theorem good13208 : RootGood Board12Data.table 12 box13208 := PieceCert.flat_good hsPart vsPart cert13208 box13208 ok13208

noncomputable def box13209 : Box := ⟨7256576,7257088,6955520,6956032,4965376,4966912⟩
noncomputable def cert13209 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok13209 : PieceCert.flat 12 hs vs cert13209 box13209 = true := by decide +kernel
theorem good13209 : RootGood Board12Data.table 12 box13209 := PieceCert.flat_good hsPart vsPart cert13209 box13209 ok13209

noncomputable def box13210 : Box := ⟨7256576,7257088,6955008,6956032,4965376,4966912⟩
theorem cut13210 : split 'Y' box13210 = some (box13208, box13209) := by decide +kernel
theorem good13210 : RootGood Board12Data.table 12 box13210 := RootGood.of_split cut13210 good13208 good13209

noncomputable def box13211 : Box := ⟨7256064,7257088,6955008,6956032,4965376,4966912⟩
theorem cut13211 : split 'X' box13211 = some (box13207, box13210) := by decide +kernel
theorem good13211 : RootGood Board12Data.table 12 box13211 := RootGood.of_split cut13211 good13207 good13210

noncomputable def box13212 : Box := ⟨7256064,7256576,6955008,6955520,4966912,4967680⟩
noncomputable def cert13212 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok13212 : PieceCert.flat 12 hs vs cert13212 box13212 = true := by decide +kernel
theorem good13212 : RootGood Board12Data.table 12 box13212 := PieceCert.flat_good hsPart vsPart cert13212 box13212 ok13212

noncomputable def box13213 : Box := ⟨7256064,7256576,6955008,6955520,4967680,4968448⟩
noncomputable def cert13213 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok13213 : PieceCert.flat 12 hs vs cert13213 box13213 = true := by decide +kernel
theorem good13213 : RootGood Board12Data.table 12 box13213 := PieceCert.flat_good hsPart vsPart cert13213 box13213 ok13213

noncomputable def box13214 : Box := ⟨7256064,7256576,6955008,6955520,4966912,4968448⟩
theorem cut13214 : split 'T' box13214 = some (box13212, box13213) := by decide +kernel
theorem good13214 : RootGood Board12Data.table 12 box13214 := RootGood.of_split cut13214 good13212 good13213

noncomputable def box13215 : Box := ⟨7256064,7256576,6955520,6956032,4966912,4968448⟩
noncomputable def cert13215 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLXYTLLTXLLLL"⟩
theorem ok13215 : PieceCert.flat 12 hs vs cert13215 box13215 = true := by decide +kernel
theorem good13215 : RootGood Board12Data.table 12 box13215 := PieceCert.flat_good hsPart vsPart cert13215 box13215 ok13215

noncomputable def box13216 : Box := ⟨7256064,7256576,6955008,6956032,4966912,4968448⟩
theorem cut13216 : split 'Y' box13216 = some (box13214, box13215) := by decide +kernel
theorem good13216 : RootGood Board12Data.table 12 box13216 := RootGood.of_split cut13216 good13214 good13215

noncomputable def box13217 : Box := ⟨7256576,7257088,6955008,6956032,4966912,4968448⟩
noncomputable def cert13217 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTXLLXYLTLLLLLXYTLLLLL"⟩
theorem ok13217 : PieceCert.flat 12 hs vs cert13217 box13217 = true := by decide +kernel
theorem good13217 : RootGood Board12Data.table 12 box13217 := PieceCert.flat_good hsPart vsPart cert13217 box13217 ok13217

noncomputable def box13218 : Box := ⟨7256064,7257088,6955008,6956032,4966912,4968448⟩
theorem cut13218 : split 'X' box13218 = some (box13216, box13217) := by decide +kernel
theorem good13218 : RootGood Board12Data.table 12 box13218 := RootGood.of_split cut13218 good13216 good13217

noncomputable def box13219 : Box := ⟨7256064,7257088,6955008,6956032,4965376,4968448⟩
theorem cut13219 : split 'T' box13219 = some (box13211, box13218) := by decide +kernel
theorem good13219 : RootGood Board12Data.table 12 box13219 := RootGood.of_split cut13219 good13211 good13218

noncomputable def box13220 : Box := ⟨7256064,7257088,6956032,6957056,4965376,4968448⟩
noncomputable def cert13220 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok13220 : PieceCert.flat 12 hs vs cert13220 box13220 = true := by decide +kernel
theorem good13220 : RootGood Board12Data.table 12 box13220 := PieceCert.flat_good hsPart vsPart cert13220 box13220 ok13220

noncomputable def box13221 : Box := ⟨7256064,7257088,6955008,6957056,4965376,4968448⟩
theorem cut13221 : split 'Y' box13221 = some (box13219, box13220) := by decide +kernel
theorem good13221 : RootGood Board12Data.table 12 box13221 := RootGood.of_split cut13221 good13219 good13220

noncomputable def box13222 : Box := ⟨7257088,7258112,6955008,6957056,4965376,4968448⟩
noncomputable def cert13222 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok13222 : PieceCert.flat 12 hs vs cert13222 box13222 = true := by decide +kernel
theorem good13222 : RootGood Board12Data.table 12 box13222 := PieceCert.flat_good hsPart vsPart cert13222 box13222 ok13222

noncomputable def box13223 : Box := ⟨7256064,7258112,6955008,6957056,4965376,4968448⟩
theorem cut13223 : split 'X' box13223 = some (box13221, box13222) := by decide +kernel
theorem good13223 : RootGood Board12Data.table 12 box13223 := RootGood.of_split cut13223 good13221 good13222

noncomputable def box13224 : Box := ⟨7256064,7258112,6955008,6957056,4962304,4968448⟩
theorem cut13224 : split 'T' box13224 = some (box13200, box13223) := by decide +kernel
theorem good13224 : RootGood Board12Data.table 12 box13224 := RootGood.of_split cut13224 good13200 good13223

noncomputable def box13225 : Box := ⟨7256064,7258112,6957056,6959104,4962304,4968448⟩
noncomputable def cert13225 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok13225 : PieceCert.flat 12 hs vs cert13225 box13225 = true := by decide +kernel
theorem good13225 : RootGood Board12Data.table 12 box13225 := PieceCert.flat_good hsPart vsPart cert13225 box13225 ok13225

noncomputable def box13226 : Box := ⟨7256064,7258112,6955008,6959104,4962304,4968448⟩
theorem cut13226 : split 'Y' box13226 = some (box13224, box13225) := by decide +kernel
theorem good13226 : RootGood Board12Data.table 12 box13226 := RootGood.of_split cut13226 good13224 good13225

noncomputable def box13227 : Box := ⟨7254016,7258112,6955008,6959104,4962304,4968448⟩
theorem cut13227 : split 'X' box13227 = some (box13171, box13226) := by decide +kernel
theorem good13227 : RootGood Board12Data.table 12 box13227 := RootGood.of_split cut13227 good13171 good13226

noncomputable def box13228 : Box := ⟨7254016,7258112,6955008,6959104,4956160,4968448⟩
theorem cut13228 : split 'T' box13228 = some (box13102, box13227) := by decide +kernel
theorem good13228 : RootGood Board12Data.table 12 box13228 := RootGood.of_split cut13228 good13102 good13227

noncomputable def box13229 : Box := ⟨7254016,7255040,6959104,6960128,4956160,4959232⟩
noncomputable def cert13229 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 2, 0, 4, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTXLYLLXLYTLLLTLLLXYTXLLXLLLL"⟩
theorem ok13229 : PieceCert.flat 12 hs vs cert13229 box13229 = true := by decide +kernel
theorem good13229 : RootGood Board12Data.table 12 box13229 := PieceCert.flat_good hsPart vsPart cert13229 box13229 ok13229

noncomputable def box13230 : Box := ⟨7254016,7255040,6960128,6961152,4956160,4959232⟩
noncomputable def cert13230 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok13230 : PieceCert.flat 12 hs vs cert13230 box13230 = true := by decide +kernel
theorem good13230 : RootGood Board12Data.table 12 box13230 := PieceCert.flat_good hsPart vsPart cert13230 box13230 ok13230

noncomputable def box13231 : Box := ⟨7254016,7255040,6959104,6961152,4956160,4959232⟩
theorem cut13231 : split 'Y' box13231 = some (box13229, box13230) := by decide +kernel
theorem good13231 : RootGood Board12Data.table 12 box13231 := RootGood.of_split cut13231 good13229 good13230

noncomputable def box13232 : Box := ⟨7255040,7256064,6959104,6961152,4956160,4959232⟩
noncomputable def cert13232 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13232 : PieceCert.flat 12 hs vs cert13232 box13232 = true := by decide +kernel
theorem good13232 : RootGood Board12Data.table 12 box13232 := PieceCert.flat_good hsPart vsPart cert13232 box13232 ok13232

noncomputable def box13233 : Box := ⟨7254016,7256064,6959104,6961152,4956160,4959232⟩
theorem cut13233 : split 'X' box13233 = some (box13231, box13232) := by decide +kernel
theorem good13233 : RootGood Board12Data.table 12 box13233 := RootGood.of_split cut13233 good13231 good13232

noncomputable def box13234 : Box := ⟨7254016,7255040,6959104,6960128,4959232,4960768⟩
noncomputable def cert13234 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTLLLXYLTXLYLLXLLLLL"⟩
theorem ok13234 : PieceCert.flat 12 hs vs cert13234 box13234 = true := by decide +kernel
theorem good13234 : RootGood Board12Data.table 12 box13234 := PieceCert.flat_good hsPart vsPart cert13234 box13234 ok13234

noncomputable def box13235 : Box := ⟨7254016,7255040,6959104,6960128,4960768,4962304⟩
noncomputable def cert13235 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTXLLXLLLLLL"⟩
theorem ok13235 : PieceCert.flat 12 hs vs cert13235 box13235 = true := by decide +kernel
theorem good13235 : RootGood Board12Data.table 12 box13235 := PieceCert.flat_good hsPart vsPart cert13235 box13235 ok13235

noncomputable def box13236 : Box := ⟨7254016,7255040,6959104,6960128,4959232,4962304⟩
theorem cut13236 : split 'T' box13236 = some (box13234, box13235) := by decide +kernel
theorem good13236 : RootGood Board12Data.table 12 box13236 := RootGood.of_split cut13236 good13234 good13235

noncomputable def box13237 : Box := ⟨7254016,7255040,6960128,6961152,4959232,4962304⟩
noncomputable def cert13237 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13237 : PieceCert.flat 12 hs vs cert13237 box13237 = true := by decide +kernel
theorem good13237 : RootGood Board12Data.table 12 box13237 := PieceCert.flat_good hsPart vsPart cert13237 box13237 ok13237

noncomputable def box13238 : Box := ⟨7254016,7255040,6959104,6961152,4959232,4962304⟩
theorem cut13238 : split 'Y' box13238 = some (box13236, box13237) := by decide +kernel
theorem good13238 : RootGood Board12Data.table 12 box13238 := RootGood.of_split cut13238 good13236 good13237

noncomputable def box13239 : Box := ⟨7255040,7256064,6959104,6961152,4959232,4962304⟩
noncomputable def cert13239 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13239 : PieceCert.flat 12 hs vs cert13239 box13239 = true := by decide +kernel
theorem good13239 : RootGood Board12Data.table 12 box13239 := PieceCert.flat_good hsPart vsPart cert13239 box13239 ok13239

noncomputable def box13240 : Box := ⟨7254016,7256064,6959104,6961152,4959232,4962304⟩
theorem cut13240 : split 'X' box13240 = some (box13238, box13239) := by decide +kernel
theorem good13240 : RootGood Board12Data.table 12 box13240 := RootGood.of_split cut13240 good13238 good13239

noncomputable def box13241 : Box := ⟨7254016,7256064,6959104,6961152,4956160,4962304⟩
theorem cut13241 : split 'T' box13241 = some (box13233, box13240) := by decide +kernel
theorem good13241 : RootGood Board12Data.table 12 box13241 := RootGood.of_split cut13241 good13233 good13240

noncomputable def box13242 : Box := ⟨7254016,7256064,6961152,6963200,4956160,4962304⟩
noncomputable def cert13242 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok13242 : PieceCert.flat 12 hs vs cert13242 box13242 = true := by decide +kernel
theorem good13242 : RootGood Board12Data.table 12 box13242 := PieceCert.flat_good hsPart vsPart cert13242 box13242 ok13242

noncomputable def box13243 : Box := ⟨7254016,7256064,6959104,6963200,4956160,4962304⟩
theorem cut13243 : split 'Y' box13243 = some (box13241, box13242) := by decide +kernel
theorem good13243 : RootGood Board12Data.table 12 box13243 := RootGood.of_split cut13243 good13241 good13242

noncomputable def box13244 : Box := ⟨7256064,7258112,6959104,6963200,4956160,4962304⟩
noncomputable def cert13244 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13244 : PieceCert.flat 12 hs vs cert13244 box13244 = true := by decide +kernel
theorem good13244 : RootGood Board12Data.table 12 box13244 := PieceCert.flat_good hsPart vsPart cert13244 box13244 ok13244

noncomputable def box13245 : Box := ⟨7254016,7258112,6959104,6963200,4956160,4962304⟩
theorem cut13245 : split 'X' box13245 = some (box13243, box13244) := by decide +kernel
theorem good13245 : RootGood Board12Data.table 12 box13245 := RootGood.of_split cut13245 good13243 good13244

noncomputable def box13246 : Box := ⟨7254016,7258112,6959104,6963200,4962304,4968448⟩
noncomputable def cert13246 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYTXYTLLLLXYTLLLLLLXYTLLLLLL"⟩
theorem ok13246 : PieceCert.flat 12 hs vs cert13246 box13246 = true := by decide +kernel
theorem good13246 : RootGood Board12Data.table 12 box13246 := PieceCert.flat_good hsPart vsPart cert13246 box13246 ok13246

noncomputable def box13247 : Box := ⟨7254016,7258112,6959104,6963200,4956160,4968448⟩
theorem cut13247 : split 'T' box13247 = some (box13245, box13246) := by decide +kernel
theorem good13247 : RootGood Board12Data.table 12 box13247 := RootGood.of_split cut13247 good13245 good13246

noncomputable def box13248 : Box := ⟨7254016,7258112,6955008,6963200,4956160,4968448⟩
theorem cut13248 : split 'Y' box13248 = some (box13228, box13247) := by decide +kernel
theorem good13248 : RootGood Board12Data.table 12 box13248 := RootGood.of_split cut13248 good13228 good13247

noncomputable def box13249 : Box := ⟨7249920,7258112,6955008,6963200,4956160,4968448⟩
theorem cut13249 : split 'X' box13249 = some (box12919, box13248) := by decide +kernel
theorem good13249 : RootGood Board12Data.table 12 box13249 := RootGood.of_split cut13249 good12919 good13248

noncomputable def box13250 : Box := ⟨7249920,7251968,6955008,6959104,4968448,4974592⟩
noncomputable def cert13250 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 6, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok13250 : PieceCert.flat 12 hs vs cert13250 box13250 = true := by decide +kernel
theorem good13250 : RootGood Board12Data.table 12 box13250 := PieceCert.flat_good hsPart vsPart cert13250 box13250 ok13250

noncomputable def box13251 : Box := ⟨7251968,7254016,6955008,6957056,4968448,4974592⟩
noncomputable def cert13251 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok13251 : PieceCert.flat 12 hs vs cert13251 box13251 = true := by decide +kernel
theorem good13251 : RootGood Board12Data.table 12 box13251 := PieceCert.flat_good hsPart vsPart cert13251 box13251 ok13251

noncomputable def box13252 : Box := ⟨7251968,7254016,6957056,6959104,4968448,4971520⟩
noncomputable def cert13252 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLL"⟩
theorem ok13252 : PieceCert.flat 12 hs vs cert13252 box13252 = true := by decide +kernel
theorem good13252 : RootGood Board12Data.table 12 box13252 := PieceCert.flat_good hsPart vsPart cert13252 box13252 ok13252

noncomputable def box13253 : Box := ⟨7251968,7252992,6957056,6959104,4971520,4974592⟩
noncomputable def cert13253 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok13253 : PieceCert.flat 12 hs vs cert13253 box13253 = true := by decide +kernel
theorem good13253 : RootGood Board12Data.table 12 box13253 := PieceCert.flat_good hsPart vsPart cert13253 box13253 ok13253

noncomputable def box13254 : Box := ⟨7252992,7254016,6957056,6958080,4971520,4974592⟩
noncomputable def cert13254 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok13254 : PieceCert.flat 12 hs vs cert13254 box13254 = true := by decide +kernel
theorem good13254 : RootGood Board12Data.table 12 box13254 := PieceCert.flat_good hsPart vsPart cert13254 box13254 ok13254

noncomputable def box13255 : Box := ⟨7252992,7254016,6958080,6959104,4971520,4974592⟩
noncomputable def cert13255 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLTXLLXLL"⟩
theorem ok13255 : PieceCert.flat 12 hs vs cert13255 box13255 = true := by decide +kernel
theorem good13255 : RootGood Board12Data.table 12 box13255 := PieceCert.flat_good hsPart vsPart cert13255 box13255 ok13255

noncomputable def box13256 : Box := ⟨7252992,7254016,6957056,6959104,4971520,4974592⟩
theorem cut13256 : split 'Y' box13256 = some (box13254, box13255) := by decide +kernel
theorem good13256 : RootGood Board12Data.table 12 box13256 := RootGood.of_split cut13256 good13254 good13255

noncomputable def box13257 : Box := ⟨7251968,7254016,6957056,6959104,4971520,4974592⟩
theorem cut13257 : split 'X' box13257 = some (box13253, box13256) := by decide +kernel
theorem good13257 : RootGood Board12Data.table 12 box13257 := RootGood.of_split cut13257 good13253 good13256

noncomputable def box13258 : Box := ⟨7251968,7254016,6957056,6959104,4968448,4974592⟩
theorem cut13258 : split 'T' box13258 = some (box13252, box13257) := by decide +kernel
theorem good13258 : RootGood Board12Data.table 12 box13258 := RootGood.of_split cut13258 good13252 good13257

noncomputable def box13259 : Box := ⟨7251968,7254016,6955008,6959104,4968448,4974592⟩
theorem cut13259 : split 'Y' box13259 = some (box13251, box13258) := by decide +kernel
theorem good13259 : RootGood Board12Data.table 12 box13259 := RootGood.of_split cut13259 good13251 good13258

noncomputable def box13260 : Box := ⟨7249920,7254016,6955008,6959104,4968448,4974592⟩
theorem cut13260 : split 'X' box13260 = some (box13250, box13259) := by decide +kernel
theorem good13260 : RootGood Board12Data.table 12 box13260 := RootGood.of_split cut13260 good13250 good13259

noncomputable def box13261 : Box := ⟨7249920,7251968,6955008,6959104,4974592,4980736⟩
noncomputable def cert13261 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 2, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 5, 1, 0],
  "L"⟩
theorem ok13261 : PieceCert.flat 12 hs vs cert13261 box13261 = true := by decide +kernel
theorem good13261 : RootGood Board12Data.table 12 box13261 := PieceCert.flat_good hsPart vsPart cert13261 box13261 ok13261

noncomputable def box13262 : Box := ⟨7251968,7254016,6955008,6957056,4974592,4980736⟩
noncomputable def cert13262 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok13262 : PieceCert.flat 12 hs vs cert13262 box13262 = true := by decide +kernel
theorem good13262 : RootGood Board12Data.table 12 box13262 := PieceCert.flat_good hsPart vsPart cert13262 box13262 ok13262

noncomputable def box13263 : Box := ⟨7251968,7252992,6957056,6959104,4974592,4977664⟩
noncomputable def cert13263 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok13263 : PieceCert.flat 12 hs vs cert13263 box13263 = true := by decide +kernel
theorem good13263 : RootGood Board12Data.table 12 box13263 := PieceCert.flat_good hsPart vsPart cert13263 box13263 ok13263

noncomputable def box13264 : Box := ⟨7252992,7254016,6957056,6959104,4974592,4977664⟩
noncomputable def cert13264 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
theorem ok13264 : PieceCert.flat 12 hs vs cert13264 box13264 = true := by decide +kernel
theorem good13264 : RootGood Board12Data.table 12 box13264 := PieceCert.flat_good hsPart vsPart cert13264 box13264 ok13264

noncomputable def box13265 : Box := ⟨7251968,7254016,6957056,6959104,4974592,4977664⟩
theorem cut13265 : split 'X' box13265 = some (box13263, box13264) := by decide +kernel
theorem good13265 : RootGood Board12Data.table 12 box13265 := RootGood.of_split cut13265 good13263 good13264

noncomputable def box13266 : Box := ⟨7251968,7254016,6957056,6959104,4977664,4980736⟩
noncomputable def cert13266 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 0, 1, 1, 0, 5, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYTLLTXYLTLLLL"⟩
theorem ok13266 : PieceCert.flat 12 hs vs cert13266 box13266 = true := by decide +kernel
theorem good13266 : RootGood Board12Data.table 12 box13266 := PieceCert.flat_good hsPart vsPart cert13266 box13266 ok13266

noncomputable def box13267 : Box := ⟨7251968,7254016,6957056,6959104,4974592,4980736⟩
theorem cut13267 : split 'T' box13267 = some (box13265, box13266) := by decide +kernel
theorem good13267 : RootGood Board12Data.table 12 box13267 := RootGood.of_split cut13267 good13265 good13266

noncomputable def box13268 : Box := ⟨7251968,7254016,6955008,6959104,4974592,4980736⟩
theorem cut13268 : split 'Y' box13268 = some (box13262, box13267) := by decide +kernel
theorem good13268 : RootGood Board12Data.table 12 box13268 := RootGood.of_split cut13268 good13262 good13267

noncomputable def box13269 : Box := ⟨7249920,7254016,6955008,6959104,4974592,4980736⟩
theorem cut13269 : split 'X' box13269 = some (box13261, box13268) := by decide +kernel
theorem good13269 : RootGood Board12Data.table 12 box13269 := RootGood.of_split cut13269 good13261 good13268

noncomputable def box13270 : Box := ⟨7249920,7254016,6955008,6959104,4968448,4980736⟩
theorem cut13270 : split 'T' box13270 = some (box13260, box13269) := by decide +kernel
theorem good13270 : RootGood Board12Data.table 12 box13270 := RootGood.of_split cut13270 good13260 good13269

noncomputable def box13271 : Box := ⟨7249920,7251968,6959104,6961152,4968448,4974592⟩
noncomputable def cert13271 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13271 : PieceCert.flat 12 hs vs cert13271 box13271 = true := by decide +kernel
theorem good13271 : RootGood Board12Data.table 12 box13271 := PieceCert.flat_good hsPart vsPart cert13271 box13271 ok13271

noncomputable def box13272 : Box := ⟨7249920,7251968,6961152,6963200,4968448,4971520⟩
noncomputable def cert13272 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYTXLYLLXLYLLLXLL"⟩
theorem ok13272 : PieceCert.flat 12 hs vs cert13272 box13272 = true := by decide +kernel
theorem good13272 : RootGood Board12Data.table 12 box13272 := PieceCert.flat_good hsPart vsPart cert13272 box13272 ok13272

noncomputable def box13273 : Box := ⟨7249920,7251968,6961152,6963200,4971520,4974592⟩
noncomputable def cert13273 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLTLXLYLLL"⟩
theorem ok13273 : PieceCert.flat 12 hs vs cert13273 box13273 = true := by decide +kernel
theorem good13273 : RootGood Board12Data.table 12 box13273 := PieceCert.flat_good hsPart vsPart cert13273 box13273 ok13273

noncomputable def box13274 : Box := ⟨7249920,7251968,6961152,6963200,4968448,4974592⟩
theorem cut13274 : split 'T' box13274 = some (box13272, box13273) := by decide +kernel
theorem good13274 : RootGood Board12Data.table 12 box13274 := RootGood.of_split cut13274 good13272 good13273

noncomputable def box13275 : Box := ⟨7249920,7251968,6959104,6963200,4968448,4974592⟩
theorem cut13275 : split 'Y' box13275 = some (box13271, box13274) := by decide +kernel
theorem good13275 : RootGood Board12Data.table 12 box13275 := RootGood.of_split cut13275 good13271 good13274

noncomputable def box13276 : Box := ⟨7251968,7252992,6959104,6961152,4968448,4971520⟩
noncomputable def cert13276 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok13276 : PieceCert.flat 12 hs vs cert13276 box13276 = true := by decide +kernel
theorem good13276 : RootGood Board12Data.table 12 box13276 := PieceCert.flat_good hsPart vsPart cert13276 box13276 ok13276

noncomputable def box13277 : Box := ⟨7252992,7254016,6959104,6960128,4968448,4969984⟩
noncomputable def cert13277 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLLL"⟩
theorem ok13277 : PieceCert.flat 12 hs vs cert13277 box13277 = true := by decide +kernel
theorem good13277 : RootGood Board12Data.table 12 box13277 := PieceCert.flat_good hsPart vsPart cert13277 box13277 ok13277

noncomputable def box13278 : Box := ⟨7252992,7253504,6959104,6960128,4969984,4971520⟩
noncomputable def cert13278 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTLXLLXLYLTXLLXLL"⟩
theorem ok13278 : PieceCert.flat 12 hs vs cert13278 box13278 = true := by decide +kernel
theorem good13278 : RootGood Board12Data.table 12 box13278 := PieceCert.flat_good hsPart vsPart cert13278 box13278 ok13278

noncomputable def box13279 : Box := ⟨7253504,7254016,6959104,6960128,4969984,4971520⟩
noncomputable def cert13279 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLLXLLL"⟩
theorem ok13279 : PieceCert.flat 12 hs vs cert13279 box13279 = true := by decide +kernel
theorem good13279 : RootGood Board12Data.table 12 box13279 := PieceCert.flat_good hsPart vsPart cert13279 box13279 ok13279

noncomputable def box13280 : Box := ⟨7252992,7254016,6959104,6960128,4969984,4971520⟩
theorem cut13280 : split 'X' box13280 = some (box13278, box13279) := by decide +kernel
theorem good13280 : RootGood Board12Data.table 12 box13280 := RootGood.of_split cut13280 good13278 good13279

noncomputable def box13281 : Box := ⟨7252992,7254016,6959104,6960128,4968448,4971520⟩
theorem cut13281 : split 'T' box13281 = some (box13277, box13280) := by decide +kernel
theorem good13281 : RootGood Board12Data.table 12 box13281 := RootGood.of_split cut13281 good13277 good13280

noncomputable def box13282 : Box := ⟨7252992,7254016,6960128,6961152,4968448,4971520⟩
noncomputable def cert13282 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLL"⟩
theorem ok13282 : PieceCert.flat 12 hs vs cert13282 box13282 = true := by decide +kernel
theorem good13282 : RootGood Board12Data.table 12 box13282 := PieceCert.flat_good hsPart vsPart cert13282 box13282 ok13282

noncomputable def box13283 : Box := ⟨7252992,7254016,6959104,6961152,4968448,4971520⟩
theorem cut13283 : split 'Y' box13283 = some (box13281, box13282) := by decide +kernel
theorem good13283 : RootGood Board12Data.table 12 box13283 := RootGood.of_split cut13283 good13281 good13282

noncomputable def box13284 : Box := ⟨7251968,7254016,6959104,6961152,4968448,4971520⟩
theorem cut13284 : split 'X' box13284 = some (box13276, box13283) := by decide +kernel
theorem good13284 : RootGood Board12Data.table 12 box13284 := RootGood.of_split cut13284 good13276 good13283

noncomputable def box13285 : Box := ⟨7251968,7252992,6959104,6961152,4971520,4974592⟩
noncomputable def cert13285 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXYLTLLLXLYTLXLYLTLLL"⟩
theorem ok13285 : PieceCert.flat 12 hs vs cert13285 box13285 = true := by decide +kernel
theorem good13285 : RootGood Board12Data.table 12 box13285 := PieceCert.flat_good hsPart vsPart cert13285 box13285 ok13285

noncomputable def box13286 : Box := ⟨7252992,7254016,6959104,6960128,4971520,4973056⟩
noncomputable def cert13286 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 4, 0, 6, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLLL"⟩
theorem ok13286 : PieceCert.flat 12 hs vs cert13286 box13286 = true := by decide +kernel
theorem good13286 : RootGood Board12Data.table 12 box13286 := PieceCert.flat_good hsPart vsPart cert13286 box13286 ok13286

noncomputable def box13287 : Box := ⟨7252992,7254016,6959104,6960128,4973056,4974592⟩
noncomputable def cert13287 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok13287 : PieceCert.flat 12 hs vs cert13287 box13287 = true := by decide +kernel
theorem good13287 : RootGood Board12Data.table 12 box13287 := PieceCert.flat_good hsPart vsPart cert13287 box13287 ok13287

noncomputable def box13288 : Box := ⟨7252992,7254016,6959104,6960128,4971520,4974592⟩
theorem cut13288 : split 'T' box13288 = some (box13286, box13287) := by decide +kernel
theorem good13288 : RootGood Board12Data.table 12 box13288 := RootGood.of_split cut13288 good13286 good13287

noncomputable def box13289 : Box := ⟨7252992,7254016,6960128,6961152,4971520,4974592⟩
noncomputable def cert13289 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok13289 : PieceCert.flat 12 hs vs cert13289 box13289 = true := by decide +kernel
theorem good13289 : RootGood Board12Data.table 12 box13289 := PieceCert.flat_good hsPart vsPart cert13289 box13289 ok13289

noncomputable def box13290 : Box := ⟨7252992,7254016,6959104,6961152,4971520,4974592⟩
theorem cut13290 : split 'Y' box13290 = some (box13288, box13289) := by decide +kernel
theorem good13290 : RootGood Board12Data.table 12 box13290 := RootGood.of_split cut13290 good13288 good13289

noncomputable def box13291 : Box := ⟨7251968,7254016,6959104,6961152,4971520,4974592⟩
theorem cut13291 : split 'X' box13291 = some (box13285, box13290) := by decide +kernel
theorem good13291 : RootGood Board12Data.table 12 box13291 := RootGood.of_split cut13291 good13285 good13290

noncomputable def box13292 : Box := ⟨7251968,7254016,6959104,6961152,4968448,4974592⟩
theorem cut13292 : split 'T' box13292 = some (box13284, box13291) := by decide +kernel
theorem good13292 : RootGood Board12Data.table 12 box13292 := RootGood.of_split cut13292 good13284 good13291

noncomputable def box13293 : Box := ⟨7251968,7254016,6961152,6963200,4968448,4971520⟩
noncomputable def cert13293 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLLLXYTLXLYLTLLLLLL"⟩
theorem ok13293 : PieceCert.flat 12 hs vs cert13293 box13293 = true := by decide +kernel
theorem good13293 : RootGood Board12Data.table 12 box13293 := PieceCert.flat_good hsPart vsPart cert13293 box13293 ok13293

noncomputable def box13294 : Box := ⟨7251968,7252992,6961152,6962176,4971520,4973056⟩
noncomputable def cert13294 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLXLLXLYLLLL"⟩
theorem ok13294 : PieceCert.flat 12 hs vs cert13294 box13294 = true := by decide +kernel
theorem good13294 : RootGood Board12Data.table 12 box13294 := PieceCert.flat_good hsPart vsPart cert13294 box13294 ok13294

noncomputable def box13295 : Box := ⟨7251968,7252992,6961152,6962176,4973056,4974592⟩
noncomputable def cert13295 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLLLL"⟩
theorem ok13295 : PieceCert.flat 12 hs vs cert13295 box13295 = true := by decide +kernel
theorem good13295 : RootGood Board12Data.table 12 box13295 := PieceCert.flat_good hsPart vsPart cert13295 box13295 ok13295

noncomputable def box13296 : Box := ⟨7251968,7252992,6961152,6962176,4971520,4974592⟩
theorem cut13296 : split 'T' box13296 = some (box13294, box13295) := by decide +kernel
theorem good13296 : RootGood Board12Data.table 12 box13296 := RootGood.of_split cut13296 good13294 good13295

noncomputable def box13297 : Box := ⟨7251968,7252992,6962176,6963200,4971520,4974592⟩
noncomputable def cert13297 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13297 : PieceCert.flat 12 hs vs cert13297 box13297 = true := by decide +kernel
theorem good13297 : RootGood Board12Data.table 12 box13297 := PieceCert.flat_good hsPart vsPart cert13297 box13297 ok13297

noncomputable def box13298 : Box := ⟨7251968,7252992,6961152,6963200,4971520,4974592⟩
theorem cut13298 : split 'Y' box13298 = some (box13296, box13297) := by decide +kernel
theorem good13298 : RootGood Board12Data.table 12 box13298 := RootGood.of_split cut13298 good13296 good13297

noncomputable def box13299 : Box := ⟨7252992,7254016,6961152,6963200,4971520,4974592⟩
noncomputable def cert13299 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13299 : PieceCert.flat 12 hs vs cert13299 box13299 = true := by decide +kernel
theorem good13299 : RootGood Board12Data.table 12 box13299 := PieceCert.flat_good hsPart vsPart cert13299 box13299 ok13299

noncomputable def box13300 : Box := ⟨7251968,7254016,6961152,6963200,4971520,4974592⟩
theorem cut13300 : split 'X' box13300 = some (box13298, box13299) := by decide +kernel
theorem good13300 : RootGood Board12Data.table 12 box13300 := RootGood.of_split cut13300 good13298 good13299

noncomputable def box13301 : Box := ⟨7251968,7254016,6961152,6963200,4968448,4974592⟩
theorem cut13301 : split 'T' box13301 = some (box13293, box13300) := by decide +kernel
theorem good13301 : RootGood Board12Data.table 12 box13301 := RootGood.of_split cut13301 good13293 good13300

noncomputable def box13302 : Box := ⟨7251968,7254016,6959104,6963200,4968448,4974592⟩
theorem cut13302 : split 'Y' box13302 = some (box13292, box13301) := by decide +kernel
theorem good13302 : RootGood Board12Data.table 12 box13302 := RootGood.of_split cut13302 good13292 good13301

noncomputable def box13303 : Box := ⟨7249920,7254016,6959104,6963200,4968448,4974592⟩
theorem cut13303 : split 'X' box13303 = some (box13275, box13302) := by decide +kernel
theorem good13303 : RootGood Board12Data.table 12 box13303 := RootGood.of_split cut13303 good13275 good13302

noncomputable def box13304 : Box := ⟨7249920,7251968,6959104,6961152,4974592,4980736⟩
noncomputable def cert13304 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13304 : PieceCert.flat 12 hs vs cert13304 box13304 = true := by decide +kernel
theorem good13304 : RootGood Board12Data.table 12 box13304 := PieceCert.flat_good hsPart vsPart cert13304 box13304 ok13304

noncomputable def box13305 : Box := ⟨7249920,7250944,6961152,6963200,4974592,4977664⟩
noncomputable def cert13305 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13305 : PieceCert.flat 12 hs vs cert13305 box13305 = true := by decide +kernel
theorem good13305 : RootGood Board12Data.table 12 box13305 := PieceCert.flat_good hsPart vsPart cert13305 box13305 ok13305

noncomputable def box13306 : Box := ⟨7250944,7251968,6961152,6962176,4974592,4977664⟩
noncomputable def cert13306 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok13306 : PieceCert.flat 12 hs vs cert13306 box13306 = true := by decide +kernel
theorem good13306 : RootGood Board12Data.table 12 box13306 := PieceCert.flat_good hsPart vsPart cert13306 box13306 ok13306

noncomputable def box13307 : Box := ⟨7250944,7251968,6962176,6963200,4974592,4977664⟩
noncomputable def cert13307 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLL"⟩
theorem ok13307 : PieceCert.flat 12 hs vs cert13307 box13307 = true := by decide +kernel
theorem good13307 : RootGood Board12Data.table 12 box13307 := PieceCert.flat_good hsPart vsPart cert13307 box13307 ok13307

noncomputable def box13308 : Box := ⟨7250944,7251968,6961152,6963200,4974592,4977664⟩
theorem cut13308 : split 'Y' box13308 = some (box13306, box13307) := by decide +kernel
theorem good13308 : RootGood Board12Data.table 12 box13308 := RootGood.of_split cut13308 good13306 good13307

noncomputable def box13309 : Box := ⟨7249920,7251968,6961152,6963200,4974592,4977664⟩
theorem cut13309 : split 'X' box13309 = some (box13305, box13308) := by decide +kernel
theorem good13309 : RootGood Board12Data.table 12 box13309 := RootGood.of_split cut13309 good13305 good13308

noncomputable def box13310 : Box := ⟨7249920,7251968,6961152,6963200,4977664,4980736⟩
noncomputable def cert13310 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
theorem ok13310 : PieceCert.flat 12 hs vs cert13310 box13310 = true := by decide +kernel
theorem good13310 : RootGood Board12Data.table 12 box13310 := PieceCert.flat_good hsPart vsPart cert13310 box13310 ok13310

noncomputable def box13311 : Box := ⟨7249920,7251968,6961152,6963200,4974592,4980736⟩
theorem cut13311 : split 'T' box13311 = some (box13309, box13310) := by decide +kernel
theorem good13311 : RootGood Board12Data.table 12 box13311 := RootGood.of_split cut13311 good13309 good13310

noncomputable def box13312 : Box := ⟨7249920,7251968,6959104,6963200,4974592,4980736⟩
theorem cut13312 : split 'Y' box13312 = some (box13304, box13311) := by decide +kernel
theorem good13312 : RootGood Board12Data.table 12 box13312 := RootGood.of_split cut13312 good13304 good13311

noncomputable def box13313 : Box := ⟨7251968,7252992,6959104,6960128,4974592,4977664⟩
noncomputable def cert13313 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13313 : PieceCert.flat 12 hs vs cert13313 box13313 = true := by decide +kernel
theorem good13313 : RootGood Board12Data.table 12 box13313 := PieceCert.flat_good hsPart vsPart cert13313 box13313 ok13313

noncomputable def box13314 : Box := ⟨7251968,7252992,6960128,6961152,4974592,4976128⟩
noncomputable def cert13314 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTLXLLXLYLLL"⟩
theorem ok13314 : PieceCert.flat 12 hs vs cert13314 box13314 = true := by decide +kernel
theorem good13314 : RootGood Board12Data.table 12 box13314 := PieceCert.flat_good hsPart vsPart cert13314 box13314 ok13314

noncomputable def box13315 : Box := ⟨7251968,7252992,6960128,6961152,4976128,4977664⟩
noncomputable def cert13315 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLLXLLL"⟩
theorem ok13315 : PieceCert.flat 12 hs vs cert13315 box13315 = true := by decide +kernel
theorem good13315 : RootGood Board12Data.table 12 box13315 := PieceCert.flat_good hsPart vsPart cert13315 box13315 ok13315

noncomputable def box13316 : Box := ⟨7251968,7252992,6960128,6961152,4974592,4977664⟩
theorem cut13316 : split 'T' box13316 = some (box13314, box13315) := by decide +kernel
theorem good13316 : RootGood Board12Data.table 12 box13316 := RootGood.of_split cut13316 good13314 good13315

noncomputable def box13317 : Box := ⟨7251968,7252992,6959104,6961152,4974592,4977664⟩
theorem cut13317 : split 'Y' box13317 = some (box13313, box13316) := by decide +kernel
theorem good13317 : RootGood Board12Data.table 12 box13317 := RootGood.of_split cut13317 good13313 good13316

noncomputable def box13318 : Box := ⟨7252992,7254016,6959104,6961152,4974592,4977664⟩
noncomputable def cert13318 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLLXYLTLLLLXYTLLLLTLL"⟩
theorem ok13318 : PieceCert.flat 12 hs vs cert13318 box13318 = true := by decide +kernel
theorem good13318 : RootGood Board12Data.table 12 box13318 := PieceCert.flat_good hsPart vsPart cert13318 box13318 ok13318

noncomputable def box13319 : Box := ⟨7251968,7254016,6959104,6961152,4974592,4977664⟩
theorem cut13319 : split 'X' box13319 = some (box13317, box13318) := by decide +kernel
theorem good13319 : RootGood Board12Data.table 12 box13319 := RootGood.of_split cut13319 good13317 good13318

noncomputable def box13320 : Box := ⟨7251968,7252992,6959104,6960128,4977664,4980736⟩
noncomputable def cert13320 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLXLYLL"⟩
theorem ok13320 : PieceCert.flat 12 hs vs cert13320 box13320 = true := by decide +kernel
theorem good13320 : RootGood Board12Data.table 12 box13320 := PieceCert.flat_good hsPart vsPart cert13320 box13320 ok13320

noncomputable def box13321 : Box := ⟨7251968,7252992,6960128,6961152,4977664,4980736⟩
noncomputable def cert13321 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTLLYTXLLXLLLXYLTXLYLLXLYLLL"⟩
theorem ok13321 : PieceCert.flat 12 hs vs cert13321 box13321 = true := by decide +kernel
theorem good13321 : RootGood Board12Data.table 12 box13321 := PieceCert.flat_good hsPart vsPart cert13321 box13321 ok13321

noncomputable def box13322 : Box := ⟨7251968,7252992,6959104,6961152,4977664,4980736⟩
theorem cut13322 : split 'Y' box13322 = some (box13320, box13321) := by decide +kernel
theorem good13322 : RootGood Board12Data.table 12 box13322 := RootGood.of_split cut13322 good13320 good13321

noncomputable def box13323 : Box := ⟨7252992,7254016,6959104,6960128,4977664,4979200⟩
noncomputable def cert13323 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLXLLXLYLLLL"⟩
theorem ok13323 : PieceCert.flat 12 hs vs cert13323 box13323 = true := by decide +kernel
theorem good13323 : RootGood Board12Data.table 12 box13323 := PieceCert.flat_good hsPart vsPart cert13323 box13323 ok13323

noncomputable def box13324 : Box := ⟨7252992,7254016,6959104,6960128,4979200,4980736⟩
noncomputable def cert13324 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLYLLLL"⟩
theorem ok13324 : PieceCert.flat 12 hs vs cert13324 box13324 = true := by decide +kernel
theorem good13324 : RootGood Board12Data.table 12 box13324 := PieceCert.flat_good hsPart vsPart cert13324 box13324 ok13324

noncomputable def box13325 : Box := ⟨7252992,7254016,6959104,6960128,4977664,4980736⟩
theorem cut13325 : split 'T' box13325 = some (box13323, box13324) := by decide +kernel
theorem good13325 : RootGood Board12Data.table 12 box13325 := RootGood.of_split cut13325 good13323 good13324

noncomputable def box13326 : Box := ⟨7252992,7254016,6960128,6961152,4977664,4980736⟩
noncomputable def cert13326 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13326 : PieceCert.flat 12 hs vs cert13326 box13326 = true := by decide +kernel
theorem good13326 : RootGood Board12Data.table 12 box13326 := PieceCert.flat_good hsPart vsPart cert13326 box13326 ok13326

noncomputable def box13327 : Box := ⟨7252992,7254016,6959104,6961152,4977664,4980736⟩
theorem cut13327 : split 'Y' box13327 = some (box13325, box13326) := by decide +kernel
theorem good13327 : RootGood Board12Data.table 12 box13327 := RootGood.of_split cut13327 good13325 good13326

noncomputable def box13328 : Box := ⟨7251968,7254016,6959104,6961152,4977664,4980736⟩
theorem cut13328 : split 'X' box13328 = some (box13322, box13327) := by decide +kernel
theorem good13328 : RootGood Board12Data.table 12 box13328 := RootGood.of_split cut13328 good13322 good13327

noncomputable def box13329 : Box := ⟨7251968,7254016,6959104,6961152,4974592,4980736⟩
theorem cut13329 : split 'T' box13329 = some (box13319, box13328) := by decide +kernel
theorem good13329 : RootGood Board12Data.table 12 box13329 := RootGood.of_split cut13329 good13319 good13328

noncomputable def box13330 : Box := ⟨7251968,7254016,6961152,6963200,4974592,4980736⟩
noncomputable def cert13330 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 5, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok13330 : PieceCert.flat 12 hs vs cert13330 box13330 = true := by decide +kernel
theorem good13330 : RootGood Board12Data.table 12 box13330 := PieceCert.flat_good hsPart vsPart cert13330 box13330 ok13330

noncomputable def box13331 : Box := ⟨7251968,7254016,6959104,6963200,4974592,4980736⟩
theorem cut13331 : split 'Y' box13331 = some (box13329, box13330) := by decide +kernel
theorem good13331 : RootGood Board12Data.table 12 box13331 := RootGood.of_split cut13331 good13329 good13330

noncomputable def box13332 : Box := ⟨7249920,7254016,6959104,6963200,4974592,4980736⟩
theorem cut13332 : split 'X' box13332 = some (box13312, box13331) := by decide +kernel
theorem good13332 : RootGood Board12Data.table 12 box13332 := RootGood.of_split cut13332 good13312 good13331

noncomputable def box13333 : Box := ⟨7249920,7254016,6959104,6963200,4968448,4980736⟩
theorem cut13333 : split 'T' box13333 = some (box13303, box13332) := by decide +kernel
theorem good13333 : RootGood Board12Data.table 12 box13333 := RootGood.of_split cut13333 good13303 good13332

noncomputable def box13334 : Box := ⟨7249920,7254016,6955008,6963200,4968448,4980736⟩
theorem cut13334 : split 'Y' box13334 = some (box13270, box13333) := by decide +kernel
theorem good13334 : RootGood Board12Data.table 12 box13334 := RootGood.of_split cut13334 good13270 good13333

noncomputable def box13335 : Box := ⟨7254016,7255040,6955008,6957056,4968448,4971520⟩
noncomputable def cert13335 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13335 : PieceCert.flat 12 hs vs cert13335 box13335 = true := by decide +kernel
theorem good13335 : RootGood Board12Data.table 12 box13335 := PieceCert.flat_good hsPart vsPart cert13335 box13335 ok13335

noncomputable def box13336 : Box := ⟨7255040,7256064,6955008,6956032,4968448,4969984⟩
noncomputable def cert13336 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLL"⟩
theorem ok13336 : PieceCert.flat 12 hs vs cert13336 box13336 = true := by decide +kernel
theorem good13336 : RootGood Board12Data.table 12 box13336 := PieceCert.flat_good hsPart vsPart cert13336 box13336 ok13336

noncomputable def box13337 : Box := ⟨7255040,7256064,6955008,6956032,4969984,4971520⟩
noncomputable def cert13337 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLXLYLTLL"⟩
theorem ok13337 : PieceCert.flat 12 hs vs cert13337 box13337 = true := by decide +kernel
theorem good13337 : RootGood Board12Data.table 12 box13337 := PieceCert.flat_good hsPart vsPart cert13337 box13337 ok13337

noncomputable def box13338 : Box := ⟨7255040,7256064,6955008,6956032,4968448,4971520⟩
theorem cut13338 : split 'T' box13338 = some (box13336, box13337) := by decide +kernel
theorem good13338 : RootGood Board12Data.table 12 box13338 := RootGood.of_split cut13338 good13336 good13337

noncomputable def box13339 : Box := ⟨7255040,7255552,6956032,6957056,4968448,4969984⟩
noncomputable def cert13339 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
theorem ok13339 : PieceCert.flat 12 hs vs cert13339 box13339 = true := by decide +kernel
theorem good13339 : RootGood Board12Data.table 12 box13339 := PieceCert.flat_good hsPart vsPart cert13339 box13339 ok13339

noncomputable def box13340 : Box := ⟨7255552,7256064,6956032,6956544,4968448,4969984⟩
noncomputable def cert13340 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTLLYTXLYLLXLLLXYLTLXLYLLL"⟩
theorem ok13340 : PieceCert.flat 12 hs vs cert13340 box13340 = true := by decide +kernel
theorem good13340 : RootGood Board12Data.table 12 box13340 := PieceCert.flat_good hsPart vsPart cert13340 box13340 ok13340

noncomputable def box13341 : Box := ⟨7255552,7256064,6956544,6957056,4968448,4969984⟩
noncomputable def cert13341 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok13341 : PieceCert.flat 12 hs vs cert13341 box13341 = true := by decide +kernel
theorem good13341 : RootGood Board12Data.table 12 box13341 := PieceCert.flat_good hsPart vsPart cert13341 box13341 ok13341

noncomputable def box13342 : Box := ⟨7255552,7256064,6956032,6957056,4968448,4969984⟩
theorem cut13342 : split 'Y' box13342 = some (box13340, box13341) := by decide +kernel
theorem good13342 : RootGood Board12Data.table 12 box13342 := RootGood.of_split cut13342 good13340 good13341

noncomputable def box13343 : Box := ⟨7255040,7256064,6956032,6957056,4968448,4969984⟩
theorem cut13343 : split 'X' box13343 = some (box13339, box13342) := by decide +kernel
theorem good13343 : RootGood Board12Data.table 12 box13343 := RootGood.of_split cut13343 good13339 good13342

noncomputable def box13344 : Box := ⟨7255040,7255552,6956032,6957056,4969984,4971520⟩
noncomputable def cert13344 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLLXLYTLLL"⟩
theorem ok13344 : PieceCert.flat 12 hs vs cert13344 box13344 = true := by decide +kernel
theorem good13344 : RootGood Board12Data.table 12 box13344 := PieceCert.flat_good hsPart vsPart cert13344 box13344 ok13344

noncomputable def box13345 : Box := ⟨7255552,7256064,6956032,6957056,4969984,4971520⟩
noncomputable def cert13345 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLLXLLLTLL"⟩
theorem ok13345 : PieceCert.flat 12 hs vs cert13345 box13345 = true := by decide +kernel
theorem good13345 : RootGood Board12Data.table 12 box13345 := PieceCert.flat_good hsPart vsPart cert13345 box13345 ok13345

noncomputable def box13346 : Box := ⟨7255040,7256064,6956032,6957056,4969984,4971520⟩
theorem cut13346 : split 'X' box13346 = some (box13344, box13345) := by decide +kernel
theorem good13346 : RootGood Board12Data.table 12 box13346 := RootGood.of_split cut13346 good13344 good13345

noncomputable def box13347 : Box := ⟨7255040,7256064,6956032,6957056,4968448,4971520⟩
theorem cut13347 : split 'T' box13347 = some (box13343, box13346) := by decide +kernel
theorem good13347 : RootGood Board12Data.table 12 box13347 := RootGood.of_split cut13347 good13343 good13346

noncomputable def box13348 : Box := ⟨7255040,7256064,6955008,6957056,4968448,4971520⟩
theorem cut13348 : split 'Y' box13348 = some (box13338, box13347) := by decide +kernel
theorem good13348 : RootGood Board12Data.table 12 box13348 := RootGood.of_split cut13348 good13338 good13347

noncomputable def box13349 : Box := ⟨7254016,7256064,6955008,6957056,4968448,4971520⟩
theorem cut13349 : split 'X' box13349 = some (box13335, box13348) := by decide +kernel
theorem good13349 : RootGood Board12Data.table 12 box13349 := RootGood.of_split cut13349 good13335 good13348

noncomputable def box13350 : Box := ⟨7254016,7255040,6955008,6957056,4971520,4974592⟩
noncomputable def cert13350 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13350 : PieceCert.flat 12 hs vs cert13350 box13350 = true := by decide +kernel
theorem good13350 : RootGood Board12Data.table 12 box13350 := PieceCert.flat_good hsPart vsPart cert13350 box13350 ok13350

noncomputable def box13351 : Box := ⟨7255040,7256064,6955008,6956032,4971520,4973056⟩
noncomputable def cert13351 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok13351 : PieceCert.flat 12 hs vs cert13351 box13351 = true := by decide +kernel
theorem good13351 : RootGood Board12Data.table 12 box13351 := PieceCert.flat_good hsPart vsPart cert13351 box13351 ok13351

noncomputable def box13352 : Box := ⟨7255040,7256064,6955008,6956032,4973056,4974592⟩
noncomputable def cert13352 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYTLLL"⟩
theorem ok13352 : PieceCert.flat 12 hs vs cert13352 box13352 = true := by decide +kernel
theorem good13352 : RootGood Board12Data.table 12 box13352 := PieceCert.flat_good hsPart vsPart cert13352 box13352 ok13352

noncomputable def box13353 : Box := ⟨7255040,7256064,6955008,6956032,4971520,4974592⟩
theorem cut13353 : split 'T' box13353 = some (box13351, box13352) := by decide +kernel
theorem good13353 : RootGood Board12Data.table 12 box13353 := RootGood.of_split cut13353 good13351 good13352

noncomputable def box13354 : Box := ⟨7255040,7255552,6956032,6957056,4971520,4973056⟩
noncomputable def cert13354 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYTLXLYLLLXLL"⟩
theorem ok13354 : PieceCert.flat 12 hs vs cert13354 box13354 = true := by decide +kernel
theorem good13354 : RootGood Board12Data.table 12 box13354 := PieceCert.flat_good hsPart vsPart cert13354 box13354 ok13354

noncomputable def box13355 : Box := ⟨7255552,7256064,6956032,6957056,4971520,4973056⟩
noncomputable def cert13355 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTXLLXLLLXYTLLLLL"⟩
theorem ok13355 : PieceCert.flat 12 hs vs cert13355 box13355 = true := by decide +kernel
theorem good13355 : RootGood Board12Data.table 12 box13355 := PieceCert.flat_good hsPart vsPart cert13355 box13355 ok13355

noncomputable def box13356 : Box := ⟨7255040,7256064,6956032,6957056,4971520,4973056⟩
theorem cut13356 : split 'X' box13356 = some (box13354, box13355) := by decide +kernel
theorem good13356 : RootGood Board12Data.table 12 box13356 := RootGood.of_split cut13356 good13354 good13355

noncomputable def box13357 : Box := ⟨7255040,7255552,6956032,6957056,4973056,4974592⟩
noncomputable def cert13357 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLTXYLTLLLXYLTXLYLLXLYLLL"⟩
theorem ok13357 : PieceCert.flat 12 hs vs cert13357 box13357 = true := by decide +kernel
theorem good13357 : RootGood Board12Data.table 12 box13357 := PieceCert.flat_good hsPart vsPart cert13357 box13357 ok13357

noncomputable def box13358 : Box := ⟨7255552,7256064,6956032,6957056,4973056,4974592⟩
noncomputable def cert13358 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLXLYLLLLLL"⟩
theorem ok13358 : PieceCert.flat 12 hs vs cert13358 box13358 = true := by decide +kernel
theorem good13358 : RootGood Board12Data.table 12 box13358 := PieceCert.flat_good hsPart vsPart cert13358 box13358 ok13358

noncomputable def box13359 : Box := ⟨7255040,7256064,6956032,6957056,4973056,4974592⟩
theorem cut13359 : split 'X' box13359 = some (box13357, box13358) := by decide +kernel
theorem good13359 : RootGood Board12Data.table 12 box13359 := RootGood.of_split cut13359 good13357 good13358

noncomputable def box13360 : Box := ⟨7255040,7256064,6956032,6957056,4971520,4974592⟩
theorem cut13360 : split 'T' box13360 = some (box13356, box13359) := by decide +kernel
theorem good13360 : RootGood Board12Data.table 12 box13360 := RootGood.of_split cut13360 good13356 good13359

noncomputable def box13361 : Box := ⟨7255040,7256064,6955008,6957056,4971520,4974592⟩
theorem cut13361 : split 'Y' box13361 = some (box13353, box13360) := by decide +kernel
theorem good13361 : RootGood Board12Data.table 12 box13361 := RootGood.of_split cut13361 good13353 good13360

noncomputable def box13362 : Box := ⟨7254016,7256064,6955008,6957056,4971520,4974592⟩
theorem cut13362 : split 'X' box13362 = some (box13350, box13361) := by decide +kernel
theorem good13362 : RootGood Board12Data.table 12 box13362 := RootGood.of_split cut13362 good13350 good13361

noncomputable def box13363 : Box := ⟨7254016,7256064,6955008,6957056,4968448,4974592⟩
theorem cut13363 : split 'T' box13363 = some (box13349, box13362) := by decide +kernel
theorem good13363 : RootGood Board12Data.table 12 box13363 := RootGood.of_split cut13363 good13349 good13362

noncomputable def box13364 : Box := ⟨7254016,7255040,6957056,6958080,4968448,4969984⟩
noncomputable def cert13364 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLLXLL"⟩
theorem ok13364 : PieceCert.flat 12 hs vs cert13364 box13364 = true := by decide +kernel
theorem good13364 : RootGood Board12Data.table 12 box13364 := PieceCert.flat_good hsPart vsPart cert13364 box13364 ok13364

noncomputable def box13365 : Box := ⟨7254016,7255040,6957056,6958080,4969984,4971520⟩
noncomputable def cert13365 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLTXLYLLXLLL"⟩
theorem ok13365 : PieceCert.flat 12 hs vs cert13365 box13365 = true := by decide +kernel
theorem good13365 : RootGood Board12Data.table 12 box13365 := PieceCert.flat_good hsPart vsPart cert13365 box13365 ok13365

noncomputable def box13366 : Box := ⟨7254016,7255040,6957056,6958080,4968448,4971520⟩
theorem cut13366 : split 'T' box13366 = some (box13364, box13365) := by decide +kernel
theorem good13366 : RootGood Board12Data.table 12 box13366 := RootGood.of_split cut13366 good13364 good13365

noncomputable def box13367 : Box := ⟨7254016,7255040,6958080,6959104,4968448,4969984⟩
noncomputable def cert13367 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTLLXLYLTXLYLLXLLTLLYTLLL"⟩
theorem ok13367 : PieceCert.flat 12 hs vs cert13367 box13367 = true := by decide +kernel
theorem good13367 : RootGood Board12Data.table 12 box13367 := PieceCert.flat_good hsPart vsPart cert13367 box13367 ok13367

noncomputable def box13368 : Box := ⟨7254016,7255040,6958080,6959104,4969984,4971520⟩
noncomputable def cert13368 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLLTLLL"⟩
theorem ok13368 : PieceCert.flat 12 hs vs cert13368 box13368 = true := by decide +kernel
theorem good13368 : RootGood Board12Data.table 12 box13368 := PieceCert.flat_good hsPart vsPart cert13368 box13368 ok13368

noncomputable def box13369 : Box := ⟨7254016,7255040,6958080,6959104,4968448,4971520⟩
theorem cut13369 : split 'T' box13369 = some (box13367, box13368) := by decide +kernel
theorem good13369 : RootGood Board12Data.table 12 box13369 := RootGood.of_split cut13369 good13367 good13368

noncomputable def box13370 : Box := ⟨7254016,7255040,6957056,6959104,4968448,4971520⟩
theorem cut13370 : split 'Y' box13370 = some (box13366, box13369) := by decide +kernel
theorem good13370 : RootGood Board12Data.table 12 box13370 := RootGood.of_split cut13370 good13366 good13369

noncomputable def box13371 : Box := ⟨7255040,7256064,6957056,6959104,4968448,4971520⟩
noncomputable def cert13371 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTXYLLLXYTLLLLLLXYTLLLLL"⟩
theorem ok13371 : PieceCert.flat 12 hs vs cert13371 box13371 = true := by decide +kernel
theorem good13371 : RootGood Board12Data.table 12 box13371 := PieceCert.flat_good hsPart vsPart cert13371 box13371 ok13371

noncomputable def box13372 : Box := ⟨7254016,7256064,6957056,6959104,4968448,4971520⟩
theorem cut13372 : split 'X' box13372 = some (box13370, box13371) := by decide +kernel
theorem good13372 : RootGood Board12Data.table 12 box13372 := RootGood.of_split cut13372 good13370 good13371

noncomputable def box13373 : Box := ⟨7254016,7254528,6957056,6958080,4971520,4973056⟩
noncomputable def cert13373 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13373 : PieceCert.flat 12 hs vs cert13373 box13373 = true := by decide +kernel
theorem good13373 : RootGood Board12Data.table 12 box13373 := PieceCert.flat_good hsPart vsPart cert13373 box13373 ok13373

noncomputable def box13374 : Box := ⟨7254528,7255040,6957056,6957568,4971520,4973056⟩
noncomputable def cert13374 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok13374 : PieceCert.flat 12 hs vs cert13374 box13374 = true := by decide +kernel
theorem good13374 : RootGood Board12Data.table 12 box13374 := PieceCert.flat_good hsPart vsPart cert13374 box13374 ok13374

noncomputable def box13375 : Box := ⟨7254528,7255040,6957568,6958080,4971520,4973056⟩
noncomputable def cert13375 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLL"⟩
theorem ok13375 : PieceCert.flat 12 hs vs cert13375 box13375 = true := by decide +kernel
theorem good13375 : RootGood Board12Data.table 12 box13375 := PieceCert.flat_good hsPart vsPart cert13375 box13375 ok13375

noncomputable def box13376 : Box := ⟨7254528,7255040,6957056,6958080,4971520,4973056⟩
theorem cut13376 : split 'Y' box13376 = some (box13374, box13375) := by decide +kernel
theorem good13376 : RootGood Board12Data.table 12 box13376 := RootGood.of_split cut13376 good13374 good13375

noncomputable def box13377 : Box := ⟨7254016,7255040,6957056,6958080,4971520,4973056⟩
theorem cut13377 : split 'X' box13377 = some (box13373, box13376) := by decide +kernel
theorem good13377 : RootGood Board12Data.table 12 box13377 := RootGood.of_split cut13377 good13373 good13376

noncomputable def box13378 : Box := ⟨7254016,7255040,6957056,6958080,4973056,4974592⟩
noncomputable def cert13378 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
theorem ok13378 : PieceCert.flat 12 hs vs cert13378 box13378 = true := by decide +kernel
theorem good13378 : RootGood Board12Data.table 12 box13378 := PieceCert.flat_good hsPart vsPart cert13378 box13378 ok13378

noncomputable def box13379 : Box := ⟨7254016,7255040,6957056,6958080,4971520,4974592⟩
theorem cut13379 : split 'T' box13379 = some (box13377, box13378) := by decide +kernel
theorem good13379 : RootGood Board12Data.table 12 box13379 := RootGood.of_split cut13379 good13377 good13378

noncomputable def box13380 : Box := ⟨7254016,7255040,6958080,6959104,4971520,4974592⟩
noncomputable def cert13380 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLYLLXLYTLLLLLXYTXLLXLLLL"⟩
theorem ok13380 : PieceCert.flat 12 hs vs cert13380 box13380 = true := by decide +kernel
theorem good13380 : RootGood Board12Data.table 12 box13380 := PieceCert.flat_good hsPart vsPart cert13380 box13380 ok13380

noncomputable def box13381 : Box := ⟨7254016,7255040,6957056,6959104,4971520,4974592⟩
theorem cut13381 : split 'Y' box13381 = some (box13379, box13380) := by decide +kernel
theorem good13381 : RootGood Board12Data.table 12 box13381 := RootGood.of_split cut13381 good13379 good13380

noncomputable def box13382 : Box := ⟨7255040,7256064,6957056,6959104,4971520,4974592⟩
noncomputable def cert13382 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLLLLLL"⟩
theorem ok13382 : PieceCert.flat 12 hs vs cert13382 box13382 = true := by decide +kernel
theorem good13382 : RootGood Board12Data.table 12 box13382 := PieceCert.flat_good hsPart vsPart cert13382 box13382 ok13382

noncomputable def box13383 : Box := ⟨7254016,7256064,6957056,6959104,4971520,4974592⟩
theorem cut13383 : split 'X' box13383 = some (box13381, box13382) := by decide +kernel
theorem good13383 : RootGood Board12Data.table 12 box13383 := RootGood.of_split cut13383 good13381 good13382

noncomputable def box13384 : Box := ⟨7254016,7256064,6957056,6959104,4968448,4974592⟩
theorem cut13384 : split 'T' box13384 = some (box13372, box13383) := by decide +kernel
theorem good13384 : RootGood Board12Data.table 12 box13384 := RootGood.of_split cut13384 good13372 good13383

noncomputable def box13385 : Box := ⟨7254016,7256064,6955008,6959104,4968448,4974592⟩
theorem cut13385 : split 'Y' box13385 = some (box13363, box13384) := by decide +kernel
theorem good13385 : RootGood Board12Data.table 12 box13385 := RootGood.of_split cut13385 good13363 good13384

noncomputable def box13386 : Box := ⟨7256064,7256576,6955008,6955520,4968448,4969984⟩
noncomputable def cert13386 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLLXLLXLYTLLTXLLXYLTLLL"⟩
theorem ok13386 : PieceCert.flat 12 hs vs cert13386 box13386 = true := by decide +kernel
theorem good13386 : RootGood Board12Data.table 12 box13386 := PieceCert.flat_good hsPart vsPart cert13386 box13386 ok13386

noncomputable def box13387 : Box := ⟨7256064,7256576,6955520,6956032,4968448,4969216⟩
noncomputable def cert13387 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLXLYLTLLLL"⟩
theorem ok13387 : PieceCert.flat 12 hs vs cert13387 box13387 = true := by decide +kernel
theorem good13387 : RootGood Board12Data.table 12 box13387 := PieceCert.flat_good hsPart vsPart cert13387 box13387 ok13387

noncomputable def box13388 : Box := ⟨7256064,7256576,6955520,6956032,4969216,4969984⟩
noncomputable def cert13388 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLLLL"⟩
theorem ok13388 : PieceCert.flat 12 hs vs cert13388 box13388 = true := by decide +kernel
theorem good13388 : RootGood Board12Data.table 12 box13388 := PieceCert.flat_good hsPart vsPart cert13388 box13388 ok13388

noncomputable def box13389 : Box := ⟨7256064,7256576,6955520,6956032,4968448,4969984⟩
theorem cut13389 : split 'T' box13389 = some (box13387, box13388) := by decide +kernel
theorem good13389 : RootGood Board12Data.table 12 box13389 := RootGood.of_split cut13389 good13387 good13388

noncomputable def box13390 : Box := ⟨7256064,7256576,6955008,6956032,4968448,4969984⟩
theorem cut13390 : split 'Y' box13390 = some (box13386, box13389) := by decide +kernel
theorem good13390 : RootGood Board12Data.table 12 box13390 := RootGood.of_split cut13390 good13386 good13389

noncomputable def box13391 : Box := ⟨7256576,7257088,6955008,6956032,4968448,4969984⟩
noncomputable def cert13391 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLLLLLL"⟩
theorem ok13391 : PieceCert.flat 12 hs vs cert13391 box13391 = true := by decide +kernel
theorem good13391 : RootGood Board12Data.table 12 box13391 := PieceCert.flat_good hsPart vsPart cert13391 box13391 ok13391

noncomputable def box13392 : Box := ⟨7256064,7257088,6955008,6956032,4968448,4969984⟩
theorem cut13392 : split 'X' box13392 = some (box13390, box13391) := by decide +kernel
theorem good13392 : RootGood Board12Data.table 12 box13392 := RootGood.of_split cut13392 good13390 good13391

noncomputable def box13393 : Box := ⟨7256064,7256576,6955008,6955520,4969984,4970752⟩
noncomputable def cert13393 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 2, 3, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLXLYLTLLL"⟩
theorem ok13393 : PieceCert.flat 12 hs vs cert13393 box13393 = true := by decide +kernel
theorem good13393 : RootGood Board12Data.table 12 box13393 := PieceCert.flat_good hsPart vsPart cert13393 box13393 ok13393

noncomputable def box13394 : Box := ⟨7256064,7256576,6955008,6955520,4970752,4971520⟩
noncomputable def cert13394 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 1, 1, 0, 6, 0, 0, 0, 1, 0, 4, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 6, 0, 4, 0, 6, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XLYTXLYLTLXLLXLYLLL"⟩
theorem ok13394 : PieceCert.flat 12 hs vs cert13394 box13394 = true := by decide +kernel
theorem good13394 : RootGood Board12Data.table 12 box13394 := PieceCert.flat_good hsPart vsPart cert13394 box13394 ok13394

noncomputable def box13395 : Box := ⟨7256064,7256576,6955008,6955520,4969984,4971520⟩
theorem cut13395 : split 'T' box13395 = some (box13393, box13394) := by decide +kernel
theorem good13395 : RootGood Board12Data.table 12 box13395 := RootGood.of_split cut13395 good13393 good13394

noncomputable def box13396 : Box := ⟨7256064,7256576,6955520,6956032,4969984,4971520⟩
noncomputable def cert13396 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXLYLLXLLLLXYTXLLXLLLL"⟩
theorem ok13396 : PieceCert.flat 12 hs vs cert13396 box13396 = true := by decide +kernel
theorem good13396 : RootGood Board12Data.table 12 box13396 := PieceCert.flat_good hsPart vsPart cert13396 box13396 ok13396

noncomputable def box13397 : Box := ⟨7256064,7256576,6955008,6956032,4969984,4971520⟩
theorem cut13397 : split 'Y' box13397 = some (box13395, box13396) := by decide +kernel
theorem good13397 : RootGood Board12Data.table 12 box13397 := RootGood.of_split cut13397 good13395 good13396

noncomputable def box13398 : Box := ⟨7256576,7257088,6955008,6956032,4969984,4971520⟩
noncomputable def cert13398 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok13398 : PieceCert.flat 12 hs vs cert13398 box13398 = true := by decide +kernel
theorem good13398 : RootGood Board12Data.table 12 box13398 := PieceCert.flat_good hsPart vsPart cert13398 box13398 ok13398

noncomputable def box13399 : Box := ⟨7256064,7257088,6955008,6956032,4969984,4971520⟩
theorem cut13399 : split 'X' box13399 = some (box13397, box13398) := by decide +kernel
theorem good13399 : RootGood Board12Data.table 12 box13399 := RootGood.of_split cut13399 good13397 good13398

noncomputable def box13400 : Box := ⟨7256064,7257088,6955008,6956032,4968448,4971520⟩
theorem cut13400 : split 'T' box13400 = some (box13392, box13399) := by decide +kernel
theorem good13400 : RootGood Board12Data.table 12 box13400 := RootGood.of_split cut13400 good13392 good13399

noncomputable def box13401 : Box := ⟨7256064,7257088,6956032,6957056,4968448,4971520⟩
noncomputable def cert13401 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok13401 : PieceCert.flat 12 hs vs cert13401 box13401 = true := by decide +kernel
theorem good13401 : RootGood Board12Data.table 12 box13401 := PieceCert.flat_good hsPart vsPart cert13401 box13401 ok13401

noncomputable def box13402 : Box := ⟨7256064,7257088,6955008,6957056,4968448,4971520⟩
theorem cut13402 : split 'Y' box13402 = some (box13400, box13401) := by decide +kernel
theorem good13402 : RootGood Board12Data.table 12 box13402 := RootGood.of_split cut13402 good13400 good13401

noncomputable def box13403 : Box := ⟨7257088,7258112,6955008,6957056,4968448,4971520⟩
noncomputable def cert13403 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok13403 : PieceCert.flat 12 hs vs cert13403 box13403 = true := by decide +kernel
theorem good13403 : RootGood Board12Data.table 12 box13403 := PieceCert.flat_good hsPart vsPart cert13403 box13403 ok13403

noncomputable def box13404 : Box := ⟨7256064,7258112,6955008,6957056,4968448,4971520⟩
theorem cut13404 : split 'X' box13404 = some (box13402, box13403) := by decide +kernel
theorem good13404 : RootGood Board12Data.table 12 box13404 := RootGood.of_split cut13404 good13402 good13403

noncomputable def box13405 : Box := ⟨7256064,7256576,6955008,6955520,4971520,4972288⟩
noncomputable def cert13405 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok13405 : PieceCert.flat 12 hs vs cert13405 box13405 = true := by decide +kernel
theorem good13405 : RootGood Board12Data.table 12 box13405 := PieceCert.flat_good hsPart vsPart cert13405 box13405 ok13405

noncomputable def box13406 : Box := ⟨7256064,7256576,6955008,6955520,4972288,4973056⟩
noncomputable def cert13406 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
theorem ok13406 : PieceCert.flat 12 hs vs cert13406 box13406 = true := by decide +kernel
theorem good13406 : RootGood Board12Data.table 12 box13406 := PieceCert.flat_good hsPart vsPart cert13406 box13406 ok13406

noncomputable def box13407 : Box := ⟨7256064,7256576,6955008,6955520,4971520,4973056⟩
theorem cut13407 : split 'T' box13407 = some (box13405, box13406) := by decide +kernel
theorem good13407 : RootGood Board12Data.table 12 box13407 := RootGood.of_split cut13407 good13405 good13406

noncomputable def box13408 : Box := ⟨7256064,7256576,6955520,6956032,4971520,4973056⟩
noncomputable def cert13408 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok13408 : PieceCert.flat 12 hs vs cert13408 box13408 = true := by decide +kernel
theorem good13408 : RootGood Board12Data.table 12 box13408 := PieceCert.flat_good hsPart vsPart cert13408 box13408 ok13408

noncomputable def box13409 : Box := ⟨7256064,7256576,6955008,6956032,4971520,4973056⟩
theorem cut13409 : split 'Y' box13409 = some (box13407, box13408) := by decide +kernel
theorem good13409 : RootGood Board12Data.table 12 box13409 := RootGood.of_split cut13409 good13407 good13408

noncomputable def box13410 : Box := ⟨7256576,7257088,6955008,6956032,4971520,4973056⟩
noncomputable def cert13410 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok13410 : PieceCert.flat 12 hs vs cert13410 box13410 = true := by decide +kernel
theorem good13410 : RootGood Board12Data.table 12 box13410 := PieceCert.flat_good hsPart vsPart cert13410 box13410 ok13410

noncomputable def box13411 : Box := ⟨7256064,7257088,6955008,6956032,4971520,4973056⟩
theorem cut13411 : split 'X' box13411 = some (box13409, box13410) := by decide +kernel
theorem good13411 : RootGood Board12Data.table 12 box13411 := RootGood.of_split cut13411 good13409 good13410

noncomputable def box13412 : Box := ⟨7256064,7256576,6955008,6955520,4973056,4973824⟩
noncomputable def cert13412 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXLLLL"⟩
theorem ok13412 : PieceCert.flat 12 hs vs cert13412 box13412 = true := by decide +kernel
theorem good13412 : RootGood Board12Data.table 12 box13412 := PieceCert.flat_good hsPart vsPart cert13412 box13412 ok13412

noncomputable def box13413 : Box := ⟨7256064,7256576,6955008,6955520,4973824,4974592⟩
noncomputable def cert13413 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLLL"⟩
theorem ok13413 : PieceCert.flat 12 hs vs cert13413 box13413 = true := by decide +kernel
theorem good13413 : RootGood Board12Data.table 12 box13413 := PieceCert.flat_good hsPart vsPart cert13413 box13413 ok13413

noncomputable def box13414 : Box := ⟨7256064,7256576,6955008,6955520,4973056,4974592⟩
theorem cut13414 : split 'T' box13414 = some (box13412, box13413) := by decide +kernel
theorem good13414 : RootGood Board12Data.table 12 box13414 := RootGood.of_split cut13414 good13412 good13413

noncomputable def box13415 : Box := ⟨7256064,7256576,6955520,6956032,4973056,4974592⟩
noncomputable def cert13415 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok13415 : PieceCert.flat 12 hs vs cert13415 box13415 = true := by decide +kernel
theorem good13415 : RootGood Board12Data.table 12 box13415 := PieceCert.flat_good hsPart vsPart cert13415 box13415 ok13415

noncomputable def box13416 : Box := ⟨7256064,7256576,6955008,6956032,4973056,4974592⟩
theorem cut13416 : split 'Y' box13416 = some (box13414, box13415) := by decide +kernel
theorem good13416 : RootGood Board12Data.table 12 box13416 := RootGood.of_split cut13416 good13414 good13415

noncomputable def box13417 : Box := ⟨7256576,7257088,6955008,6956032,4973056,4974592⟩
noncomputable def cert13417 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13417 : PieceCert.flat 12 hs vs cert13417 box13417 = true := by decide +kernel
theorem good13417 : RootGood Board12Data.table 12 box13417 := PieceCert.flat_good hsPart vsPart cert13417 box13417 ok13417

noncomputable def box13418 : Box := ⟨7256064,7257088,6955008,6956032,4973056,4974592⟩
theorem cut13418 : split 'X' box13418 = some (box13416, box13417) := by decide +kernel
theorem good13418 : RootGood Board12Data.table 12 box13418 := RootGood.of_split cut13418 good13416 good13417

noncomputable def box13419 : Box := ⟨7256064,7257088,6955008,6956032,4971520,4974592⟩
theorem cut13419 : split 'T' box13419 = some (box13411, box13418) := by decide +kernel
theorem good13419 : RootGood Board12Data.table 12 box13419 := RootGood.of_split cut13419 good13411 good13418

noncomputable def box13420 : Box := ⟨7256064,7257088,6956032,6957056,4971520,4974592⟩
noncomputable def cert13420 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok13420 : PieceCert.flat 12 hs vs cert13420 box13420 = true := by decide +kernel
theorem good13420 : RootGood Board12Data.table 12 box13420 := PieceCert.flat_good hsPart vsPart cert13420 box13420 ok13420

noncomputable def box13421 : Box := ⟨7256064,7257088,6955008,6957056,4971520,4974592⟩
theorem cut13421 : split 'Y' box13421 = some (box13419, box13420) := by decide +kernel
theorem good13421 : RootGood Board12Data.table 12 box13421 := RootGood.of_split cut13421 good13419 good13420

noncomputable def box13422 : Box := ⟨7257088,7258112,6955008,6957056,4971520,4974592⟩
noncomputable def cert13422 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13422 : PieceCert.flat 12 hs vs cert13422 box13422 = true := by decide +kernel
theorem good13422 : RootGood Board12Data.table 12 box13422 := PieceCert.flat_good hsPart vsPart cert13422 box13422 ok13422

noncomputable def box13423 : Box := ⟨7256064,7258112,6955008,6957056,4971520,4974592⟩
theorem cut13423 : split 'X' box13423 = some (box13421, box13422) := by decide +kernel
theorem good13423 : RootGood Board12Data.table 12 box13423 := RootGood.of_split cut13423 good13421 good13422

noncomputable def box13424 : Box := ⟨7256064,7258112,6955008,6957056,4968448,4974592⟩
theorem cut13424 : split 'T' box13424 = some (box13404, box13423) := by decide +kernel
theorem good13424 : RootGood Board12Data.table 12 box13424 := RootGood.of_split cut13424 good13404 good13423

noncomputable def box13425 : Box := ⟨7256064,7258112,6957056,6959104,4968448,4974592⟩
noncomputable def cert13425 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok13425 : PieceCert.flat 12 hs vs cert13425 box13425 = true := by decide +kernel
theorem good13425 : RootGood Board12Data.table 12 box13425 := PieceCert.flat_good hsPart vsPart cert13425 box13425 ok13425

noncomputable def box13426 : Box := ⟨7256064,7258112,6955008,6959104,4968448,4974592⟩
theorem cut13426 : split 'Y' box13426 = some (box13424, box13425) := by decide +kernel
theorem good13426 : RootGood Board12Data.table 12 box13426 := RootGood.of_split cut13426 good13424 good13425

noncomputable def box13427 : Box := ⟨7254016,7258112,6955008,6959104,4968448,4974592⟩
theorem cut13427 : split 'X' box13427 = some (box13385, box13426) := by decide +kernel
theorem good13427 : RootGood Board12Data.table 12 box13427 := RootGood.of_split cut13427 good13385 good13426

noncomputable def box13428 : Box := ⟨7254016,7255040,6955008,6957056,4974592,4977664⟩
noncomputable def cert13428 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTLL"⟩
theorem ok13428 : PieceCert.flat 12 hs vs cert13428 box13428 = true := by decide +kernel
theorem good13428 : RootGood Board12Data.table 12 box13428 := PieceCert.flat_good hsPart vsPart cert13428 box13428 ok13428

noncomputable def box13429 : Box := ⟨7255040,7255552,6955008,6956032,4974592,4976128⟩
noncomputable def cert13429 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13429 : PieceCert.flat 12 hs vs cert13429 box13429 = true := by decide +kernel
theorem good13429 : RootGood Board12Data.table 12 box13429 := PieceCert.flat_good hsPart vsPart cert13429 box13429 ok13429

noncomputable def box13430 : Box := ⟨7255552,7256064,6955008,6956032,4974592,4976128⟩
noncomputable def cert13430 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYTLXLYLTLLLXLYTXLYLLXLYLLL"⟩
theorem ok13430 : PieceCert.flat 12 hs vs cert13430 box13430 = true := by decide +kernel
theorem good13430 : RootGood Board12Data.table 12 box13430 := PieceCert.flat_good hsPart vsPart cert13430 box13430 ok13430

noncomputable def box13431 : Box := ⟨7255040,7256064,6955008,6956032,4974592,4976128⟩
theorem cut13431 : split 'X' box13431 = some (box13429, box13430) := by decide +kernel
theorem good13431 : RootGood Board12Data.table 12 box13431 := RootGood.of_split cut13431 good13429 good13430

noncomputable def box13432 : Box := ⟨7255040,7256064,6955008,6956032,4976128,4977664⟩
noncomputable def cert13432 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLTLXLYLLL"⟩
theorem ok13432 : PieceCert.flat 12 hs vs cert13432 box13432 = true := by decide +kernel
theorem good13432 : RootGood Board12Data.table 12 box13432 := PieceCert.flat_good hsPart vsPart cert13432 box13432 ok13432

noncomputable def box13433 : Box := ⟨7255040,7256064,6955008,6956032,4974592,4977664⟩
theorem cut13433 : split 'T' box13433 = some (box13431, box13432) := by decide +kernel
theorem good13433 : RootGood Board12Data.table 12 box13433 := RootGood.of_split cut13433 good13431 good13432

noncomputable def box13434 : Box := ⟨7255040,7255552,6956032,6956544,4974592,4976128⟩
noncomputable def cert13434 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 2, 5, 0, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 1, 5, 0, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLL"⟩
theorem ok13434 : PieceCert.flat 12 hs vs cert13434 box13434 = true := by decide +kernel
theorem good13434 : RootGood Board12Data.table 12 box13434 := PieceCert.flat_good hsPart vsPart cert13434 box13434 ok13434

noncomputable def box13435 : Box := ⟨7255040,7255552,6956544,6957056,4974592,4976128⟩
noncomputable def cert13435 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok13435 : PieceCert.flat 12 hs vs cert13435 box13435 = true := by decide +kernel
theorem good13435 : RootGood Board12Data.table 12 box13435 := PieceCert.flat_good hsPart vsPart cert13435 box13435 ok13435

noncomputable def box13436 : Box := ⟨7255040,7255552,6956032,6957056,4974592,4976128⟩
theorem cut13436 : split 'Y' box13436 = some (box13434, box13435) := by decide +kernel
theorem good13436 : RootGood Board12Data.table 12 box13436 := RootGood.of_split cut13436 good13434 good13435

noncomputable def box13437 : Box := ⟨7255552,7256064,6956032,6957056,4974592,4976128⟩
noncomputable def cert13437 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok13437 : PieceCert.flat 12 hs vs cert13437 box13437 = true := by decide +kernel
theorem good13437 : RootGood Board12Data.table 12 box13437 := PieceCert.flat_good hsPart vsPart cert13437 box13437 ok13437

noncomputable def box13438 : Box := ⟨7255040,7256064,6956032,6957056,4974592,4976128⟩
theorem cut13438 : split 'X' box13438 = some (box13436, box13437) := by decide +kernel
theorem good13438 : RootGood Board12Data.table 12 box13438 := RootGood.of_split cut13438 good13436 good13437

noncomputable def box13439 : Box := ⟨7255040,7255552,6956032,6957056,4976128,4977664⟩
noncomputable def cert13439 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 5, 2, 1, 0, 5, 0, 0, 5, 1, 0, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 1, 1, 1, 0, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXLYLTXLYLLXLLXLYLTXLLXLLTLL"⟩
theorem ok13439 : PieceCert.flat 12 hs vs cert13439 box13439 = true := by decide +kernel
theorem good13439 : RootGood Board12Data.table 12 box13439 := PieceCert.flat_good hsPart vsPart cert13439 box13439 ok13439

noncomputable def box13440 : Box := ⟨7255552,7256064,6956032,6957056,4976128,4977664⟩
noncomputable def cert13440 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok13440 : PieceCert.flat 12 hs vs cert13440 box13440 = true := by decide +kernel
theorem good13440 : RootGood Board12Data.table 12 box13440 := PieceCert.flat_good hsPart vsPart cert13440 box13440 ok13440

noncomputable def box13441 : Box := ⟨7255040,7256064,6956032,6957056,4976128,4977664⟩
theorem cut13441 : split 'X' box13441 = some (box13439, box13440) := by decide +kernel
theorem good13441 : RootGood Board12Data.table 12 box13441 := RootGood.of_split cut13441 good13439 good13440

noncomputable def box13442 : Box := ⟨7255040,7256064,6956032,6957056,4974592,4977664⟩
theorem cut13442 : split 'T' box13442 = some (box13438, box13441) := by decide +kernel
theorem good13442 : RootGood Board12Data.table 12 box13442 := RootGood.of_split cut13442 good13438 good13441

noncomputable def box13443 : Box := ⟨7255040,7256064,6955008,6957056,4974592,4977664⟩
theorem cut13443 : split 'Y' box13443 = some (box13433, box13442) := by decide +kernel
theorem good13443 : RootGood Board12Data.table 12 box13443 := RootGood.of_split cut13443 good13433 good13442

noncomputable def box13444 : Box := ⟨7254016,7256064,6955008,6957056,4974592,4977664⟩
theorem cut13444 : split 'X' box13444 = some (box13428, box13443) := by decide +kernel
theorem good13444 : RootGood Board12Data.table 12 box13444 := RootGood.of_split cut13444 good13428 good13443

noncomputable def box13445 : Box := ⟨7254016,7255040,6955008,6956032,4977664,4980736⟩
noncomputable def cert13445 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 4, 0, 1, 0],
  "L"⟩
theorem ok13445 : PieceCert.flat 12 hs vs cert13445 box13445 = true := by decide +kernel
theorem good13445 : RootGood Board12Data.table 12 box13445 := PieceCert.flat_good hsPart vsPart cert13445 box13445 ok13445

noncomputable def box13446 : Box := ⟨7254016,7255040,6956032,6957056,4977664,4979200⟩
noncomputable def cert13446 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTLL"⟩
theorem ok13446 : PieceCert.flat 12 hs vs cert13446 box13446 = true := by decide +kernel
theorem good13446 : RootGood Board12Data.table 12 box13446 := PieceCert.flat_good hsPart vsPart cert13446 box13446 ok13446

noncomputable def box13447 : Box := ⟨7254016,7255040,6956032,6957056,4979200,4980736⟩
noncomputable def cert13447 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok13447 : PieceCert.flat 12 hs vs cert13447 box13447 = true := by decide +kernel
theorem good13447 : RootGood Board12Data.table 12 box13447 := PieceCert.flat_good hsPart vsPart cert13447 box13447 ok13447

noncomputable def box13448 : Box := ⟨7254016,7255040,6956032,6957056,4977664,4980736⟩
theorem cut13448 : split 'T' box13448 = some (box13446, box13447) := by decide +kernel
theorem good13448 : RootGood Board12Data.table 12 box13448 := RootGood.of_split cut13448 good13446 good13447

noncomputable def box13449 : Box := ⟨7254016,7255040,6955008,6957056,4977664,4980736⟩
theorem cut13449 : split 'Y' box13449 = some (box13445, box13448) := by decide +kernel
theorem good13449 : RootGood Board12Data.table 12 box13449 := RootGood.of_split cut13449 good13445 good13448

noncomputable def box13450 : Box := ⟨7255040,7255552,6955008,6956032,4977664,4979200⟩
noncomputable def cert13450 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13450 : PieceCert.flat 12 hs vs cert13450 box13450 = true := by decide +kernel
theorem good13450 : RootGood Board12Data.table 12 box13450 := PieceCert.flat_good hsPart vsPart cert13450 box13450 ok13450

noncomputable def box13451 : Box := ⟨7255552,7256064,6955008,6955520,4977664,4979200⟩
noncomputable def cert13451 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLTLL"⟩
theorem ok13451 : PieceCert.flat 12 hs vs cert13451 box13451 = true := by decide +kernel
theorem good13451 : RootGood Board12Data.table 12 box13451 := PieceCert.flat_good hsPart vsPart cert13451 box13451 ok13451

noncomputable def box13452 : Box := ⟨7255552,7256064,6955520,6956032,4977664,4979200⟩
noncomputable def cert13452 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLTXLYLLXLLLXYLTXLLXLLL"⟩
theorem ok13452 : PieceCert.flat 12 hs vs cert13452 box13452 = true := by decide +kernel
theorem good13452 : RootGood Board12Data.table 12 box13452 := PieceCert.flat_good hsPart vsPart cert13452 box13452 ok13452

noncomputable def box13453 : Box := ⟨7255552,7256064,6955008,6956032,4977664,4979200⟩
theorem cut13453 : split 'Y' box13453 = some (box13451, box13452) := by decide +kernel
theorem good13453 : RootGood Board12Data.table 12 box13453 := RootGood.of_split cut13453 good13451 good13452

noncomputable def box13454 : Box := ⟨7255040,7256064,6955008,6956032,4977664,4979200⟩
theorem cut13454 : split 'X' box13454 = some (box13450, box13453) := by decide +kernel
theorem good13454 : RootGood Board12Data.table 12 box13454 := RootGood.of_split cut13454 good13450 good13453

noncomputable def box13455 : Box := ⟨7255040,7255552,6955008,6956032,4979200,4980736⟩
noncomputable def cert13455 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13455 : PieceCert.flat 12 hs vs cert13455 box13455 = true := by decide +kernel
theorem good13455 : RootGood Board12Data.table 12 box13455 := PieceCert.flat_good hsPart vsPart cert13455 box13455 ok13455

noncomputable def box13456 : Box := ⟨7255552,7256064,6955008,6955520,4979200,4980736⟩
noncomputable def cert13456 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok13456 : PieceCert.flat 12 hs vs cert13456 box13456 = true := by decide +kernel
theorem good13456 : RootGood Board12Data.table 12 box13456 := PieceCert.flat_good hsPart vsPart cert13456 box13456 ok13456

noncomputable def box13457 : Box := ⟨7255552,7256064,6955520,6956032,4979200,4980736⟩
noncomputable def cert13457 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYLLLXYTLLLL"⟩
theorem ok13457 : PieceCert.flat 12 hs vs cert13457 box13457 = true := by decide +kernel
theorem good13457 : RootGood Board12Data.table 12 box13457 := PieceCert.flat_good hsPart vsPart cert13457 box13457 ok13457

noncomputable def box13458 : Box := ⟨7255552,7256064,6955008,6956032,4979200,4980736⟩
theorem cut13458 : split 'Y' box13458 = some (box13456, box13457) := by decide +kernel
theorem good13458 : RootGood Board12Data.table 12 box13458 := RootGood.of_split cut13458 good13456 good13457

noncomputable def box13459 : Box := ⟨7255040,7256064,6955008,6956032,4979200,4980736⟩
theorem cut13459 : split 'X' box13459 = some (box13455, box13458) := by decide +kernel
theorem good13459 : RootGood Board12Data.table 12 box13459 := RootGood.of_split cut13459 good13455 good13458

noncomputable def box13460 : Box := ⟨7255040,7256064,6955008,6956032,4977664,4980736⟩
theorem cut13460 : split 'T' box13460 = some (box13454, box13459) := by decide +kernel
theorem good13460 : RootGood Board12Data.table 12 box13460 := RootGood.of_split cut13460 good13454 good13459

noncomputable def box13461 : Box := ⟨7255040,7256064,6956032,6957056,4977664,4979200⟩
noncomputable def cert13461 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYLLXLYTLLLTLLL"⟩
theorem ok13461 : PieceCert.flat 12 hs vs cert13461 box13461 = true := by decide +kernel
theorem good13461 : RootGood Board12Data.table 12 box13461 := PieceCert.flat_good hsPart vsPart cert13461 box13461 ok13461

noncomputable def box13462 : Box := ⟨7255040,7256064,6956032,6957056,4979200,4980736⟩
noncomputable def cert13462 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 6, 0, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXLYTLXLYLLLXLLTLLL"⟩
theorem ok13462 : PieceCert.flat 12 hs vs cert13462 box13462 = true := by decide +kernel
theorem good13462 : RootGood Board12Data.table 12 box13462 := PieceCert.flat_good hsPart vsPart cert13462 box13462 ok13462

noncomputable def box13463 : Box := ⟨7255040,7256064,6956032,6957056,4977664,4980736⟩
theorem cut13463 : split 'T' box13463 = some (box13461, box13462) := by decide +kernel
theorem good13463 : RootGood Board12Data.table 12 box13463 := RootGood.of_split cut13463 good13461 good13462

noncomputable def box13464 : Box := ⟨7255040,7256064,6955008,6957056,4977664,4980736⟩
theorem cut13464 : split 'Y' box13464 = some (box13460, box13463) := by decide +kernel
theorem good13464 : RootGood Board12Data.table 12 box13464 := RootGood.of_split cut13464 good13460 good13463

noncomputable def box13465 : Box := ⟨7254016,7256064,6955008,6957056,4977664,4980736⟩
theorem cut13465 : split 'X' box13465 = some (box13449, box13464) := by decide +kernel
theorem good13465 : RootGood Board12Data.table 12 box13465 := RootGood.of_split cut13465 good13449 good13464

noncomputable def box13466 : Box := ⟨7254016,7256064,6955008,6957056,4974592,4980736⟩
theorem cut13466 : split 'T' box13466 = some (box13444, box13465) := by decide +kernel
theorem good13466 : RootGood Board12Data.table 12 box13466 := RootGood.of_split cut13466 good13444 good13465

noncomputable def box13467 : Box := ⟨7254016,7255040,6957056,6958080,4974592,4976128⟩
noncomputable def cert13467 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTLLYTXLYLLXLYTLLLTLL"⟩
theorem ok13467 : PieceCert.flat 12 hs vs cert13467 box13467 = true := by decide +kernel
theorem good13467 : RootGood Board12Data.table 12 box13467 := PieceCert.flat_good hsPart vsPart cert13467 box13467 ok13467

noncomputable def box13468 : Box := ⟨7254016,7255040,6957056,6958080,4976128,4977664⟩
noncomputable def cert13468 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLTLLXLYLTXLLXLLYTXLLXLLL"⟩
theorem ok13468 : PieceCert.flat 12 hs vs cert13468 box13468 = true := by decide +kernel
theorem good13468 : RootGood Board12Data.table 12 box13468 := PieceCert.flat_good hsPart vsPart cert13468 box13468 ok13468

noncomputable def box13469 : Box := ⟨7254016,7255040,6957056,6958080,4974592,4977664⟩
theorem cut13469 : split 'T' box13469 = some (box13467, box13468) := by decide +kernel
theorem good13469 : RootGood Board12Data.table 12 box13469 := RootGood.of_split cut13469 good13467 good13468

noncomputable def box13470 : Box := ⟨7254016,7255040,6958080,6959104,4974592,4977664⟩
noncomputable def cert13470 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 6, 0, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXYLTLLLLLLXYTLLLL"⟩
theorem ok13470 : PieceCert.flat 12 hs vs cert13470 box13470 = true := by decide +kernel
theorem good13470 : RootGood Board12Data.table 12 box13470 := PieceCert.flat_good hsPart vsPart cert13470 box13470 ok13470

noncomputable def box13471 : Box := ⟨7254016,7255040,6957056,6959104,4974592,4977664⟩
theorem cut13471 : split 'Y' box13471 = some (box13469, box13470) := by decide +kernel
theorem good13471 : RootGood Board12Data.table 12 box13471 := RootGood.of_split cut13471 good13469 good13470

noncomputable def box13472 : Box := ⟨7255040,7256064,6957056,6959104,4974592,4977664⟩
noncomputable def cert13472 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok13472 : PieceCert.flat 12 hs vs cert13472 box13472 = true := by decide +kernel
theorem good13472 : RootGood Board12Data.table 12 box13472 := PieceCert.flat_good hsPart vsPart cert13472 box13472 ok13472

noncomputable def box13473 : Box := ⟨7254016,7256064,6957056,6959104,4974592,4977664⟩
theorem cut13473 : split 'X' box13473 = some (box13471, box13472) := by decide +kernel
theorem good13473 : RootGood Board12Data.table 12 box13473 := RootGood.of_split cut13473 good13471 good13472

noncomputable def box13474 : Box := ⟨7254016,7254528,6957056,6958080,4977664,4979200⟩
noncomputable def cert13474 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
theorem ok13474 : PieceCert.flat 12 hs vs cert13474 box13474 = true := by decide +kernel
theorem good13474 : RootGood Board12Data.table 12 box13474 := PieceCert.flat_good hsPart vsPart cert13474 box13474 ok13474

noncomputable def box13475 : Box := ⟨7254528,7255040,6957056,6958080,4977664,4979200⟩
noncomputable def cert13475 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYLTLLLXYLTXLYLLXLLLL"⟩
theorem ok13475 : PieceCert.flat 12 hs vs cert13475 box13475 = true := by decide +kernel
theorem good13475 : RootGood Board12Data.table 12 box13475 := PieceCert.flat_good hsPart vsPart cert13475 box13475 ok13475

noncomputable def box13476 : Box := ⟨7254016,7255040,6957056,6958080,4977664,4979200⟩
theorem cut13476 : split 'X' box13476 = some (box13474, box13475) := by decide +kernel
theorem good13476 : RootGood Board12Data.table 12 box13476 := RootGood.of_split cut13476 good13474 good13475

noncomputable def box13477 : Box := ⟨7254016,7255040,6957056,6958080,4979200,4980736⟩
noncomputable def cert13477 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLTXLYLLXLLYTLLL"⟩
theorem ok13477 : PieceCert.flat 12 hs vs cert13477 box13477 = true := by decide +kernel
theorem good13477 : RootGood Board12Data.table 12 box13477 := PieceCert.flat_good hsPart vsPart cert13477 box13477 ok13477

noncomputable def box13478 : Box := ⟨7254016,7255040,6957056,6958080,4977664,4980736⟩
theorem cut13478 : split 'T' box13478 = some (box13476, box13477) := by decide +kernel
theorem good13478 : RootGood Board12Data.table 12 box13478 := RootGood.of_split cut13478 good13476 good13477

noncomputable def box13479 : Box := ⟨7254016,7255040,6958080,6959104,4977664,4980736⟩
noncomputable def cert13479 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTLLLLL"⟩
theorem ok13479 : PieceCert.flat 12 hs vs cert13479 box13479 = true := by decide +kernel
theorem good13479 : RootGood Board12Data.table 12 box13479 := PieceCert.flat_good hsPart vsPart cert13479 box13479 ok13479

noncomputable def box13480 : Box := ⟨7254016,7255040,6957056,6959104,4977664,4980736⟩
theorem cut13480 : split 'Y' box13480 = some (box13478, box13479) := by decide +kernel
theorem good13480 : RootGood Board12Data.table 12 box13480 := RootGood.of_split cut13480 good13478 good13479

noncomputable def box13481 : Box := ⟨7255040,7256064,6957056,6959104,4977664,4980736⟩
noncomputable def cert13481 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTLLL"⟩
theorem ok13481 : PieceCert.flat 12 hs vs cert13481 box13481 = true := by decide +kernel
theorem good13481 : RootGood Board12Data.table 12 box13481 := PieceCert.flat_good hsPart vsPart cert13481 box13481 ok13481

noncomputable def box13482 : Box := ⟨7254016,7256064,6957056,6959104,4977664,4980736⟩
theorem cut13482 : split 'X' box13482 = some (box13480, box13481) := by decide +kernel
theorem good13482 : RootGood Board12Data.table 12 box13482 := RootGood.of_split cut13482 good13480 good13481

noncomputable def box13483 : Box := ⟨7254016,7256064,6957056,6959104,4974592,4980736⟩
theorem cut13483 : split 'T' box13483 = some (box13473, box13482) := by decide +kernel
theorem good13483 : RootGood Board12Data.table 12 box13483 := RootGood.of_split cut13483 good13473 good13482

noncomputable def box13484 : Box := ⟨7254016,7256064,6955008,6959104,4974592,4980736⟩
theorem cut13484 : split 'Y' box13484 = some (box13466, box13483) := by decide +kernel
theorem good13484 : RootGood Board12Data.table 12 box13484 := RootGood.of_split cut13484 good13466 good13483

noncomputable def box13485 : Box := ⟨7256064,7257088,6955008,6956032,4974592,4976128⟩
noncomputable def cert13485 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYLTXLLXLLLXYTLLLLTLLL"⟩
theorem ok13485 : PieceCert.flat 12 hs vs cert13485 box13485 = true := by decide +kernel
theorem good13485 : RootGood Board12Data.table 12 box13485 := PieceCert.flat_good hsPart vsPart cert13485 box13485 ok13485

noncomputable def box13486 : Box := ⟨7256064,7256576,6955008,6956032,4976128,4977664⟩
noncomputable def cert13486 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "YTXYTLXLYLTLLLLXYTXLYLLXLYLLLLL"⟩
theorem ok13486 : PieceCert.flat 12 hs vs cert13486 box13486 = true := by decide +kernel
theorem good13486 : RootGood Board12Data.table 12 box13486 := PieceCert.flat_good hsPart vsPart cert13486 box13486 ok13486

noncomputable def box13487 : Box := ⟨7256576,7257088,6955008,6956032,4976128,4977664⟩
noncomputable def cert13487 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13487 : PieceCert.flat 12 hs vs cert13487 box13487 = true := by decide +kernel
theorem good13487 : RootGood Board12Data.table 12 box13487 := PieceCert.flat_good hsPart vsPart cert13487 box13487 ok13487

noncomputable def box13488 : Box := ⟨7256064,7257088,6955008,6956032,4976128,4977664⟩
theorem cut13488 : split 'X' box13488 = some (box13486, box13487) := by decide +kernel
theorem good13488 : RootGood Board12Data.table 12 box13488 := RootGood.of_split cut13488 good13486 good13487

noncomputable def box13489 : Box := ⟨7256064,7257088,6955008,6956032,4974592,4977664⟩
theorem cut13489 : split 'T' box13489 = some (box13485, box13488) := by decide +kernel
theorem good13489 : RootGood Board12Data.table 12 box13489 := RootGood.of_split cut13489 good13485 good13488

noncomputable def box13490 : Box := ⟨7256064,7257088,6956032,6957056,4974592,4977664⟩
noncomputable def cert13490 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok13490 : PieceCert.flat 12 hs vs cert13490 box13490 = true := by decide +kernel
theorem good13490 : RootGood Board12Data.table 12 box13490 := PieceCert.flat_good hsPart vsPart cert13490 box13490 ok13490

noncomputable def box13491 : Box := ⟨7256064,7257088,6955008,6957056,4974592,4977664⟩
theorem cut13491 : split 'Y' box13491 = some (box13489, box13490) := by decide +kernel
theorem good13491 : RootGood Board12Data.table 12 box13491 := RootGood.of_split cut13491 good13489 good13490

noncomputable def box13492 : Box := ⟨7257088,7258112,6955008,6957056,4974592,4977664⟩
noncomputable def cert13492 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok13492 : PieceCert.flat 12 hs vs cert13492 box13492 = true := by decide +kernel
theorem good13492 : RootGood Board12Data.table 12 box13492 := PieceCert.flat_good hsPart vsPart cert13492 box13492 ok13492

noncomputable def box13493 : Box := ⟨7256064,7258112,6955008,6957056,4974592,4977664⟩
theorem cut13493 : split 'X' box13493 = some (box13491, box13492) := by decide +kernel
theorem good13493 : RootGood Board12Data.table 12 box13493 := RootGood.of_split cut13493 good13491 good13492

noncomputable def box13494 : Box := ⟨7256064,7258112,6955008,6957056,4977664,4980736⟩
noncomputable def cert13494 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTXYTXYTXLYLLXLLLLLLLXYTLLLLLL"⟩
theorem ok13494 : PieceCert.flat 12 hs vs cert13494 box13494 = true := by decide +kernel
theorem good13494 : RootGood Board12Data.table 12 box13494 := PieceCert.flat_good hsPart vsPart cert13494 box13494 ok13494

noncomputable def box13495 : Box := ⟨7256064,7258112,6955008,6957056,4974592,4980736⟩
theorem cut13495 : split 'T' box13495 = some (box13493, box13494) := by decide +kernel
theorem good13495 : RootGood Board12Data.table 12 box13495 := RootGood.of_split cut13495 good13493 good13494

noncomputable def box13496 : Box := ⟨7256064,7258112,6957056,6959104,4974592,4980736⟩
noncomputable def cert13496 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 2, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TLL"⟩
theorem ok13496 : PieceCert.flat 12 hs vs cert13496 box13496 = true := by decide +kernel
theorem good13496 : RootGood Board12Data.table 12 box13496 := PieceCert.flat_good hsPart vsPart cert13496 box13496 ok13496

noncomputable def box13497 : Box := ⟨7256064,7258112,6955008,6959104,4974592,4980736⟩
theorem cut13497 : split 'Y' box13497 = some (box13495, box13496) := by decide +kernel
theorem good13497 : RootGood Board12Data.table 12 box13497 := RootGood.of_split cut13497 good13495 good13496

noncomputable def box13498 : Box := ⟨7254016,7258112,6955008,6959104,4974592,4980736⟩
theorem cut13498 : split 'X' box13498 = some (box13484, box13497) := by decide +kernel
theorem good13498 : RootGood Board12Data.table 12 box13498 := RootGood.of_split cut13498 good13484 good13497

noncomputable def box13499 : Box := ⟨7254016,7258112,6955008,6959104,4968448,4980736⟩
theorem cut13499 : split 'T' box13499 = some (box13427, box13498) := by decide +kernel
theorem good13499 : RootGood Board12Data.table 12 box13499 := RootGood.of_split cut13499 good13427 good13498

noncomputable def box13500 : Box := ⟨7254016,7258112,6959104,6963200,4968448,4980736⟩
noncomputable def cert13500 : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 8, 0, 1, 2, 7, 4, 7, 0, 0, 1, 0, 8, 2, 7, 5, 2, 2, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 21, 0, 5, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 6, 2, 4, 0, 0, 0, 2, 1, 0, 1, 0],
  "TXYTXYTLLLLXYTLLLLLLXYTLLLL"⟩
theorem ok13500 : PieceCert.flat 12 hs vs cert13500 box13500 = true := by decide +kernel
theorem good13500 : RootGood Board12Data.table 12 box13500 := PieceCert.flat_good hsPart vsPart cert13500 box13500 ok13500

noncomputable def box13501 : Box := ⟨7254016,7258112,6955008,6963200,4968448,4980736⟩
theorem cut13501 : split 'Y' box13501 = some (box13499, box13500) := by decide +kernel
theorem good13501 : RootGood Board12Data.table 12 box13501 := RootGood.of_split cut13501 good13499 good13500

noncomputable def box13502 : Box := ⟨7249920,7258112,6955008,6963200,4968448,4980736⟩
theorem cut13502 : split 'X' box13502 = some (box13334, box13501) := by decide +kernel
theorem good13502 : RootGood Board12Data.table 12 box13502 := RootGood.of_split cut13502 good13334 good13501

noncomputable def box13503 : Box := ⟨7249920,7258112,6955008,6963200,4956160,4980736⟩
theorem cut13503 : split 'T' box13503 = some (box13249, box13502) := by decide +kernel
theorem good13503 : RootGood Board12Data.table 12 box13503 := RootGood.of_split cut13503 good13249 good13502

end SqPack.T2.Roots12.R_13_13_4

namespace SqPack.T2.Roots12.R_55_37_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 15, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 11, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 10, 0]
noncomputable def hs : Lines := [(16252928, [(27787264, 28311552, 8721640)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17301504, [(30408704, 30932992, 56287890)]), (17301504, [(30932992, 31457280, 30945290)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (17825792, [(29884416, 30408704, 97694760)]), (17825792, [(30408704, 30932992, 35265930)]), (17825792, [(30932992, 31457280, 3032480)]), (17825792, [(31457280, 31981568, 3032480)]), (17825792, [(31981568, 32505856, 35265930)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18350080, [(29884416, 30408704, 14612040)]), (18350080, [(30932992, 31457280, 9650880)]), (18350080, [(31457280, 31981568, 9650880)]), (18350080, [(32505856, 33030144, 14612040)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (18874368, [(30932992, 31457280, 20014030)]), (18874368, [(31457280, 31981568, 20014030)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19398656, [(30932992, 31457280, 58734340)]), (19398656, [(31457280, 31981568, 58734340)]), (19398656, [(31981568, 32505856, 79067130)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (19922944, [(30932992, 31457280, 52979370)]), (19922944, [(31457280, 31981568, 52979370)]), (19922944, [(31981568, 32505856, 14895660)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20447232, [(30932992, 31457280, 22725840)]), (20447232, [(31457280, 31981568, 22725840)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (20971520, [(30408704, 30932992, 128859930)]), (20971520, [(30932992, 31457280, 104083870)]), (20971520, [(31457280, 31981568, 104083870)]), (21495808, [(25690112, 26214400, 1350390)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (21495808, [(29884416, 30408704, 1874400)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22020096, [(30932992, 31457280, 6925750)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (22544384, [(30408704, 30932992, 29436140)]), (22544384, [(30932992, 31457280, 46451090)]), (23068672, [(29360128, 29884416, 91134540)]), (23068672, [(29884416, 30408704, 48203940)]), (23068672, [(30408704, 30932992, 32814910)]), (23068672, [(30932992, 31457280, 27797520)])]
noncomputable def vs : Lines := [(26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (26738688, [(20447232, 20971520, 2449270)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27262976, [(18874368, 19398656, 2019820)]), (27262976, [(19398656, 19922944, 34020080)]), (27262976, [(19922944, 20447232, 1928590)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(20971520, 21495808, 1609840)]), (27262976, [(22020096, 22544384, 15061710)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29360128, [(20971520, 21495808, 833370)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)]), (29884416, [(22544384, 23068672, 62455660)]), (30408704, [(17301504, 17825792, 1270850)]), (30408704, [(17825792, 18350080, 12125310)]), (30408704, [(18350080, 18874368, 42753760)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)]), (30408704, [(19922944, 20447232, 3806860)]), (30408704, [(20447232, 20971520, 46062430)]), (30408704, [(20971520, 21495808, 17424170)]), (30408704, [(22020096, 22544384, 12680230)]), (30408704, [(22544384, 23068672, 23590090)]), (30408704, [(23068672, 23592960, 46013020)]), (30932992, [(19398656, 19922944, 145850)]), (30932992, [(19922944, 20447232, 7273560)]), (30932992, [(20447232, 20971520, 43330)]), (30932992, [(22544384, 23068672, 5240)]), (30932992, [(23068672, 23592960, 1600200)]), (31457280, [(16777216, 17301504, 193454590)]), (31457280, [(17301504, 17825792, 229582880)]), (31457280, [(17825792, 18350080, 258466830)]), (31457280, [(18350080, 18874368, 388794000)]), (31457280, [(18874368, 19398656, 406075700)]), (31457280, [(19398656, 19922944, 215045330)]), (31457280, [(19922944, 20447232, 129299390)]), (31457280, [(20447232, 20971520, 117688630)]), (31457280, [(20971520, 21495808, 74166340)]), (31457280, [(21495808, 22020096, 97946400)]), (31457280, [(22020096, 22544384, 190815770)]), (31981568, [(19398656, 19922944, 145850)]), (31981568, [(19922944, 20447232, 7273560)]), (32505856, [(17825792, 18350080, 12125310)]), (32505856, [(18350080, 18874368, 42753760)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 31 14 48 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 50 13 30 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨28835840,29097984,19398656,19660800,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLYTXYLLLXLLTLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨28835840,29097984,19398656,19660800,2359296,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨28835840,29097984,19398656,19660800,2097152,2621440⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨28835840,28966912,19660800,19922944,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLYLLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨28966912,29097984,19660800,19791872,2097152,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨28966912,29097984,19791872,19922944,2097152,2359296⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLTLXLLXLYLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨28966912,29097984,19660800,19922944,2097152,2359296⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨28835840,29097984,19660800,19922944,2097152,2359296⟩
theorem cut7 : split 'X' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨28835840,29097984,19660800,19922944,2359296,2621440⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTXLYTLLLXLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨28835840,29097984,19660800,19922944,2097152,2621440⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨28835840,29097984,19398656,19922944,2097152,2621440⟩
theorem cut10 : split 'Y' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨29097984,29229056,19398656,19660800,2097152,2359296⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨29229056,29360128,19398656,19529728,2097152,2359296⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLYLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨29229056,29360128,19529728,19660800,2097152,2359296⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨29229056,29360128,19398656,19660800,2097152,2359296⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨29097984,29360128,19398656,19660800,2097152,2359296⟩
theorem cut15 : split 'X' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨29097984,29360128,19398656,19660800,2359296,2621440⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLLLTXLLLYTLLTXLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨29097984,29360128,19398656,19660800,2097152,2621440⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨29097984,29229056,19660800,19791872,2097152,2228224⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLTLLXLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨29097984,29229056,19660800,19791872,2228224,2359296⟩
noncomputable def cert19 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYLTXLYLTLLXLYLTLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨29097984,29229056,19660800,19791872,2097152,2359296⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨29097984,29163520,19791872,19922944,2097152,2228224⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨29163520,29229056,19791872,19857408,2097152,2162688⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLLXLYLLTXLLXLYLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨29163520,29229056,19791872,19857408,2162688,2228224⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨29163520,29229056,19791872,19857408,2097152,2228224⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨29163520,29229056,19857408,19922944,2097152,2228224⟩
noncomputable def cert25 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTXLLLTLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨29163520,29229056,19791872,19922944,2097152,2228224⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨29097984,29229056,19791872,19922944,2097152,2228224⟩
theorem cut27 : split 'X' box27 = some (box21, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good21 good26

noncomputable def box28 : Box := ⟨29097984,29163520,19791872,19922944,2228224,2359296⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨29163520,29229056,19791872,19922944,2228224,2359296⟩
noncomputable def cert29 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYTLLTLLTXYLLYLLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨29097984,29229056,19791872,19922944,2228224,2359296⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨29097984,29229056,19791872,19922944,2097152,2359296⟩
theorem cut31 : split 'T' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨29097984,29229056,19660800,19922944,2097152,2359296⟩
theorem cut32 : split 'Y' box32 = some (box20, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good20 good31

noncomputable def box33 : Box := ⟨29229056,29360128,19660800,19791872,2097152,2228224⟩
noncomputable def cert33 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTLXYLTLXLLLYTLLTLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨29229056,29360128,19660800,19791872,2228224,2359296⟩
noncomputable def cert34 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLLTXYLTLLLXYLLYLTLLYLTXYLLLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨29229056,29360128,19660800,19791872,2097152,2359296⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨29229056,29294592,19791872,19857408,2097152,2162688⟩
noncomputable def cert36 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨29229056,29294592,19791872,19857408,2162688,2228224⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLXLLTLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨29229056,29294592,19791872,19857408,2097152,2228224⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨29229056,29294592,19857408,19922944,2097152,2228224⟩
noncomputable def cert39 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLLXYTLLLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨29229056,29294592,19791872,19922944,2097152,2228224⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨29294592,29360128,19791872,19857408,2097152,2228224⟩
noncomputable def cert41 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYTLLLYTLLTLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨29294592,29360128,19857408,19922944,2097152,2228224⟩
noncomputable def cert42 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLXLLTLLLXLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨29294592,29360128,19791872,19922944,2097152,2228224⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨29229056,29360128,19791872,19922944,2097152,2228224⟩
theorem cut44 : split 'X' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨29229056,29294592,19791872,19857408,2228224,2293760⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨29229056,29294592,19791872,19857408,2293760,2359296⟩
noncomputable def cert46 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨29229056,29294592,19791872,19857408,2228224,2359296⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨29229056,29294592,19857408,19922944,2228224,2359296⟩
noncomputable def cert48 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨29229056,29294592,19791872,19922944,2228224,2359296⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨29294592,29360128,19791872,19922944,2228224,2359296⟩
noncomputable def cert50 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLTLXLLLTXLYTLLLXLYLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨29229056,29360128,19791872,19922944,2228224,2359296⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨29229056,29360128,19791872,19922944,2097152,2359296⟩
theorem cut52 : split 'T' box52 = some (box44, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good44 good51

noncomputable def box53 : Box := ⟨29229056,29360128,19660800,19922944,2097152,2359296⟩
theorem cut53 : split 'Y' box53 = some (box35, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good35 good52

noncomputable def box54 : Box := ⟨29097984,29360128,19660800,19922944,2097152,2359296⟩
theorem cut54 : split 'X' box54 = some (box32, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good32 good53

noncomputable def box55 : Box := ⟨29097984,29229056,19660800,19791872,2359296,2621440⟩
noncomputable def cert55 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYLTLLXYLLYLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨29097984,29229056,19791872,19922944,2359296,2490368⟩
noncomputable def cert56 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLLLYTXLYLLXLYLLTXLLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨29097984,29229056,19791872,19922944,2490368,2621440⟩
noncomputable def cert57 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨29097984,29229056,19791872,19922944,2359296,2621440⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨29097984,29229056,19660800,19922944,2359296,2621440⟩
theorem cut59 : split 'Y' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨29229056,29360128,19660800,19791872,2359296,2490368⟩
noncomputable def cert60 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLLYLTLLXLLYTLLTLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨29229056,29360128,19660800,19791872,2490368,2621440⟩
noncomputable def cert61 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨29229056,29360128,19660800,19791872,2359296,2621440⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨29229056,29294592,19791872,19922944,2359296,2490368⟩
noncomputable def cert63 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLYTLLTLLXLYLTLLTXLLXLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨29294592,29360128,19791872,19922944,2359296,2490368⟩
noncomputable def cert64 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLXLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨29229056,29360128,19791872,19922944,2359296,2490368⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨29229056,29360128,19791872,19922944,2490368,2621440⟩
noncomputable def cert66 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTXLLLYTXYLLLXLLTLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨29229056,29360128,19791872,19922944,2359296,2621440⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨29229056,29360128,19660800,19922944,2359296,2621440⟩
theorem cut68 : split 'Y' box68 = some (box62, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good62 good67

noncomputable def box69 : Box := ⟨29097984,29360128,19660800,19922944,2359296,2621440⟩
theorem cut69 : split 'X' box69 = some (box59, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good59 good68

noncomputable def box70 : Box := ⟨29097984,29360128,19660800,19922944,2097152,2621440⟩
theorem cut70 : split 'T' box70 = some (box54, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good54 good69

noncomputable def box71 : Box := ⟨29097984,29360128,19398656,19922944,2097152,2621440⟩
theorem cut71 : split 'Y' box71 = some (box17, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good17 good70

noncomputable def box72 : Box := ⟨28835840,29360128,19398656,19922944,2097152,2621440⟩
theorem cut72 : split 'X' box72 = some (box10, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good10 good71

noncomputable def box73 : Box := ⟨28835840,29097984,19398656,19660800,2621440,3145728⟩
noncomputable def cert73 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLYLLXLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨28835840,29097984,19660800,19922944,2621440,3145728⟩
noncomputable def cert74 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0],
  "TXYLLYTLXLLTLLXYLLYLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨28835840,29097984,19398656,19922944,2621440,3145728⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨29097984,29360128,19398656,19660800,2621440,3145728⟩
noncomputable def cert76 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYTLLTLLXLYLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨29097984,29229056,19660800,19922944,2621440,2883584⟩
noncomputable def cert77 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLYLLXLYLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨29229056,29360128,19660800,19922944,2621440,2883584⟩
noncomputable def cert78 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYLTLLLTXYTLLLYLTLLXYLLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨29097984,29360128,19660800,19922944,2621440,2883584⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨29097984,29360128,19660800,19922944,2883584,3145728⟩
noncomputable def cert80 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLLYTLLTLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨29097984,29360128,19660800,19922944,2621440,3145728⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨29097984,29360128,19398656,19922944,2621440,3145728⟩
theorem cut82 : split 'Y' box82 = some (box76, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good76 good81

noncomputable def box83 : Box := ⟨28835840,29360128,19398656,19922944,2621440,3145728⟩
theorem cut83 : split 'X' box83 = some (box75, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good75 good82

noncomputable def box84 : Box := ⟨28835840,29360128,19398656,19922944,2097152,3145728⟩
theorem cut84 : split 'T' box84 = some (box72, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good72 good83

noncomputable def box85 : Box := ⟨28835840,29097984,19398656,19922944,3145728,3670016⟩
noncomputable def cert85 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYLLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨29097984,29360128,19398656,19922944,3145728,3670016⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLXLYLLTXLYLLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨28835840,29360128,19398656,19922944,3145728,3670016⟩
theorem cut87 : split 'X' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨28835840,29360128,19398656,19922944,3670016,4194304⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTXLYLLLTLLYTXLLLTLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨28835840,29360128,19398656,19922944,3145728,4194304⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨28835840,29360128,19398656,19922944,2097152,4194304⟩
theorem cut90 : split 'T' box90 = some (box84, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good84 good89

theorem top : box90 = rootBox 55 37 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 55 37 2097152 4194304) := top ▸ good90

#print axioms good

end SqPack.T2.Roots12.R_55_37_3

namespace SqPack.T2.Roots12.R_46_34_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 11, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 0, 8, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 8, 0, 0, 0]
noncomputable def hs : Lines := [(14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15204352, [(24117248, 24641536, 1450)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (16252928, [(22020096, 22544384, 240)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16252928, [(25165824, 25690112, 280)]), (16252928, [(27262976, 27787264, 840)]), (16777216, [(22020096, 22544384, 130)]), (16777216, [(22544384, 23068672, 180)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (16777216, [(24117248, 24641536, 620)]), (16777216, [(24641536, 25165824, 14980)]), (16777216, [(25690112, 26214400, 9655730)]), (16777216, [(26214400, 26738688, 900)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26214400, 26738688, 350)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (18350080, [(21495808, 22020096, 310)]), (18350080, [(22020096, 22544384, 1127250)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18350080, [(26214400, 26738688, 270)]), (18350080, [(27262976, 27787264, 8487830)]), (18874368, [(20971520, 21495808, 120)]), (18874368, [(21495808, 22020096, 1570)]), (18874368, [(22020096, 22544384, 840)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (18874368, [(26214400, 26738688, 230)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25165824, 25690112, 510)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20447232, [(24117248, 24641536, 590)]), (20447232, [(24641536, 25165824, 1190)]), (20447232, [(25165824, 25690112, 160)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)])]
noncomputable def vs : Lines := [(20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(17825792, 18350080, 560630)]), (21495808, [(18350080, 18874368, 10293930)]), (21495808, [(18874368, 19398656, 3755680)]), (21495808, [(19398656, 19922944, 6700640)]), (22020096, [(15204352, 15728640, 43732540)]), (22020096, [(15728640, 16252928, 422870)]), (22020096, [(16777216, 17301504, 110)]), (22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(18874368, 19398656, 380)]), (22020096, [(19398656, 19922944, 21712840)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(15204352, 15728640, 3348210)]), (23592960, [(15728640, 16252928, 730)]), (23592960, [(16252928, 16777216, 400)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(15728640, 16252928, 610)]), (24117248, [(16252928, 16777216, 180)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16252928, 16777216, 180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(17825792, 18350080, 170)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (25690112, [(19398656, 19922944, 280)]), (25690112, [(19922944, 20447232, 160)]), (25690112, [(20447232, 20971520, 17359010)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26738688, [(16777216, 17301504, 590420)]), (26738688, [(17301504, 17825792, 160)]), (26738688, [(17825792, 18350080, 430)]), (26738688, [(18350080, 18874368, 540)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (27262976, [(16777216, 17301504, 120)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 28 13 39 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 40 14 27 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24117248,24182784,17825792,17891328,2097152,2162688⟩
noncomputable def cert0 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 4, 0],
  [2, 1, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXYLLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24117248,24182784,17825792,17891328,2162688,2228224⟩
noncomputable def cert1 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 4, 0],
  [2, 3, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24117248,24182784,17825792,17891328,2097152,2228224⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨24117248,24182784,17891328,17956864,2097152,2162688⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 4, 0],
  [2, 3, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLLXYLLYLLTLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨24117248,24182784,17891328,17956864,2162688,2228224⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 4, 0],
  [2, 1, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYTXLLLTLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨24117248,24182784,17891328,17956864,2097152,2228224⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨24117248,24182784,17825792,17956864,2097152,2228224⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨24182784,24248320,17825792,17956864,2097152,2228224⟩
noncomputable def cert7 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 4, 0],
  [6, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLTLLLTLXYTLLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨24117248,24248320,17825792,17956864,2097152,2228224⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨24117248,24182784,17825792,17891328,2228224,2359296⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 3, 4, 0],
  [2, 1, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨24117248,24182784,17891328,17956864,2228224,2359296⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 4, 0],
  [2, 1, 1, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨24117248,24182784,17825792,17956864,2228224,2359296⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨24182784,24248320,17825792,17891328,2228224,2359296⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 4, 0],
  [2, 1, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTXLLXLLTLLYLLXYTLLTXLLLYLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨24182784,24248320,17891328,17956864,2228224,2359296⟩
noncomputable def cert13 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 4, 0],
  [2, 2, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXLLLTLLLXYTLLTLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨24182784,24248320,17825792,17956864,2228224,2359296⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨24117248,24248320,17825792,17956864,2228224,2359296⟩
theorem cut15 : split 'X' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨24117248,24248320,17825792,17956864,2097152,2359296⟩
theorem cut16 : split 'T' box16 = some (box8, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good8 good15

noncomputable def box17 : Box := ⟨24117248,24248320,17956864,18087936,2097152,2228224⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 3, 0, 0],
  [2, 3, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLYTLLTLLTXLLLYLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨24117248,24248320,17956864,18087936,2228224,2359296⟩
noncomputable def cert18 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 3, 0, 0],
  [2, 2, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLLLLYTLXYTLLLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨24117248,24248320,17956864,18087936,2097152,2359296⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨24117248,24248320,17825792,18087936,2097152,2359296⟩
theorem cut20 : split 'Y' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨24248320,24379392,17825792,18087936,2097152,2359296⟩
noncomputable def cert21 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 3, 0, 0],
  [6, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYTLLLYLLTXYLLLXYLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨24117248,24379392,17825792,18087936,2097152,2359296⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨24117248,24182784,17825792,17956864,2359296,2490368⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 3, 4, 0],
  [1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXLLTLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨24182784,24248320,17825792,17891328,2359296,2490368⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 3, 4, 0],
  [2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨24182784,24248320,17891328,17956864,2359296,2490368⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 4, 0],
  [2, 3, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLYLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨24182784,24248320,17825792,17956864,2359296,2490368⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨24117248,24248320,17825792,17956864,2359296,2490368⟩
theorem cut27 : split 'X' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨24117248,24248320,17825792,17956864,2490368,2621440⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 3, 0, 0],
  [1, 0, 3, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTXLYLLLTLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨24117248,24248320,17825792,17956864,2359296,2621440⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨24117248,24248320,17956864,18087936,2359296,2621440⟩
noncomputable def cert30 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 3, 0, 0],
  [2, 1, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTXYLLLXLLTLLXLYTLLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨24117248,24248320,17825792,18087936,2359296,2621440⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨24248320,24379392,17825792,17956864,2359296,2621440⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 4, 0],
  [6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTXLLXLLTLLYLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨24248320,24379392,17956864,18087936,2359296,2621440⟩
noncomputable def cert33 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 3, 0, 0],
  [6, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨24248320,24379392,17825792,18087936,2359296,2621440⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨24117248,24379392,17825792,18087936,2359296,2621440⟩
theorem cut35 : split 'X' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨24117248,24379392,17825792,18087936,2097152,2621440⟩
theorem cut36 : split 'T' box36 = some (box22, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good22 good35

noncomputable def box37 : Box := ⟨24117248,24248320,18087936,18219008,2097152,2359296⟩
noncomputable def cert37 : PieceCert := ⟨[4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 1, 0, 0, 0],
  [2, 3, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLXLLLYLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨24117248,24248320,18219008,18350080,2097152,2359296⟩
noncomputable def cert38 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0],
  [3, 2, 7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨24117248,24248320,18087936,18350080,2097152,2359296⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨24248320,24379392,18087936,18350080,2097152,2359296⟩
noncomputable def cert40 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTLXYLLLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨24117248,24379392,18087936,18350080,2097152,2359296⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨24117248,24379392,18087936,18350080,2359296,2621440⟩
noncomputable def cert42 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3],
  "XYTXYLLYLLXLYLLTXLLXLLYTXYLLLLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨24117248,24379392,18087936,18350080,2097152,2621440⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨24117248,24379392,17825792,18350080,2097152,2621440⟩
theorem cut44 : split 'Y' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨24379392,24641536,17825792,18087936,2097152,2359296⟩
noncomputable def cert45 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 3, 0, 0],
  [7, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLLTXYLLYLLXLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨24379392,24641536,17825792,18087936,2359296,2621440⟩
noncomputable def cert46 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 2, 0, 0, 0],
  [6, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0],
  "XYTLXYLLLTLXYLLLYTLXLLTLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨24379392,24641536,17825792,18087936,2097152,2621440⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨24379392,24641536,18087936,18350080,2097152,2359296⟩
noncomputable def cert48 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  [8, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1],
  "XYTLLTLLYTXYLLYLLXLLTXYLLYLLXLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨24379392,24641536,18087936,18350080,2359296,2621440⟩
noncomputable def cert49 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0],
  [8, 5, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 2],
  "XYLLYLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨24379392,24641536,18087936,18350080,2097152,2621440⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨24379392,24641536,17825792,18350080,2097152,2621440⟩
theorem cut51 : split 'Y' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨24117248,24641536,17825792,18350080,2097152,2621440⟩
theorem cut52 : split 'X' box52 = some (box44, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good44 good51

noncomputable def box53 : Box := ⟨24117248,24248320,17825792,18087936,2621440,2883584⟩
noncomputable def cert53 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 3, 0, 0],
  [1, 0, 3, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLXLLXLYLTLLTXLYLLXLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨24248320,24379392,17825792,17956864,2621440,2752512⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 3, 0, 0],
  [6, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLXLLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨24248320,24379392,17825792,17956864,2752512,2883584⟩
noncomputable def cert55 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 3, 3, 0, 0],
  [2, 3, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨24248320,24379392,17825792,17956864,2621440,2883584⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨24248320,24379392,17956864,18087936,2621440,2883584⟩
noncomputable def cert57 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 3, 0, 0],
  [6, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLXLLLLXYTLLLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨24248320,24379392,17825792,18087936,2621440,2883584⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨24117248,24379392,17825792,18087936,2621440,2883584⟩
theorem cut59 : split 'X' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨24117248,24248320,17825792,18087936,2883584,3145728⟩
noncomputable def cert60 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 3, 0, 0],
  [1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨24248320,24379392,17825792,17956864,2883584,3145728⟩
noncomputable def cert61 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYTXLYLLLTLLYLTXLLLXYLLYTLLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨24248320,24379392,17956864,18087936,2883584,3145728⟩
noncomputable def cert62 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 3, 0, 0],
  [2, 3, 1, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  "TXYLLYLLXLYLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨24248320,24379392,17825792,18087936,2883584,3145728⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨24117248,24379392,17825792,18087936,2883584,3145728⟩
theorem cut64 : split 'X' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨24117248,24379392,17825792,18087936,2621440,3145728⟩
theorem cut65 : split 'T' box65 = some (box59, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good59 good64

noncomputable def box66 : Box := ⟨24117248,24379392,18087936,18350080,2621440,3145728⟩
noncomputable def cert66 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0],
  [2, 3, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨24117248,24379392,17825792,18350080,2621440,3145728⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨24379392,24641536,17825792,18087936,2621440,2883584⟩
noncomputable def cert68 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 2, 0, 0, 0],
  [6, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3],
  "XYTXYTLLLLXYLLYLLTXLLLYTXYLLLLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨24379392,24641536,17825792,18087936,2883584,3145728⟩
noncomputable def cert69 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 0],
  [6, 1, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 2],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨24379392,24641536,17825792,18087936,2621440,3145728⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨24379392,24641536,18087936,18350080,2621440,3145728⟩
noncomputable def cert71 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0],
  [6, 1, 4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨24379392,24641536,17825792,18350080,2621440,3145728⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨24117248,24641536,17825792,18350080,2621440,3145728⟩
theorem cut73 : split 'X' box73 = some (box67, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good67 good72

noncomputable def box74 : Box := ⟨24117248,24641536,17825792,18350080,2097152,3145728⟩
theorem cut74 : split 'T' box74 = some (box52, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good52 good73

noncomputable def box75 : Box := ⟨24117248,24379392,17825792,18087936,3145728,3407872⟩
noncomputable def cert75 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0],
  [1, 3, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 3],
  "XYLLYTXLYTLLLLTXYLLLXLYLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨24117248,24379392,17825792,18087936,3407872,3670016⟩
noncomputable def cert76 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 3, 2, 0, 0, 0],
  [1, 4, 7, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  "XYLLYTLLTXLLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨24117248,24379392,17825792,18087936,3145728,3670016⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨24117248,24379392,18087936,18350080,3145728,3670016⟩
noncomputable def cert78 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0],
  [1, 0, 3, 7, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXLYLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨24117248,24379392,17825792,18350080,3145728,3670016⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨24379392,24641536,17825792,18087936,3145728,3407872⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 2, 0, 0],
  [6, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 2],
  "XYTXLLXLLTXLLLYTLLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨24379392,24641536,17825792,18087936,3407872,3670016⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 3, 0, 0],
  [6, 0, 0, 3, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 3],
  "XYTLLTLLYTXLYLLXLYLLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨24379392,24641536,17825792,18087936,3145728,3670016⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨24379392,24641536,18087936,18350080,3145728,3670016⟩
noncomputable def cert83 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 3, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0],
  "TXLYTLLLXLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨24379392,24641536,17825792,18350080,3145728,3670016⟩
theorem cut84 : split 'Y' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨24117248,24641536,17825792,18350080,3145728,3670016⟩
theorem cut85 : split 'X' box85 = some (box79, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good79 good84

noncomputable def box86 : Box := ⟨24117248,24379392,17825792,18350080,3670016,4194304⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 3, 1, 0, 0, 0, 0],
  [0, 0, 4, 7, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10],
  "YTXLYLLXLYTLLLTXLYLLXLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨24379392,24641536,17825792,18087936,3670016,3932160⟩
noncomputable def cert87 : PieceCert := ⟨[2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 1, 0, 0, 0],
  [1, 4, 5, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 2, 0],
  "XYTXLLXLLTLXLLYTLLTLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨24379392,24641536,17825792,18087936,3932160,4194304⟩
noncomputable def cert88 : PieceCert := ⟨[2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 3, 2, 0, 0, 0],
  [6, 0, 4, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 0, 0],
  "XYTXLLLTLLYTXLLLTXLLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨24379392,24641536,17825792,18087936,3670016,4194304⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨24379392,24641536,18087936,18350080,3670016,4194304⟩
noncomputable def cert90 : PieceCert := ⟨[2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 3, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0],
  "TXLLXYLLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨24379392,24641536,17825792,18350080,3670016,4194304⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨24117248,24641536,17825792,18350080,3670016,4194304⟩
theorem cut92 : split 'X' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨24117248,24641536,17825792,18350080,3145728,4194304⟩
theorem cut93 : split 'T' box93 = some (box85, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good85 good92

noncomputable def box94 : Box := ⟨24117248,24641536,17825792,18350080,2097152,4194304⟩
theorem cut94 : split 'T' box94 = some (box74, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good74 good93

theorem top : box94 = rootBox 46 34 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 46 34 2097152 4194304) := top ▸ good94

#print axioms good

end SqPack.T2.Roots12.R_46_34_3

namespace SqPack.T2.Roots12.R_52_46_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 2, 0, 6, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 10, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0]
noncomputable def hs : Lines := [(21495808, [(25690112, 26214400, 1350390)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)]), (22020096, [(24641536, 25165824, 14270010)]), (22020096, [(25690112, 26214400, 4940050)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22544384, [(24641536, 25165824, 95476460)]), (22544384, [(25165824, 25690112, 36294660)]), (22544384, [(25690112, 26214400, 49235990)]), (22544384, [(26214400, 26738688, 56565990)]), (22544384, [(26738688, 27262976, 39433050)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (22544384, [(30408704, 30932992, 29436140)]), (23068672, [(24641536, 25165824, 62009080)]), (23068672, [(25165824, 25690112, 49332230)]), (23068672, [(25690112, 26214400, 32915410)]), (23068672, [(26214400, 26738688, 27601050)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23068672, [(29884416, 30408704, 48203940)]), (23068672, [(30408704, 30932992, 32814910)]), (23592960, [(24641536, 25165824, 4727760)]), (23592960, [(25165824, 25690112, 3804820)]), (23592960, [(25690112, 26214400, 14865660)]), (23592960, [(26738688, 27262976, 8395100)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (23592960, [(28835840, 29360128, 111212370)]), (23592960, [(29360128, 29884416, 36376570)]), (23592960, [(29884416, 30408704, 13481380)]), (24117248, [(24641536, 25165824, 56777060)]), (24117248, [(25165824, 25690112, 36009740)]), (24117248, [(25690112, 26214400, 47722850)]), (24117248, [(26214400, 26738688, 27980500)]), (24117248, [(27262976, 27787264, 31505920)]), (24117248, [(27787264, 28311552, 67285380)]), (24117248, [(28311552, 28835840, 118607350)]), (24117248, [(28835840, 29360128, 97912500)]), (24117248, [(29360128, 29884416, 66244660)]), (24117248, [(29884416, 30408704, 40470890)]), (24117248, [(30408704, 30932992, 17628570)]), (24641536, [(24117248, 24641536, 62683160)]), (24641536, [(24641536, 25165824, 72398800)]), (24641536, [(25165824, 25690112, 64146080)]), (24641536, [(25690112, 26214400, 58195140)]), (24641536, [(26214400, 26738688, 40456460)]), (24641536, [(26738688, 27262976, 55685500)]), (24641536, [(27262976, 27787264, 69931230)]), (24641536, [(27787264, 28311552, 85762270)]), (24641536, [(28311552, 28835840, 112109380)]), (24641536, [(28835840, 29360128, 105121430)]), (24641536, [(29360128, 29884416, 79860790)]), (24641536, [(29884416, 30408704, 61259990)]), (25165824, [(24117248, 24641536, 35449450)]), (25165824, [(24641536, 25165824, 39222790)]), (25165824, [(25165824, 25690112, 2528640)]), (25165824, [(25690112, 26214400, 41618750)]), (25165824, [(26214400, 26738688, 25708220)]), (25165824, [(26738688, 27262976, 17668360)]), (25165824, [(27262976, 27787264, 34149720)]), (25165824, [(27787264, 28311552, 37603540)]), (25165824, [(28311552, 28835840, 60863010)]), (25165824, [(28835840, 29360128, 54105040)]), (25165824, [(29360128, 29884416, 30610430)]), (25165824, [(29884416, 30408704, 25555980)]), (25690112, [(25690112, 26214400, 5161010)]), (25690112, [(26214400, 26738688, 2392730)]), (25690112, [(27262976, 27787264, 1884150)]), (25690112, [(28311552, 28835840, 2436320)]), (25690112, [(29884416, 30408704, 2561590)]), (26214400, [(24117248, 24641536, 312539290)]), (26214400, [(24641536, 25165824, 203854070)]), (26214400, [(25165824, 25690112, 130563620)]), (26214400, [(25690112, 26214400, 103103470)]), (26214400, [(26214400, 26738688, 93827250)]), (26214400, [(26738688, 27262976, 112378160)]), (26214400, [(27262976, 27787264, 188328140)]), (26214400, [(27787264, 28311552, 224178320)]), (26214400, [(28311552, 28835840, 306849500)]), (26214400, [(28835840, 29360128, 318197220)]), (26214400, [(29360128, 29884416, 268738020)]), (26214400, [(29884416, 30408704, 191547030)]), (26738688, [(24641536, 25165824, 4076590)]), (26738688, [(27262976, 27787264, 2671750)]), (26738688, [(27787264, 28311552, 1019570)]), (26738688, [(28311552, 28835840, 7904840)]), (26738688, [(28835840, 29360128, 6059790)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)])]
noncomputable def vs : Lines := [(24641536, [(23592960, 24117248, 94708360)]), (24641536, [(24117248, 24641536, 62683160)]), (24641536, [(24641536, 25165824, 72398800)]), (24641536, [(25165824, 25690112, 64146080)]), (24641536, [(25690112, 26214400, 58195140)]), (24641536, [(26214400, 26738688, 40456460)]), (24641536, [(26738688, 27262976, 55685500)]), (25165824, [(22020096, 22544384, 17554070)]), (25165824, [(22544384, 23068672, 34019650)]), (25165824, [(23068672, 23592960, 52314550)]), (25165824, [(23592960, 24117248, 53043380)]), (25165824, [(24117248, 24641536, 35449450)]), (25165824, [(24641536, 25165824, 39222790)]), (25165824, [(25165824, 25690112, 2528640)]), (25165824, [(25690112, 26214400, 41618750)]), (25165824, [(26214400, 26738688, 25708220)]), (25165824, [(26738688, 27262976, 17668360)]), (25690112, [(21495808, 22020096, 2229510)]), (25690112, [(22020096, 22544384, 2494990)]), (25690112, [(23068672, 23592960, 3448840)]), (25690112, [(25690112, 26214400, 5161010)]), (25690112, [(26214400, 26738688, 2392730)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)]), (26214400, [(22544384, 23068672, 206207370)]), (26214400, [(23068672, 23592960, 307839780)]), (26214400, [(23592960, 24117248, 361196130)]), (26214400, [(24117248, 24641536, 312539290)]), (26214400, [(24641536, 25165824, 203854070)]), (26214400, [(25165824, 25690112, 130563620)]), (26214400, [(25690112, 26214400, 103103470)]), (26214400, [(26214400, 26738688, 93827250)]), (26214400, [(26738688, 27262976, 112378160)]), (26738688, [(23068672, 23592960, 10287060)]), (26738688, [(23592960, 24117248, 6546510)]), (26738688, [(24117248, 24641536, 6206340)]), (26738688, [(24641536, 25165824, 4076590)]), (27262976, [(22020096, 22544384, 15061710)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27262976, [(23592960, 24117248, 41514690)]), (27262976, [(24117248, 24641536, 36139720)]), (27262976, [(24641536, 25165824, 16810410)]), (27262976, [(25690112, 26214400, 16896720)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (27787264, [(24117248, 24641536, 55636190)]), (27787264, [(24641536, 25165824, 68025240)]), (27787264, [(25165824, 25690112, 40752590)]), (27787264, [(25690112, 26214400, 48296690)]), (27787264, [(26214400, 26738688, 43967110)]), (27787264, [(26738688, 27262976, 40449900)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28311552, [(24117248, 24641536, 46211180)]), (28311552, [(24641536, 25165824, 59133860)]), (28311552, [(25165824, 25690112, 45523110)]), (28311552, [(25690112, 26214400, 40944120)]), (28311552, [(26214400, 26738688, 36582200)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (28835840, [(23592960, 24117248, 103694800)]), (28835840, [(24117248, 24641536, 30130560)]), (28835840, [(24641536, 25165824, 21893170)]), (28835840, [(25165824, 25690112, 11201720)]), (28835840, [(25690112, 26214400, 29665990)]), (28835840, [(26214400, 26738688, 8858720)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)]), (29360128, [(23592960, 24117248, 93118860)]), (29360128, [(24117248, 24641536, 65066330)]), (29360128, [(24641536, 25165824, 54652900)]), (29360128, [(25165824, 25690112, 35524870)]), (29360128, [(25690112, 26214400, 45985920)]), (29360128, [(26214400, 26738688, 32211680)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)]), (29884416, [(22544384, 23068672, 62455660)]), (29884416, [(23068672, 23592960, 86379240)]), (29884416, [(23592960, 24117248, 86487260)]), (29884416, [(24117248, 24641536, 67836200)]), (29884416, [(24641536, 25165824, 73140580)]), (29884416, [(25165824, 25690112, 65920390)]), (29884416, [(25690112, 26214400, 42175300)]), (29884416, [(26214400, 26738688, 43945770)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (30408704, [(22020096, 22544384, 12680230)]), (30408704, [(22544384, 23068672, 23590090)]), (30408704, [(23068672, 23592960, 46013020)]), (30408704, [(23592960, 24117248, 52927890)]), (30408704, [(24117248, 24641536, 31586760)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 41 12 46 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 47 12 40 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27262976,27525120,24117248,24379392,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨27262976,27525120,24379392,24641536,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLTLLXYLLYTLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨27262976,27525120,24117248,24641536,524288,1310720⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨27525120,27787264,24117248,24641536,524288,1310720⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYTLLTXLLLXYLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨27262976,27787264,24117248,24641536,524288,1310720⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨27262976,27525120,24117248,24379392,1310720,1703936⟩
noncomputable def cert5 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4],
  "XLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨27262976,27394048,24117248,24379392,1703936,2097152⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨27394048,27525120,24117248,24379392,1703936,2097152⟩
noncomputable def cert7 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLLXLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨27262976,27525120,24117248,24379392,1703936,2097152⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨27262976,27525120,24117248,24379392,1310720,2097152⟩
theorem cut9 : split 'T' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨27262976,27525120,24379392,24641536,1310720,2097152⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "TLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨27262976,27525120,24117248,24641536,1310720,2097152⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨27525120,27787264,24117248,24379392,1310720,1703936⟩
noncomputable def cert12 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [4, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨27525120,27787264,24117248,24379392,1703936,2097152⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYLLYLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨27525120,27787264,24117248,24379392,1310720,2097152⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨27525120,27787264,24379392,24641536,1310720,2097152⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨27525120,27787264,24117248,24641536,1310720,2097152⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨27262976,27787264,24117248,24641536,1310720,2097152⟩
theorem cut17 : split 'X' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨27262976,27787264,24117248,24641536,524288,2097152⟩
theorem cut18 : split 'T' box18 = some (box4, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good4 good17

theorem top : box18 = rootBox 52 46 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 52 46 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T2.Roots12.R_52_46_2

namespace SqPack.T2.Roots12.R_21_35_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 12, 3, 0, 0, 0, 5, 0, 3, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 1, 0, 3, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0]
noncomputable def vGaps : List ℕ := [8, 7, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 5, 1, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0]
noncomputable def hs : Lines := [(15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (16252928, [(9961472, 10485760, 46460360)]), (16252928, [(12058624, 12582912, 17486200)]), (16252928, [(12582912, 13107200, 14886040)]), (16252928, [(13107200, 13631488, 38863070)]), (16252928, [(13631488, 14155776, 19222180)]), (16777216, [(9961472, 10485760, 80575280)]), (16777216, [(10485760, 11010048, 2780370)]), (16777216, [(12582912, 13107200, 14700430)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)]), (17301504, [(11010048, 11534336, 5805750)]), (17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(13631488, 14155776, 9912350)]), (17301504, [(14155776, 14680064, 28841290)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (17825792, [(11010048, 11534336, 14512210)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)]), (17825792, [(13631488, 14155776, 58452890)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18350080, [(12058624, 12582912, 22438560)]), (18350080, [(12582912, 13107200, 11192870)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(11534336, 12058624, 16033720)]), (19398656, [(12582912, 13107200, 39132450)]), (19398656, [(13631488, 14155776, 48622660)]), (19922944, [(7864320, 8388608, 93682640)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (19922944, [(10485760, 11010048, 5624710)]), (19922944, [(12058624, 12582912, 21168100)]), (19922944, [(12582912, 13107200, 12851590)]), (19922944, [(13107200, 13631488, 75977700)]), (19922944, [(13631488, 14155776, 11563850)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20447232, [(11534336, 12058624, 9442800)]), (20447232, [(12058624, 12582912, 5521190)]), (20447232, [(12582912, 13107200, 24356240)]), (20447232, [(13107200, 13631488, 23109970)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)])]
noncomputable def vs : Lines := [(8388608, [(19398656, 19922944, 163400420)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18874368, 19398656, 484467190)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9437184, [(19398656, 19922944, 11338560)]), (9437184, [(19922944, 20447232, 50580310)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (9961472, [(18350080, 18874368, 2015970)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (11010048, [(18350080, 18874368, 12237180)]), (11010048, [(18874368, 19398656, 8141570)]), (11010048, [(19398656, 19922944, 7749140)]), (11010048, [(20447232, 20971520, 5702450)]), (11534336, [(17301504, 17825792, 12457590)]), (11534336, [(18350080, 18874368, 13026550)]), (11534336, [(19398656, 19922944, 34087910)]), (11534336, [(19922944, 20447232, 10641010)]), (11534336, [(20447232, 20971520, 7923880)]), (12058624, [(15728640, 16252928, 7309400)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)]), (12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)]), (12582912, [(16252928, 16777216, 17632280)]), (12582912, [(16777216, 17301504, 13676170)]), (12582912, [(17301504, 17825792, 65722340)]), (12582912, [(17825792, 18350080, 24425310)]), (12582912, [(18350080, 18874368, 25259650)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (12582912, [(19922944, 20447232, 49206220)]), (12582912, [(20447232, 20971520, 70712450)]), (13107200, [(18350080, 18874368, 32198490)]), (13107200, [(19398656, 19922944, 92214800)]), (13107200, [(19922944, 20447232, 10901180)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (13631488, [(18874368, 19398656, 69003040)]), (13631488, [(19398656, 19922944, 50363400)]), (13631488, [(19922944, 20447232, 20815230)]), (13631488, [(20447232, 20971520, 20650960)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 30 12 15 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 16 12 29 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11010048,11141120,18350080,18612224,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨11141120,11272192,18350080,18612224,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨11010048,11272192,18350080,18612224,524288,917504⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨11010048,11272192,18350080,18612224,917504,1310720⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨11010048,11272192,18350080,18612224,524288,1310720⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨11010048,11272192,18612224,18874368,524288,1310720⟩
noncomputable def cert5 : PieceCert := ⟨[4, 4, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨11010048,11272192,18350080,18874368,524288,1310720⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨11272192,11534336,18350080,18612224,524288,917504⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTXLYLLLTLXLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨11272192,11534336,18350080,18612224,917504,1310720⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨11272192,11534336,18350080,18612224,524288,1310720⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨11272192,11534336,18612224,18874368,524288,1310720⟩
noncomputable def cert10 : PieceCert := ⟨[4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨11272192,11534336,18350080,18874368,524288,1310720⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨11010048,11534336,18350080,18874368,524288,1310720⟩
theorem cut12 : split 'X' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨11010048,11272192,18350080,18874368,1310720,2097152⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLLLTXLYLLXYLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨11272192,11534336,18350080,18874368,1310720,2097152⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨11010048,11534336,18350080,18874368,1310720,2097152⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨11010048,11534336,18350080,18874368,524288,2097152⟩
theorem cut16 : split 'T' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good12 good15

theorem top : box16 = rootBox 21 35 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 21 35 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T2.Roots12.R_21_35_2

namespace SqPack.T2.Roots12.R_59_21_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 2, 6, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 5, 2, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 3, 0, 5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(8912896, [(28311552, 28835840, 74135470)]), (8912896, [(28835840, 29360128, 42264240)]), (8912896, [(29360128, 29884416, 234375620)]), (8912896, [(33030144, 33554432, 234375620)]), (8912896, [(33554432, 34078720, 42264240)]), (9437184, [(28311552, 28835840, 203796990)]), (9437184, [(28835840, 29360128, 244066020)]), (9437184, [(29360128, 29884416, 33207350)]), (9437184, [(29884416, 30408704, 76144980)]), (9437184, [(30408704, 30932992, 27634830)]), (9437184, [(31981568, 32505856, 27634830)]), (9437184, [(32505856, 33030144, 76144980)]), (9437184, [(33030144, 33554432, 33207350)]), (9437184, [(33554432, 34078720, 244066020)]), (9961472, [(28311552, 28835840, 24959650)]), (9961472, [(28835840, 29360128, 28563960)]), (9961472, [(29360128, 29884416, 73216070)]), (9961472, [(29884416, 30408704, 21611830)]), (9961472, [(30408704, 30932992, 58332600)]), (9961472, [(30932992, 31457280, 89388640)]), (9961472, [(31457280, 31981568, 89388640)]), (9961472, [(31981568, 32505856, 58332600)]), (9961472, [(32505856, 33030144, 21611830)]), (9961472, [(33030144, 33554432, 73216070)]), (9961472, [(33554432, 34078720, 28563960)]), (10485760, [(28311552, 28835840, 280727350)]), (10485760, [(28835840, 29360128, 287759240)]), (10485760, [(29360128, 29884416, 266376130)]), (10485760, [(29884416, 30408704, 218903730)]), (10485760, [(30408704, 30932992, 142673020)]), (10485760, [(30932992, 31457280, 117690480)]), (10485760, [(31457280, 31981568, 117690480)]), (10485760, [(31981568, 32505856, 142673020)]), (10485760, [(32505856, 33030144, 218903730)]), (10485760, [(33030144, 33554432, 266376130)]), (10485760, [(33554432, 34078720, 287759240)]), (11010048, [(28311552, 28835840, 9233250)]), (11010048, [(28835840, 29360128, 11982420)]), (11010048, [(29360128, 29884416, 5899120)]), (11010048, [(29884416, 30408704, 6342750)]), (11010048, [(32505856, 33030144, 6342750)]), (11010048, [(33030144, 33554432, 5899120)]), (11010048, [(33554432, 34078720, 11982420)]), (11534336, [(28311552, 28835840, 14643340)]), (11534336, [(28835840, 29360128, 9590490)]), (12058624, [(28311552, 28835840, 104272440)]), (12058624, [(28835840, 29360128, 101230230)]), (12058624, [(29360128, 29884416, 35182730)]), (12058624, [(29884416, 30408704, 32458890)]), (12058624, [(30408704, 30932992, 22873740)]), (12058624, [(30932992, 31457280, 74282090)]), (12058624, [(31457280, 31981568, 74282090)]), (12058624, [(31981568, 32505856, 22873740)]), (12058624, [(32505856, 33030144, 32458890)]), (12058624, [(33030144, 33554432, 35182730)]), (12058624, [(33554432, 34078720, 101230230)]), (12582912, [(28311552, 28835840, 67285420)]), (12582912, [(28835840, 29360128, 44490210)]), (12582912, [(29360128, 29884416, 86172230)]), (12582912, [(29884416, 30408704, 60152930)]), (12582912, [(30408704, 30932992, 44727050)]), (12582912, [(30932992, 31457280, 33794930)]), (12582912, [(31457280, 31981568, 33794930)]), (12582912, [(31981568, 32505856, 44727050)]), (12582912, [(32505856, 33030144, 60152930)]), (12582912, [(33030144, 33554432, 86172230)]), (12582912, [(33554432, 34078720, 44490210)]), (13107200, [(29360128, 29884416, 18065600)]), (13107200, [(29884416, 30408704, 26729500)]), (13107200, [(32505856, 33030144, 26729500)]), (13107200, [(33030144, 33554432, 18065600)]), (13631488, [(28835840, 29360128, 143586880)]), (13631488, [(32505856, 33030144, 17540780)]), (13631488, [(33030144, 33554432, 115045260)]), (13631488, [(33554432, 34078720, 143586880)])]
noncomputable def vs : Lines := [(28835840, [(8388608, 8912896, 133483520)]), (28835840, [(8912896, 9437184, 5877540)]), (28835840, [(9437184, 9961472, 163944050)]), (28835840, [(9961472, 10485760, 87142070)]), (28835840, [(10485760, 11010048, 13469840)]), (28835840, [(11534336, 12058624, 25880270)]), (28835840, [(12582912, 13107200, 5116390)]), (28835840, [(13107200, 13631488, 26880110)]), (29360128, [(8912896, 9437184, 61058170)]), (29360128, [(9437184, 9961472, 72507170)]), (29360128, [(9961472, 10485760, 50604370)]), (29360128, [(10485760, 11010048, 29112520)]), (29360128, [(11010048, 11534336, 20685320)]), (29360128, [(11534336, 12058624, 25788730)]), (29360128, [(12058624, 12582912, 115699670)]), (29360128, [(12582912, 13107200, 76993110)]), (29360128, [(13107200, 13631488, 69672510)]), (29884416, [(8388608, 8912896, 26259140)]), (29884416, [(8912896, 9437184, 49235970)]), (29884416, [(9437184, 9961472, 40125830)]), (29884416, [(9961472, 10485760, 123859120)]), (29884416, [(10485760, 11010048, 7653080)]), (29884416, [(11010048, 11534336, 7276550)]), (29884416, [(12058624, 12582912, 6448730)]), (29884416, [(12582912, 13107200, 66480260)]), (29884416, [(13107200, 13631488, 29233160)]), (30408704, [(9437184, 9961472, 18514610)]), (30408704, [(9961472, 10485760, 79729130)]), (30408704, [(13107200, 13631488, 32303460)]), (30932992, [(8912896, 9437184, 6576020)]), (30932992, [(9437184, 9961472, 12813800)]), (30932992, [(9961472, 10485760, 24747370)]), (30932992, [(12058624, 12582912, 21770370)]), (30932992, [(13107200, 13631488, 26471780)]), (31457280, [(8388608, 8912896, 309947270)]), (31457280, [(8912896, 9437184, 351183250)]), (31457280, [(9437184, 9961472, 406355450)]), (31457280, [(9961472, 10485760, 376117170)]), (31457280, [(10485760, 11010048, 33911300)]), (31457280, [(11010048, 11534336, 118660240)]), (31457280, [(11534336, 12058624, 123147500)]), (31457280, [(12058624, 12582912, 158811000)]), (31457280, [(12582912, 13107200, 322514620)]), (31457280, [(13107200, 13631488, 361568010)]), (31457280, [(13631488, 14155776, 741453290)]), (31981568, [(8912896, 9437184, 6576020)]), (31981568, [(9437184, 9961472, 12813800)]), (31981568, [(9961472, 10485760, 24747370)]), (31981568, [(12058624, 12582912, 21770370)]), (31981568, [(13107200, 13631488, 26471780)]), (32505856, [(9437184, 9961472, 18514610)]), (32505856, [(9961472, 10485760, 79729130)]), (32505856, [(13107200, 13631488, 32303460)]), (33030144, [(8388608, 8912896, 26259140)]), (33030144, [(8912896, 9437184, 49235970)]), (33030144, [(9437184, 9961472, 40125830)]), (33030144, [(9961472, 10485760, 123859120)]), (33030144, [(10485760, 11010048, 7653080)]), (33030144, [(11010048, 11534336, 7276550)]), (33030144, [(12058624, 12582912, 6448730)]), (33030144, [(12582912, 13107200, 66480260)]), (33030144, [(13107200, 13631488, 29233160)]), (33554432, [(8912896, 9437184, 61058170)]), (33554432, [(9437184, 9961472, 72507170)]), (33554432, [(9961472, 10485760, 50604370)]), (33554432, [(10485760, 11010048, 29112520)]), (33554432, [(11010048, 11534336, 20685320)]), (33554432, [(11534336, 12058624, 25788730)]), (33554432, [(12058624, 12582912, 115699670)]), (33554432, [(12582912, 13107200, 76993110)]), (33554432, [(13107200, 13631488, 69672510)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 17 10 54 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 55 10 16 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨30932992,31457280,11010048,11534336,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 59 21 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 59 21 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_59_21_1

namespace SqPack.T2.Roots12.R_21_23_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 12, 1, 5, 0, 0, 1, 4, 0, 2, 2, 0, 1, 6, 4, 0, 2, 0, 2, 2, 0, 0, 8, 1, 0]
noncomputable def vGaps : List ℕ := [8, 0, 6, 2, 8, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 20, 0, 0, 0, 0, 4, 0, 2, 5, 5, 0, 4, 0, 2]
noncomputable def hs : Lines := [(9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(13631488, 14155776, 183995670)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)])]
noncomputable def vs : Lines := [(8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (13107200, [(11010048, 11534336, 19809420)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(13631488, 14155776, 183995670)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 19 10 16 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 16 11 18 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11010048,11534336,12058624,12582912,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 21 23 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 21 23 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_21_23_2

namespace SqPack.T2.Roots12.R_6_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1 : Box := ⟨3145728,3276800,23330816,23461888,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

end SqPack.T2.Roots12.R_6_44_1

namespace SqPack.T2.Roots12.R_11_51_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 10, 10, 7, 0, 0, 0, 2, 0, 0, 0, 0, 3, 10, 10, 10, 10, 6]
noncomputable def vGaps : List ℕ := [0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 36, 12, 6]
noncomputable def hs : Lines := [(24641536, [(4718592, 5242880, 275724210)]), (25165824, [(4718592, 5242880, 120974580)]), (25690112, [(4718592, 5242880, 125598050)]), (26214400, [(3145728, 3670016, 454283060)]), (26214400, [(3670016, 4194304, 722381780)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26738688, [(4718592, 5242880, 123407130)]), (27262976, [(4718592, 5242880, 124214880)]), (27787264, [(4718592, 5242880, 263945900)]), (28311552, [(4718592, 5242880, 184325340)]), (28835840, [(4718592, 5242880, 191937930)]), (28835840, [(8388608, 8912896, 133483520)])]
noncomputable def vs : Lines := [(4718592, [(24117248, 24641536, 120874750)]), (4718592, [(24641536, 25165824, 96039880)]), (4718592, [(27262976, 27787264, 115242630)]), (4718592, [(27787264, 28311552, 123444730)]), (4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (4718592, [(29360128, 29884416, 122903550)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (7340032, [(25690112, 26214400, 110462270)]), (7864320, [(26738688, 27262976, 111851690)]), (8388608, [(24641536, 25165824, 163044610)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 47 9 6 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 8 46 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5767168,6291456,26738688,27262976,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 11 51 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 11 51 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_11_51_1

namespace SqPack.T2.Roots12.R_7_7_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 1]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 1]
noncomputable def hs : Lines := [(5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(5767168, 6291456, 115072950)])]
noncomputable def vs : Lines := [(5242880, [(2097152, 2621440, 82296510)]), (5242880, [(2621440, 3145728, 352658390)]), (5242880, [(3145728, 3670016, 739159420)]), (5242880, [(3670016, 4194304, 511342080)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(5767168, 6291456, 115072950)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 1 5 7 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 1 4 8 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3670016,4194304,3670016,4194304,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 7 7 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 7 7 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_7_7_1
