import SqPack.T2.Roots11.DS4of6_000
import SqPack.T2.Roots11.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_44_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5264 : Box := ⟨23527424,23535616,23592960,23601152,229376,253952⟩
noncomputable def cert5264 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 11, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 6, 0],
  "TXLLXLL"⟩
theorem ok5264 : PieceCert.flat 11 hs vs cert5264 box5264 = true := by decide +kernel
theorem good5264 : RootGood Board11Data.table 11 box5264 := PieceCert.flat_good hsPart vsPart cert5264 box5264 ok5264

noncomputable def box5265 : Box := ⟨23527424,23535616,23601152,23609344,229376,253952⟩
noncomputable def cert5265 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "TXYLLYLTLXLLXYLTXLYLLXLLYLTLL"⟩
theorem ok5265 : PieceCert.flat 11 hs vs cert5265 box5265 = true := by decide +kernel
theorem good5265 : RootGood Board11Data.table 11 box5265 := PieceCert.flat_good hsPart vsPart cert5265 box5265 ok5265

noncomputable def box5266 : Box := ⟨23527424,23535616,23592960,23609344,229376,253952⟩
theorem cut5266 : split 'Y' box5266 = some (box5264, box5265) := by decide +kernel
theorem good5266 : RootGood Board11Data.table 11 box5266 := RootGood.of_split cut5266 good5264 good5265

noncomputable def box5267 : Box := ⟨23535616,23543808,23592960,23609344,229376,253952⟩
noncomputable def cert5267 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok5267 : PieceCert.flat 11 hs vs cert5267 box5267 = true := by decide +kernel
theorem good5267 : RootGood Board11Data.table 11 box5267 := PieceCert.flat_good hsPart vsPart cert5267 box5267 ok5267

noncomputable def box5268 : Box := ⟨23527424,23543808,23592960,23609344,229376,253952⟩
theorem cut5268 : split 'X' box5268 = some (box5266, box5267) := by decide +kernel
theorem good5268 : RootGood Board11Data.table 11 box5268 := RootGood.of_split cut5268 good5266 good5267

noncomputable def box5269 : Box := ⟨23527424,23535616,23592960,23609344,253952,278528⟩
noncomputable def cert5269 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 10, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok5269 : PieceCert.flat 11 hs vs cert5269 box5269 = true := by decide +kernel
theorem good5269 : RootGood Board11Data.table 11 box5269 := PieceCert.flat_good hsPart vsPart cert5269 box5269 ok5269

noncomputable def box5270 : Box := ⟨23535616,23543808,23592960,23609344,253952,278528⟩
noncomputable def cert5270 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 10, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "YTLXLLTXYLLYLLXYLLYLTLL"⟩
theorem ok5270 : PieceCert.flat 11 hs vs cert5270 box5270 = true := by decide +kernel
theorem good5270 : RootGood Board11Data.table 11 box5270 := PieceCert.flat_good hsPart vsPart cert5270 box5270 ok5270

noncomputable def box5271 : Box := ⟨23527424,23543808,23592960,23609344,253952,278528⟩
theorem cut5271 : split 'X' box5271 = some (box5269, box5270) := by decide +kernel
theorem good5271 : RootGood Board11Data.table 11 box5271 := RootGood.of_split cut5271 good5269 good5270

noncomputable def box5272 : Box := ⟨23527424,23543808,23592960,23609344,229376,278528⟩
theorem cut5272 : split 'T' box5272 = some (box5268, box5271) := by decide +kernel
theorem good5272 : RootGood Board11Data.table 11 box5272 := RootGood.of_split cut5272 good5268 good5271

noncomputable def box5273 : Box := ⟨23527424,23535616,23609344,23617536,229376,253952⟩
noncomputable def cert5273 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "TXLYTLLTLLXYLTLLL"⟩
theorem ok5273 : PieceCert.flat 11 hs vs cert5273 box5273 = true := by decide +kernel
theorem good5273 : RootGood Board11Data.table 11 box5273 := PieceCert.flat_good hsPart vsPart cert5273 box5273 ok5273

noncomputable def box5274 : Box := ⟨23527424,23531520,23617536,23625728,229376,241664⟩
noncomputable def cert5274 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2],
  "YTXLYLLLTLL"⟩
theorem ok5274 : PieceCert.flat 11 hs vs cert5274 box5274 = true := by decide +kernel
theorem good5274 : RootGood Board11Data.table 11 box5274 := PieceCert.flat_good hsPart vsPart cert5274 box5274 ok5274

noncomputable def box5275 : Box := ⟨23531520,23535616,23617536,23625728,229376,241664⟩
noncomputable def cert5275 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "YTXYLLYLTLLXYLLLTXLLL"⟩
theorem ok5275 : PieceCert.flat 11 hs vs cert5275 box5275 = true := by decide +kernel
theorem good5275 : RootGood Board11Data.table 11 box5275 := PieceCert.flat_good hsPart vsPart cert5275 box5275 ok5275

noncomputable def box5276 : Box := ⟨23527424,23535616,23617536,23625728,229376,241664⟩
theorem cut5276 : split 'X' box5276 = some (box5274, box5275) := by decide +kernel
theorem good5276 : RootGood Board11Data.table 11 box5276 := RootGood.of_split cut5276 good5274 good5275

noncomputable def box5277 : Box := ⟨23527424,23535616,23617536,23625728,241664,253952⟩
noncomputable def cert5277 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5277 : PieceCert.flat 11 hs vs cert5277 box5277 = true := by decide +kernel
theorem good5277 : RootGood Board11Data.table 11 box5277 := PieceCert.flat_good hsPart vsPart cert5277 box5277 ok5277

noncomputable def box5278 : Box := ⟨23527424,23535616,23617536,23625728,229376,253952⟩
theorem cut5278 : split 'T' box5278 = some (box5276, box5277) := by decide +kernel
theorem good5278 : RootGood Board11Data.table 11 box5278 := RootGood.of_split cut5278 good5276 good5277

noncomputable def box5279 : Box := ⟨23527424,23535616,23609344,23625728,229376,253952⟩
theorem cut5279 : split 'Y' box5279 = some (box5273, box5278) := by decide +kernel
theorem good5279 : RootGood Board11Data.table 11 box5279 := RootGood.of_split cut5279 good5273 good5278

noncomputable def box5280 : Box := ⟨23535616,23543808,23609344,23617536,229376,253952⟩
noncomputable def cert5280 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 10, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "TLL"⟩
theorem ok5280 : PieceCert.flat 11 hs vs cert5280 box5280 = true := by decide +kernel
theorem good5280 : RootGood Board11Data.table 11 box5280 := PieceCert.flat_good hsPart vsPart cert5280 box5280 ok5280

noncomputable def box5281 : Box := ⟨23535616,23543808,23617536,23625728,229376,241664⟩
noncomputable def cert5281 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5281 : PieceCert.flat 11 hs vs cert5281 box5281 = true := by decide +kernel
theorem good5281 : RootGood Board11Data.table 11 box5281 := PieceCert.flat_good hsPart vsPart cert5281 box5281 ok5281

noncomputable def box5282 : Box := ⟨23535616,23543808,23617536,23625728,241664,253952⟩
noncomputable def cert5282 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5282 : PieceCert.flat 11 hs vs cert5282 box5282 = true := by decide +kernel
theorem good5282 : RootGood Board11Data.table 11 box5282 := PieceCert.flat_good hsPart vsPart cert5282 box5282 ok5282

noncomputable def box5283 : Box := ⟨23535616,23543808,23617536,23625728,229376,253952⟩
theorem cut5283 : split 'T' box5283 = some (box5281, box5282) := by decide +kernel
theorem good5283 : RootGood Board11Data.table 11 box5283 := RootGood.of_split cut5283 good5281 good5282

noncomputable def box5284 : Box := ⟨23535616,23543808,23609344,23625728,229376,253952⟩
theorem cut5284 : split 'Y' box5284 = some (box5280, box5283) := by decide +kernel
theorem good5284 : RootGood Board11Data.table 11 box5284 := RootGood.of_split cut5284 good5280 good5283

noncomputable def box5285 : Box := ⟨23527424,23543808,23609344,23625728,229376,253952⟩
theorem cut5285 : split 'X' box5285 = some (box5279, box5284) := by decide +kernel
theorem good5285 : RootGood Board11Data.table 11 box5285 := RootGood.of_split cut5285 good5279 good5284

noncomputable def box5286 : Box := ⟨23527424,23535616,23609344,23617536,253952,278528⟩
noncomputable def cert5286 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0],
  "TLL"⟩
theorem ok5286 : PieceCert.flat 11 hs vs cert5286 box5286 = true := by decide +kernel
theorem good5286 : RootGood Board11Data.table 11 box5286 := PieceCert.flat_good hsPart vsPart cert5286 box5286 ok5286

noncomputable def box5287 : Box := ⟨23527424,23535616,23617536,23625728,253952,266240⟩
noncomputable def cert5287 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5287 : PieceCert.flat 11 hs vs cert5287 box5287 = true := by decide +kernel
theorem good5287 : RootGood Board11Data.table 11 box5287 := PieceCert.flat_good hsPart vsPart cert5287 box5287 ok5287

noncomputable def box5288 : Box := ⟨23527424,23535616,23617536,23625728,266240,278528⟩
noncomputable def cert5288 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 9, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok5288 : PieceCert.flat 11 hs vs cert5288 box5288 = true := by decide +kernel
theorem good5288 : RootGood Board11Data.table 11 box5288 := PieceCert.flat_good hsPart vsPart cert5288 box5288 ok5288

noncomputable def box5289 : Box := ⟨23527424,23535616,23617536,23625728,253952,278528⟩
theorem cut5289 : split 'T' box5289 = some (box5287, box5288) := by decide +kernel
theorem good5289 : RootGood Board11Data.table 11 box5289 := RootGood.of_split cut5289 good5287 good5288

noncomputable def box5290 : Box := ⟨23527424,23535616,23609344,23625728,253952,278528⟩
theorem cut5290 : split 'Y' box5290 = some (box5286, box5289) := by decide +kernel
theorem good5290 : RootGood Board11Data.table 11 box5290 := RootGood.of_split cut5290 good5286 good5289

noncomputable def box5291 : Box := ⟨23535616,23543808,23609344,23617536,253952,278528⟩
noncomputable def cert5291 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok5291 : PieceCert.flat 11 hs vs cert5291 box5291 = true := by decide +kernel
theorem good5291 : RootGood Board11Data.table 11 box5291 := PieceCert.flat_good hsPart vsPart cert5291 box5291 ok5291

noncomputable def box5292 : Box := ⟨23535616,23543808,23617536,23625728,253952,266240⟩
noncomputable def cert5292 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLXLL"⟩
theorem ok5292 : PieceCert.flat 11 hs vs cert5292 box5292 = true := by decide +kernel
theorem good5292 : RootGood Board11Data.table 11 box5292 := PieceCert.flat_good hsPart vsPart cert5292 box5292 ok5292

noncomputable def box5293 : Box := ⟨23535616,23543808,23617536,23625728,266240,278528⟩
noncomputable def cert5293 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLXLL"⟩
theorem ok5293 : PieceCert.flat 11 hs vs cert5293 box5293 = true := by decide +kernel
theorem good5293 : RootGood Board11Data.table 11 box5293 := PieceCert.flat_good hsPart vsPart cert5293 box5293 ok5293

noncomputable def box5294 : Box := ⟨23535616,23543808,23617536,23625728,253952,278528⟩
theorem cut5294 : split 'T' box5294 = some (box5292, box5293) := by decide +kernel
theorem good5294 : RootGood Board11Data.table 11 box5294 := RootGood.of_split cut5294 good5292 good5293

noncomputable def box5295 : Box := ⟨23535616,23543808,23609344,23625728,253952,278528⟩
theorem cut5295 : split 'Y' box5295 = some (box5291, box5294) := by decide +kernel
theorem good5295 : RootGood Board11Data.table 11 box5295 := RootGood.of_split cut5295 good5291 good5294

noncomputable def box5296 : Box := ⟨23527424,23543808,23609344,23625728,253952,278528⟩
theorem cut5296 : split 'X' box5296 = some (box5290, box5295) := by decide +kernel
theorem good5296 : RootGood Board11Data.table 11 box5296 := RootGood.of_split cut5296 good5290 good5295

noncomputable def box5297 : Box := ⟨23527424,23543808,23609344,23625728,229376,278528⟩
theorem cut5297 : split 'T' box5297 = some (box5285, box5296) := by decide +kernel
theorem good5297 : RootGood Board11Data.table 11 box5297 := RootGood.of_split cut5297 good5285 good5296

noncomputable def box5298 : Box := ⟨23527424,23543808,23592960,23625728,229376,278528⟩
theorem cut5298 : split 'Y' box5298 = some (box5272, box5297) := by decide +kernel
theorem good5298 : RootGood Board11Data.table 11 box5298 := RootGood.of_split cut5298 good5272 good5297

noncomputable def box5299 : Box := ⟨23543808,23552000,23592960,23601152,229376,253952⟩
noncomputable def cert5299 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 10, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "TXLYTLLLXYTLLTLLL"⟩
theorem ok5299 : PieceCert.flat 11 hs vs cert5299 box5299 = true := by decide +kernel
theorem good5299 : RootGood Board11Data.table 11 box5299 := PieceCert.flat_good hsPart vsPart cert5299 box5299 ok5299

noncomputable def box5300 : Box := ⟨23543808,23552000,23601152,23609344,229376,241664⟩
noncomputable def cert5300 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "XYLTLXYLLYLLYLTXLLXYLLL"⟩
theorem ok5300 : PieceCert.flat 11 hs vs cert5300 box5300 = true := by decide +kernel
theorem good5300 : RootGood Board11Data.table 11 box5300 := PieceCert.flat_good hsPart vsPart cert5300 box5300 ok5300

noncomputable def box5301 : Box := ⟨23543808,23552000,23601152,23609344,241664,253952⟩
noncomputable def cert5301 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "XYLTXLLLYLTLL"⟩
theorem ok5301 : PieceCert.flat 11 hs vs cert5301 box5301 = true := by decide +kernel
theorem good5301 : RootGood Board11Data.table 11 box5301 := PieceCert.flat_good hsPart vsPart cert5301 box5301 ok5301

noncomputable def box5302 : Box := ⟨23543808,23552000,23601152,23609344,229376,253952⟩
theorem cut5302 : split 'T' box5302 = some (box5300, box5301) := by decide +kernel
theorem good5302 : RootGood Board11Data.table 11 box5302 := RootGood.of_split cut5302 good5300 good5301

noncomputable def box5303 : Box := ⟨23543808,23552000,23592960,23609344,229376,253952⟩
theorem cut5303 : split 'Y' box5303 = some (box5299, box5302) := by decide +kernel
theorem good5303 : RootGood Board11Data.table 11 box5303 := RootGood.of_split cut5303 good5299 good5302

noncomputable def box5304 : Box := ⟨23552000,23560192,23592960,23609344,229376,253952⟩
noncomputable def cert5304 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 10, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "YTLLTXYLTLLYLTXYLLYLLLXYLTLLYLL"⟩
theorem ok5304 : PieceCert.flat 11 hs vs cert5304 box5304 = true := by decide +kernel
theorem good5304 : RootGood Board11Data.table 11 box5304 := PieceCert.flat_good hsPart vsPart cert5304 box5304 ok5304

noncomputable def box5305 : Box := ⟨23543808,23560192,23592960,23609344,229376,253952⟩
theorem cut5305 : split 'X' box5305 = some (box5303, box5304) := by decide +kernel
theorem good5305 : RootGood Board11Data.table 11 box5305 := RootGood.of_split cut5305 good5303 good5304

noncomputable def box5306 : Box := ⟨23543808,23552000,23592960,23609344,253952,278528⟩
noncomputable def cert5306 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 10, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok5306 : PieceCert.flat 11 hs vs cert5306 box5306 = true := by decide +kernel
theorem good5306 : RootGood Board11Data.table 11 box5306 := PieceCert.flat_good hsPart vsPart cert5306 box5306 ok5306

noncomputable def box5307 : Box := ⟨23552000,23560192,23592960,23609344,253952,278528⟩
noncomputable def cert5307 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0],
  "YTLLTXYLLYLLXLYLTLL"⟩
theorem ok5307 : PieceCert.flat 11 hs vs cert5307 box5307 = true := by decide +kernel
theorem good5307 : RootGood Board11Data.table 11 box5307 := PieceCert.flat_good hsPart vsPart cert5307 box5307 ok5307

noncomputable def box5308 : Box := ⟨23543808,23560192,23592960,23609344,253952,278528⟩
theorem cut5308 : split 'X' box5308 = some (box5306, box5307) := by decide +kernel
theorem good5308 : RootGood Board11Data.table 11 box5308 := RootGood.of_split cut5308 good5306 good5307

noncomputable def box5309 : Box := ⟨23543808,23560192,23592960,23609344,229376,278528⟩
theorem cut5309 : split 'T' box5309 = some (box5305, box5308) := by decide +kernel
theorem good5309 : RootGood Board11Data.table 11 box5309 := RootGood.of_split cut5309 good5305 good5308

noncomputable def box5310 : Box := ⟨23543808,23552000,23609344,23617536,229376,253952⟩
noncomputable def cert5310 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "TXLYLTLLXYTLLTLLL"⟩
theorem ok5310 : PieceCert.flat 11 hs vs cert5310 box5310 = true := by decide +kernel
theorem good5310 : RootGood Board11Data.table 11 box5310 := PieceCert.flat_good hsPart vsPart cert5310 box5310 ok5310

noncomputable def box5311 : Box := ⟨23543808,23547904,23617536,23625728,229376,241664⟩
noncomputable def cert5311 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "YTXYLLYLLXLYLTLLTLXLYTLLL"⟩
theorem ok5311 : PieceCert.flat 11 hs vs cert5311 box5311 = true := by decide +kernel
theorem good5311 : RootGood Board11Data.table 11 box5311 := PieceCert.flat_good hsPart vsPart cert5311 box5311 ok5311

noncomputable def box5312 : Box := ⟨23547904,23552000,23617536,23625728,229376,241664⟩
noncomputable def cert5312 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok5312 : PieceCert.flat 11 hs vs cert5312 box5312 = true := by decide +kernel
theorem good5312 : RootGood Board11Data.table 11 box5312 := PieceCert.flat_good hsPart vsPart cert5312 box5312 ok5312

noncomputable def box5313 : Box := ⟨23543808,23552000,23617536,23625728,229376,241664⟩
theorem cut5313 : split 'X' box5313 = some (box5311, box5312) := by decide +kernel
theorem good5313 : RootGood Board11Data.table 11 box5313 := RootGood.of_split cut5313 good5311 good5312

noncomputable def box5314 : Box := ⟨23543808,23547904,23617536,23625728,241664,253952⟩
noncomputable def cert5314 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "YTXLLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok5314 : PieceCert.flat 11 hs vs cert5314 box5314 = true := by decide +kernel
theorem good5314 : RootGood Board11Data.table 11 box5314 := PieceCert.flat_good hsPart vsPart cert5314 box5314 ok5314

noncomputable def box5315 : Box := ⟨23547904,23552000,23617536,23625728,241664,253952⟩
noncomputable def cert5315 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok5315 : PieceCert.flat 11 hs vs cert5315 box5315 = true := by decide +kernel
theorem good5315 : RootGood Board11Data.table 11 box5315 := PieceCert.flat_good hsPart vsPart cert5315 box5315 ok5315

noncomputable def box5316 : Box := ⟨23543808,23552000,23617536,23625728,241664,253952⟩
theorem cut5316 : split 'X' box5316 = some (box5314, box5315) := by decide +kernel
theorem good5316 : RootGood Board11Data.table 11 box5316 := RootGood.of_split cut5316 good5314 good5315

noncomputable def box5317 : Box := ⟨23543808,23552000,23617536,23625728,229376,253952⟩
theorem cut5317 : split 'T' box5317 = some (box5313, box5316) := by decide +kernel
theorem good5317 : RootGood Board11Data.table 11 box5317 := RootGood.of_split cut5317 good5313 good5316

noncomputable def box5318 : Box := ⟨23543808,23552000,23609344,23625728,229376,253952⟩
theorem cut5318 : split 'Y' box5318 = some (box5310, box5317) := by decide +kernel
theorem good5318 : RootGood Board11Data.table 11 box5318 := RootGood.of_split cut5318 good5310 good5317

noncomputable def box5319 : Box := ⟨23552000,23560192,23609344,23617536,229376,253952⟩
noncomputable def cert5319 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 10, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "TLL"⟩
theorem ok5319 : PieceCert.flat 11 hs vs cert5319 box5319 = true := by decide +kernel
theorem good5319 : RootGood Board11Data.table 11 box5319 := PieceCert.flat_good hsPart vsPart cert5319 box5319 ok5319

noncomputable def box5320 : Box := ⟨23552000,23560192,23617536,23625728,229376,241664⟩
noncomputable def cert5320 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok5320 : PieceCert.flat 11 hs vs cert5320 box5320 = true := by decide +kernel
theorem good5320 : RootGood Board11Data.table 11 box5320 := PieceCert.flat_good hsPart vsPart cert5320 box5320 ok5320

noncomputable def box5321 : Box := ⟨23552000,23560192,23617536,23625728,241664,253952⟩
noncomputable def cert5321 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5321 : PieceCert.flat 11 hs vs cert5321 box5321 = true := by decide +kernel
theorem good5321 : RootGood Board11Data.table 11 box5321 := PieceCert.flat_good hsPart vsPart cert5321 box5321 ok5321

noncomputable def box5322 : Box := ⟨23552000,23560192,23617536,23625728,229376,253952⟩
theorem cut5322 : split 'T' box5322 = some (box5320, box5321) := by decide +kernel
theorem good5322 : RootGood Board11Data.table 11 box5322 := RootGood.of_split cut5322 good5320 good5321

noncomputable def box5323 : Box := ⟨23552000,23560192,23609344,23625728,229376,253952⟩
theorem cut5323 : split 'Y' box5323 = some (box5319, box5322) := by decide +kernel
theorem good5323 : RootGood Board11Data.table 11 box5323 := RootGood.of_split cut5323 good5319 good5322

noncomputable def box5324 : Box := ⟨23543808,23560192,23609344,23625728,229376,253952⟩
theorem cut5324 : split 'X' box5324 = some (box5318, box5323) := by decide +kernel
theorem good5324 : RootGood Board11Data.table 11 box5324 := RootGood.of_split cut5324 good5318 good5323

noncomputable def box5325 : Box := ⟨23543808,23552000,23609344,23617536,253952,278528⟩
noncomputable def cert5325 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 13, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 9, 0, 0],
  "TLL"⟩
theorem ok5325 : PieceCert.flat 11 hs vs cert5325 box5325 = true := by decide +kernel
theorem good5325 : RootGood Board11Data.table 11 box5325 := PieceCert.flat_good hsPart vsPart cert5325 box5325 ok5325

noncomputable def box5326 : Box := ⟨23543808,23552000,23617536,23625728,253952,278528⟩
noncomputable def cert5326 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYLTLLYLTLL"⟩
theorem ok5326 : PieceCert.flat 11 hs vs cert5326 box5326 = true := by decide +kernel
theorem good5326 : RootGood Board11Data.table 11 box5326 := PieceCert.flat_good hsPart vsPart cert5326 box5326 ok5326

noncomputable def box5327 : Box := ⟨23543808,23552000,23609344,23625728,253952,278528⟩
theorem cut5327 : split 'Y' box5327 = some (box5325, box5326) := by decide +kernel
theorem good5327 : RootGood Board11Data.table 11 box5327 := RootGood.of_split cut5327 good5325 good5326

noncomputable def box5328 : Box := ⟨23552000,23560192,23609344,23617536,253952,278528⟩
noncomputable def cert5328 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 10, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0],
  "TLXLL"⟩
theorem ok5328 : PieceCert.flat 11 hs vs cert5328 box5328 = true := by decide +kernel
theorem good5328 : RootGood Board11Data.table 11 box5328 := PieceCert.flat_good hsPart vsPart cert5328 box5328 ok5328

noncomputable def box5329 : Box := ⟨23552000,23560192,23617536,23625728,253952,266240⟩
noncomputable def cert5329 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0],
  "XYLTLXLYLLYLTXLYLTLLXLL"⟩
theorem ok5329 : PieceCert.flat 11 hs vs cert5329 box5329 = true := by decide +kernel
theorem good5329 : RootGood Board11Data.table 11 box5329 := PieceCert.flat_good hsPart vsPart cert5329 box5329 ok5329

noncomputable def box5330 : Box := ⟨23552000,23560192,23617536,23625728,266240,278528⟩
noncomputable def cert5330 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0],
  "XLYLTXLLL"⟩
theorem ok5330 : PieceCert.flat 11 hs vs cert5330 box5330 = true := by decide +kernel
theorem good5330 : RootGood Board11Data.table 11 box5330 := PieceCert.flat_good hsPart vsPart cert5330 box5330 ok5330

noncomputable def box5331 : Box := ⟨23552000,23560192,23617536,23625728,253952,278528⟩
theorem cut5331 : split 'T' box5331 = some (box5329, box5330) := by decide +kernel
theorem good5331 : RootGood Board11Data.table 11 box5331 := RootGood.of_split cut5331 good5329 good5330

noncomputable def box5332 : Box := ⟨23552000,23560192,23609344,23625728,253952,278528⟩
theorem cut5332 : split 'Y' box5332 = some (box5328, box5331) := by decide +kernel
theorem good5332 : RootGood Board11Data.table 11 box5332 := RootGood.of_split cut5332 good5328 good5331

noncomputable def box5333 : Box := ⟨23543808,23560192,23609344,23625728,253952,278528⟩
theorem cut5333 : split 'X' box5333 = some (box5327, box5332) := by decide +kernel
theorem good5333 : RootGood Board11Data.table 11 box5333 := RootGood.of_split cut5333 good5327 good5332

noncomputable def box5334 : Box := ⟨23543808,23560192,23609344,23625728,229376,278528⟩
theorem cut5334 : split 'T' box5334 = some (box5324, box5333) := by decide +kernel
theorem good5334 : RootGood Board11Data.table 11 box5334 := RootGood.of_split cut5334 good5324 good5333

noncomputable def box5335 : Box := ⟨23543808,23560192,23592960,23625728,229376,278528⟩
theorem cut5335 : split 'Y' box5335 = some (box5309, box5334) := by decide +kernel
theorem good5335 : RootGood Board11Data.table 11 box5335 := RootGood.of_split cut5335 good5309 good5334

noncomputable def box5336 : Box := ⟨23527424,23560192,23592960,23625728,229376,278528⟩
theorem cut5336 : split 'X' box5336 = some (box5298, box5335) := by decide +kernel
theorem good5336 : RootGood Board11Data.table 11 box5336 := RootGood.of_split cut5336 good5298 good5335

noncomputable def box5337 : Box := ⟨23527424,23543808,23592960,23609344,278528,327680⟩
noncomputable def cert5337 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 10, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "TXYLTLLYTXLLLTXLLLXYTLXLLTLLL"⟩
theorem ok5337 : PieceCert.flat 11 hs vs cert5337 box5337 = true := by decide +kernel
theorem good5337 : RootGood Board11Data.table 11 box5337 := PieceCert.flat_good hsPart vsPart cert5337 box5337 ok5337

noncomputable def box5338 : Box := ⟨23527424,23543808,23609344,23625728,278528,303104⟩
noncomputable def cert5338 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 10, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "XYTLLTLLYTXLLXYTLLLLTXYTLLTLLLL"⟩
theorem ok5338 : PieceCert.flat 11 hs vs cert5338 box5338 = true := by decide +kernel
theorem good5338 : RootGood Board11Data.table 11 box5338 := PieceCert.flat_good hsPart vsPart cert5338 box5338 ok5338

noncomputable def box5339 : Box := ⟨23527424,23535616,23609344,23625728,303104,327680⟩
noncomputable def cert5339 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 10, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "YTXLYTXLLLLXYLLYLLTXLYLTLLXLL"⟩
theorem ok5339 : PieceCert.flat 11 hs vs cert5339 box5339 = true := by decide +kernel
theorem good5339 : RootGood Board11Data.table 11 box5339 := PieceCert.flat_good hsPart vsPart cert5339 box5339 ok5339

noncomputable def box5340 : Box := ⟨23535616,23543808,23609344,23625728,303104,327680⟩
noncomputable def cert5340 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 6, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok5340 : PieceCert.flat 11 hs vs cert5340 box5340 = true := by decide +kernel
theorem good5340 : RootGood Board11Data.table 11 box5340 := PieceCert.flat_good hsPart vsPart cert5340 box5340 ok5340

noncomputable def box5341 : Box := ⟨23527424,23543808,23609344,23625728,303104,327680⟩
theorem cut5341 : split 'X' box5341 = some (box5339, box5340) := by decide +kernel
theorem good5341 : RootGood Board11Data.table 11 box5341 := RootGood.of_split cut5341 good5339 good5340

noncomputable def box5342 : Box := ⟨23527424,23543808,23609344,23625728,278528,327680⟩
theorem cut5342 : split 'T' box5342 = some (box5338, box5341) := by decide +kernel
theorem good5342 : RootGood Board11Data.table 11 box5342 := RootGood.of_split cut5342 good5338 good5341

noncomputable def box5343 : Box := ⟨23527424,23543808,23592960,23625728,278528,327680⟩
theorem cut5343 : split 'Y' box5343 = some (box5337, box5342) := by decide +kernel
theorem good5343 : RootGood Board11Data.table 11 box5343 := RootGood.of_split cut5343 good5337 good5342

noncomputable def box5344 : Box := ⟨23543808,23560192,23592960,23609344,278528,327680⟩
noncomputable def cert5344 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 10, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0],
  "TXYLTLLYTXLLXLLTXLLLXLYTXLLLL"⟩
theorem ok5344 : PieceCert.flat 11 hs vs cert5344 box5344 = true := by decide +kernel
theorem good5344 : RootGood Board11Data.table 11 box5344 := PieceCert.flat_good hsPart vsPart cert5344 box5344 ok5344

noncomputable def box5345 : Box := ⟨23543808,23560192,23609344,23625728,278528,303104⟩
noncomputable def cert5345 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXYLTLLL"⟩
theorem ok5345 : PieceCert.flat 11 hs vs cert5345 box5345 = true := by decide +kernel
theorem good5345 : RootGood Board11Data.table 11 box5345 := PieceCert.flat_good hsPart vsPart cert5345 box5345 ok5345

noncomputable def box5346 : Box := ⟨23543808,23560192,23609344,23625728,303104,327680⟩
noncomputable def cert5346 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0],
  "XYTLXYLLYLLTLLYTXLLXYLLYLLTLL"⟩
theorem ok5346 : PieceCert.flat 11 hs vs cert5346 box5346 = true := by decide +kernel
theorem good5346 : RootGood Board11Data.table 11 box5346 := PieceCert.flat_good hsPart vsPart cert5346 box5346 ok5346

noncomputable def box5347 : Box := ⟨23543808,23560192,23609344,23625728,278528,327680⟩
theorem cut5347 : split 'T' box5347 = some (box5345, box5346) := by decide +kernel
theorem good5347 : RootGood Board11Data.table 11 box5347 := RootGood.of_split cut5347 good5345 good5346

noncomputable def box5348 : Box := ⟨23543808,23560192,23592960,23625728,278528,327680⟩
theorem cut5348 : split 'Y' box5348 = some (box5344, box5347) := by decide +kernel
theorem good5348 : RootGood Board11Data.table 11 box5348 := RootGood.of_split cut5348 good5344 good5347

noncomputable def box5349 : Box := ⟨23527424,23560192,23592960,23625728,278528,327680⟩
theorem cut5349 : split 'X' box5349 = some (box5343, box5348) := by decide +kernel
theorem good5349 : RootGood Board11Data.table 11 box5349 := RootGood.of_split cut5349 good5343 good5348

noncomputable def box5350 : Box := ⟨23527424,23560192,23592960,23625728,229376,327680⟩
theorem cut5350 : split 'T' box5350 = some (box5336, box5349) := by decide +kernel
theorem good5350 : RootGood Board11Data.table 11 box5350 := RootGood.of_split cut5350 good5336 good5349

noncomputable def box5351 : Box := ⟨23527424,23535616,23625728,23633920,229376,241664⟩
noncomputable def cert5351 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 9, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5351 : PieceCert.flat 11 hs vs cert5351 box5351 = true := by decide +kernel
theorem good5351 : RootGood Board11Data.table 11 box5351 := PieceCert.flat_good hsPart vsPart cert5351 box5351 ok5351

noncomputable def box5352 : Box := ⟨23527424,23535616,23625728,23633920,241664,253952⟩
noncomputable def cert5352 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5352 : PieceCert.flat 11 hs vs cert5352 box5352 = true := by decide +kernel
theorem good5352 : RootGood Board11Data.table 11 box5352 := PieceCert.flat_good hsPart vsPart cert5352 box5352 ok5352

noncomputable def box5353 : Box := ⟨23527424,23535616,23625728,23633920,229376,253952⟩
theorem cut5353 : split 'T' box5353 = some (box5351, box5352) := by decide +kernel
theorem good5353 : RootGood Board11Data.table 11 box5353 := RootGood.of_split cut5353 good5351 good5352

noncomputable def box5354 : Box := ⟨23527424,23531520,23633920,23642112,229376,241664⟩
noncomputable def cert5354 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5354 : PieceCert.flat 11 hs vs cert5354 box5354 = true := by decide +kernel
theorem good5354 : RootGood Board11Data.table 11 box5354 := PieceCert.flat_good hsPart vsPart cert5354 box5354 ok5354

noncomputable def box5355 : Box := ⟨23531520,23535616,23633920,23642112,229376,241664⟩
noncomputable def cert5355 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok5355 : PieceCert.flat 11 hs vs cert5355 box5355 = true := by decide +kernel
theorem good5355 : RootGood Board11Data.table 11 box5355 := PieceCert.flat_good hsPart vsPart cert5355 box5355 ok5355

noncomputable def box5356 : Box := ⟨23527424,23535616,23633920,23642112,229376,241664⟩
theorem cut5356 : split 'X' box5356 = some (box5354, box5355) := by decide +kernel
theorem good5356 : RootGood Board11Data.table 11 box5356 := RootGood.of_split cut5356 good5354 good5355

noncomputable def box5357 : Box := ⟨23527424,23531520,23633920,23642112,241664,253952⟩
noncomputable def cert5357 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "YTXYLLYLLXLLTXLLXLL"⟩
theorem ok5357 : PieceCert.flat 11 hs vs cert5357 box5357 = true := by decide +kernel
theorem good5357 : RootGood Board11Data.table 11 box5357 := PieceCert.flat_good hsPart vsPart cert5357 box5357 ok5357

