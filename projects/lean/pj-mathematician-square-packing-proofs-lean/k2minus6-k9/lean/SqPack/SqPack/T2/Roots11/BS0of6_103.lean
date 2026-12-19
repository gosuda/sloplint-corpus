import SqPack.T2.Roots11.DS0of6_000
import SqPack.T2.Roots11.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_36_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2244 : Box := ⟨19070976,19079168,23592960,23601152,131072,155648⟩
noncomputable def cert2244 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2244 : PieceCert.flat 11 hs vs cert2244 box2244 = true := by decide +kernel
theorem good2244 : RootGood Board11Data.table 11 box2244 := PieceCert.flat_good hsPart vsPart cert2244 box2244 ok2244

noncomputable def box2245 : Box := ⟨19070976,19079168,23601152,23609344,131072,155648⟩
noncomputable def cert2245 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2245 : PieceCert.flat 11 hs vs cert2245 box2245 = true := by decide +kernel
theorem good2245 : RootGood Board11Data.table 11 box2245 := PieceCert.flat_good hsPart vsPart cert2245 box2245 ok2245

noncomputable def box2246 : Box := ⟨19070976,19079168,23592960,23609344,131072,155648⟩
theorem cut2246 : split 'Y' box2246 = some (box2244, box2245) := by decide +kernel
theorem good2246 : RootGood Board11Data.table 11 box2246 := RootGood.of_split cut2246 good2244 good2245

noncomputable def box2247 : Box := ⟨19079168,19087360,23592960,23601152,131072,155648⟩
noncomputable def cert2247 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTXYLLYLLLLYLLXYLLYLL"⟩
theorem ok2247 : PieceCert.flat 11 hs vs cert2247 box2247 = true := by decide +kernel
theorem good2247 : RootGood Board11Data.table 11 box2247 := PieceCert.flat_good hsPart vsPart cert2247 box2247 ok2247

noncomputable def box2248 : Box := ⟨19079168,19087360,23601152,23609344,131072,155648⟩
noncomputable def cert2248 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2248 : PieceCert.flat 11 hs vs cert2248 box2248 = true := by decide +kernel
theorem good2248 : RootGood Board11Data.table 11 box2248 := PieceCert.flat_good hsPart vsPart cert2248 box2248 ok2248

noncomputable def box2249 : Box := ⟨19079168,19087360,23592960,23609344,131072,155648⟩
theorem cut2249 : split 'Y' box2249 = some (box2247, box2248) := by decide +kernel
theorem good2249 : RootGood Board11Data.table 11 box2249 := RootGood.of_split cut2249 good2247 good2248

noncomputable def box2250 : Box := ⟨19070976,19087360,23592960,23609344,131072,155648⟩
theorem cut2250 : split 'X' box2250 = some (box2246, box2249) := by decide +kernel
theorem good2250 : RootGood Board11Data.table 11 box2250 := RootGood.of_split cut2250 good2246 good2249

noncomputable def box2251 : Box := ⟨19070976,19079168,23592960,23601152,155648,180224⟩
noncomputable def cert2251 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2251 : PieceCert.flat 11 hs vs cert2251 box2251 = true := by decide +kernel
theorem good2251 : RootGood Board11Data.table 11 box2251 := PieceCert.flat_good hsPart vsPart cert2251 box2251 ok2251

noncomputable def box2252 : Box := ⟨19070976,19079168,23601152,23609344,155648,167936⟩
noncomputable def cert2252 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2252 : PieceCert.flat 11 hs vs cert2252 box2252 = true := by decide +kernel
theorem good2252 : RootGood Board11Data.table 11 box2252 := PieceCert.flat_good hsPart vsPart cert2252 box2252 ok2252

noncomputable def box2253 : Box := ⟨19070976,19079168,23601152,23609344,167936,180224⟩
noncomputable def cert2253 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2253 : PieceCert.flat 11 hs vs cert2253 box2253 = true := by decide +kernel
theorem good2253 : RootGood Board11Data.table 11 box2253 := PieceCert.flat_good hsPart vsPart cert2253 box2253 ok2253

noncomputable def box2254 : Box := ⟨19070976,19079168,23601152,23609344,155648,180224⟩
theorem cut2254 : split 'T' box2254 = some (box2252, box2253) := by decide +kernel
theorem good2254 : RootGood Board11Data.table 11 box2254 := RootGood.of_split cut2254 good2252 good2253

noncomputable def box2255 : Box := ⟨19070976,19079168,23592960,23609344,155648,180224⟩
theorem cut2255 : split 'Y' box2255 = some (box2251, box2254) := by decide +kernel
theorem good2255 : RootGood Board11Data.table 11 box2255 := RootGood.of_split cut2255 good2251 good2254

noncomputable def box2256 : Box := ⟨19079168,19087360,23592960,23601152,155648,180224⟩
noncomputable def cert2256 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2256 : PieceCert.flat 11 hs vs cert2256 box2256 = true := by decide +kernel
theorem good2256 : RootGood Board11Data.table 11 box2256 := PieceCert.flat_good hsPart vsPart cert2256 box2256 ok2256

noncomputable def box2257 : Box := ⟨19079168,19087360,23601152,23609344,155648,167936⟩
noncomputable def cert2257 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2257 : PieceCert.flat 11 hs vs cert2257 box2257 = true := by decide +kernel
theorem good2257 : RootGood Board11Data.table 11 box2257 := PieceCert.flat_good hsPart vsPart cert2257 box2257 ok2257

noncomputable def box2258 : Box := ⟨19079168,19087360,23601152,23609344,167936,180224⟩
noncomputable def cert2258 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2258 : PieceCert.flat 11 hs vs cert2258 box2258 = true := by decide +kernel
theorem good2258 : RootGood Board11Data.table 11 box2258 := PieceCert.flat_good hsPart vsPart cert2258 box2258 ok2258

noncomputable def box2259 : Box := ⟨19079168,19087360,23601152,23609344,155648,180224⟩
theorem cut2259 : split 'T' box2259 = some (box2257, box2258) := by decide +kernel
theorem good2259 : RootGood Board11Data.table 11 box2259 := RootGood.of_split cut2259 good2257 good2258

noncomputable def box2260 : Box := ⟨19079168,19087360,23592960,23609344,155648,180224⟩
theorem cut2260 : split 'Y' box2260 = some (box2256, box2259) := by decide +kernel
theorem good2260 : RootGood Board11Data.table 11 box2260 := RootGood.of_split cut2260 good2256 good2259

noncomputable def box2261 : Box := ⟨19070976,19087360,23592960,23609344,155648,180224⟩
theorem cut2261 : split 'X' box2261 = some (box2255, box2260) := by decide +kernel
theorem good2261 : RootGood Board11Data.table 11 box2261 := RootGood.of_split cut2261 good2255 good2260

noncomputable def box2262 : Box := ⟨19070976,19087360,23592960,23609344,131072,180224⟩
theorem cut2262 : split 'T' box2262 = some (box2250, box2261) := by decide +kernel
theorem good2262 : RootGood Board11Data.table 11 box2262 := RootGood.of_split cut2262 good2250 good2261

noncomputable def box2263 : Box := ⟨19070976,19079168,23609344,23617536,131072,143360⟩
noncomputable def cert2263 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2263 : PieceCert.flat 11 hs vs cert2263 box2263 = true := by decide +kernel
theorem good2263 : RootGood Board11Data.table 11 box2263 := PieceCert.flat_good hsPart vsPart cert2263 box2263 ok2263

noncomputable def box2264 : Box := ⟨19070976,19075072,23609344,23617536,143360,155648⟩
noncomputable def cert2264 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2264 : PieceCert.flat 11 hs vs cert2264 box2264 = true := by decide +kernel
theorem good2264 : RootGood Board11Data.table 11 box2264 := PieceCert.flat_good hsPart vsPart cert2264 box2264 ok2264

noncomputable def box2265 : Box := ⟨19075072,19079168,23609344,23617536,143360,155648⟩
noncomputable def cert2265 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2265 : PieceCert.flat 11 hs vs cert2265 box2265 = true := by decide +kernel
theorem good2265 : RootGood Board11Data.table 11 box2265 := PieceCert.flat_good hsPart vsPart cert2265 box2265 ok2265

noncomputable def box2266 : Box := ⟨19070976,19079168,23609344,23617536,143360,155648⟩
theorem cut2266 : split 'X' box2266 = some (box2264, box2265) := by decide +kernel
theorem good2266 : RootGood Board11Data.table 11 box2266 := RootGood.of_split cut2266 good2264 good2265

noncomputable def box2267 : Box := ⟨19070976,19079168,23609344,23617536,131072,155648⟩
theorem cut2267 : split 'T' box2267 = some (box2263, box2266) := by decide +kernel
theorem good2267 : RootGood Board11Data.table 11 box2267 := RootGood.of_split cut2267 good2263 good2266

noncomputable def box2268 : Box := ⟨19070976,19079168,23617536,23625728,131072,155648⟩
noncomputable def cert2268 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTXLYLLL"⟩
theorem ok2268 : PieceCert.flat 11 hs vs cert2268 box2268 = true := by decide +kernel
theorem good2268 : RootGood Board11Data.table 11 box2268 := PieceCert.flat_good hsPart vsPart cert2268 box2268 ok2268

noncomputable def box2269 : Box := ⟨19070976,19079168,23609344,23625728,131072,155648⟩
theorem cut2269 : split 'Y' box2269 = some (box2267, box2268) := by decide +kernel
theorem good2269 : RootGood Board11Data.table 11 box2269 := RootGood.of_split cut2269 good2267 good2268

noncomputable def box2270 : Box := ⟨19079168,19087360,23609344,23617536,131072,143360⟩
noncomputable def cert2270 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2270 : PieceCert.flat 11 hs vs cert2270 box2270 = true := by decide +kernel
theorem good2270 : RootGood Board11Data.table 11 box2270 := PieceCert.flat_good hsPart vsPart cert2270 box2270 ok2270

noncomputable def box2271 : Box := ⟨19079168,19083264,23609344,23617536,143360,155648⟩
noncomputable def cert2271 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2271 : PieceCert.flat 11 hs vs cert2271 box2271 = true := by decide +kernel
theorem good2271 : RootGood Board11Data.table 11 box2271 := PieceCert.flat_good hsPart vsPart cert2271 box2271 ok2271

noncomputable def box2272 : Box := ⟨19083264,19087360,23609344,23617536,143360,155648⟩
noncomputable def cert2272 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2272 : PieceCert.flat 11 hs vs cert2272 box2272 = true := by decide +kernel
theorem good2272 : RootGood Board11Data.table 11 box2272 := PieceCert.flat_good hsPart vsPart cert2272 box2272 ok2272

noncomputable def box2273 : Box := ⟨19079168,19087360,23609344,23617536,143360,155648⟩
theorem cut2273 : split 'X' box2273 = some (box2271, box2272) := by decide +kernel
theorem good2273 : RootGood Board11Data.table 11 box2273 := RootGood.of_split cut2273 good2271 good2272

noncomputable def box2274 : Box := ⟨19079168,19087360,23609344,23617536,131072,155648⟩
theorem cut2274 : split 'T' box2274 = some (box2270, box2273) := by decide +kernel
theorem good2274 : RootGood Board11Data.table 11 box2274 := RootGood.of_split cut2274 good2270 good2273

noncomputable def box2275 : Box := ⟨19079168,19087360,23617536,23625728,131072,143360⟩
noncomputable def cert2275 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok2275 : PieceCert.flat 11 hs vs cert2275 box2275 = true := by decide +kernel
theorem good2275 : RootGood Board11Data.table 11 box2275 := PieceCert.flat_good hsPart vsPart cert2275 box2275 ok2275

noncomputable def box2276 : Box := ⟨19079168,19087360,23617536,23625728,143360,155648⟩
noncomputable def cert2276 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2276 : PieceCert.flat 11 hs vs cert2276 box2276 = true := by decide +kernel
theorem good2276 : RootGood Board11Data.table 11 box2276 := PieceCert.flat_good hsPart vsPart cert2276 box2276 ok2276

noncomputable def box2277 : Box := ⟨19079168,19087360,23617536,23625728,131072,155648⟩
theorem cut2277 : split 'T' box2277 = some (box2275, box2276) := by decide +kernel
theorem good2277 : RootGood Board11Data.table 11 box2277 := RootGood.of_split cut2277 good2275 good2276

noncomputable def box2278 : Box := ⟨19079168,19087360,23609344,23625728,131072,155648⟩
theorem cut2278 : split 'Y' box2278 = some (box2274, box2277) := by decide +kernel
theorem good2278 : RootGood Board11Data.table 11 box2278 := RootGood.of_split cut2278 good2274 good2277

noncomputable def box2279 : Box := ⟨19070976,19087360,23609344,23625728,131072,155648⟩
theorem cut2279 : split 'X' box2279 = some (box2269, box2278) := by decide +kernel
theorem good2279 : RootGood Board11Data.table 11 box2279 := RootGood.of_split cut2279 good2269 good2278

noncomputable def box2280 : Box := ⟨19070976,19079168,23609344,23625728,155648,180224⟩
noncomputable def cert2280 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2280 : PieceCert.flat 11 hs vs cert2280 box2280 = true := by decide +kernel
theorem good2280 : RootGood Board11Data.table 11 box2280 := PieceCert.flat_good hsPart vsPart cert2280 box2280 ok2280

noncomputable def box2281 : Box := ⟨19079168,19087360,23609344,23625728,155648,180224⟩
noncomputable def cert2281 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXYTLXYLLLLYTLLL"⟩
theorem ok2281 : PieceCert.flat 11 hs vs cert2281 box2281 = true := by decide +kernel
theorem good2281 : RootGood Board11Data.table 11 box2281 := PieceCert.flat_good hsPart vsPart cert2281 box2281 ok2281

noncomputable def box2282 : Box := ⟨19070976,19087360,23609344,23625728,155648,180224⟩
theorem cut2282 : split 'X' box2282 = some (box2280, box2281) := by decide +kernel
theorem good2282 : RootGood Board11Data.table 11 box2282 := RootGood.of_split cut2282 good2280 good2281

noncomputable def box2283 : Box := ⟨19070976,19087360,23609344,23625728,131072,180224⟩
theorem cut2283 : split 'T' box2283 = some (box2279, box2282) := by decide +kernel
theorem good2283 : RootGood Board11Data.table 11 box2283 := RootGood.of_split cut2283 good2279 good2282

noncomputable def box2284 : Box := ⟨19070976,19087360,23592960,23625728,131072,180224⟩
theorem cut2284 : split 'Y' box2284 = some (box2262, box2283) := by decide +kernel
theorem good2284 : RootGood Board11Data.table 11 box2284 := RootGood.of_split cut2284 good2262 good2283

noncomputable def box2285 : Box := ⟨19087360,19095552,23592960,23601152,131072,155648⟩
noncomputable def cert2285 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2285 : PieceCert.flat 11 hs vs cert2285 box2285 = true := by decide +kernel
theorem good2285 : RootGood Board11Data.table 11 box2285 := PieceCert.flat_good hsPart vsPart cert2285 box2285 ok2285

noncomputable def box2286 : Box := ⟨19087360,19095552,23601152,23609344,131072,155648⟩
noncomputable def cert2286 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLTLXYLLYLL"⟩
theorem ok2286 : PieceCert.flat 11 hs vs cert2286 box2286 = true := by decide +kernel
theorem good2286 : RootGood Board11Data.table 11 box2286 := PieceCert.flat_good hsPart vsPart cert2286 box2286 ok2286

noncomputable def box2287 : Box := ⟨19087360,19095552,23592960,23609344,131072,155648⟩
theorem cut2287 : split 'Y' box2287 = some (box2285, box2286) := by decide +kernel
theorem good2287 : RootGood Board11Data.table 11 box2287 := RootGood.of_split cut2287 good2285 good2286

noncomputable def box2288 : Box := ⟨19095552,19103744,23592960,23601152,131072,155648⟩
noncomputable def cert2288 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2288 : PieceCert.flat 11 hs vs cert2288 box2288 = true := by decide +kernel
theorem good2288 : RootGood Board11Data.table 11 box2288 := PieceCert.flat_good hsPart vsPart cert2288 box2288 ok2288

noncomputable def box2289 : Box := ⟨19095552,19103744,23601152,23609344,131072,155648⟩
noncomputable def cert2289 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2289 : PieceCert.flat 11 hs vs cert2289 box2289 = true := by decide +kernel
theorem good2289 : RootGood Board11Data.table 11 box2289 := PieceCert.flat_good hsPart vsPart cert2289 box2289 ok2289

noncomputable def box2290 : Box := ⟨19095552,19103744,23592960,23609344,131072,155648⟩
theorem cut2290 : split 'Y' box2290 = some (box2288, box2289) := by decide +kernel
theorem good2290 : RootGood Board11Data.table 11 box2290 := RootGood.of_split cut2290 good2288 good2289

noncomputable def box2291 : Box := ⟨19087360,19103744,23592960,23609344,131072,155648⟩
theorem cut2291 : split 'X' box2291 = some (box2287, box2290) := by decide +kernel
theorem good2291 : RootGood Board11Data.table 11 box2291 := RootGood.of_split cut2291 good2287 good2290

noncomputable def box2292 : Box := ⟨19087360,19095552,23592960,23601152,155648,180224⟩
noncomputable def cert2292 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2292 : PieceCert.flat 11 hs vs cert2292 box2292 = true := by decide +kernel
theorem good2292 : RootGood Board11Data.table 11 box2292 := PieceCert.flat_good hsPart vsPart cert2292 box2292 ok2292

noncomputable def box2293 : Box := ⟨19087360,19095552,23601152,23609344,155648,167936⟩
noncomputable def cert2293 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok2293 : PieceCert.flat 11 hs vs cert2293 box2293 = true := by decide +kernel
theorem good2293 : RootGood Board11Data.table 11 box2293 := PieceCert.flat_good hsPart vsPart cert2293 box2293 ok2293

noncomputable def box2294 : Box := ⟨19087360,19095552,23601152,23609344,167936,180224⟩
noncomputable def cert2294 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLLLL"⟩
theorem ok2294 : PieceCert.flat 11 hs vs cert2294 box2294 = true := by decide +kernel
theorem good2294 : RootGood Board11Data.table 11 box2294 := PieceCert.flat_good hsPart vsPart cert2294 box2294 ok2294

noncomputable def box2295 : Box := ⟨19087360,19095552,23601152,23609344,155648,180224⟩
theorem cut2295 : split 'T' box2295 = some (box2293, box2294) := by decide +kernel
theorem good2295 : RootGood Board11Data.table 11 box2295 := RootGood.of_split cut2295 good2293 good2294

noncomputable def box2296 : Box := ⟨19087360,19095552,23592960,23609344,155648,180224⟩
theorem cut2296 : split 'Y' box2296 = some (box2292, box2295) := by decide +kernel
theorem good2296 : RootGood Board11Data.table 11 box2296 := RootGood.of_split cut2296 good2292 good2295

noncomputable def box2297 : Box := ⟨19095552,19103744,23592960,23601152,155648,180224⟩
noncomputable def cert2297 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2297 : PieceCert.flat 11 hs vs cert2297 box2297 = true := by decide +kernel
theorem good2297 : RootGood Board11Data.table 11 box2297 := PieceCert.flat_good hsPart vsPart cert2297 box2297 ok2297

noncomputable def box2298 : Box := ⟨19095552,19099648,23601152,23609344,155648,167936⟩
noncomputable def cert2298 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2298 : PieceCert.flat 11 hs vs cert2298 box2298 = true := by decide +kernel
theorem good2298 : RootGood Board11Data.table 11 box2298 := PieceCert.flat_good hsPart vsPart cert2298 box2298 ok2298

noncomputable def box2299 : Box := ⟨19099648,19103744,23601152,23609344,155648,167936⟩
noncomputable def cert2299 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2299 : PieceCert.flat 11 hs vs cert2299 box2299 = true := by decide +kernel
theorem good2299 : RootGood Board11Data.table 11 box2299 := PieceCert.flat_good hsPart vsPart cert2299 box2299 ok2299

noncomputable def box2300 : Box := ⟨19095552,19103744,23601152,23609344,155648,167936⟩
theorem cut2300 : split 'X' box2300 = some (box2298, box2299) := by decide +kernel
theorem good2300 : RootGood Board11Data.table 11 box2300 := RootGood.of_split cut2300 good2298 good2299

noncomputable def box2301 : Box := ⟨19095552,19103744,23601152,23609344,167936,180224⟩
noncomputable def cert2301 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2301 : PieceCert.flat 11 hs vs cert2301 box2301 = true := by decide +kernel
theorem good2301 : RootGood Board11Data.table 11 box2301 := PieceCert.flat_good hsPart vsPart cert2301 box2301 ok2301

noncomputable def box2302 : Box := ⟨19095552,19103744,23601152,23609344,155648,180224⟩
theorem cut2302 : split 'T' box2302 = some (box2300, box2301) := by decide +kernel
theorem good2302 : RootGood Board11Data.table 11 box2302 := RootGood.of_split cut2302 good2300 good2301

noncomputable def box2303 : Box := ⟨19095552,19103744,23592960,23609344,155648,180224⟩
theorem cut2303 : split 'Y' box2303 = some (box2297, box2302) := by decide +kernel
theorem good2303 : RootGood Board11Data.table 11 box2303 := RootGood.of_split cut2303 good2297 good2302

noncomputable def box2304 : Box := ⟨19087360,19103744,23592960,23609344,155648,180224⟩
theorem cut2304 : split 'X' box2304 = some (box2296, box2303) := by decide +kernel
theorem good2304 : RootGood Board11Data.table 11 box2304 := RootGood.of_split cut2304 good2296 good2303

noncomputable def box2305 : Box := ⟨19087360,19103744,23592960,23609344,131072,180224⟩
theorem cut2305 : split 'T' box2305 = some (box2291, box2304) := by decide +kernel
theorem good2305 : RootGood Board11Data.table 11 box2305 := RootGood.of_split cut2305 good2291 good2304

noncomputable def box2306 : Box := ⟨19087360,19095552,23609344,23617536,131072,143360⟩
noncomputable def cert2306 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2306 : PieceCert.flat 11 hs vs cert2306 box2306 = true := by decide +kernel
theorem good2306 : RootGood Board11Data.table 11 box2306 := PieceCert.flat_good hsPart vsPart cert2306 box2306 ok2306

noncomputable def box2307 : Box := ⟨19087360,19091456,23609344,23617536,143360,155648⟩
noncomputable def cert2307 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2307 : PieceCert.flat 11 hs vs cert2307 box2307 = true := by decide +kernel
theorem good2307 : RootGood Board11Data.table 11 box2307 := PieceCert.flat_good hsPart vsPart cert2307 box2307 ok2307

noncomputable def box2308 : Box := ⟨19091456,19095552,23609344,23617536,143360,155648⟩
noncomputable def cert2308 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2308 : PieceCert.flat 11 hs vs cert2308 box2308 = true := by decide +kernel
theorem good2308 : RootGood Board11Data.table 11 box2308 := PieceCert.flat_good hsPart vsPart cert2308 box2308 ok2308

noncomputable def box2309 : Box := ⟨19087360,19095552,23609344,23617536,143360,155648⟩
theorem cut2309 : split 'X' box2309 = some (box2307, box2308) := by decide +kernel
theorem good2309 : RootGood Board11Data.table 11 box2309 := RootGood.of_split cut2309 good2307 good2308

noncomputable def box2310 : Box := ⟨19087360,19095552,23609344,23617536,131072,155648⟩
theorem cut2310 : split 'T' box2310 = some (box2306, box2309) := by decide +kernel
theorem good2310 : RootGood Board11Data.table 11 box2310 := RootGood.of_split cut2310 good2306 good2309

noncomputable def box2311 : Box := ⟨19087360,19095552,23617536,23625728,131072,143360⟩
noncomputable def cert2311 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2311 : PieceCert.flat 11 hs vs cert2311 box2311 = true := by decide +kernel
theorem good2311 : RootGood Board11Data.table 11 box2311 := PieceCert.flat_good hsPart vsPart cert2311 box2311 ok2311

noncomputable def box2312 : Box := ⟨19087360,19095552,23617536,23625728,143360,155648⟩
noncomputable def cert2312 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2312 : PieceCert.flat 11 hs vs cert2312 box2312 = true := by decide +kernel
theorem good2312 : RootGood Board11Data.table 11 box2312 := PieceCert.flat_good hsPart vsPart cert2312 box2312 ok2312

noncomputable def box2313 : Box := ⟨19087360,19095552,23617536,23625728,131072,155648⟩
theorem cut2313 : split 'T' box2313 = some (box2311, box2312) := by decide +kernel
theorem good2313 : RootGood Board11Data.table 11 box2313 := RootGood.of_split cut2313 good2311 good2312

noncomputable def box2314 : Box := ⟨19087360,19095552,23609344,23625728,131072,155648⟩
theorem cut2314 : split 'Y' box2314 = some (box2310, box2313) := by decide +kernel
theorem good2314 : RootGood Board11Data.table 11 box2314 := RootGood.of_split cut2314 good2310 good2313

noncomputable def box2315 : Box := ⟨19095552,19103744,23609344,23617536,131072,143360⟩
noncomputable def cert2315 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2315 : PieceCert.flat 11 hs vs cert2315 box2315 = true := by decide +kernel
theorem good2315 : RootGood Board11Data.table 11 box2315 := PieceCert.flat_good hsPart vsPart cert2315 box2315 ok2315

noncomputable def box2316 : Box := ⟨19095552,19099648,23609344,23617536,143360,155648⟩
noncomputable def cert2316 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2316 : PieceCert.flat 11 hs vs cert2316 box2316 = true := by decide +kernel
theorem good2316 : RootGood Board11Data.table 11 box2316 := PieceCert.flat_good hsPart vsPart cert2316 box2316 ok2316

noncomputable def box2317 : Box := ⟨19099648,19103744,23609344,23617536,143360,155648⟩
noncomputable def cert2317 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2317 : PieceCert.flat 11 hs vs cert2317 box2317 = true := by decide +kernel
theorem good2317 : RootGood Board11Data.table 11 box2317 := PieceCert.flat_good hsPart vsPart cert2317 box2317 ok2317

noncomputable def box2318 : Box := ⟨19095552,19103744,23609344,23617536,143360,155648⟩
theorem cut2318 : split 'X' box2318 = some (box2316, box2317) := by decide +kernel
theorem good2318 : RootGood Board11Data.table 11 box2318 := RootGood.of_split cut2318 good2316 good2317

noncomputable def box2319 : Box := ⟨19095552,19103744,23609344,23617536,131072,155648⟩
theorem cut2319 : split 'T' box2319 = some (box2315, box2318) := by decide +kernel
theorem good2319 : RootGood Board11Data.table 11 box2319 := RootGood.of_split cut2319 good2315 good2318

noncomputable def box2320 : Box := ⟨19095552,19103744,23617536,23625728,131072,143360⟩
noncomputable def cert2320 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2320 : PieceCert.flat 11 hs vs cert2320 box2320 = true := by decide +kernel
theorem good2320 : RootGood Board11Data.table 11 box2320 := PieceCert.flat_good hsPart vsPart cert2320 box2320 ok2320

noncomputable def box2321 : Box := ⟨19095552,19103744,23617536,23625728,143360,155648⟩
noncomputable def cert2321 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2321 : PieceCert.flat 11 hs vs cert2321 box2321 = true := by decide +kernel
theorem good2321 : RootGood Board11Data.table 11 box2321 := PieceCert.flat_good hsPart vsPart cert2321 box2321 ok2321

noncomputable def box2322 : Box := ⟨19095552,19103744,23617536,23625728,131072,155648⟩
theorem cut2322 : split 'T' box2322 = some (box2320, box2321) := by decide +kernel
theorem good2322 : RootGood Board11Data.table 11 box2322 := RootGood.of_split cut2322 good2320 good2321

noncomputable def box2323 : Box := ⟨19095552,19103744,23609344,23625728,131072,155648⟩
theorem cut2323 : split 'Y' box2323 = some (box2319, box2322) := by decide +kernel
theorem good2323 : RootGood Board11Data.table 11 box2323 := RootGood.of_split cut2323 good2319 good2322

noncomputable def box2324 : Box := ⟨19087360,19103744,23609344,23625728,131072,155648⟩
theorem cut2324 : split 'X' box2324 = some (box2314, box2323) := by decide +kernel
theorem good2324 : RootGood Board11Data.table 11 box2324 := RootGood.of_split cut2324 good2314 good2323

noncomputable def box2325 : Box := ⟨19087360,19103744,23609344,23625728,155648,180224⟩
noncomputable def cert2325 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXYTLLLYLLYTLLTLXYLLYLL"⟩
theorem ok2325 : PieceCert.flat 11 hs vs cert2325 box2325 = true := by decide +kernel
theorem good2325 : RootGood Board11Data.table 11 box2325 := PieceCert.flat_good hsPart vsPart cert2325 box2325 ok2325

noncomputable def box2326 : Box := ⟨19087360,19103744,23609344,23625728,131072,180224⟩
theorem cut2326 : split 'T' box2326 = some (box2324, box2325) := by decide +kernel
theorem good2326 : RootGood Board11Data.table 11 box2326 := RootGood.of_split cut2326 good2324 good2325

noncomputable def box2327 : Box := ⟨19087360,19103744,23592960,23625728,131072,180224⟩
theorem cut2327 : split 'Y' box2327 = some (box2305, box2326) := by decide +kernel
theorem good2327 : RootGood Board11Data.table 11 box2327 := RootGood.of_split cut2327 good2305 good2326

noncomputable def box2328 : Box := ⟨19070976,19103744,23592960,23625728,131072,180224⟩
theorem cut2328 : split 'X' box2328 = some (box2284, box2327) := by decide +kernel
theorem good2328 : RootGood Board11Data.table 11 box2328 := RootGood.of_split cut2328 good2284 good2327

noncomputable def box2329 : Box := ⟨19070976,19079168,23592960,23609344,180224,204800⟩
noncomputable def cert2329 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2329 : PieceCert.flat 11 hs vs cert2329 box2329 = true := by decide +kernel
theorem good2329 : RootGood Board11Data.table 11 box2329 := PieceCert.flat_good hsPart vsPart cert2329 box2329 ok2329

noncomputable def box2330 : Box := ⟨19079168,19087360,23592960,23609344,180224,204800⟩
noncomputable def cert2330 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2330 : PieceCert.flat 11 hs vs cert2330 box2330 = true := by decide +kernel
theorem good2330 : RootGood Board11Data.table 11 box2330 := PieceCert.flat_good hsPart vsPart cert2330 box2330 ok2330

noncomputable def box2331 : Box := ⟨19070976,19087360,23592960,23609344,180224,204800⟩
theorem cut2331 : split 'X' box2331 = some (box2329, box2330) := by decide +kernel
theorem good2331 : RootGood Board11Data.table 11 box2331 := RootGood.of_split cut2331 good2329 good2330

noncomputable def box2332 : Box := ⟨19070976,19079168,23592960,23609344,204800,229376⟩
noncomputable def cert2332 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2332 : PieceCert.flat 11 hs vs cert2332 box2332 = true := by decide +kernel
theorem good2332 : RootGood Board11Data.table 11 box2332 := PieceCert.flat_good hsPart vsPart cert2332 box2332 ok2332

noncomputable def box2333 : Box := ⟨19079168,19087360,23592960,23609344,204800,229376⟩
noncomputable def cert2333 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2333 : PieceCert.flat 11 hs vs cert2333 box2333 = true := by decide +kernel
theorem good2333 : RootGood Board11Data.table 11 box2333 := PieceCert.flat_good hsPart vsPart cert2333 box2333 ok2333

noncomputable def box2334 : Box := ⟨19070976,19087360,23592960,23609344,204800,229376⟩
theorem cut2334 : split 'X' box2334 = some (box2332, box2333) := by decide +kernel
theorem good2334 : RootGood Board11Data.table 11 box2334 := RootGood.of_split cut2334 good2332 good2333

noncomputable def box2335 : Box := ⟨19070976,19087360,23592960,23609344,180224,229376⟩
theorem cut2335 : split 'T' box2335 = some (box2331, box2334) := by decide +kernel
theorem good2335 : RootGood Board11Data.table 11 box2335 := RootGood.of_split cut2335 good2331 good2334

noncomputable def box2336 : Box := ⟨19070976,19079168,23609344,23625728,180224,204800⟩
noncomputable def cert2336 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YLTXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok2336 : PieceCert.flat 11 hs vs cert2336 box2336 = true := by decide +kernel
theorem good2336 : RootGood Board11Data.table 11 box2336 := PieceCert.flat_good hsPart vsPart cert2336 box2336 ok2336

noncomputable def box2337 : Box := ⟨19079168,19087360,23609344,23625728,180224,204800⟩
noncomputable def cert2337 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2337 : PieceCert.flat 11 hs vs cert2337 box2337 = true := by decide +kernel
theorem good2337 : RootGood Board11Data.table 11 box2337 := PieceCert.flat_good hsPart vsPart cert2337 box2337 ok2337

noncomputable def box2338 : Box := ⟨19070976,19087360,23609344,23625728,180224,204800⟩
theorem cut2338 : split 'X' box2338 = some (box2336, box2337) := by decide +kernel
theorem good2338 : RootGood Board11Data.table 11 box2338 := RootGood.of_split cut2338 good2336 good2337

noncomputable def box2339 : Box := ⟨19070976,19079168,23609344,23625728,204800,229376⟩
noncomputable def cert2339 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok2339 : PieceCert.flat 11 hs vs cert2339 box2339 = true := by decide +kernel
theorem good2339 : RootGood Board11Data.table 11 box2339 := PieceCert.flat_good hsPart vsPart cert2339 box2339 ok2339

noncomputable def box2340 : Box := ⟨19079168,19087360,23609344,23625728,204800,229376⟩
noncomputable def cert2340 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLTLLLL"⟩
theorem ok2340 : PieceCert.flat 11 hs vs cert2340 box2340 = true := by decide +kernel
theorem good2340 : RootGood Board11Data.table 11 box2340 := PieceCert.flat_good hsPart vsPart cert2340 box2340 ok2340

noncomputable def box2341 : Box := ⟨19070976,19087360,23609344,23625728,204800,229376⟩
theorem cut2341 : split 'X' box2341 = some (box2339, box2340) := by decide +kernel
theorem good2341 : RootGood Board11Data.table 11 box2341 := RootGood.of_split cut2341 good2339 good2340

noncomputable def box2342 : Box := ⟨19070976,19087360,23609344,23625728,180224,229376⟩
theorem cut2342 : split 'T' box2342 = some (box2338, box2341) := by decide +kernel
theorem good2342 : RootGood Board11Data.table 11 box2342 := RootGood.of_split cut2342 good2338 good2341

noncomputable def box2343 : Box := ⟨19070976,19087360,23592960,23625728,180224,229376⟩
theorem cut2343 : split 'Y' box2343 = some (box2335, box2342) := by decide +kernel
theorem good2343 : RootGood Board11Data.table 11 box2343 := RootGood.of_split cut2343 good2335 good2342

noncomputable def box2344 : Box := ⟨19087360,19095552,23592960,23609344,180224,204800⟩
noncomputable def cert2344 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2344 : PieceCert.flat 11 hs vs cert2344 box2344 = true := by decide +kernel
theorem good2344 : RootGood Board11Data.table 11 box2344 := PieceCert.flat_good hsPart vsPart cert2344 box2344 ok2344

noncomputable def box2345 : Box := ⟨19095552,19103744,23592960,23609344,180224,204800⟩
noncomputable def cert2345 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLXLYLLL"⟩
theorem ok2345 : PieceCert.flat 11 hs vs cert2345 box2345 = true := by decide +kernel
theorem good2345 : RootGood Board11Data.table 11 box2345 := PieceCert.flat_good hsPart vsPart cert2345 box2345 ok2345

noncomputable def box2346 : Box := ⟨19087360,19103744,23592960,23609344,180224,204800⟩
theorem cut2346 : split 'X' box2346 = some (box2344, box2345) := by decide +kernel
theorem good2346 : RootGood Board11Data.table 11 box2346 := RootGood.of_split cut2346 good2344 good2345

noncomputable def box2347 : Box := ⟨19087360,19095552,23592960,23609344,204800,229376⟩
noncomputable def cert2347 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok2347 : PieceCert.flat 11 hs vs cert2347 box2347 = true := by decide +kernel
theorem good2347 : RootGood Board11Data.table 11 box2347 := PieceCert.flat_good hsPart vsPart cert2347 box2347 ok2347

noncomputable def box2348 : Box := ⟨19095552,19103744,23592960,23609344,204800,229376⟩
noncomputable def cert2348 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2348 : PieceCert.flat 11 hs vs cert2348 box2348 = true := by decide +kernel
theorem good2348 : RootGood Board11Data.table 11 box2348 := PieceCert.flat_good hsPart vsPart cert2348 box2348 ok2348

noncomputable def box2349 : Box := ⟨19087360,19103744,23592960,23609344,204800,229376⟩
theorem cut2349 : split 'X' box2349 = some (box2347, box2348) := by decide +kernel
theorem good2349 : RootGood Board11Data.table 11 box2349 := RootGood.of_split cut2349 good2347 good2348

noncomputable def box2350 : Box := ⟨19087360,19103744,23592960,23609344,180224,229376⟩
theorem cut2350 : split 'T' box2350 = some (box2346, box2349) := by decide +kernel
theorem good2350 : RootGood Board11Data.table 11 box2350 := RootGood.of_split cut2350 good2346 good2349

noncomputable def box2351 : Box := ⟨19087360,19095552,23609344,23625728,180224,204800⟩
noncomputable def cert2351 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok2351 : PieceCert.flat 11 hs vs cert2351 box2351 = true := by decide +kernel
theorem good2351 : RootGood Board11Data.table 11 box2351 := PieceCert.flat_good hsPart vsPart cert2351 box2351 ok2351

noncomputable def box2352 : Box := ⟨19095552,19103744,23609344,23625728,180224,204800⟩
noncomputable def cert2352 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok2352 : PieceCert.flat 11 hs vs cert2352 box2352 = true := by decide +kernel
theorem good2352 : RootGood Board11Data.table 11 box2352 := PieceCert.flat_good hsPart vsPart cert2352 box2352 ok2352

noncomputable def box2353 : Box := ⟨19087360,19103744,23609344,23625728,180224,204800⟩
theorem cut2353 : split 'X' box2353 = some (box2351, box2352) := by decide +kernel
theorem good2353 : RootGood Board11Data.table 11 box2353 := RootGood.of_split cut2353 good2351 good2352

noncomputable def box2354 : Box := ⟨19087360,19095552,23609344,23625728,204800,229376⟩
noncomputable def cert2354 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2354 : PieceCert.flat 11 hs vs cert2354 box2354 = true := by decide +kernel
theorem good2354 : RootGood Board11Data.table 11 box2354 := PieceCert.flat_good hsPart vsPart cert2354 box2354 ok2354

noncomputable def box2355 : Box := ⟨19095552,19103744,23609344,23625728,204800,229376⟩
noncomputable def cert2355 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok2355 : PieceCert.flat 11 hs vs cert2355 box2355 = true := by decide +kernel
theorem good2355 : RootGood Board11Data.table 11 box2355 := PieceCert.flat_good hsPart vsPart cert2355 box2355 ok2355

noncomputable def box2356 : Box := ⟨19087360,19103744,23609344,23625728,204800,229376⟩
theorem cut2356 : split 'X' box2356 = some (box2354, box2355) := by decide +kernel
theorem good2356 : RootGood Board11Data.table 11 box2356 := RootGood.of_split cut2356 good2354 good2355

noncomputable def box2357 : Box := ⟨19087360,19103744,23609344,23625728,180224,229376⟩
theorem cut2357 : split 'T' box2357 = some (box2353, box2356) := by decide +kernel
theorem good2357 : RootGood Board11Data.table 11 box2357 := RootGood.of_split cut2357 good2353 good2356

noncomputable def box2358 : Box := ⟨19087360,19103744,23592960,23625728,180224,229376⟩
theorem cut2358 : split 'Y' box2358 = some (box2350, box2357) := by decide +kernel
theorem good2358 : RootGood Board11Data.table 11 box2358 := RootGood.of_split cut2358 good2350 good2357

noncomputable def box2359 : Box := ⟨19070976,19103744,23592960,23625728,180224,229376⟩
theorem cut2359 : split 'X' box2359 = some (box2343, box2358) := by decide +kernel
theorem good2359 : RootGood Board11Data.table 11 box2359 := RootGood.of_split cut2359 good2343 good2358

noncomputable def box2360 : Box := ⟨19070976,19103744,23592960,23625728,131072,229376⟩
theorem cut2360 : split 'T' box2360 = some (box2328, box2359) := by decide +kernel
theorem good2360 : RootGood Board11Data.table 11 box2360 := RootGood.of_split cut2360 good2328 good2359

noncomputable def box2361 : Box := ⟨19070976,19079168,23625728,23642112,131072,155648⟩
noncomputable def cert2361 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLTLLYLTLLXYLTLLLTLXYLLYLL"⟩
theorem ok2361 : PieceCert.flat 11 hs vs cert2361 box2361 = true := by decide +kernel
theorem good2361 : RootGood Board11Data.table 11 box2361 := PieceCert.flat_good hsPart vsPart cert2361 box2361 ok2361

noncomputable def box2362 : Box := ⟨19079168,19087360,23625728,23642112,131072,155648⟩
noncomputable def cert2362 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok2362 : PieceCert.flat 11 hs vs cert2362 box2362 = true := by decide +kernel
theorem good2362 : RootGood Board11Data.table 11 box2362 := PieceCert.flat_good hsPart vsPart cert2362 box2362 ok2362

noncomputable def box2363 : Box := ⟨19070976,19087360,23625728,23642112,131072,155648⟩
theorem cut2363 : split 'X' box2363 = some (box2361, box2362) := by decide +kernel
theorem good2363 : RootGood Board11Data.table 11 box2363 := RootGood.of_split cut2363 good2361 good2362

noncomputable def box2364 : Box := ⟨19070976,19079168,23625728,23633920,155648,180224⟩
noncomputable def cert2364 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok2364 : PieceCert.flat 11 hs vs cert2364 box2364 = true := by decide +kernel
theorem good2364 : RootGood Board11Data.table 11 box2364 := PieceCert.flat_good hsPart vsPart cert2364 box2364 ok2364

noncomputable def box2365 : Box := ⟨19070976,19079168,23633920,23642112,155648,180224⟩
noncomputable def cert2365 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok2365 : PieceCert.flat 11 hs vs cert2365 box2365 = true := by decide +kernel
theorem good2365 : RootGood Board11Data.table 11 box2365 := PieceCert.flat_good hsPart vsPart cert2365 box2365 ok2365

noncomputable def box2366 : Box := ⟨19070976,19079168,23625728,23642112,155648,180224⟩
theorem cut2366 : split 'Y' box2366 = some (box2364, box2365) := by decide +kernel
theorem good2366 : RootGood Board11Data.table 11 box2366 := RootGood.of_split cut2366 good2364 good2365

noncomputable def box2367 : Box := ⟨19079168,19087360,23625728,23633920,155648,180224⟩
noncomputable def cert2367 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLXLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok2367 : PieceCert.flat 11 hs vs cert2367 box2367 = true := by decide +kernel
theorem good2367 : RootGood Board11Data.table 11 box2367 := PieceCert.flat_good hsPart vsPart cert2367 box2367 ok2367

noncomputable def box2368 : Box := ⟨19079168,19087360,23633920,23642112,155648,180224⟩
noncomputable def cert2368 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok2368 : PieceCert.flat 11 hs vs cert2368 box2368 = true := by decide +kernel
theorem good2368 : RootGood Board11Data.table 11 box2368 := PieceCert.flat_good hsPart vsPart cert2368 box2368 ok2368

noncomputable def box2369 : Box := ⟨19079168,19087360,23625728,23642112,155648,180224⟩
theorem cut2369 : split 'Y' box2369 = some (box2367, box2368) := by decide +kernel
theorem good2369 : RootGood Board11Data.table 11 box2369 := RootGood.of_split cut2369 good2367 good2368

noncomputable def box2370 : Box := ⟨19070976,19087360,23625728,23642112,155648,180224⟩
theorem cut2370 : split 'X' box2370 = some (box2366, box2369) := by decide +kernel
theorem good2370 : RootGood Board11Data.table 11 box2370 := RootGood.of_split cut2370 good2366 good2369

noncomputable def box2371 : Box := ⟨19070976,19087360,23625728,23642112,131072,180224⟩
theorem cut2371 : split 'T' box2371 = some (box2363, box2370) := by decide +kernel
theorem good2371 : RootGood Board11Data.table 11 box2371 := RootGood.of_split cut2371 good2363 good2370

noncomputable def box2372 : Box := ⟨19070976,19087360,23642112,23658496,131072,180224⟩
noncomputable def cert2372 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TLXYTLXYLLYLLLYTLLL"⟩
theorem ok2372 : PieceCert.flat 11 hs vs cert2372 box2372 = true := by decide +kernel
theorem good2372 : RootGood Board11Data.table 11 box2372 := PieceCert.flat_good hsPart vsPart cert2372 box2372 ok2372

noncomputable def box2373 : Box := ⟨19070976,19087360,23625728,23658496,131072,180224⟩
theorem cut2373 : split 'Y' box2373 = some (box2371, box2372) := by decide +kernel
theorem good2373 : RootGood Board11Data.table 11 box2373 := RootGood.of_split cut2373 good2371 good2372

noncomputable def box2374 : Box := ⟨19087360,19095552,23625728,23642112,131072,155648⟩
noncomputable def cert2374 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok2374 : PieceCert.flat 11 hs vs cert2374 box2374 = true := by decide +kernel
theorem good2374 : RootGood Board11Data.table 11 box2374 := PieceCert.flat_good hsPart vsPart cert2374 box2374 ok2374

noncomputable def box2375 : Box := ⟨19095552,19103744,23625728,23642112,131072,155648⟩
noncomputable def cert2375 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok2375 : PieceCert.flat 11 hs vs cert2375 box2375 = true := by decide +kernel
theorem good2375 : RootGood Board11Data.table 11 box2375 := PieceCert.flat_good hsPart vsPart cert2375 box2375 ok2375

noncomputable def box2376 : Box := ⟨19087360,19103744,23625728,23642112,131072,155648⟩
theorem cut2376 : split 'X' box2376 = some (box2374, box2375) := by decide +kernel
theorem good2376 : RootGood Board11Data.table 11 box2376 := RootGood.of_split cut2376 good2374 good2375

noncomputable def box2377 : Box := ⟨19087360,19095552,23625728,23633920,155648,180224⟩
noncomputable def cert2377 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok2377 : PieceCert.flat 11 hs vs cert2377 box2377 = true := by decide +kernel
theorem good2377 : RootGood Board11Data.table 11 box2377 := PieceCert.flat_good hsPart vsPart cert2377 box2377 ok2377

noncomputable def box2378 : Box := ⟨19087360,19095552,23633920,23642112,155648,180224⟩
noncomputable def cert2378 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLL"⟩
theorem ok2378 : PieceCert.flat 11 hs vs cert2378 box2378 = true := by decide +kernel
theorem good2378 : RootGood Board11Data.table 11 box2378 := PieceCert.flat_good hsPart vsPart cert2378 box2378 ok2378

noncomputable def box2379 : Box := ⟨19087360,19095552,23625728,23642112,155648,180224⟩
theorem cut2379 : split 'Y' box2379 = some (box2377, box2378) := by decide +kernel
theorem good2379 : RootGood Board11Data.table 11 box2379 := RootGood.of_split cut2379 good2377 good2378

noncomputable def box2380 : Box := ⟨19095552,19103744,23625728,23642112,155648,180224⟩
noncomputable def cert2380 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok2380 : PieceCert.flat 11 hs vs cert2380 box2380 = true := by decide +kernel
theorem good2380 : RootGood Board11Data.table 11 box2380 := PieceCert.flat_good hsPart vsPart cert2380 box2380 ok2380

noncomputable def box2381 : Box := ⟨19087360,19103744,23625728,23642112,155648,180224⟩
theorem cut2381 : split 'X' box2381 = some (box2379, box2380) := by decide +kernel
theorem good2381 : RootGood Board11Data.table 11 box2381 := RootGood.of_split cut2381 good2379 good2380

noncomputable def box2382 : Box := ⟨19087360,19103744,23625728,23642112,131072,180224⟩
theorem cut2382 : split 'T' box2382 = some (box2376, box2381) := by decide +kernel
theorem good2382 : RootGood Board11Data.table 11 box2382 := RootGood.of_split cut2382 good2376 good2381

noncomputable def box2383 : Box := ⟨19087360,19103744,23642112,23658496,131072,180224⟩
noncomputable def cert2383 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TLXLYTLXLYLLL"⟩
theorem ok2383 : PieceCert.flat 11 hs vs cert2383 box2383 = true := by decide +kernel
theorem good2383 : RootGood Board11Data.table 11 box2383 := PieceCert.flat_good hsPart vsPart cert2383 box2383 ok2383

noncomputable def box2384 : Box := ⟨19087360,19103744,23625728,23658496,131072,180224⟩
theorem cut2384 : split 'Y' box2384 = some (box2382, box2383) := by decide +kernel
theorem good2384 : RootGood Board11Data.table 11 box2384 := RootGood.of_split cut2384 good2382 good2383

noncomputable def box2385 : Box := ⟨19070976,19103744,23625728,23658496,131072,180224⟩
theorem cut2385 : split 'X' box2385 = some (box2373, box2384) := by decide +kernel
theorem good2385 : RootGood Board11Data.table 11 box2385 := RootGood.of_split cut2385 good2373 good2384

noncomputable def box2386 : Box := ⟨19070976,19079168,23625728,23642112,180224,204800⟩
noncomputable def cert2386 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLLYLTXYLLYLLLLTLL"⟩
theorem ok2386 : PieceCert.flat 11 hs vs cert2386 box2386 = true := by decide +kernel
theorem good2386 : RootGood Board11Data.table 11 box2386 := PieceCert.flat_good hsPart vsPart cert2386 box2386 ok2386

noncomputable def box2387 : Box := ⟨19079168,19087360,23625728,23633920,180224,204800⟩
noncomputable def cert2387 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTXYLLLLYLTXLYLLLL"⟩
theorem ok2387 : PieceCert.flat 11 hs vs cert2387 box2387 = true := by decide +kernel
theorem good2387 : RootGood Board11Data.table 11 box2387 := PieceCert.flat_good hsPart vsPart cert2387 box2387 ok2387

noncomputable def box2388 : Box := ⟨19079168,19087360,23633920,23642112,180224,204800⟩
noncomputable def cert2388 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TLXYTLXLYLLLYTLXYLLLL"⟩
theorem ok2388 : PieceCert.flat 11 hs vs cert2388 box2388 = true := by decide +kernel
theorem good2388 : RootGood Board11Data.table 11 box2388 := PieceCert.flat_good hsPart vsPart cert2388 box2388 ok2388

noncomputable def box2389 : Box := ⟨19079168,19087360,23625728,23642112,180224,204800⟩
theorem cut2389 : split 'Y' box2389 = some (box2387, box2388) := by decide +kernel
theorem good2389 : RootGood Board11Data.table 11 box2389 := RootGood.of_split cut2389 good2387 good2388

noncomputable def box2390 : Box := ⟨19070976,19087360,23625728,23642112,180224,204800⟩
theorem cut2390 : split 'X' box2390 = some (box2386, box2389) := by decide +kernel
theorem good2390 : RootGood Board11Data.table 11 box2390 := RootGood.of_split cut2390 good2386 good2389

noncomputable def box2391 : Box := ⟨19070976,19079168,23625728,23642112,204800,229376⟩
noncomputable def cert2391 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2391 : PieceCert.flat 11 hs vs cert2391 box2391 = true := by decide +kernel
theorem good2391 : RootGood Board11Data.table 11 box2391 := PieceCert.flat_good hsPart vsPart cert2391 box2391 ok2391

noncomputable def box2392 : Box := ⟨19079168,19087360,23625728,23642112,204800,229376⟩
noncomputable def cert2392 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2392 : PieceCert.flat 11 hs vs cert2392 box2392 = true := by decide +kernel
theorem good2392 : RootGood Board11Data.table 11 box2392 := PieceCert.flat_good hsPart vsPart cert2392 box2392 ok2392

noncomputable def box2393 : Box := ⟨19070976,19087360,23625728,23642112,204800,229376⟩
theorem cut2393 : split 'X' box2393 = some (box2391, box2392) := by decide +kernel
theorem good2393 : RootGood Board11Data.table 11 box2393 := RootGood.of_split cut2393 good2391 good2392

noncomputable def box2394 : Box := ⟨19070976,19087360,23625728,23642112,180224,229376⟩
theorem cut2394 : split 'T' box2394 = some (box2390, box2393) := by decide +kernel
theorem good2394 : RootGood Board11Data.table 11 box2394 := RootGood.of_split cut2394 good2390 good2393

noncomputable def box2395 : Box := ⟨19070976,19079168,23642112,23658496,180224,204800⟩
noncomputable def cert2395 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2395 : PieceCert.flat 11 hs vs cert2395 box2395 = true := by decide +kernel
theorem good2395 : RootGood Board11Data.table 11 box2395 := PieceCert.flat_good hsPart vsPart cert2395 box2395 ok2395

noncomputable def box2396 : Box := ⟨19079168,19087360,23642112,23658496,180224,204800⟩
noncomputable def cert2396 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2396 : PieceCert.flat 11 hs vs cert2396 box2396 = true := by decide +kernel
theorem good2396 : RootGood Board11Data.table 11 box2396 := PieceCert.flat_good hsPart vsPart cert2396 box2396 ok2396

noncomputable def box2397 : Box := ⟨19070976,19087360,23642112,23658496,180224,204800⟩
theorem cut2397 : split 'X' box2397 = some (box2395, box2396) := by decide +kernel
theorem good2397 : RootGood Board11Data.table 11 box2397 := RootGood.of_split cut2397 good2395 good2396

noncomputable def box2398 : Box := ⟨19070976,19087360,23642112,23658496,204800,229376⟩
noncomputable def cert2398 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2398 : PieceCert.flat 11 hs vs cert2398 box2398 = true := by decide +kernel
theorem good2398 : RootGood Board11Data.table 11 box2398 := PieceCert.flat_good hsPart vsPart cert2398 box2398 ok2398

noncomputable def box2399 : Box := ⟨19070976,19087360,23642112,23658496,180224,229376⟩
theorem cut2399 : split 'T' box2399 = some (box2397, box2398) := by decide +kernel
theorem good2399 : RootGood Board11Data.table 11 box2399 := RootGood.of_split cut2399 good2397 good2398

noncomputable def box2400 : Box := ⟨19070976,19087360,23625728,23658496,180224,229376⟩
theorem cut2400 : split 'Y' box2400 = some (box2394, box2399) := by decide +kernel
theorem good2400 : RootGood Board11Data.table 11 box2400 := RootGood.of_split cut2400 good2394 good2399

noncomputable def box2401 : Box := ⟨19087360,19095552,23625728,23633920,180224,204800⟩
noncomputable def cert2401 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok2401 : PieceCert.flat 11 hs vs cert2401 box2401 = true := by decide +kernel
theorem good2401 : RootGood Board11Data.table 11 box2401 := PieceCert.flat_good hsPart vsPart cert2401 box2401 ok2401

noncomputable def box2402 : Box := ⟨19087360,19095552,23633920,23642112,180224,204800⟩
noncomputable def cert2402 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok2402 : PieceCert.flat 11 hs vs cert2402 box2402 = true := by decide +kernel
theorem good2402 : RootGood Board11Data.table 11 box2402 := PieceCert.flat_good hsPart vsPart cert2402 box2402 ok2402

noncomputable def box2403 : Box := ⟨19087360,19095552,23625728,23642112,180224,204800⟩
theorem cut2403 : split 'Y' box2403 = some (box2401, box2402) := by decide +kernel
theorem good2403 : RootGood Board11Data.table 11 box2403 := RootGood.of_split cut2403 good2401 good2402

noncomputable def box2404 : Box := ⟨19095552,19103744,23625728,23633920,180224,204800⟩
noncomputable def cert2404 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok2404 : PieceCert.flat 11 hs vs cert2404 box2404 = true := by decide +kernel
theorem good2404 : RootGood Board11Data.table 11 box2404 := PieceCert.flat_good hsPart vsPart cert2404 box2404 ok2404

noncomputable def box2405 : Box := ⟨19095552,19103744,23633920,23642112,180224,204800⟩
noncomputable def cert2405 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok2405 : PieceCert.flat 11 hs vs cert2405 box2405 = true := by decide +kernel
theorem good2405 : RootGood Board11Data.table 11 box2405 := PieceCert.flat_good hsPart vsPart cert2405 box2405 ok2405

noncomputable def box2406 : Box := ⟨19095552,19103744,23625728,23642112,180224,204800⟩
theorem cut2406 : split 'Y' box2406 = some (box2404, box2405) := by decide +kernel
theorem good2406 : RootGood Board11Data.table 11 box2406 := RootGood.of_split cut2406 good2404 good2405

noncomputable def box2407 : Box := ⟨19087360,19103744,23625728,23642112,180224,204800⟩
theorem cut2407 : split 'X' box2407 = some (box2403, box2406) := by decide +kernel
theorem good2407 : RootGood Board11Data.table 11 box2407 := RootGood.of_split cut2407 good2403 good2406

noncomputable def box2408 : Box := ⟨19087360,19095552,23625728,23642112,204800,229376⟩
noncomputable def cert2408 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok2408 : PieceCert.flat 11 hs vs cert2408 box2408 = true := by decide +kernel
theorem good2408 : RootGood Board11Data.table 11 box2408 := PieceCert.flat_good hsPart vsPart cert2408 box2408 ok2408

noncomputable def box2409 : Box := ⟨19095552,19103744,23625728,23642112,204800,229376⟩
noncomputable def cert2409 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLL"⟩
theorem ok2409 : PieceCert.flat 11 hs vs cert2409 box2409 = true := by decide +kernel
theorem good2409 : RootGood Board11Data.table 11 box2409 := PieceCert.flat_good hsPart vsPart cert2409 box2409 ok2409

noncomputable def box2410 : Box := ⟨19087360,19103744,23625728,23642112,204800,229376⟩
theorem cut2410 : split 'X' box2410 = some (box2408, box2409) := by decide +kernel
theorem good2410 : RootGood Board11Data.table 11 box2410 := RootGood.of_split cut2410 good2408 good2409

noncomputable def box2411 : Box := ⟨19087360,19103744,23625728,23642112,180224,229376⟩
theorem cut2411 : split 'T' box2411 = some (box2407, box2410) := by decide +kernel
theorem good2411 : RootGood Board11Data.table 11 box2411 := RootGood.of_split cut2411 good2407 good2410

noncomputable def box2412 : Box := ⟨19087360,19095552,23642112,23658496,180224,204800⟩
noncomputable def cert2412 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2412 : PieceCert.flat 11 hs vs cert2412 box2412 = true := by decide +kernel
theorem good2412 : RootGood Board11Data.table 11 box2412 := PieceCert.flat_good hsPart vsPart cert2412 box2412 ok2412

noncomputable def box2413 : Box := ⟨19095552,19103744,23642112,23658496,180224,204800⟩
noncomputable def cert2413 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2413 : PieceCert.flat 11 hs vs cert2413 box2413 = true := by decide +kernel
theorem good2413 : RootGood Board11Data.table 11 box2413 := PieceCert.flat_good hsPart vsPart cert2413 box2413 ok2413

noncomputable def box2414 : Box := ⟨19087360,19103744,23642112,23658496,180224,204800⟩
theorem cut2414 : split 'X' box2414 = some (box2412, box2413) := by decide +kernel
theorem good2414 : RootGood Board11Data.table 11 box2414 := RootGood.of_split cut2414 good2412 good2413

noncomputable def box2415 : Box := ⟨19087360,19103744,23642112,23658496,204800,229376⟩
noncomputable def cert2415 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2415 : PieceCert.flat 11 hs vs cert2415 box2415 = true := by decide +kernel
theorem good2415 : RootGood Board11Data.table 11 box2415 := PieceCert.flat_good hsPart vsPart cert2415 box2415 ok2415

noncomputable def box2416 : Box := ⟨19087360,19103744,23642112,23658496,180224,229376⟩
theorem cut2416 : split 'T' box2416 = some (box2414, box2415) := by decide +kernel
theorem good2416 : RootGood Board11Data.table 11 box2416 := RootGood.of_split cut2416 good2414 good2415

noncomputable def box2417 : Box := ⟨19087360,19103744,23625728,23658496,180224,229376⟩
theorem cut2417 : split 'Y' box2417 = some (box2411, box2416) := by decide +kernel
theorem good2417 : RootGood Board11Data.table 11 box2417 := RootGood.of_split cut2417 good2411 good2416

noncomputable def box2418 : Box := ⟨19070976,19103744,23625728,23658496,180224,229376⟩
theorem cut2418 : split 'X' box2418 = some (box2400, box2417) := by decide +kernel
theorem good2418 : RootGood Board11Data.table 11 box2418 := RootGood.of_split cut2418 good2400 good2417

noncomputable def box2419 : Box := ⟨19070976,19103744,23625728,23658496,131072,229376⟩
theorem cut2419 : split 'T' box2419 = some (box2385, box2418) := by decide +kernel
theorem good2419 : RootGood Board11Data.table 11 box2419 := RootGood.of_split cut2419 good2385 good2418

noncomputable def box2420 : Box := ⟨19070976,19103744,23592960,23658496,131072,229376⟩
theorem cut2420 : split 'Y' box2420 = some (box2360, box2419) := by decide +kernel
theorem good2420 : RootGood Board11Data.table 11 box2420 := RootGood.of_split cut2420 good2360 good2419

noncomputable def box2421 : Box := ⟨19103744,19111936,23592960,23601152,131072,155648⟩
noncomputable def cert2421 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2421 : PieceCert.flat 11 hs vs cert2421 box2421 = true := by decide +kernel
theorem good2421 : RootGood Board11Data.table 11 box2421 := PieceCert.flat_good hsPart vsPart cert2421 box2421 ok2421

noncomputable def box2422 : Box := ⟨19103744,19111936,23601152,23609344,131072,155648⟩
noncomputable def cert2422 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2422 : PieceCert.flat 11 hs vs cert2422 box2422 = true := by decide +kernel
theorem good2422 : RootGood Board11Data.table 11 box2422 := PieceCert.flat_good hsPart vsPart cert2422 box2422 ok2422

noncomputable def box2423 : Box := ⟨19103744,19111936,23592960,23609344,131072,155648⟩
theorem cut2423 : split 'Y' box2423 = some (box2421, box2422) := by decide +kernel
theorem good2423 : RootGood Board11Data.table 11 box2423 := RootGood.of_split cut2423 good2421 good2422

noncomputable def box2424 : Box := ⟨19111936,19120128,23592960,23601152,131072,155648⟩
noncomputable def cert2424 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2424 : PieceCert.flat 11 hs vs cert2424 box2424 = true := by decide +kernel
theorem good2424 : RootGood Board11Data.table 11 box2424 := PieceCert.flat_good hsPart vsPart cert2424 box2424 ok2424

noncomputable def box2425 : Box := ⟨19111936,19120128,23601152,23609344,131072,155648⟩
noncomputable def cert2425 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2425 : PieceCert.flat 11 hs vs cert2425 box2425 = true := by decide +kernel
theorem good2425 : RootGood Board11Data.table 11 box2425 := PieceCert.flat_good hsPart vsPart cert2425 box2425 ok2425

noncomputable def box2426 : Box := ⟨19111936,19120128,23592960,23609344,131072,155648⟩
theorem cut2426 : split 'Y' box2426 = some (box2424, box2425) := by decide +kernel
theorem good2426 : RootGood Board11Data.table 11 box2426 := RootGood.of_split cut2426 good2424 good2425

noncomputable def box2427 : Box := ⟨19103744,19120128,23592960,23609344,131072,155648⟩
theorem cut2427 : split 'X' box2427 = some (box2423, box2426) := by decide +kernel
theorem good2427 : RootGood Board11Data.table 11 box2427 := RootGood.of_split cut2427 good2423 good2426

noncomputable def box2428 : Box := ⟨19103744,19111936,23592960,23601152,155648,180224⟩
noncomputable def cert2428 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2428 : PieceCert.flat 11 hs vs cert2428 box2428 = true := by decide +kernel
theorem good2428 : RootGood Board11Data.table 11 box2428 := PieceCert.flat_good hsPart vsPart cert2428 box2428 ok2428

noncomputable def box2429 : Box := ⟨19103744,19111936,23601152,23609344,155648,180224⟩
noncomputable def cert2429 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok2429 : PieceCert.flat 11 hs vs cert2429 box2429 = true := by decide +kernel
theorem good2429 : RootGood Board11Data.table 11 box2429 := PieceCert.flat_good hsPart vsPart cert2429 box2429 ok2429

noncomputable def box2430 : Box := ⟨19103744,19111936,23592960,23609344,155648,180224⟩
theorem cut2430 : split 'Y' box2430 = some (box2428, box2429) := by decide +kernel
theorem good2430 : RootGood Board11Data.table 11 box2430 := RootGood.of_split cut2430 good2428 good2429

noncomputable def box2431 : Box := ⟨19111936,19120128,23592960,23601152,155648,180224⟩
noncomputable def cert2431 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2431 : PieceCert.flat 11 hs vs cert2431 box2431 = true := by decide +kernel
theorem good2431 : RootGood Board11Data.table 11 box2431 := PieceCert.flat_good hsPart vsPart cert2431 box2431 ok2431

noncomputable def box2432 : Box := ⟨19111936,19120128,23601152,23609344,155648,180224⟩
noncomputable def cert2432 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLL"⟩
theorem ok2432 : PieceCert.flat 11 hs vs cert2432 box2432 = true := by decide +kernel
theorem good2432 : RootGood Board11Data.table 11 box2432 := PieceCert.flat_good hsPart vsPart cert2432 box2432 ok2432

noncomputable def box2433 : Box := ⟨19111936,19120128,23592960,23609344,155648,180224⟩
theorem cut2433 : split 'Y' box2433 = some (box2431, box2432) := by decide +kernel
theorem good2433 : RootGood Board11Data.table 11 box2433 := RootGood.of_split cut2433 good2431 good2432

noncomputable def box2434 : Box := ⟨19103744,19120128,23592960,23609344,155648,180224⟩
theorem cut2434 : split 'X' box2434 = some (box2430, box2433) := by decide +kernel
theorem good2434 : RootGood Board11Data.table 11 box2434 := RootGood.of_split cut2434 good2430 good2433

noncomputable def box2435 : Box := ⟨19103744,19120128,23592960,23609344,131072,180224⟩
theorem cut2435 : split 'T' box2435 = some (box2427, box2434) := by decide +kernel
theorem good2435 : RootGood Board11Data.table 11 box2435 := RootGood.of_split cut2435 good2427 good2434

noncomputable def box2436 : Box := ⟨19103744,19111936,23609344,23617536,131072,143360⟩
noncomputable def cert2436 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2436 : PieceCert.flat 11 hs vs cert2436 box2436 = true := by decide +kernel
theorem good2436 : RootGood Board11Data.table 11 box2436 := PieceCert.flat_good hsPart vsPart cert2436 box2436 ok2436

noncomputable def box2437 : Box := ⟨19103744,19107840,23609344,23617536,143360,155648⟩
noncomputable def cert2437 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2437 : PieceCert.flat 11 hs vs cert2437 box2437 = true := by decide +kernel
theorem good2437 : RootGood Board11Data.table 11 box2437 := PieceCert.flat_good hsPart vsPart cert2437 box2437 ok2437

noncomputable def box2438 : Box := ⟨19107840,19111936,23609344,23617536,143360,155648⟩
noncomputable def cert2438 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2438 : PieceCert.flat 11 hs vs cert2438 box2438 = true := by decide +kernel
theorem good2438 : RootGood Board11Data.table 11 box2438 := PieceCert.flat_good hsPart vsPart cert2438 box2438 ok2438

noncomputable def box2439 : Box := ⟨19103744,19111936,23609344,23617536,143360,155648⟩
theorem cut2439 : split 'X' box2439 = some (box2437, box2438) := by decide +kernel
theorem good2439 : RootGood Board11Data.table 11 box2439 := RootGood.of_split cut2439 good2437 good2438

noncomputable def box2440 : Box := ⟨19103744,19111936,23609344,23617536,131072,155648⟩
theorem cut2440 : split 'T' box2440 = some (box2436, box2439) := by decide +kernel
theorem good2440 : RootGood Board11Data.table 11 box2440 := RootGood.of_split cut2440 good2436 good2439

noncomputable def box2441 : Box := ⟨19103744,19111936,23617536,23625728,131072,143360⟩
noncomputable def cert2441 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2441 : PieceCert.flat 11 hs vs cert2441 box2441 = true := by decide +kernel
theorem good2441 : RootGood Board11Data.table 11 box2441 := PieceCert.flat_good hsPart vsPart cert2441 box2441 ok2441

noncomputable def box2442 : Box := ⟨19103744,19111936,23617536,23625728,143360,155648⟩
noncomputable def cert2442 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2442 : PieceCert.flat 11 hs vs cert2442 box2442 = true := by decide +kernel
theorem good2442 : RootGood Board11Data.table 11 box2442 := PieceCert.flat_good hsPart vsPart cert2442 box2442 ok2442

noncomputable def box2443 : Box := ⟨19103744,19111936,23617536,23625728,131072,155648⟩
theorem cut2443 : split 'T' box2443 = some (box2441, box2442) := by decide +kernel
theorem good2443 : RootGood Board11Data.table 11 box2443 := RootGood.of_split cut2443 good2441 good2442

noncomputable def box2444 : Box := ⟨19103744,19111936,23609344,23625728,131072,155648⟩
theorem cut2444 : split 'Y' box2444 = some (box2440, box2443) := by decide +kernel
theorem good2444 : RootGood Board11Data.table 11 box2444 := RootGood.of_split cut2444 good2440 good2443

noncomputable def box2445 : Box := ⟨19111936,19120128,23609344,23617536,131072,143360⟩
noncomputable def cert2445 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLLYLTLXYLLYLL"⟩
theorem ok2445 : PieceCert.flat 11 hs vs cert2445 box2445 = true := by decide +kernel
theorem good2445 : RootGood Board11Data.table 11 box2445 := PieceCert.flat_good hsPart vsPart cert2445 box2445 ok2445

noncomputable def box2446 : Box := ⟨19111936,19120128,23609344,23617536,143360,155648⟩
noncomputable def cert2446 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok2446 : PieceCert.flat 11 hs vs cert2446 box2446 = true := by decide +kernel
theorem good2446 : RootGood Board11Data.table 11 box2446 := PieceCert.flat_good hsPart vsPart cert2446 box2446 ok2446

noncomputable def box2447 : Box := ⟨19111936,19120128,23609344,23617536,131072,155648⟩
theorem cut2447 : split 'T' box2447 = some (box2445, box2446) := by decide +kernel
theorem good2447 : RootGood Board11Data.table 11 box2447 := RootGood.of_split cut2447 good2445 good2446

noncomputable def box2448 : Box := ⟨19111936,19120128,23617536,23625728,131072,143360⟩
noncomputable def cert2448 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2448 : PieceCert.flat 11 hs vs cert2448 box2448 = true := by decide +kernel
theorem good2448 : RootGood Board11Data.table 11 box2448 := PieceCert.flat_good hsPart vsPart cert2448 box2448 ok2448

noncomputable def box2449 : Box := ⟨19111936,19120128,23617536,23625728,143360,155648⟩
noncomputable def cert2449 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok2449 : PieceCert.flat 11 hs vs cert2449 box2449 = true := by decide +kernel
theorem good2449 : RootGood Board11Data.table 11 box2449 := PieceCert.flat_good hsPart vsPart cert2449 box2449 ok2449

noncomputable def box2450 : Box := ⟨19111936,19120128,23617536,23625728,131072,155648⟩
theorem cut2450 : split 'T' box2450 = some (box2448, box2449) := by decide +kernel
theorem good2450 : RootGood Board11Data.table 11 box2450 := RootGood.of_split cut2450 good2448 good2449

noncomputable def box2451 : Box := ⟨19111936,19120128,23609344,23625728,131072,155648⟩
theorem cut2451 : split 'Y' box2451 = some (box2447, box2450) := by decide +kernel
theorem good2451 : RootGood Board11Data.table 11 box2451 := RootGood.of_split cut2451 good2447 good2450

noncomputable def box2452 : Box := ⟨19103744,19120128,23609344,23625728,131072,155648⟩
theorem cut2452 : split 'X' box2452 = some (box2444, box2451) := by decide +kernel
theorem good2452 : RootGood Board11Data.table 11 box2452 := RootGood.of_split cut2452 good2444 good2451

noncomputable def box2453 : Box := ⟨19103744,19111936,23609344,23625728,155648,180224⟩
noncomputable def cert2453 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTLXYLLYTXYLLYLLXYLLYLLL"⟩
theorem ok2453 : PieceCert.flat 11 hs vs cert2453 box2453 = true := by decide +kernel
theorem good2453 : RootGood Board11Data.table 11 box2453 := PieceCert.flat_good hsPart vsPart cert2453 box2453 ok2453

noncomputable def box2454 : Box := ⟨19111936,19120128,23609344,23617536,155648,180224⟩
noncomputable def cert2454 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok2454 : PieceCert.flat 11 hs vs cert2454 box2454 = true := by decide +kernel
theorem good2454 : RootGood Board11Data.table 11 box2454 := PieceCert.flat_good hsPart vsPart cert2454 box2454 ok2454

noncomputable def box2455 : Box := ⟨19111936,19120128,23617536,23625728,155648,167936⟩
noncomputable def cert2455 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2455 : PieceCert.flat 11 hs vs cert2455 box2455 = true := by decide +kernel
theorem good2455 : RootGood Board11Data.table 11 box2455 := PieceCert.flat_good hsPart vsPart cert2455 box2455 ok2455

noncomputable def box2456 : Box := ⟨19111936,19116032,23617536,23625728,167936,180224⟩
noncomputable def cert2456 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2456 : PieceCert.flat 11 hs vs cert2456 box2456 = true := by decide +kernel
theorem good2456 : RootGood Board11Data.table 11 box2456 := PieceCert.flat_good hsPart vsPart cert2456 box2456 ok2456

noncomputable def box2457 : Box := ⟨19116032,19120128,23617536,23625728,167936,180224⟩
noncomputable def cert2457 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok2457 : PieceCert.flat 11 hs vs cert2457 box2457 = true := by decide +kernel
theorem good2457 : RootGood Board11Data.table 11 box2457 := PieceCert.flat_good hsPart vsPart cert2457 box2457 ok2457

noncomputable def box2458 : Box := ⟨19111936,19120128,23617536,23625728,167936,180224⟩
theorem cut2458 : split 'X' box2458 = some (box2456, box2457) := by decide +kernel
theorem good2458 : RootGood Board11Data.table 11 box2458 := RootGood.of_split cut2458 good2456 good2457

noncomputable def box2459 : Box := ⟨19111936,19120128,23617536,23625728,155648,180224⟩
theorem cut2459 : split 'T' box2459 = some (box2455, box2458) := by decide +kernel
theorem good2459 : RootGood Board11Data.table 11 box2459 := RootGood.of_split cut2459 good2455 good2458

noncomputable def box2460 : Box := ⟨19111936,19120128,23609344,23625728,155648,180224⟩
theorem cut2460 : split 'Y' box2460 = some (box2454, box2459) := by decide +kernel
theorem good2460 : RootGood Board11Data.table 11 box2460 := RootGood.of_split cut2460 good2454 good2459

noncomputable def box2461 : Box := ⟨19103744,19120128,23609344,23625728,155648,180224⟩
theorem cut2461 : split 'X' box2461 = some (box2453, box2460) := by decide +kernel
theorem good2461 : RootGood Board11Data.table 11 box2461 := RootGood.of_split cut2461 good2453 good2460

noncomputable def box2462 : Box := ⟨19103744,19120128,23609344,23625728,131072,180224⟩
theorem cut2462 : split 'T' box2462 = some (box2452, box2461) := by decide +kernel
theorem good2462 : RootGood Board11Data.table 11 box2462 := RootGood.of_split cut2462 good2452 good2461

noncomputable def box2463 : Box := ⟨19103744,19120128,23592960,23625728,131072,180224⟩
theorem cut2463 : split 'Y' box2463 = some (box2435, box2462) := by decide +kernel
theorem good2463 : RootGood Board11Data.table 11 box2463 := RootGood.of_split cut2463 good2435 good2462

noncomputable def box2464 : Box := ⟨19120128,19128320,23592960,23601152,131072,155648⟩
noncomputable def cert2464 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2464 : PieceCert.flat 11 hs vs cert2464 box2464 = true := by decide +kernel
theorem good2464 : RootGood Board11Data.table 11 box2464 := PieceCert.flat_good hsPart vsPart cert2464 box2464 ok2464

noncomputable def box2465 : Box := ⟨19120128,19128320,23601152,23609344,131072,143360⟩
noncomputable def cert2465 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2465 : PieceCert.flat 11 hs vs cert2465 box2465 = true := by decide +kernel
theorem good2465 : RootGood Board11Data.table 11 box2465 := PieceCert.flat_good hsPart vsPart cert2465 box2465 ok2465

noncomputable def box2466 : Box := ⟨19120128,19124224,23601152,23609344,143360,155648⟩
noncomputable def cert2466 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2466 : PieceCert.flat 11 hs vs cert2466 box2466 = true := by decide +kernel
theorem good2466 : RootGood Board11Data.table 11 box2466 := PieceCert.flat_good hsPart vsPart cert2466 box2466 ok2466

noncomputable def box2467 : Box := ⟨19124224,19128320,23601152,23609344,143360,155648⟩
noncomputable def cert2467 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2467 : PieceCert.flat 11 hs vs cert2467 box2467 = true := by decide +kernel
theorem good2467 : RootGood Board11Data.table 11 box2467 := PieceCert.flat_good hsPart vsPart cert2467 box2467 ok2467

noncomputable def box2468 : Box := ⟨19120128,19128320,23601152,23609344,143360,155648⟩
theorem cut2468 : split 'X' box2468 = some (box2466, box2467) := by decide +kernel
theorem good2468 : RootGood Board11Data.table 11 box2468 := RootGood.of_split cut2468 good2466 good2467

noncomputable def box2469 : Box := ⟨19120128,19128320,23601152,23609344,131072,155648⟩
theorem cut2469 : split 'T' box2469 = some (box2465, box2468) := by decide +kernel
theorem good2469 : RootGood Board11Data.table 11 box2469 := RootGood.of_split cut2469 good2465 good2468

noncomputable def box2470 : Box := ⟨19120128,19128320,23592960,23609344,131072,155648⟩
theorem cut2470 : split 'Y' box2470 = some (box2464, box2469) := by decide +kernel
theorem good2470 : RootGood Board11Data.table 11 box2470 := RootGood.of_split cut2470 good2464 good2469

noncomputable def box2471 : Box := ⟨19128320,19136512,23592960,23601152,131072,155648⟩
noncomputable def cert2471 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2471 : PieceCert.flat 11 hs vs cert2471 box2471 = true := by decide +kernel
theorem good2471 : RootGood Board11Data.table 11 box2471 := PieceCert.flat_good hsPart vsPart cert2471 box2471 ok2471

noncomputable def box2472 : Box := ⟨19128320,19136512,23601152,23609344,131072,143360⟩
noncomputable def cert2472 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2472 : PieceCert.flat 11 hs vs cert2472 box2472 = true := by decide +kernel
theorem good2472 : RootGood Board11Data.table 11 box2472 := PieceCert.flat_good hsPart vsPart cert2472 box2472 ok2472

noncomputable def box2473 : Box := ⟨19128320,19132416,23601152,23609344,143360,155648⟩
noncomputable def cert2473 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2473 : PieceCert.flat 11 hs vs cert2473 box2473 = true := by decide +kernel
theorem good2473 : RootGood Board11Data.table 11 box2473 := PieceCert.flat_good hsPart vsPart cert2473 box2473 ok2473

noncomputable def box2474 : Box := ⟨19132416,19136512,23601152,23609344,143360,155648⟩
noncomputable def cert2474 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2474 : PieceCert.flat 11 hs vs cert2474 box2474 = true := by decide +kernel
theorem good2474 : RootGood Board11Data.table 11 box2474 := PieceCert.flat_good hsPart vsPart cert2474 box2474 ok2474

noncomputable def box2475 : Box := ⟨19128320,19136512,23601152,23609344,143360,155648⟩
theorem cut2475 : split 'X' box2475 = some (box2473, box2474) := by decide +kernel
theorem good2475 : RootGood Board11Data.table 11 box2475 := RootGood.of_split cut2475 good2473 good2474

noncomputable def box2476 : Box := ⟨19128320,19136512,23601152,23609344,131072,155648⟩
theorem cut2476 : split 'T' box2476 = some (box2472, box2475) := by decide +kernel
theorem good2476 : RootGood Board11Data.table 11 box2476 := RootGood.of_split cut2476 good2472 good2475

noncomputable def box2477 : Box := ⟨19128320,19136512,23592960,23609344,131072,155648⟩
theorem cut2477 : split 'Y' box2477 = some (box2471, box2476) := by decide +kernel
theorem good2477 : RootGood Board11Data.table 11 box2477 := RootGood.of_split cut2477 good2471 good2476

noncomputable def box2478 : Box := ⟨19120128,19136512,23592960,23609344,131072,155648⟩
theorem cut2478 : split 'X' box2478 = some (box2470, box2477) := by decide +kernel
theorem good2478 : RootGood Board11Data.table 11 box2478 := RootGood.of_split cut2478 good2470 good2477

noncomputable def box2479 : Box := ⟨19120128,19128320,23592960,23601152,155648,180224⟩
noncomputable def cert2479 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLTLXYLLYLL"⟩
theorem ok2479 : PieceCert.flat 11 hs vs cert2479 box2479 = true := by decide +kernel
theorem good2479 : RootGood Board11Data.table 11 box2479 := PieceCert.flat_good hsPart vsPart cert2479 box2479 ok2479

noncomputable def box2480 : Box := ⟨19120128,19128320,23601152,23609344,155648,180224⟩
noncomputable def cert2480 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok2480 : PieceCert.flat 11 hs vs cert2480 box2480 = true := by decide +kernel
theorem good2480 : RootGood Board11Data.table 11 box2480 := PieceCert.flat_good hsPart vsPart cert2480 box2480 ok2480

noncomputable def box2481 : Box := ⟨19120128,19128320,23592960,23609344,155648,180224⟩
theorem cut2481 : split 'Y' box2481 = some (box2479, box2480) := by decide +kernel
theorem good2481 : RootGood Board11Data.table 11 box2481 := RootGood.of_split cut2481 good2479 good2480

noncomputable def box2482 : Box := ⟨19128320,19136512,23592960,23601152,155648,167936⟩
noncomputable def cert2482 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2482 : PieceCert.flat 11 hs vs cert2482 box2482 = true := by decide +kernel
theorem good2482 : RootGood Board11Data.table 11 box2482 := PieceCert.flat_good hsPart vsPart cert2482 box2482 ok2482

noncomputable def box2483 : Box := ⟨19128320,19136512,23592960,23601152,167936,180224⟩
noncomputable def cert2483 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok2483 : PieceCert.flat 11 hs vs cert2483 box2483 = true := by decide +kernel
theorem good2483 : RootGood Board11Data.table 11 box2483 := PieceCert.flat_good hsPart vsPart cert2483 box2483 ok2483

noncomputable def box2484 : Box := ⟨19128320,19136512,23592960,23601152,155648,180224⟩
theorem cut2484 : split 'T' box2484 = some (box2482, box2483) := by decide +kernel
theorem good2484 : RootGood Board11Data.table 11 box2484 := RootGood.of_split cut2484 good2482 good2483

noncomputable def box2485 : Box := ⟨19128320,19136512,23601152,23609344,155648,180224⟩
noncomputable def cert2485 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok2485 : PieceCert.flat 11 hs vs cert2485 box2485 = true := by decide +kernel
theorem good2485 : RootGood Board11Data.table 11 box2485 := PieceCert.flat_good hsPart vsPart cert2485 box2485 ok2485

noncomputable def box2486 : Box := ⟨19128320,19136512,23592960,23609344,155648,180224⟩
theorem cut2486 : split 'Y' box2486 = some (box2484, box2485) := by decide +kernel
theorem good2486 : RootGood Board11Data.table 11 box2486 := RootGood.of_split cut2486 good2484 good2485

noncomputable def box2487 : Box := ⟨19120128,19136512,23592960,23609344,155648,180224⟩
theorem cut2487 : split 'X' box2487 = some (box2481, box2486) := by decide +kernel
theorem good2487 : RootGood Board11Data.table 11 box2487 := RootGood.of_split cut2487 good2481 good2486

noncomputable def box2488 : Box := ⟨19120128,19136512,23592960,23609344,131072,180224⟩
theorem cut2488 : split 'T' box2488 = some (box2478, box2487) := by decide +kernel
theorem good2488 : RootGood Board11Data.table 11 box2488 := RootGood.of_split cut2488 good2478 good2487

noncomputable def box2489 : Box := ⟨19120128,19128320,23609344,23617536,131072,143360⟩
noncomputable def cert2489 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2489 : PieceCert.flat 11 hs vs cert2489 box2489 = true := by decide +kernel
theorem good2489 : RootGood Board11Data.table 11 box2489 := PieceCert.flat_good hsPart vsPart cert2489 box2489 ok2489

noncomputable def box2490 : Box := ⟨19120128,19128320,23609344,23617536,143360,155648⟩
noncomputable def cert2490 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2490 : PieceCert.flat 11 hs vs cert2490 box2490 = true := by decide +kernel
theorem good2490 : RootGood Board11Data.table 11 box2490 := PieceCert.flat_good hsPart vsPart cert2490 box2490 ok2490

noncomputable def box2491 : Box := ⟨19120128,19128320,23609344,23617536,131072,155648⟩
theorem cut2491 : split 'T' box2491 = some (box2489, box2490) := by decide +kernel
theorem good2491 : RootGood Board11Data.table 11 box2491 := RootGood.of_split cut2491 good2489 good2490

noncomputable def box2492 : Box := ⟨19120128,19128320,23617536,23625728,131072,155648⟩
noncomputable def cert2492 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok2492 : PieceCert.flat 11 hs vs cert2492 box2492 = true := by decide +kernel
theorem good2492 : RootGood Board11Data.table 11 box2492 := PieceCert.flat_good hsPart vsPart cert2492 box2492 ok2492

noncomputable def box2493 : Box := ⟨19120128,19128320,23609344,23625728,131072,155648⟩
theorem cut2493 : split 'Y' box2493 = some (box2491, box2492) := by decide +kernel
theorem good2493 : RootGood Board11Data.table 11 box2493 := RootGood.of_split cut2493 good2491 good2492

noncomputable def box2494 : Box := ⟨19128320,19136512,23609344,23617536,131072,143360⟩
noncomputable def cert2494 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2494 : PieceCert.flat 11 hs vs cert2494 box2494 = true := by decide +kernel
theorem good2494 : RootGood Board11Data.table 11 box2494 := PieceCert.flat_good hsPart vsPart cert2494 box2494 ok2494

noncomputable def box2495 : Box := ⟨19128320,19136512,23609344,23617536,143360,155648⟩
noncomputable def cert2495 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2495 : PieceCert.flat 11 hs vs cert2495 box2495 = true := by decide +kernel
theorem good2495 : RootGood Board11Data.table 11 box2495 := PieceCert.flat_good hsPart vsPart cert2495 box2495 ok2495

noncomputable def box2496 : Box := ⟨19128320,19136512,23609344,23617536,131072,155648⟩
theorem cut2496 : split 'T' box2496 = some (box2494, box2495) := by decide +kernel
theorem good2496 : RootGood Board11Data.table 11 box2496 := RootGood.of_split cut2496 good2494 good2495

noncomputable def box2497 : Box := ⟨19128320,19136512,23617536,23625728,131072,155648⟩
noncomputable def cert2497 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok2497 : PieceCert.flat 11 hs vs cert2497 box2497 = true := by decide +kernel
theorem good2497 : RootGood Board11Data.table 11 box2497 := PieceCert.flat_good hsPart vsPart cert2497 box2497 ok2497

noncomputable def box2498 : Box := ⟨19128320,19136512,23609344,23625728,131072,155648⟩
theorem cut2498 : split 'Y' box2498 = some (box2496, box2497) := by decide +kernel
theorem good2498 : RootGood Board11Data.table 11 box2498 := RootGood.of_split cut2498 good2496 good2497

noncomputable def box2499 : Box := ⟨19120128,19136512,23609344,23625728,131072,155648⟩
theorem cut2499 : split 'X' box2499 = some (box2493, box2498) := by decide +kernel
theorem good2499 : RootGood Board11Data.table 11 box2499 := RootGood.of_split cut2499 good2493 good2498

noncomputable def box2500 : Box := ⟨19120128,19128320,23609344,23625728,155648,180224⟩
noncomputable def cert2500 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2500 : PieceCert.flat 11 hs vs cert2500 box2500 = true := by decide +kernel
theorem good2500 : RootGood Board11Data.table 11 box2500 := PieceCert.flat_good hsPart vsPart cert2500 box2500 ok2500

noncomputable def box2501 : Box := ⟨19128320,19136512,23609344,23625728,155648,180224⟩
noncomputable def cert2501 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok2501 : PieceCert.flat 11 hs vs cert2501 box2501 = true := by decide +kernel
theorem good2501 : RootGood Board11Data.table 11 box2501 := PieceCert.flat_good hsPart vsPart cert2501 box2501 ok2501

noncomputable def box2502 : Box := ⟨19120128,19136512,23609344,23625728,155648,180224⟩
theorem cut2502 : split 'X' box2502 = some (box2500, box2501) := by decide +kernel
theorem good2502 : RootGood Board11Data.table 11 box2502 := RootGood.of_split cut2502 good2500 good2501

noncomputable def box2503 : Box := ⟨19120128,19136512,23609344,23625728,131072,180224⟩
theorem cut2503 : split 'T' box2503 = some (box2499, box2502) := by decide +kernel
theorem good2503 : RootGood Board11Data.table 11 box2503 := RootGood.of_split cut2503 good2499 good2502

noncomputable def box2504 : Box := ⟨19120128,19136512,23592960,23625728,131072,180224⟩
theorem cut2504 : split 'Y' box2504 = some (box2488, box2503) := by decide +kernel
theorem good2504 : RootGood Board11Data.table 11 box2504 := RootGood.of_split cut2504 good2488 good2503

noncomputable def box2505 : Box := ⟨19103744,19136512,23592960,23625728,131072,180224⟩
theorem cut2505 : split 'X' box2505 = some (box2463, box2504) := by decide +kernel
theorem good2505 : RootGood Board11Data.table 11 box2505 := RootGood.of_split cut2505 good2463 good2504

noncomputable def box2506 : Box := ⟨19103744,19111936,23592960,23609344,180224,204800⟩
noncomputable def cert2506 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLLYLLXYLTLLYLTXYLLYLLLL"⟩
theorem ok2506 : PieceCert.flat 11 hs vs cert2506 box2506 = true := by decide +kernel
theorem good2506 : RootGood Board11Data.table 11 box2506 := PieceCert.flat_good hsPart vsPart cert2506 box2506 ok2506

noncomputable def box2507 : Box := ⟨19111936,19120128,23592960,23601152,180224,192512⟩
noncomputable def cert2507 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok2507 : PieceCert.flat 11 hs vs cert2507 box2507 = true := by decide +kernel
theorem good2507 : RootGood Board11Data.table 11 box2507 := PieceCert.flat_good hsPart vsPart cert2507 box2507 ok2507

noncomputable def box2508 : Box := ⟨19111936,19120128,23592960,23601152,192512,204800⟩
noncomputable def cert2508 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2508 : PieceCert.flat 11 hs vs cert2508 box2508 = true := by decide +kernel
theorem good2508 : RootGood Board11Data.table 11 box2508 := PieceCert.flat_good hsPart vsPart cert2508 box2508 ok2508

noncomputable def box2509 : Box := ⟨19111936,19120128,23592960,23601152,180224,204800⟩
theorem cut2509 : split 'T' box2509 = some (box2507, box2508) := by decide +kernel
theorem good2509 : RootGood Board11Data.table 11 box2509 := RootGood.of_split cut2509 good2507 good2508

noncomputable def box2510 : Box := ⟨19111936,19120128,23601152,23609344,180224,204800⟩
noncomputable def cert2510 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2510 : PieceCert.flat 11 hs vs cert2510 box2510 = true := by decide +kernel
theorem good2510 : RootGood Board11Data.table 11 box2510 := PieceCert.flat_good hsPart vsPart cert2510 box2510 ok2510

noncomputable def box2511 : Box := ⟨19111936,19120128,23592960,23609344,180224,204800⟩
theorem cut2511 : split 'Y' box2511 = some (box2509, box2510) := by decide +kernel
theorem good2511 : RootGood Board11Data.table 11 box2511 := RootGood.of_split cut2511 good2509 good2510

noncomputable def box2512 : Box := ⟨19103744,19120128,23592960,23609344,180224,204800⟩
theorem cut2512 : split 'X' box2512 = some (box2506, box2511) := by decide +kernel
theorem good2512 : RootGood Board11Data.table 11 box2512 := RootGood.of_split cut2512 good2506 good2511

noncomputable def box2513 : Box := ⟨19103744,19111936,23592960,23609344,204800,229376⟩
noncomputable def cert2513 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2513 : PieceCert.flat 11 hs vs cert2513 box2513 = true := by decide +kernel
theorem good2513 : RootGood Board11Data.table 11 box2513 := PieceCert.flat_good hsPart vsPart cert2513 box2513 ok2513

noncomputable def box2514 : Box := ⟨19111936,19120128,23592960,23609344,204800,229376⟩
noncomputable def cert2514 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2514 : PieceCert.flat 11 hs vs cert2514 box2514 = true := by decide +kernel
theorem good2514 : RootGood Board11Data.table 11 box2514 := PieceCert.flat_good hsPart vsPart cert2514 box2514 ok2514

noncomputable def box2515 : Box := ⟨19103744,19120128,23592960,23609344,204800,229376⟩
theorem cut2515 : split 'X' box2515 = some (box2513, box2514) := by decide +kernel
theorem good2515 : RootGood Board11Data.table 11 box2515 := RootGood.of_split cut2515 good2513 good2514

noncomputable def box2516 : Box := ⟨19103744,19120128,23592960,23609344,180224,229376⟩
theorem cut2516 : split 'T' box2516 = some (box2512, box2515) := by decide +kernel
theorem good2516 : RootGood Board11Data.table 11 box2516 := RootGood.of_split cut2516 good2512 good2515

noncomputable def box2517 : Box := ⟨19103744,19111936,23609344,23617536,180224,204800⟩
noncomputable def cert2517 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok2517 : PieceCert.flat 11 hs vs cert2517 box2517 = true := by decide +kernel
theorem good2517 : RootGood Board11Data.table 11 box2517 := PieceCert.flat_good hsPart vsPart cert2517 box2517 ok2517

noncomputable def box2518 : Box := ⟨19103744,19111936,23617536,23625728,180224,204800⟩
noncomputable def cert2518 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok2518 : PieceCert.flat 11 hs vs cert2518 box2518 = true := by decide +kernel
theorem good2518 : RootGood Board11Data.table 11 box2518 := PieceCert.flat_good hsPart vsPart cert2518 box2518 ok2518

noncomputable def box2519 : Box := ⟨19103744,19111936,23609344,23625728,180224,204800⟩
theorem cut2519 : split 'Y' box2519 = some (box2517, box2518) := by decide +kernel
theorem good2519 : RootGood Board11Data.table 11 box2519 := RootGood.of_split cut2519 good2517 good2518

noncomputable def box2520 : Box := ⟨19111936,19120128,23609344,23625728,180224,204800⟩
noncomputable def cert2520 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLXYLTLLYLL"⟩
theorem ok2520 : PieceCert.flat 11 hs vs cert2520 box2520 = true := by decide +kernel
theorem good2520 : RootGood Board11Data.table 11 box2520 := PieceCert.flat_good hsPart vsPart cert2520 box2520 ok2520

noncomputable def box2521 : Box := ⟨19103744,19120128,23609344,23625728,180224,204800⟩
theorem cut2521 : split 'X' box2521 = some (box2519, box2520) := by decide +kernel
theorem good2521 : RootGood Board11Data.table 11 box2521 := RootGood.of_split cut2521 good2519 good2520

noncomputable def box2522 : Box := ⟨19103744,19111936,23609344,23625728,204800,229376⟩
noncomputable def cert2522 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok2522 : PieceCert.flat 11 hs vs cert2522 box2522 = true := by decide +kernel
theorem good2522 : RootGood Board11Data.table 11 box2522 := PieceCert.flat_good hsPart vsPart cert2522 box2522 ok2522

noncomputable def box2523 : Box := ⟨19111936,19120128,23609344,23625728,204800,229376⟩
noncomputable def cert2523 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2523 : PieceCert.flat 11 hs vs cert2523 box2523 = true := by decide +kernel
theorem good2523 : RootGood Board11Data.table 11 box2523 := PieceCert.flat_good hsPart vsPart cert2523 box2523 ok2523

noncomputable def box2524 : Box := ⟨19103744,19120128,23609344,23625728,204800,229376⟩
theorem cut2524 : split 'X' box2524 = some (box2522, box2523) := by decide +kernel
theorem good2524 : RootGood Board11Data.table 11 box2524 := RootGood.of_split cut2524 good2522 good2523

noncomputable def box2525 : Box := ⟨19103744,19120128,23609344,23625728,180224,229376⟩
theorem cut2525 : split 'T' box2525 = some (box2521, box2524) := by decide +kernel
theorem good2525 : RootGood Board11Data.table 11 box2525 := RootGood.of_split cut2525 good2521 good2524

noncomputable def box2526 : Box := ⟨19103744,19120128,23592960,23625728,180224,229376⟩
theorem cut2526 : split 'Y' box2526 = some (box2516, box2525) := by decide +kernel
theorem good2526 : RootGood Board11Data.table 11 box2526 := RootGood.of_split cut2526 good2516 good2525

noncomputable def box2527 : Box := ⟨19120128,19128320,23592960,23601152,180224,204800⟩
noncomputable def cert2527 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok2527 : PieceCert.flat 11 hs vs cert2527 box2527 = true := by decide +kernel
theorem good2527 : RootGood Board11Data.table 11 box2527 := PieceCert.flat_good hsPart vsPart cert2527 box2527 ok2527

noncomputable def box2528 : Box := ⟨19120128,19128320,23601152,23609344,180224,204800⟩
noncomputable def cert2528 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2528 : PieceCert.flat 11 hs vs cert2528 box2528 = true := by decide +kernel
theorem good2528 : RootGood Board11Data.table 11 box2528 := PieceCert.flat_good hsPart vsPart cert2528 box2528 ok2528

noncomputable def box2529 : Box := ⟨19120128,19128320,23592960,23609344,180224,204800⟩
theorem cut2529 : split 'Y' box2529 = some (box2527, box2528) := by decide +kernel
theorem good2529 : RootGood Board11Data.table 11 box2529 := RootGood.of_split cut2529 good2527 good2528

noncomputable def box2530 : Box := ⟨19128320,19136512,23592960,23609344,180224,204800⟩
noncomputable def cert2530 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTXYLLYLLLYLLXYLLYLLL"⟩
theorem ok2530 : PieceCert.flat 11 hs vs cert2530 box2530 = true := by decide +kernel
theorem good2530 : RootGood Board11Data.table 11 box2530 := PieceCert.flat_good hsPart vsPart cert2530 box2530 ok2530

noncomputable def box2531 : Box := ⟨19120128,19136512,23592960,23609344,180224,204800⟩
theorem cut2531 : split 'X' box2531 = some (box2529, box2530) := by decide +kernel
theorem good2531 : RootGood Board11Data.table 11 box2531 := RootGood.of_split cut2531 good2529 good2530

noncomputable def box2532 : Box := ⟨19120128,19128320,23592960,23609344,204800,229376⟩
noncomputable def cert2532 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2532 : PieceCert.flat 11 hs vs cert2532 box2532 = true := by decide +kernel
theorem good2532 : RootGood Board11Data.table 11 box2532 := PieceCert.flat_good hsPart vsPart cert2532 box2532 ok2532

noncomputable def box2533 : Box := ⟨19128320,19136512,23592960,23609344,204800,229376⟩
noncomputable def cert2533 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok2533 : PieceCert.flat 11 hs vs cert2533 box2533 = true := by decide +kernel
theorem good2533 : RootGood Board11Data.table 11 box2533 := PieceCert.flat_good hsPart vsPart cert2533 box2533 ok2533

noncomputable def box2534 : Box := ⟨19120128,19136512,23592960,23609344,204800,229376⟩
theorem cut2534 : split 'X' box2534 = some (box2532, box2533) := by decide +kernel
theorem good2534 : RootGood Board11Data.table 11 box2534 := RootGood.of_split cut2534 good2532 good2533

noncomputable def box2535 : Box := ⟨19120128,19136512,23592960,23609344,180224,229376⟩
theorem cut2535 : split 'T' box2535 = some (box2531, box2534) := by decide +kernel
theorem good2535 : RootGood Board11Data.table 11 box2535 := RootGood.of_split cut2535 good2531 good2534

noncomputable def box2536 : Box := ⟨19120128,19128320,23609344,23625728,180224,204800⟩
noncomputable def cert2536 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2536 : PieceCert.flat 11 hs vs cert2536 box2536 = true := by decide +kernel
theorem good2536 : RootGood Board11Data.table 11 box2536 := PieceCert.flat_good hsPart vsPart cert2536 box2536 ok2536

noncomputable def box2537 : Box := ⟨19128320,19136512,23609344,23625728,180224,204800⟩
noncomputable def cert2537 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLTLL"⟩
theorem ok2537 : PieceCert.flat 11 hs vs cert2537 box2537 = true := by decide +kernel
theorem good2537 : RootGood Board11Data.table 11 box2537 := PieceCert.flat_good hsPart vsPart cert2537 box2537 ok2537

noncomputable def box2538 : Box := ⟨19120128,19136512,23609344,23625728,180224,204800⟩
theorem cut2538 : split 'X' box2538 = some (box2536, box2537) := by decide +kernel
theorem good2538 : RootGood Board11Data.table 11 box2538 := RootGood.of_split cut2538 good2536 good2537

noncomputable def box2539 : Box := ⟨19120128,19128320,23609344,23625728,204800,229376⟩
noncomputable def cert2539 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2539 : PieceCert.flat 11 hs vs cert2539 box2539 = true := by decide +kernel
theorem good2539 : RootGood Board11Data.table 11 box2539 := PieceCert.flat_good hsPart vsPart cert2539 box2539 ok2539

noncomputable def box2540 : Box := ⟨19128320,19136512,23609344,23625728,204800,229376⟩
noncomputable def cert2540 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2540 : PieceCert.flat 11 hs vs cert2540 box2540 = true := by decide +kernel
theorem good2540 : RootGood Board11Data.table 11 box2540 := PieceCert.flat_good hsPart vsPart cert2540 box2540 ok2540

noncomputable def box2541 : Box := ⟨19120128,19136512,23609344,23625728,204800,229376⟩
theorem cut2541 : split 'X' box2541 = some (box2539, box2540) := by decide +kernel
theorem good2541 : RootGood Board11Data.table 11 box2541 := RootGood.of_split cut2541 good2539 good2540

noncomputable def box2542 : Box := ⟨19120128,19136512,23609344,23625728,180224,229376⟩
theorem cut2542 : split 'T' box2542 = some (box2538, box2541) := by decide +kernel
theorem good2542 : RootGood Board11Data.table 11 box2542 := RootGood.of_split cut2542 good2538 good2541

noncomputable def box2543 : Box := ⟨19120128,19136512,23592960,23625728,180224,229376⟩
theorem cut2543 : split 'Y' box2543 = some (box2535, box2542) := by decide +kernel
theorem good2543 : RootGood Board11Data.table 11 box2543 := RootGood.of_split cut2543 good2535 good2542

noncomputable def box2544 : Box := ⟨19103744,19136512,23592960,23625728,180224,229376⟩
theorem cut2544 : split 'X' box2544 = some (box2526, box2543) := by decide +kernel
theorem good2544 : RootGood Board11Data.table 11 box2544 := RootGood.of_split cut2544 good2526 good2543

noncomputable def box2545 : Box := ⟨19103744,19136512,23592960,23625728,131072,229376⟩
theorem cut2545 : split 'T' box2545 = some (box2505, box2544) := by decide +kernel
theorem good2545 : RootGood Board11Data.table 11 box2545 := RootGood.of_split cut2545 good2505 good2544

noncomputable def box2546 : Box := ⟨19103744,19111936,23625728,23642112,131072,155648⟩
noncomputable def cert2546 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLYLLLTLXYLLYLL"⟩
theorem ok2546 : PieceCert.flat 11 hs vs cert2546 box2546 = true := by decide +kernel
theorem good2546 : RootGood Board11Data.table 11 box2546 := PieceCert.flat_good hsPart vsPart cert2546 box2546 ok2546

noncomputable def box2547 : Box := ⟨19111936,19120128,23625728,23642112,131072,155648⟩
noncomputable def cert2547 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok2547 : PieceCert.flat 11 hs vs cert2547 box2547 = true := by decide +kernel
theorem good2547 : RootGood Board11Data.table 11 box2547 := PieceCert.flat_good hsPart vsPart cert2547 box2547 ok2547

noncomputable def box2548 : Box := ⟨19103744,19120128,23625728,23642112,131072,155648⟩
theorem cut2548 : split 'X' box2548 = some (box2546, box2547) := by decide +kernel
theorem good2548 : RootGood Board11Data.table 11 box2548 := RootGood.of_split cut2548 good2546 good2547

noncomputable def box2549 : Box := ⟨19103744,19111936,23625728,23642112,155648,180224⟩
noncomputable def cert2549 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok2549 : PieceCert.flat 11 hs vs cert2549 box2549 = true := by decide +kernel
theorem good2549 : RootGood Board11Data.table 11 box2549 := PieceCert.flat_good hsPart vsPart cert2549 box2549 ok2549

noncomputable def box2550 : Box := ⟨19111936,19120128,23625728,23642112,155648,180224⟩
noncomputable def cert2550 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok2550 : PieceCert.flat 11 hs vs cert2550 box2550 = true := by decide +kernel
theorem good2550 : RootGood Board11Data.table 11 box2550 := PieceCert.flat_good hsPart vsPart cert2550 box2550 ok2550

noncomputable def box2551 : Box := ⟨19103744,19120128,23625728,23642112,155648,180224⟩
theorem cut2551 : split 'X' box2551 = some (box2549, box2550) := by decide +kernel
theorem good2551 : RootGood Board11Data.table 11 box2551 := RootGood.of_split cut2551 good2549 good2550

noncomputable def box2552 : Box := ⟨19103744,19120128,23625728,23642112,131072,180224⟩
theorem cut2552 : split 'T' box2552 = some (box2548, box2551) := by decide +kernel
theorem good2552 : RootGood Board11Data.table 11 box2552 := RootGood.of_split cut2552 good2548 good2551

noncomputable def box2553 : Box := ⟨19103744,19120128,23642112,23658496,131072,180224⟩
noncomputable def cert2553 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2553 : PieceCert.flat 11 hs vs cert2553 box2553 = true := by decide +kernel
theorem good2553 : RootGood Board11Data.table 11 box2553 := PieceCert.flat_good hsPart vsPart cert2553 box2553 ok2553

noncomputable def box2554 : Box := ⟨19103744,19120128,23625728,23658496,131072,180224⟩
theorem cut2554 : split 'Y' box2554 = some (box2552, box2553) := by decide +kernel
theorem good2554 : RootGood Board11Data.table 11 box2554 := RootGood.of_split cut2554 good2552 good2553

noncomputable def box2555 : Box := ⟨19120128,19128320,23625728,23642112,131072,155648⟩
noncomputable def cert2555 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok2555 : PieceCert.flat 11 hs vs cert2555 box2555 = true := by decide +kernel
theorem good2555 : RootGood Board11Data.table 11 box2555 := PieceCert.flat_good hsPart vsPart cert2555 box2555 ok2555

noncomputable def box2556 : Box := ⟨19128320,19136512,23625728,23642112,131072,155648⟩
noncomputable def cert2556 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok2556 : PieceCert.flat 11 hs vs cert2556 box2556 = true := by decide +kernel
theorem good2556 : RootGood Board11Data.table 11 box2556 := PieceCert.flat_good hsPart vsPart cert2556 box2556 ok2556

noncomputable def box2557 : Box := ⟨19120128,19136512,23625728,23642112,131072,155648⟩
theorem cut2557 : split 'X' box2557 = some (box2555, box2556) := by decide +kernel
theorem good2557 : RootGood Board11Data.table 11 box2557 := RootGood.of_split cut2557 good2555 good2556

noncomputable def box2558 : Box := ⟨19120128,19128320,23625728,23633920,155648,167936⟩
noncomputable def cert2558 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2558 : PieceCert.flat 11 hs vs cert2558 box2558 = true := by decide +kernel
theorem good2558 : RootGood Board11Data.table 11 box2558 := PieceCert.flat_good hsPart vsPart cert2558 box2558 ok2558

noncomputable def box2559 : Box := ⟨19120128,19128320,23625728,23633920,167936,180224⟩
noncomputable def cert2559 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok2559 : PieceCert.flat 11 hs vs cert2559 box2559 = true := by decide +kernel
theorem good2559 : RootGood Board11Data.table 11 box2559 := PieceCert.flat_good hsPart vsPart cert2559 box2559 ok2559

noncomputable def box2560 : Box := ⟨19120128,19128320,23625728,23633920,155648,180224⟩
theorem cut2560 : split 'T' box2560 = some (box2558, box2559) := by decide +kernel
theorem good2560 : RootGood Board11Data.table 11 box2560 := RootGood.of_split cut2560 good2558 good2559

noncomputable def box2561 : Box := ⟨19120128,19128320,23633920,23642112,155648,180224⟩
noncomputable def cert2561 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2561 : PieceCert.flat 11 hs vs cert2561 box2561 = true := by decide +kernel
theorem good2561 : RootGood Board11Data.table 11 box2561 := PieceCert.flat_good hsPart vsPart cert2561 box2561 ok2561

noncomputable def box2562 : Box := ⟨19120128,19128320,23625728,23642112,155648,180224⟩
theorem cut2562 : split 'Y' box2562 = some (box2560, box2561) := by decide +kernel
theorem good2562 : RootGood Board11Data.table 11 box2562 := RootGood.of_split cut2562 good2560 good2561

noncomputable def box2563 : Box := ⟨19128320,19136512,23625728,23633920,155648,167936⟩
noncomputable def cert2563 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok2563 : PieceCert.flat 11 hs vs cert2563 box2563 = true := by decide +kernel
theorem good2563 : RootGood Board11Data.table 11 box2563 := PieceCert.flat_good hsPart vsPart cert2563 box2563 ok2563

noncomputable def box2564 : Box := ⟨19128320,19136512,23625728,23633920,167936,180224⟩
noncomputable def cert2564 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2564 : PieceCert.flat 11 hs vs cert2564 box2564 = true := by decide +kernel
theorem good2564 : RootGood Board11Data.table 11 box2564 := PieceCert.flat_good hsPart vsPart cert2564 box2564 ok2564

noncomputable def box2565 : Box := ⟨19128320,19136512,23625728,23633920,155648,180224⟩
theorem cut2565 : split 'T' box2565 = some (box2563, box2564) := by decide +kernel
theorem good2565 : RootGood Board11Data.table 11 box2565 := RootGood.of_split cut2565 good2563 good2564

noncomputable def box2566 : Box := ⟨19128320,19136512,23633920,23642112,155648,180224⟩
noncomputable def cert2566 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2566 : PieceCert.flat 11 hs vs cert2566 box2566 = true := by decide +kernel
theorem good2566 : RootGood Board11Data.table 11 box2566 := PieceCert.flat_good hsPart vsPart cert2566 box2566 ok2566

noncomputable def box2567 : Box := ⟨19128320,19136512,23625728,23642112,155648,180224⟩
theorem cut2567 : split 'Y' box2567 = some (box2565, box2566) := by decide +kernel
theorem good2567 : RootGood Board11Data.table 11 box2567 := RootGood.of_split cut2567 good2565 good2566

noncomputable def box2568 : Box := ⟨19120128,19136512,23625728,23642112,155648,180224⟩
theorem cut2568 : split 'X' box2568 = some (box2562, box2567) := by decide +kernel
theorem good2568 : RootGood Board11Data.table 11 box2568 := RootGood.of_split cut2568 good2562 good2567

noncomputable def box2569 : Box := ⟨19120128,19136512,23625728,23642112,131072,180224⟩
theorem cut2569 : split 'T' box2569 = some (box2557, box2568) := by decide +kernel
theorem good2569 : RootGood Board11Data.table 11 box2569 := RootGood.of_split cut2569 good2557 good2568

noncomputable def box2570 : Box := ⟨19120128,19136512,23642112,23658496,131072,180224⟩
noncomputable def cert2570 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2570 : PieceCert.flat 11 hs vs cert2570 box2570 = true := by decide +kernel
theorem good2570 : RootGood Board11Data.table 11 box2570 := PieceCert.flat_good hsPart vsPart cert2570 box2570 ok2570

noncomputable def box2571 : Box := ⟨19120128,19136512,23625728,23658496,131072,180224⟩
theorem cut2571 : split 'Y' box2571 = some (box2569, box2570) := by decide +kernel
theorem good2571 : RootGood Board11Data.table 11 box2571 := RootGood.of_split cut2571 good2569 good2570

noncomputable def box2572 : Box := ⟨19103744,19136512,23625728,23658496,131072,180224⟩
theorem cut2572 : split 'X' box2572 = some (box2554, box2571) := by decide +kernel
theorem good2572 : RootGood Board11Data.table 11 box2572 := RootGood.of_split cut2572 good2554 good2571

noncomputable def box2573 : Box := ⟨19103744,19120128,23625728,23642112,180224,204800⟩
noncomputable def cert2573 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2573 : PieceCert.flat 11 hs vs cert2573 box2573 = true := by decide +kernel
theorem good2573 : RootGood Board11Data.table 11 box2573 := PieceCert.flat_good hsPart vsPart cert2573 box2573 ok2573

noncomputable def box2574 : Box := ⟨19103744,19111936,23625728,23642112,204800,229376⟩
noncomputable def cert2574 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2574 : PieceCert.flat 11 hs vs cert2574 box2574 = true := by decide +kernel
theorem good2574 : RootGood Board11Data.table 11 box2574 := PieceCert.flat_good hsPart vsPart cert2574 box2574 ok2574

noncomputable def box2575 : Box := ⟨19111936,19120128,23625728,23642112,204800,229376⟩
noncomputable def cert2575 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLLLTXYLLYLLL"⟩
theorem ok2575 : PieceCert.flat 11 hs vs cert2575 box2575 = true := by decide +kernel
theorem good2575 : RootGood Board11Data.table 11 box2575 := PieceCert.flat_good hsPart vsPart cert2575 box2575 ok2575

noncomputable def box2576 : Box := ⟨19103744,19120128,23625728,23642112,204800,229376⟩
theorem cut2576 : split 'X' box2576 = some (box2574, box2575) := by decide +kernel
theorem good2576 : RootGood Board11Data.table 11 box2576 := RootGood.of_split cut2576 good2574 good2575

noncomputable def box2577 : Box := ⟨19103744,19120128,23625728,23642112,180224,229376⟩
theorem cut2577 : split 'T' box2577 = some (box2573, box2576) := by decide +kernel
theorem good2577 : RootGood Board11Data.table 11 box2577 := RootGood.of_split cut2577 good2573 good2576

noncomputable def box2578 : Box := ⟨19103744,19111936,23642112,23658496,180224,204800⟩
noncomputable def cert2578 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2578 : PieceCert.flat 11 hs vs cert2578 box2578 = true := by decide +kernel
theorem good2578 : RootGood Board11Data.table 11 box2578 := PieceCert.flat_good hsPart vsPart cert2578 box2578 ok2578

noncomputable def box2579 : Box := ⟨19111936,19120128,23642112,23658496,180224,204800⟩
noncomputable def cert2579 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2579 : PieceCert.flat 11 hs vs cert2579 box2579 = true := by decide +kernel
theorem good2579 : RootGood Board11Data.table 11 box2579 := PieceCert.flat_good hsPart vsPart cert2579 box2579 ok2579

noncomputable def box2580 : Box := ⟨19103744,19120128,23642112,23658496,180224,204800⟩
theorem cut2580 : split 'X' box2580 = some (box2578, box2579) := by decide +kernel
theorem good2580 : RootGood Board11Data.table 11 box2580 := RootGood.of_split cut2580 good2578 good2579

noncomputable def box2581 : Box := ⟨19103744,19120128,23642112,23658496,204800,229376⟩
noncomputable def cert2581 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2581 : PieceCert.flat 11 hs vs cert2581 box2581 = true := by decide +kernel
theorem good2581 : RootGood Board11Data.table 11 box2581 := PieceCert.flat_good hsPart vsPart cert2581 box2581 ok2581

noncomputable def box2582 : Box := ⟨19103744,19120128,23642112,23658496,180224,229376⟩
theorem cut2582 : split 'T' box2582 = some (box2580, box2581) := by decide +kernel
theorem good2582 : RootGood Board11Data.table 11 box2582 := RootGood.of_split cut2582 good2580 good2581

noncomputable def box2583 : Box := ⟨19103744,19120128,23625728,23658496,180224,229376⟩
theorem cut2583 : split 'Y' box2583 = some (box2577, box2582) := by decide +kernel
theorem good2583 : RootGood Board11Data.table 11 box2583 := RootGood.of_split cut2583 good2577 good2582

noncomputable def box2584 : Box := ⟨19120128,19136512,23625728,23642112,180224,204800⟩
noncomputable def cert2584 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2584 : PieceCert.flat 11 hs vs cert2584 box2584 = true := by decide +kernel
theorem good2584 : RootGood Board11Data.table 11 box2584 := PieceCert.flat_good hsPart vsPart cert2584 box2584 ok2584

noncomputable def box2585 : Box := ⟨19120128,19128320,23625728,23642112,204800,229376⟩
noncomputable def cert2585 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLL"⟩
theorem ok2585 : PieceCert.flat 11 hs vs cert2585 box2585 = true := by decide +kernel
theorem good2585 : RootGood Board11Data.table 11 box2585 := PieceCert.flat_good hsPart vsPart cert2585 box2585 ok2585

noncomputable def box2586 : Box := ⟨19128320,19136512,23625728,23642112,204800,229376⟩
noncomputable def cert2586 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLL"⟩
theorem ok2586 : PieceCert.flat 11 hs vs cert2586 box2586 = true := by decide +kernel
theorem good2586 : RootGood Board11Data.table 11 box2586 := PieceCert.flat_good hsPart vsPart cert2586 box2586 ok2586

noncomputable def box2587 : Box := ⟨19120128,19136512,23625728,23642112,204800,229376⟩
theorem cut2587 : split 'X' box2587 = some (box2585, box2586) := by decide +kernel
theorem good2587 : RootGood Board11Data.table 11 box2587 := RootGood.of_split cut2587 good2585 good2586

noncomputable def box2588 : Box := ⟨19120128,19136512,23625728,23642112,180224,229376⟩
theorem cut2588 : split 'T' box2588 = some (box2584, box2587) := by decide +kernel
theorem good2588 : RootGood Board11Data.table 11 box2588 := RootGood.of_split cut2588 good2584 good2587

noncomputable def box2589 : Box := ⟨19120128,19128320,23642112,23658496,180224,204800⟩
noncomputable def cert2589 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2589 : PieceCert.flat 11 hs vs cert2589 box2589 = true := by decide +kernel
theorem good2589 : RootGood Board11Data.table 11 box2589 := PieceCert.flat_good hsPart vsPart cert2589 box2589 ok2589

noncomputable def box2590 : Box := ⟨19128320,19136512,23642112,23658496,180224,204800⟩
noncomputable def cert2590 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok2590 : PieceCert.flat 11 hs vs cert2590 box2590 = true := by decide +kernel
theorem good2590 : RootGood Board11Data.table 11 box2590 := PieceCert.flat_good hsPart vsPart cert2590 box2590 ok2590

noncomputable def box2591 : Box := ⟨19120128,19136512,23642112,23658496,180224,204800⟩
theorem cut2591 : split 'X' box2591 = some (box2589, box2590) := by decide +kernel
theorem good2591 : RootGood Board11Data.table 11 box2591 := RootGood.of_split cut2591 good2589 good2590

noncomputable def box2592 : Box := ⟨19120128,19136512,23642112,23658496,204800,229376⟩
noncomputable def cert2592 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2592 : PieceCert.flat 11 hs vs cert2592 box2592 = true := by decide +kernel
theorem good2592 : RootGood Board11Data.table 11 box2592 := PieceCert.flat_good hsPart vsPart cert2592 box2592 ok2592

noncomputable def box2593 : Box := ⟨19120128,19136512,23642112,23658496,180224,229376⟩
theorem cut2593 : split 'T' box2593 = some (box2591, box2592) := by decide +kernel
theorem good2593 : RootGood Board11Data.table 11 box2593 := RootGood.of_split cut2593 good2591 good2592

noncomputable def box2594 : Box := ⟨19120128,19136512,23625728,23658496,180224,229376⟩
theorem cut2594 : split 'Y' box2594 = some (box2588, box2593) := by decide +kernel
theorem good2594 : RootGood Board11Data.table 11 box2594 := RootGood.of_split cut2594 good2588 good2593

noncomputable def box2595 : Box := ⟨19103744,19136512,23625728,23658496,180224,229376⟩
theorem cut2595 : split 'X' box2595 = some (box2583, box2594) := by decide +kernel
theorem good2595 : RootGood Board11Data.table 11 box2595 := RootGood.of_split cut2595 good2583 good2594

noncomputable def box2596 : Box := ⟨19103744,19136512,23625728,23658496,131072,229376⟩
theorem cut2596 : split 'T' box2596 = some (box2572, box2595) := by decide +kernel
theorem good2596 : RootGood Board11Data.table 11 box2596 := RootGood.of_split cut2596 good2572 good2595

noncomputable def box2597 : Box := ⟨19103744,19136512,23592960,23658496,131072,229376⟩
theorem cut2597 : split 'Y' box2597 = some (box2545, box2596) := by decide +kernel
theorem good2597 : RootGood Board11Data.table 11 box2597 := RootGood.of_split cut2597 good2545 good2596

noncomputable def box2598 : Box := ⟨19070976,19136512,23592960,23658496,131072,229376⟩
theorem cut2598 : split 'X' box2598 = some (box2420, box2597) := by decide +kernel
theorem good2598 : RootGood Board11Data.table 11 box2598 := RootGood.of_split cut2598 good2420 good2597

noncomputable def box2599 : Box := ⟨19070976,19079168,23592960,23609344,229376,253952⟩
noncomputable def cert2599 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2599 : PieceCert.flat 11 hs vs cert2599 box2599 = true := by decide +kernel
theorem good2599 : RootGood Board11Data.table 11 box2599 := PieceCert.flat_good hsPart vsPart cert2599 box2599 ok2599

noncomputable def box2600 : Box := ⟨19079168,19087360,23592960,23609344,229376,253952⟩
noncomputable def cert2600 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2600 : PieceCert.flat 11 hs vs cert2600 box2600 = true := by decide +kernel
theorem good2600 : RootGood Board11Data.table 11 box2600 := PieceCert.flat_good hsPart vsPart cert2600 box2600 ok2600

noncomputable def box2601 : Box := ⟨19070976,19087360,23592960,23609344,229376,253952⟩
theorem cut2601 : split 'X' box2601 = some (box2599, box2600) := by decide +kernel
theorem good2601 : RootGood Board11Data.table 11 box2601 := RootGood.of_split cut2601 good2599 good2600

noncomputable def box2602 : Box := ⟨19070976,19087360,23592960,23609344,253952,278528⟩
noncomputable def cert2602 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok2602 : PieceCert.flat 11 hs vs cert2602 box2602 = true := by decide +kernel
theorem good2602 : RootGood Board11Data.table 11 box2602 := PieceCert.flat_good hsPart vsPart cert2602 box2602 ok2602

noncomputable def box2603 : Box := ⟨19070976,19087360,23592960,23609344,229376,278528⟩
theorem cut2603 : split 'T' box2603 = some (box2601, box2602) := by decide +kernel
theorem good2603 : RootGood Board11Data.table 11 box2603 := RootGood.of_split cut2603 good2601 good2602

noncomputable def box2604 : Box := ⟨19070976,19079168,23609344,23625728,229376,253952⟩
noncomputable def cert2604 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2604 : PieceCert.flat 11 hs vs cert2604 box2604 = true := by decide +kernel
theorem good2604 : RootGood Board11Data.table 11 box2604 := PieceCert.flat_good hsPart vsPart cert2604 box2604 ok2604

noncomputable def box2605 : Box := ⟨19079168,19087360,23609344,23625728,229376,253952⟩
noncomputable def cert2605 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2605 : PieceCert.flat 11 hs vs cert2605 box2605 = true := by decide +kernel
theorem good2605 : RootGood Board11Data.table 11 box2605 := PieceCert.flat_good hsPart vsPart cert2605 box2605 ok2605

noncomputable def box2606 : Box := ⟨19070976,19087360,23609344,23625728,229376,253952⟩
theorem cut2606 : split 'X' box2606 = some (box2604, box2605) := by decide +kernel
theorem good2606 : RootGood Board11Data.table 11 box2606 := RootGood.of_split cut2606 good2604 good2605

noncomputable def box2607 : Box := ⟨19070976,19087360,23609344,23625728,253952,278528⟩
noncomputable def cert2607 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok2607 : PieceCert.flat 11 hs vs cert2607 box2607 = true := by decide +kernel
theorem good2607 : RootGood Board11Data.table 11 box2607 := PieceCert.flat_good hsPart vsPart cert2607 box2607 ok2607

noncomputable def box2608 : Box := ⟨19070976,19087360,23609344,23625728,229376,278528⟩
theorem cut2608 : split 'T' box2608 = some (box2606, box2607) := by decide +kernel
theorem good2608 : RootGood Board11Data.table 11 box2608 := RootGood.of_split cut2608 good2606 good2607

noncomputable def box2609 : Box := ⟨19070976,19087360,23592960,23625728,229376,278528⟩
theorem cut2609 : split 'Y' box2609 = some (box2603, box2608) := by decide +kernel
theorem good2609 : RootGood Board11Data.table 11 box2609 := RootGood.of_split cut2609 good2603 good2608

noncomputable def box2610 : Box := ⟨19087360,19095552,23592960,23609344,229376,253952⟩
noncomputable def cert2610 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2610 : PieceCert.flat 11 hs vs cert2610 box2610 = true := by decide +kernel
theorem good2610 : RootGood Board11Data.table 11 box2610 := PieceCert.flat_good hsPart vsPart cert2610 box2610 ok2610

noncomputable def box2611 : Box := ⟨19095552,19103744,23592960,23609344,229376,253952⟩
noncomputable def cert2611 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok2611 : PieceCert.flat 11 hs vs cert2611 box2611 = true := by decide +kernel
theorem good2611 : RootGood Board11Data.table 11 box2611 := PieceCert.flat_good hsPart vsPart cert2611 box2611 ok2611

noncomputable def box2612 : Box := ⟨19087360,19103744,23592960,23609344,229376,253952⟩
theorem cut2612 : split 'X' box2612 = some (box2610, box2611) := by decide +kernel
theorem good2612 : RootGood Board11Data.table 11 box2612 := RootGood.of_split cut2612 good2610 good2611

noncomputable def box2613 : Box := ⟨19087360,19103744,23592960,23609344,253952,278528⟩
noncomputable def cert2613 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2613 : PieceCert.flat 11 hs vs cert2613 box2613 = true := by decide +kernel
theorem good2613 : RootGood Board11Data.table 11 box2613 := PieceCert.flat_good hsPart vsPart cert2613 box2613 ok2613

noncomputable def box2614 : Box := ⟨19087360,19103744,23592960,23609344,229376,278528⟩
theorem cut2614 : split 'T' box2614 = some (box2612, box2613) := by decide +kernel
theorem good2614 : RootGood Board11Data.table 11 box2614 := RootGood.of_split cut2614 good2612 good2613

noncomputable def box2615 : Box := ⟨19087360,19095552,23609344,23625728,229376,253952⟩
noncomputable def cert2615 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2615 : PieceCert.flat 11 hs vs cert2615 box2615 = true := by decide +kernel
theorem good2615 : RootGood Board11Data.table 11 box2615 := PieceCert.flat_good hsPart vsPart cert2615 box2615 ok2615

noncomputable def box2616 : Box := ⟨19095552,19103744,23609344,23625728,229376,253952⟩
noncomputable def cert2616 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2616 : PieceCert.flat 11 hs vs cert2616 box2616 = true := by decide +kernel
theorem good2616 : RootGood Board11Data.table 11 box2616 := PieceCert.flat_good hsPart vsPart cert2616 box2616 ok2616

noncomputable def box2617 : Box := ⟨19087360,19103744,23609344,23625728,229376,253952⟩
theorem cut2617 : split 'X' box2617 = some (box2615, box2616) := by decide +kernel
theorem good2617 : RootGood Board11Data.table 11 box2617 := RootGood.of_split cut2617 good2615 good2616

noncomputable def box2618 : Box := ⟨19087360,19103744,23609344,23625728,253952,278528⟩
noncomputable def cert2618 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2618 : PieceCert.flat 11 hs vs cert2618 box2618 = true := by decide +kernel
theorem good2618 : RootGood Board11Data.table 11 box2618 := PieceCert.flat_good hsPart vsPart cert2618 box2618 ok2618

noncomputable def box2619 : Box := ⟨19087360,19103744,23609344,23625728,229376,278528⟩
theorem cut2619 : split 'T' box2619 = some (box2617, box2618) := by decide +kernel
theorem good2619 : RootGood Board11Data.table 11 box2619 := RootGood.of_split cut2619 good2617 good2618

noncomputable def box2620 : Box := ⟨19087360,19103744,23592960,23625728,229376,278528⟩
theorem cut2620 : split 'Y' box2620 = some (box2614, box2619) := by decide +kernel
theorem good2620 : RootGood Board11Data.table 11 box2620 := RootGood.of_split cut2620 good2614 good2619

noncomputable def box2621 : Box := ⟨19070976,19103744,23592960,23625728,229376,278528⟩
theorem cut2621 : split 'X' box2621 = some (box2609, box2620) := by decide +kernel
theorem good2621 : RootGood Board11Data.table 11 box2621 := RootGood.of_split cut2621 good2609 good2620

noncomputable def box2622 : Box := ⟨19070976,19087360,23592960,23609344,278528,327680⟩
noncomputable def cert2622 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2622 : PieceCert.flat 11 hs vs cert2622 box2622 = true := by decide +kernel
theorem good2622 : RootGood Board11Data.table 11 box2622 := PieceCert.flat_good hsPart vsPart cert2622 box2622 ok2622

noncomputable def box2623 : Box := ⟨19070976,19087360,23609344,23625728,278528,327680⟩
noncomputable def cert2623 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok2623 : PieceCert.flat 11 hs vs cert2623 box2623 = true := by decide +kernel
theorem good2623 : RootGood Board11Data.table 11 box2623 := PieceCert.flat_good hsPart vsPart cert2623 box2623 ok2623

noncomputable def box2624 : Box := ⟨19070976,19087360,23592960,23625728,278528,327680⟩
theorem cut2624 : split 'Y' box2624 = some (box2622, box2623) := by decide +kernel
theorem good2624 : RootGood Board11Data.table 11 box2624 := RootGood.of_split cut2624 good2622 good2623

noncomputable def box2625 : Box := ⟨19087360,19103744,23592960,23609344,278528,327680⟩
noncomputable def cert2625 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2625 : PieceCert.flat 11 hs vs cert2625 box2625 = true := by decide +kernel
theorem good2625 : RootGood Board11Data.table 11 box2625 := PieceCert.flat_good hsPart vsPart cert2625 box2625 ok2625

noncomputable def box2626 : Box := ⟨19087360,19103744,23609344,23625728,278528,327680⟩
noncomputable def cert2626 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLTXLYLLLYLTXYLLLL"⟩
theorem ok2626 : PieceCert.flat 11 hs vs cert2626 box2626 = true := by decide +kernel
theorem good2626 : RootGood Board11Data.table 11 box2626 := PieceCert.flat_good hsPart vsPart cert2626 box2626 ok2626

noncomputable def box2627 : Box := ⟨19087360,19103744,23592960,23625728,278528,327680⟩
theorem cut2627 : split 'Y' box2627 = some (box2625, box2626) := by decide +kernel
theorem good2627 : RootGood Board11Data.table 11 box2627 := RootGood.of_split cut2627 good2625 good2626

noncomputable def box2628 : Box := ⟨19070976,19103744,23592960,23625728,278528,327680⟩
theorem cut2628 : split 'X' box2628 = some (box2624, box2627) := by decide +kernel
theorem good2628 : RootGood Board11Data.table 11 box2628 := RootGood.of_split cut2628 good2624 good2627

noncomputable def box2629 : Box := ⟨19070976,19103744,23592960,23625728,229376,327680⟩
theorem cut2629 : split 'T' box2629 = some (box2621, box2628) := by decide +kernel
theorem good2629 : RootGood Board11Data.table 11 box2629 := RootGood.of_split cut2629 good2621 good2628

noncomputable def box2630 : Box := ⟨19070976,19079168,23625728,23642112,229376,253952⟩
noncomputable def cert2630 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok2630 : PieceCert.flat 11 hs vs cert2630 box2630 = true := by decide +kernel
theorem good2630 : RootGood Board11Data.table 11 box2630 := PieceCert.flat_good hsPart vsPart cert2630 box2630 ok2630

noncomputable def box2631 : Box := ⟨19079168,19087360,23625728,23642112,229376,253952⟩
noncomputable def cert2631 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok2631 : PieceCert.flat 11 hs vs cert2631 box2631 = true := by decide +kernel
theorem good2631 : RootGood Board11Data.table 11 box2631 := PieceCert.flat_good hsPart vsPart cert2631 box2631 ok2631

noncomputable def box2632 : Box := ⟨19070976,19087360,23625728,23642112,229376,253952⟩
theorem cut2632 : split 'X' box2632 = some (box2630, box2631) := by decide +kernel
theorem good2632 : RootGood Board11Data.table 11 box2632 := RootGood.of_split cut2632 good2630 good2631

noncomputable def box2633 : Box := ⟨19070976,19087360,23625728,23642112,253952,278528⟩
noncomputable def cert2633 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2633 : PieceCert.flat 11 hs vs cert2633 box2633 = true := by decide +kernel
theorem good2633 : RootGood Board11Data.table 11 box2633 := PieceCert.flat_good hsPart vsPart cert2633 box2633 ok2633

noncomputable def box2634 : Box := ⟨19070976,19087360,23625728,23642112,229376,278528⟩
theorem cut2634 : split 'T' box2634 = some (box2632, box2633) := by decide +kernel
theorem good2634 : RootGood Board11Data.table 11 box2634 := RootGood.of_split cut2634 good2632 good2633

noncomputable def box2635 : Box := ⟨19070976,19087360,23642112,23658496,229376,253952⟩
noncomputable def cert2635 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2635 : PieceCert.flat 11 hs vs cert2635 box2635 = true := by decide +kernel
theorem good2635 : RootGood Board11Data.table 11 box2635 := PieceCert.flat_good hsPart vsPart cert2635 box2635 ok2635

noncomputable def box2636 : Box := ⟨19070976,19087360,23642112,23658496,253952,278528⟩
noncomputable def cert2636 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLTLLYLLLL"⟩
theorem ok2636 : PieceCert.flat 11 hs vs cert2636 box2636 = true := by decide +kernel
theorem good2636 : RootGood Board11Data.table 11 box2636 := PieceCert.flat_good hsPart vsPart cert2636 box2636 ok2636

noncomputable def box2637 : Box := ⟨19070976,19087360,23642112,23658496,229376,278528⟩
theorem cut2637 : split 'T' box2637 = some (box2635, box2636) := by decide +kernel
theorem good2637 : RootGood Board11Data.table 11 box2637 := RootGood.of_split cut2637 good2635 good2636

noncomputable def box2638 : Box := ⟨19070976,19087360,23625728,23658496,229376,278528⟩
theorem cut2638 : split 'Y' box2638 = some (box2634, box2637) := by decide +kernel
theorem good2638 : RootGood Board11Data.table 11 box2638 := RootGood.of_split cut2638 good2634 good2637

noncomputable def box2639 : Box := ⟨19087360,19095552,23625728,23642112,229376,253952⟩
noncomputable def cert2639 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2639 : PieceCert.flat 11 hs vs cert2639 box2639 = true := by decide +kernel
theorem good2639 : RootGood Board11Data.table 11 box2639 := PieceCert.flat_good hsPart vsPart cert2639 box2639 ok2639

noncomputable def box2640 : Box := ⟨19095552,19103744,23625728,23642112,229376,253952⟩
noncomputable def cert2640 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2640 : PieceCert.flat 11 hs vs cert2640 box2640 = true := by decide +kernel
theorem good2640 : RootGood Board11Data.table 11 box2640 := PieceCert.flat_good hsPart vsPart cert2640 box2640 ok2640

noncomputable def box2641 : Box := ⟨19087360,19103744,23625728,23642112,229376,253952⟩
theorem cut2641 : split 'X' box2641 = some (box2639, box2640) := by decide +kernel
theorem good2641 : RootGood Board11Data.table 11 box2641 := RootGood.of_split cut2641 good2639 good2640

noncomputable def box2642 : Box := ⟨19087360,19103744,23625728,23642112,253952,278528⟩
noncomputable def cert2642 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok2642 : PieceCert.flat 11 hs vs cert2642 box2642 = true := by decide +kernel
theorem good2642 : RootGood Board11Data.table 11 box2642 := PieceCert.flat_good hsPart vsPart cert2642 box2642 ok2642

noncomputable def box2643 : Box := ⟨19087360,19103744,23625728,23642112,229376,278528⟩
theorem cut2643 : split 'T' box2643 = some (box2641, box2642) := by decide +kernel
theorem good2643 : RootGood Board11Data.table 11 box2643 := RootGood.of_split cut2643 good2641 good2642

noncomputable def box2644 : Box := ⟨19087360,19103744,23642112,23658496,229376,253952⟩
noncomputable def cert2644 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2644 : PieceCert.flat 11 hs vs cert2644 box2644 = true := by decide +kernel
theorem good2644 : RootGood Board11Data.table 11 box2644 := PieceCert.flat_good hsPart vsPart cert2644 box2644 ok2644

noncomputable def box2645 : Box := ⟨19087360,19103744,23642112,23658496,253952,278528⟩
noncomputable def cert2645 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTXYLTLLLLLYTLLL"⟩
theorem ok2645 : PieceCert.flat 11 hs vs cert2645 box2645 = true := by decide +kernel
theorem good2645 : RootGood Board11Data.table 11 box2645 := PieceCert.flat_good hsPart vsPart cert2645 box2645 ok2645

noncomputable def box2646 : Box := ⟨19087360,19103744,23642112,23658496,229376,278528⟩
theorem cut2646 : split 'T' box2646 = some (box2644, box2645) := by decide +kernel
theorem good2646 : RootGood Board11Data.table 11 box2646 := RootGood.of_split cut2646 good2644 good2645

noncomputable def box2647 : Box := ⟨19087360,19103744,23625728,23658496,229376,278528⟩
theorem cut2647 : split 'Y' box2647 = some (box2643, box2646) := by decide +kernel
theorem good2647 : RootGood Board11Data.table 11 box2647 := RootGood.of_split cut2647 good2643 good2646

noncomputable def box2648 : Box := ⟨19070976,19103744,23625728,23658496,229376,278528⟩
theorem cut2648 : split 'X' box2648 = some (box2638, box2647) := by decide +kernel
theorem good2648 : RootGood Board11Data.table 11 box2648 := RootGood.of_split cut2648 good2638 good2647

noncomputable def box2649 : Box := ⟨19070976,19087360,23625728,23642112,278528,303104⟩
noncomputable def cert2649 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2649 : PieceCert.flat 11 hs vs cert2649 box2649 = true := by decide +kernel
theorem good2649 : RootGood Board11Data.table 11 box2649 := PieceCert.flat_good hsPart vsPart cert2649 box2649 ok2649

noncomputable def box2650 : Box := ⟨19070976,19087360,23625728,23642112,303104,327680⟩
noncomputable def cert2650 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2650 : PieceCert.flat 11 hs vs cert2650 box2650 = true := by decide +kernel
theorem good2650 : RootGood Board11Data.table 11 box2650 := PieceCert.flat_good hsPart vsPart cert2650 box2650 ok2650

noncomputable def box2651 : Box := ⟨19070976,19087360,23625728,23642112,278528,327680⟩
theorem cut2651 : split 'T' box2651 = some (box2649, box2650) := by decide +kernel
theorem good2651 : RootGood Board11Data.table 11 box2651 := RootGood.of_split cut2651 good2649 good2650

noncomputable def box2652 : Box := ⟨19070976,19079168,23642112,23658496,278528,303104⟩
noncomputable def cert2652 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2652 : PieceCert.flat 11 hs vs cert2652 box2652 = true := by decide +kernel
theorem good2652 : RootGood Board11Data.table 11 box2652 := PieceCert.flat_good hsPart vsPart cert2652 box2652 ok2652

noncomputable def box2653 : Box := ⟨19079168,19087360,23642112,23658496,278528,303104⟩
noncomputable def cert2653 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2653 : PieceCert.flat 11 hs vs cert2653 box2653 = true := by decide +kernel
theorem good2653 : RootGood Board11Data.table 11 box2653 := PieceCert.flat_good hsPart vsPart cert2653 box2653 ok2653

noncomputable def box2654 : Box := ⟨19070976,19087360,23642112,23658496,278528,303104⟩
theorem cut2654 : split 'X' box2654 = some (box2652, box2653) := by decide +kernel
theorem good2654 : RootGood Board11Data.table 11 box2654 := RootGood.of_split cut2654 good2652 good2653

noncomputable def box2655 : Box := ⟨19070976,19087360,23642112,23658496,303104,327680⟩
noncomputable def cert2655 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2655 : PieceCert.flat 11 hs vs cert2655 box2655 = true := by decide +kernel
theorem good2655 : RootGood Board11Data.table 11 box2655 := PieceCert.flat_good hsPart vsPart cert2655 box2655 ok2655

noncomputable def box2656 : Box := ⟨19070976,19087360,23642112,23658496,278528,327680⟩
theorem cut2656 : split 'T' box2656 = some (box2654, box2655) := by decide +kernel
theorem good2656 : RootGood Board11Data.table 11 box2656 := RootGood.of_split cut2656 good2654 good2655

noncomputable def box2657 : Box := ⟨19070976,19087360,23625728,23658496,278528,327680⟩
theorem cut2657 : split 'Y' box2657 = some (box2651, box2656) := by decide +kernel
theorem good2657 : RootGood Board11Data.table 11 box2657 := RootGood.of_split cut2657 good2651 good2656

noncomputable def box2658 : Box := ⟨19087360,19103744,23625728,23642112,278528,303104⟩
noncomputable def cert2658 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLL"⟩
theorem ok2658 : PieceCert.flat 11 hs vs cert2658 box2658 = true := by decide +kernel
theorem good2658 : RootGood Board11Data.table 11 box2658 := PieceCert.flat_good hsPart vsPart cert2658 box2658 ok2658

noncomputable def box2659 : Box := ⟨19087360,19103744,23625728,23642112,303104,327680⟩
noncomputable def cert2659 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok2659 : PieceCert.flat 11 hs vs cert2659 box2659 = true := by decide +kernel
theorem good2659 : RootGood Board11Data.table 11 box2659 := PieceCert.flat_good hsPart vsPart cert2659 box2659 ok2659

noncomputable def box2660 : Box := ⟨19087360,19103744,23625728,23642112,278528,327680⟩
theorem cut2660 : split 'T' box2660 = some (box2658, box2659) := by decide +kernel
theorem good2660 : RootGood Board11Data.table 11 box2660 := RootGood.of_split cut2660 good2658 good2659

noncomputable def box2661 : Box := ⟨19087360,19103744,23642112,23658496,278528,327680⟩
noncomputable def cert2661 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok2661 : PieceCert.flat 11 hs vs cert2661 box2661 = true := by decide +kernel
theorem good2661 : RootGood Board11Data.table 11 box2661 := PieceCert.flat_good hsPart vsPart cert2661 box2661 ok2661

noncomputable def box2662 : Box := ⟨19087360,19103744,23625728,23658496,278528,327680⟩
theorem cut2662 : split 'Y' box2662 = some (box2660, box2661) := by decide +kernel
theorem good2662 : RootGood Board11Data.table 11 box2662 := RootGood.of_split cut2662 good2660 good2661

noncomputable def box2663 : Box := ⟨19070976,19103744,23625728,23658496,278528,327680⟩
theorem cut2663 : split 'X' box2663 = some (box2657, box2662) := by decide +kernel
theorem good2663 : RootGood Board11Data.table 11 box2663 := RootGood.of_split cut2663 good2657 good2662

noncomputable def box2664 : Box := ⟨19070976,19103744,23625728,23658496,229376,327680⟩
theorem cut2664 : split 'T' box2664 = some (box2648, box2663) := by decide +kernel
theorem good2664 : RootGood Board11Data.table 11 box2664 := RootGood.of_split cut2664 good2648 good2663

noncomputable def box2665 : Box := ⟨19070976,19103744,23592960,23658496,229376,327680⟩
theorem cut2665 : split 'Y' box2665 = some (box2629, box2664) := by decide +kernel
theorem good2665 : RootGood Board11Data.table 11 box2665 := RootGood.of_split cut2665 good2629 good2664

noncomputable def box2666 : Box := ⟨19103744,19120128,23592960,23609344,229376,278528⟩
noncomputable def cert2666 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok2666 : PieceCert.flat 11 hs vs cert2666 box2666 = true := by decide +kernel
theorem good2666 : RootGood Board11Data.table 11 box2666 := PieceCert.flat_good hsPart vsPart cert2666 box2666 ok2666

noncomputable def box2667 : Box := ⟨19103744,19111936,23609344,23625728,229376,253952⟩
noncomputable def cert2667 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2667 : PieceCert.flat 11 hs vs cert2667 box2667 = true := by decide +kernel
theorem good2667 : RootGood Board11Data.table 11 box2667 := PieceCert.flat_good hsPart vsPart cert2667 box2667 ok2667

noncomputable def box2668 : Box := ⟨19111936,19120128,23609344,23625728,229376,253952⟩
noncomputable def cert2668 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2668 : PieceCert.flat 11 hs vs cert2668 box2668 = true := by decide +kernel
theorem good2668 : RootGood Board11Data.table 11 box2668 := PieceCert.flat_good hsPart vsPart cert2668 box2668 ok2668

noncomputable def box2669 : Box := ⟨19103744,19120128,23609344,23625728,229376,253952⟩
theorem cut2669 : split 'X' box2669 = some (box2667, box2668) := by decide +kernel
theorem good2669 : RootGood Board11Data.table 11 box2669 := RootGood.of_split cut2669 good2667 good2668

noncomputable def box2670 : Box := ⟨19103744,19120128,23609344,23625728,253952,278528⟩
noncomputable def cert2670 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2670 : PieceCert.flat 11 hs vs cert2670 box2670 = true := by decide +kernel
theorem good2670 : RootGood Board11Data.table 11 box2670 := PieceCert.flat_good hsPart vsPart cert2670 box2670 ok2670

noncomputable def box2671 : Box := ⟨19103744,19120128,23609344,23625728,229376,278528⟩
theorem cut2671 : split 'T' box2671 = some (box2669, box2670) := by decide +kernel
theorem good2671 : RootGood Board11Data.table 11 box2671 := RootGood.of_split cut2671 good2669 good2670

noncomputable def box2672 : Box := ⟨19103744,19120128,23592960,23625728,229376,278528⟩
theorem cut2672 : split 'Y' box2672 = some (box2666, box2671) := by decide +kernel
theorem good2672 : RootGood Board11Data.table 11 box2672 := RootGood.of_split cut2672 good2666 good2671

noncomputable def box2673 : Box := ⟨19120128,19136512,23592960,23609344,229376,278528⟩
noncomputable def cert2673 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2673 : PieceCert.flat 11 hs vs cert2673 box2673 = true := by decide +kernel
theorem good2673 : RootGood Board11Data.table 11 box2673 := PieceCert.flat_good hsPart vsPart cert2673 box2673 ok2673

noncomputable def box2674 : Box := ⟨19120128,19136512,23609344,23625728,229376,278528⟩
noncomputable def cert2674 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2674 : PieceCert.flat 11 hs vs cert2674 box2674 = true := by decide +kernel
theorem good2674 : RootGood Board11Data.table 11 box2674 := PieceCert.flat_good hsPart vsPart cert2674 box2674 ok2674

noncomputable def box2675 : Box := ⟨19120128,19136512,23592960,23625728,229376,278528⟩
theorem cut2675 : split 'Y' box2675 = some (box2673, box2674) := by decide +kernel
theorem good2675 : RootGood Board11Data.table 11 box2675 := RootGood.of_split cut2675 good2673 good2674

noncomputable def box2676 : Box := ⟨19103744,19136512,23592960,23625728,229376,278528⟩
theorem cut2676 : split 'X' box2676 = some (box2672, box2675) := by decide +kernel
theorem good2676 : RootGood Board11Data.table 11 box2676 := RootGood.of_split cut2676 good2672 good2675

noncomputable def box2677 : Box := ⟨19103744,19120128,23592960,23609344,278528,327680⟩
noncomputable def cert2677 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2677 : PieceCert.flat 11 hs vs cert2677 box2677 = true := by decide +kernel
theorem good2677 : RootGood Board11Data.table 11 box2677 := PieceCert.flat_good hsPart vsPart cert2677 box2677 ok2677

noncomputable def box2678 : Box := ⟨19103744,19120128,23609344,23625728,278528,327680⟩
noncomputable def cert2678 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok2678 : PieceCert.flat 11 hs vs cert2678 box2678 = true := by decide +kernel
theorem good2678 : RootGood Board11Data.table 11 box2678 := PieceCert.flat_good hsPart vsPart cert2678 box2678 ok2678

noncomputable def box2679 : Box := ⟨19103744,19120128,23592960,23625728,278528,327680⟩
theorem cut2679 : split 'Y' box2679 = some (box2677, box2678) := by decide +kernel
theorem good2679 : RootGood Board11Data.table 11 box2679 := RootGood.of_split cut2679 good2677 good2678

noncomputable def box2680 : Box := ⟨19120128,19136512,23592960,23609344,278528,327680⟩
noncomputable def cert2680 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2680 : PieceCert.flat 11 hs vs cert2680 box2680 = true := by decide +kernel
theorem good2680 : RootGood Board11Data.table 11 box2680 := PieceCert.flat_good hsPart vsPart cert2680 box2680 ok2680

noncomputable def box2681 : Box := ⟨19120128,19136512,23609344,23625728,278528,327680⟩
noncomputable def cert2681 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok2681 : PieceCert.flat 11 hs vs cert2681 box2681 = true := by decide +kernel
theorem good2681 : RootGood Board11Data.table 11 box2681 := PieceCert.flat_good hsPart vsPart cert2681 box2681 ok2681

noncomputable def box2682 : Box := ⟨19120128,19136512,23592960,23625728,278528,327680⟩
theorem cut2682 : split 'Y' box2682 = some (box2680, box2681) := by decide +kernel
theorem good2682 : RootGood Board11Data.table 11 box2682 := RootGood.of_split cut2682 good2680 good2681

noncomputable def box2683 : Box := ⟨19103744,19136512,23592960,23625728,278528,327680⟩
theorem cut2683 : split 'X' box2683 = some (box2679, box2682) := by decide +kernel
theorem good2683 : RootGood Board11Data.table 11 box2683 := RootGood.of_split cut2683 good2679 good2682

noncomputable def box2684 : Box := ⟨19103744,19136512,23592960,23625728,229376,327680⟩
theorem cut2684 : split 'T' box2684 = some (box2676, box2683) := by decide +kernel
theorem good2684 : RootGood Board11Data.table 11 box2684 := RootGood.of_split cut2684 good2676 good2683

noncomputable def box2685 : Box := ⟨19103744,19111936,23625728,23642112,229376,253952⟩
noncomputable def cert2685 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2685 : PieceCert.flat 11 hs vs cert2685 box2685 = true := by decide +kernel
theorem good2685 : RootGood Board11Data.table 11 box2685 := PieceCert.flat_good hsPart vsPart cert2685 box2685 ok2685

noncomputable def box2686 : Box := ⟨19111936,19120128,23625728,23642112,229376,253952⟩
noncomputable def cert2686 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2686 : PieceCert.flat 11 hs vs cert2686 box2686 = true := by decide +kernel
theorem good2686 : RootGood Board11Data.table 11 box2686 := PieceCert.flat_good hsPart vsPart cert2686 box2686 ok2686

noncomputable def box2687 : Box := ⟨19103744,19120128,23625728,23642112,229376,253952⟩
theorem cut2687 : split 'X' box2687 = some (box2685, box2686) := by decide +kernel
theorem good2687 : RootGood Board11Data.table 11 box2687 := RootGood.of_split cut2687 good2685 good2686

noncomputable def box2688 : Box := ⟨19103744,19120128,23625728,23642112,253952,278528⟩
noncomputable def cert2688 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2688 : PieceCert.flat 11 hs vs cert2688 box2688 = true := by decide +kernel
theorem good2688 : RootGood Board11Data.table 11 box2688 := PieceCert.flat_good hsPart vsPart cert2688 box2688 ok2688

noncomputable def box2689 : Box := ⟨19103744,19120128,23625728,23642112,229376,278528⟩
theorem cut2689 : split 'T' box2689 = some (box2687, box2688) := by decide +kernel
theorem good2689 : RootGood Board11Data.table 11 box2689 := RootGood.of_split cut2689 good2687 good2688

noncomputable def box2690 : Box := ⟨19103744,19111936,23642112,23658496,229376,253952⟩
noncomputable def cert2690 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok2690 : PieceCert.flat 11 hs vs cert2690 box2690 = true := by decide +kernel
theorem good2690 : RootGood Board11Data.table 11 box2690 := PieceCert.flat_good hsPart vsPart cert2690 box2690 ok2690

noncomputable def box2691 : Box := ⟨19111936,19120128,23642112,23658496,229376,253952⟩
noncomputable def cert2691 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok2691 : PieceCert.flat 11 hs vs cert2691 box2691 = true := by decide +kernel
theorem good2691 : RootGood Board11Data.table 11 box2691 := PieceCert.flat_good hsPart vsPart cert2691 box2691 ok2691

noncomputable def box2692 : Box := ⟨19103744,19120128,23642112,23658496,229376,253952⟩
theorem cut2692 : split 'X' box2692 = some (box2690, box2691) := by decide +kernel
theorem good2692 : RootGood Board11Data.table 11 box2692 := RootGood.of_split cut2692 good2690 good2691

noncomputable def box2693 : Box := ⟨19103744,19120128,23642112,23658496,253952,278528⟩
noncomputable def cert2693 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok2693 : PieceCert.flat 11 hs vs cert2693 box2693 = true := by decide +kernel
theorem good2693 : RootGood Board11Data.table 11 box2693 := PieceCert.flat_good hsPart vsPart cert2693 box2693 ok2693

noncomputable def box2694 : Box := ⟨19103744,19120128,23642112,23658496,229376,278528⟩
theorem cut2694 : split 'T' box2694 = some (box2692, box2693) := by decide +kernel
theorem good2694 : RootGood Board11Data.table 11 box2694 := RootGood.of_split cut2694 good2692 good2693

noncomputable def box2695 : Box := ⟨19103744,19120128,23625728,23658496,229376,278528⟩
theorem cut2695 : split 'Y' box2695 = some (box2689, box2694) := by decide +kernel
theorem good2695 : RootGood Board11Data.table 11 box2695 := RootGood.of_split cut2695 good2689 good2694

noncomputable def box2696 : Box := ⟨19120128,19128320,23625728,23642112,229376,253952⟩
noncomputable def cert2696 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2696 : PieceCert.flat 11 hs vs cert2696 box2696 = true := by decide +kernel
theorem good2696 : RootGood Board11Data.table 11 box2696 := PieceCert.flat_good hsPart vsPart cert2696 box2696 ok2696

noncomputable def box2697 : Box := ⟨19128320,19136512,23625728,23642112,229376,253952⟩
noncomputable def cert2697 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2697 : PieceCert.flat 11 hs vs cert2697 box2697 = true := by decide +kernel
theorem good2697 : RootGood Board11Data.table 11 box2697 := PieceCert.flat_good hsPart vsPart cert2697 box2697 ok2697

noncomputable def box2698 : Box := ⟨19120128,19136512,23625728,23642112,229376,253952⟩
theorem cut2698 : split 'X' box2698 = some (box2696, box2697) := by decide +kernel
theorem good2698 : RootGood Board11Data.table 11 box2698 := RootGood.of_split cut2698 good2696 good2697

noncomputable def box2699 : Box := ⟨19120128,19136512,23625728,23642112,253952,278528⟩
noncomputable def cert2699 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2699 : PieceCert.flat 11 hs vs cert2699 box2699 = true := by decide +kernel
theorem good2699 : RootGood Board11Data.table 11 box2699 := PieceCert.flat_good hsPart vsPart cert2699 box2699 ok2699

noncomputable def box2700 : Box := ⟨19120128,19136512,23625728,23642112,229376,278528⟩
theorem cut2700 : split 'T' box2700 = some (box2698, box2699) := by decide +kernel
theorem good2700 : RootGood Board11Data.table 11 box2700 := RootGood.of_split cut2700 good2698 good2699

noncomputable def box2701 : Box := ⟨19120128,19128320,23642112,23658496,229376,253952⟩
noncomputable def cert2701 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2701 : PieceCert.flat 11 hs vs cert2701 box2701 = true := by decide +kernel
theorem good2701 : RootGood Board11Data.table 11 box2701 := PieceCert.flat_good hsPart vsPart cert2701 box2701 ok2701

noncomputable def box2702 : Box := ⟨19128320,19136512,23642112,23658496,229376,253952⟩
noncomputable def cert2702 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2702 : PieceCert.flat 11 hs vs cert2702 box2702 = true := by decide +kernel
theorem good2702 : RootGood Board11Data.table 11 box2702 := PieceCert.flat_good hsPart vsPart cert2702 box2702 ok2702

noncomputable def box2703 : Box := ⟨19120128,19136512,23642112,23658496,229376,253952⟩
theorem cut2703 : split 'X' box2703 = some (box2701, box2702) := by decide +kernel
theorem good2703 : RootGood Board11Data.table 11 box2703 := RootGood.of_split cut2703 good2701 good2702

noncomputable def box2704 : Box := ⟨19120128,19136512,23642112,23658496,253952,278528⟩
noncomputable def cert2704 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok2704 : PieceCert.flat 11 hs vs cert2704 box2704 = true := by decide +kernel
theorem good2704 : RootGood Board11Data.table 11 box2704 := PieceCert.flat_good hsPart vsPart cert2704 box2704 ok2704

noncomputable def box2705 : Box := ⟨19120128,19136512,23642112,23658496,229376,278528⟩
theorem cut2705 : split 'T' box2705 = some (box2703, box2704) := by decide +kernel
theorem good2705 : RootGood Board11Data.table 11 box2705 := RootGood.of_split cut2705 good2703 good2704

noncomputable def box2706 : Box := ⟨19120128,19136512,23625728,23658496,229376,278528⟩
theorem cut2706 : split 'Y' box2706 = some (box2700, box2705) := by decide +kernel
theorem good2706 : RootGood Board11Data.table 11 box2706 := RootGood.of_split cut2706 good2700 good2705

noncomputable def box2707 : Box := ⟨19103744,19136512,23625728,23658496,229376,278528⟩
theorem cut2707 : split 'X' box2707 = some (box2695, box2706) := by decide +kernel
theorem good2707 : RootGood Board11Data.table 11 box2707 := RootGood.of_split cut2707 good2695 good2706

noncomputable def box2708 : Box := ⟨19103744,19120128,23625728,23642112,278528,327680⟩
noncomputable def cert2708 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok2708 : PieceCert.flat 11 hs vs cert2708 box2708 = true := by decide +kernel
theorem good2708 : RootGood Board11Data.table 11 box2708 := PieceCert.flat_good hsPart vsPart cert2708 box2708 ok2708

noncomputable def box2709 : Box := ⟨19103744,19120128,23642112,23658496,278528,327680⟩
noncomputable def cert2709 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTXYLLLLYLTLLL"⟩
theorem ok2709 : PieceCert.flat 11 hs vs cert2709 box2709 = true := by decide +kernel
theorem good2709 : RootGood Board11Data.table 11 box2709 := PieceCert.flat_good hsPart vsPart cert2709 box2709 ok2709

noncomputable def box2710 : Box := ⟨19103744,19120128,23625728,23658496,278528,327680⟩
theorem cut2710 : split 'Y' box2710 = some (box2708, box2709) := by decide +kernel
theorem good2710 : RootGood Board11Data.table 11 box2710 := RootGood.of_split cut2710 good2708 good2709

noncomputable def box2711 : Box := ⟨19120128,19128320,23625728,23642112,278528,303104⟩
noncomputable def cert2711 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2711 : PieceCert.flat 11 hs vs cert2711 box2711 = true := by decide +kernel
theorem good2711 : RootGood Board11Data.table 11 box2711 := PieceCert.flat_good hsPart vsPart cert2711 box2711 ok2711

noncomputable def box2712 : Box := ⟨19128320,19136512,23625728,23642112,278528,303104⟩
noncomputable def cert2712 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2712 : PieceCert.flat 11 hs vs cert2712 box2712 = true := by decide +kernel
theorem good2712 : RootGood Board11Data.table 11 box2712 := PieceCert.flat_good hsPart vsPart cert2712 box2712 ok2712

noncomputable def box2713 : Box := ⟨19120128,19136512,23625728,23642112,278528,303104⟩
theorem cut2713 : split 'X' box2713 = some (box2711, box2712) := by decide +kernel
theorem good2713 : RootGood Board11Data.table 11 box2713 := RootGood.of_split cut2713 good2711 good2712

noncomputable def box2714 : Box := ⟨19120128,19136512,23625728,23642112,303104,327680⟩
noncomputable def cert2714 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok2714 : PieceCert.flat 11 hs vs cert2714 box2714 = true := by decide +kernel
theorem good2714 : RootGood Board11Data.table 11 box2714 := PieceCert.flat_good hsPart vsPart cert2714 box2714 ok2714

noncomputable def box2715 : Box := ⟨19120128,19136512,23625728,23642112,278528,327680⟩
theorem cut2715 : split 'T' box2715 = some (box2713, box2714) := by decide +kernel
theorem good2715 : RootGood Board11Data.table 11 box2715 := RootGood.of_split cut2715 good2713 good2714

noncomputable def box2716 : Box := ⟨19120128,19136512,23642112,23658496,278528,327680⟩
noncomputable def cert2716 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok2716 : PieceCert.flat 11 hs vs cert2716 box2716 = true := by decide +kernel
theorem good2716 : RootGood Board11Data.table 11 box2716 := PieceCert.flat_good hsPart vsPart cert2716 box2716 ok2716

noncomputable def box2717 : Box := ⟨19120128,19136512,23625728,23658496,278528,327680⟩
theorem cut2717 : split 'Y' box2717 = some (box2715, box2716) := by decide +kernel
theorem good2717 : RootGood Board11Data.table 11 box2717 := RootGood.of_split cut2717 good2715 good2716

noncomputable def box2718 : Box := ⟨19103744,19136512,23625728,23658496,278528,327680⟩
theorem cut2718 : split 'X' box2718 = some (box2710, box2717) := by decide +kernel
theorem good2718 : RootGood Board11Data.table 11 box2718 := RootGood.of_split cut2718 good2710 good2717

noncomputable def box2719 : Box := ⟨19103744,19136512,23625728,23658496,229376,327680⟩
theorem cut2719 : split 'T' box2719 = some (box2707, box2718) := by decide +kernel
theorem good2719 : RootGood Board11Data.table 11 box2719 := RootGood.of_split cut2719 good2707 good2718

noncomputable def box2720 : Box := ⟨19103744,19136512,23592960,23658496,229376,327680⟩
theorem cut2720 : split 'Y' box2720 = some (box2684, box2719) := by decide +kernel
theorem good2720 : RootGood Board11Data.table 11 box2720 := RootGood.of_split cut2720 good2684 good2719

noncomputable def box2721 : Box := ⟨19070976,19136512,23592960,23658496,229376,327680⟩
theorem cut2721 : split 'X' box2721 = some (box2665, box2720) := by decide +kernel
theorem good2721 : RootGood Board11Data.table 11 box2721 := RootGood.of_split cut2721 good2665 good2720

noncomputable def box2722 : Box := ⟨19070976,19136512,23592960,23658496,131072,327680⟩
theorem cut2722 : split 'T' box2722 = some (box2598, box2721) := by decide +kernel
theorem good2722 : RootGood Board11Data.table 11 box2722 := RootGood.of_split cut2722 good2598 good2721

end SqPack.T2.Roots11.R_36_45_1

namespace SqPack.T2.Roots11.R_15_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3551 : Box := ⟨7995392,8011776,23855104,23887872,917504,966656⟩
noncomputable def cert3551 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3551 : PieceCert.flat 11 hs vs cert3551 box3551 = true := by decide +kernel
theorem good3551 : RootGood Board11Data.table 11 box3551 := PieceCert.flat_good hsPart vsPart cert3551 box3551 ok3551

noncomputable def box3552 : Box := ⟨8011776,8028160,23855104,23871488,917504,966656⟩
noncomputable def cert3552 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLXLLTLXLLXYLTLLYTLLTLL"⟩
theorem ok3552 : PieceCert.flat 11 hs vs cert3552 box3552 = true := by decide +kernel
theorem good3552 : RootGood Board11Data.table 11 box3552 := PieceCert.flat_good hsPart vsPart cert3552 box3552 ok3552

noncomputable def box3553 : Box := ⟨8011776,8028160,23871488,23887872,917504,966656⟩
noncomputable def cert3553 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTLLTLL"⟩
theorem ok3553 : PieceCert.flat 11 hs vs cert3553 box3553 = true := by decide +kernel
theorem good3553 : RootGood Board11Data.table 11 box3553 := PieceCert.flat_good hsPart vsPart cert3553 box3553 ok3553

noncomputable def box3554 : Box := ⟨8011776,8028160,23855104,23887872,917504,966656⟩
theorem cut3554 : split 'Y' box3554 = some (box3552, box3553) := by decide +kernel
theorem good3554 : RootGood Board11Data.table 11 box3554 := RootGood.of_split cut3554 good3552 good3553

noncomputable def box3555 : Box := ⟨7995392,8028160,23855104,23887872,917504,966656⟩
theorem cut3555 : split 'X' box3555 = some (box3551, box3554) := by decide +kernel
theorem good3555 : RootGood Board11Data.table 11 box3555 := RootGood.of_split cut3555 good3551 good3554

noncomputable def box3556 : Box := ⟨7995392,8011776,23855104,23887872,966656,1015808⟩
noncomputable def cert3556 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLLLXYTLLLL"⟩
theorem ok3556 : PieceCert.flat 11 hs vs cert3556 box3556 = true := by decide +kernel
theorem good3556 : RootGood Board11Data.table 11 box3556 := PieceCert.flat_good hsPart vsPart cert3556 box3556 ok3556

noncomputable def box3557 : Box := ⟨8011776,8028160,23855104,23871488,966656,1015808⟩
noncomputable def cert3557 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok3557 : PieceCert.flat 11 hs vs cert3557 box3557 = true := by decide +kernel
theorem good3557 : RootGood Board11Data.table 11 box3557 := PieceCert.flat_good hsPart vsPart cert3557 box3557 ok3557

noncomputable def box3558 : Box := ⟨8011776,8028160,23871488,23887872,966656,1015808⟩
noncomputable def cert3558 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3558 : PieceCert.flat 11 hs vs cert3558 box3558 = true := by decide +kernel
theorem good3558 : RootGood Board11Data.table 11 box3558 := PieceCert.flat_good hsPart vsPart cert3558 box3558 ok3558

noncomputable def box3559 : Box := ⟨8011776,8028160,23855104,23887872,966656,1015808⟩
theorem cut3559 : split 'Y' box3559 = some (box3557, box3558) := by decide +kernel
theorem good3559 : RootGood Board11Data.table 11 box3559 := RootGood.of_split cut3559 good3557 good3558

noncomputable def box3560 : Box := ⟨7995392,8028160,23855104,23887872,966656,1015808⟩
theorem cut3560 : split 'X' box3560 = some (box3556, box3559) := by decide +kernel
theorem good3560 : RootGood Board11Data.table 11 box3560 := RootGood.of_split cut3560 good3556 good3559

noncomputable def box3561 : Box := ⟨7995392,8028160,23855104,23887872,917504,1015808⟩
theorem cut3561 : split 'T' box3561 = some (box3555, box3560) := by decide +kernel
theorem good3561 : RootGood Board11Data.table 11 box3561 := RootGood.of_split cut3561 good3555 good3560

noncomputable def box3562 : Box := ⟨7995392,8011776,23887872,23920640,917504,966656⟩
noncomputable def cert3562 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3562 : PieceCert.flat 11 hs vs cert3562 box3562 = true := by decide +kernel
theorem good3562 : RootGood Board11Data.table 11 box3562 := PieceCert.flat_good hsPart vsPart cert3562 box3562 ok3562

noncomputable def box3563 : Box := ⟨8011776,8019968,23887872,23904256,917504,942080⟩
noncomputable def cert3563 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLYTLLLLYTLXYLLYLLLL"⟩
theorem ok3563 : PieceCert.flat 11 hs vs cert3563 box3563 = true := by decide +kernel
theorem good3563 : RootGood Board11Data.table 11 box3563 := PieceCert.flat_good hsPart vsPart cert3563 box3563 ok3563

noncomputable def box3564 : Box := ⟨8019968,8028160,23887872,23904256,917504,942080⟩
noncomputable def cert3564 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 9, 0, 1, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok3564 : PieceCert.flat 11 hs vs cert3564 box3564 = true := by decide +kernel
theorem good3564 : RootGood Board11Data.table 11 box3564 := PieceCert.flat_good hsPart vsPart cert3564 box3564 ok3564

noncomputable def box3565 : Box := ⟨8011776,8028160,23887872,23904256,917504,942080⟩
theorem cut3565 : split 'X' box3565 = some (box3563, box3564) := by decide +kernel
theorem good3565 : RootGood Board11Data.table 11 box3565 := RootGood.of_split cut3565 good3563 good3564

noncomputable def box3566 : Box := ⟨8011776,8019968,23887872,23904256,942080,966656⟩
noncomputable def cert3566 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 5, 3, 0, 1, 0, 1, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3566 : PieceCert.flat 11 hs vs cert3566 box3566 = true := by decide +kernel
theorem good3566 : RootGood Board11Data.table 11 box3566 := PieceCert.flat_good hsPart vsPart cert3566 box3566 ok3566

noncomputable def box3567 : Box := ⟨8019968,8028160,23887872,23896064,942080,966656⟩
noncomputable def cert3567 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 5, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3567 : PieceCert.flat 11 hs vs cert3567 box3567 = true := by decide +kernel
theorem good3567 : RootGood Board11Data.table 11 box3567 := PieceCert.flat_good hsPart vsPart cert3567 box3567 ok3567

noncomputable def box3568 : Box := ⟨8019968,8028160,23896064,23904256,942080,966656⟩
noncomputable def cert3568 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTLXYLLYLLLLYTLXYLLYLLL"⟩
theorem ok3568 : PieceCert.flat 11 hs vs cert3568 box3568 = true := by decide +kernel
theorem good3568 : RootGood Board11Data.table 11 box3568 := PieceCert.flat_good hsPart vsPart cert3568 box3568 ok3568

noncomputable def box3569 : Box := ⟨8019968,8028160,23887872,23904256,942080,966656⟩
theorem cut3569 : split 'Y' box3569 = some (box3567, box3568) := by decide +kernel
theorem good3569 : RootGood Board11Data.table 11 box3569 := RootGood.of_split cut3569 good3567 good3568

noncomputable def box3570 : Box := ⟨8011776,8028160,23887872,23904256,942080,966656⟩
theorem cut3570 : split 'X' box3570 = some (box3566, box3569) := by decide +kernel
theorem good3570 : RootGood Board11Data.table 11 box3570 := RootGood.of_split cut3570 good3566 good3569

noncomputable def box3571 : Box := ⟨8011776,8028160,23887872,23904256,917504,966656⟩
theorem cut3571 : split 'T' box3571 = some (box3565, box3570) := by decide +kernel
theorem good3571 : RootGood Board11Data.table 11 box3571 := RootGood.of_split cut3571 good3565 good3570

noncomputable def box3572 : Box := ⟨8011776,8028160,23904256,23920640,917504,966656⟩
noncomputable def cert3572 : PieceCert := ⟨[9, 3, 2, 5, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 3, 0, 0, 0, 0, 4, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 13, 0, 1, 2, 2, 2, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3572 : PieceCert.flat 11 hs vs cert3572 box3572 = true := by decide +kernel
theorem good3572 : RootGood Board11Data.table 11 box3572 := PieceCert.flat_good hsPart vsPart cert3572 box3572 ok3572

noncomputable def box3573 : Box := ⟨8011776,8028160,23887872,23920640,917504,966656⟩
theorem cut3573 : split 'Y' box3573 = some (box3571, box3572) := by decide +kernel
theorem good3573 : RootGood Board11Data.table 11 box3573 := RootGood.of_split cut3573 good3571 good3572

noncomputable def box3574 : Box := ⟨7995392,8028160,23887872,23920640,917504,966656⟩
theorem cut3574 : split 'X' box3574 = some (box3562, box3573) := by decide +kernel
theorem good3574 : RootGood Board11Data.table 11 box3574 := RootGood.of_split cut3574 good3562 good3573

noncomputable def box3575 : Box := ⟨7995392,8011776,23887872,23920640,966656,1015808⟩
noncomputable def cert3575 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTLXYLLYLL"⟩
theorem ok3575 : PieceCert.flat 11 hs vs cert3575 box3575 = true := by decide +kernel
theorem good3575 : RootGood Board11Data.table 11 box3575 := PieceCert.flat_good hsPart vsPart cert3575 box3575 ok3575

noncomputable def box3576 : Box := ⟨8011776,8028160,23887872,23920640,966656,1015808⟩
noncomputable def cert3576 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLTXLYTLXLYTLLLLXYLLYLL"⟩
theorem ok3576 : PieceCert.flat 11 hs vs cert3576 box3576 = true := by decide +kernel
theorem good3576 : RootGood Board11Data.table 11 box3576 := PieceCert.flat_good hsPart vsPart cert3576 box3576 ok3576

noncomputable def box3577 : Box := ⟨7995392,8028160,23887872,23920640,966656,1015808⟩
theorem cut3577 : split 'X' box3577 = some (box3575, box3576) := by decide +kernel
theorem good3577 : RootGood Board11Data.table 11 box3577 := RootGood.of_split cut3577 good3575 good3576

noncomputable def box3578 : Box := ⟨7995392,8028160,23887872,23920640,917504,1015808⟩
theorem cut3578 : split 'T' box3578 = some (box3574, box3577) := by decide +kernel
theorem good3578 : RootGood Board11Data.table 11 box3578 := RootGood.of_split cut3578 good3574 good3577

noncomputable def box3579 : Box := ⟨7995392,8028160,23855104,23920640,917504,1015808⟩
theorem cut3579 : split 'Y' box3579 = some (box3561, box3578) := by decide +kernel
theorem good3579 : RootGood Board11Data.table 11 box3579 := RootGood.of_split cut3579 good3561 good3578

noncomputable def box3580 : Box := ⟨8028160,8044544,23855104,23871488,917504,966656⟩
noncomputable def cert3580 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLTLXYLLLYLTLL"⟩
theorem ok3580 : PieceCert.flat 11 hs vs cert3580 box3580 = true := by decide +kernel
theorem good3580 : RootGood Board11Data.table 11 box3580 := PieceCert.flat_good hsPart vsPart cert3580 box3580 ok3580

noncomputable def box3581 : Box := ⟨8028160,8044544,23871488,23887872,917504,966656⟩
noncomputable def cert3581 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 1, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok3581 : PieceCert.flat 11 hs vs cert3581 box3581 = true := by decide +kernel
theorem good3581 : RootGood Board11Data.table 11 box3581 := PieceCert.flat_good hsPart vsPart cert3581 box3581 ok3581

noncomputable def box3582 : Box := ⟨8028160,8044544,23855104,23887872,917504,966656⟩
theorem cut3582 : split 'Y' box3582 = some (box3580, box3581) := by decide +kernel
theorem good3582 : RootGood Board11Data.table 11 box3582 := RootGood.of_split cut3582 good3580 good3581

noncomputable def box3583 : Box := ⟨8044544,8060928,23855104,23887872,917504,966656⟩
noncomputable def cert3583 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLTLLTXLLXLYTLLL"⟩
theorem ok3583 : PieceCert.flat 11 hs vs cert3583 box3583 = true := by decide +kernel
theorem good3583 : RootGood Board11Data.table 11 box3583 := PieceCert.flat_good hsPart vsPart cert3583 box3583 ok3583

noncomputable def box3584 : Box := ⟨8028160,8060928,23855104,23887872,917504,966656⟩
theorem cut3584 : split 'X' box3584 = some (box3582, box3583) := by decide +kernel
theorem good3584 : RootGood Board11Data.table 11 box3584 := RootGood.of_split cut3584 good3582 good3583

noncomputable def box3585 : Box := ⟨8028160,8044544,23855104,23871488,966656,1015808⟩
noncomputable def cert3585 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXYLTLLYLTLL"⟩
theorem ok3585 : PieceCert.flat 11 hs vs cert3585 box3585 = true := by decide +kernel
theorem good3585 : RootGood Board11Data.table 11 box3585 := PieceCert.flat_good hsPart vsPart cert3585 box3585 ok3585

noncomputable def box3586 : Box := ⟨8028160,8044544,23871488,23887872,966656,991232⟩
noncomputable def cert3586 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLXLLYTLLTLL"⟩
theorem ok3586 : PieceCert.flat 11 hs vs cert3586 box3586 = true := by decide +kernel
theorem good3586 : RootGood Board11Data.table 11 box3586 := PieceCert.flat_good hsPart vsPart cert3586 box3586 ok3586

noncomputable def box3587 : Box := ⟨8028160,8044544,23871488,23887872,991232,1015808⟩
noncomputable def cert3587 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLTLLLYTLLTLXYLLL"⟩
theorem ok3587 : PieceCert.flat 11 hs vs cert3587 box3587 = true := by decide +kernel
theorem good3587 : RootGood Board11Data.table 11 box3587 := PieceCert.flat_good hsPart vsPart cert3587 box3587 ok3587

noncomputable def box3588 : Box := ⟨8028160,8044544,23871488,23887872,966656,1015808⟩
theorem cut3588 : split 'T' box3588 = some (box3586, box3587) := by decide +kernel
theorem good3588 : RootGood Board11Data.table 11 box3588 := RootGood.of_split cut3588 good3586 good3587

noncomputable def box3589 : Box := ⟨8028160,8044544,23855104,23887872,966656,1015808⟩
theorem cut3589 : split 'Y' box3589 = some (box3585, box3588) := by decide +kernel
theorem good3589 : RootGood Board11Data.table 11 box3589 := RootGood.of_split cut3589 good3585 good3588

noncomputable def box3590 : Box := ⟨8044544,8060928,23855104,23871488,966656,1015808⟩
noncomputable def cert3590 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3590 : PieceCert.flat 11 hs vs cert3590 box3590 = true := by decide +kernel
theorem good3590 : RootGood Board11Data.table 11 box3590 := PieceCert.flat_good hsPart vsPart cert3590 box3590 ok3590

noncomputable def box3591 : Box := ⟨8044544,8060928,23871488,23887872,966656,1015808⟩
noncomputable def cert3591 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok3591 : PieceCert.flat 11 hs vs cert3591 box3591 = true := by decide +kernel
theorem good3591 : RootGood Board11Data.table 11 box3591 := PieceCert.flat_good hsPart vsPart cert3591 box3591 ok3591

noncomputable def box3592 : Box := ⟨8044544,8060928,23855104,23887872,966656,1015808⟩
theorem cut3592 : split 'Y' box3592 = some (box3590, box3591) := by decide +kernel
theorem good3592 : RootGood Board11Data.table 11 box3592 := RootGood.of_split cut3592 good3590 good3591

noncomputable def box3593 : Box := ⟨8028160,8060928,23855104,23887872,966656,1015808⟩
theorem cut3593 : split 'X' box3593 = some (box3589, box3592) := by decide +kernel
theorem good3593 : RootGood Board11Data.table 11 box3593 := RootGood.of_split cut3593 good3589 good3592

noncomputable def box3594 : Box := ⟨8028160,8060928,23855104,23887872,917504,1015808⟩
theorem cut3594 : split 'T' box3594 = some (box3584, box3593) := by decide +kernel
theorem good3594 : RootGood Board11Data.table 11 box3594 := RootGood.of_split cut3594 good3584 good3593

noncomputable def box3595 : Box := ⟨8028160,8044544,23887872,23920640,917504,966656⟩
noncomputable def cert3595 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 5, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok3595 : PieceCert.flat 11 hs vs cert3595 box3595 = true := by decide +kernel
theorem good3595 : RootGood Board11Data.table 11 box3595 := PieceCert.flat_good hsPart vsPart cert3595 box3595 ok3595

noncomputable def box3596 : Box := ⟨8044544,8060928,23887872,23920640,917504,966656⟩
noncomputable def cert3596 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok3596 : PieceCert.flat 11 hs vs cert3596 box3596 = true := by decide +kernel
theorem good3596 : RootGood Board11Data.table 11 box3596 := PieceCert.flat_good hsPart vsPart cert3596 box3596 ok3596

noncomputable def box3597 : Box := ⟨8028160,8060928,23887872,23920640,917504,966656⟩
theorem cut3597 : split 'X' box3597 = some (box3595, box3596) := by decide +kernel
theorem good3597 : RootGood Board11Data.table 11 box3597 := RootGood.of_split cut3597 good3595 good3596

noncomputable def box3598 : Box := ⟨8028160,8044544,23887872,23904256,966656,1015808⟩
noncomputable def cert3598 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTLLYTLLL"⟩
theorem ok3598 : PieceCert.flat 11 hs vs cert3598 box3598 = true := by decide +kernel
theorem good3598 : RootGood Board11Data.table 11 box3598 := PieceCert.flat_good hsPart vsPart cert3598 box3598 ok3598

noncomputable def box3599 : Box := ⟨8028160,8036352,23904256,23912448,966656,978944⟩
noncomputable def cert3599 : PieceCert := ⟨[7, 0, 0, 3, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 3, 9, 0, 1, 2, 2, 2, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3599 : PieceCert.flat 11 hs vs cert3599 box3599 = true := by decide +kernel
theorem good3599 : RootGood Board11Data.table 11 box3599 := PieceCert.flat_good hsPart vsPart cert3599 box3599 ok3599

noncomputable def box3600 : Box := ⟨8028160,8032256,23904256,23912448,978944,991232⟩
noncomputable def cert3600 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLLLL"⟩
theorem ok3600 : PieceCert.flat 11 hs vs cert3600 box3600 = true := by decide +kernel
theorem good3600 : RootGood Board11Data.table 11 box3600 := PieceCert.flat_good hsPart vsPart cert3600 box3600 ok3600

noncomputable def box3601 : Box := ⟨8032256,8036352,23904256,23912448,978944,991232⟩
noncomputable def cert3601 : PieceCert := ⟨[7, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 9, 0, 1, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3601 : PieceCert.flat 11 hs vs cert3601 box3601 = true := by decide +kernel
theorem good3601 : RootGood Board11Data.table 11 box3601 := PieceCert.flat_good hsPart vsPart cert3601 box3601 ok3601

noncomputable def box3602 : Box := ⟨8028160,8036352,23904256,23912448,978944,991232⟩
theorem cut3602 : split 'X' box3602 = some (box3600, box3601) := by decide +kernel
theorem good3602 : RootGood Board11Data.table 11 box3602 := RootGood.of_split cut3602 good3600 good3601

noncomputable def box3603 : Box := ⟨8028160,8036352,23904256,23912448,966656,991232⟩
theorem cut3603 : split 'T' box3603 = some (box3599, box3602) := by decide +kernel
theorem good3603 : RootGood Board11Data.table 11 box3603 := RootGood.of_split cut3603 good3599 good3602

noncomputable def box3604 : Box := ⟨8028160,8036352,23912448,23920640,966656,991232⟩
noncomputable def cert3604 : PieceCert := ⟨[9, 3, 2, 5, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 3, 0, 0, 0, 0, 4, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 13, 0, 1, 2, 2, 2, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3604 : PieceCert.flat 11 hs vs cert3604 box3604 = true := by decide +kernel
theorem good3604 : RootGood Board11Data.table 11 box3604 := PieceCert.flat_good hsPart vsPart cert3604 box3604 ok3604

noncomputable def box3605 : Box := ⟨8028160,8036352,23904256,23920640,966656,991232⟩
theorem cut3605 : split 'Y' box3605 = some (box3603, box3604) := by decide +kernel
theorem good3605 : RootGood Board11Data.table 11 box3605 := RootGood.of_split cut3605 good3603 good3604

noncomputable def box3606 : Box := ⟨8036352,8044544,23904256,23920640,966656,991232⟩
noncomputable def cert3606 : PieceCert := ⟨[7, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 9, 0, 1, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok3606 : PieceCert.flat 11 hs vs cert3606 box3606 = true := by decide +kernel
theorem good3606 : RootGood Board11Data.table 11 box3606 := PieceCert.flat_good hsPart vsPart cert3606 box3606 ok3606

noncomputable def box3607 : Box := ⟨8028160,8044544,23904256,23920640,966656,991232⟩
theorem cut3607 : split 'X' box3607 = some (box3605, box3606) := by decide +kernel
theorem good3607 : RootGood Board11Data.table 11 box3607 := RootGood.of_split cut3607 good3605 good3606

noncomputable def box3608 : Box := ⟨8028160,8044544,23904256,23920640,991232,1015808⟩
noncomputable def cert3608 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYTLXLYTLLLLL"⟩
theorem ok3608 : PieceCert.flat 11 hs vs cert3608 box3608 = true := by decide +kernel
theorem good3608 : RootGood Board11Data.table 11 box3608 := PieceCert.flat_good hsPart vsPart cert3608 box3608 ok3608

noncomputable def box3609 : Box := ⟨8028160,8044544,23904256,23920640,966656,1015808⟩
theorem cut3609 : split 'T' box3609 = some (box3607, box3608) := by decide +kernel
theorem good3609 : RootGood Board11Data.table 11 box3609 := RootGood.of_split cut3609 good3607 good3608

noncomputable def box3610 : Box := ⟨8028160,8044544,23887872,23920640,966656,1015808⟩
theorem cut3610 : split 'Y' box3610 = some (box3598, box3609) := by decide +kernel
theorem good3610 : RootGood Board11Data.table 11 box3610 := RootGood.of_split cut3610 good3598 good3609

noncomputable def box3611 : Box := ⟨8044544,8060928,23887872,23904256,966656,1015808⟩
noncomputable def cert3611 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok3611 : PieceCert.flat 11 hs vs cert3611 box3611 = true := by decide +kernel
theorem good3611 : RootGood Board11Data.table 11 box3611 := PieceCert.flat_good hsPart vsPart cert3611 box3611 ok3611

noncomputable def box3612 : Box := ⟨8044544,8060928,23904256,23920640,966656,1015808⟩
noncomputable def cert3612 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok3612 : PieceCert.flat 11 hs vs cert3612 box3612 = true := by decide +kernel
theorem good3612 : RootGood Board11Data.table 11 box3612 := PieceCert.flat_good hsPart vsPart cert3612 box3612 ok3612

noncomputable def box3613 : Box := ⟨8044544,8060928,23887872,23920640,966656,1015808⟩
theorem cut3613 : split 'Y' box3613 = some (box3611, box3612) := by decide +kernel
theorem good3613 : RootGood Board11Data.table 11 box3613 := RootGood.of_split cut3613 good3611 good3612

noncomputable def box3614 : Box := ⟨8028160,8060928,23887872,23920640,966656,1015808⟩
theorem cut3614 : split 'X' box3614 = some (box3610, box3613) := by decide +kernel
theorem good3614 : RootGood Board11Data.table 11 box3614 := RootGood.of_split cut3614 good3610 good3613

noncomputable def box3615 : Box := ⟨8028160,8060928,23887872,23920640,917504,1015808⟩
theorem cut3615 : split 'T' box3615 = some (box3597, box3614) := by decide +kernel
theorem good3615 : RootGood Board11Data.table 11 box3615 := RootGood.of_split cut3615 good3597 good3614

noncomputable def box3616 : Box := ⟨8028160,8060928,23855104,23920640,917504,1015808⟩
theorem cut3616 : split 'Y' box3616 = some (box3594, box3615) := by decide +kernel
theorem good3616 : RootGood Board11Data.table 11 box3616 := RootGood.of_split cut3616 good3594 good3615

noncomputable def box3617 : Box := ⟨7995392,8060928,23855104,23920640,917504,1015808⟩
theorem cut3617 : split 'X' box3617 = some (box3579, box3616) := by decide +kernel
theorem good3617 : RootGood Board11Data.table 11 box3617 := RootGood.of_split cut3617 good3579 good3616

noncomputable def box3618 : Box := ⟨7995392,8028160,23855104,23887872,1015808,1064960⟩
noncomputable def cert3618 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXLLYTLLTXYLTLLYLTLLL"⟩
theorem ok3618 : PieceCert.flat 11 hs vs cert3618 box3618 = true := by decide +kernel
theorem good3618 : RootGood Board11Data.table 11 box3618 := PieceCert.flat_good hsPart vsPart cert3618 box3618 ok3618

noncomputable def box3619 : Box := ⟨7995392,8028160,23855104,23887872,1064960,1114112⟩
noncomputable def cert3619 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok3619 : PieceCert.flat 11 hs vs cert3619 box3619 = true := by decide +kernel
theorem good3619 : RootGood Board11Data.table 11 box3619 := PieceCert.flat_good hsPart vsPart cert3619 box3619 ok3619

noncomputable def box3620 : Box := ⟨7995392,8028160,23855104,23887872,1015808,1114112⟩
theorem cut3620 : split 'T' box3620 = some (box3618, box3619) := by decide +kernel
theorem good3620 : RootGood Board11Data.table 11 box3620 := RootGood.of_split cut3620 good3618 good3619

noncomputable def box3621 : Box := ⟨7995392,8011776,23887872,23920640,1015808,1064960⟩
noncomputable def cert3621 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYTLLLYTLLLTXLLXLL"⟩
theorem ok3621 : PieceCert.flat 11 hs vs cert3621 box3621 = true := by decide +kernel
theorem good3621 : RootGood Board11Data.table 11 box3621 := PieceCert.flat_good hsPart vsPart cert3621 box3621 ok3621

noncomputable def box3622 : Box := ⟨8011776,8028160,23887872,23920640,1015808,1064960⟩
noncomputable def cert3622 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLTLLTLL"⟩
theorem ok3622 : PieceCert.flat 11 hs vs cert3622 box3622 = true := by decide +kernel
theorem good3622 : RootGood Board11Data.table 11 box3622 := PieceCert.flat_good hsPart vsPart cert3622 box3622 ok3622

noncomputable def box3623 : Box := ⟨7995392,8028160,23887872,23920640,1015808,1064960⟩
theorem cut3623 : split 'X' box3623 = some (box3621, box3622) := by decide +kernel
theorem good3623 : RootGood Board11Data.table 11 box3623 := RootGood.of_split cut3623 good3621 good3622

noncomputable def box3624 : Box := ⟨7995392,8011776,23887872,23920640,1064960,1114112⟩
noncomputable def cert3624 : PieceCert := ⟨[0, 0, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYTLLTLLLTXLLXYTLLLYTLLL"⟩
theorem ok3624 : PieceCert.flat 11 hs vs cert3624 box3624 = true := by decide +kernel
theorem good3624 : RootGood Board11Data.table 11 box3624 := PieceCert.flat_good hsPart vsPart cert3624 box3624 ok3624

noncomputable def box3625 : Box := ⟨8011776,8028160,23887872,23920640,1064960,1114112⟩
noncomputable def cert3625 : PieceCert := ⟨[1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXLYTLLLXYLLYTLLL"⟩
theorem ok3625 : PieceCert.flat 11 hs vs cert3625 box3625 = true := by decide +kernel
theorem good3625 : RootGood Board11Data.table 11 box3625 := PieceCert.flat_good hsPart vsPart cert3625 box3625 ok3625

noncomputable def box3626 : Box := ⟨7995392,8028160,23887872,23920640,1064960,1114112⟩
theorem cut3626 : split 'X' box3626 = some (box3624, box3625) := by decide +kernel
theorem good3626 : RootGood Board11Data.table 11 box3626 := RootGood.of_split cut3626 good3624 good3625

noncomputable def box3627 : Box := ⟨7995392,8028160,23887872,23920640,1015808,1114112⟩
theorem cut3627 : split 'T' box3627 = some (box3623, box3626) := by decide +kernel
theorem good3627 : RootGood Board11Data.table 11 box3627 := RootGood.of_split cut3627 good3623 good3626

noncomputable def box3628 : Box := ⟨7995392,8028160,23855104,23920640,1015808,1114112⟩
theorem cut3628 : split 'Y' box3628 = some (box3620, box3627) := by decide +kernel
theorem good3628 : RootGood Board11Data.table 11 box3628 := RootGood.of_split cut3628 good3620 good3627

noncomputable def box3629 : Box := ⟨8028160,8044544,23855104,23871488,1015808,1064960⟩
noncomputable def cert3629 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok3629 : PieceCert.flat 11 hs vs cert3629 box3629 = true := by decide +kernel
theorem good3629 : RootGood Board11Data.table 11 box3629 := PieceCert.flat_good hsPart vsPart cert3629 box3629 ok3629

noncomputable def box3630 : Box := ⟨8028160,8044544,23871488,23887872,1015808,1040384⟩
noncomputable def cert3630 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXYLTLLLXLL"⟩
theorem ok3630 : PieceCert.flat 11 hs vs cert3630 box3630 = true := by decide +kernel
theorem good3630 : RootGood Board11Data.table 11 box3630 := PieceCert.flat_good hsPart vsPart cert3630 box3630 ok3630

noncomputable def box3631 : Box := ⟨8028160,8044544,23871488,23887872,1040384,1064960⟩
noncomputable def cert3631 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3631 : PieceCert.flat 11 hs vs cert3631 box3631 = true := by decide +kernel
theorem good3631 : RootGood Board11Data.table 11 box3631 := PieceCert.flat_good hsPart vsPart cert3631 box3631 ok3631

noncomputable def box3632 : Box := ⟨8028160,8044544,23871488,23887872,1015808,1064960⟩
theorem cut3632 : split 'T' box3632 = some (box3630, box3631) := by decide +kernel
theorem good3632 : RootGood Board11Data.table 11 box3632 := RootGood.of_split cut3632 good3630 good3631

noncomputable def box3633 : Box := ⟨8028160,8044544,23855104,23887872,1015808,1064960⟩
theorem cut3633 : split 'Y' box3633 = some (box3629, box3632) := by decide +kernel
theorem good3633 : RootGood Board11Data.table 11 box3633 := RootGood.of_split cut3633 good3629 good3632

noncomputable def box3634 : Box := ⟨8044544,8060928,23855104,23887872,1015808,1064960⟩
noncomputable def cert3634 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok3634 : PieceCert.flat 11 hs vs cert3634 box3634 = true := by decide +kernel
theorem good3634 : RootGood Board11Data.table 11 box3634 := PieceCert.flat_good hsPart vsPart cert3634 box3634 ok3634

noncomputable def box3635 : Box := ⟨8028160,8060928,23855104,23887872,1015808,1064960⟩
theorem cut3635 : split 'X' box3635 = some (box3633, box3634) := by decide +kernel
theorem good3635 : RootGood Board11Data.table 11 box3635 := RootGood.of_split cut3635 good3633 good3634

noncomputable def box3636 : Box := ⟨8028160,8060928,23855104,23887872,1064960,1114112⟩
noncomputable def cert3636 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXYTLLTXLLLLXLL"⟩
theorem ok3636 : PieceCert.flat 11 hs vs cert3636 box3636 = true := by decide +kernel
theorem good3636 : RootGood Board11Data.table 11 box3636 := PieceCert.flat_good hsPart vsPart cert3636 box3636 ok3636

noncomputable def box3637 : Box := ⟨8028160,8060928,23855104,23887872,1015808,1114112⟩
theorem cut3637 : split 'T' box3637 = some (box3635, box3636) := by decide +kernel
theorem good3637 : RootGood Board11Data.table 11 box3637 := RootGood.of_split cut3637 good3635 good3636

noncomputable def box3638 : Box := ⟨8028160,8044544,23887872,23904256,1015808,1040384⟩
noncomputable def cert3638 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLXYLLYLLTLXLL"⟩
theorem ok3638 : PieceCert.flat 11 hs vs cert3638 box3638 = true := by decide +kernel
theorem good3638 : RootGood Board11Data.table 11 box3638 := PieceCert.flat_good hsPart vsPart cert3638 box3638 ok3638

noncomputable def box3639 : Box := ⟨8028160,8036352,23887872,23904256,1040384,1064960⟩
noncomputable def cert3639 : PieceCert := ⟨[1, 5, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3639 : PieceCert.flat 11 hs vs cert3639 box3639 = true := by decide +kernel
theorem good3639 : RootGood Board11Data.table 11 box3639 := PieceCert.flat_good hsPart vsPart cert3639 box3639 ok3639

noncomputable def box3640 : Box := ⟨8036352,8044544,23887872,23904256,1040384,1064960⟩
noncomputable def cert3640 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTXLLLTLLXLYLL"⟩
theorem ok3640 : PieceCert.flat 11 hs vs cert3640 box3640 = true := by decide +kernel
theorem good3640 : RootGood Board11Data.table 11 box3640 := PieceCert.flat_good hsPart vsPart cert3640 box3640 ok3640

noncomputable def box3641 : Box := ⟨8028160,8044544,23887872,23904256,1040384,1064960⟩
theorem cut3641 : split 'X' box3641 = some (box3639, box3640) := by decide +kernel
theorem good3641 : RootGood Board11Data.table 11 box3641 := RootGood.of_split cut3641 good3639 good3640

noncomputable def box3642 : Box := ⟨8028160,8044544,23887872,23904256,1015808,1064960⟩
theorem cut3642 : split 'T' box3642 = some (box3638, box3641) := by decide +kernel
theorem good3642 : RootGood Board11Data.table 11 box3642 := RootGood.of_split cut3642 good3638 good3641

noncomputable def box3643 : Box := ⟨8028160,8044544,23904256,23920640,1015808,1064960⟩
noncomputable def cert3643 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLLLXYTLLLYTXLLLTXLLL"⟩
theorem ok3643 : PieceCert.flat 11 hs vs cert3643 box3643 = true := by decide +kernel
theorem good3643 : RootGood Board11Data.table 11 box3643 := PieceCert.flat_good hsPart vsPart cert3643 box3643 ok3643

noncomputable def box3644 : Box := ⟨8028160,8044544,23887872,23920640,1015808,1064960⟩
theorem cut3644 : split 'Y' box3644 = some (box3642, box3643) := by decide +kernel
theorem good3644 : RootGood Board11Data.table 11 box3644 := RootGood.of_split cut3644 good3642 good3643

noncomputable def box3645 : Box := ⟨8044544,8060928,23887872,23904256,1015808,1040384⟩
noncomputable def cert3645 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3645 : PieceCert.flat 11 hs vs cert3645 box3645 = true := by decide +kernel
theorem good3645 : RootGood Board11Data.table 11 box3645 := PieceCert.flat_good hsPart vsPart cert3645 box3645 ok3645

noncomputable def box3646 : Box := ⟨8044544,8060928,23887872,23904256,1040384,1064960⟩
noncomputable def cert3646 : PieceCert := ⟨[1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok3646 : PieceCert.flat 11 hs vs cert3646 box3646 = true := by decide +kernel
theorem good3646 : RootGood Board11Data.table 11 box3646 := PieceCert.flat_good hsPart vsPart cert3646 box3646 ok3646

noncomputable def box3647 : Box := ⟨8044544,8060928,23887872,23904256,1015808,1064960⟩
theorem cut3647 : split 'T' box3647 = some (box3645, box3646) := by decide +kernel
theorem good3647 : RootGood Board11Data.table 11 box3647 := RootGood.of_split cut3647 good3645 good3646

noncomputable def box3648 : Box := ⟨8044544,8060928,23904256,23920640,1015808,1064960⟩
noncomputable def cert3648 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok3648 : PieceCert.flat 11 hs vs cert3648 box3648 = true := by decide +kernel
theorem good3648 : RootGood Board11Data.table 11 box3648 := PieceCert.flat_good hsPart vsPart cert3648 box3648 ok3648

noncomputable def box3649 : Box := ⟨8044544,8060928,23887872,23920640,1015808,1064960⟩
theorem cut3649 : split 'Y' box3649 = some (box3647, box3648) := by decide +kernel
theorem good3649 : RootGood Board11Data.table 11 box3649 := RootGood.of_split cut3649 good3647 good3648

noncomputable def box3650 : Box := ⟨8028160,8060928,23887872,23920640,1015808,1064960⟩
theorem cut3650 : split 'X' box3650 = some (box3644, box3649) := by decide +kernel
theorem good3650 : RootGood Board11Data.table 11 box3650 := RootGood.of_split cut3650 good3644 good3649

noncomputable def box3651 : Box := ⟨8028160,8044544,23887872,23904256,1064960,1114112⟩
noncomputable def cert3651 : PieceCert := ⟨[1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok3651 : PieceCert.flat 11 hs vs cert3651 box3651 = true := by decide +kernel
theorem good3651 : RootGood Board11Data.table 11 box3651 := PieceCert.flat_good hsPart vsPart cert3651 box3651 ok3651

noncomputable def box3652 : Box := ⟨8028160,8044544,23904256,23920640,1064960,1114112⟩
noncomputable def cert3652 : PieceCert := ⟨[1, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3652 : PieceCert.flat 11 hs vs cert3652 box3652 = true := by decide +kernel
theorem good3652 : RootGood Board11Data.table 11 box3652 := PieceCert.flat_good hsPart vsPart cert3652 box3652 ok3652

noncomputable def box3653 : Box := ⟨8028160,8044544,23887872,23920640,1064960,1114112⟩
theorem cut3653 : split 'Y' box3653 = some (box3651, box3652) := by decide +kernel
theorem good3653 : RootGood Board11Data.table 11 box3653 := RootGood.of_split cut3653 good3651 good3652

noncomputable def box3654 : Box := ⟨8044544,8060928,23887872,23904256,1064960,1089536⟩
noncomputable def cert3654 : PieceCert := ⟨[1, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTXLLLLXLLYTLLTLL"⟩
theorem ok3654 : PieceCert.flat 11 hs vs cert3654 box3654 = true := by decide +kernel
theorem good3654 : RootGood Board11Data.table 11 box3654 := PieceCert.flat_good hsPart vsPart cert3654 box3654 ok3654

noncomputable def box3655 : Box := ⟨8044544,8060928,23887872,23904256,1089536,1114112⟩
noncomputable def cert3655 : PieceCert := ⟨[1, 5, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLLYTLLTLL"⟩
theorem ok3655 : PieceCert.flat 11 hs vs cert3655 box3655 = true := by decide +kernel
theorem good3655 : RootGood Board11Data.table 11 box3655 := PieceCert.flat_good hsPart vsPart cert3655 box3655 ok3655

noncomputable def box3656 : Box := ⟨8044544,8060928,23887872,23904256,1064960,1114112⟩
theorem cut3656 : split 'T' box3656 = some (box3654, box3655) := by decide +kernel
theorem good3656 : RootGood Board11Data.table 11 box3656 := RootGood.of_split cut3656 good3654 good3655

noncomputable def box3657 : Box := ⟨8044544,8052736,23904256,23920640,1064960,1089536⟩
noncomputable def cert3657 : PieceCert := ⟨[1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLTLXLL"⟩
theorem ok3657 : PieceCert.flat 11 hs vs cert3657 box3657 = true := by decide +kernel
theorem good3657 : RootGood Board11Data.table 11 box3657 := PieceCert.flat_good hsPart vsPart cert3657 box3657 ok3657

noncomputable def box3658 : Box := ⟨8052736,8060928,23904256,23920640,1064960,1089536⟩
noncomputable def cert3658 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3658 : PieceCert.flat 11 hs vs cert3658 box3658 = true := by decide +kernel
theorem good3658 : RootGood Board11Data.table 11 box3658 := PieceCert.flat_good hsPart vsPart cert3658 box3658 ok3658

noncomputable def box3659 : Box := ⟨8044544,8060928,23904256,23920640,1064960,1089536⟩
theorem cut3659 : split 'X' box3659 = some (box3657, box3658) := by decide +kernel
theorem good3659 : RootGood Board11Data.table 11 box3659 := RootGood.of_split cut3659 good3657 good3658

noncomputable def box3660 : Box := ⟨8044544,8052736,23904256,23912448,1089536,1114112⟩
noncomputable def cert3660 : PieceCert := ⟨[1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTXLLLXLYLTLL"⟩
theorem ok3660 : PieceCert.flat 11 hs vs cert3660 box3660 = true := by decide +kernel
theorem good3660 : RootGood Board11Data.table 11 box3660 := PieceCert.flat_good hsPart vsPart cert3660 box3660 ok3660

noncomputable def box3661 : Box := ⟨8044544,8052736,23912448,23920640,1089536,1114112⟩
noncomputable def cert3661 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok3661 : PieceCert.flat 11 hs vs cert3661 box3661 = true := by decide +kernel
theorem good3661 : RootGood Board11Data.table 11 box3661 := PieceCert.flat_good hsPart vsPart cert3661 box3661 ok3661

noncomputable def box3662 : Box := ⟨8044544,8052736,23904256,23920640,1089536,1114112⟩
theorem cut3662 : split 'Y' box3662 = some (box3660, box3661) := by decide +kernel
theorem good3662 : RootGood Board11Data.table 11 box3662 := RootGood.of_split cut3662 good3660 good3661

noncomputable def box3663 : Box := ⟨8052736,8060928,23904256,23920640,1089536,1114112⟩
noncomputable def cert3663 : PieceCert := ⟨[1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTLL"⟩
theorem ok3663 : PieceCert.flat 11 hs vs cert3663 box3663 = true := by decide +kernel
theorem good3663 : RootGood Board11Data.table 11 box3663 := PieceCert.flat_good hsPart vsPart cert3663 box3663 ok3663

noncomputable def box3664 : Box := ⟨8044544,8060928,23904256,23920640,1089536,1114112⟩
theorem cut3664 : split 'X' box3664 = some (box3662, box3663) := by decide +kernel
theorem good3664 : RootGood Board11Data.table 11 box3664 := RootGood.of_split cut3664 good3662 good3663

noncomputable def box3665 : Box := ⟨8044544,8060928,23904256,23920640,1064960,1114112⟩
theorem cut3665 : split 'T' box3665 = some (box3659, box3664) := by decide +kernel
theorem good3665 : RootGood Board11Data.table 11 box3665 := RootGood.of_split cut3665 good3659 good3664

noncomputable def box3666 : Box := ⟨8044544,8060928,23887872,23920640,1064960,1114112⟩
theorem cut3666 : split 'Y' box3666 = some (box3656, box3665) := by decide +kernel
theorem good3666 : RootGood Board11Data.table 11 box3666 := RootGood.of_split cut3666 good3656 good3665

noncomputable def box3667 : Box := ⟨8028160,8060928,23887872,23920640,1064960,1114112⟩
theorem cut3667 : split 'X' box3667 = some (box3653, box3666) := by decide +kernel
theorem good3667 : RootGood Board11Data.table 11 box3667 := RootGood.of_split cut3667 good3653 good3666

noncomputable def box3668 : Box := ⟨8028160,8060928,23887872,23920640,1015808,1114112⟩
theorem cut3668 : split 'T' box3668 = some (box3650, box3667) := by decide +kernel
theorem good3668 : RootGood Board11Data.table 11 box3668 := RootGood.of_split cut3668 good3650 good3667

noncomputable def box3669 : Box := ⟨8028160,8060928,23855104,23920640,1015808,1114112⟩
theorem cut3669 : split 'Y' box3669 = some (box3637, box3668) := by decide +kernel
theorem good3669 : RootGood Board11Data.table 11 box3669 := RootGood.of_split cut3669 good3637 good3668

noncomputable def box3670 : Box := ⟨7995392,8060928,23855104,23920640,1015808,1114112⟩
theorem cut3670 : split 'X' box3670 = some (box3628, box3669) := by decide +kernel
theorem good3670 : RootGood Board11Data.table 11 box3670 := RootGood.of_split cut3670 good3628 good3669

noncomputable def box3671 : Box := ⟨7995392,8060928,23855104,23920640,917504,1114112⟩
theorem cut3671 : split 'T' box3671 = some (box3617, box3670) := by decide +kernel
theorem good3671 : RootGood Board11Data.table 11 box3671 := RootGood.of_split cut3671 good3617 good3670

noncomputable def box3672 : Box := ⟨7995392,8060928,23920640,23986176,917504,1015808⟩
noncomputable def cert3672 : PieceCert := ⟨[8, 0, 3, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 13, 0, 1, 2, 2, 2, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3672 : PieceCert.flat 11 hs vs cert3672 box3672 = true := by decide +kernel
theorem good3672 : RootGood Board11Data.table 11 box3672 := PieceCert.flat_good hsPart vsPart cert3672 box3672 ok3672

noncomputable def box3673 : Box := ⟨7995392,8011776,23920640,23953408,1015808,1064960⟩
noncomputable def cert3673 : PieceCert := ⟨[7, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 9, 0, 1, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3673 : PieceCert.flat 11 hs vs cert3673 box3673 = true := by decide +kernel
theorem good3673 : RootGood Board11Data.table 11 box3673 := PieceCert.flat_good hsPart vsPart cert3673 box3673 ok3673

noncomputable def box3674 : Box := ⟨8011776,8028160,23920640,23953408,1015808,1064960⟩
noncomputable def cert3674 : PieceCert := ⟨[7, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 9, 0, 1, 0, 1, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3674 : PieceCert.flat 11 hs vs cert3674 box3674 = true := by decide +kernel
theorem good3674 : RootGood Board11Data.table 11 box3674 := PieceCert.flat_good hsPart vsPart cert3674 box3674 ok3674

noncomputable def box3675 : Box := ⟨7995392,8028160,23920640,23953408,1015808,1064960⟩
theorem cut3675 : split 'X' box3675 = some (box3673, box3674) := by decide +kernel
theorem good3675 : RootGood Board11Data.table 11 box3675 := RootGood.of_split cut3675 good3673 good3674

noncomputable def box3676 : Box := ⟨7995392,8011776,23920640,23937024,1064960,1114112⟩
noncomputable def cert3676 : PieceCert := ⟨[7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok3676 : PieceCert.flat 11 hs vs cert3676 box3676 = true := by decide +kernel
theorem good3676 : RootGood Board11Data.table 11 box3676 := PieceCert.flat_good hsPart vsPart cert3676 box3676 ok3676

noncomputable def box3677 : Box := ⟨7995392,8011776,23937024,23953408,1064960,1089536⟩
noncomputable def cert3677 : PieceCert := ⟨[13, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 13, 0, 1, 2, 2, 2, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3677 : PieceCert.flat 11 hs vs cert3677 box3677 = true := by decide +kernel
theorem good3677 : RootGood Board11Data.table 11 box3677 := PieceCert.flat_good hsPart vsPart cert3677 box3677 ok3677

noncomputable def box3678 : Box := ⟨7995392,8003584,23937024,23953408,1089536,1114112⟩
noncomputable def cert3678 : PieceCert := ⟨[7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok3678 : PieceCert.flat 11 hs vs cert3678 box3678 = true := by decide +kernel
theorem good3678 : RootGood Board11Data.table 11 box3678 := PieceCert.flat_good hsPart vsPart cert3678 box3678 ok3678

noncomputable def box3679 : Box := ⟨8003584,8011776,23937024,23953408,1089536,1114112⟩
noncomputable def cert3679 : PieceCert := ⟨[7, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 3, 9, 0, 1, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3679 : PieceCert.flat 11 hs vs cert3679 box3679 = true := by decide +kernel
theorem good3679 : RootGood Board11Data.table 11 box3679 := PieceCert.flat_good hsPart vsPart cert3679 box3679 ok3679

noncomputable def box3680 : Box := ⟨7995392,8011776,23937024,23953408,1089536,1114112⟩
theorem cut3680 : split 'X' box3680 = some (box3678, box3679) := by decide +kernel
theorem good3680 : RootGood Board11Data.table 11 box3680 := RootGood.of_split cut3680 good3678 good3679

noncomputable def box3681 : Box := ⟨7995392,8011776,23937024,23953408,1064960,1114112⟩
theorem cut3681 : split 'T' box3681 = some (box3677, box3680) := by decide +kernel
theorem good3681 : RootGood Board11Data.table 11 box3681 := RootGood.of_split cut3681 good3677 good3680

noncomputable def box3682 : Box := ⟨7995392,8011776,23920640,23953408,1064960,1114112⟩
theorem cut3682 : split 'Y' box3682 = some (box3676, box3681) := by decide +kernel
theorem good3682 : RootGood Board11Data.table 11 box3682 := RootGood.of_split cut3682 good3676 good3681

noncomputable def box3683 : Box := ⟨8011776,8028160,23920640,23953408,1064960,1114112⟩
noncomputable def cert3683 : PieceCert := ⟨[7, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3683 : PieceCert.flat 11 hs vs cert3683 box3683 = true := by decide +kernel
theorem good3683 : RootGood Board11Data.table 11 box3683 := PieceCert.flat_good hsPart vsPart cert3683 box3683 ok3683

noncomputable def box3684 : Box := ⟨7995392,8028160,23920640,23953408,1064960,1114112⟩
theorem cut3684 : split 'X' box3684 = some (box3682, box3683) := by decide +kernel
theorem good3684 : RootGood Board11Data.table 11 box3684 := RootGood.of_split cut3684 good3682 good3683

noncomputable def box3685 : Box := ⟨7995392,8028160,23920640,23953408,1015808,1114112⟩
theorem cut3685 : split 'T' box3685 = some (box3675, box3684) := by decide +kernel
theorem good3685 : RootGood Board11Data.table 11 box3685 := RootGood.of_split cut3685 good3675 good3684

noncomputable def box3686 : Box := ⟨7995392,8028160,23953408,23986176,1015808,1114112⟩
noncomputable def cert3686 : PieceCert := ⟨[13, 2, 5, 1, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 9, 0, 0, 0, 5, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 14, 1, 2, 2, 2, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3686 : PieceCert.flat 11 hs vs cert3686 box3686 = true := by decide +kernel
theorem good3686 : RootGood Board11Data.table 11 box3686 := PieceCert.flat_good hsPart vsPart cert3686 box3686 ok3686

noncomputable def box3687 : Box := ⟨7995392,8028160,23920640,23986176,1015808,1114112⟩
theorem cut3687 : split 'Y' box3687 = some (box3685, box3686) := by decide +kernel
theorem good3687 : RootGood Board11Data.table 11 box3687 := RootGood.of_split cut3687 good3685 good3686

noncomputable def box3688 : Box := ⟨8028160,8044544,23920640,23937024,1015808,1040384⟩
noncomputable def cert3688 : PieceCert := ⟨[7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLXLYTLXLYLLLLL"⟩
theorem ok3688 : PieceCert.flat 11 hs vs cert3688 box3688 = true := by decide +kernel
theorem good3688 : RootGood Board11Data.table 11 box3688 := PieceCert.flat_good hsPart vsPart cert3688 box3688 ok3688

noncomputable def box3689 : Box := ⟨8028160,8044544,23920640,23937024,1040384,1064960⟩
noncomputable def cert3689 : PieceCert := ⟨[7, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 5, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXYLLLLL"⟩
theorem ok3689 : PieceCert.flat 11 hs vs cert3689 box3689 = true := by decide +kernel
theorem good3689 : RootGood Board11Data.table 11 box3689 := PieceCert.flat_good hsPart vsPart cert3689 box3689 ok3689

noncomputable def box3690 : Box := ⟨8028160,8044544,23920640,23937024,1015808,1064960⟩
theorem cut3690 : split 'T' box3690 = some (box3688, box3689) := by decide +kernel
theorem good3690 : RootGood Board11Data.table 11 box3690 := RootGood.of_split cut3690 good3688 good3689

noncomputable def box3691 : Box := ⟨8028160,8044544,23937024,23953408,1015808,1064960⟩
noncomputable def cert3691 : PieceCert := ⟨[13, 2, 5, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 3, 0, 0, 0, 0, 4, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 13, 0, 1, 2, 2, 2, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3691 : PieceCert.flat 11 hs vs cert3691 box3691 = true := by decide +kernel
theorem good3691 : RootGood Board11Data.table 11 box3691 := PieceCert.flat_good hsPart vsPart cert3691 box3691 ok3691

noncomputable def box3692 : Box := ⟨8028160,8044544,23920640,23953408,1015808,1064960⟩
theorem cut3692 : split 'Y' box3692 = some (box3690, box3691) := by decide +kernel
theorem good3692 : RootGood Board11Data.table 11 box3692 := RootGood.of_split cut3692 good3690 good3691

noncomputable def box3693 : Box := ⟨8044544,8052736,23920640,23928832,1015808,1040384⟩
noncomputable def cert3693 : PieceCert := ⟨[7, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 9, 0, 1, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXYLLLLYLLLYTLXYLLYLLL"⟩
theorem ok3693 : PieceCert.flat 11 hs vs cert3693 box3693 = true := by decide +kernel
theorem good3693 : RootGood Board11Data.table 11 box3693 := PieceCert.flat_good hsPart vsPart cert3693 box3693 ok3693

noncomputable def box3694 : Box := ⟨8044544,8052736,23928832,23937024,1015808,1040384⟩
noncomputable def cert3694 : PieceCert := ⟨[13, 2, 5, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 3, 0, 0, 0, 0, 4, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 13, 0, 1, 2, 2, 2, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3694 : PieceCert.flat 11 hs vs cert3694 box3694 = true := by decide +kernel
theorem good3694 : RootGood Board11Data.table 11 box3694 := PieceCert.flat_good hsPart vsPart cert3694 box3694 ok3694

noncomputable def box3695 : Box := ⟨8044544,8052736,23920640,23937024,1015808,1040384⟩
theorem cut3695 : split 'Y' box3695 = some (box3693, box3694) := by decide +kernel
theorem good3695 : RootGood Board11Data.table 11 box3695 := RootGood.of_split cut3695 good3693 good3694

noncomputable def box3696 : Box := ⟨8052736,8060928,23920640,23937024,1015808,1040384⟩
noncomputable def cert3696 : PieceCert := ⟨[7, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 9, 0, 1, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3696 : PieceCert.flat 11 hs vs cert3696 box3696 = true := by decide +kernel
theorem good3696 : RootGood Board11Data.table 11 box3696 := PieceCert.flat_good hsPart vsPart cert3696 box3696 ok3696

noncomputable def box3697 : Box := ⟨8044544,8060928,23920640,23937024,1015808,1040384⟩
theorem cut3697 : split 'X' box3697 = some (box3695, box3696) := by decide +kernel
theorem good3697 : RootGood Board11Data.table 11 box3697 := RootGood.of_split cut3697 good3695 good3696

noncomputable def box3698 : Box := ⟨8044544,8060928,23920640,23937024,1040384,1064960⟩
noncomputable def cert3698 : PieceCert := ⟨[7, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 5, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3698 : PieceCert.flat 11 hs vs cert3698 box3698 = true := by decide +kernel
theorem good3698 : RootGood Board11Data.table 11 box3698 := PieceCert.flat_good hsPart vsPart cert3698 box3698 ok3698

noncomputable def box3699 : Box := ⟨8044544,8060928,23920640,23937024,1015808,1064960⟩
theorem cut3699 : split 'T' box3699 = some (box3697, box3698) := by decide +kernel
theorem good3699 : RootGood Board11Data.table 11 box3699 := RootGood.of_split cut3699 good3697 good3698

noncomputable def box3700 : Box := ⟨8044544,8060928,23937024,23953408,1015808,1064960⟩
noncomputable def cert3700 : PieceCert := ⟨[13, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 13, 0, 1, 2, 2, 2, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3700 : PieceCert.flat 11 hs vs cert3700 box3700 = true := by decide +kernel
theorem good3700 : RootGood Board11Data.table 11 box3700 := PieceCert.flat_good hsPart vsPart cert3700 box3700 ok3700

noncomputable def box3701 : Box := ⟨8044544,8060928,23920640,23953408,1015808,1064960⟩
theorem cut3701 : split 'Y' box3701 = some (box3699, box3700) := by decide +kernel
theorem good3701 : RootGood Board11Data.table 11 box3701 := RootGood.of_split cut3701 good3699 good3700

noncomputable def box3702 : Box := ⟨8028160,8060928,23920640,23953408,1015808,1064960⟩
theorem cut3702 : split 'X' box3702 = some (box3692, box3701) := by decide +kernel
theorem good3702 : RootGood Board11Data.table 11 box3702 := RootGood.of_split cut3702 good3692 good3701

noncomputable def box3703 : Box := ⟨8028160,8044544,23920640,23953408,1064960,1114112⟩
noncomputable def cert3703 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLTLXYLLYLL"⟩
theorem ok3703 : PieceCert.flat 11 hs vs cert3703 box3703 = true := by decide +kernel
theorem good3703 : RootGood Board11Data.table 11 box3703 := PieceCert.flat_good hsPart vsPart cert3703 box3703 ok3703

noncomputable def box3704 : Box := ⟨8044544,8060928,23920640,23937024,1064960,1114112⟩
noncomputable def cert3704 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTLLYTLLL"⟩
theorem ok3704 : PieceCert.flat 11 hs vs cert3704 box3704 = true := by decide +kernel
theorem good3704 : RootGood Board11Data.table 11 box3704 := PieceCert.flat_good hsPart vsPart cert3704 box3704 ok3704

noncomputable def box3705 : Box := ⟨8044544,8060928,23937024,23953408,1064960,1089536⟩
noncomputable def cert3705 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLXYTLXLYLLLYLLLL"⟩
theorem ok3705 : PieceCert.flat 11 hs vs cert3705 box3705 = true := by decide +kernel
theorem good3705 : RootGood Board11Data.table 11 box3705 := PieceCert.flat_good hsPart vsPart cert3705 box3705 ok3705

noncomputable def box3706 : Box := ⟨8044544,8060928,23937024,23953408,1089536,1114112⟩
noncomputable def cert3706 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3706 : PieceCert.flat 11 hs vs cert3706 box3706 = true := by decide +kernel
theorem good3706 : RootGood Board11Data.table 11 box3706 := PieceCert.flat_good hsPart vsPart cert3706 box3706 ok3706

noncomputable def box3707 : Box := ⟨8044544,8060928,23937024,23953408,1064960,1114112⟩
theorem cut3707 : split 'T' box3707 = some (box3705, box3706) := by decide +kernel
theorem good3707 : RootGood Board11Data.table 11 box3707 := RootGood.of_split cut3707 good3705 good3706

noncomputable def box3708 : Box := ⟨8044544,8060928,23920640,23953408,1064960,1114112⟩
theorem cut3708 : split 'Y' box3708 = some (box3704, box3707) := by decide +kernel
theorem good3708 : RootGood Board11Data.table 11 box3708 := RootGood.of_split cut3708 good3704 good3707

noncomputable def box3709 : Box := ⟨8028160,8060928,23920640,23953408,1064960,1114112⟩
theorem cut3709 : split 'X' box3709 = some (box3703, box3708) := by decide +kernel
theorem good3709 : RootGood Board11Data.table 11 box3709 := RootGood.of_split cut3709 good3703 good3708

noncomputable def box3710 : Box := ⟨8028160,8060928,23920640,23953408,1015808,1114112⟩
theorem cut3710 : split 'T' box3710 = some (box3702, box3709) := by decide +kernel
theorem good3710 : RootGood Board11Data.table 11 box3710 := RootGood.of_split cut3710 good3702 good3709

noncomputable def box3711 : Box := ⟨8028160,8060928,23953408,23986176,1015808,1114112⟩
noncomputable def cert3711 : PieceCert := ⟨[13, 2, 5, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 3, 0, 0, 0, 0, 4, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 13, 0, 1, 2, 2, 2, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3711 : PieceCert.flat 11 hs vs cert3711 box3711 = true := by decide +kernel
theorem good3711 : RootGood Board11Data.table 11 box3711 := PieceCert.flat_good hsPart vsPart cert3711 box3711 ok3711

noncomputable def box3712 : Box := ⟨8028160,8060928,23920640,23986176,1015808,1114112⟩
theorem cut3712 : split 'Y' box3712 = some (box3710, box3711) := by decide +kernel
theorem good3712 : RootGood Board11Data.table 11 box3712 := RootGood.of_split cut3712 good3710 good3711

noncomputable def box3713 : Box := ⟨7995392,8060928,23920640,23986176,1015808,1114112⟩
theorem cut3713 : split 'X' box3713 = some (box3687, box3712) := by decide +kernel
theorem good3713 : RootGood Board11Data.table 11 box3713 := RootGood.of_split cut3713 good3687 good3712

noncomputable def box3714 : Box := ⟨7995392,8060928,23920640,23986176,917504,1114112⟩
theorem cut3714 : split 'T' box3714 = some (box3672, box3713) := by decide +kernel
theorem good3714 : RootGood Board11Data.table 11 box3714 := RootGood.of_split cut3714 good3672 good3713

noncomputable def box3715 : Box := ⟨7995392,8060928,23855104,23986176,917504,1114112⟩
theorem cut3715 : split 'Y' box3715 = some (box3671, box3714) := by decide +kernel
theorem good3715 : RootGood Board11Data.table 11 box3715 := RootGood.of_split cut3715 good3671 good3714

noncomputable def box3716 : Box := ⟨8060928,8077312,23855104,23871488,917504,966656⟩
noncomputable def cert3716 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok3716 : PieceCert.flat 11 hs vs cert3716 box3716 = true := by decide +kernel
theorem good3716 : RootGood Board11Data.table 11 box3716 := PieceCert.flat_good hsPart vsPart cert3716 box3716 ok3716

noncomputable def box3717 : Box := ⟨8060928,8077312,23871488,23887872,917504,966656⟩
noncomputable def cert3717 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok3717 : PieceCert.flat 11 hs vs cert3717 box3717 = true := by decide +kernel
theorem good3717 : RootGood Board11Data.table 11 box3717 := PieceCert.flat_good hsPart vsPart cert3717 box3717 ok3717

noncomputable def box3718 : Box := ⟨8060928,8077312,23855104,23887872,917504,966656⟩
theorem cut3718 : split 'Y' box3718 = some (box3716, box3717) := by decide +kernel
theorem good3718 : RootGood Board11Data.table 11 box3718 := RootGood.of_split cut3718 good3716 good3717

noncomputable def box3719 : Box := ⟨8077312,8093696,23855104,23871488,917504,942080⟩
noncomputable def cert3719 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok3719 : PieceCert.flat 11 hs vs cert3719 box3719 = true := by decide +kernel
theorem good3719 : RootGood Board11Data.table 11 box3719 := PieceCert.flat_good hsPart vsPart cert3719 box3719 ok3719

noncomputable def box3720 : Box := ⟨8077312,8093696,23855104,23871488,942080,966656⟩
noncomputable def cert3720 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 1, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok3720 : PieceCert.flat 11 hs vs cert3720 box3720 = true := by decide +kernel
theorem good3720 : RootGood Board11Data.table 11 box3720 := PieceCert.flat_good hsPart vsPart cert3720 box3720 ok3720

noncomputable def box3721 : Box := ⟨8077312,8093696,23855104,23871488,917504,966656⟩
theorem cut3721 : split 'T' box3721 = some (box3719, box3720) := by decide +kernel
theorem good3721 : RootGood Board11Data.table 11 box3721 := RootGood.of_split cut3721 good3719 good3720

noncomputable def box3722 : Box := ⟨8077312,8093696,23871488,23887872,917504,966656⟩
noncomputable def cert3722 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLYTLXLLTLL"⟩
theorem ok3722 : PieceCert.flat 11 hs vs cert3722 box3722 = true := by decide +kernel
theorem good3722 : RootGood Board11Data.table 11 box3722 := PieceCert.flat_good hsPart vsPart cert3722 box3722 ok3722

noncomputable def box3723 : Box := ⟨8077312,8093696,23855104,23887872,917504,966656⟩
theorem cut3723 : split 'Y' box3723 = some (box3721, box3722) := by decide +kernel
theorem good3723 : RootGood Board11Data.table 11 box3723 := RootGood.of_split cut3723 good3721 good3722

noncomputable def box3724 : Box := ⟨8060928,8093696,23855104,23887872,917504,966656⟩
theorem cut3724 : split 'X' box3724 = some (box3718, box3723) := by decide +kernel
theorem good3724 : RootGood Board11Data.table 11 box3724 := RootGood.of_split cut3724 good3718 good3723

noncomputable def box3725 : Box := ⟨8060928,8077312,23855104,23871488,966656,1015808⟩
noncomputable def cert3725 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 1, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3725 : PieceCert.flat 11 hs vs cert3725 box3725 = true := by decide +kernel
theorem good3725 : RootGood Board11Data.table 11 box3725 := PieceCert.flat_good hsPart vsPart cert3725 box3725 ok3725

noncomputable def box3726 : Box := ⟨8060928,8077312,23871488,23887872,966656,1015808⟩
noncomputable def cert3726 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3726 : PieceCert.flat 11 hs vs cert3726 box3726 = true := by decide +kernel
theorem good3726 : RootGood Board11Data.table 11 box3726 := PieceCert.flat_good hsPart vsPart cert3726 box3726 ok3726

noncomputable def box3727 : Box := ⟨8060928,8077312,23855104,23887872,966656,1015808⟩
theorem cut3727 : split 'Y' box3727 = some (box3725, box3726) := by decide +kernel
theorem good3727 : RootGood Board11Data.table 11 box3727 := RootGood.of_split cut3727 good3725 good3726

noncomputable def box3728 : Box := ⟨8077312,8093696,23855104,23871488,966656,1015808⟩
noncomputable def cert3728 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok3728 : PieceCert.flat 11 hs vs cert3728 box3728 = true := by decide +kernel
theorem good3728 : RootGood Board11Data.table 11 box3728 := PieceCert.flat_good hsPart vsPart cert3728 box3728 ok3728

noncomputable def box3729 : Box := ⟨8077312,8093696,23871488,23887872,966656,991232⟩
noncomputable def cert3729 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYLLL"⟩
theorem ok3729 : PieceCert.flat 11 hs vs cert3729 box3729 = true := by decide +kernel
theorem good3729 : RootGood Board11Data.table 11 box3729 := PieceCert.flat_good hsPart vsPart cert3729 box3729 ok3729

noncomputable def box3730 : Box := ⟨8077312,8093696,23871488,23887872,991232,1015808⟩
noncomputable def cert3730 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3730 : PieceCert.flat 11 hs vs cert3730 box3730 = true := by decide +kernel
theorem good3730 : RootGood Board11Data.table 11 box3730 := PieceCert.flat_good hsPart vsPart cert3730 box3730 ok3730

noncomputable def box3731 : Box := ⟨8077312,8093696,23871488,23887872,966656,1015808⟩
theorem cut3731 : split 'T' box3731 = some (box3729, box3730) := by decide +kernel
theorem good3731 : RootGood Board11Data.table 11 box3731 := RootGood.of_split cut3731 good3729 good3730

noncomputable def box3732 : Box := ⟨8077312,8093696,23855104,23887872,966656,1015808⟩
theorem cut3732 : split 'Y' box3732 = some (box3728, box3731) := by decide +kernel
theorem good3732 : RootGood Board11Data.table 11 box3732 := RootGood.of_split cut3732 good3728 good3731

noncomputable def box3733 : Box := ⟨8060928,8093696,23855104,23887872,966656,1015808⟩
theorem cut3733 : split 'X' box3733 = some (box3727, box3732) := by decide +kernel
theorem good3733 : RootGood Board11Data.table 11 box3733 := RootGood.of_split cut3733 good3727 good3732

noncomputable def box3734 : Box := ⟨8060928,8093696,23855104,23887872,917504,1015808⟩
theorem cut3734 : split 'T' box3734 = some (box3724, box3733) := by decide +kernel
theorem good3734 : RootGood Board11Data.table 11 box3734 := RootGood.of_split cut3734 good3724 good3733

noncomputable def box3735 : Box := ⟨8060928,8077312,23887872,23920640,917504,966656⟩
noncomputable def cert3735 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLL"⟩
theorem ok3735 : PieceCert.flat 11 hs vs cert3735 box3735 = true := by decide +kernel
theorem good3735 : RootGood Board11Data.table 11 box3735 := PieceCert.flat_good hsPart vsPart cert3735 box3735 ok3735

noncomputable def box3736 : Box := ⟨8077312,8093696,23887872,23920640,917504,966656⟩
noncomputable def cert3736 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLXLYTLXLYTLXLYTLLLLL"⟩
theorem ok3736 : PieceCert.flat 11 hs vs cert3736 box3736 = true := by decide +kernel
theorem good3736 : RootGood Board11Data.table 11 box3736 := PieceCert.flat_good hsPart vsPart cert3736 box3736 ok3736

noncomputable def box3737 : Box := ⟨8060928,8093696,23887872,23920640,917504,966656⟩
theorem cut3737 : split 'X' box3737 = some (box3735, box3736) := by decide +kernel
theorem good3737 : RootGood Board11Data.table 11 box3737 := RootGood.of_split cut3737 good3735 good3736

noncomputable def box3738 : Box := ⟨8060928,8077312,23887872,23920640,966656,1015808⟩
noncomputable def cert3738 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLL"⟩
theorem ok3738 : PieceCert.flat 11 hs vs cert3738 box3738 = true := by decide +kernel
theorem good3738 : RootGood Board11Data.table 11 box3738 := PieceCert.flat_good hsPart vsPart cert3738 box3738 ok3738

noncomputable def box3739 : Box := ⟨8077312,8093696,23887872,23904256,966656,1015808⟩
noncomputable def cert3739 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok3739 : PieceCert.flat 11 hs vs cert3739 box3739 = true := by decide +kernel
theorem good3739 : RootGood Board11Data.table 11 box3739 := PieceCert.flat_good hsPart vsPart cert3739 box3739 ok3739

noncomputable def box3740 : Box := ⟨8077312,8093696,23904256,23920640,966656,1015808⟩
noncomputable def cert3740 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXLYLL"⟩
theorem ok3740 : PieceCert.flat 11 hs vs cert3740 box3740 = true := by decide +kernel
theorem good3740 : RootGood Board11Data.table 11 box3740 := PieceCert.flat_good hsPart vsPart cert3740 box3740 ok3740

noncomputable def box3741 : Box := ⟨8077312,8093696,23887872,23920640,966656,1015808⟩
theorem cut3741 : split 'Y' box3741 = some (box3739, box3740) := by decide +kernel
theorem good3741 : RootGood Board11Data.table 11 box3741 := RootGood.of_split cut3741 good3739 good3740

noncomputable def box3742 : Box := ⟨8060928,8093696,23887872,23920640,966656,1015808⟩
theorem cut3742 : split 'X' box3742 = some (box3738, box3741) := by decide +kernel
theorem good3742 : RootGood Board11Data.table 11 box3742 := RootGood.of_split cut3742 good3738 good3741

noncomputable def box3743 : Box := ⟨8060928,8093696,23887872,23920640,917504,1015808⟩
theorem cut3743 : split 'T' box3743 = some (box3737, box3742) := by decide +kernel
theorem good3743 : RootGood Board11Data.table 11 box3743 := RootGood.of_split cut3743 good3737 good3742

noncomputable def box3744 : Box := ⟨8060928,8093696,23855104,23920640,917504,1015808⟩
theorem cut3744 : split 'Y' box3744 = some (box3734, box3743) := by decide +kernel
theorem good3744 : RootGood Board11Data.table 11 box3744 := RootGood.of_split cut3744 good3734 good3743

noncomputable def box3745 : Box := ⟨8093696,8110080,23855104,23887872,917504,966656⟩
noncomputable def cert3745 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLTLLYLTLLTLXYTLLLL"⟩
theorem ok3745 : PieceCert.flat 11 hs vs cert3745 box3745 = true := by decide +kernel
theorem good3745 : RootGood Board11Data.table 11 box3745 := PieceCert.flat_good hsPart vsPart cert3745 box3745 ok3745

noncomputable def box3746 : Box := ⟨8110080,8126464,23855104,23887872,917504,966656⟩
noncomputable def cert3746 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 2, 0, 1, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLTLLLTLXLL"⟩
theorem ok3746 : PieceCert.flat 11 hs vs cert3746 box3746 = true := by decide +kernel
theorem good3746 : RootGood Board11Data.table 11 box3746 := PieceCert.flat_good hsPart vsPart cert3746 box3746 ok3746

noncomputable def box3747 : Box := ⟨8093696,8126464,23855104,23887872,917504,966656⟩
theorem cut3747 : split 'X' box3747 = some (box3745, box3746) := by decide +kernel
theorem good3747 : RootGood Board11Data.table 11 box3747 := RootGood.of_split cut3747 good3745 good3746

noncomputable def box3748 : Box := ⟨8093696,8110080,23855104,23871488,966656,1015808⟩
noncomputable def cert3748 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok3748 : PieceCert.flat 11 hs vs cert3748 box3748 = true := by decide +kernel
theorem good3748 : RootGood Board11Data.table 11 box3748 := PieceCert.flat_good hsPart vsPart cert3748 box3748 ok3748

noncomputable def box3749 : Box := ⟨8093696,8110080,23871488,23887872,966656,991232⟩
noncomputable def cert3749 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3749 : PieceCert.flat 11 hs vs cert3749 box3749 = true := by decide +kernel
theorem good3749 : RootGood Board11Data.table 11 box3749 := PieceCert.flat_good hsPart vsPart cert3749 box3749 ok3749

noncomputable def box3750 : Box := ⟨8093696,8101888,23871488,23887872,991232,1015808⟩
noncomputable def cert3750 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLTLLYLLXYLTLLYTLLTLL"⟩
theorem ok3750 : PieceCert.flat 11 hs vs cert3750 box3750 = true := by decide +kernel
theorem good3750 : RootGood Board11Data.table 11 box3750 := PieceCert.flat_good hsPart vsPart cert3750 box3750 ok3750

noncomputable def box3751 : Box := ⟨8101888,8110080,23871488,23887872,991232,1015808⟩
noncomputable def cert3751 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3751 : PieceCert.flat 11 hs vs cert3751 box3751 = true := by decide +kernel
theorem good3751 : RootGood Board11Data.table 11 box3751 := PieceCert.flat_good hsPart vsPart cert3751 box3751 ok3751

noncomputable def box3752 : Box := ⟨8093696,8110080,23871488,23887872,991232,1015808⟩
theorem cut3752 : split 'X' box3752 = some (box3750, box3751) := by decide +kernel
theorem good3752 : RootGood Board11Data.table 11 box3752 := RootGood.of_split cut3752 good3750 good3751

noncomputable def box3753 : Box := ⟨8093696,8110080,23871488,23887872,966656,1015808⟩
theorem cut3753 : split 'T' box3753 = some (box3749, box3752) := by decide +kernel
theorem good3753 : RootGood Board11Data.table 11 box3753 := RootGood.of_split cut3753 good3749 good3752

noncomputable def box3754 : Box := ⟨8093696,8110080,23855104,23887872,966656,1015808⟩
theorem cut3754 : split 'Y' box3754 = some (box3748, box3753) := by decide +kernel
theorem good3754 : RootGood Board11Data.table 11 box3754 := RootGood.of_split cut3754 good3748 good3753

noncomputable def box3755 : Box := ⟨8110080,8126464,23855104,23871488,966656,1015808⟩
noncomputable def cert3755 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3755 : PieceCert.flat 11 hs vs cert3755 box3755 = true := by decide +kernel
theorem good3755 : RootGood Board11Data.table 11 box3755 := PieceCert.flat_good hsPart vsPart cert3755 box3755 ok3755

noncomputable def box3756 : Box := ⟨8110080,8126464,23871488,23887872,966656,1015808⟩
noncomputable def cert3756 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3756 : PieceCert.flat 11 hs vs cert3756 box3756 = true := by decide +kernel
theorem good3756 : RootGood Board11Data.table 11 box3756 := PieceCert.flat_good hsPart vsPart cert3756 box3756 ok3756

noncomputable def box3757 : Box := ⟨8110080,8126464,23855104,23887872,966656,1015808⟩
theorem cut3757 : split 'Y' box3757 = some (box3755, box3756) := by decide +kernel
theorem good3757 : RootGood Board11Data.table 11 box3757 := RootGood.of_split cut3757 good3755 good3756

noncomputable def box3758 : Box := ⟨8093696,8126464,23855104,23887872,966656,1015808⟩
theorem cut3758 : split 'X' box3758 = some (box3754, box3757) := by decide +kernel
theorem good3758 : RootGood Board11Data.table 11 box3758 := RootGood.of_split cut3758 good3754 good3757

noncomputable def box3759 : Box := ⟨8093696,8126464,23855104,23887872,917504,1015808⟩
theorem cut3759 : split 'T' box3759 = some (box3747, box3758) := by decide +kernel
theorem good3759 : RootGood Board11Data.table 11 box3759 := RootGood.of_split cut3759 good3747 good3758

noncomputable def box3760 : Box := ⟨8093696,8110080,23887872,23904256,917504,966656⟩
noncomputable def cert3760 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3760 : PieceCert.flat 11 hs vs cert3760 box3760 = true := by decide +kernel
theorem good3760 : RootGood Board11Data.table 11 box3760 := PieceCert.flat_good hsPart vsPart cert3760 box3760 ok3760

noncomputable def box3761 : Box := ⟨8093696,8110080,23904256,23920640,917504,942080⟩
noncomputable def cert3761 : PieceCert := ⟨[7, 0, 0, 3, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 13, 0, 1, 2, 2, 2, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3761 : PieceCert.flat 11 hs vs cert3761 box3761 = true := by decide +kernel
theorem good3761 : RootGood Board11Data.table 11 box3761 := PieceCert.flat_good hsPart vsPart cert3761 box3761 ok3761

noncomputable def box3762 : Box := ⟨8093696,8101888,23904256,23912448,942080,966656⟩
noncomputable def cert3762 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 9, 0, 1, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXYLLLLYLLLYTLXYLLYLLL"⟩
theorem ok3762 : PieceCert.flat 11 hs vs cert3762 box3762 = true := by decide +kernel
theorem good3762 : RootGood Board11Data.table 11 box3762 := PieceCert.flat_good hsPart vsPart cert3762 box3762 ok3762

noncomputable def box3763 : Box := ⟨8093696,8101888,23912448,23920640,942080,966656⟩
noncomputable def cert3763 : PieceCert := ⟨[9, 3, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 13, 0, 1, 2, 2, 2, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3763 : PieceCert.flat 11 hs vs cert3763 box3763 = true := by decide +kernel
theorem good3763 : RootGood Board11Data.table 11 box3763 := PieceCert.flat_good hsPart vsPart cert3763 box3763 ok3763

noncomputable def box3764 : Box := ⟨8093696,8101888,23904256,23920640,942080,966656⟩
theorem cut3764 : split 'Y' box3764 = some (box3762, box3763) := by decide +kernel
theorem good3764 : RootGood Board11Data.table 11 box3764 := RootGood.of_split cut3764 good3762 good3763

noncomputable def box3765 : Box := ⟨8101888,8110080,23904256,23920640,942080,966656⟩
noncomputable def cert3765 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 9, 0, 1, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLLLYLLL"⟩
theorem ok3765 : PieceCert.flat 11 hs vs cert3765 box3765 = true := by decide +kernel
theorem good3765 : RootGood Board11Data.table 11 box3765 := PieceCert.flat_good hsPart vsPart cert3765 box3765 ok3765

noncomputable def box3766 : Box := ⟨8093696,8110080,23904256,23920640,942080,966656⟩
theorem cut3766 : split 'X' box3766 = some (box3764, box3765) := by decide +kernel
theorem good3766 : RootGood Board11Data.table 11 box3766 := RootGood.of_split cut3766 good3764 good3765

noncomputable def box3767 : Box := ⟨8093696,8110080,23904256,23920640,917504,966656⟩
theorem cut3767 : split 'T' box3767 = some (box3761, box3766) := by decide +kernel
theorem good3767 : RootGood Board11Data.table 11 box3767 := RootGood.of_split cut3767 good3761 good3766

noncomputable def box3768 : Box := ⟨8093696,8110080,23887872,23920640,917504,966656⟩
theorem cut3768 : split 'Y' box3768 = some (box3760, box3767) := by decide +kernel
theorem good3768 : RootGood Board11Data.table 11 box3768 := RootGood.of_split cut3768 good3760 good3767

noncomputable def box3769 : Box := ⟨8110080,8126464,23887872,23920640,917504,966656⟩
noncomputable def cert3769 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 5, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
theorem ok3769 : PieceCert.flat 11 hs vs cert3769 box3769 = true := by decide +kernel
theorem good3769 : RootGood Board11Data.table 11 box3769 := PieceCert.flat_good hsPart vsPart cert3769 box3769 ok3769

noncomputable def box3770 : Box := ⟨8093696,8126464,23887872,23920640,917504,966656⟩
theorem cut3770 : split 'X' box3770 = some (box3768, box3769) := by decide +kernel
theorem good3770 : RootGood Board11Data.table 11 box3770 := RootGood.of_split cut3770 good3768 good3769

noncomputable def box3771 : Box := ⟨8093696,8110080,23887872,23904256,966656,991232⟩
noncomputable def cert3771 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok3771 : PieceCert.flat 11 hs vs cert3771 box3771 = true := by decide +kernel
theorem good3771 : RootGood Board11Data.table 11 box3771 := PieceCert.flat_good hsPart vsPart cert3771 box3771 ok3771

noncomputable def box3772 : Box := ⟨8093696,8110080,23887872,23904256,991232,1015808⟩
noncomputable def cert3772 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTLXLLYTLLTLL"⟩
theorem ok3772 : PieceCert.flat 11 hs vs cert3772 box3772 = true := by decide +kernel
theorem good3772 : RootGood Board11Data.table 11 box3772 := PieceCert.flat_good hsPart vsPart cert3772 box3772 ok3772

noncomputable def box3773 : Box := ⟨8093696,8110080,23887872,23904256,966656,1015808⟩
theorem cut3773 : split 'T' box3773 = some (box3771, box3772) := by decide +kernel
theorem good3773 : RootGood Board11Data.table 11 box3773 := RootGood.of_split cut3773 good3771 good3772

noncomputable def box3774 : Box := ⟨8093696,8110080,23904256,23920640,966656,1015808⟩
noncomputable def cert3774 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok3774 : PieceCert.flat 11 hs vs cert3774 box3774 = true := by decide +kernel
theorem good3774 : RootGood Board11Data.table 11 box3774 := PieceCert.flat_good hsPart vsPart cert3774 box3774 ok3774

noncomputable def box3775 : Box := ⟨8093696,8110080,23887872,23920640,966656,1015808⟩
theorem cut3775 : split 'Y' box3775 = some (box3773, box3774) := by decide +kernel
theorem good3775 : RootGood Board11Data.table 11 box3775 := RootGood.of_split cut3775 good3773 good3774

noncomputable def box3776 : Box := ⟨8110080,8126464,23887872,23920640,966656,1015808⟩
noncomputable def cert3776 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLLYTLLLTLL"⟩
theorem ok3776 : PieceCert.flat 11 hs vs cert3776 box3776 = true := by decide +kernel
theorem good3776 : RootGood Board11Data.table 11 box3776 := PieceCert.flat_good hsPart vsPart cert3776 box3776 ok3776

noncomputable def box3777 : Box := ⟨8093696,8126464,23887872,23920640,966656,1015808⟩
theorem cut3777 : split 'X' box3777 = some (box3775, box3776) := by decide +kernel
theorem good3777 : RootGood Board11Data.table 11 box3777 := RootGood.of_split cut3777 good3775 good3776

noncomputable def box3778 : Box := ⟨8093696,8126464,23887872,23920640,917504,1015808⟩
theorem cut3778 : split 'T' box3778 = some (box3770, box3777) := by decide +kernel
theorem good3778 : RootGood Board11Data.table 11 box3778 := RootGood.of_split cut3778 good3770 good3777

noncomputable def box3779 : Box := ⟨8093696,8126464,23855104,23920640,917504,1015808⟩
theorem cut3779 : split 'Y' box3779 = some (box3759, box3778) := by decide +kernel
theorem good3779 : RootGood Board11Data.table 11 box3779 := RootGood.of_split cut3779 good3759 good3778

noncomputable def box3780 : Box := ⟨8060928,8126464,23855104,23920640,917504,1015808⟩
theorem cut3780 : split 'X' box3780 = some (box3744, box3779) := by decide +kernel
theorem good3780 : RootGood Board11Data.table 11 box3780 := RootGood.of_split cut3780 good3744 good3779

noncomputable def box3781 : Box := ⟨8060928,8077312,23855104,23887872,1015808,1064960⟩
noncomputable def cert3781 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLTLLXLYLTLL"⟩
theorem ok3781 : PieceCert.flat 11 hs vs cert3781 box3781 = true := by decide +kernel
theorem good3781 : RootGood Board11Data.table 11 box3781 := PieceCert.flat_good hsPart vsPart cert3781 box3781 ok3781

noncomputable def box3782 : Box := ⟨8077312,8093696,23855104,23887872,1015808,1064960⟩
noncomputable def cert3782 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok3782 : PieceCert.flat 11 hs vs cert3782 box3782 = true := by decide +kernel
theorem good3782 : RootGood Board11Data.table 11 box3782 := PieceCert.flat_good hsPart vsPart cert3782 box3782 ok3782

noncomputable def box3783 : Box := ⟨8060928,8093696,23855104,23887872,1015808,1064960⟩
theorem cut3783 : split 'X' box3783 = some (box3781, box3782) := by decide +kernel
theorem good3783 : RootGood Board11Data.table 11 box3783 := RootGood.of_split cut3783 good3781 good3782

noncomputable def box3784 : Box := ⟨8060928,8093696,23855104,23887872,1064960,1114112⟩
noncomputable def cert3784 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3784 : PieceCert.flat 11 hs vs cert3784 box3784 = true := by decide +kernel
theorem good3784 : RootGood Board11Data.table 11 box3784 := PieceCert.flat_good hsPart vsPart cert3784 box3784 ok3784

noncomputable def box3785 : Box := ⟨8060928,8093696,23855104,23887872,1015808,1114112⟩
theorem cut3785 : split 'T' box3785 = some (box3783, box3784) := by decide +kernel
theorem good3785 : RootGood Board11Data.table 11 box3785 := RootGood.of_split cut3785 good3783 good3784

noncomputable def box3786 : Box := ⟨8060928,8077312,23887872,23904256,1015808,1064960⟩
noncomputable def cert3786 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok3786 : PieceCert.flat 11 hs vs cert3786 box3786 = true := by decide +kernel
theorem good3786 : RootGood Board11Data.table 11 box3786 := PieceCert.flat_good hsPart vsPart cert3786 box3786 ok3786

noncomputable def box3787 : Box := ⟨8060928,8077312,23904256,23920640,1015808,1064960⟩
noncomputable def cert3787 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok3787 : PieceCert.flat 11 hs vs cert3787 box3787 = true := by decide +kernel
theorem good3787 : RootGood Board11Data.table 11 box3787 := PieceCert.flat_good hsPart vsPart cert3787 box3787 ok3787

noncomputable def box3788 : Box := ⟨8060928,8077312,23887872,23920640,1015808,1064960⟩
theorem cut3788 : split 'Y' box3788 = some (box3786, box3787) := by decide +kernel
theorem good3788 : RootGood Board11Data.table 11 box3788 := RootGood.of_split cut3788 good3786 good3787

noncomputable def box3789 : Box := ⟨8077312,8093696,23887872,23904256,1015808,1040384⟩
noncomputable def cert3789 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3789 : PieceCert.flat 11 hs vs cert3789 box3789 = true := by decide +kernel
theorem good3789 : RootGood Board11Data.table 11 box3789 := PieceCert.flat_good hsPart vsPart cert3789 box3789 ok3789

noncomputable def box3790 : Box := ⟨8077312,8093696,23887872,23904256,1040384,1064960⟩
noncomputable def cert3790 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok3790 : PieceCert.flat 11 hs vs cert3790 box3790 = true := by decide +kernel
theorem good3790 : RootGood Board11Data.table 11 box3790 := PieceCert.flat_good hsPart vsPart cert3790 box3790 ok3790

noncomputable def box3791 : Box := ⟨8077312,8093696,23887872,23904256,1015808,1064960⟩
theorem cut3791 : split 'T' box3791 = some (box3789, box3790) := by decide +kernel
theorem good3791 : RootGood Board11Data.table 11 box3791 := RootGood.of_split cut3791 good3789 good3790

noncomputable def box3792 : Box := ⟨8077312,8093696,23904256,23920640,1015808,1064960⟩
noncomputable def cert3792 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok3792 : PieceCert.flat 11 hs vs cert3792 box3792 = true := by decide +kernel
theorem good3792 : RootGood Board11Data.table 11 box3792 := PieceCert.flat_good hsPart vsPart cert3792 box3792 ok3792

noncomputable def box3793 : Box := ⟨8077312,8093696,23887872,23920640,1015808,1064960⟩
theorem cut3793 : split 'Y' box3793 = some (box3791, box3792) := by decide +kernel
theorem good3793 : RootGood Board11Data.table 11 box3793 := RootGood.of_split cut3793 good3791 good3792

noncomputable def box3794 : Box := ⟨8060928,8093696,23887872,23920640,1015808,1064960⟩
theorem cut3794 : split 'X' box3794 = some (box3788, box3793) := by decide +kernel
theorem good3794 : RootGood Board11Data.table 11 box3794 := RootGood.of_split cut3794 good3788 good3793

noncomputable def box3795 : Box := ⟨8060928,8077312,23887872,23904256,1064960,1114112⟩
noncomputable def cert3795 : PieceCert := ⟨[1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXYLTLLYLTLL"⟩
theorem ok3795 : PieceCert.flat 11 hs vs cert3795 box3795 = true := by decide +kernel
theorem good3795 : RootGood Board11Data.table 11 box3795 := PieceCert.flat_good hsPart vsPart cert3795 box3795 ok3795

noncomputable def box3796 : Box := ⟨8060928,8077312,23904256,23920640,1064960,1114112⟩
noncomputable def cert3796 : PieceCert := ⟨[1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3796 : PieceCert.flat 11 hs vs cert3796 box3796 = true := by decide +kernel
theorem good3796 : RootGood Board11Data.table 11 box3796 := PieceCert.flat_good hsPart vsPart cert3796 box3796 ok3796

noncomputable def box3797 : Box := ⟨8060928,8077312,23887872,23920640,1064960,1114112⟩
theorem cut3797 : split 'Y' box3797 = some (box3795, box3796) := by decide +kernel
theorem good3797 : RootGood Board11Data.table 11 box3797 := RootGood.of_split cut3797 good3795 good3796

noncomputable def box3798 : Box := ⟨8077312,8093696,23887872,23904256,1064960,1114112⟩
noncomputable def cert3798 : PieceCert := ⟨[1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok3798 : PieceCert.flat 11 hs vs cert3798 box3798 = true := by decide +kernel
theorem good3798 : RootGood Board11Data.table 11 box3798 := PieceCert.flat_good hsPart vsPart cert3798 box3798 ok3798

noncomputable def box3799 : Box := ⟨8077312,8093696,23904256,23920640,1064960,1114112⟩
noncomputable def cert3799 : PieceCert := ⟨[1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3799 : PieceCert.flat 11 hs vs cert3799 box3799 = true := by decide +kernel
theorem good3799 : RootGood Board11Data.table 11 box3799 := PieceCert.flat_good hsPart vsPart cert3799 box3799 ok3799

noncomputable def box3800 : Box := ⟨8077312,8093696,23887872,23920640,1064960,1114112⟩
theorem cut3800 : split 'Y' box3800 = some (box3798, box3799) := by decide +kernel
theorem good3800 : RootGood Board11Data.table 11 box3800 := RootGood.of_split cut3800 good3798 good3799

noncomputable def box3801 : Box := ⟨8060928,8093696,23887872,23920640,1064960,1114112⟩
theorem cut3801 : split 'X' box3801 = some (box3797, box3800) := by decide +kernel
theorem good3801 : RootGood Board11Data.table 11 box3801 := RootGood.of_split cut3801 good3797 good3800

noncomputable def box3802 : Box := ⟨8060928,8093696,23887872,23920640,1015808,1114112⟩
theorem cut3802 : split 'T' box3802 = some (box3794, box3801) := by decide +kernel
theorem good3802 : RootGood Board11Data.table 11 box3802 := RootGood.of_split cut3802 good3794 good3801

noncomputable def box3803 : Box := ⟨8060928,8093696,23855104,23920640,1015808,1114112⟩
theorem cut3803 : split 'Y' box3803 = some (box3785, box3802) := by decide +kernel
theorem good3803 : RootGood Board11Data.table 11 box3803 := RootGood.of_split cut3803 good3785 good3802

noncomputable def box3804 : Box := ⟨8093696,8110080,23855104,23871488,1015808,1064960⟩
noncomputable def cert3804 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok3804 : PieceCert.flat 11 hs vs cert3804 box3804 = true := by decide +kernel
theorem good3804 : RootGood Board11Data.table 11 box3804 := PieceCert.flat_good hsPart vsPart cert3804 box3804 ok3804

noncomputable def box3805 : Box := ⟨8093696,8110080,23871488,23887872,1015808,1040384⟩
noncomputable def cert3805 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLTLLLXLL"⟩
theorem ok3805 : PieceCert.flat 11 hs vs cert3805 box3805 = true := by decide +kernel
theorem good3805 : RootGood Board11Data.table 11 box3805 := PieceCert.flat_good hsPart vsPart cert3805 box3805 ok3805

noncomputable def box3806 : Box := ⟨8093696,8110080,23871488,23887872,1040384,1064960⟩
noncomputable def cert3806 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3806 : PieceCert.flat 11 hs vs cert3806 box3806 = true := by decide +kernel
theorem good3806 : RootGood Board11Data.table 11 box3806 := PieceCert.flat_good hsPart vsPart cert3806 box3806 ok3806

noncomputable def box3807 : Box := ⟨8093696,8110080,23871488,23887872,1015808,1064960⟩
theorem cut3807 : split 'T' box3807 = some (box3805, box3806) := by decide +kernel
theorem good3807 : RootGood Board11Data.table 11 box3807 := RootGood.of_split cut3807 good3805 good3806

noncomputable def box3808 : Box := ⟨8093696,8110080,23855104,23887872,1015808,1064960⟩
theorem cut3808 : split 'Y' box3808 = some (box3804, box3807) := by decide +kernel
theorem good3808 : RootGood Board11Data.table 11 box3808 := RootGood.of_split cut3808 good3804 good3807

noncomputable def box3809 : Box := ⟨8110080,8126464,23855104,23887872,1015808,1064960⟩
noncomputable def cert3809 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok3809 : PieceCert.flat 11 hs vs cert3809 box3809 = true := by decide +kernel
theorem good3809 : RootGood Board11Data.table 11 box3809 := PieceCert.flat_good hsPart vsPart cert3809 box3809 ok3809

noncomputable def box3810 : Box := ⟨8093696,8126464,23855104,23887872,1015808,1064960⟩
theorem cut3810 : split 'X' box3810 = some (box3808, box3809) := by decide +kernel
theorem good3810 : RootGood Board11Data.table 11 box3810 := RootGood.of_split cut3810 good3808 good3809

noncomputable def box3811 : Box := ⟨8093696,8110080,23855104,23887872,1064960,1114112⟩
noncomputable def cert3811 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok3811 : PieceCert.flat 11 hs vs cert3811 box3811 = true := by decide +kernel
theorem good3811 : RootGood Board11Data.table 11 box3811 := PieceCert.flat_good hsPart vsPart cert3811 box3811 ok3811

noncomputable def box3812 : Box := ⟨8110080,8126464,23855104,23887872,1064960,1114112⟩
noncomputable def cert3812 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLTLLYLTLLXLYTLLTLL"⟩
theorem ok3812 : PieceCert.flat 11 hs vs cert3812 box3812 = true := by decide +kernel
theorem good3812 : RootGood Board11Data.table 11 box3812 := PieceCert.flat_good hsPart vsPart cert3812 box3812 ok3812

noncomputable def box3813 : Box := ⟨8093696,8126464,23855104,23887872,1064960,1114112⟩
theorem cut3813 : split 'X' box3813 = some (box3811, box3812) := by decide +kernel
theorem good3813 : RootGood Board11Data.table 11 box3813 := RootGood.of_split cut3813 good3811 good3812

noncomputable def box3814 : Box := ⟨8093696,8126464,23855104,23887872,1015808,1114112⟩
theorem cut3814 : split 'T' box3814 = some (box3810, box3813) := by decide +kernel
theorem good3814 : RootGood Board11Data.table 11 box3814 := RootGood.of_split cut3814 good3810 good3813

noncomputable def box3815 : Box := ⟨8093696,8101888,23887872,23904256,1015808,1040384⟩
noncomputable def cert3815 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLTLLTLL"⟩
theorem ok3815 : PieceCert.flat 11 hs vs cert3815 box3815 = true := by decide +kernel
theorem good3815 : RootGood Board11Data.table 11 box3815 := PieceCert.flat_good hsPart vsPart cert3815 box3815 ok3815

noncomputable def box3816 : Box := ⟨8101888,8110080,23887872,23896064,1015808,1040384⟩
noncomputable def cert3816 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLLTLLYLTLL"⟩
theorem ok3816 : PieceCert.flat 11 hs vs cert3816 box3816 = true := by decide +kernel
theorem good3816 : RootGood Board11Data.table 11 box3816 := PieceCert.flat_good hsPart vsPart cert3816 box3816 ok3816

noncomputable def box3817 : Box := ⟨8101888,8110080,23896064,23904256,1015808,1040384⟩
noncomputable def cert3817 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok3817 : PieceCert.flat 11 hs vs cert3817 box3817 = true := by decide +kernel
theorem good3817 : RootGood Board11Data.table 11 box3817 := PieceCert.flat_good hsPart vsPart cert3817 box3817 ok3817

noncomputable def box3818 : Box := ⟨8101888,8110080,23887872,23904256,1015808,1040384⟩
theorem cut3818 : split 'Y' box3818 = some (box3816, box3817) := by decide +kernel
theorem good3818 : RootGood Board11Data.table 11 box3818 := RootGood.of_split cut3818 good3816 good3817

noncomputable def box3819 : Box := ⟨8093696,8110080,23887872,23904256,1015808,1040384⟩
theorem cut3819 : split 'X' box3819 = some (box3815, box3818) := by decide +kernel
theorem good3819 : RootGood Board11Data.table 11 box3819 := RootGood.of_split cut3819 good3815 good3818

noncomputable def box3820 : Box := ⟨8093696,8101888,23887872,23904256,1040384,1064960⟩
noncomputable def cert3820 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYLL"⟩
theorem ok3820 : PieceCert.flat 11 hs vs cert3820 box3820 = true := by decide +kernel
theorem good3820 : RootGood Board11Data.table 11 box3820 := PieceCert.flat_good hsPart vsPart cert3820 box3820 ok3820

noncomputable def box3821 : Box := ⟨8101888,8110080,23887872,23896064,1040384,1064960⟩
noncomputable def cert3821 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLLL"⟩
theorem ok3821 : PieceCert.flat 11 hs vs cert3821 box3821 = true := by decide +kernel
theorem good3821 : RootGood Board11Data.table 11 box3821 := PieceCert.flat_good hsPart vsPart cert3821 box3821 ok3821

noncomputable def box3822 : Box := ⟨8101888,8110080,23896064,23904256,1040384,1052672⟩
noncomputable def cert3822 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLYLLTLL"⟩
theorem ok3822 : PieceCert.flat 11 hs vs cert3822 box3822 = true := by decide +kernel
theorem good3822 : RootGood Board11Data.table 11 box3822 := PieceCert.flat_good hsPart vsPart cert3822 box3822 ok3822

noncomputable def box3823 : Box := ⟨8101888,8110080,23896064,23904256,1052672,1064960⟩
noncomputable def cert3823 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3823 : PieceCert.flat 11 hs vs cert3823 box3823 = true := by decide +kernel
theorem good3823 : RootGood Board11Data.table 11 box3823 := PieceCert.flat_good hsPart vsPart cert3823 box3823 ok3823

noncomputable def box3824 : Box := ⟨8101888,8110080,23896064,23904256,1040384,1064960⟩
theorem cut3824 : split 'T' box3824 = some (box3822, box3823) := by decide +kernel
theorem good3824 : RootGood Board11Data.table 11 box3824 := RootGood.of_split cut3824 good3822 good3823

noncomputable def box3825 : Box := ⟨8101888,8110080,23887872,23904256,1040384,1064960⟩
theorem cut3825 : split 'Y' box3825 = some (box3821, box3824) := by decide +kernel
theorem good3825 : RootGood Board11Data.table 11 box3825 := RootGood.of_split cut3825 good3821 good3824

noncomputable def box3826 : Box := ⟨8093696,8110080,23887872,23904256,1040384,1064960⟩
theorem cut3826 : split 'X' box3826 = some (box3820, box3825) := by decide +kernel
theorem good3826 : RootGood Board11Data.table 11 box3826 := RootGood.of_split cut3826 good3820 good3825

noncomputable def box3827 : Box := ⟨8093696,8110080,23887872,23904256,1015808,1064960⟩
theorem cut3827 : split 'T' box3827 = some (box3819, box3826) := by decide +kernel
theorem good3827 : RootGood Board11Data.table 11 box3827 := RootGood.of_split cut3827 good3819 good3826

noncomputable def box3828 : Box := ⟨8093696,8110080,23904256,23920640,1015808,1040384⟩
noncomputable def cert3828 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLLLL"⟩
theorem ok3828 : PieceCert.flat 11 hs vs cert3828 box3828 = true := by decide +kernel
theorem good3828 : RootGood Board11Data.table 11 box3828 := PieceCert.flat_good hsPart vsPart cert3828 box3828 ok3828

noncomputable def box3829 : Box := ⟨8093696,8110080,23904256,23920640,1040384,1064960⟩
noncomputable def cert3829 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok3829 : PieceCert.flat 11 hs vs cert3829 box3829 = true := by decide +kernel
theorem good3829 : RootGood Board11Data.table 11 box3829 := PieceCert.flat_good hsPart vsPart cert3829 box3829 ok3829

noncomputable def box3830 : Box := ⟨8093696,8110080,23904256,23920640,1015808,1064960⟩
theorem cut3830 : split 'T' box3830 = some (box3828, box3829) := by decide +kernel
theorem good3830 : RootGood Board11Data.table 11 box3830 := RootGood.of_split cut3830 good3828 good3829

noncomputable def box3831 : Box := ⟨8093696,8110080,23887872,23920640,1015808,1064960⟩
theorem cut3831 : split 'Y' box3831 = some (box3827, box3830) := by decide +kernel
theorem good3831 : RootGood Board11Data.table 11 box3831 := RootGood.of_split cut3831 good3827 good3830

noncomputable def box3832 : Box := ⟨8110080,8126464,23887872,23904256,1015808,1040384⟩
noncomputable def cert3832 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok3832 : PieceCert.flat 11 hs vs cert3832 box3832 = true := by decide +kernel
theorem good3832 : RootGood Board11Data.table 11 box3832 := PieceCert.flat_good hsPart vsPart cert3832 box3832 ok3832

noncomputable def box3833 : Box := ⟨8110080,8118272,23887872,23896064,1040384,1064960⟩
noncomputable def cert3833 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok3833 : PieceCert.flat 11 hs vs cert3833 box3833 = true := by decide +kernel
theorem good3833 : RootGood Board11Data.table 11 box3833 := PieceCert.flat_good hsPart vsPart cert3833 box3833 ok3833

noncomputable def box3834 : Box := ⟨8110080,8118272,23896064,23904256,1040384,1064960⟩
noncomputable def cert3834 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXLLTLXLLYTLLTLL"⟩
theorem ok3834 : PieceCert.flat 11 hs vs cert3834 box3834 = true := by decide +kernel
theorem good3834 : RootGood Board11Data.table 11 box3834 := PieceCert.flat_good hsPart vsPart cert3834 box3834 ok3834

noncomputable def box3835 : Box := ⟨8110080,8118272,23887872,23904256,1040384,1064960⟩
theorem cut3835 : split 'Y' box3835 = some (box3833, box3834) := by decide +kernel
theorem good3835 : RootGood Board11Data.table 11 box3835 := RootGood.of_split cut3835 good3833 good3834

noncomputable def box3836 : Box := ⟨8118272,8126464,23887872,23904256,1040384,1064960⟩
noncomputable def cert3836 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok3836 : PieceCert.flat 11 hs vs cert3836 box3836 = true := by decide +kernel
theorem good3836 : RootGood Board11Data.table 11 box3836 := PieceCert.flat_good hsPart vsPart cert3836 box3836 ok3836

noncomputable def box3837 : Box := ⟨8110080,8126464,23887872,23904256,1040384,1064960⟩
theorem cut3837 : split 'X' box3837 = some (box3835, box3836) := by decide +kernel
theorem good3837 : RootGood Board11Data.table 11 box3837 := RootGood.of_split cut3837 good3835 good3836

noncomputable def box3838 : Box := ⟨8110080,8126464,23887872,23904256,1015808,1064960⟩
theorem cut3838 : split 'T' box3838 = some (box3832, box3837) := by decide +kernel
theorem good3838 : RootGood Board11Data.table 11 box3838 := RootGood.of_split cut3838 good3832 good3837

noncomputable def box3839 : Box := ⟨8110080,8126464,23904256,23920640,1015808,1064960⟩
noncomputable def cert3839 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLYTLLL"⟩
theorem ok3839 : PieceCert.flat 11 hs vs cert3839 box3839 = true := by decide +kernel
theorem good3839 : RootGood Board11Data.table 11 box3839 := PieceCert.flat_good hsPart vsPart cert3839 box3839 ok3839

noncomputable def box3840 : Box := ⟨8110080,8126464,23887872,23920640,1015808,1064960⟩
theorem cut3840 : split 'Y' box3840 = some (box3838, box3839) := by decide +kernel
theorem good3840 : RootGood Board11Data.table 11 box3840 := RootGood.of_split cut3840 good3838 good3839

noncomputable def box3841 : Box := ⟨8093696,8126464,23887872,23920640,1015808,1064960⟩
theorem cut3841 : split 'X' box3841 = some (box3831, box3840) := by decide +kernel
theorem good3841 : RootGood Board11Data.table 11 box3841 := RootGood.of_split cut3841 good3831 good3840

noncomputable def box3842 : Box := ⟨8093696,8110080,23887872,23904256,1064960,1089536⟩
noncomputable def cert3842 : PieceCert := ⟨[1, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLTLLYLTLLL"⟩
theorem ok3842 : PieceCert.flat 11 hs vs cert3842 box3842 = true := by decide +kernel
theorem good3842 : RootGood Board11Data.table 11 box3842 := PieceCert.flat_good hsPart vsPart cert3842 box3842 ok3842

noncomputable def box3843 : Box := ⟨8093696,8110080,23887872,23904256,1089536,1114112⟩
noncomputable def cert3843 : PieceCert := ⟨[1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok3843 : PieceCert.flat 11 hs vs cert3843 box3843 = true := by decide +kernel
theorem good3843 : RootGood Board11Data.table 11 box3843 := PieceCert.flat_good hsPart vsPart cert3843 box3843 ok3843

noncomputable def box3844 : Box := ⟨8093696,8110080,23887872,23904256,1064960,1114112⟩
theorem cut3844 : split 'T' box3844 = some (box3842, box3843) := by decide +kernel
theorem good3844 : RootGood Board11Data.table 11 box3844 := RootGood.of_split cut3844 good3842 good3843

noncomputable def box3845 : Box := ⟨8093696,8110080,23904256,23920640,1064960,1089536⟩
noncomputable def cert3845 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok3845 : PieceCert.flat 11 hs vs cert3845 box3845 = true := by decide +kernel
theorem good3845 : RootGood Board11Data.table 11 box3845 := PieceCert.flat_good hsPart vsPart cert3845 box3845 ok3845

noncomputable def box3846 : Box := ⟨8093696,8110080,23904256,23920640,1089536,1114112⟩
noncomputable def cert3846 : PieceCert := ⟨[1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLTLLLTLL"⟩
theorem ok3846 : PieceCert.flat 11 hs vs cert3846 box3846 = true := by decide +kernel
theorem good3846 : RootGood Board11Data.table 11 box3846 := PieceCert.flat_good hsPart vsPart cert3846 box3846 ok3846

noncomputable def box3847 : Box := ⟨8093696,8110080,23904256,23920640,1064960,1114112⟩
theorem cut3847 : split 'T' box3847 = some (box3845, box3846) := by decide +kernel
theorem good3847 : RootGood Board11Data.table 11 box3847 := RootGood.of_split cut3847 good3845 good3846

noncomputable def box3848 : Box := ⟨8093696,8110080,23887872,23920640,1064960,1114112⟩
theorem cut3848 : split 'Y' box3848 = some (box3844, box3847) := by decide +kernel
theorem good3848 : RootGood Board11Data.table 11 box3848 := RootGood.of_split cut3848 good3844 good3847

noncomputable def box3849 : Box := ⟨8110080,8118272,23887872,23896064,1064960,1089536⟩
noncomputable def cert3849 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok3849 : PieceCert.flat 11 hs vs cert3849 box3849 = true := by decide +kernel
theorem good3849 : RootGood Board11Data.table 11 box3849 := PieceCert.flat_good hsPart vsPart cert3849 box3849 ok3849

noncomputable def box3850 : Box := ⟨8110080,8118272,23896064,23904256,1064960,1089536⟩
noncomputable def cert3850 : PieceCert := ⟨[1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok3850 : PieceCert.flat 11 hs vs cert3850 box3850 = true := by decide +kernel
theorem good3850 : RootGood Board11Data.table 11 box3850 := PieceCert.flat_good hsPart vsPart cert3850 box3850 ok3850

noncomputable def box3851 : Box := ⟨8110080,8118272,23887872,23904256,1064960,1089536⟩
theorem cut3851 : split 'Y' box3851 = some (box3849, box3850) := by decide +kernel
theorem good3851 : RootGood Board11Data.table 11 box3851 := RootGood.of_split cut3851 good3849 good3850

noncomputable def box3852 : Box := ⟨8118272,8126464,23887872,23904256,1064960,1089536⟩
noncomputable def cert3852 : PieceCert := ⟨[1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLTLLL"⟩
theorem ok3852 : PieceCert.flat 11 hs vs cert3852 box3852 = true := by decide +kernel
theorem good3852 : RootGood Board11Data.table 11 box3852 := PieceCert.flat_good hsPart vsPart cert3852 box3852 ok3852

noncomputable def box3853 : Box := ⟨8110080,8126464,23887872,23904256,1064960,1089536⟩
theorem cut3853 : split 'X' box3853 = some (box3851, box3852) := by decide +kernel
theorem good3853 : RootGood Board11Data.table 11 box3853 := RootGood.of_split cut3853 good3851 good3852

noncomputable def box3854 : Box := ⟨8110080,8126464,23887872,23904256,1089536,1114112⟩
noncomputable def cert3854 : PieceCert := ⟨[1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLTLLLXLL"⟩
theorem ok3854 : PieceCert.flat 11 hs vs cert3854 box3854 = true := by decide +kernel
theorem good3854 : RootGood Board11Data.table 11 box3854 := PieceCert.flat_good hsPart vsPart cert3854 box3854 ok3854

noncomputable def box3855 : Box := ⟨8110080,8126464,23887872,23904256,1064960,1114112⟩
theorem cut3855 : split 'T' box3855 = some (box3853, box3854) := by decide +kernel
theorem good3855 : RootGood Board11Data.table 11 box3855 := RootGood.of_split cut3855 good3853 good3854

noncomputable def box3856 : Box := ⟨8110080,8118272,23904256,23912448,1064960,1089536⟩
noncomputable def cert3856 : PieceCert := ⟨[1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTXLLLTLL"⟩
theorem ok3856 : PieceCert.flat 11 hs vs cert3856 box3856 = true := by decide +kernel
theorem good3856 : RootGood Board11Data.table 11 box3856 := PieceCert.flat_good hsPart vsPart cert3856 box3856 ok3856

noncomputable def box3857 : Box := ⟨8110080,8118272,23912448,23920640,1064960,1089536⟩
noncomputable def cert3857 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLYTLLL"⟩
theorem ok3857 : PieceCert.flat 11 hs vs cert3857 box3857 = true := by decide +kernel
theorem good3857 : RootGood Board11Data.table 11 box3857 := PieceCert.flat_good hsPart vsPart cert3857 box3857 ok3857

noncomputable def box3858 : Box := ⟨8110080,8118272,23904256,23920640,1064960,1089536⟩
theorem cut3858 : split 'Y' box3858 = some (box3856, box3857) := by decide +kernel
theorem good3858 : RootGood Board11Data.table 11 box3858 := RootGood.of_split cut3858 good3856 good3857

noncomputable def box3859 : Box := ⟨8118272,8126464,23904256,23920640,1064960,1089536⟩
noncomputable def cert3859 : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok3859 : PieceCert.flat 11 hs vs cert3859 box3859 = true := by decide +kernel
theorem good3859 : RootGood Board11Data.table 11 box3859 := PieceCert.flat_good hsPart vsPart cert3859 box3859 ok3859

noncomputable def box3860 : Box := ⟨8110080,8126464,23904256,23920640,1064960,1089536⟩
theorem cut3860 : split 'X' box3860 = some (box3858, box3859) := by decide +kernel
theorem good3860 : RootGood Board11Data.table 11 box3860 := RootGood.of_split cut3860 good3858 good3859

noncomputable def box3861 : Box := ⟨8110080,8118272,23904256,23912448,1089536,1114112⟩
noncomputable def cert3861 : PieceCert := ⟨[1, 5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYLTLL"⟩
theorem ok3861 : PieceCert.flat 11 hs vs cert3861 box3861 = true := by decide +kernel
theorem good3861 : RootGood Board11Data.table 11 box3861 := PieceCert.flat_good hsPart vsPart cert3861 box3861 ok3861

noncomputable def box3862 : Box := ⟨8110080,8118272,23912448,23920640,1089536,1114112⟩
noncomputable def cert3862 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok3862 : PieceCert.flat 11 hs vs cert3862 box3862 = true := by decide +kernel
theorem good3862 : RootGood Board11Data.table 11 box3862 := PieceCert.flat_good hsPart vsPart cert3862 box3862 ok3862

noncomputable def box3863 : Box := ⟨8110080,8118272,23904256,23920640,1089536,1114112⟩
theorem cut3863 : split 'Y' box3863 = some (box3861, box3862) := by decide +kernel
theorem good3863 : RootGood Board11Data.table 11 box3863 := RootGood.of_split cut3863 good3861 good3862

noncomputable def box3864 : Box := ⟨8118272,8126464,23904256,23912448,1089536,1114112⟩
noncomputable def cert3864 : PieceCert := ⟨[1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLXLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok3864 : PieceCert.flat 11 hs vs cert3864 box3864 = true := by decide +kernel
theorem good3864 : RootGood Board11Data.table 11 box3864 := PieceCert.flat_good hsPart vsPart cert3864 box3864 ok3864

noncomputable def box3865 : Box := ⟨8118272,8126464,23912448,23920640,1089536,1114112⟩
noncomputable def cert3865 : PieceCert := ⟨[1, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLLTLLYTLLL"⟩
theorem ok3865 : PieceCert.flat 11 hs vs cert3865 box3865 = true := by decide +kernel
theorem good3865 : RootGood Board11Data.table 11 box3865 := PieceCert.flat_good hsPart vsPart cert3865 box3865 ok3865

noncomputable def box3866 : Box := ⟨8118272,8126464,23904256,23920640,1089536,1114112⟩
theorem cut3866 : split 'Y' box3866 = some (box3864, box3865) := by decide +kernel
theorem good3866 : RootGood Board11Data.table 11 box3866 := RootGood.of_split cut3866 good3864 good3865

noncomputable def box3867 : Box := ⟨8110080,8126464,23904256,23920640,1089536,1114112⟩
theorem cut3867 : split 'X' box3867 = some (box3863, box3866) := by decide +kernel
theorem good3867 : RootGood Board11Data.table 11 box3867 := RootGood.of_split cut3867 good3863 good3866

noncomputable def box3868 : Box := ⟨8110080,8126464,23904256,23920640,1064960,1114112⟩
theorem cut3868 : split 'T' box3868 = some (box3860, box3867) := by decide +kernel
theorem good3868 : RootGood Board11Data.table 11 box3868 := RootGood.of_split cut3868 good3860 good3867

noncomputable def box3869 : Box := ⟨8110080,8126464,23887872,23920640,1064960,1114112⟩
theorem cut3869 : split 'Y' box3869 = some (box3855, box3868) := by decide +kernel
theorem good3869 : RootGood Board11Data.table 11 box3869 := RootGood.of_split cut3869 good3855 good3868

noncomputable def box3870 : Box := ⟨8093696,8126464,23887872,23920640,1064960,1114112⟩
theorem cut3870 : split 'X' box3870 = some (box3848, box3869) := by decide +kernel
theorem good3870 : RootGood Board11Data.table 11 box3870 := RootGood.of_split cut3870 good3848 good3869

noncomputable def box3871 : Box := ⟨8093696,8126464,23887872,23920640,1015808,1114112⟩
theorem cut3871 : split 'T' box3871 = some (box3841, box3870) := by decide +kernel
theorem good3871 : RootGood Board11Data.table 11 box3871 := RootGood.of_split cut3871 good3841 good3870

noncomputable def box3872 : Box := ⟨8093696,8126464,23855104,23920640,1015808,1114112⟩
theorem cut3872 : split 'Y' box3872 = some (box3814, box3871) := by decide +kernel
theorem good3872 : RootGood Board11Data.table 11 box3872 := RootGood.of_split cut3872 good3814 good3871

noncomputable def box3873 : Box := ⟨8060928,8126464,23855104,23920640,1015808,1114112⟩
theorem cut3873 : split 'X' box3873 = some (box3803, box3872) := by decide +kernel
theorem good3873 : RootGood Board11Data.table 11 box3873 := RootGood.of_split cut3873 good3803 good3872

noncomputable def box3874 : Box := ⟨8060928,8126464,23855104,23920640,917504,1114112⟩
theorem cut3874 : split 'T' box3874 = some (box3780, box3873) := by decide +kernel
theorem good3874 : RootGood Board11Data.table 11 box3874 := RootGood.of_split cut3874 good3780 good3873

noncomputable def box3875 : Box := ⟨8060928,8093696,23920640,23986176,917504,1015808⟩
noncomputable def cert3875 : PieceCert := ⟨[7, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 5, 3, 0, 1, 0, 1, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLL"⟩
theorem ok3875 : PieceCert.flat 11 hs vs cert3875 box3875 = true := by decide +kernel
theorem good3875 : RootGood Board11Data.table 11 box3875 := PieceCert.flat_good hsPart vsPart cert3875 box3875 ok3875

noncomputable def box3876 : Box := ⟨8093696,8126464,23920640,23953408,917504,966656⟩
noncomputable def cert3876 : PieceCert := ⟨[7, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 1, 0, 5, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok3876 : PieceCert.flat 11 hs vs cert3876 box3876 = true := by decide +kernel
theorem good3876 : RootGood Board11Data.table 11 box3876 := PieceCert.flat_good hsPart vsPart cert3876 box3876 ok3876

noncomputable def box3877 : Box := ⟨8093696,8110080,23920640,23937024,966656,991232⟩
noncomputable def cert3877 : PieceCert := ⟨[9, 3, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 13, 0, 1, 2, 2, 2, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3877 : PieceCert.flat 11 hs vs cert3877 box3877 = true := by decide +kernel
theorem good3877 : RootGood Board11Data.table 11 box3877 := PieceCert.flat_good hsPart vsPart cert3877 box3877 ok3877

noncomputable def box3878 : Box := ⟨8093696,8101888,23920640,23937024,991232,1015808⟩
noncomputable def cert3878 : PieceCert := ⟨[7, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok3878 : PieceCert.flat 11 hs vs cert3878 box3878 = true := by decide +kernel
theorem good3878 : RootGood Board11Data.table 11 box3878 := PieceCert.flat_good hsPart vsPart cert3878 box3878 ok3878

noncomputable def box3879 : Box := ⟨8101888,8110080,23920640,23937024,991232,1015808⟩
noncomputable def cert3879 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLYTLXLYLLLLYTLXYLLYLLLL"⟩
theorem ok3879 : PieceCert.flat 11 hs vs cert3879 box3879 = true := by decide +kernel
theorem good3879 : RootGood Board11Data.table 11 box3879 := PieceCert.flat_good hsPart vsPart cert3879 box3879 ok3879

noncomputable def box3880 : Box := ⟨8093696,8110080,23920640,23937024,991232,1015808⟩
theorem cut3880 : split 'X' box3880 = some (box3878, box3879) := by decide +kernel
theorem good3880 : RootGood Board11Data.table 11 box3880 := RootGood.of_split cut3880 good3878 good3879

noncomputable def box3881 : Box := ⟨8093696,8110080,23920640,23937024,966656,1015808⟩
theorem cut3881 : split 'T' box3881 = some (box3877, box3880) := by decide +kernel
theorem good3881 : RootGood Board11Data.table 11 box3881 := RootGood.of_split cut3881 good3877 good3880

noncomputable def box3882 : Box := ⟨8093696,8110080,23937024,23953408,966656,1015808⟩
noncomputable def cert3882 : PieceCert := ⟨[8, 0, 3, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 13, 0, 1, 2, 2, 2, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3882 : PieceCert.flat 11 hs vs cert3882 box3882 = true := by decide +kernel
theorem good3882 : RootGood Board11Data.table 11 box3882 := PieceCert.flat_good hsPart vsPart cert3882 box3882 ok3882

noncomputable def box3883 : Box := ⟨8093696,8110080,23920640,23953408,966656,1015808⟩
theorem cut3883 : split 'Y' box3883 = some (box3881, box3882) := by decide +kernel
theorem good3883 : RootGood Board11Data.table 11 box3883 := RootGood.of_split cut3883 good3881 good3882

noncomputable def box3884 : Box := ⟨8110080,8126464,23920640,23937024,966656,991232⟩
noncomputable def cert3884 : PieceCert := ⟨[7, 0, 0, 3, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 13, 0, 1, 2, 2, 2, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3884 : PieceCert.flat 11 hs vs cert3884 box3884 = true := by decide +kernel
theorem good3884 : RootGood Board11Data.table 11 box3884 := PieceCert.flat_good hsPart vsPart cert3884 box3884 ok3884

noncomputable def box3885 : Box := ⟨8110080,8126464,23920640,23937024,991232,1015808⟩
noncomputable def cert3885 : PieceCert := ⟨[7, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 9, 0, 1, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYLLYLLLYLLLYTLXYLLYLLL"⟩
theorem ok3885 : PieceCert.flat 11 hs vs cert3885 box3885 = true := by decide +kernel
theorem good3885 : RootGood Board11Data.table 11 box3885 := PieceCert.flat_good hsPart vsPart cert3885 box3885 ok3885

noncomputable def box3886 : Box := ⟨8110080,8126464,23920640,23937024,966656,1015808⟩
theorem cut3886 : split 'T' box3886 = some (box3884, box3885) := by decide +kernel
theorem good3886 : RootGood Board11Data.table 11 box3886 := RootGood.of_split cut3886 good3884 good3885

noncomputable def box3887 : Box := ⟨8110080,8126464,23937024,23953408,966656,1015808⟩
noncomputable def cert3887 : PieceCert := ⟨[7, 0, 0, 3, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 2, 9, 0, 1, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3887 : PieceCert.flat 11 hs vs cert3887 box3887 = true := by decide +kernel
theorem good3887 : RootGood Board11Data.table 11 box3887 := PieceCert.flat_good hsPart vsPart cert3887 box3887 ok3887

noncomputable def box3888 : Box := ⟨8110080,8126464,23920640,23953408,966656,1015808⟩
theorem cut3888 : split 'Y' box3888 = some (box3886, box3887) := by decide +kernel
theorem good3888 : RootGood Board11Data.table 11 box3888 := RootGood.of_split cut3888 good3886 good3887

noncomputable def box3889 : Box := ⟨8093696,8126464,23920640,23953408,966656,1015808⟩
theorem cut3889 : split 'X' box3889 = some (box3883, box3888) := by decide +kernel
theorem good3889 : RootGood Board11Data.table 11 box3889 := RootGood.of_split cut3889 good3883 good3888

noncomputable def box3890 : Box := ⟨8093696,8126464,23920640,23953408,917504,1015808⟩
theorem cut3890 : split 'T' box3890 = some (box3876, box3889) := by decide +kernel
theorem good3890 : RootGood Board11Data.table 11 box3890 := RootGood.of_split cut3890 good3876 good3889

noncomputable def box3891 : Box := ⟨8093696,8126464,23953408,23986176,917504,1015808⟩
noncomputable def cert3891 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 1, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok3891 : PieceCert.flat 11 hs vs cert3891 box3891 = true := by decide +kernel
theorem good3891 : RootGood Board11Data.table 11 box3891 := PieceCert.flat_good hsPart vsPart cert3891 box3891 ok3891

noncomputable def box3892 : Box := ⟨8093696,8126464,23920640,23986176,917504,1015808⟩
theorem cut3892 : split 'Y' box3892 = some (box3890, box3891) := by decide +kernel
theorem good3892 : RootGood Board11Data.table 11 box3892 := RootGood.of_split cut3892 good3890 good3891

noncomputable def box3893 : Box := ⟨8060928,8126464,23920640,23986176,917504,1015808⟩
theorem cut3893 : split 'X' box3893 = some (box3875, box3892) := by decide +kernel
theorem good3893 : RootGood Board11Data.table 11 box3893 := RootGood.of_split cut3893 good3875 good3892

noncomputable def box3894 : Box := ⟨8060928,8077312,23920640,23953408,1015808,1064960⟩
noncomputable def cert3894 : PieceCert := ⟨[7, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 9, 0, 1, 0, 1, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLXLLL"⟩
theorem ok3894 : PieceCert.flat 11 hs vs cert3894 box3894 = true := by decide +kernel
theorem good3894 : RootGood Board11Data.table 11 box3894 := PieceCert.flat_good hsPart vsPart cert3894 box3894 ok3894

noncomputable def box3895 : Box := ⟨8077312,8093696,23920640,23953408,1015808,1064960⟩
noncomputable def cert3895 : PieceCert := ⟨[7, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok3895 : PieceCert.flat 11 hs vs cert3895 box3895 = true := by decide +kernel
theorem good3895 : RootGood Board11Data.table 11 box3895 := PieceCert.flat_good hsPart vsPart cert3895 box3895 ok3895

noncomputable def box3896 : Box := ⟨8060928,8093696,23920640,23953408,1015808,1064960⟩
theorem cut3896 : split 'X' box3896 = some (box3894, box3895) := by decide +kernel
theorem good3896 : RootGood Board11Data.table 11 box3896 := RootGood.of_split cut3896 good3894 good3895

noncomputable def box3897 : Box := ⟨8060928,8077312,23920640,23937024,1064960,1114112⟩
noncomputable def cert3897 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3897 : PieceCert.flat 11 hs vs cert3897 box3897 = true := by decide +kernel
theorem good3897 : RootGood Board11Data.table 11 box3897 := PieceCert.flat_good hsPart vsPart cert3897 box3897 ok3897

noncomputable def box3898 : Box := ⟨8060928,8077312,23937024,23953408,1064960,1089536⟩
noncomputable def cert3898 : PieceCert := ⟨[7, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 9, 0, 1, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYLLYLLLYLLLYTLXYLLYLLL"⟩
theorem ok3898 : PieceCert.flat 11 hs vs cert3898 box3898 = true := by decide +kernel
theorem good3898 : RootGood Board11Data.table 11 box3898 := PieceCert.flat_good hsPart vsPart cert3898 box3898 ok3898

noncomputable def box3899 : Box := ⟨8060928,8077312,23937024,23953408,1089536,1114112⟩
noncomputable def cert3899 : PieceCert := ⟨[7, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 2, 0, 5, 3, 0, 1, 0, 1, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3899 : PieceCert.flat 11 hs vs cert3899 box3899 = true := by decide +kernel
theorem good3899 : RootGood Board11Data.table 11 box3899 := PieceCert.flat_good hsPart vsPart cert3899 box3899 ok3899

noncomputable def box3900 : Box := ⟨8060928,8077312,23937024,23953408,1064960,1114112⟩
theorem cut3900 : split 'T' box3900 = some (box3898, box3899) := by decide +kernel
theorem good3900 : RootGood Board11Data.table 11 box3900 := RootGood.of_split cut3900 good3898 good3899

noncomputable def box3901 : Box := ⟨8060928,8077312,23920640,23953408,1064960,1114112⟩
theorem cut3901 : split 'Y' box3901 = some (box3897, box3900) := by decide +kernel
theorem good3901 : RootGood Board11Data.table 11 box3901 := RootGood.of_split cut3901 good3897 good3900

noncomputable def box3902 : Box := ⟨8077312,8093696,23920640,23953408,1064960,1114112⟩
noncomputable def cert3902 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLLLYLLL"⟩
theorem ok3902 : PieceCert.flat 11 hs vs cert3902 box3902 = true := by decide +kernel
theorem good3902 : RootGood Board11Data.table 11 box3902 := PieceCert.flat_good hsPart vsPart cert3902 box3902 ok3902

noncomputable def box3903 : Box := ⟨8060928,8093696,23920640,23953408,1064960,1114112⟩
theorem cut3903 : split 'X' box3903 = some (box3901, box3902) := by decide +kernel
theorem good3903 : RootGood Board11Data.table 11 box3903 := RootGood.of_split cut3903 good3901 good3902

noncomputable def box3904 : Box := ⟨8060928,8093696,23920640,23953408,1015808,1114112⟩
theorem cut3904 : split 'T' box3904 = some (box3896, box3903) := by decide +kernel
theorem good3904 : RootGood Board11Data.table 11 box3904 := RootGood.of_split cut3904 good3896 good3903

noncomputable def box3905 : Box := ⟨8060928,8093696,23953408,23986176,1015808,1114112⟩
noncomputable def cert3905 : PieceCert := ⟨[7, 0, 4, 2, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 9, 0, 1, 2, 2, 2, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3905 : PieceCert.flat 11 hs vs cert3905 box3905 = true := by decide +kernel
theorem good3905 : RootGood Board11Data.table 11 box3905 := PieceCert.flat_good hsPart vsPart cert3905 box3905 ok3905

noncomputable def box3906 : Box := ⟨8060928,8093696,23920640,23986176,1015808,1114112⟩
theorem cut3906 : split 'Y' box3906 = some (box3904, box3905) := by decide +kernel
theorem good3906 : RootGood Board11Data.table 11 box3906 := RootGood.of_split cut3906 good3904 good3905

noncomputable def box3907 : Box := ⟨8093696,8110080,23920640,23953408,1015808,1064960⟩
noncomputable def cert3907 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLLXLYTLLLTLL"⟩
theorem ok3907 : PieceCert.flat 11 hs vs cert3907 box3907 = true := by decide +kernel
theorem good3907 : RootGood Board11Data.table 11 box3907 := PieceCert.flat_good hsPart vsPart cert3907 box3907 ok3907

noncomputable def box3908 : Box := ⟨8110080,8126464,23920640,23937024,1015808,1064960⟩
noncomputable def cert3908 : PieceCert := ⟨[7, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3908 : PieceCert.flat 11 hs vs cert3908 box3908 = true := by decide +kernel
theorem good3908 : RootGood Board11Data.table 11 box3908 := PieceCert.flat_good hsPart vsPart cert3908 box3908 ok3908

noncomputable def box3909 : Box := ⟨8110080,8126464,23937024,23953408,1015808,1040384⟩
noncomputable def cert3909 : PieceCert := ⟨[13, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 13, 0, 1, 2, 2, 2, 0, 0, 2, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3909 : PieceCert.flat 11 hs vs cert3909 box3909 = true := by decide +kernel
theorem good3909 : RootGood Board11Data.table 11 box3909 := PieceCert.flat_good hsPart vsPart cert3909 box3909 ok3909

noncomputable def box3910 : Box := ⟨8110080,8118272,23937024,23953408,1040384,1064960⟩
noncomputable def cert3910 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXYTLLLYLLLL"⟩
theorem ok3910 : PieceCert.flat 11 hs vs cert3910 box3910 = true := by decide +kernel
theorem good3910 : RootGood Board11Data.table 11 box3910 := PieceCert.flat_good hsPart vsPart cert3910 box3910 ok3910

noncomputable def box3911 : Box := ⟨8118272,8126464,23937024,23953408,1040384,1064960⟩
noncomputable def cert3911 : PieceCert := ⟨[7, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 9, 0, 1, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok3911 : PieceCert.flat 11 hs vs cert3911 box3911 = true := by decide +kernel
theorem good3911 : RootGood Board11Data.table 11 box3911 := PieceCert.flat_good hsPart vsPart cert3911 box3911 ok3911

noncomputable def box3912 : Box := ⟨8110080,8126464,23937024,23953408,1040384,1064960⟩
theorem cut3912 : split 'X' box3912 = some (box3910, box3911) := by decide +kernel
theorem good3912 : RootGood Board11Data.table 11 box3912 := RootGood.of_split cut3912 good3910 good3911

noncomputable def box3913 : Box := ⟨8110080,8126464,23937024,23953408,1015808,1064960⟩
theorem cut3913 : split 'T' box3913 = some (box3909, box3912) := by decide +kernel
theorem good3913 : RootGood Board11Data.table 11 box3913 := RootGood.of_split cut3913 good3909 good3912

noncomputable def box3914 : Box := ⟨8110080,8126464,23920640,23953408,1015808,1064960⟩
theorem cut3914 : split 'Y' box3914 = some (box3908, box3913) := by decide +kernel
theorem good3914 : RootGood Board11Data.table 11 box3914 := RootGood.of_split cut3914 good3908 good3913

noncomputable def box3915 : Box := ⟨8093696,8126464,23920640,23953408,1015808,1064960⟩
theorem cut3915 : split 'X' box3915 = some (box3907, box3914) := by decide +kernel
theorem good3915 : RootGood Board11Data.table 11 box3915 := RootGood.of_split cut3915 good3907 good3914

noncomputable def box3916 : Box := ⟨8093696,8110080,23920640,23953408,1064960,1114112⟩
noncomputable def cert3916 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYTLLLYTLLLTXYLLYLLL"⟩
theorem ok3916 : PieceCert.flat 11 hs vs cert3916 box3916 = true := by decide +kernel
theorem good3916 : RootGood Board11Data.table 11 box3916 := PieceCert.flat_good hsPart vsPart cert3916 box3916 ok3916

noncomputable def box3917 : Box := ⟨8110080,8126464,23920640,23937024,1064960,1089536⟩
noncomputable def cert3917 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYLL"⟩
theorem ok3917 : PieceCert.flat 11 hs vs cert3917 box3917 = true := by decide +kernel
theorem good3917 : RootGood Board11Data.table 11 box3917 := PieceCert.flat_good hsPart vsPart cert3917 box3917 ok3917

noncomputable def box3918 : Box := ⟨8110080,8126464,23920640,23937024,1089536,1114112⟩
noncomputable def cert3918 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLLLTLL"⟩
theorem ok3918 : PieceCert.flat 11 hs vs cert3918 box3918 = true := by decide +kernel
theorem good3918 : RootGood Board11Data.table 11 box3918 := PieceCert.flat_good hsPart vsPart cert3918 box3918 ok3918

noncomputable def box3919 : Box := ⟨8110080,8126464,23920640,23937024,1064960,1114112⟩
theorem cut3919 : split 'T' box3919 = some (box3917, box3918) := by decide +kernel
theorem good3919 : RootGood Board11Data.table 11 box3919 := RootGood.of_split cut3919 good3917 good3918

noncomputable def box3920 : Box := ⟨8110080,8126464,23937024,23953408,1064960,1114112⟩
noncomputable def cert3920 : PieceCert := ⟨[7, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXYLLYLLLL"⟩
theorem ok3920 : PieceCert.flat 11 hs vs cert3920 box3920 = true := by decide +kernel
theorem good3920 : RootGood Board11Data.table 11 box3920 := PieceCert.flat_good hsPart vsPart cert3920 box3920 ok3920

noncomputable def box3921 : Box := ⟨8110080,8126464,23920640,23953408,1064960,1114112⟩
theorem cut3921 : split 'Y' box3921 = some (box3919, box3920) := by decide +kernel
theorem good3921 : RootGood Board11Data.table 11 box3921 := RootGood.of_split cut3921 good3919 good3920

noncomputable def box3922 : Box := ⟨8093696,8126464,23920640,23953408,1064960,1114112⟩
theorem cut3922 : split 'X' box3922 = some (box3916, box3921) := by decide +kernel
theorem good3922 : RootGood Board11Data.table 11 box3922 := RootGood.of_split cut3922 good3916 good3921

noncomputable def box3923 : Box := ⟨8093696,8126464,23920640,23953408,1015808,1114112⟩
theorem cut3923 : split 'T' box3923 = some (box3915, box3922) := by decide +kernel
theorem good3923 : RootGood Board11Data.table 11 box3923 := RootGood.of_split cut3923 good3915 good3922

noncomputable def box3924 : Box := ⟨8093696,8126464,23953408,23986176,1015808,1114112⟩
noncomputable def cert3924 : PieceCert := ⟨[7, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXLYTLXLYTLXLYTLLLLL"⟩
theorem ok3924 : PieceCert.flat 11 hs vs cert3924 box3924 = true := by decide +kernel
theorem good3924 : RootGood Board11Data.table 11 box3924 := PieceCert.flat_good hsPart vsPart cert3924 box3924 ok3924

noncomputable def box3925 : Box := ⟨8093696,8126464,23920640,23986176,1015808,1114112⟩
theorem cut3925 : split 'Y' box3925 = some (box3923, box3924) := by decide +kernel
theorem good3925 : RootGood Board11Data.table 11 box3925 := RootGood.of_split cut3925 good3923 good3924

noncomputable def box3926 : Box := ⟨8060928,8126464,23920640,23986176,1015808,1114112⟩
theorem cut3926 : split 'X' box3926 = some (box3906, box3925) := by decide +kernel
theorem good3926 : RootGood Board11Data.table 11 box3926 := RootGood.of_split cut3926 good3906 good3925

noncomputable def box3927 : Box := ⟨8060928,8126464,23920640,23986176,917504,1114112⟩
theorem cut3927 : split 'T' box3927 = some (box3893, box3926) := by decide +kernel
theorem good3927 : RootGood Board11Data.table 11 box3927 := RootGood.of_split cut3927 good3893 good3926

noncomputable def box3928 : Box := ⟨8060928,8126464,23855104,23986176,917504,1114112⟩
theorem cut3928 : split 'Y' box3928 = some (box3874, box3927) := by decide +kernel
theorem good3928 : RootGood Board11Data.table 11 box3928 := RootGood.of_split cut3928 good3874 good3927

noncomputable def box3929 : Box := ⟨7995392,8126464,23855104,23986176,917504,1114112⟩
theorem cut3929 : split 'X' box3929 = some (box3715, box3928) := by decide +kernel
theorem good3929 : RootGood Board11Data.table 11 box3929 := RootGood.of_split cut3929 good3715 good3928

end SqPack.T2.Roots11.R_15_45_2

namespace SqPack.T2.Roots11.R_44_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box10629 : Box := ⟨23527424,23535616,18481152,18497536,229376,253952⟩
noncomputable def cert10629 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0],
  "YTXLLLTXLLL"⟩
theorem ok10629 : PieceCert.flat 11 hs vs cert10629 box10629 = true := by decide +kernel
theorem good10629 : RootGood Board11Data.table 11 box10629 := PieceCert.flat_good hsPart vsPart cert10629 box10629 ok10629

noncomputable def box10630 : Box := ⟨23535616,23543808,18481152,18497536,229376,253952⟩
noncomputable def cert10630 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok10630 : PieceCert.flat 11 hs vs cert10630 box10630 = true := by decide +kernel
theorem good10630 : RootGood Board11Data.table 11 box10630 := PieceCert.flat_good hsPart vsPart cert10630 box10630 ok10630

noncomputable def box10631 : Box := ⟨23527424,23543808,18481152,18497536,229376,253952⟩
theorem cut10631 : split 'X' box10631 = some (box10629, box10630) := by decide +kernel
theorem good10631 : RootGood Board11Data.table 11 box10631 := RootGood.of_split cut10631 good10629 good10630

noncomputable def box10632 : Box := ⟨23527424,23535616,18481152,18497536,253952,278528⟩
noncomputable def cert10632 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0],
  "YTLLTLL"⟩
theorem ok10632 : PieceCert.flat 11 hs vs cert10632 box10632 = true := by decide +kernel
theorem good10632 : RootGood Board11Data.table 11 box10632 := PieceCert.flat_good hsPart vsPart cert10632 box10632 ok10632

noncomputable def box10633 : Box := ⟨23535616,23543808,18481152,18497536,253952,278528⟩
noncomputable def cert10633 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok10633 : PieceCert.flat 11 hs vs cert10633 box10633 = true := by decide +kernel
theorem good10633 : RootGood Board11Data.table 11 box10633 := PieceCert.flat_good hsPart vsPart cert10633 box10633 ok10633

noncomputable def box10634 : Box := ⟨23527424,23543808,18481152,18497536,253952,278528⟩
theorem cut10634 : split 'X' box10634 = some (box10632, box10633) := by decide +kernel
theorem good10634 : RootGood Board11Data.table 11 box10634 := RootGood.of_split cut10634 good10632 good10633

noncomputable def box10635 : Box := ⟨23527424,23543808,18481152,18497536,229376,278528⟩
theorem cut10635 : split 'T' box10635 = some (box10631, box10634) := by decide +kernel
theorem good10635 : RootGood Board11Data.table 11 box10635 := RootGood.of_split cut10635 good10631 good10634

noncomputable def box10636 : Box := ⟨23527424,23535616,18497536,18513920,229376,253952⟩
noncomputable def cert10636 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0],
  "YTLLTLL"⟩
theorem ok10636 : PieceCert.flat 11 hs vs cert10636 box10636 = true := by decide +kernel
theorem good10636 : RootGood Board11Data.table 11 box10636 := PieceCert.flat_good hsPart vsPart cert10636 box10636 ok10636

noncomputable def box10637 : Box := ⟨23535616,23543808,18497536,18513920,229376,253952⟩
noncomputable def cert10637 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTLXLYTLLTLLTLXLYTXLLXLLTXLLL"⟩
theorem ok10637 : PieceCert.flat 11 hs vs cert10637 box10637 = true := by decide +kernel
theorem good10637 : RootGood Board11Data.table 11 box10637 := PieceCert.flat_good hsPart vsPart cert10637 box10637 ok10637

noncomputable def box10638 : Box := ⟨23527424,23543808,18497536,18513920,229376,253952⟩
theorem cut10638 : split 'X' box10638 = some (box10636, box10637) := by decide +kernel
theorem good10638 : RootGood Board11Data.table 11 box10638 := RootGood.of_split cut10638 good10636 good10637

noncomputable def box10639 : Box := ⟨23527424,23535616,18497536,18513920,253952,278528⟩
noncomputable def cert10639 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 1, 0],
  "YTLLTLL"⟩
theorem ok10639 : PieceCert.flat 11 hs vs cert10639 box10639 = true := by decide +kernel
theorem good10639 : RootGood Board11Data.table 11 box10639 := PieceCert.flat_good hsPart vsPart cert10639 box10639 ok10639

noncomputable def box10640 : Box := ⟨23535616,23543808,18497536,18513920,253952,278528⟩
noncomputable def cert10640 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok10640 : PieceCert.flat 11 hs vs cert10640 box10640 = true := by decide +kernel
theorem good10640 : RootGood Board11Data.table 11 box10640 := PieceCert.flat_good hsPart vsPart cert10640 box10640 ok10640

noncomputable def box10641 : Box := ⟨23527424,23543808,18497536,18513920,253952,278528⟩
theorem cut10641 : split 'X' box10641 = some (box10639, box10640) := by decide +kernel
theorem good10641 : RootGood Board11Data.table 11 box10641 := RootGood.of_split cut10641 good10639 good10640

noncomputable def box10642 : Box := ⟨23527424,23543808,18497536,18513920,229376,278528⟩
theorem cut10642 : split 'T' box10642 = some (box10638, box10641) := by decide +kernel
theorem good10642 : RootGood Board11Data.table 11 box10642 := RootGood.of_split cut10642 good10638 good10641

noncomputable def box10643 : Box := ⟨23527424,23543808,18481152,18513920,229376,278528⟩
theorem cut10643 : split 'Y' box10643 = some (box10635, box10642) := by decide +kernel
theorem good10643 : RootGood Board11Data.table 11 box10643 := RootGood.of_split cut10643 good10635 good10642

noncomputable def box10644 : Box := ⟨23543808,23552000,18481152,18497536,229376,253952⟩
noncomputable def cert10644 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTXYTLLTLLLLTXYTLLTXLLLLL"⟩
theorem ok10644 : PieceCert.flat 11 hs vs cert10644 box10644 = true := by decide +kernel
theorem good10644 : RootGood Board11Data.table 11 box10644 := PieceCert.flat_good hsPart vsPart cert10644 box10644 ok10644

noncomputable def box10645 : Box := ⟨23552000,23560192,18481152,18497536,229376,253952⟩
noncomputable def cert10645 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTLXLLTLXLYTLLTLL"⟩
theorem ok10645 : PieceCert.flat 11 hs vs cert10645 box10645 = true := by decide +kernel
theorem good10645 : RootGood Board11Data.table 11 box10645 := PieceCert.flat_good hsPart vsPart cert10645 box10645 ok10645

noncomputable def box10646 : Box := ⟨23543808,23560192,18481152,18497536,229376,253952⟩
theorem cut10646 : split 'X' box10646 = some (box10644, box10645) := by decide +kernel
theorem good10646 : RootGood Board11Data.table 11 box10646 := RootGood.of_split cut10646 good10644 good10645

noncomputable def box10647 : Box := ⟨23543808,23560192,18481152,18497536,253952,278528⟩
noncomputable def cert10647 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok10647 : PieceCert.flat 11 hs vs cert10647 box10647 = true := by decide +kernel
theorem good10647 : RootGood Board11Data.table 11 box10647 := PieceCert.flat_good hsPart vsPart cert10647 box10647 ok10647

noncomputable def box10648 : Box := ⟨23543808,23560192,18481152,18497536,229376,278528⟩
theorem cut10648 : split 'T' box10648 = some (box10646, box10647) := by decide +kernel
theorem good10648 : RootGood Board11Data.table 11 box10648 := RootGood.of_split cut10648 good10646 good10647

noncomputable def box10649 : Box := ⟨23543808,23552000,18497536,18513920,229376,253952⟩
noncomputable def cert10649 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLLLL"⟩
theorem ok10649 : PieceCert.flat 11 hs vs cert10649 box10649 = true := by decide +kernel
theorem good10649 : RootGood Board11Data.table 11 box10649 := PieceCert.flat_good hsPart vsPart cert10649 box10649 ok10649

noncomputable def box10650 : Box := ⟨23552000,23560192,18497536,18513920,229376,253952⟩
noncomputable def cert10650 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTLXLYTLLTLLTLXLL"⟩
theorem ok10650 : PieceCert.flat 11 hs vs cert10650 box10650 = true := by decide +kernel
theorem good10650 : RootGood Board11Data.table 11 box10650 := PieceCert.flat_good hsPart vsPart cert10650 box10650 ok10650

noncomputable def box10651 : Box := ⟨23543808,23560192,18497536,18513920,229376,253952⟩
theorem cut10651 : split 'X' box10651 = some (box10649, box10650) := by decide +kernel
theorem good10651 : RootGood Board11Data.table 11 box10651 := RootGood.of_split cut10651 good10649 good10650

noncomputable def box10652 : Box := ⟨23543808,23560192,18497536,18513920,253952,278528⟩
noncomputable def cert10652 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok10652 : PieceCert.flat 11 hs vs cert10652 box10652 = true := by decide +kernel
theorem good10652 : RootGood Board11Data.table 11 box10652 := PieceCert.flat_good hsPart vsPart cert10652 box10652 ok10652

noncomputable def box10653 : Box := ⟨23543808,23560192,18497536,18513920,229376,278528⟩
theorem cut10653 : split 'T' box10653 = some (box10651, box10652) := by decide +kernel
theorem good10653 : RootGood Board11Data.table 11 box10653 := RootGood.of_split cut10653 good10651 good10652

noncomputable def box10654 : Box := ⟨23543808,23560192,18481152,18513920,229376,278528⟩
theorem cut10654 : split 'Y' box10654 = some (box10648, box10653) := by decide +kernel
theorem good10654 : RootGood Board11Data.table 11 box10654 := RootGood.of_split cut10654 good10648 good10653

noncomputable def box10655 : Box := ⟨23527424,23560192,18481152,18513920,229376,278528⟩
theorem cut10655 : split 'X' box10655 = some (box10643, box10654) := by decide +kernel
theorem good10655 : RootGood Board11Data.table 11 box10655 := RootGood.of_split cut10655 good10643 good10654

noncomputable def box10656 : Box := ⟨23527424,23543808,18481152,18497536,278528,303104⟩
noncomputable def cert10656 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTLXLYTLLLTLXLLYTLLTLL"⟩
theorem ok10656 : PieceCert.flat 11 hs vs cert10656 box10656 = true := by decide +kernel
theorem good10656 : RootGood Board11Data.table 11 box10656 := PieceCert.flat_good hsPart vsPart cert10656 box10656 ok10656

noncomputable def box10657 : Box := ⟨23527424,23543808,18481152,18497536,303104,327680⟩
noncomputable def cert10657 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTXYTLLLLLTXLLLL"⟩
theorem ok10657 : PieceCert.flat 11 hs vs cert10657 box10657 = true := by decide +kernel
theorem good10657 : RootGood Board11Data.table 11 box10657 := PieceCert.flat_good hsPart vsPart cert10657 box10657 ok10657

noncomputable def box10658 : Box := ⟨23527424,23543808,18481152,18497536,278528,327680⟩
theorem cut10658 : split 'T' box10658 = some (box10656, box10657) := by decide +kernel
theorem good10658 : RootGood Board11Data.table 11 box10658 := RootGood.of_split cut10658 good10656 good10657

noncomputable def box10659 : Box := ⟨23527424,23535616,18497536,18513920,278528,303104⟩
noncomputable def cert10659 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok10659 : PieceCert.flat 11 hs vs cert10659 box10659 = true := by decide +kernel
theorem good10659 : RootGood Board11Data.table 11 box10659 := PieceCert.flat_good hsPart vsPart cert10659 box10659 ok10659

noncomputable def box10660 : Box := ⟨23535616,23543808,18497536,18513920,278528,303104⟩
noncomputable def cert10660 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok10660 : PieceCert.flat 11 hs vs cert10660 box10660 = true := by decide +kernel
theorem good10660 : RootGood Board11Data.table 11 box10660 := PieceCert.flat_good hsPart vsPart cert10660 box10660 ok10660

noncomputable def box10661 : Box := ⟨23527424,23543808,18497536,18513920,278528,303104⟩
theorem cut10661 : split 'X' box10661 = some (box10659, box10660) := by decide +kernel
theorem good10661 : RootGood Board11Data.table 11 box10661 := RootGood.of_split cut10661 good10659 good10660

noncomputable def box10662 : Box := ⟨23527424,23543808,18497536,18513920,303104,327680⟩
noncomputable def cert10662 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok10662 : PieceCert.flat 11 hs vs cert10662 box10662 = true := by decide +kernel
theorem good10662 : RootGood Board11Data.table 11 box10662 := PieceCert.flat_good hsPart vsPart cert10662 box10662 ok10662

noncomputable def box10663 : Box := ⟨23527424,23543808,18497536,18513920,278528,327680⟩
theorem cut10663 : split 'T' box10663 = some (box10661, box10662) := by decide +kernel
theorem good10663 : RootGood Board11Data.table 11 box10663 := RootGood.of_split cut10663 good10661 good10662

noncomputable def box10664 : Box := ⟨23527424,23543808,18481152,18513920,278528,327680⟩
theorem cut10664 : split 'Y' box10664 = some (box10658, box10663) := by decide +kernel
theorem good10664 : RootGood Board11Data.table 11 box10664 := RootGood.of_split cut10664 good10658 good10663

noncomputable def box10665 : Box := ⟨23543808,23560192,18481152,18497536,278528,327680⟩
noncomputable def cert10665 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok10665 : PieceCert.flat 11 hs vs cert10665 box10665 = true := by decide +kernel
theorem good10665 : RootGood Board11Data.table 11 box10665 := PieceCert.flat_good hsPart vsPart cert10665 box10665 ok10665

noncomputable def box10666 : Box := ⟨23543808,23560192,18497536,18513920,278528,327680⟩
noncomputable def cert10666 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXLLXYTXLLLTXLLXLLL"⟩
theorem ok10666 : PieceCert.flat 11 hs vs cert10666 box10666 = true := by decide +kernel
theorem good10666 : RootGood Board11Data.table 11 box10666 := PieceCert.flat_good hsPart vsPart cert10666 box10666 ok10666

noncomputable def box10667 : Box := ⟨23543808,23560192,18481152,18513920,278528,327680⟩
theorem cut10667 : split 'Y' box10667 = some (box10665, box10666) := by decide +kernel
theorem good10667 : RootGood Board11Data.table 11 box10667 := RootGood.of_split cut10667 good10665 good10666

noncomputable def box10668 : Box := ⟨23527424,23560192,18481152,18513920,278528,327680⟩
theorem cut10668 : split 'X' box10668 = some (box10664, box10667) := by decide +kernel
theorem good10668 : RootGood Board11Data.table 11 box10668 := RootGood.of_split cut10668 good10664 good10667

noncomputable def box10669 : Box := ⟨23527424,23560192,18481152,18513920,229376,327680⟩
theorem cut10669 : split 'T' box10669 = some (box10655, box10668) := by decide +kernel
theorem good10669 : RootGood Board11Data.table 11 box10669 := RootGood.of_split cut10669 good10655 good10668

noncomputable def box10670 : Box := ⟨23527424,23535616,18513920,18530304,229376,253952⟩
noncomputable def cert10670 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0],
  "YTLLTLL"⟩
theorem ok10670 : PieceCert.flat 11 hs vs cert10670 box10670 = true := by decide +kernel
theorem good10670 : RootGood Board11Data.table 11 box10670 := PieceCert.flat_good hsPart vsPart cert10670 box10670 ok10670

noncomputable def box10671 : Box := ⟨23535616,23543808,18513920,18530304,229376,253952⟩
noncomputable def cert10671 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTLXLYTXLLLTLLTLXLYTLLTLL"⟩
theorem ok10671 : PieceCert.flat 11 hs vs cert10671 box10671 = true := by decide +kernel
theorem good10671 : RootGood Board11Data.table 11 box10671 := PieceCert.flat_good hsPart vsPart cert10671 box10671 ok10671

noncomputable def box10672 : Box := ⟨23527424,23543808,18513920,18530304,229376,253952⟩
theorem cut10672 : split 'X' box10672 = some (box10670, box10671) := by decide +kernel
theorem good10672 : RootGood Board11Data.table 11 box10672 := RootGood.of_split cut10672 good10670 good10671

noncomputable def box10673 : Box := ⟨23527424,23543808,18513920,18530304,253952,278528⟩
noncomputable def cert10673 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTLLTLLYTXLLLTXYLTLLLL"⟩
theorem ok10673 : PieceCert.flat 11 hs vs cert10673 box10673 = true := by decide +kernel
theorem good10673 : RootGood Board11Data.table 11 box10673 := PieceCert.flat_good hsPart vsPart cert10673 box10673 ok10673

noncomputable def box10674 : Box := ⟨23527424,23543808,18513920,18530304,229376,278528⟩
theorem cut10674 : split 'T' box10674 = some (box10672, box10673) := by decide +kernel
theorem good10674 : RootGood Board11Data.table 11 box10674 := RootGood.of_split cut10674 good10672 good10673

noncomputable def box10675 : Box := ⟨23527424,23543808,18530304,18546688,229376,253952⟩
noncomputable def cert10675 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTLLTLLYTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok10675 : PieceCert.flat 11 hs vs cert10675 box10675 = true := by decide +kernel
theorem good10675 : RootGood Board11Data.table 11 box10675 := PieceCert.flat_good hsPart vsPart cert10675 box10675 ok10675

noncomputable def box10676 : Box := ⟨23527424,23543808,18530304,18546688,253952,278528⟩
noncomputable def cert10676 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0],
  "XYTLLTLLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok10676 : PieceCert.flat 11 hs vs cert10676 box10676 = true := by decide +kernel
theorem good10676 : RootGood Board11Data.table 11 box10676 := PieceCert.flat_good hsPart vsPart cert10676 box10676 ok10676

noncomputable def box10677 : Box := ⟨23527424,23543808,18530304,18546688,229376,278528⟩
theorem cut10677 : split 'T' box10677 = some (box10675, box10676) := by decide +kernel
theorem good10677 : RootGood Board11Data.table 11 box10677 := RootGood.of_split cut10677 good10675 good10676

noncomputable def box10678 : Box := ⟨23527424,23543808,18513920,18546688,229376,278528⟩
theorem cut10678 : split 'Y' box10678 = some (box10674, box10677) := by decide +kernel
theorem good10678 : RootGood Board11Data.table 11 box10678 := RootGood.of_split cut10678 good10674 good10677

noncomputable def box10679 : Box := ⟨23543808,23552000,18513920,18530304,229376,253952⟩
noncomputable def cert10679 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok10679 : PieceCert.flat 11 hs vs cert10679 box10679 = true := by decide +kernel
theorem good10679 : RootGood Board11Data.table 11 box10679 := PieceCert.flat_good hsPart vsPart cert10679 box10679 ok10679

noncomputable def box10680 : Box := ⟨23552000,23560192,18513920,18530304,229376,253952⟩
noncomputable def cert10680 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTXLYLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok10680 : PieceCert.flat 11 hs vs cert10680 box10680 = true := by decide +kernel
theorem good10680 : RootGood Board11Data.table 11 box10680 := PieceCert.flat_good hsPart vsPart cert10680 box10680 ok10680

noncomputable def box10681 : Box := ⟨23543808,23560192,18513920,18530304,229376,253952⟩
theorem cut10681 : split 'X' box10681 = some (box10679, box10680) := by decide +kernel
theorem good10681 : RootGood Board11Data.table 11 box10681 := RootGood.of_split cut10681 good10679 good10680

noncomputable def box10682 : Box := ⟨23543808,23560192,18513920,18530304,253952,278528⟩
noncomputable def cert10682 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok10682 : PieceCert.flat 11 hs vs cert10682 box10682 = true := by decide +kernel
theorem good10682 : RootGood Board11Data.table 11 box10682 := PieceCert.flat_good hsPart vsPart cert10682 box10682 ok10682

noncomputable def box10683 : Box := ⟨23543808,23560192,18513920,18530304,229376,278528⟩
theorem cut10683 : split 'T' box10683 = some (box10681, box10682) := by decide +kernel
theorem good10683 : RootGood Board11Data.table 11 box10683 := RootGood.of_split cut10683 good10681 good10682

noncomputable def box10684 : Box := ⟨23543808,23560192,18530304,18546688,229376,253952⟩
noncomputable def cert10684 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok10684 : PieceCert.flat 11 hs vs cert10684 box10684 = true := by decide +kernel
theorem good10684 : RootGood Board11Data.table 11 box10684 := PieceCert.flat_good hsPart vsPart cert10684 box10684 ok10684

noncomputable def box10685 : Box := ⟨23543808,23560192,18530304,18546688,253952,278528⟩
noncomputable def cert10685 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10685 : PieceCert.flat 11 hs vs cert10685 box10685 = true := by decide +kernel
theorem good10685 : RootGood Board11Data.table 11 box10685 := PieceCert.flat_good hsPart vsPart cert10685 box10685 ok10685

noncomputable def box10686 : Box := ⟨23543808,23560192,18530304,18546688,229376,278528⟩
theorem cut10686 : split 'T' box10686 = some (box10684, box10685) := by decide +kernel
theorem good10686 : RootGood Board11Data.table 11 box10686 := RootGood.of_split cut10686 good10684 good10685

noncomputable def box10687 : Box := ⟨23543808,23560192,18513920,18546688,229376,278528⟩
theorem cut10687 : split 'Y' box10687 = some (box10683, box10686) := by decide +kernel
theorem good10687 : RootGood Board11Data.table 11 box10687 := RootGood.of_split cut10687 good10683 good10686

noncomputable def box10688 : Box := ⟨23527424,23560192,18513920,18546688,229376,278528⟩
theorem cut10688 : split 'X' box10688 = some (box10678, box10687) := by decide +kernel
theorem good10688 : RootGood Board11Data.table 11 box10688 := RootGood.of_split cut10688 good10678 good10687

noncomputable def box10689 : Box := ⟨23527424,23543808,18513920,18530304,278528,303104⟩
noncomputable def cert10689 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTXLYTLLTLLXLLTXLLXLLYTLLTLL"⟩
theorem ok10689 : PieceCert.flat 11 hs vs cert10689 box10689 = true := by decide +kernel
theorem good10689 : RootGood Board11Data.table 11 box10689 := PieceCert.flat_good hsPart vsPart cert10689 box10689 ok10689

noncomputable def box10690 : Box := ⟨23527424,23543808,18513920,18530304,303104,327680⟩
noncomputable def cert10690 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "XYTXYTLLLLLTLLL"⟩
theorem ok10690 : PieceCert.flat 11 hs vs cert10690 box10690 = true := by decide +kernel
theorem good10690 : RootGood Board11Data.table 11 box10690 := PieceCert.flat_good hsPart vsPart cert10690 box10690 ok10690

noncomputable def box10691 : Box := ⟨23527424,23543808,18513920,18530304,278528,327680⟩
theorem cut10691 : split 'T' box10691 = some (box10689, box10690) := by decide +kernel
theorem good10691 : RootGood Board11Data.table 11 box10691 := RootGood.of_split cut10691 good10689 good10690

noncomputable def box10692 : Box := ⟨23527424,23543808,18530304,18546688,278528,327680⟩
noncomputable def cert10692 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0],
  "TXYTXLLXLLTXLYTLLTLLXLLLXYTLLLL"⟩
theorem ok10692 : PieceCert.flat 11 hs vs cert10692 box10692 = true := by decide +kernel
theorem good10692 : RootGood Board11Data.table 11 box10692 := PieceCert.flat_good hsPart vsPart cert10692 box10692 ok10692

noncomputable def box10693 : Box := ⟨23527424,23543808,18513920,18546688,278528,327680⟩
theorem cut10693 : split 'Y' box10693 = some (box10691, box10692) := by decide +kernel
theorem good10693 : RootGood Board11Data.table 11 box10693 := RootGood.of_split cut10693 good10691 good10692

noncomputable def box10694 : Box := ⟨23543808,23560192,18513920,18530304,278528,327680⟩
noncomputable def cert10694 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLXLLTLXLLL"⟩
theorem ok10694 : PieceCert.flat 11 hs vs cert10694 box10694 = true := by decide +kernel
theorem good10694 : RootGood Board11Data.table 11 box10694 := PieceCert.flat_good hsPart vsPart cert10694 box10694 ok10694

noncomputable def box10695 : Box := ⟨23543808,23560192,18530304,18546688,278528,327680⟩
noncomputable def cert10695 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok10695 : PieceCert.flat 11 hs vs cert10695 box10695 = true := by decide +kernel
theorem good10695 : RootGood Board11Data.table 11 box10695 := PieceCert.flat_good hsPart vsPart cert10695 box10695 ok10695

noncomputable def box10696 : Box := ⟨23543808,23560192,18513920,18546688,278528,327680⟩
theorem cut10696 : split 'Y' box10696 = some (box10694, box10695) := by decide +kernel
theorem good10696 : RootGood Board11Data.table 11 box10696 := RootGood.of_split cut10696 good10694 good10695

noncomputable def box10697 : Box := ⟨23527424,23560192,18513920,18546688,278528,327680⟩
theorem cut10697 : split 'X' box10697 = some (box10693, box10696) := by decide +kernel
theorem good10697 : RootGood Board11Data.table 11 box10697 := RootGood.of_split cut10697 good10693 good10696

noncomputable def box10698 : Box := ⟨23527424,23560192,18513920,18546688,229376,327680⟩
theorem cut10698 : split 'T' box10698 = some (box10688, box10697) := by decide +kernel
theorem good10698 : RootGood Board11Data.table 11 box10698 := RootGood.of_split cut10698 good10688 good10697

noncomputable def box10699 : Box := ⟨23527424,23560192,18481152,18546688,229376,327680⟩
theorem cut10699 : split 'Y' box10699 = some (box10669, box10698) := by decide +kernel
theorem good10699 : RootGood Board11Data.table 11 box10699 := RootGood.of_split cut10699 good10669 good10698

noncomputable def box10700 : Box := ⟨23560192,23576576,18481152,18497536,229376,253952⟩
noncomputable def cert10700 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10700 : PieceCert.flat 11 hs vs cert10700 box10700 = true := by decide +kernel
theorem good10700 : RootGood Board11Data.table 11 box10700 := PieceCert.flat_good hsPart vsPart cert10700 box10700 ok10700

noncomputable def box10701 : Box := ⟨23560192,23576576,18481152,18497536,253952,278528⟩
noncomputable def cert10701 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok10701 : PieceCert.flat 11 hs vs cert10701 box10701 = true := by decide +kernel
theorem good10701 : RootGood Board11Data.table 11 box10701 := PieceCert.flat_good hsPart vsPart cert10701 box10701 ok10701

noncomputable def box10702 : Box := ⟨23560192,23576576,18481152,18497536,229376,278528⟩
theorem cut10702 : split 'T' box10702 = some (box10700, box10701) := by decide +kernel
theorem good10702 : RootGood Board11Data.table 11 box10702 := RootGood.of_split cut10702 good10700 good10701

noncomputable def box10703 : Box := ⟨23560192,23576576,18497536,18513920,229376,253952⟩
noncomputable def cert10703 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLYTLLLXLL"⟩
theorem ok10703 : PieceCert.flat 11 hs vs cert10703 box10703 = true := by decide +kernel
theorem good10703 : RootGood Board11Data.table 11 box10703 := PieceCert.flat_good hsPart vsPart cert10703 box10703 ok10703

noncomputable def box10704 : Box := ⟨23560192,23576576,18497536,18513920,253952,278528⟩
noncomputable def cert10704 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10704 : PieceCert.flat 11 hs vs cert10704 box10704 = true := by decide +kernel
theorem good10704 : RootGood Board11Data.table 11 box10704 := PieceCert.flat_good hsPart vsPart cert10704 box10704 ok10704

noncomputable def box10705 : Box := ⟨23560192,23576576,18497536,18513920,229376,278528⟩
theorem cut10705 : split 'T' box10705 = some (box10703, box10704) := by decide +kernel
theorem good10705 : RootGood Board11Data.table 11 box10705 := RootGood.of_split cut10705 good10703 good10704

noncomputable def box10706 : Box := ⟨23560192,23576576,18481152,18513920,229376,278528⟩
theorem cut10706 : split 'Y' box10706 = some (box10702, box10705) := by decide +kernel
theorem good10706 : RootGood Board11Data.table 11 box10706 := RootGood.of_split cut10706 good10702 good10705

noncomputable def box10707 : Box := ⟨23576576,23592960,18481152,18497536,229376,253952⟩
noncomputable def cert10707 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10707 : PieceCert.flat 11 hs vs cert10707 box10707 = true := by decide +kernel
theorem good10707 : RootGood Board11Data.table 11 box10707 := PieceCert.flat_good hsPart vsPart cert10707 box10707 ok10707

noncomputable def box10708 : Box := ⟨23576576,23592960,18481152,18497536,253952,278528⟩
noncomputable def cert10708 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10708 : PieceCert.flat 11 hs vs cert10708 box10708 = true := by decide +kernel
theorem good10708 : RootGood Board11Data.table 11 box10708 := PieceCert.flat_good hsPart vsPart cert10708 box10708 ok10708

noncomputable def box10709 : Box := ⟨23576576,23592960,18481152,18497536,229376,278528⟩
theorem cut10709 : split 'T' box10709 = some (box10707, box10708) := by decide +kernel
theorem good10709 : RootGood Board11Data.table 11 box10709 := RootGood.of_split cut10709 good10707 good10708

noncomputable def box10710 : Box := ⟨23576576,23592960,18497536,18513920,229376,253952⟩
noncomputable def cert10710 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10710 : PieceCert.flat 11 hs vs cert10710 box10710 = true := by decide +kernel
theorem good10710 : RootGood Board11Data.table 11 box10710 := PieceCert.flat_good hsPart vsPart cert10710 box10710 ok10710

noncomputable def box10711 : Box := ⟨23576576,23592960,18497536,18513920,253952,278528⟩
noncomputable def cert10711 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok10711 : PieceCert.flat 11 hs vs cert10711 box10711 = true := by decide +kernel
theorem good10711 : RootGood Board11Data.table 11 box10711 := PieceCert.flat_good hsPart vsPart cert10711 box10711 ok10711

noncomputable def box10712 : Box := ⟨23576576,23592960,18497536,18513920,229376,278528⟩
theorem cut10712 : split 'T' box10712 = some (box10710, box10711) := by decide +kernel
theorem good10712 : RootGood Board11Data.table 11 box10712 := RootGood.of_split cut10712 good10710 good10711

noncomputable def box10713 : Box := ⟨23576576,23592960,18481152,18513920,229376,278528⟩
theorem cut10713 : split 'Y' box10713 = some (box10709, box10712) := by decide +kernel
theorem good10713 : RootGood Board11Data.table 11 box10713 := RootGood.of_split cut10713 good10709 good10712

noncomputable def box10714 : Box := ⟨23560192,23592960,18481152,18513920,229376,278528⟩
theorem cut10714 : split 'X' box10714 = some (box10706, box10713) := by decide +kernel
theorem good10714 : RootGood Board11Data.table 11 box10714 := RootGood.of_split cut10714 good10706 good10713

noncomputable def box10715 : Box := ⟨23560192,23576576,18481152,18513920,278528,327680⟩
noncomputable def cert10715 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLYTLLLXLL"⟩
theorem ok10715 : PieceCert.flat 11 hs vs cert10715 box10715 = true := by decide +kernel
theorem good10715 : RootGood Board11Data.table 11 box10715 := PieceCert.flat_good hsPart vsPart cert10715 box10715 ok10715

noncomputable def box10716 : Box := ⟨23576576,23592960,18481152,18513920,278528,327680⟩
noncomputable def cert10716 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLXLLTXLLXLYLTXLLXLL"⟩
theorem ok10716 : PieceCert.flat 11 hs vs cert10716 box10716 = true := by decide +kernel
theorem good10716 : RootGood Board11Data.table 11 box10716 := PieceCert.flat_good hsPart vsPart cert10716 box10716 ok10716

noncomputable def box10717 : Box := ⟨23560192,23592960,18481152,18513920,278528,327680⟩
theorem cut10717 : split 'X' box10717 = some (box10715, box10716) := by decide +kernel
theorem good10717 : RootGood Board11Data.table 11 box10717 := RootGood.of_split cut10717 good10715 good10716

noncomputable def box10718 : Box := ⟨23560192,23592960,18481152,18513920,229376,327680⟩
theorem cut10718 : split 'T' box10718 = some (box10714, box10717) := by decide +kernel
theorem good10718 : RootGood Board11Data.table 11 box10718 := RootGood.of_split cut10718 good10714 good10717

noncomputable def box10719 : Box := ⟨23560192,23576576,18513920,18530304,229376,253952⟩
noncomputable def cert10719 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10719 : PieceCert.flat 11 hs vs cert10719 box10719 = true := by decide +kernel
theorem good10719 : RootGood Board11Data.table 11 box10719 := PieceCert.flat_good hsPart vsPart cert10719 box10719 ok10719

noncomputable def box10720 : Box := ⟨23560192,23576576,18513920,18530304,253952,278528⟩
noncomputable def cert10720 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10720 : PieceCert.flat 11 hs vs cert10720 box10720 = true := by decide +kernel
theorem good10720 : RootGood Board11Data.table 11 box10720 := PieceCert.flat_good hsPart vsPart cert10720 box10720 ok10720

noncomputable def box10721 : Box := ⟨23560192,23576576,18513920,18530304,229376,278528⟩
theorem cut10721 : split 'T' box10721 = some (box10719, box10720) := by decide +kernel
theorem good10721 : RootGood Board11Data.table 11 box10721 := RootGood.of_split cut10721 good10719 good10720

noncomputable def box10722 : Box := ⟨23560192,23576576,18530304,18546688,229376,278528⟩
noncomputable def cert10722 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok10722 : PieceCert.flat 11 hs vs cert10722 box10722 = true := by decide +kernel
theorem good10722 : RootGood Board11Data.table 11 box10722 := PieceCert.flat_good hsPart vsPart cert10722 box10722 ok10722

noncomputable def box10723 : Box := ⟨23560192,23576576,18513920,18546688,229376,278528⟩
theorem cut10723 : split 'Y' box10723 = some (box10721, box10722) := by decide +kernel
theorem good10723 : RootGood Board11Data.table 11 box10723 := RootGood.of_split cut10723 good10721 good10722

noncomputable def box10724 : Box := ⟨23576576,23592960,18513920,18530304,229376,253952⟩
noncomputable def cert10724 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXYLTLLL"⟩
theorem ok10724 : PieceCert.flat 11 hs vs cert10724 box10724 = true := by decide +kernel
theorem good10724 : RootGood Board11Data.table 11 box10724 := PieceCert.flat_good hsPart vsPart cert10724 box10724 ok10724

noncomputable def box10725 : Box := ⟨23576576,23592960,18513920,18530304,253952,278528⟩
noncomputable def cert10725 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "XLYTLXLLTXLLXLL"⟩
theorem ok10725 : PieceCert.flat 11 hs vs cert10725 box10725 = true := by decide +kernel
theorem good10725 : RootGood Board11Data.table 11 box10725 := PieceCert.flat_good hsPart vsPart cert10725 box10725 ok10725

noncomputable def box10726 : Box := ⟨23576576,23592960,18513920,18530304,229376,278528⟩
theorem cut10726 : split 'T' box10726 = some (box10724, box10725) := by decide +kernel
theorem good10726 : RootGood Board11Data.table 11 box10726 := RootGood.of_split cut10726 good10724 good10725

noncomputable def box10727 : Box := ⟨23576576,23592960,18530304,18546688,229376,253952⟩
noncomputable def cert10727 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTXLLLTLLLXLL"⟩
theorem ok10727 : PieceCert.flat 11 hs vs cert10727 box10727 = true := by decide +kernel
theorem good10727 : RootGood Board11Data.table 11 box10727 := PieceCert.flat_good hsPart vsPart cert10727 box10727 ok10727

noncomputable def box10728 : Box := ⟨23576576,23592960,18530304,18546688,253952,278528⟩
noncomputable def cert10728 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10728 : PieceCert.flat 11 hs vs cert10728 box10728 = true := by decide +kernel
theorem good10728 : RootGood Board11Data.table 11 box10728 := PieceCert.flat_good hsPart vsPart cert10728 box10728 ok10728

noncomputable def box10729 : Box := ⟨23576576,23592960,18530304,18546688,229376,278528⟩
theorem cut10729 : split 'T' box10729 = some (box10727, box10728) := by decide +kernel
theorem good10729 : RootGood Board11Data.table 11 box10729 := RootGood.of_split cut10729 good10727 good10728

noncomputable def box10730 : Box := ⟨23576576,23592960,18513920,18546688,229376,278528⟩
theorem cut10730 : split 'Y' box10730 = some (box10726, box10729) := by decide +kernel
theorem good10730 : RootGood Board11Data.table 11 box10730 := RootGood.of_split cut10730 good10726 good10729

noncomputable def box10731 : Box := ⟨23560192,23592960,18513920,18546688,229376,278528⟩
theorem cut10731 : split 'X' box10731 = some (box10723, box10730) := by decide +kernel
theorem good10731 : RootGood Board11Data.table 11 box10731 := RootGood.of_split cut10731 good10723 good10730

noncomputable def box10732 : Box := ⟨23560192,23576576,18513920,18546688,278528,327680⟩
noncomputable def cert10732 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYTLXLLTLXLLL"⟩
theorem ok10732 : PieceCert.flat 11 hs vs cert10732 box10732 = true := by decide +kernel
theorem good10732 : RootGood Board11Data.table 11 box10732 := PieceCert.flat_good hsPart vsPart cert10732 box10732 ok10732

noncomputable def box10733 : Box := ⟨23576576,23592960,18513920,18530304,278528,327680⟩
noncomputable def cert10733 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLL"⟩
theorem ok10733 : PieceCert.flat 11 hs vs cert10733 box10733 = true := by decide +kernel
theorem good10733 : RootGood Board11Data.table 11 box10733 := PieceCert.flat_good hsPart vsPart cert10733 box10733 ok10733

noncomputable def box10734 : Box := ⟨23576576,23592960,18530304,18546688,278528,327680⟩
noncomputable def cert10734 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok10734 : PieceCert.flat 11 hs vs cert10734 box10734 = true := by decide +kernel
theorem good10734 : RootGood Board11Data.table 11 box10734 := PieceCert.flat_good hsPart vsPart cert10734 box10734 ok10734

noncomputable def box10735 : Box := ⟨23576576,23592960,18513920,18546688,278528,327680⟩
theorem cut10735 : split 'Y' box10735 = some (box10733, box10734) := by decide +kernel
theorem good10735 : RootGood Board11Data.table 11 box10735 := RootGood.of_split cut10735 good10733 good10734

noncomputable def box10736 : Box := ⟨23560192,23592960,18513920,18546688,278528,327680⟩
theorem cut10736 : split 'X' box10736 = some (box10732, box10735) := by decide +kernel
theorem good10736 : RootGood Board11Data.table 11 box10736 := RootGood.of_split cut10736 good10732 good10735

noncomputable def box10737 : Box := ⟨23560192,23592960,18513920,18546688,229376,327680⟩
theorem cut10737 : split 'T' box10737 = some (box10731, box10736) := by decide +kernel
theorem good10737 : RootGood Board11Data.table 11 box10737 := RootGood.of_split cut10737 good10731 good10736

noncomputable def box10738 : Box := ⟨23560192,23592960,18481152,18546688,229376,327680⟩
theorem cut10738 : split 'Y' box10738 = some (box10718, box10737) := by decide +kernel
theorem good10738 : RootGood Board11Data.table 11 box10738 := RootGood.of_split cut10738 good10718 good10737

noncomputable def box10739 : Box := ⟨23527424,23592960,18481152,18546688,229376,327680⟩
theorem cut10739 : split 'X' box10739 = some (box10699, box10738) := by decide +kernel
theorem good10739 : RootGood Board11Data.table 11 box10739 := RootGood.of_split cut10739 good10699 good10738

end SqPack.T2.Roots11.R_44_35_1

namespace SqPack.T2.Roots11.R_27_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3353 : Box := ⟨14548992,14581760,23592960,23625728,327680,425984⟩
noncomputable def cert3353 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLXLYLL"⟩
theorem ok3353 : PieceCert.flat 11 hs vs cert3353 box3353 = true := by decide +kernel
theorem good3353 : RootGood Board11Data.table 11 box3353 := PieceCert.flat_good hsPart vsPart cert3353 box3353 ok3353

noncomputable def box3354 : Box := ⟨14548992,14565376,23625728,23658496,327680,376832⟩
noncomputable def cert3354 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3354 : PieceCert.flat 11 hs vs cert3354 box3354 = true := by decide +kernel
theorem good3354 : RootGood Board11Data.table 11 box3354 := PieceCert.flat_good hsPart vsPart cert3354 box3354 ok3354

noncomputable def box3355 : Box := ⟨14565376,14581760,23625728,23658496,327680,376832⟩
noncomputable def cert3355 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok3355 : PieceCert.flat 11 hs vs cert3355 box3355 = true := by decide +kernel
theorem good3355 : RootGood Board11Data.table 11 box3355 := PieceCert.flat_good hsPart vsPart cert3355 box3355 ok3355

noncomputable def box3356 : Box := ⟨14548992,14581760,23625728,23658496,327680,376832⟩
theorem cut3356 : split 'X' box3356 = some (box3354, box3355) := by decide +kernel
theorem good3356 : RootGood Board11Data.table 11 box3356 := RootGood.of_split cut3356 good3354 good3355

noncomputable def box3357 : Box := ⟨14548992,14565376,23625728,23658496,376832,425984⟩
noncomputable def cert3357 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3357 : PieceCert.flat 11 hs vs cert3357 box3357 = true := by decide +kernel
theorem good3357 : RootGood Board11Data.table 11 box3357 := PieceCert.flat_good hsPart vsPart cert3357 box3357 ok3357

noncomputable def box3358 : Box := ⟨14565376,14581760,23625728,23658496,376832,425984⟩
noncomputable def cert3358 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXYLLLLXYLLLL"⟩
theorem ok3358 : PieceCert.flat 11 hs vs cert3358 box3358 = true := by decide +kernel
theorem good3358 : RootGood Board11Data.table 11 box3358 := PieceCert.flat_good hsPart vsPart cert3358 box3358 ok3358

noncomputable def box3359 : Box := ⟨14548992,14581760,23625728,23658496,376832,425984⟩
theorem cut3359 : split 'X' box3359 = some (box3357, box3358) := by decide +kernel
theorem good3359 : RootGood Board11Data.table 11 box3359 := RootGood.of_split cut3359 good3357 good3358

noncomputable def box3360 : Box := ⟨14548992,14581760,23625728,23658496,327680,425984⟩
theorem cut3360 : split 'T' box3360 = some (box3356, box3359) := by decide +kernel
theorem good3360 : RootGood Board11Data.table 11 box3360 := RootGood.of_split cut3360 good3356 good3359

noncomputable def box3361 : Box := ⟨14548992,14581760,23592960,23658496,327680,425984⟩
theorem cut3361 : split 'Y' box3361 = some (box3353, box3360) := by decide +kernel
theorem good3361 : RootGood Board11Data.table 11 box3361 := RootGood.of_split cut3361 good3353 good3360

noncomputable def box3362 : Box := ⟨14581760,14614528,23592960,23625728,327680,376832⟩
noncomputable def cert3362 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok3362 : PieceCert.flat 11 hs vs cert3362 box3362 = true := by decide +kernel
theorem good3362 : RootGood Board11Data.table 11 box3362 := PieceCert.flat_good hsPart vsPart cert3362 box3362 ok3362

noncomputable def box3363 : Box := ⟨14581760,14614528,23592960,23625728,376832,425984⟩
noncomputable def cert3363 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLL"⟩
theorem ok3363 : PieceCert.flat 11 hs vs cert3363 box3363 = true := by decide +kernel
theorem good3363 : RootGood Board11Data.table 11 box3363 := PieceCert.flat_good hsPart vsPart cert3363 box3363 ok3363

noncomputable def box3364 : Box := ⟨14581760,14614528,23592960,23625728,327680,425984⟩
theorem cut3364 : split 'T' box3364 = some (box3362, box3363) := by decide +kernel
theorem good3364 : RootGood Board11Data.table 11 box3364 := RootGood.of_split cut3364 good3362 good3363

noncomputable def box3365 : Box := ⟨14581760,14598144,23625728,23642112,327680,376832⟩
noncomputable def cert3365 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok3365 : PieceCert.flat 11 hs vs cert3365 box3365 = true := by decide +kernel
theorem good3365 : RootGood Board11Data.table 11 box3365 := PieceCert.flat_good hsPart vsPart cert3365 box3365 ok3365

noncomputable def box3366 : Box := ⟨14581760,14598144,23642112,23658496,327680,376832⟩
noncomputable def cert3366 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLL"⟩
theorem ok3366 : PieceCert.flat 11 hs vs cert3366 box3366 = true := by decide +kernel
theorem good3366 : RootGood Board11Data.table 11 box3366 := PieceCert.flat_good hsPart vsPart cert3366 box3366 ok3366

noncomputable def box3367 : Box := ⟨14581760,14598144,23625728,23658496,327680,376832⟩
theorem cut3367 : split 'Y' box3367 = some (box3365, box3366) := by decide +kernel
theorem good3367 : RootGood Board11Data.table 11 box3367 := RootGood.of_split cut3367 good3365 good3366

noncomputable def box3368 : Box := ⟨14598144,14614528,23625728,23658496,327680,376832⟩
noncomputable def cert3368 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLTLLL"⟩
theorem ok3368 : PieceCert.flat 11 hs vs cert3368 box3368 = true := by decide +kernel
theorem good3368 : RootGood Board11Data.table 11 box3368 := PieceCert.flat_good hsPart vsPart cert3368 box3368 ok3368

noncomputable def box3369 : Box := ⟨14581760,14614528,23625728,23658496,327680,376832⟩
theorem cut3369 : split 'X' box3369 = some (box3367, box3368) := by decide +kernel
theorem good3369 : RootGood Board11Data.table 11 box3369 := RootGood.of_split cut3369 good3367 good3368

noncomputable def box3370 : Box := ⟨14581760,14614528,23625728,23658496,376832,425984⟩
noncomputable def cert3370 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLLYLLLL"⟩
theorem ok3370 : PieceCert.flat 11 hs vs cert3370 box3370 = true := by decide +kernel
theorem good3370 : RootGood Board11Data.table 11 box3370 := PieceCert.flat_good hsPart vsPart cert3370 box3370 ok3370

noncomputable def box3371 : Box := ⟨14581760,14614528,23625728,23658496,327680,425984⟩
theorem cut3371 : split 'T' box3371 = some (box3369, box3370) := by decide +kernel
theorem good3371 : RootGood Board11Data.table 11 box3371 := RootGood.of_split cut3371 good3369 good3370

noncomputable def box3372 : Box := ⟨14581760,14614528,23592960,23658496,327680,425984⟩
theorem cut3372 : split 'Y' box3372 = some (box3364, box3371) := by decide +kernel
theorem good3372 : RootGood Board11Data.table 11 box3372 := RootGood.of_split cut3372 good3364 good3371

noncomputable def box3373 : Box := ⟨14548992,14614528,23592960,23658496,327680,425984⟩
theorem cut3373 : split 'X' box3373 = some (box3361, box3372) := by decide +kernel
theorem good3373 : RootGood Board11Data.table 11 box3373 := RootGood.of_split cut3373 good3361 good3372

noncomputable def box3374 : Box := ⟨14548992,14581760,23592960,23625728,425984,524288⟩
noncomputable def cert3374 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLLXYLLYLTLL"⟩
theorem ok3374 : PieceCert.flat 11 hs vs cert3374 box3374 = true := by decide +kernel
theorem good3374 : RootGood Board11Data.table 11 box3374 := PieceCert.flat_good hsPart vsPart cert3374 box3374 ok3374

noncomputable def box3375 : Box := ⟨14548992,14581760,23625728,23658496,425984,475136⟩
noncomputable def cert3375 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok3375 : PieceCert.flat 11 hs vs cert3375 box3375 = true := by decide +kernel
theorem good3375 : RootGood Board11Data.table 11 box3375 := PieceCert.flat_good hsPart vsPart cert3375 box3375 ok3375

noncomputable def box3376 : Box := ⟨14548992,14565376,23625728,23658496,475136,524288⟩
noncomputable def cert3376 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3376 : PieceCert.flat 11 hs vs cert3376 box3376 = true := by decide +kernel
theorem good3376 : RootGood Board11Data.table 11 box3376 := PieceCert.flat_good hsPart vsPart cert3376 box3376 ok3376

noncomputable def box3377 : Box := ⟨14565376,14581760,23625728,23658496,475136,524288⟩
noncomputable def cert3377 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok3377 : PieceCert.flat 11 hs vs cert3377 box3377 = true := by decide +kernel
theorem good3377 : RootGood Board11Data.table 11 box3377 := PieceCert.flat_good hsPart vsPart cert3377 box3377 ok3377

noncomputable def box3378 : Box := ⟨14548992,14581760,23625728,23658496,475136,524288⟩
theorem cut3378 : split 'X' box3378 = some (box3376, box3377) := by decide +kernel
theorem good3378 : RootGood Board11Data.table 11 box3378 := RootGood.of_split cut3378 good3376 good3377

noncomputable def box3379 : Box := ⟨14548992,14581760,23625728,23658496,425984,524288⟩
theorem cut3379 : split 'T' box3379 = some (box3375, box3378) := by decide +kernel
theorem good3379 : RootGood Board11Data.table 11 box3379 := RootGood.of_split cut3379 good3375 good3378

noncomputable def box3380 : Box := ⟨14548992,14581760,23592960,23658496,425984,524288⟩
theorem cut3380 : split 'Y' box3380 = some (box3374, box3379) := by decide +kernel
theorem good3380 : RootGood Board11Data.table 11 box3380 := RootGood.of_split cut3380 good3374 good3379

noncomputable def box3381 : Box := ⟨14581760,14614528,23592960,23625728,425984,524288⟩
noncomputable def cert3381 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLXYLLYLL"⟩
theorem ok3381 : PieceCert.flat 11 hs vs cert3381 box3381 = true := by decide +kernel
theorem good3381 : RootGood Board11Data.table 11 box3381 := PieceCert.flat_good hsPart vsPart cert3381 box3381 ok3381

noncomputable def box3382 : Box := ⟨14581760,14614528,23625728,23658496,425984,475136⟩
noncomputable def cert3382 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok3382 : PieceCert.flat 11 hs vs cert3382 box3382 = true := by decide +kernel
theorem good3382 : RootGood Board11Data.table 11 box3382 := PieceCert.flat_good hsPart vsPart cert3382 box3382 ok3382

noncomputable def box3383 : Box := ⟨14581760,14614528,23625728,23658496,475136,524288⟩
noncomputable def cert3383 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3383 : PieceCert.flat 11 hs vs cert3383 box3383 = true := by decide +kernel
theorem good3383 : RootGood Board11Data.table 11 box3383 := PieceCert.flat_good hsPart vsPart cert3383 box3383 ok3383

noncomputable def box3384 : Box := ⟨14581760,14614528,23625728,23658496,425984,524288⟩
theorem cut3384 : split 'T' box3384 = some (box3382, box3383) := by decide +kernel
theorem good3384 : RootGood Board11Data.table 11 box3384 := RootGood.of_split cut3384 good3382 good3383

noncomputable def box3385 : Box := ⟨14581760,14614528,23592960,23658496,425984,524288⟩
theorem cut3385 : split 'Y' box3385 = some (box3381, box3384) := by decide +kernel
theorem good3385 : RootGood Board11Data.table 11 box3385 := RootGood.of_split cut3385 good3381 good3384

noncomputable def box3386 : Box := ⟨14548992,14614528,23592960,23658496,425984,524288⟩
theorem cut3386 : split 'X' box3386 = some (box3380, box3385) := by decide +kernel
theorem good3386 : RootGood Board11Data.table 11 box3386 := RootGood.of_split cut3386 good3380 good3385

noncomputable def box3387 : Box := ⟨14548992,14614528,23592960,23658496,327680,524288⟩
theorem cut3387 : split 'T' box3387 = some (box3373, box3386) := by decide +kernel
theorem good3387 : RootGood Board11Data.table 11 box3387 := RootGood.of_split cut3387 good3373 good3386

noncomputable def box3388 : Box := ⟨14548992,14581760,23658496,23691264,327680,376832⟩
noncomputable def cert3388 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok3388 : PieceCert.flat 11 hs vs cert3388 box3388 = true := by decide +kernel
theorem good3388 : RootGood Board11Data.table 11 box3388 := PieceCert.flat_good hsPart vsPart cert3388 box3388 ok3388

noncomputable def box3389 : Box := ⟨14548992,14565376,23658496,23691264,376832,425984⟩
noncomputable def cert3389 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok3389 : PieceCert.flat 11 hs vs cert3389 box3389 = true := by decide +kernel
theorem good3389 : RootGood Board11Data.table 11 box3389 := PieceCert.flat_good hsPart vsPart cert3389 box3389 ok3389

noncomputable def box3390 : Box := ⟨14565376,14581760,23658496,23691264,376832,425984⟩
noncomputable def cert3390 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok3390 : PieceCert.flat 11 hs vs cert3390 box3390 = true := by decide +kernel
theorem good3390 : RootGood Board11Data.table 11 box3390 := PieceCert.flat_good hsPart vsPart cert3390 box3390 ok3390

noncomputable def box3391 : Box := ⟨14548992,14581760,23658496,23691264,376832,425984⟩
theorem cut3391 : split 'X' box3391 = some (box3389, box3390) := by decide +kernel
theorem good3391 : RootGood Board11Data.table 11 box3391 := RootGood.of_split cut3391 good3389 good3390

noncomputable def box3392 : Box := ⟨14548992,14581760,23658496,23691264,327680,425984⟩
theorem cut3392 : split 'T' box3392 = some (box3388, box3391) := by decide +kernel
theorem good3392 : RootGood Board11Data.table 11 box3392 := RootGood.of_split cut3392 good3388 good3391

noncomputable def box3393 : Box := ⟨14548992,14581760,23691264,23724032,327680,425984⟩
noncomputable def cert3393 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok3393 : PieceCert.flat 11 hs vs cert3393 box3393 = true := by decide +kernel
theorem good3393 : RootGood Board11Data.table 11 box3393 := PieceCert.flat_good hsPart vsPart cert3393 box3393 ok3393

noncomputable def box3394 : Box := ⟨14548992,14581760,23658496,23724032,327680,425984⟩
theorem cut3394 : split 'Y' box3394 = some (box3392, box3393) := by decide +kernel
theorem good3394 : RootGood Board11Data.table 11 box3394 := RootGood.of_split cut3394 good3392 good3393

noncomputable def box3395 : Box := ⟨14581760,14614528,23658496,23691264,327680,376832⟩
noncomputable def cert3395 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok3395 : PieceCert.flat 11 hs vs cert3395 box3395 = true := by decide +kernel
theorem good3395 : RootGood Board11Data.table 11 box3395 := PieceCert.flat_good hsPart vsPart cert3395 box3395 ok3395

noncomputable def box3396 : Box := ⟨14581760,14614528,23658496,23691264,376832,425984⟩
noncomputable def cert3396 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTXYLLYLLLYTLLTXYLLLL"⟩
theorem ok3396 : PieceCert.flat 11 hs vs cert3396 box3396 = true := by decide +kernel
theorem good3396 : RootGood Board11Data.table 11 box3396 := PieceCert.flat_good hsPart vsPart cert3396 box3396 ok3396

noncomputable def box3397 : Box := ⟨14581760,14614528,23658496,23691264,327680,425984⟩
theorem cut3397 : split 'T' box3397 = some (box3395, box3396) := by decide +kernel
theorem good3397 : RootGood Board11Data.table 11 box3397 := RootGood.of_split cut3397 good3395 good3396

noncomputable def box3398 : Box := ⟨14581760,14614528,23691264,23724032,327680,425984⟩
noncomputable def cert3398 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLLYLL"⟩
theorem ok3398 : PieceCert.flat 11 hs vs cert3398 box3398 = true := by decide +kernel
theorem good3398 : RootGood Board11Data.table 11 box3398 := PieceCert.flat_good hsPart vsPart cert3398 box3398 ok3398

noncomputable def box3399 : Box := ⟨14581760,14614528,23658496,23724032,327680,425984⟩
theorem cut3399 : split 'Y' box3399 = some (box3397, box3398) := by decide +kernel
theorem good3399 : RootGood Board11Data.table 11 box3399 := RootGood.of_split cut3399 good3397 good3398

noncomputable def box3400 : Box := ⟨14548992,14614528,23658496,23724032,327680,425984⟩
theorem cut3400 : split 'X' box3400 = some (box3394, box3399) := by decide +kernel
theorem good3400 : RootGood Board11Data.table 11 box3400 := RootGood.of_split cut3400 good3394 good3399

noncomputable def box3401 : Box := ⟨14548992,14581760,23658496,23691264,425984,475136⟩
noncomputable def cert3401 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3401 : PieceCert.flat 11 hs vs cert3401 box3401 = true := by decide +kernel
theorem good3401 : RootGood Board11Data.table 11 box3401 := PieceCert.flat_good hsPart vsPart cert3401 box3401 ok3401

noncomputable def box3402 : Box := ⟨14548992,14581760,23658496,23691264,475136,524288⟩
noncomputable def cert3402 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok3402 : PieceCert.flat 11 hs vs cert3402 box3402 = true := by decide +kernel
theorem good3402 : RootGood Board11Data.table 11 box3402 := PieceCert.flat_good hsPart vsPart cert3402 box3402 ok3402

noncomputable def box3403 : Box := ⟨14548992,14581760,23658496,23691264,425984,524288⟩
theorem cut3403 : split 'T' box3403 = some (box3401, box3402) := by decide +kernel
theorem good3403 : RootGood Board11Data.table 11 box3403 := RootGood.of_split cut3403 good3401 good3402

noncomputable def box3404 : Box := ⟨14548992,14581760,23691264,23724032,425984,524288⟩
noncomputable def cert3404 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTXLYLLLLXYLLYLTLL"⟩
theorem ok3404 : PieceCert.flat 11 hs vs cert3404 box3404 = true := by decide +kernel
theorem good3404 : RootGood Board11Data.table 11 box3404 := PieceCert.flat_good hsPart vsPart cert3404 box3404 ok3404

noncomputable def box3405 : Box := ⟨14548992,14581760,23658496,23724032,425984,524288⟩
theorem cut3405 : split 'Y' box3405 = some (box3403, box3404) := by decide +kernel
theorem good3405 : RootGood Board11Data.table 11 box3405 := RootGood.of_split cut3405 good3403 good3404

noncomputable def box3406 : Box := ⟨14581760,14614528,23658496,23691264,425984,524288⟩
noncomputable def cert3406 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLTLLYLTLL"⟩
theorem ok3406 : PieceCert.flat 11 hs vs cert3406 box3406 = true := by decide +kernel
theorem good3406 : RootGood Board11Data.table 11 box3406 := PieceCert.flat_good hsPart vsPart cert3406 box3406 ok3406

noncomputable def box3407 : Box := ⟨14581760,14614528,23691264,23724032,425984,475136⟩
noncomputable def cert3407 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3407 : PieceCert.flat 11 hs vs cert3407 box3407 = true := by decide +kernel
theorem good3407 : RootGood Board11Data.table 11 box3407 := PieceCert.flat_good hsPart vsPart cert3407 box3407 ok3407

noncomputable def box3408 : Box := ⟨14581760,14614528,23691264,23724032,475136,524288⟩
noncomputable def cert3408 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok3408 : PieceCert.flat 11 hs vs cert3408 box3408 = true := by decide +kernel
theorem good3408 : RootGood Board11Data.table 11 box3408 := PieceCert.flat_good hsPart vsPart cert3408 box3408 ok3408

noncomputable def box3409 : Box := ⟨14581760,14614528,23691264,23724032,425984,524288⟩
theorem cut3409 : split 'T' box3409 = some (box3407, box3408) := by decide +kernel
theorem good3409 : RootGood Board11Data.table 11 box3409 := RootGood.of_split cut3409 good3407 good3408

noncomputable def box3410 : Box := ⟨14581760,14614528,23658496,23724032,425984,524288⟩
theorem cut3410 : split 'Y' box3410 = some (box3406, box3409) := by decide +kernel
theorem good3410 : RootGood Board11Data.table 11 box3410 := RootGood.of_split cut3410 good3406 good3409

noncomputable def box3411 : Box := ⟨14548992,14614528,23658496,23724032,425984,524288⟩
theorem cut3411 : split 'X' box3411 = some (box3405, box3410) := by decide +kernel
theorem good3411 : RootGood Board11Data.table 11 box3411 := RootGood.of_split cut3411 good3405 good3410

noncomputable def box3412 : Box := ⟨14548992,14614528,23658496,23724032,327680,524288⟩
theorem cut3412 : split 'T' box3412 = some (box3400, box3411) := by decide +kernel
theorem good3412 : RootGood Board11Data.table 11 box3412 := RootGood.of_split cut3412 good3400 good3411

noncomputable def box3413 : Box := ⟨14548992,14614528,23592960,23724032,327680,524288⟩
theorem cut3413 : split 'Y' box3413 = some (box3387, box3412) := by decide +kernel
theorem good3413 : RootGood Board11Data.table 11 box3413 := RootGood.of_split cut3413 good3387 good3412

noncomputable def box3414 : Box := ⟨14614528,14647296,23592960,23625728,327680,376832⟩
noncomputable def cert3414 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok3414 : PieceCert.flat 11 hs vs cert3414 box3414 = true := by decide +kernel
theorem good3414 : RootGood Board11Data.table 11 box3414 := PieceCert.flat_good hsPart vsPart cert3414 box3414 ok3414

noncomputable def box3415 : Box := ⟨14614528,14647296,23592960,23625728,376832,425984⟩
noncomputable def cert3415 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3415 : PieceCert.flat 11 hs vs cert3415 box3415 = true := by decide +kernel
theorem good3415 : RootGood Board11Data.table 11 box3415 := PieceCert.flat_good hsPart vsPart cert3415 box3415 ok3415

noncomputable def box3416 : Box := ⟨14614528,14647296,23592960,23625728,327680,425984⟩
theorem cut3416 : split 'T' box3416 = some (box3414, box3415) := by decide +kernel
theorem good3416 : RootGood Board11Data.table 11 box3416 := RootGood.of_split cut3416 good3414 good3415

noncomputable def box3417 : Box := ⟨14614528,14630912,23625728,23658496,327680,376832⟩
noncomputable def cert3417 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLLL"⟩
theorem ok3417 : PieceCert.flat 11 hs vs cert3417 box3417 = true := by decide +kernel
theorem good3417 : RootGood Board11Data.table 11 box3417 := PieceCert.flat_good hsPart vsPart cert3417 box3417 ok3417

noncomputable def box3418 : Box := ⟨14630912,14647296,23625728,23658496,327680,376832⟩
noncomputable def cert3418 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3418 : PieceCert.flat 11 hs vs cert3418 box3418 = true := by decide +kernel
theorem good3418 : RootGood Board11Data.table 11 box3418 := PieceCert.flat_good hsPart vsPart cert3418 box3418 ok3418

noncomputable def box3419 : Box := ⟨14614528,14647296,23625728,23658496,327680,376832⟩
theorem cut3419 : split 'X' box3419 = some (box3417, box3418) := by decide +kernel
theorem good3419 : RootGood Board11Data.table 11 box3419 := RootGood.of_split cut3419 good3417 good3418

noncomputable def box3420 : Box := ⟨14614528,14647296,23625728,23658496,376832,425984⟩
noncomputable def cert3420 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok3420 : PieceCert.flat 11 hs vs cert3420 box3420 = true := by decide +kernel
theorem good3420 : RootGood Board11Data.table 11 box3420 := PieceCert.flat_good hsPart vsPart cert3420 box3420 ok3420

noncomputable def box3421 : Box := ⟨14614528,14647296,23625728,23658496,327680,425984⟩
theorem cut3421 : split 'T' box3421 = some (box3419, box3420) := by decide +kernel
theorem good3421 : RootGood Board11Data.table 11 box3421 := RootGood.of_split cut3421 good3419 good3420

noncomputable def box3422 : Box := ⟨14614528,14647296,23592960,23658496,327680,425984⟩
theorem cut3422 : split 'Y' box3422 = some (box3416, box3421) := by decide +kernel
theorem good3422 : RootGood Board11Data.table 11 box3422 := RootGood.of_split cut3422 good3416 good3421

noncomputable def box3423 : Box := ⟨14647296,14680064,23592960,23625728,327680,376832⟩
noncomputable def cert3423 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTXLYLLXYLLYLL"⟩
theorem ok3423 : PieceCert.flat 11 hs vs cert3423 box3423 = true := by decide +kernel
theorem good3423 : RootGood Board11Data.table 11 box3423 := PieceCert.flat_good hsPart vsPart cert3423 box3423 ok3423

noncomputable def box3424 : Box := ⟨14647296,14680064,23592960,23625728,376832,425984⟩
noncomputable def cert3424 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
theorem ok3424 : PieceCert.flat 11 hs vs cert3424 box3424 = true := by decide +kernel
theorem good3424 : RootGood Board11Data.table 11 box3424 := PieceCert.flat_good hsPart vsPart cert3424 box3424 ok3424

noncomputable def box3425 : Box := ⟨14647296,14680064,23592960,23625728,327680,425984⟩
theorem cut3425 : split 'T' box3425 = some (box3423, box3424) := by decide +kernel
theorem good3425 : RootGood Board11Data.table 11 box3425 := RootGood.of_split cut3425 good3423 good3424

noncomputable def box3426 : Box := ⟨14647296,14663680,23625728,23658496,327680,376832⟩
noncomputable def cert3426 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3426 : PieceCert.flat 11 hs vs cert3426 box3426 = true := by decide +kernel
theorem good3426 : RootGood Board11Data.table 11 box3426 := PieceCert.flat_good hsPart vsPart cert3426 box3426 ok3426

noncomputable def box3427 : Box := ⟨14663680,14680064,23625728,23658496,327680,376832⟩
noncomputable def cert3427 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3427 : PieceCert.flat 11 hs vs cert3427 box3427 = true := by decide +kernel
theorem good3427 : RootGood Board11Data.table 11 box3427 := PieceCert.flat_good hsPart vsPart cert3427 box3427 ok3427

noncomputable def box3428 : Box := ⟨14647296,14680064,23625728,23658496,327680,376832⟩
theorem cut3428 : split 'X' box3428 = some (box3426, box3427) := by decide +kernel
theorem good3428 : RootGood Board11Data.table 11 box3428 := RootGood.of_split cut3428 good3426 good3427

noncomputable def box3429 : Box := ⟨14647296,14680064,23625728,23658496,376832,425984⟩
noncomputable def cert3429 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3429 : PieceCert.flat 11 hs vs cert3429 box3429 = true := by decide +kernel
theorem good3429 : RootGood Board11Data.table 11 box3429 := PieceCert.flat_good hsPart vsPart cert3429 box3429 ok3429

noncomputable def box3430 : Box := ⟨14647296,14680064,23625728,23658496,327680,425984⟩
theorem cut3430 : split 'T' box3430 = some (box3428, box3429) := by decide +kernel
theorem good3430 : RootGood Board11Data.table 11 box3430 := RootGood.of_split cut3430 good3428 good3429

noncomputable def box3431 : Box := ⟨14647296,14680064,23592960,23658496,327680,425984⟩
theorem cut3431 : split 'Y' box3431 = some (box3425, box3430) := by decide +kernel
theorem good3431 : RootGood Board11Data.table 11 box3431 := RootGood.of_split cut3431 good3425 good3430

noncomputable def box3432 : Box := ⟨14614528,14680064,23592960,23658496,327680,425984⟩
theorem cut3432 : split 'X' box3432 = some (box3422, box3431) := by decide +kernel
theorem good3432 : RootGood Board11Data.table 11 box3432 := RootGood.of_split cut3432 good3422 good3431

noncomputable def box3433 : Box := ⟨14614528,14647296,23592960,23625728,425984,524288⟩
noncomputable def cert3433 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLXYLLYLLL"⟩
theorem ok3433 : PieceCert.flat 11 hs vs cert3433 box3433 = true := by decide +kernel
theorem good3433 : RootGood Board11Data.table 11 box3433 := PieceCert.flat_good hsPart vsPart cert3433 box3433 ok3433

noncomputable def box3434 : Box := ⟨14614528,14647296,23625728,23658496,425984,475136⟩
noncomputable def cert3434 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3434 : PieceCert.flat 11 hs vs cert3434 box3434 = true := by decide +kernel
theorem good3434 : RootGood Board11Data.table 11 box3434 := PieceCert.flat_good hsPart vsPart cert3434 box3434 ok3434

noncomputable def box3435 : Box := ⟨14614528,14647296,23625728,23658496,475136,524288⟩
noncomputable def cert3435 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3435 : PieceCert.flat 11 hs vs cert3435 box3435 = true := by decide +kernel
theorem good3435 : RootGood Board11Data.table 11 box3435 := PieceCert.flat_good hsPart vsPart cert3435 box3435 ok3435

noncomputable def box3436 : Box := ⟨14614528,14647296,23625728,23658496,425984,524288⟩
theorem cut3436 : split 'T' box3436 = some (box3434, box3435) := by decide +kernel
theorem good3436 : RootGood Board11Data.table 11 box3436 := RootGood.of_split cut3436 good3434 good3435

noncomputable def box3437 : Box := ⟨14614528,14647296,23592960,23658496,425984,524288⟩
theorem cut3437 : split 'Y' box3437 = some (box3433, box3436) := by decide +kernel
theorem good3437 : RootGood Board11Data.table 11 box3437 := RootGood.of_split cut3437 good3433 good3436

noncomputable def box3438 : Box := ⟨14647296,14680064,23592960,23625728,425984,524288⟩
noncomputable def cert3438 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTXYLLYLLLL"⟩
theorem ok3438 : PieceCert.flat 11 hs vs cert3438 box3438 = true := by decide +kernel
theorem good3438 : RootGood Board11Data.table 11 box3438 := PieceCert.flat_good hsPart vsPart cert3438 box3438 ok3438

noncomputable def box3439 : Box := ⟨14647296,14680064,23625728,23658496,425984,475136⟩
noncomputable def cert3439 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLLYLTXYLLYLLL"⟩
theorem ok3439 : PieceCert.flat 11 hs vs cert3439 box3439 = true := by decide +kernel
theorem good3439 : RootGood Board11Data.table 11 box3439 := PieceCert.flat_good hsPart vsPart cert3439 box3439 ok3439

noncomputable def box3440 : Box := ⟨14647296,14680064,23625728,23658496,475136,524288⟩
noncomputable def cert3440 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3440 : PieceCert.flat 11 hs vs cert3440 box3440 = true := by decide +kernel
theorem good3440 : RootGood Board11Data.table 11 box3440 := PieceCert.flat_good hsPart vsPart cert3440 box3440 ok3440

noncomputable def box3441 : Box := ⟨14647296,14680064,23625728,23658496,425984,524288⟩
theorem cut3441 : split 'T' box3441 = some (box3439, box3440) := by decide +kernel
theorem good3441 : RootGood Board11Data.table 11 box3441 := RootGood.of_split cut3441 good3439 good3440

noncomputable def box3442 : Box := ⟨14647296,14680064,23592960,23658496,425984,524288⟩
theorem cut3442 : split 'Y' box3442 = some (box3438, box3441) := by decide +kernel
theorem good3442 : RootGood Board11Data.table 11 box3442 := RootGood.of_split cut3442 good3438 good3441

noncomputable def box3443 : Box := ⟨14614528,14680064,23592960,23658496,425984,524288⟩
theorem cut3443 : split 'X' box3443 = some (box3437, box3442) := by decide +kernel
theorem good3443 : RootGood Board11Data.table 11 box3443 := RootGood.of_split cut3443 good3437 good3442

noncomputable def box3444 : Box := ⟨14614528,14680064,23592960,23658496,327680,524288⟩
theorem cut3444 : split 'T' box3444 = some (box3432, box3443) := by decide +kernel
theorem good3444 : RootGood Board11Data.table 11 box3444 := RootGood.of_split cut3444 good3432 good3443

noncomputable def box3445 : Box := ⟨14614528,14647296,23658496,23691264,327680,376832⟩
noncomputable def cert3445 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3445 : PieceCert.flat 11 hs vs cert3445 box3445 = true := by decide +kernel
theorem good3445 : RootGood Board11Data.table 11 box3445 := PieceCert.flat_good hsPart vsPart cert3445 box3445 ok3445

noncomputable def box3446 : Box := ⟨14614528,14647296,23658496,23691264,376832,425984⟩
noncomputable def cert3446 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLLL"⟩
theorem ok3446 : PieceCert.flat 11 hs vs cert3446 box3446 = true := by decide +kernel
theorem good3446 : RootGood Board11Data.table 11 box3446 := PieceCert.flat_good hsPart vsPart cert3446 box3446 ok3446

noncomputable def box3447 : Box := ⟨14614528,14647296,23658496,23691264,327680,425984⟩
theorem cut3447 : split 'T' box3447 = some (box3445, box3446) := by decide +kernel
theorem good3447 : RootGood Board11Data.table 11 box3447 := RootGood.of_split cut3447 good3445 good3446

noncomputable def box3448 : Box := ⟨14614528,14647296,23691264,23724032,327680,425984⟩
noncomputable def cert3448 : PieceCert := ⟨[1, 5, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYLLYLL"⟩
theorem ok3448 : PieceCert.flat 11 hs vs cert3448 box3448 = true := by decide +kernel
theorem good3448 : RootGood Board11Data.table 11 box3448 := PieceCert.flat_good hsPart vsPart cert3448 box3448 ok3448

noncomputable def box3449 : Box := ⟨14614528,14647296,23658496,23724032,327680,425984⟩
theorem cut3449 : split 'Y' box3449 = some (box3447, box3448) := by decide +kernel
theorem good3449 : RootGood Board11Data.table 11 box3449 := RootGood.of_split cut3449 good3447 good3448

noncomputable def box3450 : Box := ⟨14647296,14680064,23658496,23691264,327680,425984⟩
noncomputable def cert3450 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYTXYLLYLLLL"⟩
theorem ok3450 : PieceCert.flat 11 hs vs cert3450 box3450 = true := by decide +kernel
theorem good3450 : RootGood Board11Data.table 11 box3450 := PieceCert.flat_good hsPart vsPart cert3450 box3450 ok3450

noncomputable def box3451 : Box := ⟨14647296,14680064,23691264,23724032,327680,425984⟩
noncomputable def cert3451 : PieceCert := ⟨[1, 5, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok3451 : PieceCert.flat 11 hs vs cert3451 box3451 = true := by decide +kernel
theorem good3451 : RootGood Board11Data.table 11 box3451 := PieceCert.flat_good hsPart vsPart cert3451 box3451 ok3451

noncomputable def box3452 : Box := ⟨14647296,14680064,23658496,23724032,327680,425984⟩
theorem cut3452 : split 'Y' box3452 = some (box3450, box3451) := by decide +kernel
theorem good3452 : RootGood Board11Data.table 11 box3452 := RootGood.of_split cut3452 good3450 good3451

noncomputable def box3453 : Box := ⟨14614528,14680064,23658496,23724032,327680,425984⟩
theorem cut3453 : split 'X' box3453 = some (box3449, box3452) := by decide +kernel
theorem good3453 : RootGood Board11Data.table 11 box3453 := RootGood.of_split cut3453 good3449 good3452

noncomputable def box3454 : Box := ⟨14614528,14647296,23658496,23691264,425984,524288⟩
noncomputable def cert3454 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok3454 : PieceCert.flat 11 hs vs cert3454 box3454 = true := by decide +kernel
theorem good3454 : RootGood Board11Data.table 11 box3454 := PieceCert.flat_good hsPart vsPart cert3454 box3454 ok3454

noncomputable def box3455 : Box := ⟨14614528,14647296,23691264,23724032,425984,524288⟩
noncomputable def cert3455 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok3455 : PieceCert.flat 11 hs vs cert3455 box3455 = true := by decide +kernel
theorem good3455 : RootGood Board11Data.table 11 box3455 := PieceCert.flat_good hsPart vsPart cert3455 box3455 ok3455

noncomputable def box3456 : Box := ⟨14614528,14647296,23658496,23724032,425984,524288⟩
theorem cut3456 : split 'Y' box3456 = some (box3454, box3455) := by decide +kernel
theorem good3456 : RootGood Board11Data.table 11 box3456 := RootGood.of_split cut3456 good3454 good3455

noncomputable def box3457 : Box := ⟨14647296,14680064,23658496,23691264,425984,524288⟩
noncomputable def cert3457 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok3457 : PieceCert.flat 11 hs vs cert3457 box3457 = true := by decide +kernel
theorem good3457 : RootGood Board11Data.table 11 box3457 := PieceCert.flat_good hsPart vsPart cert3457 box3457 ok3457

noncomputable def box3458 : Box := ⟨14647296,14680064,23691264,23724032,425984,524288⟩
noncomputable def cert3458 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3458 : PieceCert.flat 11 hs vs cert3458 box3458 = true := by decide +kernel
theorem good3458 : RootGood Board11Data.table 11 box3458 := PieceCert.flat_good hsPart vsPart cert3458 box3458 ok3458

noncomputable def box3459 : Box := ⟨14647296,14680064,23658496,23724032,425984,524288⟩
theorem cut3459 : split 'Y' box3459 = some (box3457, box3458) := by decide +kernel
theorem good3459 : RootGood Board11Data.table 11 box3459 := RootGood.of_split cut3459 good3457 good3458

noncomputable def box3460 : Box := ⟨14614528,14680064,23658496,23724032,425984,524288⟩
theorem cut3460 : split 'X' box3460 = some (box3456, box3459) := by decide +kernel
theorem good3460 : RootGood Board11Data.table 11 box3460 := RootGood.of_split cut3460 good3456 good3459

noncomputable def box3461 : Box := ⟨14614528,14680064,23658496,23724032,327680,524288⟩
theorem cut3461 : split 'T' box3461 = some (box3453, box3460) := by decide +kernel
theorem good3461 : RootGood Board11Data.table 11 box3461 := RootGood.of_split cut3461 good3453 good3460

noncomputable def box3462 : Box := ⟨14614528,14680064,23592960,23724032,327680,524288⟩
theorem cut3462 : split 'Y' box3462 = some (box3444, box3461) := by decide +kernel
theorem good3462 : RootGood Board11Data.table 11 box3462 := RootGood.of_split cut3462 good3444 good3461

noncomputable def box3463 : Box := ⟨14548992,14680064,23592960,23724032,327680,524288⟩
theorem cut3463 : split 'X' box3463 = some (box3413, box3462) := by decide +kernel
theorem good3463 : RootGood Board11Data.table 11 box3463 := RootGood.of_split cut3463 good3413 good3462

end SqPack.T2.Roots11.R_27_45_1

namespace SqPack.T2.Roots11.R_33_33_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box773 : Box := ⟨17301504,17432576,17563648,17694720,4194304,4587520⟩
noncomputable def cert773 : PieceCert := ⟨[2, 6, 4, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 3, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 3, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 3],
  "TXYTLLLYTLLLXYTLLLYTLXYLLLTLL"⟩
theorem ok773 : PieceCert.flat 11 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨17301504,17432576,17694720,17825792,4194304,4587520⟩
noncomputable def cert774 : PieceCert := ⟨[9, 4, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 3, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 3, 0, 0, 6, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3],
  "TXLLXLYTLLL"⟩
theorem ok774 : PieceCert.flat 11 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨17301504,17432576,17563648,17825792,4194304,4587520⟩
theorem cut775 : split 'Y' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨17432576,17563648,17563648,17694720,4194304,4587520⟩
noncomputable def cert776 : PieceCert := ⟨[9, 4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  [4, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 2, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok776 : PieceCert.flat 11 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨17432576,17563648,17694720,17825792,4194304,4587520⟩
noncomputable def cert777 : PieceCert := ⟨[9, 4, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [4, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 3, 0],
  "TXLLXYLLL"⟩
theorem ok777 : PieceCert.flat 11 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨17432576,17563648,17563648,17825792,4194304,4587520⟩
theorem cut778 : split 'Y' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨17301504,17563648,17563648,17825792,4194304,4587520⟩
theorem cut779 : split 'X' box779 = some (box775, box778) := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := RootGood.of_split cut779 good775 good778

noncomputable def box780 : Box := ⟨17301504,17367040,17563648,17694720,4587520,4784128⟩
noncomputable def cert780 : PieceCert := ⟨[2, 3, 2, 4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3],
  "YTXLYLLLTLL"⟩
theorem ok780 : PieceCert.flat 11 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨17367040,17432576,17563648,17694720,4587520,4784128⟩
noncomputable def cert781 : PieceCert := ⟨[2, 6, 4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 2, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 3, 0],
  "YTXYTLLLYLLXYTLLLYLLTLL"⟩
theorem ok781 : PieceCert.flat 11 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨17301504,17432576,17563648,17694720,4587520,4784128⟩
theorem cut782 : split 'X' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨17301504,17367040,17563648,17694720,4784128,4980736⟩
noncomputable def cert783 : PieceCert := ⟨[2, 6, 4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 2, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3],
  "YTXLYLLLTXLYTLLLXLYLTLL"⟩
theorem ok783 : PieceCert.flat 11 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨17367040,17432576,17563648,17629184,4784128,4980736⟩
noncomputable def cert784 : PieceCert := ⟨[2, 0, 5, 4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 2, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 3, 0],
  "TXYTLLTLLYTLLLXYTLLLYLL"⟩
theorem ok784 : PieceCert.flat 11 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨17367040,17432576,17629184,17694720,4784128,4980736⟩
noncomputable def cert785 : PieceCert := ⟨[2, 6, 4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 3, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 3, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 4],
  "TXLLXYTLLTLLL"⟩
theorem ok785 : PieceCert.flat 11 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨17367040,17432576,17563648,17694720,4784128,4980736⟩
theorem cut786 : split 'Y' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨17301504,17432576,17563648,17694720,4784128,4980736⟩
theorem cut787 : split 'X' box787 = some (box783, box786) := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := RootGood.of_split cut787 good783 good786

noncomputable def box788 : Box := ⟨17301504,17432576,17563648,17694720,4587520,4980736⟩
theorem cut788 : split 'T' box788 = some (box782, box787) := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := RootGood.of_split cut788 good782 good787

noncomputable def box789 : Box := ⟨17301504,17432576,17694720,17825792,4587520,4784128⟩
noncomputable def cert789 : PieceCert := ⟨[9, 4, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3],
  "XYLTLLYTLLTLL"⟩
theorem ok789 : PieceCert.flat 11 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨17301504,17432576,17694720,17825792,4784128,4980736⟩
noncomputable def cert790 : PieceCert := ⟨[9, 4, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 3, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [4, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 4],
  "XYTLXYLLYTLLLTXLLLYTLXYTLLLLTLL"⟩
theorem ok790 : PieceCert.flat 11 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨17301504,17432576,17694720,17825792,4587520,4980736⟩
theorem cut791 : split 'T' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨17301504,17432576,17563648,17825792,4587520,4980736⟩
theorem cut792 : split 'Y' box792 = some (box788, box791) := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := RootGood.of_split cut792 good788 good791

noncomputable def box793 : Box := ⟨17432576,17563648,17563648,17694720,4587520,4784128⟩
noncomputable def cert793 : PieceCert := ⟨[2, 0, 5, 4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  [4, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 3, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 3, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok793 : PieceCert.flat 11 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨17432576,17563648,17563648,17694720,4784128,4980736⟩
noncomputable def cert794 : PieceCert := ⟨[2, 0, 5, 4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [4, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 1, 1, 0],
  "XYTLXYLLLTLLYTLLL"⟩
theorem ok794 : PieceCert.flat 11 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨17432576,17563648,17563648,17694720,4587520,4980736⟩
theorem cut795 : split 'T' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨17432576,17563648,17694720,17825792,4587520,4980736⟩
noncomputable def cert796 : PieceCert := ⟨[9, 4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 3, 0, 0, 3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  [4, 2, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 3, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 1, 2],
  "TXYTLLLYLLXYTLLTLLL"⟩
theorem ok796 : PieceCert.flat 11 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨17432576,17563648,17563648,17825792,4587520,4980736⟩
theorem cut797 : split 'Y' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨17301504,17563648,17563648,17825792,4587520,4980736⟩
theorem cut798 : split 'X' box798 = some (box792, box797) := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := RootGood.of_split cut798 good792 good797

noncomputable def box799 : Box := ⟨17301504,17563648,17563648,17825792,4194304,4980736⟩
theorem cut799 : split 'T' box799 = some (box779, box798) := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := RootGood.of_split cut799 good779 good798

end SqPack.T2.Roots11.R_33_33_4

namespace SqPack.T2.Roots11.R_11_5_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board11Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5767168,6291456,2621440,3145728,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 11 5 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 11 5 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_11_5_4

namespace SqPack.T2.Roots11.R_20_5_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board11Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨10485760,11010048,2621440,3145728,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 20 5 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 20 5 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_20_5_3

namespace SqPack.T2.Roots11.R_29_5_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board11Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15204352,15728640,2621440,3145728,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 29 5 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 29 5 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_29_5_3

namespace SqPack.T2.Roots11.R_38_5_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board11Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19922944,20447232,2621440,3145728,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 38 5 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 38 5 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_38_5_4

namespace SqPack.T2.Roots11.R_5_11_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board11Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨2621440,3145728,5767168,6291456,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 5 11 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 5 11 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_5_11_3

namespace SqPack.T2.Roots11.R_5_53_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board11Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨2621440,3145728,27787264,28311552,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 5 53 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 5 53 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_5_53_4