noncomputable def box5358 : Box := ⟨23531520,23535616,23633920,23642112,241664,253952⟩
noncomputable def cert5358 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok5358 : PieceCert.flat 11 hs vs cert5358 box5358 = true := by decide +kernel
theorem good5358 : RootGood Board11Data.table 11 box5358 := PieceCert.flat_good hsPart vsPart cert5358 box5358 ok5358

noncomputable def box5359 : Box := ⟨23527424,23535616,23633920,23642112,241664,253952⟩
theorem cut5359 : split 'X' box5359 = some (box5357, box5358) := by decide +kernel
theorem good5359 : RootGood Board11Data.table 11 box5359 := RootGood.of_split cut5359 good5357 good5358

noncomputable def box5360 : Box := ⟨23527424,23535616,23633920,23642112,229376,253952⟩
theorem cut5360 : split 'T' box5360 = some (box5356, box5359) := by decide +kernel
theorem good5360 : RootGood Board11Data.table 11 box5360 := RootGood.of_split cut5360 good5356 good5359

noncomputable def box5361 : Box := ⟨23527424,23535616,23625728,23642112,229376,253952⟩
theorem cut5361 : split 'Y' box5361 = some (box5353, box5360) := by decide +kernel
theorem good5361 : RootGood Board11Data.table 11 box5361 := RootGood.of_split cut5361 good5353 good5360

noncomputable def box5362 : Box := ⟨23535616,23543808,23625728,23633920,229376,253952⟩
noncomputable def cert5362 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 9, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5362 : PieceCert.flat 11 hs vs cert5362 box5362 = true := by decide +kernel
theorem good5362 : RootGood Board11Data.table 11 box5362 := PieceCert.flat_good hsPart vsPart cert5362 box5362 ok5362

noncomputable def box5363 : Box := ⟨23535616,23539712,23633920,23642112,229376,241664⟩
noncomputable def cert5363 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5363 : PieceCert.flat 11 hs vs cert5363 box5363 = true := by decide +kernel
theorem good5363 : RootGood Board11Data.table 11 box5363 := PieceCert.flat_good hsPart vsPart cert5363 box5363 ok5363

noncomputable def box5364 : Box := ⟨23539712,23543808,23633920,23642112,229376,241664⟩
noncomputable def cert5364 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5364 : PieceCert.flat 11 hs vs cert5364 box5364 = true := by decide +kernel
theorem good5364 : RootGood Board11Data.table 11 box5364 := PieceCert.flat_good hsPart vsPart cert5364 box5364 ok5364

noncomputable def box5365 : Box := ⟨23535616,23543808,23633920,23642112,229376,241664⟩
theorem cut5365 : split 'X' box5365 = some (box5363, box5364) := by decide +kernel
theorem good5365 : RootGood Board11Data.table 11 box5365 := RootGood.of_split cut5365 good5363 good5364

noncomputable def box5366 : Box := ⟨23535616,23543808,23633920,23642112,241664,253952⟩
noncomputable def cert5366 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok5366 : PieceCert.flat 11 hs vs cert5366 box5366 = true := by decide +kernel
theorem good5366 : RootGood Board11Data.table 11 box5366 := PieceCert.flat_good hsPart vsPart cert5366 box5366 ok5366

noncomputable def box5367 : Box := ⟨23535616,23543808,23633920,23642112,229376,253952⟩
theorem cut5367 : split 'T' box5367 = some (box5365, box5366) := by decide +kernel
theorem good5367 : RootGood Board11Data.table 11 box5367 := RootGood.of_split cut5367 good5365 good5366

noncomputable def box5368 : Box := ⟨23535616,23543808,23625728,23642112,229376,253952⟩
theorem cut5368 : split 'Y' box5368 = some (box5362, box5367) := by decide +kernel
theorem good5368 : RootGood Board11Data.table 11 box5368 := RootGood.of_split cut5368 good5362 good5367

noncomputable def box5369 : Box := ⟨23527424,23543808,23625728,23642112,229376,253952⟩
theorem cut5369 : split 'X' box5369 = some (box5361, box5368) := by decide +kernel
theorem good5369 : RootGood Board11Data.table 11 box5369 := RootGood.of_split cut5369 good5361 good5368

noncomputable def box5370 : Box := ⟨23527424,23535616,23625728,23633920,253952,278528⟩
noncomputable def cert5370 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5370 : PieceCert.flat 11 hs vs cert5370 box5370 = true := by decide +kernel
theorem good5370 : RootGood Board11Data.table 11 box5370 := PieceCert.flat_good hsPart vsPart cert5370 box5370 ok5370

noncomputable def box5371 : Box := ⟨23527424,23535616,23633920,23642112,253952,266240⟩
noncomputable def cert5371 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok5371 : PieceCert.flat 11 hs vs cert5371 box5371 = true := by decide +kernel
theorem good5371 : RootGood Board11Data.table 11 box5371 := PieceCert.flat_good hsPart vsPart cert5371 box5371 ok5371

noncomputable def box5372 : Box := ⟨23527424,23535616,23633920,23642112,266240,278528⟩
noncomputable def cert5372 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5372 : PieceCert.flat 11 hs vs cert5372 box5372 = true := by decide +kernel
theorem good5372 : RootGood Board11Data.table 11 box5372 := PieceCert.flat_good hsPart vsPart cert5372 box5372 ok5372

noncomputable def box5373 : Box := ⟨23527424,23535616,23633920,23642112,253952,278528⟩
theorem cut5373 : split 'T' box5373 = some (box5371, box5372) := by decide +kernel
theorem good5373 : RootGood Board11Data.table 11 box5373 := RootGood.of_split cut5373 good5371 good5372

noncomputable def box5374 : Box := ⟨23527424,23535616,23625728,23642112,253952,278528⟩
theorem cut5374 : split 'Y' box5374 = some (box5370, box5373) := by decide +kernel
theorem good5374 : RootGood Board11Data.table 11 box5374 := RootGood.of_split cut5374 good5370 good5373

noncomputable def box5375 : Box := ⟨23535616,23543808,23625728,23633920,253952,266240⟩
noncomputable def cert5375 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5375 : PieceCert.flat 11 hs vs cert5375 box5375 = true := by decide +kernel
theorem good5375 : RootGood Board11Data.table 11 box5375 := PieceCert.flat_good hsPart vsPart cert5375 box5375 ok5375

noncomputable def box5376 : Box := ⟨23535616,23543808,23625728,23633920,266240,278528⟩
noncomputable def cert5376 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok5376 : PieceCert.flat 11 hs vs cert5376 box5376 = true := by decide +kernel
theorem good5376 : RootGood Board11Data.table 11 box5376 := PieceCert.flat_good hsPart vsPart cert5376 box5376 ok5376

noncomputable def box5377 : Box := ⟨23535616,23543808,23625728,23633920,253952,278528⟩
theorem cut5377 : split 'T' box5377 = some (box5375, box5376) := by decide +kernel
theorem good5377 : RootGood Board11Data.table 11 box5377 := RootGood.of_split cut5377 good5375 good5376

noncomputable def box5378 : Box := ⟨23535616,23539712,23633920,23642112,253952,266240⟩
noncomputable def cert5378 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok5378 : PieceCert.flat 11 hs vs cert5378 box5378 = true := by decide +kernel
theorem good5378 : RootGood Board11Data.table 11 box5378 := PieceCert.flat_good hsPart vsPart cert5378 box5378 ok5378

noncomputable def box5379 : Box := ⟨23539712,23543808,23633920,23642112,253952,266240⟩
noncomputable def cert5379 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLXLLTXYLLYTLLTLLXLYLL"⟩
theorem ok5379 : PieceCert.flat 11 hs vs cert5379 box5379 = true := by decide +kernel
theorem good5379 : RootGood Board11Data.table 11 box5379 := PieceCert.flat_good hsPart vsPart cert5379 box5379 ok5379

noncomputable def box5380 : Box := ⟨23535616,23543808,23633920,23642112,253952,266240⟩
theorem cut5380 : split 'X' box5380 = some (box5378, box5379) := by decide +kernel
theorem good5380 : RootGood Board11Data.table 11 box5380 := RootGood.of_split cut5380 good5378 good5379

noncomputable def box5381 : Box := ⟨23535616,23543808,23633920,23642112,266240,278528⟩
noncomputable def cert5381 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "XYTLLTLLYTLLTXYLLLL"⟩
theorem ok5381 : PieceCert.flat 11 hs vs cert5381 box5381 = true := by decide +kernel
theorem good5381 : RootGood Board11Data.table 11 box5381 := PieceCert.flat_good hsPart vsPart cert5381 box5381 ok5381

noncomputable def box5382 : Box := ⟨23535616,23543808,23633920,23642112,253952,278528⟩
theorem cut5382 : split 'T' box5382 = some (box5380, box5381) := by decide +kernel
theorem good5382 : RootGood Board11Data.table 11 box5382 := RootGood.of_split cut5382 good5380 good5381

noncomputable def box5383 : Box := ⟨23535616,23543808,23625728,23642112,253952,278528⟩
theorem cut5383 : split 'Y' box5383 = some (box5377, box5382) := by decide +kernel
theorem good5383 : RootGood Board11Data.table 11 box5383 := RootGood.of_split cut5383 good5377 good5382

noncomputable def box5384 : Box := ⟨23527424,23543808,23625728,23642112,253952,278528⟩
theorem cut5384 : split 'X' box5384 = some (box5374, box5383) := by decide +kernel
theorem good5384 : RootGood Board11Data.table 11 box5384 := RootGood.of_split cut5384 good5374 good5383

noncomputable def box5385 : Box := ⟨23527424,23543808,23625728,23642112,229376,278528⟩
theorem cut5385 : split 'T' box5385 = some (box5369, box5384) := by decide +kernel
theorem good5385 : RootGood Board11Data.table 11 box5385 := RootGood.of_split cut5385 good5369 good5384

noncomputable def box5386 : Box := ⟨23527424,23531520,23642112,23650304,229376,241664⟩
noncomputable def cert5386 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok5386 : PieceCert.flat 11 hs vs cert5386 box5386 = true := by decide +kernel
theorem good5386 : RootGood Board11Data.table 11 box5386 := PieceCert.flat_good hsPart vsPart cert5386 box5386 ok5386

noncomputable def box5387 : Box := ⟨23531520,23535616,23642112,23650304,229376,241664⟩
noncomputable def cert5387 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "YTXLLLTXYLTLLYLLL"⟩
theorem ok5387 : PieceCert.flat 11 hs vs cert5387 box5387 = true := by decide +kernel
theorem good5387 : RootGood Board11Data.table 11 box5387 := PieceCert.flat_good hsPart vsPart cert5387 box5387 ok5387

noncomputable def box5388 : Box := ⟨23527424,23535616,23642112,23650304,229376,241664⟩
theorem cut5388 : split 'X' box5388 = some (box5386, box5387) := by decide +kernel
theorem good5388 : RootGood Board11Data.table 11 box5388 := RootGood.of_split cut5388 good5386 good5387

noncomputable def box5389 : Box := ⟨23527424,23535616,23642112,23650304,241664,253952⟩
noncomputable def cert5389 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok5389 : PieceCert.flat 11 hs vs cert5389 box5389 = true := by decide +kernel
theorem good5389 : RootGood Board11Data.table 11 box5389 := PieceCert.flat_good hsPart vsPart cert5389 box5389 ok5389

noncomputable def box5390 : Box := ⟨23527424,23535616,23642112,23650304,229376,253952⟩
theorem cut5390 : split 'T' box5390 = some (box5388, box5389) := by decide +kernel
theorem good5390 : RootGood Board11Data.table 11 box5390 := RootGood.of_split cut5390 good5388 good5389

noncomputable def box5391 : Box := ⟨23527424,23531520,23650304,23658496,229376,241664⟩
noncomputable def cert5391 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok5391 : PieceCert.flat 11 hs vs cert5391 box5391 = true := by decide +kernel
theorem good5391 : RootGood Board11Data.table 11 box5391 := PieceCert.flat_good hsPart vsPart cert5391 box5391 ok5391

noncomputable def box5392 : Box := ⟨23531520,23535616,23650304,23654400,229376,241664⟩
noncomputable def cert5392 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "TXYTLLTLLLXYTLLLYTLLL"⟩
theorem ok5392 : PieceCert.flat 11 hs vs cert5392 box5392 = true := by decide +kernel
theorem good5392 : RootGood Board11Data.table 11 box5392 := PieceCert.flat_good hsPart vsPart cert5392 box5392 ok5392

noncomputable def box5393 : Box := ⟨23531520,23535616,23654400,23658496,229376,241664⟩
noncomputable def cert5393 : PieceCert := ⟨[1, 7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "TXYTLLTLLLL"⟩
theorem ok5393 : PieceCert.flat 11 hs vs cert5393 box5393 = true := by decide +kernel
theorem good5393 : RootGood Board11Data.table 11 box5393 := PieceCert.flat_good hsPart vsPart cert5393 box5393 ok5393

noncomputable def box5394 : Box := ⟨23531520,23535616,23650304,23658496,229376,241664⟩
theorem cut5394 : split 'Y' box5394 = some (box5392, box5393) := by decide +kernel
theorem good5394 : RootGood Board11Data.table 11 box5394 := RootGood.of_split cut5394 good5392 good5393

noncomputable def box5395 : Box := ⟨23527424,23535616,23650304,23658496,229376,241664⟩
theorem cut5395 : split 'X' box5395 = some (box5391, box5394) := by decide +kernel
theorem good5395 : RootGood Board11Data.table 11 box5395 := RootGood.of_split cut5395 good5391 good5394

noncomputable def box5396 : Box := ⟨23527424,23531520,23650304,23654400,241664,253952⟩
noncomputable def cert5396 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "TXYLLYTLLTLLXYLTLLYLL"⟩
theorem ok5396 : PieceCert.flat 11 hs vs cert5396 box5396 = true := by decide +kernel
theorem good5396 : RootGood Board11Data.table 11 box5396 := PieceCert.flat_good hsPart vsPart cert5396 box5396 ok5396

noncomputable def box5397 : Box := ⟨23527424,23531520,23654400,23658496,241664,253952⟩
noncomputable def cert5397 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok5397 : PieceCert.flat 11 hs vs cert5397 box5397 = true := by decide +kernel
theorem good5397 : RootGood Board11Data.table 11 box5397 := PieceCert.flat_good hsPart vsPart cert5397 box5397 ok5397

noncomputable def box5398 : Box := ⟨23527424,23531520,23650304,23658496,241664,253952⟩
theorem cut5398 : split 'Y' box5398 = some (box5396, box5397) := by decide +kernel
theorem good5398 : RootGood Board11Data.table 11 box5398 := RootGood.of_split cut5398 good5396 good5397

noncomputable def box5399 : Box := ⟨23531520,23535616,23650304,23658496,241664,253952⟩
noncomputable def cert5399 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok5399 : PieceCert.flat 11 hs vs cert5399 box5399 = true := by decide +kernel
theorem good5399 : RootGood Board11Data.table 11 box5399 := PieceCert.flat_good hsPart vsPart cert5399 box5399 ok5399

noncomputable def box5400 : Box := ⟨23527424,23535616,23650304,23658496,241664,253952⟩
theorem cut5400 : split 'X' box5400 = some (box5398, box5399) := by decide +kernel
theorem good5400 : RootGood Board11Data.table 11 box5400 := RootGood.of_split cut5400 good5398 good5399

noncomputable def box5401 : Box := ⟨23527424,23535616,23650304,23658496,229376,253952⟩
theorem cut5401 : split 'T' box5401 = some (box5395, box5400) := by decide +kernel
theorem good5401 : RootGood Board11Data.table 11 box5401 := RootGood.of_split cut5401 good5395 good5400

noncomputable def box5402 : Box := ⟨23527424,23535616,23642112,23658496,229376,253952⟩
theorem cut5402 : split 'Y' box5402 = some (box5390, box5401) := by decide +kernel
theorem good5402 : RootGood Board11Data.table 11 box5402 := RootGood.of_split cut5402 good5390 good5401

noncomputable def box5403 : Box := ⟨23535616,23539712,23642112,23650304,229376,241664⟩
noncomputable def cert5403 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok5403 : PieceCert.flat 11 hs vs cert5403 box5403 = true := by decide +kernel
theorem good5403 : RootGood Board11Data.table 11 box5403 := PieceCert.flat_good hsPart vsPart cert5403 box5403 ok5403

noncomputable def box5404 : Box := ⟨23539712,23543808,23642112,23650304,229376,241664⟩
noncomputable def cert5404 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok5404 : PieceCert.flat 11 hs vs cert5404 box5404 = true := by decide +kernel
theorem good5404 : RootGood Board11Data.table 11 box5404 := PieceCert.flat_good hsPart vsPart cert5404 box5404 ok5404

noncomputable def box5405 : Box := ⟨23535616,23543808,23642112,23650304,229376,241664⟩
theorem cut5405 : split 'X' box5405 = some (box5403, box5404) := by decide +kernel
theorem good5405 : RootGood Board11Data.table 11 box5405 := RootGood.of_split cut5405 good5403 good5404

noncomputable def box5406 : Box := ⟨23535616,23543808,23642112,23650304,241664,253952⟩
noncomputable def cert5406 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5406 : PieceCert.flat 11 hs vs cert5406 box5406 = true := by decide +kernel
theorem good5406 : RootGood Board11Data.table 11 box5406 := PieceCert.flat_good hsPart vsPart cert5406 box5406 ok5406

noncomputable def box5407 : Box := ⟨23535616,23543808,23642112,23650304,229376,253952⟩
theorem cut5407 : split 'T' box5407 = some (box5405, box5406) := by decide +kernel
theorem good5407 : RootGood Board11Data.table 11 box5407 := RootGood.of_split cut5407 good5405 good5406

noncomputable def box5408 : Box := ⟨23535616,23539712,23650304,23658496,229376,241664⟩
noncomputable def cert5408 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok5408 : PieceCert.flat 11 hs vs cert5408 box5408 = true := by decide +kernel
theorem good5408 : RootGood Board11Data.table 11 box5408 := PieceCert.flat_good hsPart vsPart cert5408 box5408 ok5408

noncomputable def box5409 : Box := ⟨23539712,23543808,23650304,23658496,229376,241664⟩
noncomputable def cert5409 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok5409 : PieceCert.flat 11 hs vs cert5409 box5409 = true := by decide +kernel
theorem good5409 : RootGood Board11Data.table 11 box5409 := PieceCert.flat_good hsPart vsPart cert5409 box5409 ok5409

noncomputable def box5410 : Box := ⟨23535616,23543808,23650304,23658496,229376,241664⟩
theorem cut5410 : split 'X' box5410 = some (box5408, box5409) := by decide +kernel
theorem good5410 : RootGood Board11Data.table 11 box5410 := RootGood.of_split cut5410 good5408 good5409

noncomputable def box5411 : Box := ⟨23535616,23539712,23650304,23658496,241664,253952⟩
noncomputable def cert5411 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "YTXYLLYLTLLXYLTLLYLTLLTLL"⟩
theorem ok5411 : PieceCert.flat 11 hs vs cert5411 box5411 = true := by decide +kernel
theorem good5411 : RootGood Board11Data.table 11 box5411 := PieceCert.flat_good hsPart vsPart cert5411 box5411 ok5411

noncomputable def box5412 : Box := ⟨23539712,23543808,23650304,23654400,241664,253952⟩
noncomputable def cert5412 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok5412 : PieceCert.flat 11 hs vs cert5412 box5412 = true := by decide +kernel
theorem good5412 : RootGood Board11Data.table 11 box5412 := PieceCert.flat_good hsPart vsPart cert5412 box5412 ok5412

noncomputable def box5413 : Box := ⟨23539712,23543808,23654400,23658496,241664,253952⟩
noncomputable def cert5413 : PieceCert := ⟨[1, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "TLXLYTLXLLTLL"⟩
theorem ok5413 : PieceCert.flat 11 hs vs cert5413 box5413 = true := by decide +kernel
theorem good5413 : RootGood Board11Data.table 11 box5413 := PieceCert.flat_good hsPart vsPart cert5413 box5413 ok5413

noncomputable def box5414 : Box := ⟨23539712,23543808,23650304,23658496,241664,253952⟩
theorem cut5414 : split 'Y' box5414 = some (box5412, box5413) := by decide +kernel
theorem good5414 : RootGood Board11Data.table 11 box5414 := RootGood.of_split cut5414 good5412 good5413

noncomputable def box5415 : Box := ⟨23535616,23543808,23650304,23658496,241664,253952⟩
theorem cut5415 : split 'X' box5415 = some (box5411, box5414) := by decide +kernel
theorem good5415 : RootGood Board11Data.table 11 box5415 := RootGood.of_split cut5415 good5411 good5414

noncomputable def box5416 : Box := ⟨23535616,23543808,23650304,23658496,229376,253952⟩
theorem cut5416 : split 'T' box5416 = some (box5410, box5415) := by decide +kernel
theorem good5416 : RootGood Board11Data.table 11 box5416 := RootGood.of_split cut5416 good5410 good5415

noncomputable def box5417 : Box := ⟨23535616,23543808,23642112,23658496,229376,253952⟩
theorem cut5417 : split 'Y' box5417 = some (box5407, box5416) := by decide +kernel
theorem good5417 : RootGood Board11Data.table 11 box5417 := RootGood.of_split cut5417 good5407 good5416

noncomputable def box5418 : Box := ⟨23527424,23543808,23642112,23658496,229376,253952⟩
theorem cut5418 : split 'X' box5418 = some (box5402, box5417) := by decide +kernel
theorem good5418 : RootGood Board11Data.table 11 box5418 := RootGood.of_split cut5418 good5402 good5417

noncomputable def box5419 : Box := ⟨23527424,23535616,23642112,23650304,253952,278528⟩
noncomputable def cert5419 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5419 : PieceCert.flat 11 hs vs cert5419 box5419 = true := by decide +kernel
theorem good5419 : RootGood Board11Data.table 11 box5419 := PieceCert.flat_good hsPart vsPart cert5419 box5419 ok5419

noncomputable def box5420 : Box := ⟨23527424,23531520,23650304,23658496,253952,266240⟩
noncomputable def cert5420 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok5420 : PieceCert.flat 11 hs vs cert5420 box5420 = true := by decide +kernel
theorem good5420 : RootGood Board11Data.table 11 box5420 := PieceCert.flat_good hsPart vsPart cert5420 box5420 ok5420

noncomputable def box5421 : Box := ⟨23531520,23535616,23650304,23658496,253952,266240⟩
noncomputable def cert5421 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok5421 : PieceCert.flat 11 hs vs cert5421 box5421 = true := by decide +kernel
theorem good5421 : RootGood Board11Data.table 11 box5421 := PieceCert.flat_good hsPart vsPart cert5421 box5421 ok5421

noncomputable def box5422 : Box := ⟨23527424,23535616,23650304,23658496,253952,266240⟩
theorem cut5422 : split 'X' box5422 = some (box5420, box5421) := by decide +kernel
theorem good5422 : RootGood Board11Data.table 11 box5422 := RootGood.of_split cut5422 good5420 good5421

noncomputable def box5423 : Box := ⟨23527424,23535616,23650304,23658496,266240,278528⟩
noncomputable def cert5423 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5423 : PieceCert.flat 11 hs vs cert5423 box5423 = true := by decide +kernel
theorem good5423 : RootGood Board11Data.table 11 box5423 := PieceCert.flat_good hsPart vsPart cert5423 box5423 ok5423

noncomputable def box5424 : Box := ⟨23527424,23535616,23650304,23658496,253952,278528⟩
theorem cut5424 : split 'T' box5424 = some (box5422, box5423) := by decide +kernel
theorem good5424 : RootGood Board11Data.table 11 box5424 := RootGood.of_split cut5424 good5422 good5423

noncomputable def box5425 : Box := ⟨23527424,23535616,23642112,23658496,253952,278528⟩
theorem cut5425 : split 'Y' box5425 = some (box5419, box5424) := by decide +kernel
theorem good5425 : RootGood Board11Data.table 11 box5425 := RootGood.of_split cut5425 good5419 good5424

noncomputable def box5426 : Box := ⟨23535616,23543808,23642112,23650304,253952,266240⟩
noncomputable def cert5426 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "XYTLLTLLYTXLLXLLTXLYTLLTLLXLL"⟩
theorem ok5426 : PieceCert.flat 11 hs vs cert5426 box5426 = true := by decide +kernel
theorem good5426 : RootGood Board11Data.table 11 box5426 := PieceCert.flat_good hsPart vsPart cert5426 box5426 ok5426

noncomputable def box5427 : Box := ⟨23535616,23543808,23642112,23650304,266240,278528⟩
noncomputable def cert5427 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "XYTLXLYTLLLTLLYTXLLXYLLLTXLLL"⟩
theorem ok5427 : PieceCert.flat 11 hs vs cert5427 box5427 = true := by decide +kernel
theorem good5427 : RootGood Board11Data.table 11 box5427 := PieceCert.flat_good hsPart vsPart cert5427 box5427 ok5427

noncomputable def box5428 : Box := ⟨23535616,23543808,23642112,23650304,253952,278528⟩
theorem cut5428 : split 'T' box5428 = some (box5426, box5427) := by decide +kernel
theorem good5428 : RootGood Board11Data.table 11 box5428 := RootGood.of_split cut5428 good5426 good5427

noncomputable def box5429 : Box := ⟨23535616,23539712,23650304,23658496,253952,266240⟩
noncomputable def cert5429 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok5429 : PieceCert.flat 11 hs vs cert5429 box5429 = true := by decide +kernel
theorem good5429 : RootGood Board11Data.table 11 box5429 := PieceCert.flat_good hsPart vsPart cert5429 box5429 ok5429

noncomputable def box5430 : Box := ⟨23539712,23543808,23650304,23654400,253952,266240⟩
noncomputable def cert5430 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "TXLYTLLTLLXYLTLLL"⟩
theorem ok5430 : PieceCert.flat 11 hs vs cert5430 box5430 = true := by decide +kernel
theorem good5430 : RootGood Board11Data.table 11 box5430 := PieceCert.flat_good hsPart vsPart cert5430 box5430 ok5430

noncomputable def box5431 : Box := ⟨23539712,23543808,23654400,23658496,253952,266240⟩
noncomputable def cert5431 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "TXYLLYTLLTLLXYTLLTXLLLYLTLL"⟩
theorem ok5431 : PieceCert.flat 11 hs vs cert5431 box5431 = true := by decide +kernel
theorem good5431 : RootGood Board11Data.table 11 box5431 := PieceCert.flat_good hsPart vsPart cert5431 box5431 ok5431

noncomputable def box5432 : Box := ⟨23539712,23543808,23650304,23658496,253952,266240⟩
theorem cut5432 : split 'Y' box5432 = some (box5430, box5431) := by decide +kernel
theorem good5432 : RootGood Board11Data.table 11 box5432 := RootGood.of_split cut5432 good5430 good5431

noncomputable def box5433 : Box := ⟨23535616,23543808,23650304,23658496,253952,266240⟩
theorem cut5433 : split 'X' box5433 = some (box5429, box5432) := by decide +kernel
theorem good5433 : RootGood Board11Data.table 11 box5433 := RootGood.of_split cut5433 good5429 good5432

noncomputable def box5434 : Box := ⟨23535616,23539712,23650304,23658496,266240,278528⟩
noncomputable def cert5434 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok5434 : PieceCert.flat 11 hs vs cert5434 box5434 = true := by decide +kernel
theorem good5434 : RootGood Board11Data.table 11 box5434 := PieceCert.flat_good hsPart vsPart cert5434 box5434 ok5434

noncomputable def box5435 : Box := ⟨23539712,23543808,23650304,23658496,266240,278528⟩
noncomputable def cert5435 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok5435 : PieceCert.flat 11 hs vs cert5435 box5435 = true := by decide +kernel
theorem good5435 : RootGood Board11Data.table 11 box5435 := PieceCert.flat_good hsPart vsPart cert5435 box5435 ok5435

noncomputable def box5436 : Box := ⟨23535616,23543808,23650304,23658496,266240,278528⟩
theorem cut5436 : split 'X' box5436 = some (box5434, box5435) := by decide +kernel
theorem good5436 : RootGood Board11Data.table 11 box5436 := RootGood.of_split cut5436 good5434 good5435

noncomputable def box5437 : Box := ⟨23535616,23543808,23650304,23658496,253952,278528⟩
theorem cut5437 : split 'T' box5437 = some (box5433, box5436) := by decide +kernel
theorem good5437 : RootGood Board11Data.table 11 box5437 := RootGood.of_split cut5437 good5433 good5436

noncomputable def box5438 : Box := ⟨23535616,23543808,23642112,23658496,253952,278528⟩
theorem cut5438 : split 'Y' box5438 = some (box5428, box5437) := by decide +kernel
theorem good5438 : RootGood Board11Data.table 11 box5438 := RootGood.of_split cut5438 good5428 good5437

noncomputable def box5439 : Box := ⟨23527424,23543808,23642112,23658496,253952,278528⟩
theorem cut5439 : split 'X' box5439 = some (box5425, box5438) := by decide +kernel
theorem good5439 : RootGood Board11Data.table 11 box5439 := RootGood.of_split cut5439 good5425 good5438

noncomputable def box5440 : Box := ⟨23527424,23543808,23642112,23658496,229376,278528⟩
theorem cut5440 : split 'T' box5440 = some (box5418, box5439) := by decide +kernel
theorem good5440 : RootGood Board11Data.table 11 box5440 := RootGood.of_split cut5440 good5418 good5439

noncomputable def box5441 : Box := ⟨23527424,23543808,23625728,23658496,229376,278528⟩
theorem cut5441 : split 'Y' box5441 = some (box5385, box5440) := by decide +kernel
theorem good5441 : RootGood Board11Data.table 11 box5441 := RootGood.of_split cut5441 good5385 good5440

noncomputable def box5442 : Box := ⟨23543808,23552000,23625728,23633920,229376,241664⟩
noncomputable def cert5442 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok5442 : PieceCert.flat 11 hs vs cert5442 box5442 = true := by decide +kernel
theorem good5442 : RootGood Board11Data.table 11 box5442 := PieceCert.flat_good hsPart vsPart cert5442 box5442 ok5442

noncomputable def box5443 : Box := ⟨23543808,23552000,23625728,23633920,241664,253952⟩
noncomputable def cert5443 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok5443 : PieceCert.flat 11 hs vs cert5443 box5443 = true := by decide +kernel
theorem good5443 : RootGood Board11Data.table 11 box5443 := PieceCert.flat_good hsPart vsPart cert5443 box5443 ok5443

noncomputable def box5444 : Box := ⟨23543808,23552000,23625728,23633920,229376,253952⟩
theorem cut5444 : split 'T' box5444 = some (box5442, box5443) := by decide +kernel
theorem good5444 : RootGood Board11Data.table 11 box5444 := RootGood.of_split cut5444 good5442 good5443

noncomputable def box5445 : Box := ⟨23543808,23547904,23633920,23642112,229376,241664⟩
noncomputable def cert5445 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLXLL"⟩
theorem ok5445 : PieceCert.flat 11 hs vs cert5445 box5445 = true := by decide +kernel
theorem good5445 : RootGood Board11Data.table 11 box5445 := PieceCert.flat_good hsPart vsPart cert5445 box5445 ok5445

noncomputable def box5446 : Box := ⟨23547904,23552000,23633920,23642112,229376,241664⟩
noncomputable def cert5446 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok5446 : PieceCert.flat 11 hs vs cert5446 box5446 = true := by decide +kernel
theorem good5446 : RootGood Board11Data.table 11 box5446 := PieceCert.flat_good hsPart vsPart cert5446 box5446 ok5446

noncomputable def box5447 : Box := ⟨23543808,23552000,23633920,23642112,229376,241664⟩
theorem cut5447 : split 'X' box5447 = some (box5445, box5446) := by decide +kernel
theorem good5447 : RootGood Board11Data.table 11 box5447 := RootGood.of_split cut5447 good5445 good5446

noncomputable def box5448 : Box := ⟨23543808,23552000,23633920,23642112,241664,253952⟩
noncomputable def cert5448 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "XYTXYLLLXLLTXLLXYTLLLLYTLLTLL"⟩
theorem ok5448 : PieceCert.flat 11 hs vs cert5448 box5448 = true := by decide +kernel
theorem good5448 : RootGood Board11Data.table 11 box5448 := PieceCert.flat_good hsPart vsPart cert5448 box5448 ok5448

noncomputable def box5449 : Box := ⟨23543808,23552000,23633920,23642112,229376,253952⟩
theorem cut5449 : split 'T' box5449 = some (box5447, box5448) := by decide +kernel
theorem good5449 : RootGood Board11Data.table 11 box5449 := RootGood.of_split cut5449 good5447 good5448

noncomputable def box5450 : Box := ⟨23543808,23552000,23625728,23642112,229376,253952⟩
theorem cut5450 : split 'Y' box5450 = some (box5444, box5449) := by decide +kernel
theorem good5450 : RootGood Board11Data.table 11 box5450 := RootGood.of_split cut5450 good5444 good5449

noncomputable def box5451 : Box := ⟨23552000,23560192,23625728,23633920,229376,253952⟩
noncomputable def cert5451 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok5451 : PieceCert.flat 11 hs vs cert5451 box5451 = true := by decide +kernel
theorem good5451 : RootGood Board11Data.table 11 box5451 := PieceCert.flat_good hsPart vsPart cert5451 box5451 ok5451

noncomputable def box5452 : Box := ⟨23552000,23556096,23633920,23642112,229376,241664⟩
noncomputable def cert5452 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5452 : PieceCert.flat 11 hs vs cert5452 box5452 = true := by decide +kernel
theorem good5452 : RootGood Board11Data.table 11 box5452 := PieceCert.flat_good hsPart vsPart cert5452 box5452 ok5452

noncomputable def box5453 : Box := ⟨23556096,23560192,23633920,23642112,229376,241664⟩
noncomputable def cert5453 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5453 : PieceCert.flat 11 hs vs cert5453 box5453 = true := by decide +kernel
theorem good5453 : RootGood Board11Data.table 11 box5453 := PieceCert.flat_good hsPart vsPart cert5453 box5453 ok5453

noncomputable def box5454 : Box := ⟨23552000,23560192,23633920,23642112,229376,241664⟩
theorem cut5454 : split 'X' box5454 = some (box5452, box5453) := by decide +kernel
theorem good5454 : RootGood Board11Data.table 11 box5454 := RootGood.of_split cut5454 good5452 good5453

noncomputable def box5455 : Box := ⟨23552000,23560192,23633920,23642112,241664,253952⟩
noncomputable def cert5455 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok5455 : PieceCert.flat 11 hs vs cert5455 box5455 = true := by decide +kernel
theorem good5455 : RootGood Board11Data.table 11 box5455 := PieceCert.flat_good hsPart vsPart cert5455 box5455 ok5455

noncomputable def box5456 : Box := ⟨23552000,23560192,23633920,23642112,229376,253952⟩
theorem cut5456 : split 'T' box5456 = some (box5454, box5455) := by decide +kernel
theorem good5456 : RootGood Board11Data.table 11 box5456 := RootGood.of_split cut5456 good5454 good5455

noncomputable def box5457 : Box := ⟨23552000,23560192,23625728,23642112,229376,253952⟩
theorem cut5457 : split 'Y' box5457 = some (box5451, box5456) := by decide +kernel
theorem good5457 : RootGood Board11Data.table 11 box5457 := RootGood.of_split cut5457 good5451 good5456

noncomputable def box5458 : Box := ⟨23543808,23560192,23625728,23642112,229376,253952⟩
theorem cut5458 : split 'X' box5458 = some (box5450, box5457) := by decide +kernel
theorem good5458 : RootGood Board11Data.table 11 box5458 := RootGood.of_split cut5458 good5450 good5457

noncomputable def box5459 : Box := ⟨23543808,23552000,23625728,23633920,253952,278528⟩
noncomputable def cert5459 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok5459 : PieceCert.flat 11 hs vs cert5459 box5459 = true := by decide +kernel
theorem good5459 : RootGood Board11Data.table 11 box5459 := PieceCert.flat_good hsPart vsPart cert5459 box5459 ok5459

noncomputable def box5460 : Box := ⟨23543808,23547904,23633920,23642112,253952,266240⟩
noncomputable def cert5460 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok5460 : PieceCert.flat 11 hs vs cert5460 box5460 = true := by decide +kernel
theorem good5460 : RootGood Board11Data.table 11 box5460 := PieceCert.flat_good hsPart vsPart cert5460 box5460 ok5460

noncomputable def box5461 : Box := ⟨23547904,23552000,23633920,23642112,253952,266240⟩
noncomputable def cert5461 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5461 : PieceCert.flat 11 hs vs cert5461 box5461 = true := by decide +kernel
theorem good5461 : RootGood Board11Data.table 11 box5461 := PieceCert.flat_good hsPart vsPart cert5461 box5461 ok5461

noncomputable def box5462 : Box := ⟨23543808,23552000,23633920,23642112,253952,266240⟩
theorem cut5462 : split 'X' box5462 = some (box5460, box5461) := by decide +kernel
theorem good5462 : RootGood Board11Data.table 11 box5462 := RootGood.of_split cut5462 good5460 good5461

noncomputable def box5463 : Box := ⟨23543808,23552000,23633920,23642112,266240,278528⟩
noncomputable def cert5463 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "XYTLLTLLL"⟩
theorem ok5463 : PieceCert.flat 11 hs vs cert5463 box5463 = true := by decide +kernel
theorem good5463 : RootGood Board11Data.table 11 box5463 := PieceCert.flat_good hsPart vsPart cert5463 box5463 ok5463

noncomputable def box5464 : Box := ⟨23543808,23552000,23633920,23642112,253952,278528⟩
theorem cut5464 : split 'T' box5464 = some (box5462, box5463) := by decide +kernel
theorem good5464 : RootGood Board11Data.table 11 box5464 := RootGood.of_split cut5464 good5462 good5463

noncomputable def box5465 : Box := ⟨23543808,23552000,23625728,23642112,253952,278528⟩
theorem cut5465 : split 'Y' box5465 = some (box5459, box5464) := by decide +kernel
theorem good5465 : RootGood Board11Data.table 11 box5465 := RootGood.of_split cut5465 good5459 good5464

noncomputable def box5466 : Box := ⟨23552000,23560192,23625728,23633920,253952,278528⟩
noncomputable def cert5466 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLXLLTLL"⟩
theorem ok5466 : PieceCert.flat 11 hs vs cert5466 box5466 = true := by decide +kernel
theorem good5466 : RootGood Board11Data.table 11 box5466 := PieceCert.flat_good hsPart vsPart cert5466 box5466 ok5466

noncomputable def box5467 : Box := ⟨23552000,23560192,23633920,23642112,253952,266240⟩
noncomputable def cert5467 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLYLLXLL"⟩
theorem ok5467 : PieceCert.flat 11 hs vs cert5467 box5467 = true := by decide +kernel
theorem good5467 : RootGood Board11Data.table 11 box5467 := PieceCert.flat_good hsPart vsPart cert5467 box5467 ok5467

noncomputable def box5468 : Box := ⟨23552000,23560192,23633920,23642112,266240,278528⟩
noncomputable def cert5468 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok5468 : PieceCert.flat 11 hs vs cert5468 box5468 = true := by decide +kernel
theorem good5468 : RootGood Board11Data.table 11 box5468 := PieceCert.flat_good hsPart vsPart cert5468 box5468 ok5468

noncomputable def box5469 : Box := ⟨23552000,23560192,23633920,23642112,253952,278528⟩
theorem cut5469 : split 'T' box5469 = some (box5467, box5468) := by decide +kernel
theorem good5469 : RootGood Board11Data.table 11 box5469 := RootGood.of_split cut5469 good5467 good5468

noncomputable def box5470 : Box := ⟨23552000,23560192,23625728,23642112,253952,278528⟩
theorem cut5470 : split 'Y' box5470 = some (box5466, box5469) := by decide +kernel
theorem good5470 : RootGood Board11Data.table 11 box5470 := RootGood.of_split cut5470 good5466 good5469

noncomputable def box5471 : Box := ⟨23543808,23560192,23625728,23642112,253952,278528⟩
theorem cut5471 : split 'X' box5471 = some (box5465, box5470) := by decide +kernel
theorem good5471 : RootGood Board11Data.table 11 box5471 := RootGood.of_split cut5471 good5465 good5470

noncomputable def box5472 : Box := ⟨23543808,23560192,23625728,23642112,229376,278528⟩
theorem cut5472 : split 'T' box5472 = some (box5458, box5471) := by decide +kernel
theorem good5472 : RootGood Board11Data.table 11 box5472 := RootGood.of_split cut5472 good5458 good5471

noncomputable def box5473 : Box := ⟨23543808,23547904,23642112,23650304,229376,241664⟩
noncomputable def cert5473 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "YTLXLLTXYLTLLYTLLTLXLLXLL"⟩
theorem ok5473 : PieceCert.flat 11 hs vs cert5473 box5473 = true := by decide +kernel
theorem good5473 : RootGood Board11Data.table 11 box5473 := PieceCert.flat_good hsPart vsPart cert5473 box5473 ok5473

noncomputable def box5474 : Box := ⟨23547904,23552000,23642112,23650304,229376,241664⟩
noncomputable def cert5474 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok5474 : PieceCert.flat 11 hs vs cert5474 box5474 = true := by decide +kernel
theorem good5474 : RootGood Board11Data.table 11 box5474 := PieceCert.flat_good hsPart vsPart cert5474 box5474 ok5474

noncomputable def box5475 : Box := ⟨23543808,23552000,23642112,23650304,229376,241664⟩
theorem cut5475 : split 'X' box5475 = some (box5473, box5474) := by decide +kernel
theorem good5475 : RootGood Board11Data.table 11 box5475 := RootGood.of_split cut5475 good5473 good5474

noncomputable def box5476 : Box := ⟨23543808,23547904,23642112,23650304,241664,253952⟩
noncomputable def cert5476 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok5476 : PieceCert.flat 11 hs vs cert5476 box5476 = true := by decide +kernel
theorem good5476 : RootGood Board11Data.table 11 box5476 := PieceCert.flat_good hsPart vsPart cert5476 box5476 ok5476

noncomputable def box5477 : Box := ⟨23547904,23552000,23642112,23650304,241664,253952⟩
noncomputable def cert5477 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0],
  "YTLLTLL"⟩
theorem ok5477 : PieceCert.flat 11 hs vs cert5477 box5477 = true := by decide +kernel
theorem good5477 : RootGood Board11Data.table 11 box5477 := PieceCert.flat_good hsPart vsPart cert5477 box5477 ok5477

noncomputable def box5478 : Box := ⟨23543808,23552000,23642112,23650304,241664,253952⟩
theorem cut5478 : split 'X' box5478 = some (box5476, box5477) := by decide +kernel
theorem good5478 : RootGood Board11Data.table 11 box5478 := RootGood.of_split cut5478 good5476 good5477

noncomputable def box5479 : Box := ⟨23543808,23552000,23642112,23650304,229376,253952⟩
theorem cut5479 : split 'T' box5479 = some (box5475, box5478) := by decide +kernel
theorem good5479 : RootGood Board11Data.table 11 box5479 := RootGood.of_split cut5479 good5475 good5478

noncomputable def box5480 : Box := ⟨23543808,23547904,23650304,23654400,229376,241664⟩
noncomputable def cert5480 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "TXLYTLXLLTLLXYTLLLYTLLTLL"⟩
theorem ok5480 : PieceCert.flat 11 hs vs cert5480 box5480 = true := by decide +kernel
theorem good5480 : RootGood Board11Data.table 11 box5480 := PieceCert.flat_good hsPart vsPart cert5480 box5480 ok5480

noncomputable def box5481 : Box := ⟨23543808,23547904,23654400,23658496,229376,241664⟩
noncomputable def cert5481 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok5481 : PieceCert.flat 11 hs vs cert5481 box5481 = true := by decide +kernel
theorem good5481 : RootGood Board11Data.table 11 box5481 := PieceCert.flat_good hsPart vsPart cert5481 box5481 ok5481

noncomputable def box5482 : Box := ⟨23543808,23547904,23650304,23658496,229376,241664⟩
theorem cut5482 : split 'Y' box5482 = some (box5480, box5481) := by decide +kernel
theorem good5482 : RootGood Board11Data.table 11 box5482 := RootGood.of_split cut5482 good5480 good5481

noncomputable def box5483 : Box := ⟨23547904,23552000,23650304,23658496,229376,241664⟩
noncomputable def cert5483 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "YTLXYTLLLYLLTLL"⟩
theorem ok5483 : PieceCert.flat 11 hs vs cert5483 box5483 = true := by decide +kernel
theorem good5483 : RootGood Board11Data.table 11 box5483 := PieceCert.flat_good hsPart vsPart cert5483 box5483 ok5483

noncomputable def box5484 : Box := ⟨23543808,23552000,23650304,23658496,229376,241664⟩
theorem cut5484 : split 'X' box5484 = some (box5482, box5483) := by decide +kernel
theorem good5484 : RootGood Board11Data.table 11 box5484 := RootGood.of_split cut5484 good5482 good5483

noncomputable def box5485 : Box := ⟨23543808,23547904,23650304,23654400,241664,253952⟩
noncomputable def cert5485 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "TXYTLLTXLLLYLLXYTLLTLLL"⟩
theorem ok5485 : PieceCert.flat 11 hs vs cert5485 box5485 = true := by decide +kernel
theorem good5485 : RootGood Board11Data.table 11 box5485 := PieceCert.flat_good hsPart vsPart cert5485 box5485 ok5485

noncomputable def box5486 : Box := ⟨23543808,23547904,23654400,23658496,241664,253952⟩
noncomputable def cert5486 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok5486 : PieceCert.flat 11 hs vs cert5486 box5486 = true := by decide +kernel
theorem good5486 : RootGood Board11Data.table 11 box5486 := PieceCert.flat_good hsPart vsPart cert5486 box5486 ok5486

noncomputable def box5487 : Box := ⟨23543808,23547904,23650304,23658496,241664,253952⟩
theorem cut5487 : split 'Y' box5487 = some (box5485, box5486) := by decide +kernel
theorem good5487 : RootGood Board11Data.table 11 box5487 := RootGood.of_split cut5487 good5485 good5486

noncomputable def box5488 : Box := ⟨23547904,23552000,23650304,23658496,241664,253952⟩
noncomputable def cert5488 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok5488 : PieceCert.flat 11 hs vs cert5488 box5488 = true := by decide +kernel
theorem good5488 : RootGood Board11Data.table 11 box5488 := PieceCert.flat_good hsPart vsPart cert5488 box5488 ok5488

noncomputable def box5489 : Box := ⟨23543808,23552000,23650304,23658496,241664,253952⟩
theorem cut5489 : split 'X' box5489 = some (box5487, box5488) := by decide +kernel
theorem good5489 : RootGood Board11Data.table 11 box5489 := RootGood.of_split cut5489 good5487 good5488

noncomputable def box5490 : Box := ⟨23543808,23552000,23650304,23658496,229376,253952⟩
theorem cut5490 : split 'T' box5490 = some (box5484, box5489) := by decide +kernel
theorem good5490 : RootGood Board11Data.table 11 box5490 := RootGood.of_split cut5490 good5484 good5489

noncomputable def box5491 : Box := ⟨23543808,23552000,23642112,23658496,229376,253952⟩
theorem cut5491 : split 'Y' box5491 = some (box5479, box5490) := by decide +kernel
theorem good5491 : RootGood Board11Data.table 11 box5491 := RootGood.of_split cut5491 good5479 good5490

noncomputable def box5492 : Box := ⟨23552000,23560192,23642112,23650304,229376,253952⟩
noncomputable def cert5492 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5492 : PieceCert.flat 11 hs vs cert5492 box5492 = true := by decide +kernel
theorem good5492 : RootGood Board11Data.table 11 box5492 := PieceCert.flat_good hsPart vsPart cert5492 box5492 ok5492

noncomputable def box5493 : Box := ⟨23552000,23560192,23650304,23658496,229376,241664⟩
noncomputable def cert5493 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5493 : PieceCert.flat 11 hs vs cert5493 box5493 = true := by decide +kernel
theorem good5493 : RootGood Board11Data.table 11 box5493 := PieceCert.flat_good hsPart vsPart cert5493 box5493 ok5493

noncomputable def box5494 : Box := ⟨23552000,23556096,23650304,23658496,241664,253952⟩
noncomputable def cert5494 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok5494 : PieceCert.flat 11 hs vs cert5494 box5494 = true := by decide +kernel
theorem good5494 : RootGood Board11Data.table 11 box5494 := PieceCert.flat_good hsPart vsPart cert5494 box5494 ok5494

noncomputable def box5495 : Box := ⟨23556096,23560192,23650304,23658496,241664,253952⟩
noncomputable def cert5495 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0],
  "YTXYLLYLLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok5495 : PieceCert.flat 11 hs vs cert5495 box5495 = true := by decide +kernel
theorem good5495 : RootGood Board11Data.table 11 box5495 := PieceCert.flat_good hsPart vsPart cert5495 box5495 ok5495

noncomputable def box5496 : Box := ⟨23552000,23560192,23650304,23658496,241664,253952⟩
theorem cut5496 : split 'X' box5496 = some (box5494, box5495) := by decide +kernel
theorem good5496 : RootGood Board11Data.table 11 box5496 := RootGood.of_split cut5496 good5494 good5495

noncomputable def box5497 : Box := ⟨23552000,23560192,23650304,23658496,229376,253952⟩
theorem cut5497 : split 'T' box5497 = some (box5493, box5496) := by decide +kernel
theorem good5497 : RootGood Board11Data.table 11 box5497 := RootGood.of_split cut5497 good5493 good5496

noncomputable def box5498 : Box := ⟨23552000,23560192,23642112,23658496,229376,253952⟩
theorem cut5498 : split 'Y' box5498 = some (box5492, box5497) := by decide +kernel
theorem good5498 : RootGood Board11Data.table 11 box5498 := RootGood.of_split cut5498 good5492 good5497

noncomputable def box5499 : Box := ⟨23543808,23560192,23642112,23658496,229376,253952⟩
theorem cut5499 : split 'X' box5499 = some (box5491, box5498) := by decide +kernel
theorem good5499 : RootGood Board11Data.table 11 box5499 := RootGood.of_split cut5499 good5491 good5498

noncomputable def box5500 : Box := ⟨23543808,23552000,23642112,23650304,253952,278528⟩
noncomputable def cert5500 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5500 : PieceCert.flat 11 hs vs cert5500 box5500 = true := by decide +kernel
theorem good5500 : RootGood Board11Data.table 11 box5500 := PieceCert.flat_good hsPart vsPart cert5500 box5500 ok5500

noncomputable def box5501 : Box := ⟨23543808,23547904,23650304,23658496,253952,266240⟩
noncomputable def cert5501 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5501 : PieceCert.flat 11 hs vs cert5501 box5501 = true := by decide +kernel
theorem good5501 : RootGood Board11Data.table 11 box5501 := PieceCert.flat_good hsPart vsPart cert5501 box5501 ok5501

noncomputable def box5502 : Box := ⟨23547904,23552000,23650304,23658496,253952,266240⟩
noncomputable def cert5502 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5502 : PieceCert.flat 11 hs vs cert5502 box5502 = true := by decide +kernel
theorem good5502 : RootGood Board11Data.table 11 box5502 := PieceCert.flat_good hsPart vsPart cert5502 box5502 ok5502

noncomputable def box5503 : Box := ⟨23543808,23552000,23650304,23658496,253952,266240⟩
theorem cut5503 : split 'X' box5503 = some (box5501, box5502) := by decide +kernel
theorem good5503 : RootGood Board11Data.table 11 box5503 := RootGood.of_split cut5503 good5501 good5502

noncomputable def box5504 : Box := ⟨23543808,23552000,23650304,23658496,266240,278528⟩
noncomputable def cert5504 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5504 : PieceCert.flat 11 hs vs cert5504 box5504 = true := by decide +kernel
theorem good5504 : RootGood Board11Data.table 11 box5504 := PieceCert.flat_good hsPart vsPart cert5504 box5504 ok5504

noncomputable def box5505 : Box := ⟨23543808,23552000,23650304,23658496,253952,278528⟩
theorem cut5505 : split 'T' box5505 = some (box5503, box5504) := by decide +kernel
theorem good5505 : RootGood Board11Data.table 11 box5505 := RootGood.of_split cut5505 good5503 good5504

noncomputable def box5506 : Box := ⟨23543808,23552000,23642112,23658496,253952,278528⟩
theorem cut5506 : split 'Y' box5506 = some (box5500, box5505) := by decide +kernel
theorem good5506 : RootGood Board11Data.table 11 box5506 := RootGood.of_split cut5506 good5500 good5505

noncomputable def box5507 : Box := ⟨23552000,23560192,23642112,23650304,253952,266240⟩
noncomputable def cert5507 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok5507 : PieceCert.flat 11 hs vs cert5507 box5507 = true := by decide +kernel
theorem good5507 : RootGood Board11Data.table 11 box5507 := PieceCert.flat_good hsPart vsPart cert5507 box5507 ok5507

noncomputable def box5508 : Box := ⟨23552000,23560192,23642112,23650304,266240,278528⟩
noncomputable def cert5508 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0],
  "XYTLXLYLLTLLYTLXLLTLL"⟩
theorem ok5508 : PieceCert.flat 11 hs vs cert5508 box5508 = true := by decide +kernel
theorem good5508 : RootGood Board11Data.table 11 box5508 := PieceCert.flat_good hsPart vsPart cert5508 box5508 ok5508

noncomputable def box5509 : Box := ⟨23552000,23560192,23642112,23650304,253952,278528⟩
theorem cut5509 : split 'T' box5509 = some (box5507, box5508) := by decide +kernel
theorem good5509 : RootGood Board11Data.table 11 box5509 := RootGood.of_split cut5509 good5507 good5508

noncomputable def box5510 : Box := ⟨23552000,23556096,23650304,23658496,253952,266240⟩
noncomputable def cert5510 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5510 : PieceCert.flat 11 hs vs cert5510 box5510 = true := by decide +kernel
theorem good5510 : RootGood Board11Data.table 11 box5510 := PieceCert.flat_good hsPart vsPart cert5510 box5510 ok5510

noncomputable def box5511 : Box := ⟨23556096,23560192,23650304,23658496,253952,266240⟩
noncomputable def cert5511 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLTLLYLL"⟩
theorem ok5511 : PieceCert.flat 11 hs vs cert5511 box5511 = true := by decide +kernel
theorem good5511 : RootGood Board11Data.table 11 box5511 := PieceCert.flat_good hsPart vsPart cert5511 box5511 ok5511

noncomputable def box5512 : Box := ⟨23552000,23560192,23650304,23658496,253952,266240⟩
theorem cut5512 : split 'X' box5512 = some (box5510, box5511) := by decide +kernel
theorem good5512 : RootGood Board11Data.table 11 box5512 := RootGood.of_split cut5512 good5510 good5511

noncomputable def box5513 : Box := ⟨23552000,23560192,23650304,23658496,266240,278528⟩
noncomputable def cert5513 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5513 : PieceCert.flat 11 hs vs cert5513 box5513 = true := by decide +kernel
theorem good5513 : RootGood Board11Data.table 11 box5513 := PieceCert.flat_good hsPart vsPart cert5513 box5513 ok5513

noncomputable def box5514 : Box := ⟨23552000,23560192,23650304,23658496,253952,278528⟩
theorem cut5514 : split 'T' box5514 = some (box5512, box5513) := by decide +kernel
theorem good5514 : RootGood Board11Data.table 11 box5514 := RootGood.of_split cut5514 good5512 good5513

noncomputable def box5515 : Box := ⟨23552000,23560192,23642112,23658496,253952,278528⟩
theorem cut5515 : split 'Y' box5515 = some (box5509, box5514) := by decide +kernel
theorem good5515 : RootGood Board11Data.table 11 box5515 := RootGood.of_split cut5515 good5509 good5514

noncomputable def box5516 : Box := ⟨23543808,23560192,23642112,23658496,253952,278528⟩
theorem cut5516 : split 'X' box5516 = some (box5506, box5515) := by decide +kernel
theorem good5516 : RootGood Board11Data.table 11 box5516 := RootGood.of_split cut5516 good5506 good5515

noncomputable def box5517 : Box := ⟨23543808,23560192,23642112,23658496,229376,278528⟩
theorem cut5517 : split 'T' box5517 = some (box5499, box5516) := by decide +kernel
theorem good5517 : RootGood Board11Data.table 11 box5517 := RootGood.of_split cut5517 good5499 good5516

noncomputable def box5518 : Box := ⟨23543808,23560192,23625728,23658496,229376,278528⟩
theorem cut5518 : split 'Y' box5518 = some (box5472, box5517) := by decide +kernel
theorem good5518 : RootGood Board11Data.table 11 box5518 := RootGood.of_split cut5518 good5472 good5517

noncomputable def box5519 : Box := ⟨23527424,23560192,23625728,23658496,229376,278528⟩
theorem cut5519 : split 'X' box5519 = some (box5441, box5518) := by decide +kernel
theorem good5519 : RootGood Board11Data.table 11 box5519 := RootGood.of_split cut5519 good5441 good5518

noncomputable def box5520 : Box := ⟨23527424,23535616,23625728,23633920,278528,290816⟩
noncomputable def cert5520 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5520 : PieceCert.flat 11 hs vs cert5520 box5520 = true := by decide +kernel
theorem good5520 : RootGood Board11Data.table 11 box5520 := PieceCert.flat_good hsPart vsPart cert5520 box5520 ok5520

noncomputable def box5521 : Box := ⟨23527424,23535616,23625728,23633920,290816,303104⟩
noncomputable def cert5521 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok5521 : PieceCert.flat 11 hs vs cert5521 box5521 = true := by decide +kernel
theorem good5521 : RootGood Board11Data.table 11 box5521 := PieceCert.flat_good hsPart vsPart cert5521 box5521 ok5521

noncomputable def box5522 : Box := ⟨23527424,23535616,23625728,23633920,278528,303104⟩
theorem cut5522 : split 'T' box5522 = some (box5520, box5521) := by decide +kernel
theorem good5522 : RootGood Board11Data.table 11 box5522 := RootGood.of_split cut5522 good5520 good5521

noncomputable def box5523 : Box := ⟨23527424,23535616,23633920,23642112,278528,303104⟩
noncomputable def cert5523 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5523 : PieceCert.flat 11 hs vs cert5523 box5523 = true := by decide +kernel
theorem good5523 : RootGood Board11Data.table 11 box5523 := PieceCert.flat_good hsPart vsPart cert5523 box5523 ok5523

noncomputable def box5524 : Box := ⟨23527424,23535616,23625728,23642112,278528,303104⟩
theorem cut5524 : split 'Y' box5524 = some (box5522, box5523) := by decide +kernel
theorem good5524 : RootGood Board11Data.table 11 box5524 := RootGood.of_split cut5524 good5522 good5523

noncomputable def box5525 : Box := ⟨23535616,23543808,23625728,23633920,278528,290816⟩
noncomputable def cert5525 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "XYTXYLLYLLXYLLYLLTLLYTLXYLLLL"⟩
theorem ok5525 : PieceCert.flat 11 hs vs cert5525 box5525 = true := by decide +kernel
theorem good5525 : RootGood Board11Data.table 11 box5525 := PieceCert.flat_good hsPart vsPart cert5525 box5525 ok5525

noncomputable def box5526 : Box := ⟨23535616,23543808,23625728,23633920,290816,303104⟩
noncomputable def cert5526 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok5526 : PieceCert.flat 11 hs vs cert5526 box5526 = true := by decide +kernel
theorem good5526 : RootGood Board11Data.table 11 box5526 := PieceCert.flat_good hsPart vsPart cert5526 box5526 ok5526

noncomputable def box5527 : Box := ⟨23535616,23543808,23625728,23633920,278528,303104⟩
theorem cut5527 : split 'T' box5527 = some (box5525, box5526) := by decide +kernel
theorem good5527 : RootGood Board11Data.table 11 box5527 := RootGood.of_split cut5527 good5525 good5526

noncomputable def box5528 : Box := ⟨23535616,23543808,23633920,23642112,278528,303104⟩
noncomputable def cert5528 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "TXYTLLTXLLLYLTLLXYTLLTLLL"⟩
theorem ok5528 : PieceCert.flat 11 hs vs cert5528 box5528 = true := by decide +kernel
theorem good5528 : RootGood Board11Data.table 11 box5528 := PieceCert.flat_good hsPart vsPart cert5528 box5528 ok5528

noncomputable def box5529 : Box := ⟨23535616,23543808,23625728,23642112,278528,303104⟩
theorem cut5529 : split 'Y' box5529 = some (box5527, box5528) := by decide +kernel
theorem good5529 : RootGood Board11Data.table 11 box5529 := RootGood.of_split cut5529 good5527 good5528

noncomputable def box5530 : Box := ⟨23527424,23543808,23625728,23642112,278528,303104⟩
theorem cut5530 : split 'X' box5530 = some (box5524, box5529) := by decide +kernel
theorem good5530 : RootGood Board11Data.table 11 box5530 := RootGood.of_split cut5530 good5524 good5529

noncomputable def box5531 : Box := ⟨23527424,23535616,23625728,23633920,303104,315392⟩
noncomputable def cert5531 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5531 : PieceCert.flat 11 hs vs cert5531 box5531 = true := by decide +kernel
theorem good5531 : RootGood Board11Data.table 11 box5531 := PieceCert.flat_good hsPart vsPart cert5531 box5531 ok5531

noncomputable def box5532 : Box := ⟨23527424,23535616,23625728,23633920,315392,327680⟩
noncomputable def cert5532 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok5532 : PieceCert.flat 11 hs vs cert5532 box5532 = true := by decide +kernel
theorem good5532 : RootGood Board11Data.table 11 box5532 := PieceCert.flat_good hsPart vsPart cert5532 box5532 ok5532

noncomputable def box5533 : Box := ⟨23527424,23535616,23625728,23633920,303104,327680⟩
theorem cut5533 : split 'T' box5533 = some (box5531, box5532) := by decide +kernel
theorem good5533 : RootGood Board11Data.table 11 box5533 := RootGood.of_split cut5533 good5531 good5532

noncomputable def box5534 : Box := ⟨23527424,23535616,23633920,23642112,303104,327680⟩
noncomputable def cert5534 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok5534 : PieceCert.flat 11 hs vs cert5534 box5534 = true := by decide +kernel
theorem good5534 : RootGood Board11Data.table 11 box5534 := PieceCert.flat_good hsPart vsPart cert5534 box5534 ok5534

noncomputable def box5535 : Box := ⟨23527424,23535616,23625728,23642112,303104,327680⟩
theorem cut5535 : split 'Y' box5535 = some (box5533, box5534) := by decide +kernel
theorem good5535 : RootGood Board11Data.table 11 box5535 := RootGood.of_split cut5535 good5533 good5534

noncomputable def box5536 : Box := ⟨23535616,23543808,23625728,23642112,303104,327680⟩
noncomputable def cert5536 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "YTXYTLLTLLYTLLTLLXYLTLLYLTLLTLL"⟩
theorem ok5536 : PieceCert.flat 11 hs vs cert5536 box5536 = true := by decide +kernel
theorem good5536 : RootGood Board11Data.table 11 box5536 := PieceCert.flat_good hsPart vsPart cert5536 box5536 ok5536

noncomputable def box5537 : Box := ⟨23527424,23543808,23625728,23642112,303104,327680⟩
theorem cut5537 : split 'X' box5537 = some (box5535, box5536) := by decide +kernel
theorem good5537 : RootGood Board11Data.table 11 box5537 := RootGood.of_split cut5537 good5535 good5536

noncomputable def box5538 : Box := ⟨23527424,23543808,23625728,23642112,278528,327680⟩
theorem cut5538 : split 'T' box5538 = some (box5530, box5537) := by decide +kernel
theorem good5538 : RootGood Board11Data.table 11 box5538 := RootGood.of_split cut5538 good5530 good5537

noncomputable def box5539 : Box := ⟨23527424,23535616,23642112,23650304,278528,290816⟩
noncomputable def cert5539 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5539 : PieceCert.flat 11 hs vs cert5539 box5539 = true := by decide +kernel
theorem good5539 : RootGood Board11Data.table 11 box5539 := PieceCert.flat_good hsPart vsPart cert5539 box5539 ok5539

noncomputable def box5540 : Box := ⟨23527424,23535616,23642112,23650304,290816,303104⟩
noncomputable def cert5540 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok5540 : PieceCert.flat 11 hs vs cert5540 box5540 = true := by decide +kernel
theorem good5540 : RootGood Board11Data.table 11 box5540 := PieceCert.flat_good hsPart vsPart cert5540 box5540 ok5540

noncomputable def box5541 : Box := ⟨23527424,23535616,23642112,23650304,278528,303104⟩
theorem cut5541 : split 'T' box5541 = some (box5539, box5540) := by decide +kernel
theorem good5541 : RootGood Board11Data.table 11 box5541 := RootGood.of_split cut5541 good5539 good5540

noncomputable def box5542 : Box := ⟨23527424,23535616,23650304,23658496,278528,290816⟩
noncomputable def cert5542 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5542 : PieceCert.flat 11 hs vs cert5542 box5542 = true := by decide +kernel
theorem good5542 : RootGood Board11Data.table 11 box5542 := PieceCert.flat_good hsPart vsPart cert5542 box5542 ok5542

noncomputable def box5543 : Box := ⟨23527424,23535616,23650304,23658496,290816,303104⟩
noncomputable def cert5543 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5543 : PieceCert.flat 11 hs vs cert5543 box5543 = true := by decide +kernel
theorem good5543 : RootGood Board11Data.table 11 box5543 := PieceCert.flat_good hsPart vsPart cert5543 box5543 ok5543

noncomputable def box5544 : Box := ⟨23527424,23535616,23650304,23658496,278528,303104⟩
theorem cut5544 : split 'T' box5544 = some (box5542, box5543) := by decide +kernel
theorem good5544 : RootGood Board11Data.table 11 box5544 := RootGood.of_split cut5544 good5542 good5543

noncomputable def box5545 : Box := ⟨23527424,23535616,23642112,23658496,278528,303104⟩
theorem cut5545 : split 'Y' box5545 = some (box5541, box5544) := by decide +kernel
theorem good5545 : RootGood Board11Data.table 11 box5545 := RootGood.of_split cut5545 good5541 good5544

noncomputable def box5546 : Box := ⟨23535616,23543808,23642112,23650304,278528,290816⟩
noncomputable def cert5546 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "XYTXYLLYLLXYLLLTXLLLYTLLTLL"⟩
theorem ok5546 : PieceCert.flat 11 hs vs cert5546 box5546 = true := by decide +kernel
theorem good5546 : RootGood Board11Data.table 11 box5546 := PieceCert.flat_good hsPart vsPart cert5546 box5546 ok5546

noncomputable def box5547 : Box := ⟨23535616,23543808,23642112,23650304,290816,303104⟩
noncomputable def cert5547 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "XYTXLLLTXLLXYLLYLLYLTLL"⟩
theorem ok5547 : PieceCert.flat 11 hs vs cert5547 box5547 = true := by decide +kernel
theorem good5547 : RootGood Board11Data.table 11 box5547 := PieceCert.flat_good hsPart vsPart cert5547 box5547 ok5547

noncomputable def box5548 : Box := ⟨23535616,23543808,23642112,23650304,278528,303104⟩
theorem cut5548 : split 'T' box5548 = some (box5546, box5547) := by decide +kernel
theorem good5548 : RootGood Board11Data.table 11 box5548 := RootGood.of_split cut5548 good5546 good5547

noncomputable def box5549 : Box := ⟨23535616,23543808,23650304,23658496,278528,290816⟩
noncomputable def cert5549 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok5549 : PieceCert.flat 11 hs vs cert5549 box5549 = true := by decide +kernel
theorem good5549 : RootGood Board11Data.table 11 box5549 := PieceCert.flat_good hsPart vsPart cert5549 box5549 ok5549

noncomputable def box5550 : Box := ⟨23535616,23543808,23650304,23658496,290816,303104⟩
noncomputable def cert5550 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5550 : PieceCert.flat 11 hs vs cert5550 box5550 = true := by decide +kernel
theorem good5550 : RootGood Board11Data.table 11 box5550 := PieceCert.flat_good hsPart vsPart cert5550 box5550 ok5550

noncomputable def box5551 : Box := ⟨23535616,23543808,23650304,23658496,278528,303104⟩
theorem cut5551 : split 'T' box5551 = some (box5549, box5550) := by decide +kernel
theorem good5551 : RootGood Board11Data.table 11 box5551 := RootGood.of_split cut5551 good5549 good5550

noncomputable def box5552 : Box := ⟨23535616,23543808,23642112,23658496,278528,303104⟩
theorem cut5552 : split 'Y' box5552 = some (box5548, box5551) := by decide +kernel
theorem good5552 : RootGood Board11Data.table 11 box5552 := RootGood.of_split cut5552 good5548 good5551

noncomputable def box5553 : Box := ⟨23527424,23543808,23642112,23658496,278528,303104⟩
theorem cut5553 : split 'X' box5553 = some (box5545, box5552) := by decide +kernel
theorem good5553 : RootGood Board11Data.table 11 box5553 := RootGood.of_split cut5553 good5545 good5552

noncomputable def box5554 : Box := ⟨23527424,23535616,23642112,23650304,303104,315392⟩
noncomputable def cert5554 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "XYTLLTLLYTLLTXYLTLLLL"⟩
theorem ok5554 : PieceCert.flat 11 hs vs cert5554 box5554 = true := by decide +kernel
theorem good5554 : RootGood Board11Data.table 11 box5554 := PieceCert.flat_good hsPart vsPart cert5554 box5554 ok5554

noncomputable def box5555 : Box := ⟨23527424,23535616,23642112,23650304,315392,327680⟩
noncomputable def cert5555 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "XYTLLTXLLLL"⟩
theorem ok5555 : PieceCert.flat 11 hs vs cert5555 box5555 = true := by decide +kernel
theorem good5555 : RootGood Board11Data.table 11 box5555 := PieceCert.flat_good hsPart vsPart cert5555 box5555 ok5555

noncomputable def box5556 : Box := ⟨23527424,23535616,23642112,23650304,303104,327680⟩
theorem cut5556 : split 'T' box5556 = some (box5554, box5555) := by decide +kernel
theorem good5556 : RootGood Board11Data.table 11 box5556 := RootGood.of_split cut5556 good5554 good5555

noncomputable def box5557 : Box := ⟨23527424,23535616,23650304,23658496,303104,315392⟩
noncomputable def cert5557 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok5557 : PieceCert.flat 11 hs vs cert5557 box5557 = true := by decide +kernel
theorem good5557 : RootGood Board11Data.table 11 box5557 := PieceCert.flat_good hsPart vsPart cert5557 box5557 ok5557

noncomputable def box5558 : Box := ⟨23527424,23535616,23650304,23658496,315392,327680⟩
noncomputable def cert5558 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "XYTXLLXYLLYLLTXLLLYTLLTLL"⟩
theorem ok5558 : PieceCert.flat 11 hs vs cert5558 box5558 = true := by decide +kernel
theorem good5558 : RootGood Board11Data.table 11 box5558 := PieceCert.flat_good hsPart vsPart cert5558 box5558 ok5558

noncomputable def box5559 : Box := ⟨23527424,23535616,23650304,23658496,303104,327680⟩
theorem cut5559 : split 'T' box5559 = some (box5557, box5558) := by decide +kernel
theorem good5559 : RootGood Board11Data.table 11 box5559 := RootGood.of_split cut5559 good5557 good5558

noncomputable def box5560 : Box := ⟨23527424,23535616,23642112,23658496,303104,327680⟩
theorem cut5560 : split 'Y' box5560 = some (box5556, box5559) := by decide +kernel
theorem good5560 : RootGood Board11Data.table 11 box5560 := RootGood.of_split cut5560 good5556 good5559

noncomputable def box5561 : Box := ⟨23535616,23543808,23642112,23650304,303104,327680⟩
noncomputable def cert5561 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok5561 : PieceCert.flat 11 hs vs cert5561 box5561 = true := by decide +kernel
theorem good5561 : RootGood Board11Data.table 11 box5561 := PieceCert.flat_good hsPart vsPart cert5561 box5561 ok5561

noncomputable def box5562 : Box := ⟨23535616,23543808,23650304,23658496,303104,327680⟩
noncomputable def cert5562 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok5562 : PieceCert.flat 11 hs vs cert5562 box5562 = true := by decide +kernel
theorem good5562 : RootGood Board11Data.table 11 box5562 := PieceCert.flat_good hsPart vsPart cert5562 box5562 ok5562

noncomputable def box5563 : Box := ⟨23535616,23543808,23642112,23658496,303104,327680⟩
theorem cut5563 : split 'Y' box5563 = some (box5561, box5562) := by decide +kernel
theorem good5563 : RootGood Board11Data.table 11 box5563 := RootGood.of_split cut5563 good5561 good5562

noncomputable def box5564 : Box := ⟨23527424,23543808,23642112,23658496,303104,327680⟩
theorem cut5564 : split 'X' box5564 = some (box5560, box5563) := by decide +kernel
theorem good5564 : RootGood Board11Data.table 11 box5564 := RootGood.of_split cut5564 good5560 good5563

noncomputable def box5565 : Box := ⟨23527424,23543808,23642112,23658496,278528,327680⟩
theorem cut5565 : split 'T' box5565 = some (box5553, box5564) := by decide +kernel
theorem good5565 : RootGood Board11Data.table 11 box5565 := RootGood.of_split cut5565 good5553 good5564

noncomputable def box5566 : Box := ⟨23527424,23543808,23625728,23658496,278528,327680⟩
theorem cut5566 : split 'Y' box5566 = some (box5538, box5565) := by decide +kernel
theorem good5566 : RootGood Board11Data.table 11 box5566 := RootGood.of_split cut5566 good5538 good5565

noncomputable def box5567 : Box := ⟨23543808,23552000,23625728,23642112,278528,303104⟩
noncomputable def cert5567 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "YTXYTLLLYTXLYLLLLXYTLLLYLLTLL"⟩
theorem ok5567 : PieceCert.flat 11 hs vs cert5567 box5567 = true := by decide +kernel
theorem good5567 : RootGood Board11Data.table 11 box5567 := PieceCert.flat_good hsPart vsPart cert5567 box5567 ok5567

noncomputable def box5568 : Box := ⟨23552000,23560192,23625728,23633920,278528,290816⟩
noncomputable def cert5568 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0],
  "XYTXYLLYLLXLLLYTXLLLL"⟩
theorem ok5568 : PieceCert.flat 11 hs vs cert5568 box5568 = true := by decide +kernel
theorem good5568 : RootGood Board11Data.table 11 box5568 := PieceCert.flat_good hsPart vsPart cert5568 box5568 ok5568

noncomputable def box5569 : Box := ⟨23552000,23560192,23625728,23633920,290816,303104⟩
noncomputable def cert5569 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok5569 : PieceCert.flat 11 hs vs cert5569 box5569 = true := by decide +kernel
theorem good5569 : RootGood Board11Data.table 11 box5569 := PieceCert.flat_good hsPart vsPart cert5569 box5569 ok5569

noncomputable def box5570 : Box := ⟨23552000,23560192,23625728,23633920,278528,303104⟩
theorem cut5570 : split 'T' box5570 = some (box5568, box5569) := by decide +kernel
theorem good5570 : RootGood Board11Data.table 11 box5570 := RootGood.of_split cut5570 good5568 good5569

noncomputable def box5571 : Box := ⟨23552000,23560192,23633920,23642112,278528,303104⟩
noncomputable def cert5571 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 9, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok5571 : PieceCert.flat 11 hs vs cert5571 box5571 = true := by decide +kernel
theorem good5571 : RootGood Board11Data.table 11 box5571 := PieceCert.flat_good hsPart vsPart cert5571 box5571 ok5571

noncomputable def box5572 : Box := ⟨23552000,23560192,23625728,23642112,278528,303104⟩
theorem cut5572 : split 'Y' box5572 = some (box5570, box5571) := by decide +kernel
theorem good5572 : RootGood Board11Data.table 11 box5572 := RootGood.of_split cut5572 good5570 good5571

noncomputable def box5573 : Box := ⟨23543808,23560192,23625728,23642112,278528,303104⟩
theorem cut5573 : split 'X' box5573 = some (box5567, box5572) := by decide +kernel
theorem good5573 : RootGood Board11Data.table 11 box5573 := RootGood.of_split cut5573 good5567 good5572

noncomputable def box5574 : Box := ⟨23543808,23552000,23625728,23633920,303104,327680⟩
noncomputable def cert5574 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTXLLL"⟩
theorem ok5574 : PieceCert.flat 11 hs vs cert5574 box5574 = true := by decide +kernel
theorem good5574 : RootGood Board11Data.table 11 box5574 := PieceCert.flat_good hsPart vsPart cert5574 box5574 ok5574

noncomputable def box5575 : Box := ⟨23543808,23552000,23633920,23642112,303104,327680⟩
noncomputable def cert5575 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok5575 : PieceCert.flat 11 hs vs cert5575 box5575 = true := by decide +kernel
theorem good5575 : RootGood Board11Data.table 11 box5575 := PieceCert.flat_good hsPart vsPart cert5575 box5575 ok5575

noncomputable def box5576 : Box := ⟨23543808,23552000,23625728,23642112,303104,327680⟩
theorem cut5576 : split 'Y' box5576 = some (box5574, box5575) := by decide +kernel
theorem good5576 : RootGood Board11Data.table 11 box5576 := RootGood.of_split cut5576 good5574 good5575

noncomputable def box5577 : Box := ⟨23552000,23560192,23625728,23642112,303104,327680⟩
noncomputable def cert5577 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0],
  "YTXYLTLXLLYLLXYLLYLLTXYTLLTLLLL"⟩
theorem ok5577 : PieceCert.flat 11 hs vs cert5577 box5577 = true := by decide +kernel
theorem good5577 : RootGood Board11Data.table 11 box5577 := PieceCert.flat_good hsPart vsPart cert5577 box5577 ok5577

noncomputable def box5578 : Box := ⟨23543808,23560192,23625728,23642112,303104,327680⟩
theorem cut5578 : split 'X' box5578 = some (box5576, box5577) := by decide +kernel
theorem good5578 : RootGood Board11Data.table 11 box5578 := RootGood.of_split cut5578 good5576 good5577

noncomputable def box5579 : Box := ⟨23543808,23560192,23625728,23642112,278528,327680⟩
theorem cut5579 : split 'T' box5579 = some (box5573, box5578) := by decide +kernel
theorem good5579 : RootGood Board11Data.table 11 box5579 := RootGood.of_split cut5579 good5573 good5578

noncomputable def box5580 : Box := ⟨23543808,23552000,23642112,23650304,278528,303104⟩
noncomputable def cert5580 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok5580 : PieceCert.flat 11 hs vs cert5580 box5580 = true := by decide +kernel
theorem good5580 : RootGood Board11Data.table 11 box5580 := PieceCert.flat_good hsPart vsPart cert5580 box5580 ok5580

noncomputable def box5581 : Box := ⟨23543808,23552000,23650304,23658496,278528,303104⟩
noncomputable def cert5581 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5581 : PieceCert.flat 11 hs vs cert5581 box5581 = true := by decide +kernel
theorem good5581 : RootGood Board11Data.table 11 box5581 := PieceCert.flat_good hsPart vsPart cert5581 box5581 ok5581

noncomputable def box5582 : Box := ⟨23543808,23552000,23642112,23658496,278528,303104⟩
theorem cut5582 : split 'Y' box5582 = some (box5580, box5581) := by decide +kernel
theorem good5582 : RootGood Board11Data.table 11 box5582 := RootGood.of_split cut5582 good5580 good5581

noncomputable def box5583 : Box := ⟨23552000,23560192,23642112,23650304,278528,290816⟩
noncomputable def cert5583 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0],
  "XYTLXLLTLXLLYTLLL"⟩
theorem ok5583 : PieceCert.flat 11 hs vs cert5583 box5583 = true := by decide +kernel
theorem good5583 : RootGood Board11Data.table 11 box5583 := PieceCert.flat_good hsPart vsPart cert5583 box5583 ok5583

noncomputable def box5584 : Box := ⟨23552000,23560192,23642112,23650304,290816,303104⟩
noncomputable def cert5584 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok5584 : PieceCert.flat 11 hs vs cert5584 box5584 = true := by decide +kernel
theorem good5584 : RootGood Board11Data.table 11 box5584 := PieceCert.flat_good hsPart vsPart cert5584 box5584 ok5584

noncomputable def box5585 : Box := ⟨23552000,23560192,23642112,23650304,278528,303104⟩
theorem cut5585 : split 'T' box5585 = some (box5583, box5584) := by decide +kernel
theorem good5585 : RootGood Board11Data.table 11 box5585 := RootGood.of_split cut5585 good5583 good5584

noncomputable def box5586 : Box := ⟨23552000,23560192,23650304,23658496,278528,303104⟩
noncomputable def cert5586 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok5586 : PieceCert.flat 11 hs vs cert5586 box5586 = true := by decide +kernel
theorem good5586 : RootGood Board11Data.table 11 box5586 := PieceCert.flat_good hsPart vsPart cert5586 box5586 ok5586

noncomputable def box5587 : Box := ⟨23552000,23560192,23642112,23658496,278528,303104⟩
theorem cut5587 : split 'Y' box5587 = some (box5585, box5586) := by decide +kernel
theorem good5587 : RootGood Board11Data.table 11 box5587 := RootGood.of_split cut5587 good5585 good5586

noncomputable def box5588 : Box := ⟨23543808,23560192,23642112,23658496,278528,303104⟩
theorem cut5588 : split 'X' box5588 = some (box5582, box5587) := by decide +kernel
theorem good5588 : RootGood Board11Data.table 11 box5588 := RootGood.of_split cut5588 good5582 good5587

noncomputable def box5589 : Box := ⟨23543808,23552000,23642112,23650304,303104,327680⟩
noncomputable def cert5589 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0],
  "TXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok5589 : PieceCert.flat 11 hs vs cert5589 box5589 = true := by decide +kernel
theorem good5589 : RootGood Board11Data.table 11 box5589 := PieceCert.flat_good hsPart vsPart cert5589 box5589 ok5589

noncomputable def box5590 : Box := ⟨23543808,23552000,23650304,23658496,303104,327680⟩
noncomputable def cert5590 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLYTXLLLTLL"⟩
theorem ok5590 : PieceCert.flat 11 hs vs cert5590 box5590 = true := by decide +kernel
theorem good5590 : RootGood Board11Data.table 11 box5590 := PieceCert.flat_good hsPart vsPart cert5590 box5590 ok5590

noncomputable def box5591 : Box := ⟨23543808,23552000,23642112,23658496,303104,327680⟩
theorem cut5591 : split 'Y' box5591 = some (box5589, box5590) := by decide +kernel
theorem good5591 : RootGood Board11Data.table 11 box5591 := RootGood.of_split cut5591 good5589 good5590

noncomputable def box5592 : Box := ⟨23552000,23560192,23642112,23650304,303104,327680⟩
noncomputable def cert5592 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok5592 : PieceCert.flat 11 hs vs cert5592 box5592 = true := by decide +kernel
theorem good5592 : RootGood Board11Data.table 11 box5592 := PieceCert.flat_good hsPart vsPart cert5592 box5592 ok5592

noncomputable def box5593 : Box := ⟨23552000,23560192,23650304,23658496,303104,327680⟩
noncomputable def cert5593 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTLLL"⟩
theorem ok5593 : PieceCert.flat 11 hs vs cert5593 box5593 = true := by decide +kernel
theorem good5593 : RootGood Board11Data.table 11 box5593 := PieceCert.flat_good hsPart vsPart cert5593 box5593 ok5593

noncomputable def box5594 : Box := ⟨23552000,23560192,23642112,23658496,303104,327680⟩
theorem cut5594 : split 'Y' box5594 = some (box5592, box5593) := by decide +kernel
theorem good5594 : RootGood Board11Data.table 11 box5594 := RootGood.of_split cut5594 good5592 good5593

noncomputable def box5595 : Box := ⟨23543808,23560192,23642112,23658496,303104,327680⟩
theorem cut5595 : split 'X' box5595 = some (box5591, box5594) := by decide +kernel
theorem good5595 : RootGood Board11Data.table 11 box5595 := RootGood.of_split cut5595 good5591 good5594

noncomputable def box5596 : Box := ⟨23543808,23560192,23642112,23658496,278528,327680⟩
theorem cut5596 : split 'T' box5596 = some (box5588, box5595) := by decide +kernel
theorem good5596 : RootGood Board11Data.table 11 box5596 := RootGood.of_split cut5596 good5588 good5595

noncomputable def box5597 : Box := ⟨23543808,23560192,23625728,23658496,278528,327680⟩
theorem cut5597 : split 'Y' box5597 = some (box5579, box5596) := by decide +kernel
theorem good5597 : RootGood Board11Data.table 11 box5597 := RootGood.of_split cut5597 good5579 good5596

noncomputable def box5598 : Box := ⟨23527424,23560192,23625728,23658496,278528,327680⟩
theorem cut5598 : split 'X' box5598 = some (box5566, box5597) := by decide +kernel
theorem good5598 : RootGood Board11Data.table 11 box5598 := RootGood.of_split cut5598 good5566 good5597

noncomputable def box5599 : Box := ⟨23527424,23560192,23625728,23658496,229376,327680⟩
theorem cut5599 : split 'T' box5599 = some (box5519, box5598) := by decide +kernel
theorem good5599 : RootGood Board11Data.table 11 box5599 := RootGood.of_split cut5599 good5519 good5598

noncomputable def box5600 : Box := ⟨23527424,23560192,23592960,23658496,229376,327680⟩
theorem cut5600 : split 'Y' box5600 = some (box5350, box5599) := by decide +kernel
theorem good5600 : RootGood Board11Data.table 11 box5600 := RootGood.of_split cut5600 good5350 good5599

end SqPack.T2.Roots11.R_44_45_1

namespace SqPack.T2.Roots11.R_53_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨27787264,27918336,26738688,26869760,4194304,4390912⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLLYTLXLYLLTXLYLLXLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨27787264,27852800,26738688,26869760,4390912,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨27852800,27918336,26738688,26804224,4390912,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5],
  "TXLYLTLLXYLLYLTLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨27852800,27918336,26804224,26869760,4390912,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5],
  "TXLYLTLLXLYTLLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨27852800,27918336,26738688,26869760,4390912,4587520⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨27787264,27918336,26738688,26869760,4390912,4587520⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨27787264,27918336,26738688,26869760,4194304,4587520⟩
theorem cut6 : split 'T' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨27787264,27918336,26869760,27000832,4194304,4390912⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLLYTLXLYTLLLTLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨27787264,27852800,26869760,27000832,4390912,4587520⟩
noncomputable def cert8 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨27852800,27918336,26869760,26935296,4390912,4587520⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "TXLYTLLLXYLLYTLLTLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨27852800,27918336,26935296,27000832,4390912,4587520⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "TXLYLLXLYTLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨27852800,27918336,26869760,27000832,4390912,4587520⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨27787264,27918336,26869760,27000832,4390912,4587520⟩
theorem cut12 : split 'X' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨27787264,27918336,26869760,27000832,4194304,4587520⟩
theorem cut13 : split 'T' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨27787264,27918336,26738688,27000832,4194304,4587520⟩
theorem cut14 : split 'Y' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨27918336,27983872,26738688,26804224,4194304,4390912⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨27918336,27983872,26804224,26869760,4194304,4390912⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  [5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨27918336,27983872,26738688,26869760,4194304,4390912⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨27983872,28049408,26738688,26804224,4194304,4292608⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0],
  "XYTLLTLLYTLXLYLTLLTXLLXYLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨27983872,28016640,26738688,26804224,4292608,4390912⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3],
  "YTLLTLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨28016640,28049408,26738688,26804224,4292608,4390912⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0],
  "YTXLYTLLLXLYTLLLTXYTLLLLXLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨27983872,28049408,26738688,26804224,4292608,4390912⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨27983872,28049408,26738688,26804224,4194304,4390912⟩
theorem cut22 : split 'T' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨27983872,28049408,26804224,26869760,4194304,4292608⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  "XYTXLYLLXLYLLTXLLXYLLLYTLLTLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨27983872,28049408,26804224,26869760,4292608,4390912⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  "XYTXYLLYLLXYLLLTLLYTLLTLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨27983872,28049408,26804224,26869760,4194304,4390912⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨27983872,28049408,26738688,26869760,4194304,4390912⟩
theorem cut26 : split 'Y' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨27918336,28049408,26738688,26869760,4194304,4390912⟩
theorem cut27 : split 'X' box27 = some (box17, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good17 good26

noncomputable def box28 : Box := ⟨27918336,27983872,26738688,26804224,4390912,4489216⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5],
  "XYTLLTLLYTLLTLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨27918336,27983872,26738688,26804224,4489216,4587520⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨27918336,27983872,26738688,26804224,4390912,4587520⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨27918336,27983872,26804224,26869760,4390912,4489216⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "XYTLLTLLYTLXLYLLTXLYLLXLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨27918336,27951104,26804224,26869760,4489216,4587520⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  [5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5],
  "YTLLTLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨27951104,27983872,26804224,26869760,4489216,4587520⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  [5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "YTXYLLYLTLLXYLLYTLLLTXYLLLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨27918336,27983872,26804224,26869760,4489216,4587520⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨27918336,27983872,26804224,26869760,4390912,4587520⟩
theorem cut35 : split 'T' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨27918336,27983872,26738688,26869760,4390912,4587520⟩
theorem cut36 : split 'Y' box36 = some (box30, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good30 good35

noncomputable def box37 : Box := ⟨27983872,28016640,26738688,26804224,4390912,4489216⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3],
  "YTLXLYTLLTLLTXLYLLXLYTLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨28016640,28049408,26738688,26771456,4390912,4489216⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0],
  "TXYTLLTLLYTLLLXYTLXLLTLLYTLLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨28016640,28049408,26771456,26804224,4390912,4489216⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "TLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨28016640,28049408,26738688,26804224,4390912,4489216⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨27983872,28049408,26738688,26804224,4390912,4489216⟩
theorem cut41 : split 'X' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨27983872,28016640,26738688,26771456,4489216,4538368⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3],
  "XYTLLLYTLLTLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨27983872,28016640,26738688,26771456,4538368,4587520⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨27983872,28016640,26738688,26771456,4489216,4587520⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨27983872,28016640,26771456,26804224,4489216,4587520⟩
noncomputable def cert45 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "TXYLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨27983872,28016640,26738688,26804224,4489216,4587520⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨28016640,28049408,26738688,26771456,4489216,4538368⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨28016640,28049408,26738688,26771456,4538368,4587520⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨28016640,28049408,26738688,26771456,4489216,4587520⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨28016640,28049408,26771456,26804224,4489216,4587520⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "TLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨28016640,28049408,26738688,26804224,4489216,4587520⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨27983872,28049408,26738688,26804224,4489216,4587520⟩
theorem cut52 : split 'X' box52 = some (box46, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good46 good51

noncomputable def box53 : Box := ⟨27983872,28049408,26738688,26804224,4390912,4587520⟩
theorem cut53 : split 'T' box53 = some (box41, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good41 good52

noncomputable def box54 : Box := ⟨27983872,28049408,26804224,26869760,4390912,4489216⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨27983872,28049408,26804224,26869760,4489216,4587520⟩
noncomputable def cert55 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨27983872,28049408,26804224,26869760,4390912,4587520⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨27983872,28049408,26738688,26869760,4390912,4587520⟩
theorem cut57 : split 'Y' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨27918336,28049408,26738688,26869760,4390912,4587520⟩
theorem cut58 : split 'X' box58 = some (box36, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good36 good57

noncomputable def box59 : Box := ⟨27918336,28049408,26738688,26869760,4194304,4587520⟩
theorem cut59 : split 'T' box59 = some (box27, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good27 good58

noncomputable def box60 : Box := ⟨27918336,27983872,26869760,26935296,4194304,4292608⟩
noncomputable def cert60 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  [5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  "XYTLLLYTLLTLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨27918336,27983872,26869760,26935296,4292608,4390912⟩
noncomputable def cert61 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  [5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨27918336,27983872,26869760,26935296,4194304,4390912⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨27918336,27983872,26935296,27000832,4194304,4390912⟩
noncomputable def cert63 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  "TXYLLLXYLLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨27918336,27983872,26869760,27000832,4194304,4390912⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨27983872,28049408,26869760,26935296,4194304,4390912⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  [5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨27983872,28049408,26935296,27000832,4194304,4390912⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [5, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "TXLLXLYLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨27983872,28049408,26869760,27000832,4194304,4390912⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨27918336,28049408,26869760,27000832,4194304,4390912⟩
theorem cut68 : split 'X' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨27918336,27983872,26869760,26935296,4390912,4587520⟩
noncomputable def cert69 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨27918336,27983872,26935296,27000832,4390912,4587520⟩
noncomputable def cert70 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3],
  "TLXLYLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨27918336,27983872,26869760,27000832,4390912,4587520⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨27983872,28049408,26869760,27000832,4390912,4587520⟩
noncomputable def cert72 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  [5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  "YTXYTLLLYLLXYTLLLYLLTXLYLLXYLLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨27918336,28049408,26869760,27000832,4390912,4587520⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨27918336,28049408,26869760,27000832,4194304,4587520⟩
theorem cut74 : split 'T' box74 = some (box68, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good68 good73

noncomputable def box75 : Box := ⟨27918336,28049408,26738688,27000832,4194304,4587520⟩
theorem cut75 : split 'Y' box75 = some (box59, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good59 good74

noncomputable def box76 : Box := ⟨27787264,28049408,26738688,27000832,4194304,4587520⟩
theorem cut76 : split 'X' box76 = some (box14, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good14 good75

noncomputable def box77 : Box := ⟨27787264,27852800,26738688,26869760,4587520,4784128⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXLYLLTLXLYLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨27852800,27918336,26738688,26804224,4587520,4784128⟩
noncomputable def cert78 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨27852800,27918336,26804224,26869760,4587520,4784128⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨27852800,27918336,26738688,26869760,4587520,4784128⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨27787264,27918336,26738688,26869760,4587520,4784128⟩
theorem cut81 : split 'X' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨27787264,27852800,26738688,26869760,4784128,4980736⟩
noncomputable def cert82 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLYLTLLXLYTLLTLLTXLYLLXLYTLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨27852800,27918336,26738688,26804224,4784128,4882432⟩
noncomputable def cert83 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨27852800,27918336,26738688,26804224,4882432,4980736⟩
noncomputable def cert84 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5],
  "XYTLLTLXLLYTLLTXLLXLYLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨27852800,27918336,26738688,26804224,4784128,4980736⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨27852800,27918336,26804224,26869760,4784128,4882432⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5],
  "XYTLLTLLYTLLTLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨27852800,27918336,26804224,26869760,4882432,4980736⟩
noncomputable def cert87 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨27852800,27918336,26804224,26869760,4784128,4980736⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨27852800,27918336,26738688,26869760,4784128,4980736⟩
theorem cut89 : split 'Y' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨27787264,27918336,26738688,26869760,4784128,4980736⟩
theorem cut90 : split 'X' box90 = some (box82, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good82 good89

noncomputable def box91 : Box := ⟨27787264,27918336,26738688,26869760,4587520,4980736⟩
theorem cut91 : split 'T' box91 = some (box81, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good81 good90

noncomputable def box92 : Box := ⟨27787264,27852800,26869760,27000832,4587520,4784128⟩
noncomputable def cert92 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXLYLLTLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨27852800,27918336,26869760,26935296,4587520,4784128⟩
noncomputable def cert93 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨27852800,27918336,26935296,27000832,4587520,4784128⟩
noncomputable def cert94 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "TXLLXLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨27852800,27918336,26869760,27000832,4587520,4784128⟩
theorem cut95 : split 'Y' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨27787264,27918336,26869760,27000832,4587520,4784128⟩
theorem cut96 : split 'X' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨27787264,27852800,26869760,27000832,4784128,4980736⟩
noncomputable def cert97 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLLXLLTLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨27852800,27918336,26869760,26935296,4784128,4980736⟩
noncomputable def cert98 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "TXYTLLTLLYTXLLLLXYTLLTLLYTLLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨27852800,27918336,26935296,27000832,4784128,4980736⟩
noncomputable def cert99 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "TLXLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨27852800,27918336,26869760,27000832,4784128,4980736⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨27787264,27918336,26869760,27000832,4784128,4980736⟩
theorem cut101 : split 'X' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨27787264,27918336,26869760,27000832,4587520,4980736⟩
theorem cut102 : split 'T' box102 = some (box96, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good96 good101

noncomputable def box103 : Box := ⟨27787264,27918336,26738688,27000832,4587520,4980736⟩
theorem cut103 : split 'Y' box103 = some (box91, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good91 good102

noncomputable def box104 : Box := ⟨27918336,27951104,26738688,26804224,4587520,4685824⟩
noncomputable def cert104 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5],
  "YTLLTLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨27951104,27983872,26738688,26771456,4587520,4685824⟩
noncomputable def cert105 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5],
  "TXLYTLLTLLXYLLYTLLTLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨27951104,27983872,26771456,26804224,4587520,4685824⟩
noncomputable def cert106 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨27951104,27983872,26738688,26804224,4587520,4685824⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨27918336,27983872,26738688,26804224,4587520,4685824⟩
theorem cut108 : split 'X' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨27918336,27951104,26738688,26804224,4685824,4784128⟩
noncomputable def cert109 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5],
  "YTLLTLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨27951104,27983872,26738688,26771456,4685824,4784128⟩
noncomputable def cert110 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨27951104,27983872,26771456,26804224,4685824,4784128⟩
noncomputable def cert111 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "TXYLTLLYTLLTLLXYTLLTLLYTXLLLTLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨27951104,27983872,26738688,26804224,4685824,4784128⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨27918336,27983872,26738688,26804224,4685824,4784128⟩
theorem cut113 : split 'X' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨27918336,27983872,26738688,26804224,4587520,4784128⟩
theorem cut114 : split 'T' box114 = some (box108, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good108 good113

noncomputable def box115 : Box := ⟨27918336,27951104,26804224,26869760,4587520,4685824⟩
noncomputable def cert115 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "YTXLYLLXLYLLTLXLYLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨27951104,27983872,26804224,26869760,4587520,4685824⟩
noncomputable def cert116 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "YTXYLTLLYTLLLXYTLLTLLYTLLLTLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨27918336,27983872,26804224,26869760,4587520,4685824⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨27918336,27951104,26804224,26869760,4685824,4784128⟩
noncomputable def cert118 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "YTXYLLYLLXYLLYLTLLTXLLXLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨27951104,27983872,26804224,26869760,4685824,4784128⟩
noncomputable def cert119 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "YTXYTLLLYLLXYTLLLLTLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨27918336,27983872,26804224,26869760,4685824,4784128⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨27918336,27983872,26804224,26869760,4587520,4784128⟩
theorem cut121 : split 'T' box121 = some (box117, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good117 good120

noncomputable def box122 : Box := ⟨27918336,27983872,26738688,26869760,4587520,4784128⟩
theorem cut122 : split 'Y' box122 = some (box114, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good114 good121

noncomputable def box123 : Box := ⟨27983872,28016640,26738688,26771456,4587520,4636672⟩
noncomputable def cert123 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3],
  "XYTLLTLLYTXLYLLXLYTLLLTLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨27983872,28016640,26738688,26771456,4636672,4685824⟩
noncomputable def cert124 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "XYTLLTXLLXLLYTXYLTLLLXYLLLTLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨27983872,28016640,26738688,26771456,4587520,4685824⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨27983872,28016640,26771456,26804224,4587520,4636672⟩
noncomputable def cert126 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "XYTLXLLTLLYTLLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨27983872,28016640,26771456,26804224,4636672,4685824⟩
noncomputable def cert127 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "XYTXYLLLLTLLYTLLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨27983872,28016640,26771456,26804224,4587520,4685824⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨27983872,28016640,26738688,26804224,4587520,4685824⟩
theorem cut129 : split 'Y' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨28016640,28049408,26738688,26804224,4587520,4685824⟩
noncomputable def cert130 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3],
  "YTXYTLLTLLYTLLLXYTLLTLLYTLLLTLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨27983872,28049408,26738688,26804224,4587520,4685824⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨27983872,28016640,26738688,26771456,4685824,4734976⟩
noncomputable def cert132 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨27983872,28016640,26738688,26771456,4734976,4784128⟩
noncomputable def cert133 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨27983872,28016640,26738688,26771456,4685824,4784128⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨27983872,28016640,26771456,26804224,4685824,4784128⟩
noncomputable def cert135 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "TXYTLLTLLYTLLLXYTLLLYLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨27983872,28016640,26738688,26804224,4685824,4784128⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨28016640,28049408,26738688,26804224,4685824,4784128⟩
noncomputable def cert137 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3],
  "YTXYTLLTLLYTLLLXYTLLTLLLTLXLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨27983872,28049408,26738688,26804224,4685824,4784128⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨27983872,28049408,26738688,26804224,4587520,4784128⟩
theorem cut139 : split 'T' box139 = some (box131, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good131 good138

noncomputable def box140 : Box := ⟨27983872,28049408,26804224,26869760,4587520,4685824⟩
noncomputable def cert140 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨27983872,28049408,26804224,26869760,4685824,4784128⟩
noncomputable def cert141 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨27983872,28049408,26804224,26869760,4587520,4784128⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨27983872,28049408,26738688,26869760,4587520,4784128⟩
theorem cut143 : split 'Y' box143 = some (box139, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good139 good142

noncomputable def box144 : Box := ⟨27918336,28049408,26738688,26869760,4587520,4784128⟩
theorem cut144 : split 'X' box144 = some (box122, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good122 good143

noncomputable def box145 : Box := ⟨27918336,27951104,26738688,26804224,4784128,4882432⟩
noncomputable def cert145 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "YTLLTXLYTLLLXLYTLLTLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨27951104,27983872,26738688,26771456,4784128,4882432⟩
noncomputable def cert146 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨27951104,27983872,26771456,26804224,4784128,4882432⟩
noncomputable def cert147 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨27951104,27983872,26738688,26804224,4784128,4882432⟩
theorem cut148 : split 'Y' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨27918336,27983872,26738688,26804224,4784128,4882432⟩
theorem cut149 : split 'X' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨27918336,27951104,26738688,26804224,4882432,4980736⟩
noncomputable def cert150 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "YTLXYLLLTXYLLYLTLLXLYTLLTLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨27951104,27983872,26738688,26771456,4882432,4980736⟩
noncomputable def cert151 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5],
  "TXYLTLLYTLLTLLXYLTLLYTLLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨27951104,27983872,26771456,26804224,4882432,4980736⟩
noncomputable def cert152 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "TXYTLLLLXYTLLLYLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨27951104,27983872,26738688,26804224,4882432,4980736⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨27918336,27983872,26738688,26804224,4882432,4980736⟩
theorem cut154 : split 'X' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨27918336,27983872,26738688,26804224,4784128,4980736⟩
theorem cut155 : split 'T' box155 = some (box149, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good149 good154

noncomputable def box156 : Box := ⟨27918336,27951104,26804224,26869760,4784128,4882432⟩
noncomputable def cert156 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "YTXYLLYTLLTLLXYLLYTLLTLLTLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨27951104,27983872,26804224,26869760,4784128,4882432⟩
noncomputable def cert157 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 0],
  "YTLLTLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨27918336,27983872,26804224,26869760,4784128,4882432⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨27918336,27951104,26804224,26869760,4882432,4980736⟩
noncomputable def cert159 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "YTXYLTLLYTLLLXYTLLLLTLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨27951104,27983872,26804224,26869760,4882432,4980736⟩
noncomputable def cert160 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [4, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 0],
  "YTXLYLLLTLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨27918336,27983872,26804224,26869760,4882432,4980736⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨27918336,27983872,26804224,26869760,4784128,4980736⟩
theorem cut162 : split 'T' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨27918336,27983872,26738688,26869760,4784128,4980736⟩
theorem cut163 : split 'Y' box163 = some (box155, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good155 good162

noncomputable def box164 : Box := ⟨27983872,28016640,26738688,26804224,4784128,4882432⟩
noncomputable def cert164 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3],
  "YTXYTLLTLLLXYTLLLLTLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨28016640,28049408,26738688,26804224,4784128,4882432⟩
noncomputable def cert165 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 0],
  "YTXLYLLXYLLLTXYLLLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨27983872,28049408,26738688,26804224,4784128,4882432⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨27983872,28049408,26738688,26804224,4882432,4980736⟩
noncomputable def cert167 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 0],
  "XYTLXLLTXYTLLLLLYTLLTLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨27983872,28049408,26738688,26804224,4784128,4980736⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨27983872,28049408,26804224,26869760,4784128,4980736⟩
noncomputable def cert169 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 0],
  "TXYTXLLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨27983872,28049408,26738688,26869760,4784128,4980736⟩
theorem cut170 : split 'Y' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨27918336,28049408,26738688,26869760,4784128,4980736⟩
theorem cut171 : split 'X' box171 = some (box163, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good163 good170

noncomputable def box172 : Box := ⟨27918336,28049408,26738688,26869760,4587520,4980736⟩
theorem cut172 : split 'T' box172 = some (box144, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good144 good171

noncomputable def box173 : Box := ⟨27918336,27983872,26869760,27000832,4587520,4784128⟩
noncomputable def cert173 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 0],
  "YTXYTLLLYTLLLXYTLLLLTXLYLLXLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨27983872,28049408,26869760,27000832,4587520,4784128⟩
noncomputable def cert174 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨27918336,28049408,26869760,27000832,4587520,4784128⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨27918336,27983872,26869760,27000832,4784128,4980736⟩
noncomputable def cert176 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 0],
  "YTXYTLLTLLYTLLLXYTLLLLTLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨27983872,28049408,26869760,27000832,4784128,4980736⟩
noncomputable def cert177 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  "YTXLLXLYLLTLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨27918336,28049408,26869760,27000832,4784128,4980736⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨27918336,28049408,26869760,27000832,4587520,4980736⟩
theorem cut179 : split 'T' box179 = some (box175, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good175 good178

noncomputable def box180 : Box := ⟨27918336,28049408,26738688,27000832,4587520,4980736⟩
theorem cut180 : split 'Y' box180 = some (box172, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good172 good179

noncomputable def box181 : Box := ⟨27787264,28049408,26738688,27000832,4587520,4980736⟩
theorem cut181 : split 'X' box181 = some (box103, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good103 good180

noncomputable def box182 : Box := ⟨27787264,28049408,26738688,27000832,4194304,4980736⟩
theorem cut182 : split 'T' box182 = some (box76, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good76 good181

noncomputable def box183 : Box := ⟨27787264,27918336,27000832,27262976,4194304,4587520⟩
noncomputable def cert183 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXLYLLXLYTLLLTLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨27918336,28049408,27000832,27131904,4194304,4587520⟩
noncomputable def cert184 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨27918336,28049408,27131904,27262976,4194304,4587520⟩
noncomputable def cert185 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  "TXLLXLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨27918336,28049408,27000832,27262976,4194304,4587520⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨27787264,28049408,27000832,27262976,4194304,4587520⟩
theorem cut187 : split 'X' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨27787264,27918336,27000832,27262976,4587520,4980736⟩
noncomputable def cert188 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "YTXLYTLLLXLYTLLLTLXLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨27918336,28049408,27000832,27131904,4587520,4980736⟩
noncomputable def cert189 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  "TXYTLLLYTLLLXYTLLLYLTLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨27918336,28049408,27131904,27262976,4587520,4980736⟩
noncomputable def cert190 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4],
  "TXLYLLXLYLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨27918336,28049408,27000832,27262976,4587520,4980736⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨27787264,28049408,27000832,27262976,4587520,4980736⟩
theorem cut192 : split 'X' box192 = some (box188, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good188 good191

noncomputable def box193 : Box := ⟨27787264,28049408,27000832,27262976,4194304,4980736⟩
theorem cut193 : split 'T' box193 = some (box187, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good187 good192

noncomputable def box194 : Box := ⟨27787264,28049408,26738688,27262976,4194304,4980736⟩
theorem cut194 : split 'Y' box194 = some (box182, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good182 good193

noncomputable def box195 : Box := ⟨28049408,28114944,26738688,26804224,4194304,4292608⟩
noncomputable def cert195 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨28049408,28114944,26738688,26804224,4292608,4390912⟩
noncomputable def cert196 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0],
  "XYTLXYTLLLYLLTLLYTLLTLL"⟩
theorem ok196 : PieceCert.flat 11 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨28049408,28114944,26738688,26804224,4194304,4390912⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨28049408,28114944,26804224,26869760,4194304,4390912⟩
noncomputable def cert198 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨28049408,28114944,26738688,26869760,4194304,4390912⟩
theorem cut199 : split 'Y' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨28114944,28180480,26738688,26804224,4194304,4292608⟩
noncomputable def cert200 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨28114944,28180480,26738688,26804224,4292608,4390912⟩
noncomputable def cert201 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨28114944,28180480,26738688,26804224,4194304,4390912⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨28114944,28180480,26804224,26869760,4194304,4390912⟩
noncomputable def cert203 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨28114944,28180480,26738688,26869760,4194304,4390912⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨28049408,28180480,26738688,26869760,4194304,4390912⟩
theorem cut205 : split 'X' box205 = some (box199, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good199 good204

noncomputable def box206 : Box := ⟨28049408,28114944,26738688,26804224,4390912,4489216⟩
noncomputable def cert206 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0],
  "XYTXYTLLLLXYTLLLLTLLYTLXLLTLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨28049408,28114944,26738688,26804224,4489216,4587520⟩
noncomputable def cert207 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0],
  "XYTXYTLLLYLLXYTLLLYLLTLLYTLLTLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨28049408,28114944,26738688,26804224,4390912,4587520⟩
theorem cut208 : split 'T' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨28049408,28114944,26804224,26869760,4390912,4587520⟩
noncomputable def cert209 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok209 : PieceCert.flat 11 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨28049408,28114944,26738688,26869760,4390912,4587520⟩
theorem cut210 : split 'Y' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨28114944,28180480,26738688,26804224,4390912,4587520⟩
noncomputable def cert211 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨28114944,28180480,26804224,26869760,4390912,4587520⟩
noncomputable def cert212 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨28114944,28180480,26738688,26869760,4390912,4587520⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨28049408,28180480,26738688,26869760,4390912,4587520⟩
theorem cut214 : split 'X' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨28049408,28180480,26738688,26869760,4194304,4587520⟩
theorem cut215 : split 'T' box215 = some (box205, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good205 good214

noncomputable def box216 : Box := ⟨28049408,28114944,26869760,26935296,4194304,4390912⟩
noncomputable def cert216 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [5, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨28049408,28114944,26935296,27000832,4194304,4390912⟩
noncomputable def cert217 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [6, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  "TXYLLYTLLLXYTLLLYLL"⟩
theorem ok217 : PieceCert.flat 11 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨28049408,28114944,26869760,27000832,4194304,4390912⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨28114944,28180480,26869760,26935296,4194304,4390912⟩
noncomputable def cert219 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [6, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨28114944,28180480,26935296,27000832,4194304,4390912⟩
noncomputable def cert220 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [6, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0],
  "TXYTLLLYLLXYLLL"⟩
theorem ok220 : PieceCert.flat 11 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨28114944,28180480,26869760,27000832,4194304,4390912⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨28049408,28180480,26869760,27000832,4194304,4390912⟩
theorem cut222 : split 'X' box222 = some (box218, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good218 good221

noncomputable def box223 : Box := ⟨28049408,28114944,26869760,27000832,4390912,4587520⟩
noncomputable def cert223 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [5, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  "YTXYTLLLYLLXYTLLLYLLTXLLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨28114944,28180480,26869760,27000832,4390912,4587520⟩
noncomputable def cert224 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [5, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  "YTXYLTLLLLTXLLL"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨28049408,28180480,26869760,27000832,4390912,4587520⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨28049408,28180480,26869760,27000832,4194304,4587520⟩
theorem cut226 : split 'T' box226 = some (box222, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good222 good225

noncomputable def box227 : Box := ⟨28049408,28180480,26738688,27000832,4194304,4587520⟩
theorem cut227 : split 'Y' box227 = some (box215, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good215 good226

noncomputable def box228 : Box := ⟨28180480,28246016,26738688,26804224,4194304,4292608⟩
noncomputable def cert228 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [9, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨28180480,28246016,26738688,26804224,4292608,4390912⟩
noncomputable def cert229 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [9, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨28180480,28246016,26738688,26804224,4194304,4390912⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨28180480,28246016,26804224,26869760,4194304,4390912⟩
noncomputable def cert231 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [9, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨28180480,28246016,26738688,26869760,4194304,4390912⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨28246016,28311552,26738688,26869760,4194304,4390912⟩
noncomputable def cert233 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [9, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLLLXYLTLLLTXLYLLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨28180480,28311552,26738688,26869760,4194304,4390912⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨28180480,28246016,26738688,26804224,4390912,4587520⟩
noncomputable def cert235 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [5, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨28180480,28246016,26804224,26869760,4390912,4587520⟩
noncomputable def cert236 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLYLLXLL"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨28180480,28246016,26738688,26869760,4390912,4587520⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨28246016,28311552,26738688,26869760,4390912,4587520⟩
noncomputable def cert238 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [9, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨28180480,28311552,26738688,26869760,4390912,4587520⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨28180480,28311552,26738688,26869760,4194304,4587520⟩
theorem cut240 : split 'T' box240 = some (box234, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good234 good239

noncomputable def box241 : Box := ⟨28180480,28246016,26869760,27000832,4194304,4390912⟩
noncomputable def cert241 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [9, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTXYTLLTLLLXYTLLLLTXLYTLLLXLYLL"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨28246016,28311552,26869760,27000832,4194304,4390912⟩
noncomputable def cert242 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [9, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok242 : PieceCert.flat 11 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨28180480,28311552,26869760,27000832,4194304,4390912⟩
theorem cut243 : split 'X' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨28180480,28311552,26869760,27000832,4390912,4587520⟩
noncomputable def cert244 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [6, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "XYTXLLLTXLLXYLLLYTLLTLL"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨28180480,28311552,26869760,27000832,4194304,4587520⟩
theorem cut245 : split 'T' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨28180480,28311552,26738688,27000832,4194304,4587520⟩
theorem cut246 : split 'Y' box246 = some (box240, box245) := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := RootGood.of_split cut246 good240 good245

noncomputable def box247 : Box := ⟨28049408,28311552,26738688,27000832,4194304,4587520⟩
theorem cut247 : split 'X' box247 = some (box227, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good227 good246

noncomputable def box248 : Box := ⟨28049408,28114944,26738688,26804224,4587520,4685824⟩
noncomputable def cert248 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0],
  "XYTXYTLLLLLTLXLLYTXLLLTLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨28049408,28114944,26738688,26804224,4685824,4784128⟩
noncomputable def cert249 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0],
  "XYTXLLXYTLLLLTLLYTLLTLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨28049408,28114944,26738688,26804224,4587520,4784128⟩
theorem cut250 : split 'T' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨28049408,28114944,26804224,26869760,4587520,4784128⟩
noncomputable def cert251 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok251 : PieceCert.flat 11 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨28049408,28114944,26738688,26869760,4587520,4784128⟩
theorem cut252 : split 'Y' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨28114944,28180480,26738688,26804224,4587520,4784128⟩
noncomputable def cert253 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨28114944,28180480,26804224,26869760,4587520,4784128⟩
noncomputable def cert254 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0],
  "TXYLLYLLXLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨28114944,28180480,26738688,26869760,4587520,4784128⟩
theorem cut255 : split 'Y' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨28049408,28180480,26738688,26869760,4587520,4784128⟩
theorem cut256 : split 'X' box256 = some (box252, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good252 good255

noncomputable def box257 : Box := ⟨28049408,28114944,26738688,26804224,4784128,4980736⟩
noncomputable def cert257 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨28049408,28114944,26804224,26869760,4784128,4980736⟩
noncomputable def cert258 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  [5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨28049408,28114944,26738688,26869760,4784128,4980736⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨28114944,28180480,26738688,26869760,4784128,4980736⟩
noncomputable def cert260 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0],
  "YTXYTLLTLLYTLLTLLXYTLLTLLLTLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨28049408,28180480,26738688,26869760,4784128,4980736⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨28049408,28180480,26738688,26869760,4587520,4980736⟩
theorem cut262 : split 'T' box262 = some (box256, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good256 good261

noncomputable def box263 : Box := ⟨28049408,28180480,26869760,27000832,4587520,4784128⟩
noncomputable def cert263 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok263 : PieceCert.flat 11 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨28049408,28180480,26869760,27000832,4784128,4980736⟩
noncomputable def cert264 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [5, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨28049408,28180480,26869760,27000832,4587520,4980736⟩
theorem cut265 : split 'T' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨28049408,28180480,26738688,27000832,4587520,4980736⟩
theorem cut266 : split 'Y' box266 = some (box262, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good262 good265

noncomputable def box267 : Box := ⟨28180480,28246016,26738688,26804224,4587520,4784128⟩
noncomputable def cert267 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨28180480,28246016,26804224,26869760,4587520,4784128⟩
noncomputable def cert268 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0],
  "TXLLXLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨28180480,28246016,26738688,26869760,4587520,4784128⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨28246016,28311552,26738688,26869760,4587520,4784128⟩
noncomputable def cert270 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [9, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0],
  "YTXLLLTXYLLLXYLLL"⟩
theorem ok270 : PieceCert.flat 11 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨28180480,28311552,26738688,26869760,4587520,4784128⟩
theorem cut271 : split 'X' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨28180480,28311552,26738688,26869760,4784128,4980736⟩
noncomputable def cert272 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0],
  "XYTLLTXLYLLXLLYTXLLLTXYLLLL"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨28180480,28311552,26738688,26869760,4587520,4980736⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨28180480,28311552,26869760,27000832,4587520,4980736⟩
noncomputable def cert274 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [5, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨28180480,28311552,26738688,27000832,4587520,4980736⟩
theorem cut275 : split 'Y' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨28049408,28311552,26738688,27000832,4587520,4980736⟩
theorem cut276 : split 'X' box276 = some (box266, box275) := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := RootGood.of_split cut276 good266 good275

noncomputable def box277 : Box := ⟨28049408,28311552,26738688,27000832,4194304,4980736⟩
theorem cut277 : split 'T' box277 = some (box247, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good247 good276

noncomputable def box278 : Box := ⟨28049408,28180480,27000832,27131904,4194304,4587520⟩
noncomputable def cert278 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTXLLLTLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨28049408,28180480,27131904,27262976,4194304,4587520⟩
noncomputable def cert279 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [6, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0],
  "TXYLLLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨28049408,28180480,27000832,27262976,4194304,4587520⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨28180480,28311552,27000832,27262976,4194304,4587520⟩
noncomputable def cert281 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [9, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  "YTXYTLLTLLYTLLLXYTLLTLLYLLTXLLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨28049408,28311552,27000832,27262976,4194304,4587520⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨28049408,28180480,27000832,27131904,4587520,4980736⟩
noncomputable def cert283 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok283 : PieceCert.flat 11 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨28049408,28180480,27131904,27262976,4587520,4980736⟩
noncomputable def cert284 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [6, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok284 : PieceCert.flat 11 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨28049408,28180480,27000832,27262976,4587520,4980736⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨28180480,28311552,27000832,27262976,4587520,4980736⟩
noncomputable def cert286 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [6, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  "YTXYLTLLYLLXYLLYLLTLXYLTLLYLL"⟩
theorem ok286 : PieceCert.flat 11 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨28049408,28311552,27000832,27262976,4587520,4980736⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨28049408,28311552,27000832,27262976,4194304,4980736⟩
theorem cut288 : split 'T' box288 = some (box282, box287) := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := RootGood.of_split cut288 good282 good287

noncomputable def box289 : Box := ⟨28049408,28311552,26738688,27262976,4194304,4980736⟩
theorem cut289 : split 'Y' box289 = some (box277, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good277 good288

noncomputable def box290 : Box := ⟨27787264,28311552,26738688,27262976,4194304,4980736⟩
theorem cut290 : split 'X' box290 = some (box194, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good194 good289

end SqPack.T2.Roots11.R_53_51_4

namespace SqPack.T2.Roots11.R_25_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box8178 : Box := ⟨13238272,13254656,18350080,18366464,229376,278528⟩
noncomputable def cert8178 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok8178 : PieceCert.flat 11 hs vs cert8178 box8178 = true := by decide +kernel
theorem good8178 : RootGood Board11Data.table 11 box8178 := PieceCert.flat_good hsPart vsPart cert8178 box8178 ok8178

noncomputable def box8179 : Box := ⟨13238272,13246464,18366464,18382848,229376,253952⟩
noncomputable def cert8179 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 6, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8179 : PieceCert.flat 11 hs vs cert8179 box8179 = true := by decide +kernel
theorem good8179 : RootGood Board11Data.table 11 box8179 := PieceCert.flat_good hsPart vsPart cert8179 box8179 ok8179

noncomputable def box8180 : Box := ⟨13246464,13254656,18366464,18382848,229376,253952⟩
noncomputable def cert8180 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 8, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 6, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8180 : PieceCert.flat 11 hs vs cert8180 box8180 = true := by decide +kernel
theorem good8180 : RootGood Board11Data.table 11 box8180 := PieceCert.flat_good hsPart vsPart cert8180 box8180 ok8180

noncomputable def box8181 : Box := ⟨13238272,13254656,18366464,18382848,229376,253952⟩
theorem cut8181 : split 'X' box8181 = some (box8179, box8180) := by decide +kernel
theorem good8181 : RootGood Board11Data.table 11 box8181 := RootGood.of_split cut8181 good8179 good8180

noncomputable def box8182 : Box := ⟨13238272,13254656,18366464,18382848,253952,278528⟩
noncomputable def cert8182 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLXYLLYLLL"⟩
theorem ok8182 : PieceCert.flat 11 hs vs cert8182 box8182 = true := by decide +kernel
theorem good8182 : RootGood Board11Data.table 11 box8182 := PieceCert.flat_good hsPart vsPart cert8182 box8182 ok8182

noncomputable def box8183 : Box := ⟨13238272,13254656,18366464,18382848,229376,278528⟩
theorem cut8183 : split 'T' box8183 = some (box8181, box8182) := by decide +kernel
theorem good8183 : RootGood Board11Data.table 11 box8183 := RootGood.of_split cut8183 good8181 good8182

noncomputable def box8184 : Box := ⟨13238272,13254656,18350080,18382848,229376,278528⟩
theorem cut8184 : split 'Y' box8184 = some (box8178, box8183) := by decide +kernel
theorem good8184 : RootGood Board11Data.table 11 box8184 := RootGood.of_split cut8184 good8178 good8183

noncomputable def box8185 : Box := ⟨13254656,13271040,18350080,18366464,229376,278528⟩
noncomputable def cert8185 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok8185 : PieceCert.flat 11 hs vs cert8185 box8185 = true := by decide +kernel
theorem good8185 : RootGood Board11Data.table 11 box8185 := PieceCert.flat_good hsPart vsPart cert8185 box8185 ok8185

noncomputable def box8186 : Box := ⟨13254656,13262848,18366464,18382848,229376,253952⟩
noncomputable def cert8186 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8186 : PieceCert.flat 11 hs vs cert8186 box8186 = true := by decide +kernel
theorem good8186 : RootGood Board11Data.table 11 box8186 := PieceCert.flat_good hsPart vsPart cert8186 box8186 ok8186

noncomputable def box8187 : Box := ⟨13262848,13271040,18366464,18382848,229376,253952⟩
noncomputable def cert8187 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8187 : PieceCert.flat 11 hs vs cert8187 box8187 = true := by decide +kernel
theorem good8187 : RootGood Board11Data.table 11 box8187 := PieceCert.flat_good hsPart vsPart cert8187 box8187 ok8187

noncomputable def box8188 : Box := ⟨13254656,13271040,18366464,18382848,229376,253952⟩
theorem cut8188 : split 'X' box8188 = some (box8186, box8187) := by decide +kernel
theorem good8188 : RootGood Board11Data.table 11 box8188 := RootGood.of_split cut8188 good8186 good8187

noncomputable def box8189 : Box := ⟨13254656,13271040,18366464,18382848,253952,278528⟩
noncomputable def cert8189 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok8189 : PieceCert.flat 11 hs vs cert8189 box8189 = true := by decide +kernel
theorem good8189 : RootGood Board11Data.table 11 box8189 := PieceCert.flat_good hsPart vsPart cert8189 box8189 ok8189

noncomputable def box8190 : Box := ⟨13254656,13271040,18366464,18382848,229376,278528⟩
theorem cut8190 : split 'T' box8190 = some (box8188, box8189) := by decide +kernel
theorem good8190 : RootGood Board11Data.table 11 box8190 := RootGood.of_split cut8190 good8188 good8189

noncomputable def box8191 : Box := ⟨13254656,13271040,18350080,18382848,229376,278528⟩
theorem cut8191 : split 'Y' box8191 = some (box8185, box8190) := by decide +kernel
theorem good8191 : RootGood Board11Data.table 11 box8191 := RootGood.of_split cut8191 good8185 good8190

noncomputable def box8192 : Box := ⟨13238272,13271040,18350080,18382848,229376,278528⟩
theorem cut8192 : split 'X' box8192 = some (box8184, box8191) := by decide +kernel
theorem good8192 : RootGood Board11Data.table 11 box8192 := RootGood.of_split cut8192 good8184 good8191

noncomputable def box8193 : Box := ⟨13238272,13254656,18350080,18382848,278528,327680⟩
noncomputable def cert8193 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok8193 : PieceCert.flat 11 hs vs cert8193 box8193 = true := by decide +kernel
theorem good8193 : RootGood Board11Data.table 11 box8193 := PieceCert.flat_good hsPart vsPart cert8193 box8193 ok8193

noncomputable def box8194 : Box := ⟨13254656,13271040,18350080,18366464,278528,327680⟩
noncomputable def cert8194 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok8194 : PieceCert.flat 11 hs vs cert8194 box8194 = true := by decide +kernel
theorem good8194 : RootGood Board11Data.table 11 box8194 := PieceCert.flat_good hsPart vsPart cert8194 box8194 ok8194

noncomputable def box8195 : Box := ⟨13254656,13271040,18366464,18382848,278528,327680⟩
noncomputable def cert8195 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok8195 : PieceCert.flat 11 hs vs cert8195 box8195 = true := by decide +kernel
theorem good8195 : RootGood Board11Data.table 11 box8195 := PieceCert.flat_good hsPart vsPart cert8195 box8195 ok8195

noncomputable def box8196 : Box := ⟨13254656,13271040,18350080,18382848,278528,327680⟩
theorem cut8196 : split 'Y' box8196 = some (box8194, box8195) := by decide +kernel
theorem good8196 : RootGood Board11Data.table 11 box8196 := RootGood.of_split cut8196 good8194 good8195

noncomputable def box8197 : Box := ⟨13238272,13271040,18350080,18382848,278528,327680⟩
theorem cut8197 : split 'X' box8197 = some (box8193, box8196) := by decide +kernel
theorem good8197 : RootGood Board11Data.table 11 box8197 := RootGood.of_split cut8197 good8193 good8196

noncomputable def box8198 : Box := ⟨13238272,13271040,18350080,18382848,229376,327680⟩
theorem cut8198 : split 'T' box8198 = some (box8192, box8197) := by decide +kernel
theorem good8198 : RootGood Board11Data.table 11 box8198 := RootGood.of_split cut8198 good8192 good8197

noncomputable def box8199 : Box := ⟨13238272,13246464,18382848,18399232,229376,253952⟩
noncomputable def cert8199 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok8199 : PieceCert.flat 11 hs vs cert8199 box8199 = true := by decide +kernel
theorem good8199 : RootGood Board11Data.table 11 box8199 := PieceCert.flat_good hsPart vsPart cert8199 box8199 ok8199

noncomputable def box8200 : Box := ⟨13246464,13254656,18382848,18399232,229376,253952⟩
noncomputable def cert8200 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXYLLYLLLL"⟩
theorem ok8200 : PieceCert.flat 11 hs vs cert8200 box8200 = true := by decide +kernel
theorem good8200 : RootGood Board11Data.table 11 box8200 := PieceCert.flat_good hsPart vsPart cert8200 box8200 ok8200

noncomputable def box8201 : Box := ⟨13238272,13254656,18382848,18399232,229376,253952⟩
theorem cut8201 : split 'X' box8201 = some (box8199, box8200) := by decide +kernel
theorem good8201 : RootGood Board11Data.table 11 box8201 := RootGood.of_split cut8201 good8199 good8200

noncomputable def box8202 : Box := ⟨13238272,13254656,18382848,18399232,253952,278528⟩
noncomputable def cert8202 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok8202 : PieceCert.flat 11 hs vs cert8202 box8202 = true := by decide +kernel
theorem good8202 : RootGood Board11Data.table 11 box8202 := PieceCert.flat_good hsPart vsPart cert8202 box8202 ok8202

noncomputable def box8203 : Box := ⟨13238272,13254656,18382848,18399232,229376,278528⟩
theorem cut8203 : split 'T' box8203 = some (box8201, box8202) := by decide +kernel
theorem good8203 : RootGood Board11Data.table 11 box8203 := RootGood.of_split cut8203 good8201 good8202

noncomputable def box8204 : Box := ⟨13238272,13246464,18399232,18415616,229376,253952⟩
noncomputable def cert8204 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLTLLYLTLLL"⟩
theorem ok8204 : PieceCert.flat 11 hs vs cert8204 box8204 = true := by decide +kernel
theorem good8204 : RootGood Board11Data.table 11 box8204 := PieceCert.flat_good hsPart vsPart cert8204 box8204 ok8204

noncomputable def box8205 : Box := ⟨13246464,13254656,18399232,18407424,229376,253952⟩
noncomputable def cert8205 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok8205 : PieceCert.flat 11 hs vs cert8205 box8205 = true := by decide +kernel
theorem good8205 : RootGood Board11Data.table 11 box8205 := PieceCert.flat_good hsPart vsPart cert8205 box8205 ok8205

noncomputable def box8206 : Box := ⟨13246464,13254656,18407424,18415616,229376,253952⟩
noncomputable def cert8206 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXYLLYLLL"⟩
theorem ok8206 : PieceCert.flat 11 hs vs cert8206 box8206 = true := by decide +kernel
theorem good8206 : RootGood Board11Data.table 11 box8206 := PieceCert.flat_good hsPart vsPart cert8206 box8206 ok8206

noncomputable def box8207 : Box := ⟨13246464,13254656,18399232,18415616,229376,253952⟩
theorem cut8207 : split 'Y' box8207 = some (box8205, box8206) := by decide +kernel
theorem good8207 : RootGood Board11Data.table 11 box8207 := RootGood.of_split cut8207 good8205 good8206

noncomputable def box8208 : Box := ⟨13238272,13254656,18399232,18415616,229376,253952⟩
theorem cut8208 : split 'X' box8208 = some (box8204, box8207) := by decide +kernel
theorem good8208 : RootGood Board11Data.table 11 box8208 := RootGood.of_split cut8208 good8204 good8207

noncomputable def box8209 : Box := ⟨13238272,13246464,18399232,18415616,253952,278528⟩
noncomputable def cert8209 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok8209 : PieceCert.flat 11 hs vs cert8209 box8209 = true := by decide +kernel
theorem good8209 : RootGood Board11Data.table 11 box8209 := PieceCert.flat_good hsPart vsPart cert8209 box8209 ok8209

noncomputable def box8210 : Box := ⟨13246464,13254656,18399232,18415616,253952,278528⟩
noncomputable def cert8210 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok8210 : PieceCert.flat 11 hs vs cert8210 box8210 = true := by decide +kernel
theorem good8210 : RootGood Board11Data.table 11 box8210 := PieceCert.flat_good hsPart vsPart cert8210 box8210 ok8210

noncomputable def box8211 : Box := ⟨13238272,13254656,18399232,18415616,253952,278528⟩
theorem cut8211 : split 'X' box8211 = some (box8209, box8210) := by decide +kernel
theorem good8211 : RootGood Board11Data.table 11 box8211 := RootGood.of_split cut8211 good8209 good8210

noncomputable def box8212 : Box := ⟨13238272,13254656,18399232,18415616,229376,278528⟩
theorem cut8212 : split 'T' box8212 = some (box8208, box8211) := by decide +kernel
theorem good8212 : RootGood Board11Data.table 11 box8212 := RootGood.of_split cut8212 good8208 good8211

noncomputable def box8213 : Box := ⟨13238272,13254656,18382848,18415616,229376,278528⟩
theorem cut8213 : split 'Y' box8213 = some (box8203, box8212) := by decide +kernel
theorem good8213 : RootGood Board11Data.table 11 box8213 := RootGood.of_split cut8213 good8203 good8212

noncomputable def box8214 : Box := ⟨13254656,13262848,18382848,18391040,229376,253952⟩
noncomputable def cert8214 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLL"⟩
theorem ok8214 : PieceCert.flat 11 hs vs cert8214 box8214 = true := by decide +kernel
theorem good8214 : RootGood Board11Data.table 11 box8214 := PieceCert.flat_good hsPart vsPart cert8214 box8214 ok8214

noncomputable def box8215 : Box := ⟨13254656,13262848,18391040,18399232,229376,253952⟩
noncomputable def cert8215 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok8215 : PieceCert.flat 11 hs vs cert8215 box8215 = true := by decide +kernel
theorem good8215 : RootGood Board11Data.table 11 box8215 := PieceCert.flat_good hsPart vsPart cert8215 box8215 ok8215

noncomputable def box8216 : Box := ⟨13254656,13262848,18382848,18399232,229376,253952⟩
theorem cut8216 : split 'Y' box8216 = some (box8214, box8215) := by decide +kernel
theorem good8216 : RootGood Board11Data.table 11 box8216 := RootGood.of_split cut8216 good8214 good8215

noncomputable def box8217 : Box := ⟨13262848,13271040,18382848,18399232,229376,253952⟩
noncomputable def cert8217 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTXYLLYLLLYLTLLL"⟩
theorem ok8217 : PieceCert.flat 11 hs vs cert8217 box8217 = true := by decide +kernel
theorem good8217 : RootGood Board11Data.table 11 box8217 := PieceCert.flat_good hsPart vsPart cert8217 box8217 ok8217

noncomputable def box8218 : Box := ⟨13254656,13271040,18382848,18399232,229376,253952⟩
theorem cut8218 : split 'X' box8218 = some (box8216, box8217) := by decide +kernel
theorem good8218 : RootGood Board11Data.table 11 box8218 := RootGood.of_split cut8218 good8216 good8217

noncomputable def box8219 : Box := ⟨13254656,13271040,18382848,18399232,253952,278528⟩
noncomputable def cert8219 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok8219 : PieceCert.flat 11 hs vs cert8219 box8219 = true := by decide +kernel
theorem good8219 : RootGood Board11Data.table 11 box8219 := PieceCert.flat_good hsPart vsPart cert8219 box8219 ok8219

noncomputable def box8220 : Box := ⟨13254656,13271040,18382848,18399232,229376,278528⟩
theorem cut8220 : split 'T' box8220 = some (box8218, box8219) := by decide +kernel
theorem good8220 : RootGood Board11Data.table 11 box8220 := RootGood.of_split cut8220 good8218 good8219

noncomputable def box8221 : Box := ⟨13254656,13262848,18399232,18407424,229376,253952⟩
noncomputable def cert8221 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok8221 : PieceCert.flat 11 hs vs cert8221 box8221 = true := by decide +kernel
theorem good8221 : RootGood Board11Data.table 11 box8221 := PieceCert.flat_good hsPart vsPart cert8221 box8221 ok8221

noncomputable def box8222 : Box := ⟨13254656,13262848,18407424,18415616,229376,253952⟩
noncomputable def cert8222 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLL"⟩
theorem ok8222 : PieceCert.flat 11 hs vs cert8222 box8222 = true := by decide +kernel
theorem good8222 : RootGood Board11Data.table 11 box8222 := PieceCert.flat_good hsPart vsPart cert8222 box8222 ok8222

noncomputable def box8223 : Box := ⟨13254656,13262848,18399232,18415616,229376,253952⟩
theorem cut8223 : split 'Y' box8223 = some (box8221, box8222) := by decide +kernel
theorem good8223 : RootGood Board11Data.table 11 box8223 := RootGood.of_split cut8223 good8221 good8222

noncomputable def box8224 : Box := ⟨13262848,13271040,18399232,18407424,229376,253952⟩
noncomputable def cert8224 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYLLLYTXYLLYLLXYLLLL"⟩
theorem ok8224 : PieceCert.flat 11 hs vs cert8224 box8224 = true := by decide +kernel
theorem good8224 : RootGood Board11Data.table 11 box8224 := PieceCert.flat_good hsPart vsPart cert8224 box8224 ok8224

noncomputable def box8225 : Box := ⟨13262848,13271040,18407424,18415616,229376,253952⟩
noncomputable def cert8225 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok8225 : PieceCert.flat 11 hs vs cert8225 box8225 = true := by decide +kernel
theorem good8225 : RootGood Board11Data.table 11 box8225 := PieceCert.flat_good hsPart vsPart cert8225 box8225 ok8225

noncomputable def box8226 : Box := ⟨13262848,13271040,18399232,18415616,229376,253952⟩
theorem cut8226 : split 'Y' box8226 = some (box8224, box8225) := by decide +kernel
theorem good8226 : RootGood Board11Data.table 11 box8226 := RootGood.of_split cut8226 good8224 good8225

noncomputable def box8227 : Box := ⟨13254656,13271040,18399232,18415616,229376,253952⟩
theorem cut8227 : split 'X' box8227 = some (box8223, box8226) := by decide +kernel
theorem good8227 : RootGood Board11Data.table 11 box8227 := RootGood.of_split cut8227 good8223 good8226

noncomputable def box8228 : Box := ⟨13254656,13262848,18399232,18415616,253952,278528⟩
noncomputable def cert8228 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok8228 : PieceCert.flat 11 hs vs cert8228 box8228 = true := by decide +kernel
theorem good8228 : RootGood Board11Data.table 11 box8228 := PieceCert.flat_good hsPart vsPart cert8228 box8228 ok8228

noncomputable def box8229 : Box := ⟨13262848,13271040,18399232,18415616,253952,278528⟩
noncomputable def cert8229 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok8229 : PieceCert.flat 11 hs vs cert8229 box8229 = true := by decide +kernel
theorem good8229 : RootGood Board11Data.table 11 box8229 := PieceCert.flat_good hsPart vsPart cert8229 box8229 ok8229

noncomputable def box8230 : Box := ⟨13254656,13271040,18399232,18415616,253952,278528⟩
theorem cut8230 : split 'X' box8230 = some (box8228, box8229) := by decide +kernel
theorem good8230 : RootGood Board11Data.table 11 box8230 := RootGood.of_split cut8230 good8228 good8229

noncomputable def box8231 : Box := ⟨13254656,13271040,18399232,18415616,229376,278528⟩
theorem cut8231 : split 'T' box8231 = some (box8227, box8230) := by decide +kernel
theorem good8231 : RootGood Board11Data.table 11 box8231 := RootGood.of_split cut8231 good8227 good8230

noncomputable def box8232 : Box := ⟨13254656,13271040,18382848,18415616,229376,278528⟩
theorem cut8232 : split 'Y' box8232 = some (box8220, box8231) := by decide +kernel
theorem good8232 : RootGood Board11Data.table 11 box8232 := RootGood.of_split cut8232 good8220 good8231

noncomputable def box8233 : Box := ⟨13238272,13271040,18382848,18415616,229376,278528⟩
theorem cut8233 : split 'X' box8233 = some (box8213, box8232) := by decide +kernel
theorem good8233 : RootGood Board11Data.table 11 box8233 := RootGood.of_split cut8233 good8213 good8232

noncomputable def box8234 : Box := ⟨13238272,13254656,18382848,18399232,278528,327680⟩
noncomputable def cert8234 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok8234 : PieceCert.flat 11 hs vs cert8234 box8234 = true := by decide +kernel
theorem good8234 : RootGood Board11Data.table 11 box8234 := PieceCert.flat_good hsPart vsPart cert8234 box8234 ok8234

noncomputable def box8235 : Box := ⟨13238272,13254656,18399232,18415616,278528,303104⟩
noncomputable def cert8235 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok8235 : PieceCert.flat 11 hs vs cert8235 box8235 = true := by decide +kernel
theorem good8235 : RootGood Board11Data.table 11 box8235 := PieceCert.flat_good hsPart vsPart cert8235 box8235 ok8235

noncomputable def box8236 : Box := ⟨13238272,13254656,18399232,18415616,303104,327680⟩
noncomputable def cert8236 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8236 : PieceCert.flat 11 hs vs cert8236 box8236 = true := by decide +kernel
theorem good8236 : RootGood Board11Data.table 11 box8236 := PieceCert.flat_good hsPart vsPart cert8236 box8236 ok8236

noncomputable def box8237 : Box := ⟨13238272,13254656,18399232,18415616,278528,327680⟩
theorem cut8237 : split 'T' box8237 = some (box8235, box8236) := by decide +kernel
theorem good8237 : RootGood Board11Data.table 11 box8237 := RootGood.of_split cut8237 good8235 good8236

noncomputable def box8238 : Box := ⟨13238272,13254656,18382848,18415616,278528,327680⟩
theorem cut8238 : split 'Y' box8238 = some (box8234, box8237) := by decide +kernel
theorem good8238 : RootGood Board11Data.table 11 box8238 := RootGood.of_split cut8238 good8234 good8237

noncomputable def box8239 : Box := ⟨13254656,13271040,18382848,18399232,278528,327680⟩
noncomputable def cert8239 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok8239 : PieceCert.flat 11 hs vs cert8239 box8239 = true := by decide +kernel
theorem good8239 : RootGood Board11Data.table 11 box8239 := PieceCert.flat_good hsPart vsPart cert8239 box8239 ok8239

noncomputable def box8240 : Box := ⟨13254656,13262848,18399232,18415616,278528,303104⟩
noncomputable def cert8240 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok8240 : PieceCert.flat 11 hs vs cert8240 box8240 = true := by decide +kernel
theorem good8240 : RootGood Board11Data.table 11 box8240 := PieceCert.flat_good hsPart vsPart cert8240 box8240 ok8240

noncomputable def box8241 : Box := ⟨13262848,13271040,18399232,18415616,278528,303104⟩
noncomputable def cert8241 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok8241 : PieceCert.flat 11 hs vs cert8241 box8241 = true := by decide +kernel
theorem good8241 : RootGood Board11Data.table 11 box8241 := PieceCert.flat_good hsPart vsPart cert8241 box8241 ok8241

noncomputable def box8242 : Box := ⟨13254656,13271040,18399232,18415616,278528,303104⟩
theorem cut8242 : split 'X' box8242 = some (box8240, box8241) := by decide +kernel
theorem good8242 : RootGood Board11Data.table 11 box8242 := RootGood.of_split cut8242 good8240 good8241

noncomputable def box8243 : Box := ⟨13254656,13271040,18399232,18415616,303104,327680⟩
noncomputable def cert8243 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8243 : PieceCert.flat 11 hs vs cert8243 box8243 = true := by decide +kernel
theorem good8243 : RootGood Board11Data.table 11 box8243 := PieceCert.flat_good hsPart vsPart cert8243 box8243 ok8243

noncomputable def box8244 : Box := ⟨13254656,13271040,18399232,18415616,278528,327680⟩
theorem cut8244 : split 'T' box8244 = some (box8242, box8243) := by decide +kernel
theorem good8244 : RootGood Board11Data.table 11 box8244 := RootGood.of_split cut8244 good8242 good8243

noncomputable def box8245 : Box := ⟨13254656,13271040,18382848,18415616,278528,327680⟩
theorem cut8245 : split 'Y' box8245 = some (box8239, box8244) := by decide +kernel
theorem good8245 : RootGood Board11Data.table 11 box8245 := RootGood.of_split cut8245 good8239 good8244

noncomputable def box8246 : Box := ⟨13238272,13271040,18382848,18415616,278528,327680⟩
theorem cut8246 : split 'X' box8246 = some (box8238, box8245) := by decide +kernel
theorem good8246 : RootGood Board11Data.table 11 box8246 := RootGood.of_split cut8246 good8238 good8245

noncomputable def box8247 : Box := ⟨13238272,13271040,18382848,18415616,229376,327680⟩
theorem cut8247 : split 'T' box8247 = some (box8233, box8246) := by decide +kernel
theorem good8247 : RootGood Board11Data.table 11 box8247 := RootGood.of_split cut8247 good8233 good8246

noncomputable def box8248 : Box := ⟨13238272,13271040,18350080,18415616,229376,327680⟩
theorem cut8248 : split 'Y' box8248 = some (box8198, box8247) := by decide +kernel
theorem good8248 : RootGood Board11Data.table 11 box8248 := RootGood.of_split cut8248 good8198 good8247

noncomputable def box8249 : Box := ⟨13271040,13287424,18350080,18366464,229376,253952⟩
noncomputable def cert8249 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLXYLLYLLL"⟩
theorem ok8249 : PieceCert.flat 11 hs vs cert8249 box8249 = true := by decide +kernel
theorem good8249 : RootGood Board11Data.table 11 box8249 := PieceCert.flat_good hsPart vsPart cert8249 box8249 ok8249

noncomputable def box8250 : Box := ⟨13271040,13287424,18350080,18366464,253952,278528⟩
noncomputable def cert8250 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 1, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok8250 : PieceCert.flat 11 hs vs cert8250 box8250 = true := by decide +kernel
theorem good8250 : RootGood Board11Data.table 11 box8250 := PieceCert.flat_good hsPart vsPart cert8250 box8250 ok8250

noncomputable def box8251 : Box := ⟨13271040,13287424,18350080,18366464,229376,278528⟩
theorem cut8251 : split 'T' box8251 = some (box8249, box8250) := by decide +kernel
theorem good8251 : RootGood Board11Data.table 11 box8251 := RootGood.of_split cut8251 good8249 good8250

noncomputable def box8252 : Box := ⟨13271040,13279232,18366464,18382848,229376,253952⟩
noncomputable def cert8252 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 6, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8252 : PieceCert.flat 11 hs vs cert8252 box8252 = true := by decide +kernel
theorem good8252 : RootGood Board11Data.table 11 box8252 := PieceCert.flat_good hsPart vsPart cert8252 box8252 ok8252

noncomputable def box8253 : Box := ⟨13279232,13287424,18366464,18382848,229376,253952⟩
noncomputable def cert8253 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 8, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 6, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8253 : PieceCert.flat 11 hs vs cert8253 box8253 = true := by decide +kernel
theorem good8253 : RootGood Board11Data.table 11 box8253 := PieceCert.flat_good hsPart vsPart cert8253 box8253 ok8253

noncomputable def box8254 : Box := ⟨13271040,13287424,18366464,18382848,229376,253952⟩
theorem cut8254 : split 'X' box8254 = some (box8252, box8253) := by decide +kernel
theorem good8254 : RootGood Board11Data.table 11 box8254 := RootGood.of_split cut8254 good8252 good8253

noncomputable def box8255 : Box := ⟨13271040,13287424,18366464,18382848,253952,278528⟩
noncomputable def cert8255 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8255 : PieceCert.flat 11 hs vs cert8255 box8255 = true := by decide +kernel
theorem good8255 : RootGood Board11Data.table 11 box8255 := PieceCert.flat_good hsPart vsPart cert8255 box8255 ok8255

noncomputable def box8256 : Box := ⟨13271040,13287424,18366464,18382848,229376,278528⟩
theorem cut8256 : split 'T' box8256 = some (box8254, box8255) := by decide +kernel
theorem good8256 : RootGood Board11Data.table 11 box8256 := RootGood.of_split cut8256 good8254 good8255

noncomputable def box8257 : Box := ⟨13271040,13287424,18350080,18382848,229376,278528⟩
theorem cut8257 : split 'Y' box8257 = some (box8251, box8256) := by decide +kernel
theorem good8257 : RootGood Board11Data.table 11 box8257 := RootGood.of_split cut8257 good8251 good8256

noncomputable def box8258 : Box := ⟨13287424,13295616,18350080,18366464,229376,253952⟩
noncomputable def cert8258 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 6, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8258 : PieceCert.flat 11 hs vs cert8258 box8258 = true := by decide +kernel
theorem good8258 : RootGood Board11Data.table 11 box8258 := PieceCert.flat_good hsPart vsPart cert8258 box8258 ok8258

noncomputable def box8259 : Box := ⟨13295616,13303808,18350080,18366464,229376,253952⟩
noncomputable def cert8259 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 6, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8259 : PieceCert.flat 11 hs vs cert8259 box8259 = true := by decide +kernel
theorem good8259 : RootGood Board11Data.table 11 box8259 := PieceCert.flat_good hsPart vsPart cert8259 box8259 ok8259

noncomputable def box8260 : Box := ⟨13287424,13303808,18350080,18366464,229376,253952⟩
theorem cut8260 : split 'X' box8260 = some (box8258, box8259) := by decide +kernel
theorem good8260 : RootGood Board11Data.table 11 box8260 := RootGood.of_split cut8260 good8258 good8259

noncomputable def box8261 : Box := ⟨13287424,13303808,18350080,18366464,253952,278528⟩
noncomputable def cert8261 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8261 : PieceCert.flat 11 hs vs cert8261 box8261 = true := by decide +kernel
theorem good8261 : RootGood Board11Data.table 11 box8261 := PieceCert.flat_good hsPart vsPart cert8261 box8261 ok8261

noncomputable def box8262 : Box := ⟨13287424,13303808,18350080,18366464,229376,278528⟩
theorem cut8262 : split 'T' box8262 = some (box8260, box8261) := by decide +kernel
theorem good8262 : RootGood Board11Data.table 11 box8262 := RootGood.of_split cut8262 good8260 good8261

noncomputable def box8263 : Box := ⟨13287424,13295616,18366464,18382848,229376,253952⟩
noncomputable def cert8263 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 8, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 6, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8263 : PieceCert.flat 11 hs vs cert8263 box8263 = true := by decide +kernel
theorem good8263 : RootGood Board11Data.table 11 box8263 := PieceCert.flat_good hsPart vsPart cert8263 box8263 ok8263

noncomputable def box8264 : Box := ⟨13295616,13303808,18366464,18382848,229376,253952⟩
noncomputable def cert8264 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok8264 : PieceCert.flat 11 hs vs cert8264 box8264 = true := by decide +kernel
theorem good8264 : RootGood Board11Data.table 11 box8264 := PieceCert.flat_good hsPart vsPart cert8264 box8264 ok8264

noncomputable def box8265 : Box := ⟨13287424,13303808,18366464,18382848,229376,253952⟩
theorem cut8265 : split 'X' box8265 = some (box8263, box8264) := by decide +kernel
theorem good8265 : RootGood Board11Data.table 11 box8265 := RootGood.of_split cut8265 good8263 good8264

noncomputable def box8266 : Box := ⟨13287424,13303808,18366464,18382848,253952,278528⟩
noncomputable def cert8266 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8266 : PieceCert.flat 11 hs vs cert8266 box8266 = true := by decide +kernel
theorem good8266 : RootGood Board11Data.table 11 box8266 := PieceCert.flat_good hsPart vsPart cert8266 box8266 ok8266

noncomputable def box8267 : Box := ⟨13287424,13303808,18366464,18382848,229376,278528⟩
theorem cut8267 : split 'T' box8267 = some (box8265, box8266) := by decide +kernel
theorem good8267 : RootGood Board11Data.table 11 box8267 := RootGood.of_split cut8267 good8265 good8266

noncomputable def box8268 : Box := ⟨13287424,13303808,18350080,18382848,229376,278528⟩
theorem cut8268 : split 'Y' box8268 = some (box8262, box8267) := by decide +kernel
theorem good8268 : RootGood Board11Data.table 11 box8268 := RootGood.of_split cut8268 good8262 good8267

noncomputable def box8269 : Box := ⟨13271040,13303808,18350080,18382848,229376,278528⟩
theorem cut8269 : split 'X' box8269 = some (box8257, box8268) := by decide +kernel
theorem good8269 : RootGood Board11Data.table 11 box8269 := RootGood.of_split cut8269 good8257 good8268

noncomputable def box8270 : Box := ⟨13271040,13287424,18350080,18366464,278528,327680⟩
noncomputable def cert8270 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok8270 : PieceCert.flat 11 hs vs cert8270 box8270 = true := by decide +kernel
theorem good8270 : RootGood Board11Data.table 11 box8270 := PieceCert.flat_good hsPart vsPart cert8270 box8270 ok8270

noncomputable def box8271 : Box := ⟨13271040,13287424,18366464,18382848,278528,327680⟩
noncomputable def cert8271 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok8271 : PieceCert.flat 11 hs vs cert8271 box8271 = true := by decide +kernel
theorem good8271 : RootGood Board11Data.table 11 box8271 := PieceCert.flat_good hsPart vsPart cert8271 box8271 ok8271

noncomputable def box8272 : Box := ⟨13271040,13287424,18350080,18382848,278528,327680⟩
theorem cut8272 : split 'Y' box8272 = some (box8270, box8271) := by decide +kernel
theorem good8272 : RootGood Board11Data.table 11 box8272 := RootGood.of_split cut8272 good8270 good8271

noncomputable def box8273 : Box := ⟨13287424,13303808,18350080,18382848,278528,327680⟩
noncomputable def cert8273 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok8273 : PieceCert.flat 11 hs vs cert8273 box8273 = true := by decide +kernel
theorem good8273 : RootGood Board11Data.table 11 box8273 := PieceCert.flat_good hsPart vsPart cert8273 box8273 ok8273

noncomputable def box8274 : Box := ⟨13271040,13303808,18350080,18382848,278528,327680⟩
theorem cut8274 : split 'X' box8274 = some (box8272, box8273) := by decide +kernel
theorem good8274 : RootGood Board11Data.table 11 box8274 := RootGood.of_split cut8274 good8272 good8273

noncomputable def box8275 : Box := ⟨13271040,13303808,18350080,18382848,229376,327680⟩
theorem cut8275 : split 'T' box8275 = some (box8269, box8274) := by decide +kernel
theorem good8275 : RootGood Board11Data.table 11 box8275 := RootGood.of_split cut8275 good8269 good8274

noncomputable def box8276 : Box := ⟨13271040,13287424,18382848,18399232,229376,253952⟩
noncomputable def cert8276 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok8276 : PieceCert.flat 11 hs vs cert8276 box8276 = true := by decide +kernel
theorem good8276 : RootGood Board11Data.table 11 box8276 := PieceCert.flat_good hsPart vsPart cert8276 box8276 ok8276

noncomputable def box8277 : Box := ⟨13271040,13287424,18382848,18399232,253952,278528⟩
noncomputable def cert8277 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8277 : PieceCert.flat 11 hs vs cert8277 box8277 = true := by decide +kernel
theorem good8277 : RootGood Board11Data.table 11 box8277 := PieceCert.flat_good hsPart vsPart cert8277 box8277 ok8277

noncomputable def box8278 : Box := ⟨13271040,13287424,18382848,18399232,229376,278528⟩
theorem cut8278 : split 'T' box8278 = some (box8276, box8277) := by decide +kernel
theorem good8278 : RootGood Board11Data.table 11 box8278 := RootGood.of_split cut8278 good8276 good8277

noncomputable def box8279 : Box := ⟨13271040,13279232,18399232,18415616,229376,253952⟩
noncomputable def cert8279 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLLLLYTLLLTXYLTLLYLTLLL"⟩
theorem ok8279 : PieceCert.flat 11 hs vs cert8279 box8279 = true := by decide +kernel
theorem good8279 : RootGood Board11Data.table 11 box8279 := PieceCert.flat_good hsPart vsPart cert8279 box8279 ok8279

noncomputable def box8280 : Box := ⟨13279232,13287424,18399232,18407424,229376,253952⟩
noncomputable def cert8280 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok8280 : PieceCert.flat 11 hs vs cert8280 box8280 = true := by decide +kernel
theorem good8280 : RootGood Board11Data.table 11 box8280 := PieceCert.flat_good hsPart vsPart cert8280 box8280 ok8280

noncomputable def box8281 : Box := ⟨13279232,13287424,18407424,18415616,229376,253952⟩
noncomputable def cert8281 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok8281 : PieceCert.flat 11 hs vs cert8281 box8281 = true := by decide +kernel
theorem good8281 : RootGood Board11Data.table 11 box8281 := PieceCert.flat_good hsPart vsPart cert8281 box8281 ok8281

noncomputable def box8282 : Box := ⟨13279232,13287424,18399232,18415616,229376,253952⟩
theorem cut8282 : split 'Y' box8282 = some (box8280, box8281) := by decide +kernel
theorem good8282 : RootGood Board11Data.table 11 box8282 := RootGood.of_split cut8282 good8280 good8281

noncomputable def box8283 : Box := ⟨13271040,13287424,18399232,18415616,229376,253952⟩
theorem cut8283 : split 'X' box8283 = some (box8279, box8282) := by decide +kernel
theorem good8283 : RootGood Board11Data.table 11 box8283 := RootGood.of_split cut8283 good8279 good8282

noncomputable def box8284 : Box := ⟨13271040,13287424,18399232,18415616,253952,278528⟩
noncomputable def cert8284 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLTLLLTLL"⟩
theorem ok8284 : PieceCert.flat 11 hs vs cert8284 box8284 = true := by decide +kernel
theorem good8284 : RootGood Board11Data.table 11 box8284 := PieceCert.flat_good hsPart vsPart cert8284 box8284 ok8284

noncomputable def box8285 : Box := ⟨13271040,13287424,18399232,18415616,229376,278528⟩
theorem cut8285 : split 'T' box8285 = some (box8283, box8284) := by decide +kernel
theorem good8285 : RootGood Board11Data.table 11 box8285 := RootGood.of_split cut8285 good8283 good8284

noncomputable def box8286 : Box := ⟨13271040,13287424,18382848,18415616,229376,278528⟩
theorem cut8286 : split 'Y' box8286 = some (box8278, box8285) := by decide +kernel
theorem good8286 : RootGood Board11Data.table 11 box8286 := RootGood.of_split cut8286 good8278 good8285

noncomputable def box8287 : Box := ⟨13287424,13303808,18382848,18399232,229376,253952⟩
noncomputable def cert8287 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok8287 : PieceCert.flat 11 hs vs cert8287 box8287 = true := by decide +kernel
theorem good8287 : RootGood Board11Data.table 11 box8287 := PieceCert.flat_good hsPart vsPart cert8287 box8287 ok8287

noncomputable def box8288 : Box := ⟨13287424,13303808,18382848,18399232,253952,278528⟩
noncomputable def cert8288 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok8288 : PieceCert.flat 11 hs vs cert8288 box8288 = true := by decide +kernel
theorem good8288 : RootGood Board11Data.table 11 box8288 := PieceCert.flat_good hsPart vsPart cert8288 box8288 ok8288

noncomputable def box8289 : Box := ⟨13287424,13303808,18382848,18399232,229376,278528⟩
theorem cut8289 : split 'T' box8289 = some (box8287, box8288) := by decide +kernel
theorem good8289 : RootGood Board11Data.table 11 box8289 := RootGood.of_split cut8289 good8287 good8288

noncomputable def box8290 : Box := ⟨13287424,13295616,18399232,18407424,229376,253952⟩
noncomputable def cert8290 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok8290 : PieceCert.flat 11 hs vs cert8290 box8290 = true := by decide +kernel
theorem good8290 : RootGood Board11Data.table 11 box8290 := PieceCert.flat_good hsPart vsPart cert8290 box8290 ok8290

noncomputable def box8291 : Box := ⟨13287424,13295616,18407424,18415616,229376,253952⟩
noncomputable def cert8291 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok8291 : PieceCert.flat 11 hs vs cert8291 box8291 = true := by decide +kernel
theorem good8291 : RootGood Board11Data.table 11 box8291 := PieceCert.flat_good hsPart vsPart cert8291 box8291 ok8291

noncomputable def box8292 : Box := ⟨13287424,13295616,18399232,18415616,229376,253952⟩
theorem cut8292 : split 'Y' box8292 = some (box8290, box8291) := by decide +kernel
theorem good8292 : RootGood Board11Data.table 11 box8292 := RootGood.of_split cut8292 good8290 good8291

noncomputable def box8293 : Box := ⟨13295616,13303808,18399232,18407424,229376,253952⟩
noncomputable def cert8293 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok8293 : PieceCert.flat 11 hs vs cert8293 box8293 = true := by decide +kernel
theorem good8293 : RootGood Board11Data.table 11 box8293 := PieceCert.flat_good hsPart vsPart cert8293 box8293 ok8293

noncomputable def box8294 : Box := ⟨13295616,13303808,18407424,18415616,229376,253952⟩
noncomputable def cert8294 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok8294 : PieceCert.flat 11 hs vs cert8294 box8294 = true := by decide +kernel
theorem good8294 : RootGood Board11Data.table 11 box8294 := PieceCert.flat_good hsPart vsPart cert8294 box8294 ok8294

noncomputable def box8295 : Box := ⟨13295616,13303808,18399232,18415616,229376,253952⟩
theorem cut8295 : split 'Y' box8295 = some (box8293, box8294) := by decide +kernel
theorem good8295 : RootGood Board11Data.table 11 box8295 := RootGood.of_split cut8295 good8293 good8294

noncomputable def box8296 : Box := ⟨13287424,13303808,18399232,18415616,229376,253952⟩
theorem cut8296 : split 'X' box8296 = some (box8292, box8295) := by decide +kernel
theorem good8296 : RootGood Board11Data.table 11 box8296 := RootGood.of_split cut8296 good8292 good8295

noncomputable def box8297 : Box := ⟨13287424,13295616,18399232,18415616,253952,278528⟩
noncomputable def cert8297 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok8297 : PieceCert.flat 11 hs vs cert8297 box8297 = true := by decide +kernel
theorem good8297 : RootGood Board11Data.table 11 box8297 := PieceCert.flat_good hsPart vsPart cert8297 box8297 ok8297

noncomputable def box8298 : Box := ⟨13295616,13303808,18399232,18415616,253952,278528⟩
noncomputable def cert8298 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok8298 : PieceCert.flat 11 hs vs cert8298 box8298 = true := by decide +kernel
theorem good8298 : RootGood Board11Data.table 11 box8298 := PieceCert.flat_good hsPart vsPart cert8298 box8298 ok8298

noncomputable def box8299 : Box := ⟨13287424,13303808,18399232,18415616,253952,278528⟩
theorem cut8299 : split 'X' box8299 = some (box8297, box8298) := by decide +kernel
theorem good8299 : RootGood Board11Data.table 11 box8299 := RootGood.of_split cut8299 good8297 good8298

noncomputable def box8300 : Box := ⟨13287424,13303808,18399232,18415616,229376,278528⟩
theorem cut8300 : split 'T' box8300 = some (box8296, box8299) := by decide +kernel
theorem good8300 : RootGood Board11Data.table 11 box8300 := RootGood.of_split cut8300 good8296 good8299

noncomputable def box8301 : Box := ⟨13287424,13303808,18382848,18415616,229376,278528⟩
theorem cut8301 : split 'Y' box8301 = some (box8289, box8300) := by decide +kernel
theorem good8301 : RootGood Board11Data.table 11 box8301 := RootGood.of_split cut8301 good8289 good8300

noncomputable def box8302 : Box := ⟨13271040,13303808,18382848,18415616,229376,278528⟩
theorem cut8302 : split 'X' box8302 = some (box8286, box8301) := by decide +kernel
theorem good8302 : RootGood Board11Data.table 11 box8302 := RootGood.of_split cut8302 good8286 good8301

noncomputable def box8303 : Box := ⟨13271040,13287424,18382848,18399232,278528,327680⟩
noncomputable def cert8303 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok8303 : PieceCert.flat 11 hs vs cert8303 box8303 = true := by decide +kernel
theorem good8303 : RootGood Board11Data.table 11 box8303 := PieceCert.flat_good hsPart vsPart cert8303 box8303 ok8303

noncomputable def box8304 : Box := ⟨13271040,13279232,18399232,18415616,278528,303104⟩
noncomputable def cert8304 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok8304 : PieceCert.flat 11 hs vs cert8304 box8304 = true := by decide +kernel
theorem good8304 : RootGood Board11Data.table 11 box8304 := PieceCert.flat_good hsPart vsPart cert8304 box8304 ok8304

noncomputable def box8305 : Box := ⟨13279232,13287424,18399232,18415616,278528,303104⟩
noncomputable def cert8305 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8305 : PieceCert.flat 11 hs vs cert8305 box8305 = true := by decide +kernel
theorem good8305 : RootGood Board11Data.table 11 box8305 := PieceCert.flat_good hsPart vsPart cert8305 box8305 ok8305

noncomputable def box8306 : Box := ⟨13271040,13287424,18399232,18415616,278528,303104⟩
theorem cut8306 : split 'X' box8306 = some (box8304, box8305) := by decide +kernel
theorem good8306 : RootGood Board11Data.table 11 box8306 := RootGood.of_split cut8306 good8304 good8305

noncomputable def box8307 : Box := ⟨13271040,13287424,18399232,18415616,303104,327680⟩
noncomputable def cert8307 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLLYLTLL"⟩
theorem ok8307 : PieceCert.flat 11 hs vs cert8307 box8307 = true := by decide +kernel
theorem good8307 : RootGood Board11Data.table 11 box8307 := PieceCert.flat_good hsPart vsPart cert8307 box8307 ok8307

noncomputable def box8308 : Box := ⟨13271040,13287424,18399232,18415616,278528,327680⟩
theorem cut8308 : split 'T' box8308 = some (box8306, box8307) := by decide +kernel
theorem good8308 : RootGood Board11Data.table 11 box8308 := RootGood.of_split cut8308 good8306 good8307

noncomputable def box8309 : Box := ⟨13271040,13287424,18382848,18415616,278528,327680⟩
theorem cut8309 : split 'Y' box8309 = some (box8303, box8308) := by decide +kernel
theorem good8309 : RootGood Board11Data.table 11 box8309 := RootGood.of_split cut8309 good8303 good8308

noncomputable def box8310 : Box := ⟨13287424,13303808,18382848,18399232,278528,327680⟩
noncomputable def cert8310 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok8310 : PieceCert.flat 11 hs vs cert8310 box8310 = true := by decide +kernel
theorem good8310 : RootGood Board11Data.table 11 box8310 := PieceCert.flat_good hsPart vsPart cert8310 box8310 ok8310

noncomputable def box8311 : Box := ⟨13287424,13295616,18399232,18415616,278528,303104⟩
noncomputable def cert8311 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok8311 : PieceCert.flat 11 hs vs cert8311 box8311 = true := by decide +kernel
theorem good8311 : RootGood Board11Data.table 11 box8311 := PieceCert.flat_good hsPart vsPart cert8311 box8311 ok8311

noncomputable def box8312 : Box := ⟨13295616,13303808,18399232,18415616,278528,303104⟩
noncomputable def cert8312 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok8312 : PieceCert.flat 11 hs vs cert8312 box8312 = true := by decide +kernel
theorem good8312 : RootGood Board11Data.table 11 box8312 := PieceCert.flat_good hsPart vsPart cert8312 box8312 ok8312

noncomputable def box8313 : Box := ⟨13287424,13303808,18399232,18415616,278528,303104⟩
theorem cut8313 : split 'X' box8313 = some (box8311, box8312) := by decide +kernel
theorem good8313 : RootGood Board11Data.table 11 box8313 := RootGood.of_split cut8313 good8311 good8312

noncomputable def box8314 : Box := ⟨13287424,13303808,18399232,18415616,303104,327680⟩
noncomputable def cert8314 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8314 : PieceCert.flat 11 hs vs cert8314 box8314 = true := by decide +kernel
theorem good8314 : RootGood Board11Data.table 11 box8314 := PieceCert.flat_good hsPart vsPart cert8314 box8314 ok8314

noncomputable def box8315 : Box := ⟨13287424,13303808,18399232,18415616,278528,327680⟩
theorem cut8315 : split 'T' box8315 = some (box8313, box8314) := by decide +kernel
theorem good8315 : RootGood Board11Data.table 11 box8315 := RootGood.of_split cut8315 good8313 good8314

noncomputable def box8316 : Box := ⟨13287424,13303808,18382848,18415616,278528,327680⟩
theorem cut8316 : split 'Y' box8316 = some (box8310, box8315) := by decide +kernel
theorem good8316 : RootGood Board11Data.table 11 box8316 := RootGood.of_split cut8316 good8310 good8315

noncomputable def box8317 : Box := ⟨13271040,13303808,18382848,18415616,278528,327680⟩
theorem cut8317 : split 'X' box8317 = some (box8309, box8316) := by decide +kernel
theorem good8317 : RootGood Board11Data.table 11 box8317 := RootGood.of_split cut8317 good8309 good8316

noncomputable def box8318 : Box := ⟨13271040,13303808,18382848,18415616,229376,327680⟩
theorem cut8318 : split 'T' box8318 = some (box8302, box8317) := by decide +kernel
theorem good8318 : RootGood Board11Data.table 11 box8318 := RootGood.of_split cut8318 good8302 good8317

noncomputable def box8319 : Box := ⟨13271040,13303808,18350080,18415616,229376,327680⟩
theorem cut8319 : split 'Y' box8319 = some (box8275, box8318) := by decide +kernel
theorem good8319 : RootGood Board11Data.table 11 box8319 := RootGood.of_split cut8319 good8275 good8318

noncomputable def box8320 : Box := ⟨13238272,13303808,18350080,18415616,229376,327680⟩
theorem cut8320 : split 'X' box8320 = some (box8248, box8319) := by decide +kernel
theorem good8320 : RootGood Board11Data.table 11 box8320 := RootGood.of_split cut8320 good8248 good8319

end SqPack.T2.Roots11.R_25_35_1

namespace SqPack.T2.Roots11.R_15_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box15487 : Box := ⟨8257536,8290304,13107200,13139968,327680,425984⟩
noncomputable def cert15487 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 0, 8, 1, 6, 4, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15487 : PieceCert.flat 11 hs vs cert15487 box15487 = true := by decide +kernel
theorem good15487 : RootGood Board11Data.table 11 box15487 := PieceCert.flat_good hsPart vsPart cert15487 box15487 ok15487

noncomputable def box15488 : Box := ⟨8257536,8273920,13139968,13172736,327680,376832⟩
noncomputable def cert15488 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLTLLL"⟩
theorem ok15488 : PieceCert.flat 11 hs vs cert15488 box15488 = true := by decide +kernel
theorem good15488 : RootGood Board11Data.table 11 box15488 := PieceCert.flat_good hsPart vsPart cert15488 box15488 ok15488

noncomputable def box15489 : Box := ⟨8273920,8290304,13139968,13172736,327680,376832⟩
noncomputable def cert15489 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok15489 : PieceCert.flat 11 hs vs cert15489 box15489 = true := by decide +kernel
theorem good15489 : RootGood Board11Data.table 11 box15489 := PieceCert.flat_good hsPart vsPart cert15489 box15489 ok15489

noncomputable def box15490 : Box := ⟨8257536,8290304,13139968,13172736,327680,376832⟩
theorem cut15490 : split 'X' box15490 = some (box15488, box15489) := by decide +kernel
theorem good15490 : RootGood Board11Data.table 11 box15490 := RootGood.of_split cut15490 good15488 good15489

noncomputable def box15491 : Box := ⟨8257536,8290304,13139968,13172736,376832,425984⟩
noncomputable def cert15491 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok15491 : PieceCert.flat 11 hs vs cert15491 box15491 = true := by decide +kernel
theorem good15491 : RootGood Board11Data.table 11 box15491 := PieceCert.flat_good hsPart vsPart cert15491 box15491 ok15491

noncomputable def box15492 : Box := ⟨8257536,8290304,13139968,13172736,327680,425984⟩
theorem cut15492 : split 'T' box15492 = some (box15490, box15491) := by decide +kernel
theorem good15492 : RootGood Board11Data.table 11 box15492 := RootGood.of_split cut15492 good15490 good15491

noncomputable def box15493 : Box := ⟨8257536,8290304,13107200,13172736,327680,425984⟩
theorem cut15493 : split 'Y' box15493 = some (box15487, box15492) := by decide +kernel
theorem good15493 : RootGood Board11Data.table 11 box15493 := RootGood.of_split cut15493 good15487 good15492

noncomputable def box15494 : Box := ⟨8290304,8323072,13107200,13139968,327680,425984⟩
noncomputable def cert15494 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15494 : PieceCert.flat 11 hs vs cert15494 box15494 = true := by decide +kernel
theorem good15494 : RootGood Board11Data.table 11 box15494 := PieceCert.flat_good hsPart vsPart cert15494 box15494 ok15494

noncomputable def box15495 : Box := ⟨8290304,8306688,13139968,13172736,327680,376832⟩
noncomputable def cert15495 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 1, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTXYLLYLTLLL"⟩
theorem ok15495 : PieceCert.flat 11 hs vs cert15495 box15495 = true := by decide +kernel
theorem good15495 : RootGood Board11Data.table 11 box15495 := PieceCert.flat_good hsPart vsPart cert15495 box15495 ok15495

noncomputable def box15496 : Box := ⟨8306688,8323072,13139968,13172736,327680,376832⟩
noncomputable def cert15496 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok15496 : PieceCert.flat 11 hs vs cert15496 box15496 = true := by decide +kernel
theorem good15496 : RootGood Board11Data.table 11 box15496 := PieceCert.flat_good hsPart vsPart cert15496 box15496 ok15496

noncomputable def box15497 : Box := ⟨8290304,8323072,13139968,13172736,327680,376832⟩
theorem cut15497 : split 'X' box15497 = some (box15495, box15496) := by decide +kernel
theorem good15497 : RootGood Board11Data.table 11 box15497 := RootGood.of_split cut15497 good15495 good15496

noncomputable def box15498 : Box := ⟨8290304,8323072,13139968,13172736,376832,425984⟩
noncomputable def cert15498 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15498 : PieceCert.flat 11 hs vs cert15498 box15498 = true := by decide +kernel
theorem good15498 : RootGood Board11Data.table 11 box15498 := PieceCert.flat_good hsPart vsPart cert15498 box15498 ok15498

noncomputable def box15499 : Box := ⟨8290304,8323072,13139968,13172736,327680,425984⟩
theorem cut15499 : split 'T' box15499 = some (box15497, box15498) := by decide +kernel
theorem good15499 : RootGood Board11Data.table 11 box15499 := RootGood.of_split cut15499 good15497 good15498

noncomputable def box15500 : Box := ⟨8290304,8323072,13107200,13172736,327680,425984⟩
theorem cut15500 : split 'Y' box15500 = some (box15494, box15499) := by decide +kernel
theorem good15500 : RootGood Board11Data.table 11 box15500 := RootGood.of_split cut15500 good15494 good15499

noncomputable def box15501 : Box := ⟨8257536,8323072,13107200,13172736,327680,425984⟩
theorem cut15501 : split 'X' box15501 = some (box15493, box15500) := by decide +kernel
theorem good15501 : RootGood Board11Data.table 11 box15501 := RootGood.of_split cut15501 good15493 good15500

noncomputable def box15502 : Box := ⟨8257536,8290304,13107200,13139968,425984,524288⟩
noncomputable def cert15502 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15502 : PieceCert.flat 11 hs vs cert15502 box15502 = true := by decide +kernel
theorem good15502 : RootGood Board11Data.table 11 box15502 := PieceCert.flat_good hsPart vsPart cert15502 box15502 ok15502

noncomputable def box15503 : Box := ⟨8257536,8290304,13139968,13172736,425984,524288⟩
noncomputable def cert15503 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok15503 : PieceCert.flat 11 hs vs cert15503 box15503 = true := by decide +kernel
theorem good15503 : RootGood Board11Data.table 11 box15503 := PieceCert.flat_good hsPart vsPart cert15503 box15503 ok15503

noncomputable def box15504 : Box := ⟨8257536,8290304,13107200,13172736,425984,524288⟩
theorem cut15504 : split 'Y' box15504 = some (box15502, box15503) := by decide +kernel
theorem good15504 : RootGood Board11Data.table 11 box15504 := RootGood.of_split cut15504 good15502 good15503

noncomputable def box15505 : Box := ⟨8290304,8323072,13107200,13139968,425984,524288⟩
noncomputable def cert15505 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 7, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok15505 : PieceCert.flat 11 hs vs cert15505 box15505 = true := by decide +kernel
theorem good15505 : RootGood Board11Data.table 11 box15505 := PieceCert.flat_good hsPart vsPart cert15505 box15505 ok15505

noncomputable def box15506 : Box := ⟨8290304,8323072,13139968,13172736,425984,524288⟩
noncomputable def cert15506 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXLYLLXYLTLLYLTLL"⟩
theorem ok15506 : PieceCert.flat 11 hs vs cert15506 box15506 = true := by decide +kernel
theorem good15506 : RootGood Board11Data.table 11 box15506 := PieceCert.flat_good hsPart vsPart cert15506 box15506 ok15506

noncomputable def box15507 : Box := ⟨8290304,8323072,13107200,13172736,425984,524288⟩
theorem cut15507 : split 'Y' box15507 = some (box15505, box15506) := by decide +kernel
theorem good15507 : RootGood Board11Data.table 11 box15507 := RootGood.of_split cut15507 good15505 good15506

noncomputable def box15508 : Box := ⟨8257536,8323072,13107200,13172736,425984,524288⟩
theorem cut15508 : split 'X' box15508 = some (box15504, box15507) := by decide +kernel
theorem good15508 : RootGood Board11Data.table 11 box15508 := RootGood.of_split cut15508 good15504 good15507

noncomputable def box15509 : Box := ⟨8257536,8323072,13107200,13172736,327680,524288⟩
theorem cut15509 : split 'T' box15509 = some (box15501, box15508) := by decide +kernel
theorem good15509 : RootGood Board11Data.table 11 box15509 := RootGood.of_split cut15509 good15501 good15508

noncomputable def box15510 : Box := ⟨8257536,8273920,13172736,13189120,327680,376832⟩
noncomputable def cert15510 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLL"⟩
theorem ok15510 : PieceCert.flat 11 hs vs cert15510 box15510 = true := by decide +kernel
theorem good15510 : RootGood Board11Data.table 11 box15510 := PieceCert.flat_good hsPart vsPart cert15510 box15510 ok15510

noncomputable def box15511 : Box := ⟨8257536,8273920,13189120,13205504,327680,376832⟩
noncomputable def cert15511 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok15511 : PieceCert.flat 11 hs vs cert15511 box15511 = true := by decide +kernel
theorem good15511 : RootGood Board11Data.table 11 box15511 := PieceCert.flat_good hsPart vsPart cert15511 box15511 ok15511

noncomputable def box15512 : Box := ⟨8257536,8273920,13172736,13205504,327680,376832⟩
theorem cut15512 : split 'Y' box15512 = some (box15510, box15511) := by decide +kernel
theorem good15512 : RootGood Board11Data.table 11 box15512 := RootGood.of_split cut15512 good15510 good15511

noncomputable def box15513 : Box := ⟨8273920,8290304,13172736,13189120,327680,376832⟩
noncomputable def cert15513 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok15513 : PieceCert.flat 11 hs vs cert15513 box15513 = true := by decide +kernel
theorem good15513 : RootGood Board11Data.table 11 box15513 := PieceCert.flat_good hsPart vsPart cert15513 box15513 ok15513

noncomputable def box15514 : Box := ⟨8273920,8290304,13189120,13205504,327680,376832⟩
noncomputable def cert15514 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTXYLLYLLLL"⟩
theorem ok15514 : PieceCert.flat 11 hs vs cert15514 box15514 = true := by decide +kernel
theorem good15514 : RootGood Board11Data.table 11 box15514 := PieceCert.flat_good hsPart vsPart cert15514 box15514 ok15514

noncomputable def box15515 : Box := ⟨8273920,8290304,13172736,13205504,327680,376832⟩
theorem cut15515 : split 'Y' box15515 = some (box15513, box15514) := by decide +kernel
theorem good15515 : RootGood Board11Data.table 11 box15515 := RootGood.of_split cut15515 good15513 good15514

noncomputable def box15516 : Box := ⟨8257536,8290304,13172736,13205504,327680,376832⟩
theorem cut15516 : split 'X' box15516 = some (box15512, box15515) := by decide +kernel
theorem good15516 : RootGood Board11Data.table 11 box15516 := RootGood.of_split cut15516 good15512 good15515

noncomputable def box15517 : Box := ⟨8257536,8273920,13172736,13205504,376832,425984⟩
noncomputable def cert15517 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok15517 : PieceCert.flat 11 hs vs cert15517 box15517 = true := by decide +kernel
theorem good15517 : RootGood Board11Data.table 11 box15517 := PieceCert.flat_good hsPart vsPart cert15517 box15517 ok15517

noncomputable def box15518 : Box := ⟨8273920,8290304,13172736,13205504,376832,425984⟩
noncomputable def cert15518 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok15518 : PieceCert.flat 11 hs vs cert15518 box15518 = true := by decide +kernel
theorem good15518 : RootGood Board11Data.table 11 box15518 := PieceCert.flat_good hsPart vsPart cert15518 box15518 ok15518

noncomputable def box15519 : Box := ⟨8257536,8290304,13172736,13205504,376832,425984⟩
theorem cut15519 : split 'X' box15519 = some (box15517, box15518) := by decide +kernel
theorem good15519 : RootGood Board11Data.table 11 box15519 := RootGood.of_split cut15519 good15517 good15518

noncomputable def box15520 : Box := ⟨8257536,8290304,13172736,13205504,327680,425984⟩
theorem cut15520 : split 'T' box15520 = some (box15516, box15519) := by decide +kernel
theorem good15520 : RootGood Board11Data.table 11 box15520 := RootGood.of_split cut15520 good15516 good15519

noncomputable def box15521 : Box := ⟨8257536,8273920,13205504,13238272,327680,376832⟩
noncomputable def cert15521 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok15521 : PieceCert.flat 11 hs vs cert15521 box15521 = true := by decide +kernel
theorem good15521 : RootGood Board11Data.table 11 box15521 := PieceCert.flat_good hsPart vsPart cert15521 box15521 ok15521

noncomputable def box15522 : Box := ⟨8273920,8290304,13205504,13238272,327680,376832⟩
noncomputable def cert15522 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15522 : PieceCert.flat 11 hs vs cert15522 box15522 = true := by decide +kernel
theorem good15522 : RootGood Board11Data.table 11 box15522 := PieceCert.flat_good hsPart vsPart cert15522 box15522 ok15522

noncomputable def box15523 : Box := ⟨8257536,8290304,13205504,13238272,327680,376832⟩
theorem cut15523 : split 'X' box15523 = some (box15521, box15522) := by decide +kernel
theorem good15523 : RootGood Board11Data.table 11 box15523 := RootGood.of_split cut15523 good15521 good15522

noncomputable def box15524 : Box := ⟨8257536,8290304,13205504,13238272,376832,425984⟩
noncomputable def cert15524 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15524 : PieceCert.flat 11 hs vs cert15524 box15524 = true := by decide +kernel
theorem good15524 : RootGood Board11Data.table 11 box15524 := PieceCert.flat_good hsPart vsPart cert15524 box15524 ok15524

noncomputable def box15525 : Box := ⟨8257536,8290304,13205504,13238272,327680,425984⟩
theorem cut15525 : split 'T' box15525 = some (box15523, box15524) := by decide +kernel
theorem good15525 : RootGood Board11Data.table 11 box15525 := RootGood.of_split cut15525 good15523 good15524

noncomputable def box15526 : Box := ⟨8257536,8290304,13172736,13238272,327680,425984⟩
theorem cut15526 : split 'Y' box15526 = some (box15520, box15525) := by decide +kernel
theorem good15526 : RootGood Board11Data.table 11 box15526 := RootGood.of_split cut15526 good15520 good15525

noncomputable def box15527 : Box := ⟨8290304,8306688,13172736,13189120,327680,376832⟩
noncomputable def cert15527 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLLL"⟩
theorem ok15527 : PieceCert.flat 11 hs vs cert15527 box15527 = true := by decide +kernel
theorem good15527 : RootGood Board11Data.table 11 box15527 := PieceCert.flat_good hsPart vsPart cert15527 box15527 ok15527

noncomputable def box15528 : Box := ⟨8290304,8306688,13189120,13205504,327680,376832⟩
noncomputable def cert15528 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTLLL"⟩
theorem ok15528 : PieceCert.flat 11 hs vs cert15528 box15528 = true := by decide +kernel
theorem good15528 : RootGood Board11Data.table 11 box15528 := PieceCert.flat_good hsPart vsPart cert15528 box15528 ok15528

noncomputable def box15529 : Box := ⟨8290304,8306688,13172736,13205504,327680,376832⟩
theorem cut15529 : split 'Y' box15529 = some (box15527, box15528) := by decide +kernel
theorem good15529 : RootGood Board11Data.table 11 box15529 := RootGood.of_split cut15529 good15527 good15528

noncomputable def box15530 : Box := ⟨8306688,8323072,13172736,13205504,327680,376832⟩
noncomputable def cert15530 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok15530 : PieceCert.flat 11 hs vs cert15530 box15530 = true := by decide +kernel
theorem good15530 : RootGood Board11Data.table 11 box15530 := PieceCert.flat_good hsPart vsPart cert15530 box15530 ok15530

noncomputable def box15531 : Box := ⟨8290304,8323072,13172736,13205504,327680,376832⟩
theorem cut15531 : split 'X' box15531 = some (box15529, box15530) := by decide +kernel
theorem good15531 : RootGood Board11Data.table 11 box15531 := RootGood.of_split cut15531 good15529 good15530

noncomputable def box15532 : Box := ⟨8290304,8306688,13172736,13205504,376832,425984⟩
noncomputable def cert15532 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok15532 : PieceCert.flat 11 hs vs cert15532 box15532 = true := by decide +kernel
theorem good15532 : RootGood Board11Data.table 11 box15532 := PieceCert.flat_good hsPart vsPart cert15532 box15532 ok15532

noncomputable def box15533 : Box := ⟨8306688,8323072,13172736,13205504,376832,425984⟩
noncomputable def cert15533 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok15533 : PieceCert.flat 11 hs vs cert15533 box15533 = true := by decide +kernel
theorem good15533 : RootGood Board11Data.table 11 box15533 := PieceCert.flat_good hsPart vsPart cert15533 box15533 ok15533

noncomputable def box15534 : Box := ⟨8290304,8323072,13172736,13205504,376832,425984⟩
theorem cut15534 : split 'X' box15534 = some (box15532, box15533) := by decide +kernel
theorem good15534 : RootGood Board11Data.table 11 box15534 := RootGood.of_split cut15534 good15532 good15533

noncomputable def box15535 : Box := ⟨8290304,8323072,13172736,13205504,327680,425984⟩
theorem cut15535 : split 'T' box15535 = some (box15531, box15534) := by decide +kernel
theorem good15535 : RootGood Board11Data.table 11 box15535 := RootGood.of_split cut15535 good15531 good15534

noncomputable def box15536 : Box := ⟨8290304,8306688,13205504,13238272,327680,376832⟩
noncomputable def cert15536 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15536 : PieceCert.flat 11 hs vs cert15536 box15536 = true := by decide +kernel
theorem good15536 : RootGood Board11Data.table 11 box15536 := PieceCert.flat_good hsPart vsPart cert15536 box15536 ok15536

noncomputable def box15537 : Box := ⟨8306688,8323072,13205504,13238272,327680,376832⟩
noncomputable def cert15537 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok15537 : PieceCert.flat 11 hs vs cert15537 box15537 = true := by decide +kernel
theorem good15537 : RootGood Board11Data.table 11 box15537 := PieceCert.flat_good hsPart vsPart cert15537 box15537 ok15537

noncomputable def box15538 : Box := ⟨8290304,8323072,13205504,13238272,327680,376832⟩
theorem cut15538 : split 'X' box15538 = some (box15536, box15537) := by decide +kernel
theorem good15538 : RootGood Board11Data.table 11 box15538 := RootGood.of_split cut15538 good15536 good15537

noncomputable def box15539 : Box := ⟨8290304,8323072,13205504,13238272,376832,425984⟩
noncomputable def cert15539 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15539 : PieceCert.flat 11 hs vs cert15539 box15539 = true := by decide +kernel
theorem good15539 : RootGood Board11Data.table 11 box15539 := PieceCert.flat_good hsPart vsPart cert15539 box15539 ok15539

noncomputable def box15540 : Box := ⟨8290304,8323072,13205504,13238272,327680,425984⟩
theorem cut15540 : split 'T' box15540 = some (box15538, box15539) := by decide +kernel
theorem good15540 : RootGood Board11Data.table 11 box15540 := RootGood.of_split cut15540 good15538 good15539

noncomputable def box15541 : Box := ⟨8290304,8323072,13172736,13238272,327680,425984⟩
theorem cut15541 : split 'Y' box15541 = some (box15535, box15540) := by decide +kernel
theorem good15541 : RootGood Board11Data.table 11 box15541 := RootGood.of_split cut15541 good15535 good15540

noncomputable def box15542 : Box := ⟨8257536,8323072,13172736,13238272,327680,425984⟩
theorem cut15542 : split 'X' box15542 = some (box15526, box15541) := by decide +kernel
theorem good15542 : RootGood Board11Data.table 11 box15542 := RootGood.of_split cut15542 good15526 good15541

noncomputable def box15543 : Box := ⟨8257536,8290304,13172736,13205504,425984,475136⟩
noncomputable def cert15543 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15543 : PieceCert.flat 11 hs vs cert15543 box15543 = true := by decide +kernel
theorem good15543 : RootGood Board11Data.table 11 box15543 := PieceCert.flat_good hsPart vsPart cert15543 box15543 ok15543

noncomputable def box15544 : Box := ⟨8257536,8290304,13172736,13205504,475136,524288⟩
noncomputable def cert15544 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok15544 : PieceCert.flat 11 hs vs cert15544 box15544 = true := by decide +kernel
theorem good15544 : RootGood Board11Data.table 11 box15544 := PieceCert.flat_good hsPart vsPart cert15544 box15544 ok15544

noncomputable def box15545 : Box := ⟨8257536,8290304,13172736,13205504,425984,524288⟩
theorem cut15545 : split 'T' box15545 = some (box15543, box15544) := by decide +kernel
theorem good15545 : RootGood Board11Data.table 11 box15545 := RootGood.of_split cut15545 good15543 good15544

noncomputable def box15546 : Box := ⟨8257536,8273920,13205504,13238272,425984,475136⟩
noncomputable def cert15546 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok15546 : PieceCert.flat 11 hs vs cert15546 box15546 = true := by decide +kernel
theorem good15546 : RootGood Board11Data.table 11 box15546 := PieceCert.flat_good hsPart vsPart cert15546 box15546 ok15546

noncomputable def box15547 : Box := ⟨8273920,8290304,13205504,13238272,425984,475136⟩
noncomputable def cert15547 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLTLL"⟩
theorem ok15547 : PieceCert.flat 11 hs vs cert15547 box15547 = true := by decide +kernel
theorem good15547 : RootGood Board11Data.table 11 box15547 := PieceCert.flat_good hsPart vsPart cert15547 box15547 ok15547

noncomputable def box15548 : Box := ⟨8257536,8290304,13205504,13238272,425984,475136⟩
theorem cut15548 : split 'X' box15548 = some (box15546, box15547) := by decide +kernel
theorem good15548 : RootGood Board11Data.table 11 box15548 := RootGood.of_split cut15548 good15546 good15547

noncomputable def box15549 : Box := ⟨8257536,8290304,13205504,13238272,475136,524288⟩
noncomputable def cert15549 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15549 : PieceCert.flat 11 hs vs cert15549 box15549 = true := by decide +kernel
theorem good15549 : RootGood Board11Data.table 11 box15549 := PieceCert.flat_good hsPart vsPart cert15549 box15549 ok15549

noncomputable def box15550 : Box := ⟨8257536,8290304,13205504,13238272,425984,524288⟩
theorem cut15550 : split 'T' box15550 = some (box15548, box15549) := by decide +kernel
theorem good15550 : RootGood Board11Data.table 11 box15550 := RootGood.of_split cut15550 good15548 good15549

noncomputable def box15551 : Box := ⟨8257536,8290304,13172736,13238272,425984,524288⟩
theorem cut15551 : split 'Y' box15551 = some (box15545, box15550) := by decide +kernel
theorem good15551 : RootGood Board11Data.table 11 box15551 := RootGood.of_split cut15551 good15545 good15550

noncomputable def box15552 : Box := ⟨8290304,8323072,13172736,13205504,425984,475136⟩
noncomputable def cert15552 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok15552 : PieceCert.flat 11 hs vs cert15552 box15552 = true := by decide +kernel
theorem good15552 : RootGood Board11Data.table 11 box15552 := PieceCert.flat_good hsPart vsPart cert15552 box15552 ok15552

noncomputable def box15553 : Box := ⟨8290304,8323072,13172736,13205504,475136,524288⟩
noncomputable def cert15553 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok15553 : PieceCert.flat 11 hs vs cert15553 box15553 = true := by decide +kernel
theorem good15553 : RootGood Board11Data.table 11 box15553 := PieceCert.flat_good hsPart vsPart cert15553 box15553 ok15553

noncomputable def box15554 : Box := ⟨8290304,8323072,13172736,13205504,425984,524288⟩
theorem cut15554 : split 'T' box15554 = some (box15552, box15553) := by decide +kernel
theorem good15554 : RootGood Board11Data.table 11 box15554 := RootGood.of_split cut15554 good15552 good15553

noncomputable def box15555 : Box := ⟨8290304,8306688,13205504,13238272,425984,475136⟩
noncomputable def cert15555 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok15555 : PieceCert.flat 11 hs vs cert15555 box15555 = true := by decide +kernel
theorem good15555 : RootGood Board11Data.table 11 box15555 := PieceCert.flat_good hsPart vsPart cert15555 box15555 ok15555

noncomputable def box15556 : Box := ⟨8306688,8323072,13205504,13238272,425984,475136⟩
noncomputable def cert15556 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok15556 : PieceCert.flat 11 hs vs cert15556 box15556 = true := by decide +kernel
theorem good15556 : RootGood Board11Data.table 11 box15556 := PieceCert.flat_good hsPart vsPart cert15556 box15556 ok15556

noncomputable def box15557 : Box := ⟨8290304,8323072,13205504,13238272,425984,475136⟩
theorem cut15557 : split 'X' box15557 = some (box15555, box15556) := by decide +kernel
theorem good15557 : RootGood Board11Data.table 11 box15557 := RootGood.of_split cut15557 good15555 good15556

noncomputable def box15558 : Box := ⟨8290304,8323072,13205504,13238272,475136,524288⟩
noncomputable def cert15558 : PieceCert := ⟨[1, 0, 6, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15558 : PieceCert.flat 11 hs vs cert15558 box15558 = true := by decide +kernel
theorem good15558 : RootGood Board11Data.table 11 box15558 := PieceCert.flat_good hsPart vsPart cert15558 box15558 ok15558

noncomputable def box15559 : Box := ⟨8290304,8323072,13205504,13238272,425984,524288⟩
theorem cut15559 : split 'T' box15559 = some (box15557, box15558) := by decide +kernel
theorem good15559 : RootGood Board11Data.table 11 box15559 := RootGood.of_split cut15559 good15557 good15558

noncomputable def box15560 : Box := ⟨8290304,8323072,13172736,13238272,425984,524288⟩
theorem cut15560 : split 'Y' box15560 = some (box15554, box15559) := by decide +kernel
theorem good15560 : RootGood Board11Data.table 11 box15560 := RootGood.of_split cut15560 good15554 good15559

noncomputable def box15561 : Box := ⟨8257536,8323072,13172736,13238272,425984,524288⟩
theorem cut15561 : split 'X' box15561 = some (box15551, box15560) := by decide +kernel
theorem good15561 : RootGood Board11Data.table 11 box15561 := RootGood.of_split cut15561 good15551 good15560

noncomputable def box15562 : Box := ⟨8257536,8323072,13172736,13238272,327680,524288⟩
theorem cut15562 : split 'T' box15562 = some (box15542, box15561) := by decide +kernel
theorem good15562 : RootGood Board11Data.table 11 box15562 := RootGood.of_split cut15562 good15542 good15561

noncomputable def box15563 : Box := ⟨8257536,8323072,13107200,13238272,327680,524288⟩
theorem cut15563 : split 'Y' box15563 = some (box15509, box15562) := by decide +kernel
theorem good15563 : RootGood Board11Data.table 11 box15563 := RootGood.of_split cut15563 good15509 good15562

noncomputable def box15564 : Box := ⟨8323072,8355840,13107200,13139968,327680,425984⟩
noncomputable def cert15564 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok15564 : PieceCert.flat 11 hs vs cert15564 box15564 = true := by decide +kernel
theorem good15564 : RootGood Board11Data.table 11 box15564 := PieceCert.flat_good hsPart vsPart cert15564 box15564 ok15564

noncomputable def box15565 : Box := ⟨8323072,8339456,13139968,13172736,327680,376832⟩
noncomputable def cert15565 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok15565 : PieceCert.flat 11 hs vs cert15565 box15565 = true := by decide +kernel
theorem good15565 : RootGood Board11Data.table 11 box15565 := PieceCert.flat_good hsPart vsPart cert15565 box15565 ok15565

noncomputable def box15566 : Box := ⟨8339456,8355840,13139968,13172736,327680,376832⟩
noncomputable def cert15566 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTXYLTLLYLTLLL"⟩
theorem ok15566 : PieceCert.flat 11 hs vs cert15566 box15566 = true := by decide +kernel
theorem good15566 : RootGood Board11Data.table 11 box15566 := PieceCert.flat_good hsPart vsPart cert15566 box15566 ok15566

noncomputable def box15567 : Box := ⟨8323072,8355840,13139968,13172736,327680,376832⟩
theorem cut15567 : split 'X' box15567 = some (box15565, box15566) := by decide +kernel
theorem good15567 : RootGood Board11Data.table 11 box15567 := RootGood.of_split cut15567 good15565 good15566

noncomputable def box15568 : Box := ⟨8323072,8355840,13139968,13172736,376832,425984⟩
noncomputable def cert15568 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok15568 : PieceCert.flat 11 hs vs cert15568 box15568 = true := by decide +kernel
theorem good15568 : RootGood Board11Data.table 11 box15568 := PieceCert.flat_good hsPart vsPart cert15568 box15568 ok15568

noncomputable def box15569 : Box := ⟨8323072,8355840,13139968,13172736,327680,425984⟩
theorem cut15569 : split 'T' box15569 = some (box15567, box15568) := by decide +kernel
theorem good15569 : RootGood Board11Data.table 11 box15569 := RootGood.of_split cut15569 good15567 good15568

noncomputable def box15570 : Box := ⟨8323072,8355840,13107200,13172736,327680,425984⟩
theorem cut15570 : split 'Y' box15570 = some (box15564, box15569) := by decide +kernel
theorem good15570 : RootGood Board11Data.table 11 box15570 := RootGood.of_split cut15570 good15564 good15569

noncomputable def box15571 : Box := ⟨8355840,8388608,13107200,13139968,327680,425984⟩
noncomputable def cert15571 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 1, 5, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok15571 : PieceCert.flat 11 hs vs cert15571 box15571 = true := by decide +kernel
theorem good15571 : RootGood Board11Data.table 11 box15571 := PieceCert.flat_good hsPart vsPart cert15571 box15571 ok15571

noncomputable def box15572 : Box := ⟨8355840,8372224,13139968,13172736,327680,376832⟩
noncomputable def cert15572 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLTLLYLLTXYLTLLYLTLLL"⟩
theorem ok15572 : PieceCert.flat 11 hs vs cert15572 box15572 = true := by decide +kernel
theorem good15572 : RootGood Board11Data.table 11 box15572 := PieceCert.flat_good hsPart vsPart cert15572 box15572 ok15572

noncomputable def box15573 : Box := ⟨8372224,8388608,13139968,13172736,327680,376832⟩
noncomputable def cert15573 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTXLLLL"⟩
theorem ok15573 : PieceCert.flat 11 hs vs cert15573 box15573 = true := by decide +kernel
theorem good15573 : RootGood Board11Data.table 11 box15573 := PieceCert.flat_good hsPart vsPart cert15573 box15573 ok15573

noncomputable def box15574 : Box := ⟨8355840,8388608,13139968,13172736,327680,376832⟩
theorem cut15574 : split 'X' box15574 = some (box15572, box15573) := by decide +kernel
theorem good15574 : RootGood Board11Data.table 11 box15574 := RootGood.of_split cut15574 good15572 good15573

noncomputable def box15575 : Box := ⟨8355840,8388608,13139968,13172736,376832,425984⟩
noncomputable def cert15575 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok15575 : PieceCert.flat 11 hs vs cert15575 box15575 = true := by decide +kernel
theorem good15575 : RootGood Board11Data.table 11 box15575 := PieceCert.flat_good hsPart vsPart cert15575 box15575 ok15575

noncomputable def box15576 : Box := ⟨8355840,8388608,13139968,13172736,327680,425984⟩
theorem cut15576 : split 'T' box15576 = some (box15574, box15575) := by decide +kernel
theorem good15576 : RootGood Board11Data.table 11 box15576 := RootGood.of_split cut15576 good15574 good15575

noncomputable def box15577 : Box := ⟨8355840,8388608,13107200,13172736,327680,425984⟩
theorem cut15577 : split 'Y' box15577 = some (box15571, box15576) := by decide +kernel
theorem good15577 : RootGood Board11Data.table 11 box15577 := RootGood.of_split cut15577 good15571 good15576

noncomputable def box15578 : Box := ⟨8323072,8388608,13107200,13172736,327680,425984⟩
theorem cut15578 : split 'X' box15578 = some (box15570, box15577) := by decide +kernel
theorem good15578 : RootGood Board11Data.table 11 box15578 := RootGood.of_split cut15578 good15570 good15577

noncomputable def box15579 : Box := ⟨8323072,8355840,13107200,13139968,425984,524288⟩
noncomputable def cert15579 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok15579 : PieceCert.flat 11 hs vs cert15579 box15579 = true := by decide +kernel
theorem good15579 : RootGood Board11Data.table 11 box15579 := PieceCert.flat_good hsPart vsPart cert15579 box15579 ok15579

noncomputable def box15580 : Box := ⟨8323072,8355840,13139968,13172736,425984,475136⟩
noncomputable def cert15580 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15580 : PieceCert.flat 11 hs vs cert15580 box15580 = true := by decide +kernel
theorem good15580 : RootGood Board11Data.table 11 box15580 := PieceCert.flat_good hsPart vsPart cert15580 box15580 ok15580

noncomputable def box15581 : Box := ⟨8323072,8355840,13139968,13172736,475136,524288⟩
noncomputable def cert15581 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok15581 : PieceCert.flat 11 hs vs cert15581 box15581 = true := by decide +kernel
theorem good15581 : RootGood Board11Data.table 11 box15581 := PieceCert.flat_good hsPart vsPart cert15581 box15581 ok15581

noncomputable def box15582 : Box := ⟨8323072,8355840,13139968,13172736,425984,524288⟩
theorem cut15582 : split 'T' box15582 = some (box15580, box15581) := by decide +kernel
theorem good15582 : RootGood Board11Data.table 11 box15582 := RootGood.of_split cut15582 good15580 good15581

noncomputable def box15583 : Box := ⟨8323072,8355840,13107200,13172736,425984,524288⟩
theorem cut15583 : split 'Y' box15583 = some (box15579, box15582) := by decide +kernel
theorem good15583 : RootGood Board11Data.table 11 box15583 := RootGood.of_split cut15583 good15579 good15582

noncomputable def box15584 : Box := ⟨8355840,8388608,13107200,13139968,425984,524288⟩
noncomputable def cert15584 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLLL"⟩
theorem ok15584 : PieceCert.flat 11 hs vs cert15584 box15584 = true := by decide +kernel
theorem good15584 : RootGood Board11Data.table 11 box15584 := PieceCert.flat_good hsPart vsPart cert15584 box15584 ok15584

noncomputable def box15585 : Box := ⟨8355840,8388608,13139968,13172736,425984,475136⟩
noncomputable def cert15585 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok15585 : PieceCert.flat 11 hs vs cert15585 box15585 = true := by decide +kernel
theorem good15585 : RootGood Board11Data.table 11 box15585 := PieceCert.flat_good hsPart vsPart cert15585 box15585 ok15585

noncomputable def box15586 : Box := ⟨8355840,8388608,13139968,13172736,475136,524288⟩
noncomputable def cert15586 : PieceCert := ⟨[1, 0, 0, 0, 5, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 3, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok15586 : PieceCert.flat 11 hs vs cert15586 box15586 = true := by decide +kernel
theorem good15586 : RootGood Board11Data.table 11 box15586 := PieceCert.flat_good hsPart vsPart cert15586 box15586 ok15586

noncomputable def box15587 : Box := ⟨8355840,8388608,13139968,13172736,425984,524288⟩
theorem cut15587 : split 'T' box15587 = some (box15585, box15586) := by decide +kernel
theorem good15587 : RootGood Board11Data.table 11 box15587 := RootGood.of_split cut15587 good15585 good15586

noncomputable def box15588 : Box := ⟨8355840,8388608,13107200,13172736,425984,524288⟩
theorem cut15588 : split 'Y' box15588 = some (box15584, box15587) := by decide +kernel
theorem good15588 : RootGood Board11Data.table 11 box15588 := RootGood.of_split cut15588 good15584 good15587

noncomputable def box15589 : Box := ⟨8323072,8388608,13107200,13172736,425984,524288⟩
theorem cut15589 : split 'X' box15589 = some (box15583, box15588) := by decide +kernel
theorem good15589 : RootGood Board11Data.table 11 box15589 := RootGood.of_split cut15589 good15583 good15588

noncomputable def box15590 : Box := ⟨8323072,8388608,13107200,13172736,327680,524288⟩
theorem cut15590 : split 'T' box15590 = some (box15578, box15589) := by decide +kernel
theorem good15590 : RootGood Board11Data.table 11 box15590 := RootGood.of_split cut15590 good15578 good15589

noncomputable def box15591 : Box := ⟨8323072,8339456,13172736,13189120,327680,376832⟩
noncomputable def cert15591 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15591 : PieceCert.flat 11 hs vs cert15591 box15591 = true := by decide +kernel
theorem good15591 : RootGood Board11Data.table 11 box15591 := PieceCert.flat_good hsPart vsPart cert15591 box15591 ok15591

noncomputable def box15592 : Box := ⟨8323072,8339456,13189120,13205504,327680,352256⟩
noncomputable def cert15592 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLLL"⟩
theorem ok15592 : PieceCert.flat 11 hs vs cert15592 box15592 = true := by decide +kernel
theorem good15592 : RootGood Board11Data.table 11 box15592 := PieceCert.flat_good hsPart vsPart cert15592 box15592 ok15592

noncomputable def box15593 : Box := ⟨8323072,8339456,13189120,13205504,352256,376832⟩
noncomputable def cert15593 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok15593 : PieceCert.flat 11 hs vs cert15593 box15593 = true := by decide +kernel
theorem good15593 : RootGood Board11Data.table 11 box15593 := PieceCert.flat_good hsPart vsPart cert15593 box15593 ok15593

noncomputable def box15594 : Box := ⟨8323072,8339456,13189120,13205504,327680,376832⟩
theorem cut15594 : split 'T' box15594 = some (box15592, box15593) := by decide +kernel
theorem good15594 : RootGood Board11Data.table 11 box15594 := RootGood.of_split cut15594 good15592 good15593

noncomputable def box15595 : Box := ⟨8323072,8339456,13172736,13205504,327680,376832⟩
theorem cut15595 : split 'Y' box15595 = some (box15591, box15594) := by decide +kernel
theorem good15595 : RootGood Board11Data.table 11 box15595 := RootGood.of_split cut15595 good15591 good15594

noncomputable def box15596 : Box := ⟨8339456,8355840,13172736,13189120,327680,376832⟩
noncomputable def cert15596 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15596 : PieceCert.flat 11 hs vs cert15596 box15596 = true := by decide +kernel
theorem good15596 : RootGood Board11Data.table 11 box15596 := PieceCert.flat_good hsPart vsPart cert15596 box15596 ok15596

noncomputable def box15597 : Box := ⟨8339456,8355840,13189120,13205504,327680,352256⟩
noncomputable def cert15597 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15597 : PieceCert.flat 11 hs vs cert15597 box15597 = true := by decide +kernel
theorem good15597 : RootGood Board11Data.table 11 box15597 := PieceCert.flat_good hsPart vsPart cert15597 box15597 ok15597

noncomputable def box15598 : Box := ⟨8339456,8355840,13189120,13205504,352256,376832⟩
noncomputable def cert15598 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLLLLYLL"⟩
theorem ok15598 : PieceCert.flat 11 hs vs cert15598 box15598 = true := by decide +kernel
theorem good15598 : RootGood Board11Data.table 11 box15598 := PieceCert.flat_good hsPart vsPart cert15598 box15598 ok15598

noncomputable def box15599 : Box := ⟨8339456,8355840,13189120,13205504,327680,376832⟩
theorem cut15599 : split 'T' box15599 = some (box15597, box15598) := by decide +kernel
theorem good15599 : RootGood Board11Data.table 11 box15599 := RootGood.of_split cut15599 good15597 good15598

noncomputable def box15600 : Box := ⟨8339456,8355840,13172736,13205504,327680,376832⟩
theorem cut15600 : split 'Y' box15600 = some (box15596, box15599) := by decide +kernel
theorem good15600 : RootGood Board11Data.table 11 box15600 := RootGood.of_split cut15600 good15596 good15599

noncomputable def box15601 : Box := ⟨8323072,8355840,13172736,13205504,327680,376832⟩
theorem cut15601 : split 'X' box15601 = some (box15595, box15600) := by decide +kernel
theorem good15601 : RootGood Board11Data.table 11 box15601 := RootGood.of_split cut15601 good15595 good15600

noncomputable def box15602 : Box := ⟨8323072,8339456,13172736,13189120,376832,425984⟩
noncomputable def cert15602 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok15602 : PieceCert.flat 11 hs vs cert15602 box15602 = true := by decide +kernel
theorem good15602 : RootGood Board11Data.table 11 box15602 := PieceCert.flat_good hsPart vsPart cert15602 box15602 ok15602

noncomputable def box15603 : Box := ⟨8323072,8339456,13189120,13205504,376832,425984⟩
noncomputable def cert15603 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLL"⟩
theorem ok15603 : PieceCert.flat 11 hs vs cert15603 box15603 = true := by decide +kernel
theorem good15603 : RootGood Board11Data.table 11 box15603 := PieceCert.flat_good hsPart vsPart cert15603 box15603 ok15603

noncomputable def box15604 : Box := ⟨8323072,8339456,13172736,13205504,376832,425984⟩
theorem cut15604 : split 'Y' box15604 = some (box15602, box15603) := by decide +kernel
theorem good15604 : RootGood Board11Data.table 11 box15604 := RootGood.of_split cut15604 good15602 good15603

noncomputable def box15605 : Box := ⟨8339456,8355840,13172736,13189120,376832,425984⟩
noncomputable def cert15605 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok15605 : PieceCert.flat 11 hs vs cert15605 box15605 = true := by decide +kernel
theorem good15605 : RootGood Board11Data.table 11 box15605 := PieceCert.flat_good hsPart vsPart cert15605 box15605 ok15605

noncomputable def box15606 : Box := ⟨8339456,8355840,13189120,13205504,376832,425984⟩
noncomputable def cert15606 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTXYLLLLYLTLLL"⟩
theorem ok15606 : PieceCert.flat 11 hs vs cert15606 box15606 = true := by decide +kernel
theorem good15606 : RootGood Board11Data.table 11 box15606 := PieceCert.flat_good hsPart vsPart cert15606 box15606 ok15606

noncomputable def box15607 : Box := ⟨8339456,8355840,13172736,13205504,376832,425984⟩
theorem cut15607 : split 'Y' box15607 = some (box15605, box15606) := by decide +kernel
theorem good15607 : RootGood Board11Data.table 11 box15607 := RootGood.of_split cut15607 good15605 good15606

noncomputable def box15608 : Box := ⟨8323072,8355840,13172736,13205504,376832,425984⟩
theorem cut15608 : split 'X' box15608 = some (box15604, box15607) := by decide +kernel
theorem good15608 : RootGood Board11Data.table 11 box15608 := RootGood.of_split cut15608 good15604 good15607

noncomputable def box15609 : Box := ⟨8323072,8355840,13172736,13205504,327680,425984⟩
theorem cut15609 : split 'T' box15609 = some (box15601, box15608) := by decide +kernel
theorem good15609 : RootGood Board11Data.table 11 box15609 := RootGood.of_split cut15609 good15601 good15608

noncomputable def box15610 : Box := ⟨8323072,8355840,13205504,13238272,327680,376832⟩
noncomputable def cert15610 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTXYTLLLLLL"⟩
theorem ok15610 : PieceCert.flat 11 hs vs cert15610 box15610 = true := by decide +kernel
theorem good15610 : RootGood Board11Data.table 11 box15610 := PieceCert.flat_good hsPart vsPart cert15610 box15610 ok15610

noncomputable def box15611 : Box := ⟨8323072,8339456,13205504,13238272,376832,425984⟩
noncomputable def cert15611 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok15611 : PieceCert.flat 11 hs vs cert15611 box15611 = true := by decide +kernel
theorem good15611 : RootGood Board11Data.table 11 box15611 := PieceCert.flat_good hsPart vsPart cert15611 box15611 ok15611

noncomputable def box15612 : Box := ⟨8339456,8355840,13205504,13238272,376832,425984⟩
noncomputable def cert15612 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok15612 : PieceCert.flat 11 hs vs cert15612 box15612 = true := by decide +kernel
theorem good15612 : RootGood Board11Data.table 11 box15612 := PieceCert.flat_good hsPart vsPart cert15612 box15612 ok15612

noncomputable def box15613 : Box := ⟨8323072,8355840,13205504,13238272,376832,425984⟩
theorem cut15613 : split 'X' box15613 = some (box15611, box15612) := by decide +kernel
theorem good15613 : RootGood Board11Data.table 11 box15613 := RootGood.of_split cut15613 good15611 good15612

noncomputable def box15614 : Box := ⟨8323072,8355840,13205504,13238272,327680,425984⟩
theorem cut15614 : split 'T' box15614 = some (box15610, box15613) := by decide +kernel
theorem good15614 : RootGood Board11Data.table 11 box15614 := RootGood.of_split cut15614 good15610 good15613

noncomputable def box15615 : Box := ⟨8323072,8355840,13172736,13238272,327680,425984⟩
theorem cut15615 : split 'Y' box15615 = some (box15609, box15614) := by decide +kernel
theorem good15615 : RootGood Board11Data.table 11 box15615 := RootGood.of_split cut15615 good15609 good15614

noncomputable def box15616 : Box := ⟨8355840,8372224,13172736,13189120,327680,376832⟩
noncomputable def cert15616 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok15616 : PieceCert.flat 11 hs vs cert15616 box15616 = true := by decide +kernel
theorem good15616 : RootGood Board11Data.table 11 box15616 := PieceCert.flat_good hsPart vsPart cert15616 box15616 ok15616

noncomputable def box15617 : Box := ⟨8355840,8372224,13189120,13205504,327680,376832⟩
noncomputable def cert15617 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok15617 : PieceCert.flat 11 hs vs cert15617 box15617 = true := by decide +kernel
theorem good15617 : RootGood Board11Data.table 11 box15617 := PieceCert.flat_good hsPart vsPart cert15617 box15617 ok15617

noncomputable def box15618 : Box := ⟨8355840,8372224,13172736,13205504,327680,376832⟩
theorem cut15618 : split 'Y' box15618 = some (box15616, box15617) := by decide +kernel
theorem good15618 : RootGood Board11Data.table 11 box15618 := RootGood.of_split cut15618 good15616 good15617

noncomputable def box15619 : Box := ⟨8372224,8388608,13172736,13205504,327680,376832⟩
noncomputable def cert15619 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok15619 : PieceCert.flat 11 hs vs cert15619 box15619 = true := by decide +kernel
theorem good15619 : RootGood Board11Data.table 11 box15619 := PieceCert.flat_good hsPart vsPart cert15619 box15619 ok15619

noncomputable def box15620 : Box := ⟨8355840,8388608,13172736,13205504,327680,376832⟩
theorem cut15620 : split 'X' box15620 = some (box15618, box15619) := by decide +kernel
theorem good15620 : RootGood Board11Data.table 11 box15620 := RootGood.of_split cut15620 good15618 good15619

noncomputable def box15621 : Box := ⟨8355840,8372224,13172736,13205504,376832,425984⟩
noncomputable def cert15621 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok15621 : PieceCert.flat 11 hs vs cert15621 box15621 = true := by decide +kernel
theorem good15621 : RootGood Board11Data.table 11 box15621 := PieceCert.flat_good hsPart vsPart cert15621 box15621 ok15621

noncomputable def box15622 : Box := ⟨8372224,8388608,13172736,13205504,376832,425984⟩
noncomputable def cert15622 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok15622 : PieceCert.flat 11 hs vs cert15622 box15622 = true := by decide +kernel
theorem good15622 : RootGood Board11Data.table 11 box15622 := PieceCert.flat_good hsPart vsPart cert15622 box15622 ok15622

noncomputable def box15623 : Box := ⟨8355840,8388608,13172736,13205504,376832,425984⟩
theorem cut15623 : split 'X' box15623 = some (box15621, box15622) := by decide +kernel
theorem good15623 : RootGood Board11Data.table 11 box15623 := RootGood.of_split cut15623 good15621 good15622

noncomputable def box15624 : Box := ⟨8355840,8388608,13172736,13205504,327680,425984⟩
theorem cut15624 : split 'T' box15624 = some (box15620, box15623) := by decide +kernel
theorem good15624 : RootGood Board11Data.table 11 box15624 := RootGood.of_split cut15624 good15620 good15623

noncomputable def box15625 : Box := ⟨8355840,8388608,13205504,13238272,327680,376832⟩
noncomputable def cert15625 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLLLYTLLL"⟩
theorem ok15625 : PieceCert.flat 11 hs vs cert15625 box15625 = true := by decide +kernel
theorem good15625 : RootGood Board11Data.table 11 box15625 := PieceCert.flat_good hsPart vsPart cert15625 box15625 ok15625

noncomputable def box15626 : Box := ⟨8355840,8372224,13205504,13238272,376832,425984⟩
noncomputable def cert15626 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok15626 : PieceCert.flat 11 hs vs cert15626 box15626 = true := by decide +kernel
theorem good15626 : RootGood Board11Data.table 11 box15626 := PieceCert.flat_good hsPart vsPart cert15626 box15626 ok15626

noncomputable def box15627 : Box := ⟨8372224,8388608,13205504,13238272,376832,425984⟩
noncomputable def cert15627 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok15627 : PieceCert.flat 11 hs vs cert15627 box15627 = true := by decide +kernel
theorem good15627 : RootGood Board11Data.table 11 box15627 := PieceCert.flat_good hsPart vsPart cert15627 box15627 ok15627

noncomputable def box15628 : Box := ⟨8355840,8388608,13205504,13238272,376832,425984⟩
theorem cut15628 : split 'X' box15628 = some (box15626, box15627) := by decide +kernel
theorem good15628 : RootGood Board11Data.table 11 box15628 := RootGood.of_split cut15628 good15626 good15627

noncomputable def box15629 : Box := ⟨8355840,8388608,13205504,13238272,327680,425984⟩
theorem cut15629 : split 'T' box15629 = some (box15625, box15628) := by decide +kernel
theorem good15629 : RootGood Board11Data.table 11 box15629 := RootGood.of_split cut15629 good15625 good15628

noncomputable def box15630 : Box := ⟨8355840,8388608,13172736,13238272,327680,425984⟩
theorem cut15630 : split 'Y' box15630 = some (box15624, box15629) := by decide +kernel
theorem good15630 : RootGood Board11Data.table 11 box15630 := RootGood.of_split cut15630 good15624 good15629

noncomputable def box15631 : Box := ⟨8323072,8388608,13172736,13238272,327680,425984⟩
theorem cut15631 : split 'X' box15631 = some (box15615, box15630) := by decide +kernel
theorem good15631 : RootGood Board11Data.table 11 box15631 := RootGood.of_split cut15631 good15615 good15630

noncomputable def box15632 : Box := ⟨8323072,8355840,13172736,13205504,425984,475136⟩
noncomputable def cert15632 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15632 : PieceCert.flat 11 hs vs cert15632 box15632 = true := by decide +kernel
theorem good15632 : RootGood Board11Data.table 11 box15632 := PieceCert.flat_good hsPart vsPart cert15632 box15632 ok15632

noncomputable def box15633 : Box := ⟨8323072,8355840,13172736,13205504,475136,524288⟩
noncomputable def cert15633 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLXLL"⟩
theorem ok15633 : PieceCert.flat 11 hs vs cert15633 box15633 = true := by decide +kernel
theorem good15633 : RootGood Board11Data.table 11 box15633 := PieceCert.flat_good hsPart vsPart cert15633 box15633 ok15633

noncomputable def box15634 : Box := ⟨8323072,8355840,13172736,13205504,425984,524288⟩
theorem cut15634 : split 'T' box15634 = some (box15632, box15633) := by decide +kernel
theorem good15634 : RootGood Board11Data.table 11 box15634 := RootGood.of_split cut15634 good15632 good15633

noncomputable def box15635 : Box := ⟨8323072,8339456,13205504,13238272,425984,475136⟩
noncomputable def cert15635 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLTLLLTLL"⟩
theorem ok15635 : PieceCert.flat 11 hs vs cert15635 box15635 = true := by decide +kernel
theorem good15635 : RootGood Board11Data.table 11 box15635 := PieceCert.flat_good hsPart vsPart cert15635 box15635 ok15635

noncomputable def box15636 : Box := ⟨8339456,8355840,13205504,13238272,425984,475136⟩
noncomputable def cert15636 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTLL"⟩
theorem ok15636 : PieceCert.flat 11 hs vs cert15636 box15636 = true := by decide +kernel
theorem good15636 : RootGood Board11Data.table 11 box15636 := PieceCert.flat_good hsPart vsPart cert15636 box15636 ok15636

noncomputable def box15637 : Box := ⟨8323072,8355840,13205504,13238272,425984,475136⟩
theorem cut15637 : split 'X' box15637 = some (box15635, box15636) := by decide +kernel
theorem good15637 : RootGood Board11Data.table 11 box15637 := RootGood.of_split cut15637 good15635 good15636

noncomputable def box15638 : Box := ⟨8323072,8339456,13205504,13238272,475136,524288⟩
noncomputable def cert15638 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15638 : PieceCert.flat 11 hs vs cert15638 box15638 = true := by decide +kernel
theorem good15638 : RootGood Board11Data.table 11 box15638 := PieceCert.flat_good hsPart vsPart cert15638 box15638 ok15638

noncomputable def box15639 : Box := ⟨8339456,8355840,13205504,13238272,475136,524288⟩
noncomputable def cert15639 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15639 : PieceCert.flat 11 hs vs cert15639 box15639 = true := by decide +kernel
theorem good15639 : RootGood Board11Data.table 11 box15639 := PieceCert.flat_good hsPart vsPart cert15639 box15639 ok15639

noncomputable def box15640 : Box := ⟨8323072,8355840,13205504,13238272,475136,524288⟩
theorem cut15640 : split 'X' box15640 = some (box15638, box15639) := by decide +kernel
theorem good15640 : RootGood Board11Data.table 11 box15640 := RootGood.of_split cut15640 good15638 good15639

noncomputable def box15641 : Box := ⟨8323072,8355840,13205504,13238272,425984,524288⟩
theorem cut15641 : split 'T' box15641 = some (box15637, box15640) := by decide +kernel
theorem good15641 : RootGood Board11Data.table 11 box15641 := RootGood.of_split cut15641 good15637 good15640

noncomputable def box15642 : Box := ⟨8323072,8355840,13172736,13238272,425984,524288⟩
theorem cut15642 : split 'Y' box15642 = some (box15634, box15641) := by decide +kernel
theorem good15642 : RootGood Board11Data.table 11 box15642 := RootGood.of_split cut15642 good15634 good15641

noncomputable def box15643 : Box := ⟨8355840,8388608,13172736,13205504,425984,524288⟩
noncomputable def cert15643 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLTXYLLLLYLTLL"⟩
theorem ok15643 : PieceCert.flat 11 hs vs cert15643 box15643 = true := by decide +kernel
theorem good15643 : RootGood Board11Data.table 11 box15643 := PieceCert.flat_good hsPart vsPart cert15643 box15643 ok15643

noncomputable def box15644 : Box := ⟨8355840,8388608,13205504,13238272,425984,475136⟩
noncomputable def cert15644 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15644 : PieceCert.flat 11 hs vs cert15644 box15644 = true := by decide +kernel
theorem good15644 : RootGood Board11Data.table 11 box15644 := PieceCert.flat_good hsPart vsPart cert15644 box15644 ok15644

noncomputable def box15645 : Box := ⟨8355840,8388608,13205504,13238272,475136,524288⟩
noncomputable def cert15645 : PieceCert := ⟨[1, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLXLL"⟩
theorem ok15645 : PieceCert.flat 11 hs vs cert15645 box15645 = true := by decide +kernel
theorem good15645 : RootGood Board11Data.table 11 box15645 := PieceCert.flat_good hsPart vsPart cert15645 box15645 ok15645

noncomputable def box15646 : Box := ⟨8355840,8388608,13205504,13238272,425984,524288⟩
theorem cut15646 : split 'T' box15646 = some (box15644, box15645) := by decide +kernel
theorem good15646 : RootGood Board11Data.table 11 box15646 := RootGood.of_split cut15646 good15644 good15645

noncomputable def box15647 : Box := ⟨8355840,8388608,13172736,13238272,425984,524288⟩
theorem cut15647 : split 'Y' box15647 = some (box15643, box15646) := by decide +kernel
theorem good15647 : RootGood Board11Data.table 11 box15647 := RootGood.of_split cut15647 good15643 good15646

noncomputable def box15648 : Box := ⟨8323072,8388608,13172736,13238272,425984,524288⟩
theorem cut15648 : split 'X' box15648 = some (box15642, box15647) := by decide +kernel
theorem good15648 : RootGood Board11Data.table 11 box15648 := RootGood.of_split cut15648 good15642 good15647

noncomputable def box15649 : Box := ⟨8323072,8388608,13172736,13238272,327680,524288⟩
theorem cut15649 : split 'T' box15649 = some (box15631, box15648) := by decide +kernel
theorem good15649 : RootGood Board11Data.table 11 box15649 := RootGood.of_split cut15649 good15631 good15648

noncomputable def box15650 : Box := ⟨8323072,8388608,13107200,13238272,327680,524288⟩
theorem cut15650 : split 'Y' box15650 = some (box15590, box15649) := by decide +kernel
theorem good15650 : RootGood Board11Data.table 11 box15650 := RootGood.of_split cut15650 good15590 good15649

noncomputable def box15651 : Box := ⟨8257536,8388608,13107200,13238272,327680,524288⟩
theorem cut15651 : split 'X' box15651 = some (box15563, box15650) := by decide +kernel
theorem good15651 : RootGood Board11Data.table 11 box15651 := RootGood.of_split cut15651 good15563 good15650

end SqPack.T2.Roots11.R_15_25_1

namespace SqPack.T2.Roots11.R_17_15_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 8, 0, 0, 0, 0, 0, 12, 9, 0, 1, 10, 12, 0, 0, 11, 0, 1, 8, 3, 0, 1, 1, 2, 6, 1, 0, 0, 0, 11, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 11, 0]
noncomputable def vGaps : List ℕ := [8, 0, 14, 14, 0, 0, 4, 8, 0, 4, 7, 3, 1, 2, 1, 2, 10, 0, 0, 0, 8, 1, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 10, 2, 12]
noncomputable def hs : Lines := [(4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (4718592, [(8912896, 9437184, 13905840)]), (4718592, [(9437184, 9961472, 12850800)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5767168, [(9961472, 10485760, 9195160)]), (6291456, [(8388608, 8912896, 9239630)]), (6291456, [(8912896, 9437184, 4689880)]), (6291456, [(9961472, 10485760, 5074360)]), (6815744, [(8912896, 9437184, 31728610)]), (7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (7864320, [(11010048, 11534336, 35605720)]), (8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8912896, [(5767168, 6291456, 10575070)]), (8912896, [(6815744, 7340032, 11461270)]), (8912896, [(8388608, 8912896, 147469480)]), (8912896, [(12058624, 12582912, 239518220)]), (9437184, [(6291456, 6815744, 13259010)]), (9437184, [(6815744, 7340032, 15774390)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(7340032, 7864320, 38263480)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (11010048, [(7864320, 8388608, 8920620)]), (11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9961472, 10485760, 24500040)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)])]
noncomputable def vs : Lines := [(6291456, [(8388608, 8912896, 9239630)]), (6291456, [(8912896, 9437184, 4689880)]), (6815744, [(8912896, 9437184, 31728610)]), (7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(4718592, 5242880, 145832850)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (8388608, [(4718592, 5242880, 155480690)]), (8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11010048, 11534336, 9607410)]), (8912896, [(4194304, 4718592, 29216620)]), (8912896, [(5767168, 6291456, 10575070)]), (8912896, [(6815744, 7340032, 11461270)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(6291456, 6815744, 13259010)]), (9437184, [(6815744, 7340032, 15774390)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(4718592, 5242880, 176956990)]), (9961472, [(5767168, 6291456, 2008150)]), (9961472, [(7340032, 7864320, 38263480)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (11010048, [(7340032, 7864320, 8148550)]), (11010048, [(7864320, 8388608, 8920620)]), (11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9961472, 10485760, 24500040)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9437184, 9961472, 6259010)]), (12058624, [(8388608, 8912896, 45637300)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 14 11 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 12 12 8 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9175040,7864320,8126464,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXLYLLXYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8912896,9175040,8126464,8388608,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYLTLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8912896,9175040,7864320,8388608,4194304,4980736⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨9175040,9437184,7864320,8126464,4194304,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨9175040,9437184,8126464,8388608,4194304,4980736⟩
noncomputable def cert4 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLTLLXYTLXLLLYTLLTLXYLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨9175040,9437184,7864320,8388608,4194304,4980736⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨8912896,9437184,7864320,8388608,4194304,4980736⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨8912896,9175040,7864320,8388608,4980736,5767168⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTLXLLTXLYLLXYLLYLTXLYLLXLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨9175040,9437184,7864320,8126464,4980736,5767168⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1],
  "TLXLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨9175040,9306112,8126464,8388608,4980736,5373952⟩
noncomputable def cert9 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨9306112,9437184,8126464,8388608,4980736,5373952⟩
noncomputable def cert10 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLTLLYLTLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨9175040,9437184,8126464,8388608,4980736,5373952⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨9175040,9306112,8126464,8388608,5373952,5767168⟩
noncomputable def cert12 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLXYLLLXYLTLXLLYLTLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨9306112,9437184,8126464,8388608,5373952,5767168⟩
noncomputable def cert13 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLLXLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨9175040,9437184,8126464,8388608,5373952,5767168⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨9175040,9437184,8126464,8388608,4980736,5767168⟩
theorem cut15 : split 'T' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨9175040,9437184,7864320,8388608,4980736,5767168⟩
theorem cut16 : split 'Y' box16 = some (box8, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good8 good15

noncomputable def box17 : Box := ⟨8912896,9437184,7864320,8388608,4980736,5767168⟩
theorem cut17 : split 'X' box17 = some (box7, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good7 good16

noncomputable def box18 : Box := ⟨8912896,9437184,7864320,8388608,4194304,5767168⟩
theorem cut18 : split 'T' box18 = some (box6, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good6 good17

noncomputable def box19 : Box := ⟨8912896,9175040,7864320,8126464,5767168,6553600⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  "TLXYLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8912896,9175040,8126464,8388608,5767168,6160384⟩
noncomputable def cert20 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYLTLLYLTXLYLTLXLLXYLLYLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨8912896,9175040,8126464,8388608,6160384,6553600⟩
noncomputable def cert21 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYLTLXLLYLTXYLTLLYLLXYLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨8912896,9175040,8126464,8388608,5767168,6553600⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨8912896,9175040,7864320,8388608,5767168,6553600⟩
theorem cut23 : split 'Y' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨9175040,9437184,7864320,8126464,5767168,6553600⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYLLLXLYLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨9175040,9437184,8126464,8388608,5767168,6160384⟩
noncomputable def cert25 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLYLTLLLYLTXLLXLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨9175040,9437184,8126464,8388608,6160384,6553600⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLTLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨9175040,9437184,8126464,8388608,5767168,6553600⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨9175040,9437184,7864320,8388608,5767168,6553600⟩
theorem cut28 : split 'Y' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨8912896,9437184,7864320,8388608,5767168,6553600⟩
theorem cut29 : split 'X' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨8912896,9175040,7864320,8126464,6553600,7340032⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1],
  "TXYLLYLLXYTLLLYLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8912896,9175040,8126464,8388608,6553600,7340032⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYLTLXLLYTLLLXYLTXLLXLLYTXLLLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8912896,9175040,7864320,8388608,6553600,7340032⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨9175040,9437184,7864320,8388608,6553600,7340032⟩
noncomputable def cert33 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLLXLLTXYTXLLXLLLYLLXYLLYLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨8912896,9437184,7864320,8388608,6553600,7340032⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨8912896,9437184,7864320,8388608,5767168,7340032⟩
theorem cut35 : split 'T' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨8912896,9437184,7864320,8388608,4194304,7340032⟩
theorem cut36 : split 'T' box36 = some (box18, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good18 good35

theorem top : box36 = rootBox 17 15 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 17 15 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T2.Roots11.R_17_15_4

namespace SqPack.T2.Roots11.R_26_27_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 1, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 9, 0]
noncomputable def vGaps : List ℕ := [6, 1, 9, 1, 0, 7, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13107200, [(16252928, 16777216, 2361630)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(15728640, 16252928, 1347220)]), (14155776, [(16252928, 16777216, 10439170)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(15728640, 16252928, 1412600)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(13631488, 14155776, 4069470)]), (16252928, [(14155776, 14680064, 1119250)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16777216, [(12582912, 13107200, 3625990)]), (16777216, [(13107200, 13631488, 1376670)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)])]
noncomputable def vs : Lines := [(11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13107200, [(16252928, 16777216, 2361630)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(15728640, 16252928, 1347220)]), (14155776, [(16252928, 16777216, 10439170)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(15728640, 16252928, 1412600)]), (14680064, [(17301504, 17825792, 87813470)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15204352, [(15204352, 15728640, 84817470)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (15728640, [(15204352, 15728640, 207996870)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(13631488, 14155776, 4069470)]), (16252928, [(14155776, 14680064, 1119250)]), (16252928, [(14680064, 15204352, 16655550)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 23 11 20 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 21 11 21 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13631488,14155776,14155776,14680064,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13631488,14155776,14155776,14680064,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYTLXLLTLLLTLXYLTLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13631488,14155776,14155776,14680064,524288,2097152⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 26 27 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 26 27 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_26_27_2

namespace SqPack.T2.Roots11.R_31_41_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0]
noncomputable def hs : Lines := [(19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (20447232, [(15204352, 15728640, 37371280)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(18350080, 18874368, 14632070)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)])]
noncomputable def vs : Lines := [(14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 37 10 26 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 27 10 36 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16777216,21495808,22020096,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 31 41 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 31 41 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_31_41_1

namespace SqPack.T2.Roots11.R_8_51_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 10, 10, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 10, 8, 0, 0, 1, 6, 0, 0, 8, 0, 0, 0, 7, 0, 0]
noncomputable def vGaps : List ℕ := [1, 10, 0, 0, 2, 6, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 8, 0, 17]
noncomputable def hs : Lines := [(24641536, [(3145728, 3670016, 17315170)]), (24641536, [(3670016, 4194304, 24638970)]), (24641536, [(4194304, 4718592, 50046810)]), (24641536, [(4718592, 5242880, 269843020)]), (25165824, [(4718592, 5242880, 94003350)]), (25690112, [(4718592, 5242880, 99969180)]), (26214400, [(1572864, 2097152, 22317290)]), (26214400, [(2097152, 2621440, 87784410)]), (26214400, [(2621440, 3145728, 305780510)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(4718592, 5242880, 90709090)]), (27787264, [(3670016, 4194304, 22624720)]), (27787264, [(4194304, 4718592, 44465540)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(5767168, 6291456, 17879380)]), (28311552, [(3670016, 4194304, 17133810)]), (28311552, [(4194304, 4718592, 17217420)]), (28311552, [(4718592, 5242880, 167595760)]), (28835840, [(3670016, 4194304, 15525890)]), (28835840, [(4194304, 4718592, 34339080)]), (28835840, [(4718592, 5242880, 193507270)]), (28835840, [(5242880, 5767168, 21471380)]), (29360128, [(3670016, 4194304, 17133810)]), (29360128, [(4194304, 4718592, 17217420)]), (29360128, [(4718592, 5242880, 167595760)])]
noncomputable def vs : Lines := [(3145728, [(24641536, 25165824, 12210840)]), (3670016, [(24117248, 24641536, 28577100)]), (3670016, [(24641536, 25165824, 23574800)]), (3670016, [(25165824, 25690112, 27121020)]), (3670016, [(26738688, 27262976, 24882470)]), (4194304, [(24117248, 24641536, 57623520)]), (4194304, [(24641536, 25165824, 31447790)]), (4194304, [(25690112, 26214400, 24201090)]), (4194304, [(26214400, 26738688, 13842340)]), (4194304, [(27262976, 27787264, 51204230)]), (4194304, [(27787264, 28311552, 80795640)]), (4194304, [(28311552, 28835840, 13316860)]), (4194304, [(28835840, 29360128, 13316860)]), (4194304, [(29360128, 29884416, 80795640)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(25690112, 26214400, 43327550)]), (4718592, [(26214400, 26738688, 24626010)]), (4718592, [(26738688, 27262976, 56748400)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (4718592, [(28311552, 28835840, 157874150)]), (4718592, [(28835840, 29360128, 157874150)]), (4718592, [(29360128, 29884416, 135407590)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(28311552, 28835840, 296537820)]), (5242880, [(28835840, 29360128, 296537820)]), (5242880, [(29360128, 29884416, 280548990)]), (5242880, [(29884416, 30408704, 228022620)]), (5767168, [(28311552, 28835840, 12138520)]), (5767168, [(28835840, 29360128, 12138520)]), (6815744, [(25690112, 26214400, 26023180)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 47 10 3 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 6 8 46 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4194304,4718592,26738688,27262976,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 8 51 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 8 51 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_8_51_3

namespace SqPack.T2.Roots11.R_53_9_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 39, 0]
noncomputable def vGaps : List ℕ := [5, 4, 0, 0, 0, 0, 0, 1, 0, 0, 5, 9, 9, 9, 9, 9, 9, 9]
noncomputable def hs : Lines := [(4194304, [(27262976, 27787264, 51204230)]), (4194304, [(27787264, 28311552, 80795640)]), (4194304, [(29360128, 29884416, 80795640)]), (4194304, [(29884416, 30408704, 51204230)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(26738688, 27262976, 56748400)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (4718592, [(28311552, 28835840, 157874150)]), (4718592, [(28835840, 29360128, 157874150)]), (4718592, [(29360128, 29884416, 135407590)]), (4718592, [(29884416, 30408704, 110366180)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5242880, [(28835840, 29360128, 296537820)]), (5242880, [(29360128, 29884416, 280548990)]), (5242880, [(29884416, 30408704, 228022620)]), (5242880, [(30408704, 30932992, 182857680)]), (7340032, [(28311552, 28835840, 48518470)]), (7340032, [(28835840, 29360128, 48518470)])]
noncomputable def vs : Lines := [(25690112, [(4718592, 5242880, 99969180)]), (26214400, [(2097152, 2621440, 87784410)]), (26214400, [(2621440, 3145728, 305780510)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(4718592, 5242880, 90709090)]), (27787264, [(4718592, 5242880, 252339230)]), (28311552, [(4718592, 5242880, 167595760)]), (28835840, [(4718592, 5242880, 193507270)]), (29360128, [(4718592, 5242880, 167595760)]), (29884416, [(4718592, 5242880, 252339230)]), (30408704, [(4718592, 5242880, 90709090)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 8 7 48 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 49 10 4 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27787264,28311552,4718592,5242880,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 53 9 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 53 9 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_53_9_1

namespace SqPack.T2.Roots11.R_5_15_4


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

noncomputable def box0 : Box := ⟨2621440,3145728,7864320,8388608,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 5 15 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 5 15 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_5_15_4
