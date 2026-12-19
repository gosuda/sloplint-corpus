import SqPack.T2.Roots12.DS1of6_000
import SqPack.T2.Roots12.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_5_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box19260 : Box := ⟨2981888,2998272,28770304,28786688,131072,180224⟩
noncomputable def cert19260 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19260 : PieceCert.flat 12 hs vs cert19260 box19260 = true := by decide +kernel
theorem good19260 : RootGood Board12Data.table 12 box19260 := PieceCert.flat_good hsPart vsPart cert19260 box19260 ok19260

noncomputable def box19261 : Box := ⟨2981888,2990080,28786688,28794880,131072,143360⟩
noncomputable def cert19261 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19261 : PieceCert.flat 12 hs vs cert19261 box19261 = true := by decide +kernel
theorem good19261 : RootGood Board12Data.table 12 box19261 := PieceCert.flat_good hsPart vsPart cert19261 box19261 ok19261

noncomputable def box19262 : Box := ⟨2981888,2985984,28786688,28790784,143360,155648⟩
noncomputable def cert19262 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19262 : PieceCert.flat 12 hs vs cert19262 box19262 = true := by decide +kernel
theorem good19262 : RootGood Board12Data.table 12 box19262 := PieceCert.flat_good hsPart vsPart cert19262 box19262 ok19262

noncomputable def box19263 : Box := ⟨2981888,2985984,28790784,28794880,143360,149504⟩
noncomputable def cert19263 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19263 : PieceCert.flat 12 hs vs cert19263 box19263 = true := by decide +kernel
theorem good19263 : RootGood Board12Data.table 12 box19263 := PieceCert.flat_good hsPart vsPart cert19263 box19263 ok19263

noncomputable def box19264 : Box := ⟨2981888,2983936,28790784,28794880,149504,155648⟩
noncomputable def cert19264 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTXYLLYLLL"⟩
theorem ok19264 : PieceCert.flat 12 hs vs cert19264 box19264 = true := by decide +kernel
theorem good19264 : RootGood Board12Data.table 12 box19264 := PieceCert.flat_good hsPart vsPart cert19264 box19264 ok19264

noncomputable def box19265 : Box := ⟨2983936,2985984,28790784,28794880,149504,155648⟩
noncomputable def cert19265 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19265 : PieceCert.flat 12 hs vs cert19265 box19265 = true := by decide +kernel
theorem good19265 : RootGood Board12Data.table 12 box19265 := PieceCert.flat_good hsPart vsPart cert19265 box19265 ok19265

noncomputable def box19266 : Box := ⟨2981888,2985984,28790784,28794880,149504,155648⟩
theorem cut19266 : split 'X' box19266 = some (box19264, box19265) := by decide +kernel
theorem good19266 : RootGood Board12Data.table 12 box19266 := RootGood.of_split cut19266 good19264 good19265

noncomputable def box19267 : Box := ⟨2981888,2985984,28790784,28794880,143360,155648⟩
theorem cut19267 : split 'T' box19267 = some (box19263, box19266) := by decide +kernel
theorem good19267 : RootGood Board12Data.table 12 box19267 := RootGood.of_split cut19267 good19263 good19266

noncomputable def box19268 : Box := ⟨2981888,2985984,28786688,28794880,143360,155648⟩
theorem cut19268 : split 'Y' box19268 = some (box19262, box19267) := by decide +kernel
theorem good19268 : RootGood Board12Data.table 12 box19268 := RootGood.of_split cut19268 good19262 good19267

noncomputable def box19269 : Box := ⟨2985984,2990080,28786688,28794880,143360,155648⟩
noncomputable def cert19269 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLTXYLLYLLLYLTLLL"⟩
theorem ok19269 : PieceCert.flat 12 hs vs cert19269 box19269 = true := by decide +kernel
theorem good19269 : RootGood Board12Data.table 12 box19269 := PieceCert.flat_good hsPart vsPart cert19269 box19269 ok19269

noncomputable def box19270 : Box := ⟨2981888,2990080,28786688,28794880,143360,155648⟩
theorem cut19270 : split 'X' box19270 = some (box19268, box19269) := by decide +kernel
theorem good19270 : RootGood Board12Data.table 12 box19270 := RootGood.of_split cut19270 good19268 good19269

noncomputable def box19271 : Box := ⟨2981888,2990080,28786688,28794880,131072,155648⟩
theorem cut19271 : split 'T' box19271 = some (box19261, box19270) := by decide +kernel
theorem good19271 : RootGood Board12Data.table 12 box19271 := RootGood.of_split cut19271 good19261 good19270

noncomputable def box19272 : Box := ⟨2981888,2985984,28794880,28798976,131072,137216⟩
noncomputable def cert19272 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19272 : PieceCert.flat 12 hs vs cert19272 box19272 = true := by decide +kernel
theorem good19272 : RootGood Board12Data.table 12 box19272 := PieceCert.flat_good hsPart vsPart cert19272 box19272 ok19272

noncomputable def box19273 : Box := ⟨2981888,2983936,28794880,28798976,137216,143360⟩
noncomputable def cert19273 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19273 : PieceCert.flat 12 hs vs cert19273 box19273 = true := by decide +kernel
theorem good19273 : RootGood Board12Data.table 12 box19273 := PieceCert.flat_good hsPart vsPart cert19273 box19273 ok19273

noncomputable def box19274 : Box := ⟨2983936,2985984,28794880,28798976,137216,143360⟩
noncomputable def cert19274 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19274 : PieceCert.flat 12 hs vs cert19274 box19274 = true := by decide +kernel
theorem good19274 : RootGood Board12Data.table 12 box19274 := PieceCert.flat_good hsPart vsPart cert19274 box19274 ok19274

noncomputable def box19275 : Box := ⟨2981888,2985984,28794880,28798976,137216,143360⟩
theorem cut19275 : split 'X' box19275 = some (box19273, box19274) := by decide +kernel
theorem good19275 : RootGood Board12Data.table 12 box19275 := RootGood.of_split cut19275 good19273 good19274

noncomputable def box19276 : Box := ⟨2981888,2985984,28794880,28798976,131072,143360⟩
theorem cut19276 : split 'T' box19276 = some (box19272, box19275) := by decide +kernel
theorem good19276 : RootGood Board12Data.table 12 box19276 := RootGood.of_split cut19276 good19272 good19275

noncomputable def box19277 : Box := ⟨2981888,2983936,28798976,28803072,131072,137216⟩
noncomputable def cert19277 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXYLLYLLLLTLL"⟩
theorem ok19277 : PieceCert.flat 12 hs vs cert19277 box19277 = true := by decide +kernel
theorem good19277 : RootGood Board12Data.table 12 box19277 := PieceCert.flat_good hsPart vsPart cert19277 box19277 ok19277

noncomputable def box19278 : Box := ⟨2983936,2985984,28798976,28801024,131072,137216⟩
noncomputable def cert19278 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19278 : PieceCert.flat 12 hs vs cert19278 box19278 = true := by decide +kernel
theorem good19278 : RootGood Board12Data.table 12 box19278 := PieceCert.flat_good hsPart vsPart cert19278 box19278 ok19278

noncomputable def box19279 : Box := ⟨2983936,2985984,28801024,28803072,131072,137216⟩
noncomputable def cert19279 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19279 : PieceCert.flat 12 hs vs cert19279 box19279 = true := by decide +kernel
theorem good19279 : RootGood Board12Data.table 12 box19279 := PieceCert.flat_good hsPart vsPart cert19279 box19279 ok19279

noncomputable def box19280 : Box := ⟨2983936,2985984,28798976,28803072,131072,137216⟩
theorem cut19280 : split 'Y' box19280 = some (box19278, box19279) := by decide +kernel
theorem good19280 : RootGood Board12Data.table 12 box19280 := RootGood.of_split cut19280 good19278 good19279

noncomputable def box19281 : Box := ⟨2981888,2985984,28798976,28803072,131072,137216⟩
theorem cut19281 : split 'X' box19281 = some (box19277, box19280) := by decide +kernel
theorem good19281 : RootGood Board12Data.table 12 box19281 := RootGood.of_split cut19281 good19277 good19280

noncomputable def box19282 : Box := ⟨2981888,2985984,28798976,28803072,137216,143360⟩
noncomputable def cert19282 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19282 : PieceCert.flat 12 hs vs cert19282 box19282 = true := by decide +kernel
theorem good19282 : RootGood Board12Data.table 12 box19282 := PieceCert.flat_good hsPart vsPart cert19282 box19282 ok19282

noncomputable def box19283 : Box := ⟨2981888,2985984,28798976,28803072,131072,143360⟩
theorem cut19283 : split 'T' box19283 = some (box19281, box19282) := by decide +kernel
theorem good19283 : RootGood Board12Data.table 12 box19283 := RootGood.of_split cut19283 good19281 good19282

noncomputable def box19284 : Box := ⟨2981888,2985984,28794880,28803072,131072,143360⟩
theorem cut19284 : split 'Y' box19284 = some (box19276, box19283) := by decide +kernel
theorem good19284 : RootGood Board12Data.table 12 box19284 := RootGood.of_split cut19284 good19276 good19283

noncomputable def box19285 : Box := ⟨2985984,2990080,28794880,28798976,131072,137216⟩
noncomputable def cert19285 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19285 : PieceCert.flat 12 hs vs cert19285 box19285 = true := by decide +kernel
theorem good19285 : RootGood Board12Data.table 12 box19285 := PieceCert.flat_good hsPart vsPart cert19285 box19285 ok19285

noncomputable def box19286 : Box := ⟨2985984,2988032,28794880,28798976,137216,143360⟩
noncomputable def cert19286 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19286 : PieceCert.flat 12 hs vs cert19286 box19286 = true := by decide +kernel
theorem good19286 : RootGood Board12Data.table 12 box19286 := PieceCert.flat_good hsPart vsPart cert19286 box19286 ok19286

noncomputable def box19287 : Box := ⟨2988032,2990080,28794880,28798976,137216,143360⟩
noncomputable def cert19287 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19287 : PieceCert.flat 12 hs vs cert19287 box19287 = true := by decide +kernel
theorem good19287 : RootGood Board12Data.table 12 box19287 := PieceCert.flat_good hsPart vsPart cert19287 box19287 ok19287

noncomputable def box19288 : Box := ⟨2985984,2990080,28794880,28798976,137216,143360⟩
theorem cut19288 : split 'X' box19288 = some (box19286, box19287) := by decide +kernel
theorem good19288 : RootGood Board12Data.table 12 box19288 := RootGood.of_split cut19288 good19286 good19287

noncomputable def box19289 : Box := ⟨2985984,2990080,28794880,28798976,131072,143360⟩
theorem cut19289 : split 'T' box19289 = some (box19285, box19288) := by decide +kernel
theorem good19289 : RootGood Board12Data.table 12 box19289 := RootGood.of_split cut19289 good19285 good19288

noncomputable def box19290 : Box := ⟨2985984,2988032,28798976,28801024,131072,137216⟩
noncomputable def cert19290 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19290 : PieceCert.flat 12 hs vs cert19290 box19290 = true := by decide +kernel
theorem good19290 : RootGood Board12Data.table 12 box19290 := PieceCert.flat_good hsPart vsPart cert19290 box19290 ok19290

noncomputable def box19291 : Box := ⟨2985984,2988032,28801024,28803072,131072,137216⟩
noncomputable def cert19291 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19291 : PieceCert.flat 12 hs vs cert19291 box19291 = true := by decide +kernel
theorem good19291 : RootGood Board12Data.table 12 box19291 := PieceCert.flat_good hsPart vsPart cert19291 box19291 ok19291

noncomputable def box19292 : Box := ⟨2985984,2988032,28798976,28803072,131072,137216⟩
theorem cut19292 : split 'Y' box19292 = some (box19290, box19291) := by decide +kernel
theorem good19292 : RootGood Board12Data.table 12 box19292 := RootGood.of_split cut19292 good19290 good19291

noncomputable def box19293 : Box := ⟨2988032,2990080,28798976,28801024,131072,137216⟩
noncomputable def cert19293 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19293 : PieceCert.flat 12 hs vs cert19293 box19293 = true := by decide +kernel
theorem good19293 : RootGood Board12Data.table 12 box19293 := PieceCert.flat_good hsPart vsPart cert19293 box19293 ok19293

noncomputable def box19294 : Box := ⟨2988032,2990080,28801024,28803072,131072,137216⟩
noncomputable def cert19294 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19294 : PieceCert.flat 12 hs vs cert19294 box19294 = true := by decide +kernel
theorem good19294 : RootGood Board12Data.table 12 box19294 := PieceCert.flat_good hsPart vsPart cert19294 box19294 ok19294

noncomputable def box19295 : Box := ⟨2988032,2990080,28798976,28803072,131072,137216⟩
theorem cut19295 : split 'Y' box19295 = some (box19293, box19294) := by decide +kernel
theorem good19295 : RootGood Board12Data.table 12 box19295 := RootGood.of_split cut19295 good19293 good19294

noncomputable def box19296 : Box := ⟨2985984,2990080,28798976,28803072,131072,137216⟩
theorem cut19296 : split 'X' box19296 = some (box19292, box19295) := by decide +kernel
theorem good19296 : RootGood Board12Data.table 12 box19296 := RootGood.of_split cut19296 good19292 good19295

noncomputable def box19297 : Box := ⟨2985984,2990080,28798976,28803072,137216,143360⟩
noncomputable def cert19297 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19297 : PieceCert.flat 12 hs vs cert19297 box19297 = true := by decide +kernel
theorem good19297 : RootGood Board12Data.table 12 box19297 := PieceCert.flat_good hsPart vsPart cert19297 box19297 ok19297

noncomputable def box19298 : Box := ⟨2985984,2990080,28798976,28803072,131072,143360⟩
theorem cut19298 : split 'T' box19298 = some (box19296, box19297) := by decide +kernel
theorem good19298 : RootGood Board12Data.table 12 box19298 := RootGood.of_split cut19298 good19296 good19297

noncomputable def box19299 : Box := ⟨2985984,2990080,28794880,28803072,131072,143360⟩
theorem cut19299 : split 'Y' box19299 = some (box19289, box19298) := by decide +kernel
theorem good19299 : RootGood Board12Data.table 12 box19299 := RootGood.of_split cut19299 good19289 good19298

noncomputable def box19300 : Box := ⟨2981888,2990080,28794880,28803072,131072,143360⟩
theorem cut19300 : split 'X' box19300 = some (box19284, box19299) := by decide +kernel
theorem good19300 : RootGood Board12Data.table 12 box19300 := RootGood.of_split cut19300 good19284 good19299

noncomputable def box19301 : Box := ⟨2981888,2985984,28794880,28798976,143360,149504⟩
noncomputable def cert19301 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19301 : PieceCert.flat 12 hs vs cert19301 box19301 = true := by decide +kernel
theorem good19301 : RootGood Board12Data.table 12 box19301 := PieceCert.flat_good hsPart vsPart cert19301 box19301 ok19301

noncomputable def box19302 : Box := ⟨2981888,2985984,28794880,28798976,149504,155648⟩
noncomputable def cert19302 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19302 : PieceCert.flat 12 hs vs cert19302 box19302 = true := by decide +kernel
theorem good19302 : RootGood Board12Data.table 12 box19302 := PieceCert.flat_good hsPart vsPart cert19302 box19302 ok19302

noncomputable def box19303 : Box := ⟨2981888,2985984,28794880,28798976,143360,155648⟩
theorem cut19303 : split 'T' box19303 = some (box19301, box19302) := by decide +kernel
theorem good19303 : RootGood Board12Data.table 12 box19303 := RootGood.of_split cut19303 good19301 good19302

noncomputable def box19304 : Box := ⟨2981888,2985984,28798976,28803072,143360,155648⟩
noncomputable def cert19304 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19304 : PieceCert.flat 12 hs vs cert19304 box19304 = true := by decide +kernel
theorem good19304 : RootGood Board12Data.table 12 box19304 := PieceCert.flat_good hsPart vsPart cert19304 box19304 ok19304

noncomputable def box19305 : Box := ⟨2981888,2985984,28794880,28803072,143360,155648⟩
theorem cut19305 : split 'Y' box19305 = some (box19303, box19304) := by decide +kernel
theorem good19305 : RootGood Board12Data.table 12 box19305 := RootGood.of_split cut19305 good19303 good19304

noncomputable def box19306 : Box := ⟨2985984,2990080,28794880,28798976,143360,149504⟩
noncomputable def cert19306 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19306 : PieceCert.flat 12 hs vs cert19306 box19306 = true := by decide +kernel
theorem good19306 : RootGood Board12Data.table 12 box19306 := PieceCert.flat_good hsPart vsPart cert19306 box19306 ok19306

noncomputable def box19307 : Box := ⟨2985984,2990080,28794880,28798976,149504,155648⟩
noncomputable def cert19307 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19307 : PieceCert.flat 12 hs vs cert19307 box19307 = true := by decide +kernel
theorem good19307 : RootGood Board12Data.table 12 box19307 := PieceCert.flat_good hsPart vsPart cert19307 box19307 ok19307

noncomputable def box19308 : Box := ⟨2985984,2990080,28794880,28798976,143360,155648⟩
theorem cut19308 : split 'T' box19308 = some (box19306, box19307) := by decide +kernel
theorem good19308 : RootGood Board12Data.table 12 box19308 := RootGood.of_split cut19308 good19306 good19307

noncomputable def box19309 : Box := ⟨2985984,2990080,28798976,28803072,143360,155648⟩
noncomputable def cert19309 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19309 : PieceCert.flat 12 hs vs cert19309 box19309 = true := by decide +kernel
theorem good19309 : RootGood Board12Data.table 12 box19309 := PieceCert.flat_good hsPart vsPart cert19309 box19309 ok19309

noncomputable def box19310 : Box := ⟨2985984,2990080,28794880,28803072,143360,155648⟩
theorem cut19310 : split 'Y' box19310 = some (box19308, box19309) := by decide +kernel
theorem good19310 : RootGood Board12Data.table 12 box19310 := RootGood.of_split cut19310 good19308 good19309

noncomputable def box19311 : Box := ⟨2981888,2990080,28794880,28803072,143360,155648⟩
theorem cut19311 : split 'X' box19311 = some (box19305, box19310) := by decide +kernel
theorem good19311 : RootGood Board12Data.table 12 box19311 := RootGood.of_split cut19311 good19305 good19310

noncomputable def box19312 : Box := ⟨2981888,2990080,28794880,28803072,131072,155648⟩
theorem cut19312 : split 'T' box19312 = some (box19300, box19311) := by decide +kernel
theorem good19312 : RootGood Board12Data.table 12 box19312 := RootGood.of_split cut19312 good19300 good19311

noncomputable def box19313 : Box := ⟨2981888,2990080,28786688,28803072,131072,155648⟩
theorem cut19313 : split 'Y' box19313 = some (box19271, box19312) := by decide +kernel
theorem good19313 : RootGood Board12Data.table 12 box19313 := RootGood.of_split cut19313 good19271 good19312

noncomputable def box19314 : Box := ⟨2990080,2998272,28786688,28794880,131072,155648⟩
noncomputable def cert19314 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 5],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok19314 : PieceCert.flat 12 hs vs cert19314 box19314 = true := by decide +kernel
theorem good19314 : RootGood Board12Data.table 12 box19314 := PieceCert.flat_good hsPart vsPart cert19314 box19314 ok19314

noncomputable def box19315 : Box := ⟨2990080,2994176,28794880,28798976,131072,137216⟩
noncomputable def cert19315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19315 : PieceCert.flat 12 hs vs cert19315 box19315 = true := by decide +kernel
theorem good19315 : RootGood Board12Data.table 12 box19315 := PieceCert.flat_good hsPart vsPart cert19315 box19315 ok19315

noncomputable def box19316 : Box := ⟨2990080,2992128,28794880,28798976,137216,143360⟩
noncomputable def cert19316 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19316 : PieceCert.flat 12 hs vs cert19316 box19316 = true := by decide +kernel
theorem good19316 : RootGood Board12Data.table 12 box19316 := PieceCert.flat_good hsPart vsPart cert19316 box19316 ok19316

noncomputable def box19317 : Box := ⟨2992128,2994176,28794880,28798976,137216,143360⟩
noncomputable def cert19317 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXYLLYLL"⟩
theorem ok19317 : PieceCert.flat 12 hs vs cert19317 box19317 = true := by decide +kernel
theorem good19317 : RootGood Board12Data.table 12 box19317 := PieceCert.flat_good hsPart vsPart cert19317 box19317 ok19317

noncomputable def box19318 : Box := ⟨2990080,2994176,28794880,28798976,137216,143360⟩
theorem cut19318 : split 'X' box19318 = some (box19316, box19317) := by decide +kernel
theorem good19318 : RootGood Board12Data.table 12 box19318 := RootGood.of_split cut19318 good19316 good19317

noncomputable def box19319 : Box := ⟨2990080,2994176,28794880,28798976,131072,143360⟩
theorem cut19319 : split 'T' box19319 = some (box19315, box19318) := by decide +kernel
theorem good19319 : RootGood Board12Data.table 12 box19319 := RootGood.of_split cut19319 good19315 good19318

noncomputable def box19320 : Box := ⟨2990080,2992128,28798976,28803072,131072,137216⟩
noncomputable def cert19320 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLLLLYTLLLTLL"⟩
theorem ok19320 : PieceCert.flat 12 hs vs cert19320 box19320 = true := by decide +kernel
theorem good19320 : RootGood Board12Data.table 12 box19320 := PieceCert.flat_good hsPart vsPart cert19320 box19320 ok19320

noncomputable def box19321 : Box := ⟨2992128,2994176,28798976,28803072,131072,137216⟩
noncomputable def cert19321 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok19321 : PieceCert.flat 12 hs vs cert19321 box19321 = true := by decide +kernel
theorem good19321 : RootGood Board12Data.table 12 box19321 := PieceCert.flat_good hsPart vsPart cert19321 box19321 ok19321

noncomputable def box19322 : Box := ⟨2990080,2994176,28798976,28803072,131072,137216⟩
theorem cut19322 : split 'X' box19322 = some (box19320, box19321) := by decide +kernel
theorem good19322 : RootGood Board12Data.table 12 box19322 := RootGood.of_split cut19322 good19320 good19321

noncomputable def box19323 : Box := ⟨2990080,2994176,28798976,28803072,137216,143360⟩
noncomputable def cert19323 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19323 : PieceCert.flat 12 hs vs cert19323 box19323 = true := by decide +kernel
theorem good19323 : RootGood Board12Data.table 12 box19323 := PieceCert.flat_good hsPart vsPart cert19323 box19323 ok19323

noncomputable def box19324 : Box := ⟨2990080,2994176,28798976,28803072,131072,143360⟩
theorem cut19324 : split 'T' box19324 = some (box19322, box19323) := by decide +kernel
theorem good19324 : RootGood Board12Data.table 12 box19324 := RootGood.of_split cut19324 good19322 good19323

noncomputable def box19325 : Box := ⟨2990080,2994176,28794880,28803072,131072,143360⟩
theorem cut19325 : split 'Y' box19325 = some (box19319, box19324) := by decide +kernel
theorem good19325 : RootGood Board12Data.table 12 box19325 := RootGood.of_split cut19325 good19319 good19324

noncomputable def box19326 : Box := ⟨2994176,2998272,28794880,28798976,131072,143360⟩
noncomputable def cert19326 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19326 : PieceCert.flat 12 hs vs cert19326 box19326 = true := by decide +kernel
theorem good19326 : RootGood Board12Data.table 12 box19326 := PieceCert.flat_good hsPart vsPart cert19326 box19326 ok19326

noncomputable def box19327 : Box := ⟨2994176,2996224,28798976,28801024,131072,134144⟩
noncomputable def cert19327 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok19327 : PieceCert.flat 12 hs vs cert19327 box19327 = true := by decide +kernel
theorem good19327 : RootGood Board12Data.table 12 box19327 := PieceCert.flat_good hsPart vsPart cert19327 box19327 ok19327

noncomputable def box19328 : Box := ⟨2994176,2996224,28798976,28801024,134144,137216⟩
noncomputable def cert19328 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19328 : PieceCert.flat 12 hs vs cert19328 box19328 = true := by decide +kernel
theorem good19328 : RootGood Board12Data.table 12 box19328 := PieceCert.flat_good hsPart vsPart cert19328 box19328 ok19328

noncomputable def box19329 : Box := ⟨2994176,2996224,28798976,28801024,131072,137216⟩
theorem cut19329 : split 'T' box19329 = some (box19327, box19328) := by decide +kernel
theorem good19329 : RootGood Board12Data.table 12 box19329 := RootGood.of_split cut19329 good19327 good19328

noncomputable def box19330 : Box := ⟨2994176,2996224,28801024,28803072,131072,137216⟩
noncomputable def cert19330 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19330 : PieceCert.flat 12 hs vs cert19330 box19330 = true := by decide +kernel
theorem good19330 : RootGood Board12Data.table 12 box19330 := PieceCert.flat_good hsPart vsPart cert19330 box19330 ok19330

noncomputable def box19331 : Box := ⟨2994176,2996224,28798976,28803072,131072,137216⟩
theorem cut19331 : split 'Y' box19331 = some (box19329, box19330) := by decide +kernel
theorem good19331 : RootGood Board12Data.table 12 box19331 := RootGood.of_split cut19331 good19329 good19330

noncomputable def box19332 : Box := ⟨2996224,2998272,28798976,28801024,131072,134144⟩
noncomputable def cert19332 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19332 : PieceCert.flat 12 hs vs cert19332 box19332 = true := by decide +kernel
theorem good19332 : RootGood Board12Data.table 12 box19332 := PieceCert.flat_good hsPart vsPart cert19332 box19332 ok19332

noncomputable def box19333 : Box := ⟨2996224,2998272,28798976,28801024,134144,137216⟩
noncomputable def cert19333 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19333 : PieceCert.flat 12 hs vs cert19333 box19333 = true := by decide +kernel
theorem good19333 : RootGood Board12Data.table 12 box19333 := PieceCert.flat_good hsPart vsPart cert19333 box19333 ok19333

noncomputable def box19334 : Box := ⟨2996224,2998272,28798976,28801024,131072,137216⟩
theorem cut19334 : split 'T' box19334 = some (box19332, box19333) := by decide +kernel
theorem good19334 : RootGood Board12Data.table 12 box19334 := RootGood.of_split cut19334 good19332 good19333

noncomputable def box19335 : Box := ⟨2996224,2998272,28801024,28803072,131072,137216⟩
noncomputable def cert19335 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19335 : PieceCert.flat 12 hs vs cert19335 box19335 = true := by decide +kernel
theorem good19335 : RootGood Board12Data.table 12 box19335 := PieceCert.flat_good hsPart vsPart cert19335 box19335 ok19335

noncomputable def box19336 : Box := ⟨2996224,2998272,28798976,28803072,131072,137216⟩
theorem cut19336 : split 'Y' box19336 = some (box19334, box19335) := by decide +kernel
theorem good19336 : RootGood Board12Data.table 12 box19336 := RootGood.of_split cut19336 good19334 good19335

noncomputable def box19337 : Box := ⟨2994176,2998272,28798976,28803072,131072,137216⟩
theorem cut19337 : split 'X' box19337 = some (box19331, box19336) := by decide +kernel
theorem good19337 : RootGood Board12Data.table 12 box19337 := RootGood.of_split cut19337 good19331 good19336

noncomputable def box19338 : Box := ⟨2994176,2998272,28798976,28803072,137216,143360⟩
noncomputable def cert19338 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19338 : PieceCert.flat 12 hs vs cert19338 box19338 = true := by decide +kernel
theorem good19338 : RootGood Board12Data.table 12 box19338 := PieceCert.flat_good hsPart vsPart cert19338 box19338 ok19338

noncomputable def box19339 : Box := ⟨2994176,2998272,28798976,28803072,131072,143360⟩
theorem cut19339 : split 'T' box19339 = some (box19337, box19338) := by decide +kernel
theorem good19339 : RootGood Board12Data.table 12 box19339 := RootGood.of_split cut19339 good19337 good19338

noncomputable def box19340 : Box := ⟨2994176,2998272,28794880,28803072,131072,143360⟩
theorem cut19340 : split 'Y' box19340 = some (box19326, box19339) := by decide +kernel
theorem good19340 : RootGood Board12Data.table 12 box19340 := RootGood.of_split cut19340 good19326 good19339

noncomputable def box19341 : Box := ⟨2990080,2998272,28794880,28803072,131072,143360⟩
theorem cut19341 : split 'X' box19341 = some (box19325, box19340) := by decide +kernel
theorem good19341 : RootGood Board12Data.table 12 box19341 := RootGood.of_split cut19341 good19325 good19340

noncomputable def box19342 : Box := ⟨2990080,2994176,28794880,28798976,143360,149504⟩
noncomputable def cert19342 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19342 : PieceCert.flat 12 hs vs cert19342 box19342 = true := by decide +kernel
theorem good19342 : RootGood Board12Data.table 12 box19342 := PieceCert.flat_good hsPart vsPart cert19342 box19342 ok19342

noncomputable def box19343 : Box := ⟨2990080,2994176,28794880,28798976,149504,155648⟩
noncomputable def cert19343 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLYTXYLLYLLLLLTLL"⟩
theorem ok19343 : PieceCert.flat 12 hs vs cert19343 box19343 = true := by decide +kernel
theorem good19343 : RootGood Board12Data.table 12 box19343 := PieceCert.flat_good hsPart vsPart cert19343 box19343 ok19343

noncomputable def box19344 : Box := ⟨2990080,2994176,28794880,28798976,143360,155648⟩
theorem cut19344 : split 'T' box19344 = some (box19342, box19343) := by decide +kernel
theorem good19344 : RootGood Board12Data.table 12 box19344 := RootGood.of_split cut19344 good19342 good19343

noncomputable def box19345 : Box := ⟨2990080,2994176,28798976,28803072,143360,155648⟩
noncomputable def cert19345 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19345 : PieceCert.flat 12 hs vs cert19345 box19345 = true := by decide +kernel
theorem good19345 : RootGood Board12Data.table 12 box19345 := PieceCert.flat_good hsPart vsPart cert19345 box19345 ok19345

noncomputable def box19346 : Box := ⟨2990080,2994176,28794880,28803072,143360,155648⟩
theorem cut19346 : split 'Y' box19346 = some (box19344, box19345) := by decide +kernel
theorem good19346 : RootGood Board12Data.table 12 box19346 := RootGood.of_split cut19346 good19344 good19345

noncomputable def box19347 : Box := ⟨2994176,2998272,28794880,28798976,143360,149504⟩
noncomputable def cert19347 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19347 : PieceCert.flat 12 hs vs cert19347 box19347 = true := by decide +kernel
theorem good19347 : RootGood Board12Data.table 12 box19347 := PieceCert.flat_good hsPart vsPart cert19347 box19347 ok19347

noncomputable def box19348 : Box := ⟨2994176,2996224,28794880,28798976,149504,155648⟩
noncomputable def cert19348 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok19348 : PieceCert.flat 12 hs vs cert19348 box19348 = true := by decide +kernel
theorem good19348 : RootGood Board12Data.table 12 box19348 := PieceCert.flat_good hsPart vsPart cert19348 box19348 ok19348

noncomputable def box19349 : Box := ⟨2996224,2998272,28794880,28798976,149504,155648⟩
noncomputable def cert19349 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLLTLL"⟩
theorem ok19349 : PieceCert.flat 12 hs vs cert19349 box19349 = true := by decide +kernel
theorem good19349 : RootGood Board12Data.table 12 box19349 := PieceCert.flat_good hsPart vsPart cert19349 box19349 ok19349

noncomputable def box19350 : Box := ⟨2994176,2998272,28794880,28798976,149504,155648⟩
theorem cut19350 : split 'X' box19350 = some (box19348, box19349) := by decide +kernel
theorem good19350 : RootGood Board12Data.table 12 box19350 := RootGood.of_split cut19350 good19348 good19349

noncomputable def box19351 : Box := ⟨2994176,2998272,28794880,28798976,143360,155648⟩
theorem cut19351 : split 'T' box19351 = some (box19347, box19350) := by decide +kernel
theorem good19351 : RootGood Board12Data.table 12 box19351 := RootGood.of_split cut19351 good19347 good19350

noncomputable def box19352 : Box := ⟨2994176,2998272,28798976,28803072,143360,155648⟩
noncomputable def cert19352 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19352 : PieceCert.flat 12 hs vs cert19352 box19352 = true := by decide +kernel
theorem good19352 : RootGood Board12Data.table 12 box19352 := PieceCert.flat_good hsPart vsPart cert19352 box19352 ok19352

noncomputable def box19353 : Box := ⟨2994176,2998272,28794880,28803072,143360,155648⟩
theorem cut19353 : split 'Y' box19353 = some (box19351, box19352) := by decide +kernel
theorem good19353 : RootGood Board12Data.table 12 box19353 := RootGood.of_split cut19353 good19351 good19352

noncomputable def box19354 : Box := ⟨2990080,2998272,28794880,28803072,143360,155648⟩
theorem cut19354 : split 'X' box19354 = some (box19346, box19353) := by decide +kernel
theorem good19354 : RootGood Board12Data.table 12 box19354 := RootGood.of_split cut19354 good19346 good19353

noncomputable def box19355 : Box := ⟨2990080,2998272,28794880,28803072,131072,155648⟩
theorem cut19355 : split 'T' box19355 = some (box19341, box19354) := by decide +kernel
theorem good19355 : RootGood Board12Data.table 12 box19355 := RootGood.of_split cut19355 good19341 good19354

noncomputable def box19356 : Box := ⟨2990080,2998272,28786688,28803072,131072,155648⟩
theorem cut19356 : split 'Y' box19356 = some (box19314, box19355) := by decide +kernel
theorem good19356 : RootGood Board12Data.table 12 box19356 := RootGood.of_split cut19356 good19314 good19355

noncomputable def box19357 : Box := ⟨2981888,2998272,28786688,28803072,131072,155648⟩
theorem cut19357 : split 'X' box19357 = some (box19313, box19356) := by decide +kernel
theorem good19357 : RootGood Board12Data.table 12 box19357 := RootGood.of_split cut19357 good19313 good19356

noncomputable def box19358 : Box := ⟨2981888,2985984,28786688,28790784,155648,167936⟩
noncomputable def cert19358 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19358 : PieceCert.flat 12 hs vs cert19358 box19358 = true := by decide +kernel
theorem good19358 : RootGood Board12Data.table 12 box19358 := PieceCert.flat_good hsPart vsPart cert19358 box19358 ok19358

noncomputable def box19359 : Box := ⟨2981888,2985984,28790784,28794880,155648,161792⟩
noncomputable def cert19359 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19359 : PieceCert.flat 12 hs vs cert19359 box19359 = true := by decide +kernel
theorem good19359 : RootGood Board12Data.table 12 box19359 := PieceCert.flat_good hsPart vsPart cert19359 box19359 ok19359

noncomputable def box19360 : Box := ⟨2981888,2985984,28790784,28794880,161792,167936⟩
noncomputable def cert19360 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19360 : PieceCert.flat 12 hs vs cert19360 box19360 = true := by decide +kernel
theorem good19360 : RootGood Board12Data.table 12 box19360 := PieceCert.flat_good hsPart vsPart cert19360 box19360 ok19360

noncomputable def box19361 : Box := ⟨2981888,2985984,28790784,28794880,155648,167936⟩
theorem cut19361 : split 'T' box19361 = some (box19359, box19360) := by decide +kernel
theorem good19361 : RootGood Board12Data.table 12 box19361 := RootGood.of_split cut19361 good19359 good19360

noncomputable def box19362 : Box := ⟨2981888,2985984,28786688,28794880,155648,167936⟩
theorem cut19362 : split 'Y' box19362 = some (box19358, box19361) := by decide +kernel
theorem good19362 : RootGood Board12Data.table 12 box19362 := RootGood.of_split cut19362 good19358 good19361

noncomputable def box19363 : Box := ⟨2985984,2990080,28786688,28790784,155648,167936⟩
noncomputable def cert19363 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19363 : PieceCert.flat 12 hs vs cert19363 box19363 = true := by decide +kernel
theorem good19363 : RootGood Board12Data.table 12 box19363 := PieceCert.flat_good hsPart vsPart cert19363 box19363 ok19363

noncomputable def box19364 : Box := ⟨2985984,2990080,28790784,28794880,155648,161792⟩
noncomputable def cert19364 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19364 : PieceCert.flat 12 hs vs cert19364 box19364 = true := by decide +kernel
theorem good19364 : RootGood Board12Data.table 12 box19364 := PieceCert.flat_good hsPart vsPart cert19364 box19364 ok19364

noncomputable def box19365 : Box := ⟨2985984,2990080,28790784,28794880,161792,167936⟩
noncomputable def cert19365 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19365 : PieceCert.flat 12 hs vs cert19365 box19365 = true := by decide +kernel
theorem good19365 : RootGood Board12Data.table 12 box19365 := PieceCert.flat_good hsPart vsPart cert19365 box19365 ok19365

noncomputable def box19366 : Box := ⟨2985984,2990080,28790784,28794880,155648,167936⟩
theorem cut19366 : split 'T' box19366 = some (box19364, box19365) := by decide +kernel
theorem good19366 : RootGood Board12Data.table 12 box19366 := RootGood.of_split cut19366 good19364 good19365

noncomputable def box19367 : Box := ⟨2985984,2990080,28786688,28794880,155648,167936⟩
theorem cut19367 : split 'Y' box19367 = some (box19363, box19366) := by decide +kernel
theorem good19367 : RootGood Board12Data.table 12 box19367 := RootGood.of_split cut19367 good19363 good19366

noncomputable def box19368 : Box := ⟨2981888,2990080,28786688,28794880,155648,167936⟩
theorem cut19368 : split 'X' box19368 = some (box19362, box19367) := by decide +kernel
theorem good19368 : RootGood Board12Data.table 12 box19368 := RootGood.of_split cut19368 good19362 good19367

noncomputable def box19369 : Box := ⟨2981888,2983936,28786688,28790784,167936,174080⟩
noncomputable def cert19369 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYTXLYLLLL"⟩
theorem ok19369 : PieceCert.flat 12 hs vs cert19369 box19369 = true := by decide +kernel
theorem good19369 : RootGood Board12Data.table 12 box19369 := PieceCert.flat_good hsPart vsPart cert19369 box19369 ok19369

noncomputable def box19370 : Box := ⟨2983936,2985984,28786688,28790784,167936,174080⟩
noncomputable def cert19370 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok19370 : PieceCert.flat 12 hs vs cert19370 box19370 = true := by decide +kernel
theorem good19370 : RootGood Board12Data.table 12 box19370 := PieceCert.flat_good hsPart vsPart cert19370 box19370 ok19370

noncomputable def box19371 : Box := ⟨2981888,2985984,28786688,28790784,167936,174080⟩
theorem cut19371 : split 'X' box19371 = some (box19369, box19370) := by decide +kernel
theorem good19371 : RootGood Board12Data.table 12 box19371 := RootGood.of_split cut19371 good19369 good19370

noncomputable def box19372 : Box := ⟨2981888,2985984,28786688,28790784,174080,180224⟩
noncomputable def cert19372 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19372 : PieceCert.flat 12 hs vs cert19372 box19372 = true := by decide +kernel
theorem good19372 : RootGood Board12Data.table 12 box19372 := PieceCert.flat_good hsPart vsPart cert19372 box19372 ok19372

noncomputable def box19373 : Box := ⟨2981888,2985984,28786688,28790784,167936,180224⟩
theorem cut19373 : split 'T' box19373 = some (box19371, box19372) := by decide +kernel
theorem good19373 : RootGood Board12Data.table 12 box19373 := RootGood.of_split cut19373 good19371 good19372

noncomputable def box19374 : Box := ⟨2981888,2985984,28790784,28794880,167936,180224⟩
noncomputable def cert19374 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19374 : PieceCert.flat 12 hs vs cert19374 box19374 = true := by decide +kernel
theorem good19374 : RootGood Board12Data.table 12 box19374 := PieceCert.flat_good hsPart vsPart cert19374 box19374 ok19374

noncomputable def box19375 : Box := ⟨2981888,2985984,28786688,28794880,167936,180224⟩
theorem cut19375 : split 'Y' box19375 = some (box19373, box19374) := by decide +kernel
theorem good19375 : RootGood Board12Data.table 12 box19375 := RootGood.of_split cut19375 good19373 good19374

noncomputable def box19376 : Box := ⟨2985984,2990080,28786688,28790784,167936,174080⟩
noncomputable def cert19376 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19376 : PieceCert.flat 12 hs vs cert19376 box19376 = true := by decide +kernel
theorem good19376 : RootGood Board12Data.table 12 box19376 := PieceCert.flat_good hsPart vsPart cert19376 box19376 ok19376

noncomputable def box19377 : Box := ⟨2985984,2990080,28786688,28790784,174080,180224⟩
noncomputable def cert19377 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19377 : PieceCert.flat 12 hs vs cert19377 box19377 = true := by decide +kernel
theorem good19377 : RootGood Board12Data.table 12 box19377 := PieceCert.flat_good hsPart vsPart cert19377 box19377 ok19377

noncomputable def box19378 : Box := ⟨2985984,2990080,28786688,28790784,167936,180224⟩
theorem cut19378 : split 'T' box19378 = some (box19376, box19377) := by decide +kernel
theorem good19378 : RootGood Board12Data.table 12 box19378 := RootGood.of_split cut19378 good19376 good19377

noncomputable def box19379 : Box := ⟨2985984,2990080,28790784,28794880,167936,180224⟩
noncomputable def cert19379 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19379 : PieceCert.flat 12 hs vs cert19379 box19379 = true := by decide +kernel
theorem good19379 : RootGood Board12Data.table 12 box19379 := PieceCert.flat_good hsPart vsPart cert19379 box19379 ok19379

noncomputable def box19380 : Box := ⟨2985984,2990080,28786688,28794880,167936,180224⟩
theorem cut19380 : split 'Y' box19380 = some (box19378, box19379) := by decide +kernel
theorem good19380 : RootGood Board12Data.table 12 box19380 := RootGood.of_split cut19380 good19378 good19379

noncomputable def box19381 : Box := ⟨2981888,2990080,28786688,28794880,167936,180224⟩
theorem cut19381 : split 'X' box19381 = some (box19375, box19380) := by decide +kernel
theorem good19381 : RootGood Board12Data.table 12 box19381 := RootGood.of_split cut19381 good19375 good19380

noncomputable def box19382 : Box := ⟨2981888,2990080,28786688,28794880,155648,180224⟩
theorem cut19382 : split 'T' box19382 = some (box19368, box19381) := by decide +kernel
theorem good19382 : RootGood Board12Data.table 12 box19382 := RootGood.of_split cut19382 good19368 good19381

noncomputable def box19383 : Box := ⟨2981888,2985984,28794880,28798976,155648,167936⟩
noncomputable def cert19383 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19383 : PieceCert.flat 12 hs vs cert19383 box19383 = true := by decide +kernel
theorem good19383 : RootGood Board12Data.table 12 box19383 := PieceCert.flat_good hsPart vsPart cert19383 box19383 ok19383

noncomputable def box19384 : Box := ⟨2981888,2985984,28798976,28803072,155648,161792⟩
noncomputable def cert19384 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19384 : PieceCert.flat 12 hs vs cert19384 box19384 = true := by decide +kernel
theorem good19384 : RootGood Board12Data.table 12 box19384 := PieceCert.flat_good hsPart vsPart cert19384 box19384 ok19384

noncomputable def box19385 : Box := ⟨2981888,2985984,28798976,28803072,161792,167936⟩
noncomputable def cert19385 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19385 : PieceCert.flat 12 hs vs cert19385 box19385 = true := by decide +kernel
theorem good19385 : RootGood Board12Data.table 12 box19385 := PieceCert.flat_good hsPart vsPart cert19385 box19385 ok19385

noncomputable def box19386 : Box := ⟨2981888,2985984,28798976,28803072,155648,167936⟩
theorem cut19386 : split 'T' box19386 = some (box19384, box19385) := by decide +kernel
theorem good19386 : RootGood Board12Data.table 12 box19386 := RootGood.of_split cut19386 good19384 good19385

noncomputable def box19387 : Box := ⟨2981888,2985984,28794880,28803072,155648,167936⟩
theorem cut19387 : split 'Y' box19387 = some (box19383, box19386) := by decide +kernel
theorem good19387 : RootGood Board12Data.table 12 box19387 := RootGood.of_split cut19387 good19383 good19386

noncomputable def box19388 : Box := ⟨2985984,2990080,28794880,28798976,155648,167936⟩
noncomputable def cert19388 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19388 : PieceCert.flat 12 hs vs cert19388 box19388 = true := by decide +kernel
theorem good19388 : RootGood Board12Data.table 12 box19388 := PieceCert.flat_good hsPart vsPart cert19388 box19388 ok19388

noncomputable def box19389 : Box := ⟨2985984,2990080,28798976,28803072,155648,161792⟩
noncomputable def cert19389 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19389 : PieceCert.flat 12 hs vs cert19389 box19389 = true := by decide +kernel
theorem good19389 : RootGood Board12Data.table 12 box19389 := PieceCert.flat_good hsPart vsPart cert19389 box19389 ok19389

noncomputable def box19390 : Box := ⟨2985984,2990080,28798976,28803072,161792,167936⟩
noncomputable def cert19390 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok19390 : PieceCert.flat 12 hs vs cert19390 box19390 = true := by decide +kernel
theorem good19390 : RootGood Board12Data.table 12 box19390 := PieceCert.flat_good hsPart vsPart cert19390 box19390 ok19390

noncomputable def box19391 : Box := ⟨2985984,2990080,28798976,28803072,155648,167936⟩
theorem cut19391 : split 'T' box19391 = some (box19389, box19390) := by decide +kernel
theorem good19391 : RootGood Board12Data.table 12 box19391 := RootGood.of_split cut19391 good19389 good19390

noncomputable def box19392 : Box := ⟨2985984,2990080,28794880,28803072,155648,167936⟩
theorem cut19392 : split 'Y' box19392 = some (box19388, box19391) := by decide +kernel
theorem good19392 : RootGood Board12Data.table 12 box19392 := RootGood.of_split cut19392 good19388 good19391

noncomputable def box19393 : Box := ⟨2981888,2990080,28794880,28803072,155648,167936⟩
theorem cut19393 : split 'X' box19393 = some (box19387, box19392) := by decide +kernel
theorem good19393 : RootGood Board12Data.table 12 box19393 := RootGood.of_split cut19393 good19387 good19392

noncomputable def box19394 : Box := ⟨2981888,2985984,28794880,28803072,167936,180224⟩
noncomputable def cert19394 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXLYTXLYLLLL"⟩
theorem ok19394 : PieceCert.flat 12 hs vs cert19394 box19394 = true := by decide +kernel
theorem good19394 : RootGood Board12Data.table 12 box19394 := PieceCert.flat_good hsPart vsPart cert19394 box19394 ok19394

noncomputable def box19395 : Box := ⟨2985984,2990080,28794880,28798976,167936,180224⟩
noncomputable def cert19395 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19395 : PieceCert.flat 12 hs vs cert19395 box19395 = true := by decide +kernel
theorem good19395 : RootGood Board12Data.table 12 box19395 := PieceCert.flat_good hsPart vsPart cert19395 box19395 ok19395

noncomputable def box19396 : Box := ⟨2985984,2990080,28798976,28803072,167936,174080⟩
noncomputable def cert19396 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok19396 : PieceCert.flat 12 hs vs cert19396 box19396 = true := by decide +kernel
theorem good19396 : RootGood Board12Data.table 12 box19396 := PieceCert.flat_good hsPart vsPart cert19396 box19396 ok19396

noncomputable def box19397 : Box := ⟨2985984,2990080,28798976,28803072,174080,180224⟩
noncomputable def cert19397 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19397 : PieceCert.flat 12 hs vs cert19397 box19397 = true := by decide +kernel
theorem good19397 : RootGood Board12Data.table 12 box19397 := PieceCert.flat_good hsPart vsPart cert19397 box19397 ok19397

noncomputable def box19398 : Box := ⟨2985984,2990080,28798976,28803072,167936,180224⟩
theorem cut19398 : split 'T' box19398 = some (box19396, box19397) := by decide +kernel
theorem good19398 : RootGood Board12Data.table 12 box19398 := RootGood.of_split cut19398 good19396 good19397

noncomputable def box19399 : Box := ⟨2985984,2990080,28794880,28803072,167936,180224⟩
theorem cut19399 : split 'Y' box19399 = some (box19395, box19398) := by decide +kernel
theorem good19399 : RootGood Board12Data.table 12 box19399 := RootGood.of_split cut19399 good19395 good19398

noncomputable def box19400 : Box := ⟨2981888,2990080,28794880,28803072,167936,180224⟩
theorem cut19400 : split 'X' box19400 = some (box19394, box19399) := by decide +kernel
theorem good19400 : RootGood Board12Data.table 12 box19400 := RootGood.of_split cut19400 good19394 good19399

noncomputable def box19401 : Box := ⟨2981888,2990080,28794880,28803072,155648,180224⟩
theorem cut19401 : split 'T' box19401 = some (box19393, box19400) := by decide +kernel
theorem good19401 : RootGood Board12Data.table 12 box19401 := RootGood.of_split cut19401 good19393 good19400

noncomputable def box19402 : Box := ⟨2981888,2990080,28786688,28803072,155648,180224⟩
theorem cut19402 : split 'Y' box19402 = some (box19382, box19401) := by decide +kernel
theorem good19402 : RootGood Board12Data.table 12 box19402 := RootGood.of_split cut19402 good19382 good19401

noncomputable def box19403 : Box := ⟨2990080,2994176,28786688,28790784,155648,167936⟩
noncomputable def cert19403 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19403 : PieceCert.flat 12 hs vs cert19403 box19403 = true := by decide +kernel
theorem good19403 : RootGood Board12Data.table 12 box19403 := PieceCert.flat_good hsPart vsPart cert19403 box19403 ok19403

noncomputable def box19404 : Box := ⟨2990080,2994176,28790784,28794880,155648,161792⟩
noncomputable def cert19404 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19404 : PieceCert.flat 12 hs vs cert19404 box19404 = true := by decide +kernel
theorem good19404 : RootGood Board12Data.table 12 box19404 := PieceCert.flat_good hsPart vsPart cert19404 box19404 ok19404

noncomputable def box19405 : Box := ⟨2990080,2994176,28790784,28794880,161792,167936⟩
noncomputable def cert19405 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19405 : PieceCert.flat 12 hs vs cert19405 box19405 = true := by decide +kernel
theorem good19405 : RootGood Board12Data.table 12 box19405 := PieceCert.flat_good hsPart vsPart cert19405 box19405 ok19405

noncomputable def box19406 : Box := ⟨2990080,2994176,28790784,28794880,155648,167936⟩
theorem cut19406 : split 'T' box19406 = some (box19404, box19405) := by decide +kernel
theorem good19406 : RootGood Board12Data.table 12 box19406 := RootGood.of_split cut19406 good19404 good19405

noncomputable def box19407 : Box := ⟨2990080,2994176,28786688,28794880,155648,167936⟩
theorem cut19407 : split 'Y' box19407 = some (box19403, box19406) := by decide +kernel
theorem good19407 : RootGood Board12Data.table 12 box19407 := RootGood.of_split cut19407 good19403 good19406

noncomputable def box19408 : Box := ⟨2994176,2998272,28786688,28790784,155648,167936⟩
noncomputable def cert19408 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19408 : PieceCert.flat 12 hs vs cert19408 box19408 = true := by decide +kernel
theorem good19408 : RootGood Board12Data.table 12 box19408 := PieceCert.flat_good hsPart vsPart cert19408 box19408 ok19408

noncomputable def box19409 : Box := ⟨2994176,2998272,28790784,28794880,155648,161792⟩
noncomputable def cert19409 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19409 : PieceCert.flat 12 hs vs cert19409 box19409 = true := by decide +kernel
theorem good19409 : RootGood Board12Data.table 12 box19409 := PieceCert.flat_good hsPart vsPart cert19409 box19409 ok19409

noncomputable def box19410 : Box := ⟨2994176,2998272,28790784,28794880,161792,167936⟩
noncomputable def cert19410 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19410 : PieceCert.flat 12 hs vs cert19410 box19410 = true := by decide +kernel
theorem good19410 : RootGood Board12Data.table 12 box19410 := PieceCert.flat_good hsPart vsPart cert19410 box19410 ok19410

noncomputable def box19411 : Box := ⟨2994176,2998272,28790784,28794880,155648,167936⟩
theorem cut19411 : split 'T' box19411 = some (box19409, box19410) := by decide +kernel
theorem good19411 : RootGood Board12Data.table 12 box19411 := RootGood.of_split cut19411 good19409 good19410

noncomputable def box19412 : Box := ⟨2994176,2998272,28786688,28794880,155648,167936⟩
theorem cut19412 : split 'Y' box19412 = some (box19408, box19411) := by decide +kernel
theorem good19412 : RootGood Board12Data.table 12 box19412 := RootGood.of_split cut19412 good19408 good19411

noncomputable def box19413 : Box := ⟨2990080,2998272,28786688,28794880,155648,167936⟩
theorem cut19413 : split 'X' box19413 = some (box19407, box19412) := by decide +kernel
theorem good19413 : RootGood Board12Data.table 12 box19413 := RootGood.of_split cut19413 good19407 good19412

noncomputable def box19414 : Box := ⟨2990080,2994176,28786688,28790784,167936,174080⟩
noncomputable def cert19414 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19414 : PieceCert.flat 12 hs vs cert19414 box19414 = true := by decide +kernel
theorem good19414 : RootGood Board12Data.table 12 box19414 := PieceCert.flat_good hsPart vsPart cert19414 box19414 ok19414

noncomputable def box19415 : Box := ⟨2990080,2994176,28786688,28790784,174080,180224⟩
noncomputable def cert19415 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19415 : PieceCert.flat 12 hs vs cert19415 box19415 = true := by decide +kernel
theorem good19415 : RootGood Board12Data.table 12 box19415 := PieceCert.flat_good hsPart vsPart cert19415 box19415 ok19415

noncomputable def box19416 : Box := ⟨2990080,2994176,28786688,28790784,167936,180224⟩
theorem cut19416 : split 'T' box19416 = some (box19414, box19415) := by decide +kernel
theorem good19416 : RootGood Board12Data.table 12 box19416 := RootGood.of_split cut19416 good19414 good19415

noncomputable def box19417 : Box := ⟨2990080,2994176,28790784,28794880,167936,180224⟩
noncomputable def cert19417 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19417 : PieceCert.flat 12 hs vs cert19417 box19417 = true := by decide +kernel
theorem good19417 : RootGood Board12Data.table 12 box19417 := PieceCert.flat_good hsPart vsPart cert19417 box19417 ok19417

noncomputable def box19418 : Box := ⟨2990080,2994176,28786688,28794880,167936,180224⟩
theorem cut19418 : split 'Y' box19418 = some (box19416, box19417) := by decide +kernel
theorem good19418 : RootGood Board12Data.table 12 box19418 := RootGood.of_split cut19418 good19416 good19417

noncomputable def box19419 : Box := ⟨2994176,2998272,28786688,28790784,167936,174080⟩
noncomputable def cert19419 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19419 : PieceCert.flat 12 hs vs cert19419 box19419 = true := by decide +kernel
theorem good19419 : RootGood Board12Data.table 12 box19419 := PieceCert.flat_good hsPart vsPart cert19419 box19419 ok19419

noncomputable def box19420 : Box := ⟨2994176,2998272,28786688,28790784,174080,180224⟩
noncomputable def cert19420 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19420 : PieceCert.flat 12 hs vs cert19420 box19420 = true := by decide +kernel
theorem good19420 : RootGood Board12Data.table 12 box19420 := PieceCert.flat_good hsPart vsPart cert19420 box19420 ok19420

noncomputable def box19421 : Box := ⟨2994176,2998272,28786688,28790784,167936,180224⟩
theorem cut19421 : split 'T' box19421 = some (box19419, box19420) := by decide +kernel
theorem good19421 : RootGood Board12Data.table 12 box19421 := RootGood.of_split cut19421 good19419 good19420

noncomputable def box19422 : Box := ⟨2994176,2998272,28790784,28794880,167936,180224⟩
noncomputable def cert19422 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19422 : PieceCert.flat 12 hs vs cert19422 box19422 = true := by decide +kernel
theorem good19422 : RootGood Board12Data.table 12 box19422 := PieceCert.flat_good hsPart vsPart cert19422 box19422 ok19422

noncomputable def box19423 : Box := ⟨2994176,2998272,28786688,28794880,167936,180224⟩
theorem cut19423 : split 'Y' box19423 = some (box19421, box19422) := by decide +kernel
theorem good19423 : RootGood Board12Data.table 12 box19423 := RootGood.of_split cut19423 good19421 good19422

noncomputable def box19424 : Box := ⟨2990080,2998272,28786688,28794880,167936,180224⟩
theorem cut19424 : split 'X' box19424 = some (box19418, box19423) := by decide +kernel
theorem good19424 : RootGood Board12Data.table 12 box19424 := RootGood.of_split cut19424 good19418 good19423

noncomputable def box19425 : Box := ⟨2990080,2998272,28786688,28794880,155648,180224⟩
theorem cut19425 : split 'T' box19425 = some (box19413, box19424) := by decide +kernel
theorem good19425 : RootGood Board12Data.table 12 box19425 := RootGood.of_split cut19425 good19413 good19424

noncomputable def box19426 : Box := ⟨2990080,2994176,28794880,28798976,155648,167936⟩
noncomputable def cert19426 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19426 : PieceCert.flat 12 hs vs cert19426 box19426 = true := by decide +kernel
theorem good19426 : RootGood Board12Data.table 12 box19426 := PieceCert.flat_good hsPart vsPart cert19426 box19426 ok19426

noncomputable def box19427 : Box := ⟨2990080,2994176,28798976,28803072,155648,161792⟩
noncomputable def cert19427 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19427 : PieceCert.flat 12 hs vs cert19427 box19427 = true := by decide +kernel
theorem good19427 : RootGood Board12Data.table 12 box19427 := PieceCert.flat_good hsPart vsPart cert19427 box19427 ok19427

noncomputable def box19428 : Box := ⟨2990080,2992128,28798976,28803072,161792,167936⟩
noncomputable def cert19428 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19428 : PieceCert.flat 12 hs vs cert19428 box19428 = true := by decide +kernel
theorem good19428 : RootGood Board12Data.table 12 box19428 := PieceCert.flat_good hsPart vsPart cert19428 box19428 ok19428

noncomputable def box19429 : Box := ⟨2992128,2994176,28798976,28803072,161792,167936⟩
noncomputable def cert19429 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19429 : PieceCert.flat 12 hs vs cert19429 box19429 = true := by decide +kernel
theorem good19429 : RootGood Board12Data.table 12 box19429 := PieceCert.flat_good hsPart vsPart cert19429 box19429 ok19429

noncomputable def box19430 : Box := ⟨2990080,2994176,28798976,28803072,161792,167936⟩
theorem cut19430 : split 'X' box19430 = some (box19428, box19429) := by decide +kernel
theorem good19430 : RootGood Board12Data.table 12 box19430 := RootGood.of_split cut19430 good19428 good19429

noncomputable def box19431 : Box := ⟨2990080,2994176,28798976,28803072,155648,167936⟩
theorem cut19431 : split 'T' box19431 = some (box19427, box19430) := by decide +kernel
theorem good19431 : RootGood Board12Data.table 12 box19431 := RootGood.of_split cut19431 good19427 good19430

noncomputable def box19432 : Box := ⟨2990080,2994176,28794880,28803072,155648,167936⟩
theorem cut19432 : split 'Y' box19432 = some (box19426, box19431) := by decide +kernel
theorem good19432 : RootGood Board12Data.table 12 box19432 := RootGood.of_split cut19432 good19426 good19431

noncomputable def box19433 : Box := ⟨2994176,2998272,28794880,28798976,155648,167936⟩
noncomputable def cert19433 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19433 : PieceCert.flat 12 hs vs cert19433 box19433 = true := by decide +kernel
theorem good19433 : RootGood Board12Data.table 12 box19433 := PieceCert.flat_good hsPart vsPart cert19433 box19433 ok19433

noncomputable def box19434 : Box := ⟨2994176,2998272,28798976,28803072,155648,161792⟩
noncomputable def cert19434 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19434 : PieceCert.flat 12 hs vs cert19434 box19434 = true := by decide +kernel
theorem good19434 : RootGood Board12Data.table 12 box19434 := PieceCert.flat_good hsPart vsPart cert19434 box19434 ok19434

noncomputable def box19435 : Box := ⟨2994176,2996224,28798976,28803072,161792,167936⟩
noncomputable def cert19435 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19435 : PieceCert.flat 12 hs vs cert19435 box19435 = true := by decide +kernel
theorem good19435 : RootGood Board12Data.table 12 box19435 := PieceCert.flat_good hsPart vsPart cert19435 box19435 ok19435

noncomputable def box19436 : Box := ⟨2996224,2998272,28798976,28803072,161792,167936⟩
noncomputable def cert19436 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19436 : PieceCert.flat 12 hs vs cert19436 box19436 = true := by decide +kernel
theorem good19436 : RootGood Board12Data.table 12 box19436 := PieceCert.flat_good hsPart vsPart cert19436 box19436 ok19436

noncomputable def box19437 : Box := ⟨2994176,2998272,28798976,28803072,161792,167936⟩
theorem cut19437 : split 'X' box19437 = some (box19435, box19436) := by decide +kernel
theorem good19437 : RootGood Board12Data.table 12 box19437 := RootGood.of_split cut19437 good19435 good19436

noncomputable def box19438 : Box := ⟨2994176,2998272,28798976,28803072,155648,167936⟩
theorem cut19438 : split 'T' box19438 = some (box19434, box19437) := by decide +kernel
theorem good19438 : RootGood Board12Data.table 12 box19438 := RootGood.of_split cut19438 good19434 good19437

noncomputable def box19439 : Box := ⟨2994176,2998272,28794880,28803072,155648,167936⟩
theorem cut19439 : split 'Y' box19439 = some (box19433, box19438) := by decide +kernel
theorem good19439 : RootGood Board12Data.table 12 box19439 := RootGood.of_split cut19439 good19433 good19438

noncomputable def box19440 : Box := ⟨2990080,2998272,28794880,28803072,155648,167936⟩
theorem cut19440 : split 'X' box19440 = some (box19432, box19439) := by decide +kernel
theorem good19440 : RootGood Board12Data.table 12 box19440 := RootGood.of_split cut19440 good19432 good19439

noncomputable def box19441 : Box := ⟨2990080,2994176,28794880,28798976,167936,180224⟩
noncomputable def cert19441 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19441 : PieceCert.flat 12 hs vs cert19441 box19441 = true := by decide +kernel
theorem good19441 : RootGood Board12Data.table 12 box19441 := PieceCert.flat_good hsPart vsPart cert19441 box19441 ok19441

noncomputable def box19442 : Box := ⟨2990080,2994176,28798976,28803072,167936,174080⟩
noncomputable def cert19442 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19442 : PieceCert.flat 12 hs vs cert19442 box19442 = true := by decide +kernel
theorem good19442 : RootGood Board12Data.table 12 box19442 := PieceCert.flat_good hsPart vsPart cert19442 box19442 ok19442

noncomputable def box19443 : Box := ⟨2990080,2994176,28798976,28803072,174080,180224⟩
noncomputable def cert19443 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19443 : PieceCert.flat 12 hs vs cert19443 box19443 = true := by decide +kernel
theorem good19443 : RootGood Board12Data.table 12 box19443 := PieceCert.flat_good hsPart vsPart cert19443 box19443 ok19443

noncomputable def box19444 : Box := ⟨2990080,2994176,28798976,28803072,167936,180224⟩
theorem cut19444 : split 'T' box19444 = some (box19442, box19443) := by decide +kernel
theorem good19444 : RootGood Board12Data.table 12 box19444 := RootGood.of_split cut19444 good19442 good19443

noncomputable def box19445 : Box := ⟨2990080,2994176,28794880,28803072,167936,180224⟩
theorem cut19445 : split 'Y' box19445 = some (box19441, box19444) := by decide +kernel
theorem good19445 : RootGood Board12Data.table 12 box19445 := RootGood.of_split cut19445 good19441 good19444

noncomputable def box19446 : Box := ⟨2994176,2998272,28794880,28798976,167936,180224⟩
noncomputable def cert19446 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19446 : PieceCert.flat 12 hs vs cert19446 box19446 = true := by decide +kernel
theorem good19446 : RootGood Board12Data.table 12 box19446 := PieceCert.flat_good hsPart vsPart cert19446 box19446 ok19446

noncomputable def box19447 : Box := ⟨2994176,2998272,28798976,28803072,167936,174080⟩
noncomputable def cert19447 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok19447 : PieceCert.flat 12 hs vs cert19447 box19447 = true := by decide +kernel
theorem good19447 : RootGood Board12Data.table 12 box19447 := PieceCert.flat_good hsPart vsPart cert19447 box19447 ok19447

noncomputable def box19448 : Box := ⟨2994176,2998272,28798976,28803072,174080,180224⟩
noncomputable def cert19448 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19448 : PieceCert.flat 12 hs vs cert19448 box19448 = true := by decide +kernel
theorem good19448 : RootGood Board12Data.table 12 box19448 := PieceCert.flat_good hsPart vsPart cert19448 box19448 ok19448

noncomputable def box19449 : Box := ⟨2994176,2998272,28798976,28803072,167936,180224⟩
theorem cut19449 : split 'T' box19449 = some (box19447, box19448) := by decide +kernel
theorem good19449 : RootGood Board12Data.table 12 box19449 := RootGood.of_split cut19449 good19447 good19448

noncomputable def box19450 : Box := ⟨2994176,2998272,28794880,28803072,167936,180224⟩
theorem cut19450 : split 'Y' box19450 = some (box19446, box19449) := by decide +kernel
theorem good19450 : RootGood Board12Data.table 12 box19450 := RootGood.of_split cut19450 good19446 good19449

noncomputable def box19451 : Box := ⟨2990080,2998272,28794880,28803072,167936,180224⟩
theorem cut19451 : split 'X' box19451 = some (box19445, box19450) := by decide +kernel
theorem good19451 : RootGood Board12Data.table 12 box19451 := RootGood.of_split cut19451 good19445 good19450

noncomputable def box19452 : Box := ⟨2990080,2998272,28794880,28803072,155648,180224⟩
theorem cut19452 : split 'T' box19452 = some (box19440, box19451) := by decide +kernel
theorem good19452 : RootGood Board12Data.table 12 box19452 := RootGood.of_split cut19452 good19440 good19451

noncomputable def box19453 : Box := ⟨2990080,2998272,28786688,28803072,155648,180224⟩
theorem cut19453 : split 'Y' box19453 = some (box19425, box19452) := by decide +kernel
theorem good19453 : RootGood Board12Data.table 12 box19453 := RootGood.of_split cut19453 good19425 good19452

noncomputable def box19454 : Box := ⟨2981888,2998272,28786688,28803072,155648,180224⟩
theorem cut19454 : split 'X' box19454 = some (box19402, box19453) := by decide +kernel
theorem good19454 : RootGood Board12Data.table 12 box19454 := RootGood.of_split cut19454 good19402 good19453

noncomputable def box19455 : Box := ⟨2981888,2998272,28786688,28803072,131072,180224⟩
theorem cut19455 : split 'T' box19455 = some (box19357, box19454) := by decide +kernel
theorem good19455 : RootGood Board12Data.table 12 box19455 := RootGood.of_split cut19455 good19357 good19454

noncomputable def box19456 : Box := ⟨2981888,2998272,28770304,28803072,131072,180224⟩
theorem cut19456 : split 'Y' box19456 = some (box19260, box19455) := by decide +kernel
theorem good19456 : RootGood Board12Data.table 12 box19456 := RootGood.of_split cut19456 good19260 good19455

noncomputable def box19457 : Box := ⟨2998272,3014656,28770304,28786688,131072,180224⟩
noncomputable def cert19457 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19457 : PieceCert.flat 12 hs vs cert19457 box19457 = true := by decide +kernel
theorem good19457 : RootGood Board12Data.table 12 box19457 := PieceCert.flat_good hsPart vsPart cert19457 box19457 ok19457

noncomputable def box19458 : Box := ⟨2998272,3006464,28786688,28794880,131072,155648⟩
noncomputable def cert19458 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19458 : PieceCert.flat 12 hs vs cert19458 box19458 = true := by decide +kernel
theorem good19458 : RootGood Board12Data.table 12 box19458 := PieceCert.flat_good hsPart vsPart cert19458 box19458 ok19458

noncomputable def box19459 : Box := ⟨2998272,3002368,28794880,28798976,131072,143360⟩
noncomputable def cert19459 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19459 : PieceCert.flat 12 hs vs cert19459 box19459 = true := by decide +kernel
theorem good19459 : RootGood Board12Data.table 12 box19459 := PieceCert.flat_good hsPart vsPart cert19459 box19459 ok19459

noncomputable def box19460 : Box := ⟨2998272,3000320,28798976,28801024,131072,134144⟩
noncomputable def cert19460 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19460 : PieceCert.flat 12 hs vs cert19460 box19460 = true := by decide +kernel
theorem good19460 : RootGood Board12Data.table 12 box19460 := PieceCert.flat_good hsPart vsPart cert19460 box19460 ok19460

noncomputable def box19461 : Box := ⟨2998272,3000320,28798976,28801024,134144,137216⟩
noncomputable def cert19461 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19461 : PieceCert.flat 12 hs vs cert19461 box19461 = true := by decide +kernel
theorem good19461 : RootGood Board12Data.table 12 box19461 := PieceCert.flat_good hsPart vsPart cert19461 box19461 ok19461

noncomputable def box19462 : Box := ⟨2998272,3000320,28798976,28801024,131072,137216⟩
theorem cut19462 : split 'T' box19462 = some (box19460, box19461) := by decide +kernel
theorem good19462 : RootGood Board12Data.table 12 box19462 := RootGood.of_split cut19462 good19460 good19461

noncomputable def box19463 : Box := ⟨2998272,3000320,28801024,28803072,131072,137216⟩
noncomputable def cert19463 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19463 : PieceCert.flat 12 hs vs cert19463 box19463 = true := by decide +kernel
theorem good19463 : RootGood Board12Data.table 12 box19463 := PieceCert.flat_good hsPart vsPart cert19463 box19463 ok19463

noncomputable def box19464 : Box := ⟨2998272,3000320,28798976,28803072,131072,137216⟩
theorem cut19464 : split 'Y' box19464 = some (box19462, box19463) := by decide +kernel
theorem good19464 : RootGood Board12Data.table 12 box19464 := RootGood.of_split cut19464 good19462 good19463

noncomputable def box19465 : Box := ⟨3000320,3002368,28798976,28801024,131072,134144⟩
noncomputable def cert19465 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19465 : PieceCert.flat 12 hs vs cert19465 box19465 = true := by decide +kernel
theorem good19465 : RootGood Board12Data.table 12 box19465 := PieceCert.flat_good hsPart vsPart cert19465 box19465 ok19465

noncomputable def box19466 : Box := ⟨3000320,3002368,28798976,28801024,134144,137216⟩
noncomputable def cert19466 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19466 : PieceCert.flat 12 hs vs cert19466 box19466 = true := by decide +kernel
theorem good19466 : RootGood Board12Data.table 12 box19466 := PieceCert.flat_good hsPart vsPart cert19466 box19466 ok19466

noncomputable def box19467 : Box := ⟨3000320,3002368,28798976,28801024,131072,137216⟩
theorem cut19467 : split 'T' box19467 = some (box19465, box19466) := by decide +kernel
theorem good19467 : RootGood Board12Data.table 12 box19467 := RootGood.of_split cut19467 good19465 good19466

noncomputable def box19468 : Box := ⟨3000320,3002368,28801024,28803072,131072,137216⟩
noncomputable def cert19468 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19468 : PieceCert.flat 12 hs vs cert19468 box19468 = true := by decide +kernel
theorem good19468 : RootGood Board12Data.table 12 box19468 := PieceCert.flat_good hsPart vsPart cert19468 box19468 ok19468

noncomputable def box19469 : Box := ⟨3000320,3002368,28798976,28803072,131072,137216⟩
theorem cut19469 : split 'Y' box19469 = some (box19467, box19468) := by decide +kernel
theorem good19469 : RootGood Board12Data.table 12 box19469 := RootGood.of_split cut19469 good19467 good19468

noncomputable def box19470 : Box := ⟨2998272,3002368,28798976,28803072,131072,137216⟩
theorem cut19470 : split 'X' box19470 = some (box19464, box19469) := by decide +kernel
theorem good19470 : RootGood Board12Data.table 12 box19470 := RootGood.of_split cut19470 good19464 good19469

noncomputable def box19471 : Box := ⟨2998272,3002368,28798976,28803072,137216,143360⟩
noncomputable def cert19471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19471 : PieceCert.flat 12 hs vs cert19471 box19471 = true := by decide +kernel
theorem good19471 : RootGood Board12Data.table 12 box19471 := PieceCert.flat_good hsPart vsPart cert19471 box19471 ok19471

noncomputable def box19472 : Box := ⟨2998272,3002368,28798976,28803072,131072,143360⟩
theorem cut19472 : split 'T' box19472 = some (box19470, box19471) := by decide +kernel
theorem good19472 : RootGood Board12Data.table 12 box19472 := RootGood.of_split cut19472 good19470 good19471

noncomputable def box19473 : Box := ⟨2998272,3002368,28794880,28803072,131072,143360⟩
theorem cut19473 : split 'Y' box19473 = some (box19459, box19472) := by decide +kernel
theorem good19473 : RootGood Board12Data.table 12 box19473 := RootGood.of_split cut19473 good19459 good19472

noncomputable def box19474 : Box := ⟨3002368,3006464,28794880,28798976,131072,143360⟩
noncomputable def cert19474 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19474 : PieceCert.flat 12 hs vs cert19474 box19474 = true := by decide +kernel
theorem good19474 : RootGood Board12Data.table 12 box19474 := PieceCert.flat_good hsPart vsPart cert19474 box19474 ok19474

noncomputable def box19475 : Box := ⟨3002368,3004416,28798976,28803072,131072,137216⟩
noncomputable def cert19475 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok19475 : PieceCert.flat 12 hs vs cert19475 box19475 = true := by decide +kernel
theorem good19475 : RootGood Board12Data.table 12 box19475 := PieceCert.flat_good hsPart vsPart cert19475 box19475 ok19475

noncomputable def box19476 : Box := ⟨3004416,3006464,28798976,28803072,131072,137216⟩
noncomputable def cert19476 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok19476 : PieceCert.flat 12 hs vs cert19476 box19476 = true := by decide +kernel
theorem good19476 : RootGood Board12Data.table 12 box19476 := PieceCert.flat_good hsPart vsPart cert19476 box19476 ok19476

noncomputable def box19477 : Box := ⟨3002368,3006464,28798976,28803072,131072,137216⟩
theorem cut19477 : split 'X' box19477 = some (box19475, box19476) := by decide +kernel
theorem good19477 : RootGood Board12Data.table 12 box19477 := RootGood.of_split cut19477 good19475 good19476

noncomputable def box19478 : Box := ⟨3002368,3006464,28798976,28803072,137216,143360⟩
noncomputable def cert19478 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19478 : PieceCert.flat 12 hs vs cert19478 box19478 = true := by decide +kernel
theorem good19478 : RootGood Board12Data.table 12 box19478 := PieceCert.flat_good hsPart vsPart cert19478 box19478 ok19478

noncomputable def box19479 : Box := ⟨3002368,3006464,28798976,28803072,131072,143360⟩
theorem cut19479 : split 'T' box19479 = some (box19477, box19478) := by decide +kernel
theorem good19479 : RootGood Board12Data.table 12 box19479 := RootGood.of_split cut19479 good19477 good19478

noncomputable def box19480 : Box := ⟨3002368,3006464,28794880,28803072,131072,143360⟩
theorem cut19480 : split 'Y' box19480 = some (box19474, box19479) := by decide +kernel
theorem good19480 : RootGood Board12Data.table 12 box19480 := RootGood.of_split cut19480 good19474 good19479

noncomputable def box19481 : Box := ⟨2998272,3006464,28794880,28803072,131072,143360⟩
theorem cut19481 : split 'X' box19481 = some (box19473, box19480) := by decide +kernel
theorem good19481 : RootGood Board12Data.table 12 box19481 := RootGood.of_split cut19481 good19473 good19480

noncomputable def box19482 : Box := ⟨2998272,3002368,28794880,28798976,143360,149504⟩
noncomputable def cert19482 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19482 : PieceCert.flat 12 hs vs cert19482 box19482 = true := by decide +kernel
theorem good19482 : RootGood Board12Data.table 12 box19482 := PieceCert.flat_good hsPart vsPart cert19482 box19482 ok19482

noncomputable def box19483 : Box := ⟨2998272,3002368,28794880,28798976,149504,155648⟩
noncomputable def cert19483 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19483 : PieceCert.flat 12 hs vs cert19483 box19483 = true := by decide +kernel
theorem good19483 : RootGood Board12Data.table 12 box19483 := PieceCert.flat_good hsPart vsPart cert19483 box19483 ok19483

noncomputable def box19484 : Box := ⟨2998272,3002368,28794880,28798976,143360,155648⟩
theorem cut19484 : split 'T' box19484 = some (box19482, box19483) := by decide +kernel
theorem good19484 : RootGood Board12Data.table 12 box19484 := RootGood.of_split cut19484 good19482 good19483

noncomputable def box19485 : Box := ⟨2998272,3002368,28798976,28803072,143360,155648⟩
noncomputable def cert19485 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19485 : PieceCert.flat 12 hs vs cert19485 box19485 = true := by decide +kernel
theorem good19485 : RootGood Board12Data.table 12 box19485 := PieceCert.flat_good hsPart vsPart cert19485 box19485 ok19485

noncomputable def box19486 : Box := ⟨2998272,3002368,28794880,28803072,143360,155648⟩
theorem cut19486 : split 'Y' box19486 = some (box19484, box19485) := by decide +kernel
theorem good19486 : RootGood Board12Data.table 12 box19486 := RootGood.of_split cut19486 good19484 good19485

noncomputable def box19487 : Box := ⟨3002368,3004416,28794880,28798976,143360,149504⟩
noncomputable def cert19487 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTXYLLYLLLTLL"⟩
theorem ok19487 : PieceCert.flat 12 hs vs cert19487 box19487 = true := by decide +kernel
theorem good19487 : RootGood Board12Data.table 12 box19487 := PieceCert.flat_good hsPart vsPart cert19487 box19487 ok19487

noncomputable def box19488 : Box := ⟨3004416,3006464,28794880,28798976,143360,149504⟩
noncomputable def cert19488 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok19488 : PieceCert.flat 12 hs vs cert19488 box19488 = true := by decide +kernel
theorem good19488 : RootGood Board12Data.table 12 box19488 := PieceCert.flat_good hsPart vsPart cert19488 box19488 ok19488

noncomputable def box19489 : Box := ⟨3002368,3006464,28794880,28798976,143360,149504⟩
theorem cut19489 : split 'X' box19489 = some (box19487, box19488) := by decide +kernel
theorem good19489 : RootGood Board12Data.table 12 box19489 := RootGood.of_split cut19489 good19487 good19488

noncomputable def box19490 : Box := ⟨3002368,3006464,28794880,28798976,149504,155648⟩
noncomputable def cert19490 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19490 : PieceCert.flat 12 hs vs cert19490 box19490 = true := by decide +kernel
theorem good19490 : RootGood Board12Data.table 12 box19490 := PieceCert.flat_good hsPart vsPart cert19490 box19490 ok19490

noncomputable def box19491 : Box := ⟨3002368,3006464,28794880,28798976,143360,155648⟩
theorem cut19491 : split 'T' box19491 = some (box19489, box19490) := by decide +kernel
theorem good19491 : RootGood Board12Data.table 12 box19491 := RootGood.of_split cut19491 good19489 good19490

noncomputable def box19492 : Box := ⟨3002368,3006464,28798976,28803072,143360,155648⟩
noncomputable def cert19492 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19492 : PieceCert.flat 12 hs vs cert19492 box19492 = true := by decide +kernel
theorem good19492 : RootGood Board12Data.table 12 box19492 := PieceCert.flat_good hsPart vsPart cert19492 box19492 ok19492

noncomputable def box19493 : Box := ⟨3002368,3006464,28794880,28803072,143360,155648⟩
theorem cut19493 : split 'Y' box19493 = some (box19491, box19492) := by decide +kernel
theorem good19493 : RootGood Board12Data.table 12 box19493 := RootGood.of_split cut19493 good19491 good19492

noncomputable def box19494 : Box := ⟨2998272,3006464,28794880,28803072,143360,155648⟩
theorem cut19494 : split 'X' box19494 = some (box19486, box19493) := by decide +kernel
theorem good19494 : RootGood Board12Data.table 12 box19494 := RootGood.of_split cut19494 good19486 good19493

noncomputable def box19495 : Box := ⟨2998272,3006464,28794880,28803072,131072,155648⟩
theorem cut19495 : split 'T' box19495 = some (box19481, box19494) := by decide +kernel
theorem good19495 : RootGood Board12Data.table 12 box19495 := RootGood.of_split cut19495 good19481 good19494

noncomputable def box19496 : Box := ⟨2998272,3006464,28786688,28803072,131072,155648⟩
theorem cut19496 : split 'Y' box19496 = some (box19458, box19495) := by decide +kernel
theorem good19496 : RootGood Board12Data.table 12 box19496 := RootGood.of_split cut19496 good19458 good19495

noncomputable def box19497 : Box := ⟨3006464,3014656,28786688,28794880,131072,155648⟩
noncomputable def cert19497 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19497 : PieceCert.flat 12 hs vs cert19497 box19497 = true := by decide +kernel
theorem good19497 : RootGood Board12Data.table 12 box19497 := PieceCert.flat_good hsPart vsPart cert19497 box19497 ok19497

noncomputable def box19498 : Box := ⟨3006464,3010560,28794880,28798976,131072,143360⟩
noncomputable def cert19498 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19498 : PieceCert.flat 12 hs vs cert19498 box19498 = true := by decide +kernel
theorem good19498 : RootGood Board12Data.table 12 box19498 := PieceCert.flat_good hsPart vsPart cert19498 box19498 ok19498

noncomputable def box19499 : Box := ⟨3006464,3008512,28798976,28803072,131072,137216⟩
noncomputable def cert19499 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok19499 : PieceCert.flat 12 hs vs cert19499 box19499 = true := by decide +kernel
theorem good19499 : RootGood Board12Data.table 12 box19499 := PieceCert.flat_good hsPart vsPart cert19499 box19499 ok19499

noncomputable def box19500 : Box := ⟨3008512,3010560,28798976,28803072,131072,137216⟩
noncomputable def cert19500 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok19500 : PieceCert.flat 12 hs vs cert19500 box19500 = true := by decide +kernel
theorem good19500 : RootGood Board12Data.table 12 box19500 := PieceCert.flat_good hsPart vsPart cert19500 box19500 ok19500

noncomputable def box19501 : Box := ⟨3006464,3010560,28798976,28803072,131072,137216⟩
theorem cut19501 : split 'X' box19501 = some (box19499, box19500) := by decide +kernel
theorem good19501 : RootGood Board12Data.table 12 box19501 := RootGood.of_split cut19501 good19499 good19500

noncomputable def box19502 : Box := ⟨3006464,3010560,28798976,28803072,137216,143360⟩
noncomputable def cert19502 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19502 : PieceCert.flat 12 hs vs cert19502 box19502 = true := by decide +kernel
theorem good19502 : RootGood Board12Data.table 12 box19502 := PieceCert.flat_good hsPart vsPart cert19502 box19502 ok19502

noncomputable def box19503 : Box := ⟨3006464,3010560,28798976,28803072,131072,143360⟩
theorem cut19503 : split 'T' box19503 = some (box19501, box19502) := by decide +kernel
theorem good19503 : RootGood Board12Data.table 12 box19503 := RootGood.of_split cut19503 good19501 good19502

noncomputable def box19504 : Box := ⟨3006464,3010560,28794880,28803072,131072,143360⟩
theorem cut19504 : split 'Y' box19504 = some (box19498, box19503) := by decide +kernel
theorem good19504 : RootGood Board12Data.table 12 box19504 := RootGood.of_split cut19504 good19498 good19503

noncomputable def box19505 : Box := ⟨3010560,3014656,28794880,28798976,131072,143360⟩
noncomputable def cert19505 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19505 : PieceCert.flat 12 hs vs cert19505 box19505 = true := by decide +kernel
theorem good19505 : RootGood Board12Data.table 12 box19505 := PieceCert.flat_good hsPart vsPart cert19505 box19505 ok19505

noncomputable def box19506 : Box := ⟨3010560,3012608,28798976,28803072,131072,137216⟩
noncomputable def cert19506 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok19506 : PieceCert.flat 12 hs vs cert19506 box19506 = true := by decide +kernel
theorem good19506 : RootGood Board12Data.table 12 box19506 := PieceCert.flat_good hsPart vsPart cert19506 box19506 ok19506

noncomputable def box19507 : Box := ⟨3012608,3014656,28798976,28803072,131072,137216⟩
noncomputable def cert19507 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok19507 : PieceCert.flat 12 hs vs cert19507 box19507 = true := by decide +kernel
theorem good19507 : RootGood Board12Data.table 12 box19507 := PieceCert.flat_good hsPart vsPart cert19507 box19507 ok19507

noncomputable def box19508 : Box := ⟨3010560,3014656,28798976,28803072,131072,137216⟩
theorem cut19508 : split 'X' box19508 = some (box19506, box19507) := by decide +kernel
theorem good19508 : RootGood Board12Data.table 12 box19508 := RootGood.of_split cut19508 good19506 good19507

noncomputable def box19509 : Box := ⟨3010560,3014656,28798976,28803072,137216,143360⟩
noncomputable def cert19509 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19509 : PieceCert.flat 12 hs vs cert19509 box19509 = true := by decide +kernel
theorem good19509 : RootGood Board12Data.table 12 box19509 := PieceCert.flat_good hsPart vsPart cert19509 box19509 ok19509

noncomputable def box19510 : Box := ⟨3010560,3014656,28798976,28803072,131072,143360⟩
theorem cut19510 : split 'T' box19510 = some (box19508, box19509) := by decide +kernel
theorem good19510 : RootGood Board12Data.table 12 box19510 := RootGood.of_split cut19510 good19508 good19509

noncomputable def box19511 : Box := ⟨3010560,3014656,28794880,28803072,131072,143360⟩
theorem cut19511 : split 'Y' box19511 = some (box19505, box19510) := by decide +kernel
theorem good19511 : RootGood Board12Data.table 12 box19511 := RootGood.of_split cut19511 good19505 good19510

noncomputable def box19512 : Box := ⟨3006464,3014656,28794880,28803072,131072,143360⟩
theorem cut19512 : split 'X' box19512 = some (box19504, box19511) := by decide +kernel
theorem good19512 : RootGood Board12Data.table 12 box19512 := RootGood.of_split cut19512 good19504 good19511

noncomputable def box19513 : Box := ⟨3006464,3008512,28794880,28798976,143360,149504⟩
noncomputable def cert19513 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok19513 : PieceCert.flat 12 hs vs cert19513 box19513 = true := by decide +kernel
theorem good19513 : RootGood Board12Data.table 12 box19513 := PieceCert.flat_good hsPart vsPart cert19513 box19513 ok19513

noncomputable def box19514 : Box := ⟨3008512,3010560,28794880,28798976,143360,149504⟩
noncomputable def cert19514 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok19514 : PieceCert.flat 12 hs vs cert19514 box19514 = true := by decide +kernel
theorem good19514 : RootGood Board12Data.table 12 box19514 := PieceCert.flat_good hsPart vsPart cert19514 box19514 ok19514

noncomputable def box19515 : Box := ⟨3006464,3010560,28794880,28798976,143360,149504⟩
theorem cut19515 : split 'X' box19515 = some (box19513, box19514) := by decide +kernel
theorem good19515 : RootGood Board12Data.table 12 box19515 := RootGood.of_split cut19515 good19513 good19514

noncomputable def box19516 : Box := ⟨3006464,3010560,28794880,28798976,149504,155648⟩
noncomputable def cert19516 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19516 : PieceCert.flat 12 hs vs cert19516 box19516 = true := by decide +kernel
theorem good19516 : RootGood Board12Data.table 12 box19516 := PieceCert.flat_good hsPart vsPart cert19516 box19516 ok19516

noncomputable def box19517 : Box := ⟨3006464,3010560,28794880,28798976,143360,155648⟩
theorem cut19517 : split 'T' box19517 = some (box19515, box19516) := by decide +kernel
theorem good19517 : RootGood Board12Data.table 12 box19517 := RootGood.of_split cut19517 good19515 good19516

noncomputable def box19518 : Box := ⟨3006464,3010560,28798976,28803072,143360,155648⟩
noncomputable def cert19518 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19518 : PieceCert.flat 12 hs vs cert19518 box19518 = true := by decide +kernel
theorem good19518 : RootGood Board12Data.table 12 box19518 := PieceCert.flat_good hsPart vsPart cert19518 box19518 ok19518

noncomputable def box19519 : Box := ⟨3006464,3010560,28794880,28803072,143360,155648⟩
theorem cut19519 : split 'Y' box19519 = some (box19517, box19518) := by decide +kernel
theorem good19519 : RootGood Board12Data.table 12 box19519 := RootGood.of_split cut19519 good19517 good19518

noncomputable def box19520 : Box := ⟨3010560,3014656,28794880,28798976,143360,149504⟩
noncomputable def cert19520 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLLYLTXLYTLLLL"⟩
theorem ok19520 : PieceCert.flat 12 hs vs cert19520 box19520 = true := by decide +kernel
theorem good19520 : RootGood Board12Data.table 12 box19520 := PieceCert.flat_good hsPart vsPart cert19520 box19520 ok19520

noncomputable def box19521 : Box := ⟨3010560,3014656,28794880,28798976,149504,155648⟩
noncomputable def cert19521 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19521 : PieceCert.flat 12 hs vs cert19521 box19521 = true := by decide +kernel
theorem good19521 : RootGood Board12Data.table 12 box19521 := PieceCert.flat_good hsPart vsPart cert19521 box19521 ok19521

noncomputable def box19522 : Box := ⟨3010560,3014656,28794880,28798976,143360,155648⟩
theorem cut19522 : split 'T' box19522 = some (box19520, box19521) := by decide +kernel
theorem good19522 : RootGood Board12Data.table 12 box19522 := RootGood.of_split cut19522 good19520 good19521

noncomputable def box19523 : Box := ⟨3010560,3014656,28798976,28803072,143360,155648⟩
noncomputable def cert19523 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19523 : PieceCert.flat 12 hs vs cert19523 box19523 = true := by decide +kernel
theorem good19523 : RootGood Board12Data.table 12 box19523 := PieceCert.flat_good hsPart vsPart cert19523 box19523 ok19523

noncomputable def box19524 : Box := ⟨3010560,3014656,28794880,28803072,143360,155648⟩
theorem cut19524 : split 'Y' box19524 = some (box19522, box19523) := by decide +kernel
theorem good19524 : RootGood Board12Data.table 12 box19524 := RootGood.of_split cut19524 good19522 good19523

noncomputable def box19525 : Box := ⟨3006464,3014656,28794880,28803072,143360,155648⟩
theorem cut19525 : split 'X' box19525 = some (box19519, box19524) := by decide +kernel
theorem good19525 : RootGood Board12Data.table 12 box19525 := RootGood.of_split cut19525 good19519 good19524

noncomputable def box19526 : Box := ⟨3006464,3014656,28794880,28803072,131072,155648⟩
theorem cut19526 : split 'T' box19526 = some (box19512, box19525) := by decide +kernel
theorem good19526 : RootGood Board12Data.table 12 box19526 := RootGood.of_split cut19526 good19512 good19525

noncomputable def box19527 : Box := ⟨3006464,3014656,28786688,28803072,131072,155648⟩
theorem cut19527 : split 'Y' box19527 = some (box19497, box19526) := by decide +kernel
theorem good19527 : RootGood Board12Data.table 12 box19527 := RootGood.of_split cut19527 good19497 good19526

noncomputable def box19528 : Box := ⟨2998272,3014656,28786688,28803072,131072,155648⟩
theorem cut19528 : split 'X' box19528 = some (box19496, box19527) := by decide +kernel
theorem good19528 : RootGood Board12Data.table 12 box19528 := RootGood.of_split cut19528 good19496 good19527

noncomputable def box19529 : Box := ⟨2998272,3002368,28786688,28790784,155648,167936⟩
noncomputable def cert19529 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19529 : PieceCert.flat 12 hs vs cert19529 box19529 = true := by decide +kernel
theorem good19529 : RootGood Board12Data.table 12 box19529 := PieceCert.flat_good hsPart vsPart cert19529 box19529 ok19529

noncomputable def box19530 : Box := ⟨2998272,3002368,28790784,28794880,155648,161792⟩
noncomputable def cert19530 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19530 : PieceCert.flat 12 hs vs cert19530 box19530 = true := by decide +kernel
theorem good19530 : RootGood Board12Data.table 12 box19530 := PieceCert.flat_good hsPart vsPart cert19530 box19530 ok19530

noncomputable def box19531 : Box := ⟨2998272,3000320,28790784,28794880,161792,167936⟩
noncomputable def cert19531 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok19531 : PieceCert.flat 12 hs vs cert19531 box19531 = true := by decide +kernel
theorem good19531 : RootGood Board12Data.table 12 box19531 := PieceCert.flat_good hsPart vsPart cert19531 box19531 ok19531

noncomputable def box19532 : Box := ⟨3000320,3002368,28790784,28794880,161792,167936⟩
noncomputable def cert19532 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTXLYLLLLTLL"⟩
theorem ok19532 : PieceCert.flat 12 hs vs cert19532 box19532 = true := by decide +kernel
theorem good19532 : RootGood Board12Data.table 12 box19532 := PieceCert.flat_good hsPart vsPart cert19532 box19532 ok19532

noncomputable def box19533 : Box := ⟨2998272,3002368,28790784,28794880,161792,167936⟩
theorem cut19533 : split 'X' box19533 = some (box19531, box19532) := by decide +kernel
theorem good19533 : RootGood Board12Data.table 12 box19533 := RootGood.of_split cut19533 good19531 good19532

noncomputable def box19534 : Box := ⟨2998272,3002368,28790784,28794880,155648,167936⟩
theorem cut19534 : split 'T' box19534 = some (box19530, box19533) := by decide +kernel
theorem good19534 : RootGood Board12Data.table 12 box19534 := RootGood.of_split cut19534 good19530 good19533

noncomputable def box19535 : Box := ⟨2998272,3002368,28786688,28794880,155648,167936⟩
theorem cut19535 : split 'Y' box19535 = some (box19529, box19534) := by decide +kernel
theorem good19535 : RootGood Board12Data.table 12 box19535 := RootGood.of_split cut19535 good19529 good19534

noncomputable def box19536 : Box := ⟨3002368,3006464,28786688,28790784,155648,167936⟩
noncomputable def cert19536 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19536 : PieceCert.flat 12 hs vs cert19536 box19536 = true := by decide +kernel
theorem good19536 : RootGood Board12Data.table 12 box19536 := PieceCert.flat_good hsPart vsPart cert19536 box19536 ok19536

noncomputable def box19537 : Box := ⟨3002368,3006464,28790784,28794880,155648,161792⟩
noncomputable def cert19537 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19537 : PieceCert.flat 12 hs vs cert19537 box19537 = true := by decide +kernel
theorem good19537 : RootGood Board12Data.table 12 box19537 := PieceCert.flat_good hsPart vsPart cert19537 box19537 ok19537

noncomputable def box19538 : Box := ⟨3002368,3004416,28790784,28794880,161792,167936⟩
noncomputable def cert19538 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok19538 : PieceCert.flat 12 hs vs cert19538 box19538 = true := by decide +kernel
theorem good19538 : RootGood Board12Data.table 12 box19538 := PieceCert.flat_good hsPart vsPart cert19538 box19538 ok19538

noncomputable def box19539 : Box := ⟨3004416,3006464,28790784,28794880,161792,167936⟩
noncomputable def cert19539 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok19539 : PieceCert.flat 12 hs vs cert19539 box19539 = true := by decide +kernel
theorem good19539 : RootGood Board12Data.table 12 box19539 := PieceCert.flat_good hsPart vsPart cert19539 box19539 ok19539

noncomputable def box19540 : Box := ⟨3002368,3006464,28790784,28794880,161792,167936⟩
theorem cut19540 : split 'X' box19540 = some (box19538, box19539) := by decide +kernel
theorem good19540 : RootGood Board12Data.table 12 box19540 := RootGood.of_split cut19540 good19538 good19539

noncomputable def box19541 : Box := ⟨3002368,3006464,28790784,28794880,155648,167936⟩
theorem cut19541 : split 'T' box19541 = some (box19537, box19540) := by decide +kernel
theorem good19541 : RootGood Board12Data.table 12 box19541 := RootGood.of_split cut19541 good19537 good19540

noncomputable def box19542 : Box := ⟨3002368,3006464,28786688,28794880,155648,167936⟩
theorem cut19542 : split 'Y' box19542 = some (box19536, box19541) := by decide +kernel
theorem good19542 : RootGood Board12Data.table 12 box19542 := RootGood.of_split cut19542 good19536 good19541

noncomputable def box19543 : Box := ⟨2998272,3006464,28786688,28794880,155648,167936⟩
theorem cut19543 : split 'X' box19543 = some (box19535, box19542) := by decide +kernel
theorem good19543 : RootGood Board12Data.table 12 box19543 := RootGood.of_split cut19543 good19535 good19542

noncomputable def box19544 : Box := ⟨2998272,3002368,28786688,28790784,167936,180224⟩
noncomputable def cert19544 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19544 : PieceCert.flat 12 hs vs cert19544 box19544 = true := by decide +kernel
theorem good19544 : RootGood Board12Data.table 12 box19544 := PieceCert.flat_good hsPart vsPart cert19544 box19544 ok19544

noncomputable def box19545 : Box := ⟨2998272,3002368,28790784,28794880,167936,180224⟩
noncomputable def cert19545 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19545 : PieceCert.flat 12 hs vs cert19545 box19545 = true := by decide +kernel
theorem good19545 : RootGood Board12Data.table 12 box19545 := PieceCert.flat_good hsPart vsPart cert19545 box19545 ok19545

noncomputable def box19546 : Box := ⟨2998272,3002368,28786688,28794880,167936,180224⟩
theorem cut19546 : split 'Y' box19546 = some (box19544, box19545) := by decide +kernel
theorem good19546 : RootGood Board12Data.table 12 box19546 := RootGood.of_split cut19546 good19544 good19545

noncomputable def box19547 : Box := ⟨3002368,3006464,28786688,28790784,167936,180224⟩
noncomputable def cert19547 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19547 : PieceCert.flat 12 hs vs cert19547 box19547 = true := by decide +kernel
theorem good19547 : RootGood Board12Data.table 12 box19547 := PieceCert.flat_good hsPart vsPart cert19547 box19547 ok19547

noncomputable def box19548 : Box := ⟨3002368,3006464,28790784,28794880,167936,180224⟩
noncomputable def cert19548 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19548 : PieceCert.flat 12 hs vs cert19548 box19548 = true := by decide +kernel
theorem good19548 : RootGood Board12Data.table 12 box19548 := PieceCert.flat_good hsPart vsPart cert19548 box19548 ok19548

noncomputable def box19549 : Box := ⟨3002368,3006464,28786688,28794880,167936,180224⟩
theorem cut19549 : split 'Y' box19549 = some (box19547, box19548) := by decide +kernel
theorem good19549 : RootGood Board12Data.table 12 box19549 := RootGood.of_split cut19549 good19547 good19548

noncomputable def box19550 : Box := ⟨2998272,3006464,28786688,28794880,167936,180224⟩
theorem cut19550 : split 'X' box19550 = some (box19546, box19549) := by decide +kernel
theorem good19550 : RootGood Board12Data.table 12 box19550 := RootGood.of_split cut19550 good19546 good19549

noncomputable def box19551 : Box := ⟨2998272,3006464,28786688,28794880,155648,180224⟩
theorem cut19551 : split 'T' box19551 = some (box19543, box19550) := by decide +kernel
theorem good19551 : RootGood Board12Data.table 12 box19551 := RootGood.of_split cut19551 good19543 good19550

noncomputable def box19552 : Box := ⟨2998272,3002368,28794880,28798976,155648,167936⟩
noncomputable def cert19552 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19552 : PieceCert.flat 12 hs vs cert19552 box19552 = true := by decide +kernel
theorem good19552 : RootGood Board12Data.table 12 box19552 := PieceCert.flat_good hsPart vsPart cert19552 box19552 ok19552

noncomputable def box19553 : Box := ⟨2998272,3002368,28798976,28803072,155648,161792⟩
noncomputable def cert19553 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19553 : PieceCert.flat 12 hs vs cert19553 box19553 = true := by decide +kernel
theorem good19553 : RootGood Board12Data.table 12 box19553 := PieceCert.flat_good hsPart vsPart cert19553 box19553 ok19553

noncomputable def box19554 : Box := ⟨2998272,3000320,28798976,28803072,161792,167936⟩
noncomputable def cert19554 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19554 : PieceCert.flat 12 hs vs cert19554 box19554 = true := by decide +kernel
theorem good19554 : RootGood Board12Data.table 12 box19554 := PieceCert.flat_good hsPart vsPart cert19554 box19554 ok19554

noncomputable def box19555 : Box := ⟨3000320,3002368,28798976,28803072,161792,167936⟩
noncomputable def cert19555 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19555 : PieceCert.flat 12 hs vs cert19555 box19555 = true := by decide +kernel
theorem good19555 : RootGood Board12Data.table 12 box19555 := PieceCert.flat_good hsPart vsPart cert19555 box19555 ok19555

noncomputable def box19556 : Box := ⟨2998272,3002368,28798976,28803072,161792,167936⟩
theorem cut19556 : split 'X' box19556 = some (box19554, box19555) := by decide +kernel
theorem good19556 : RootGood Board12Data.table 12 box19556 := RootGood.of_split cut19556 good19554 good19555

noncomputable def box19557 : Box := ⟨2998272,3002368,28798976,28803072,155648,167936⟩
theorem cut19557 : split 'T' box19557 = some (box19553, box19556) := by decide +kernel
theorem good19557 : RootGood Board12Data.table 12 box19557 := RootGood.of_split cut19557 good19553 good19556

noncomputable def box19558 : Box := ⟨2998272,3002368,28794880,28803072,155648,167936⟩
theorem cut19558 : split 'Y' box19558 = some (box19552, box19557) := by decide +kernel
theorem good19558 : RootGood Board12Data.table 12 box19558 := RootGood.of_split cut19558 good19552 good19557

noncomputable def box19559 : Box := ⟨3002368,3006464,28794880,28798976,155648,167936⟩
noncomputable def cert19559 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19559 : PieceCert.flat 12 hs vs cert19559 box19559 = true := by decide +kernel
theorem good19559 : RootGood Board12Data.table 12 box19559 := PieceCert.flat_good hsPart vsPart cert19559 box19559 ok19559

noncomputable def box19560 : Box := ⟨3002368,3006464,28798976,28803072,155648,161792⟩
noncomputable def cert19560 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19560 : PieceCert.flat 12 hs vs cert19560 box19560 = true := by decide +kernel
theorem good19560 : RootGood Board12Data.table 12 box19560 := PieceCert.flat_good hsPart vsPart cert19560 box19560 ok19560

noncomputable def box19561 : Box := ⟨3002368,3004416,28798976,28803072,161792,167936⟩
noncomputable def cert19561 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19561 : PieceCert.flat 12 hs vs cert19561 box19561 = true := by decide +kernel
theorem good19561 : RootGood Board12Data.table 12 box19561 := PieceCert.flat_good hsPart vsPart cert19561 box19561 ok19561

noncomputable def box19562 : Box := ⟨3004416,3006464,28798976,28803072,161792,167936⟩
noncomputable def cert19562 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19562 : PieceCert.flat 12 hs vs cert19562 box19562 = true := by decide +kernel
theorem good19562 : RootGood Board12Data.table 12 box19562 := PieceCert.flat_good hsPart vsPart cert19562 box19562 ok19562

noncomputable def box19563 : Box := ⟨3002368,3006464,28798976,28803072,161792,167936⟩
theorem cut19563 : split 'X' box19563 = some (box19561, box19562) := by decide +kernel
theorem good19563 : RootGood Board12Data.table 12 box19563 := RootGood.of_split cut19563 good19561 good19562

noncomputable def box19564 : Box := ⟨3002368,3006464,28798976,28803072,155648,167936⟩
theorem cut19564 : split 'T' box19564 = some (box19560, box19563) := by decide +kernel
theorem good19564 : RootGood Board12Data.table 12 box19564 := RootGood.of_split cut19564 good19560 good19563

noncomputable def box19565 : Box := ⟨3002368,3006464,28794880,28803072,155648,167936⟩
theorem cut19565 : split 'Y' box19565 = some (box19559, box19564) := by decide +kernel
theorem good19565 : RootGood Board12Data.table 12 box19565 := RootGood.of_split cut19565 good19559 good19564

noncomputable def box19566 : Box := ⟨2998272,3006464,28794880,28803072,155648,167936⟩
theorem cut19566 : split 'X' box19566 = some (box19558, box19565) := by decide +kernel
theorem good19566 : RootGood Board12Data.table 12 box19566 := RootGood.of_split cut19566 good19558 good19565

noncomputable def box19567 : Box := ⟨2998272,3002368,28794880,28798976,167936,180224⟩
noncomputable def cert19567 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19567 : PieceCert.flat 12 hs vs cert19567 box19567 = true := by decide +kernel
theorem good19567 : RootGood Board12Data.table 12 box19567 := PieceCert.flat_good hsPart vsPart cert19567 box19567 ok19567

noncomputable def box19568 : Box := ⟨2998272,3002368,28798976,28803072,167936,180224⟩
noncomputable def cert19568 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19568 : PieceCert.flat 12 hs vs cert19568 box19568 = true := by decide +kernel
theorem good19568 : RootGood Board12Data.table 12 box19568 := PieceCert.flat_good hsPart vsPart cert19568 box19568 ok19568

noncomputable def box19569 : Box := ⟨2998272,3002368,28794880,28803072,167936,180224⟩
theorem cut19569 : split 'Y' box19569 = some (box19567, box19568) := by decide +kernel
theorem good19569 : RootGood Board12Data.table 12 box19569 := RootGood.of_split cut19569 good19567 good19568

noncomputable def box19570 : Box := ⟨3002368,3006464,28794880,28798976,167936,180224⟩
noncomputable def cert19570 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19570 : PieceCert.flat 12 hs vs cert19570 box19570 = true := by decide +kernel
theorem good19570 : RootGood Board12Data.table 12 box19570 := PieceCert.flat_good hsPart vsPart cert19570 box19570 ok19570

noncomputable def box19571 : Box := ⟨3002368,3006464,28798976,28803072,167936,180224⟩
noncomputable def cert19571 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19571 : PieceCert.flat 12 hs vs cert19571 box19571 = true := by decide +kernel
theorem good19571 : RootGood Board12Data.table 12 box19571 := PieceCert.flat_good hsPart vsPart cert19571 box19571 ok19571

noncomputable def box19572 : Box := ⟨3002368,3006464,28794880,28803072,167936,180224⟩
theorem cut19572 : split 'Y' box19572 = some (box19570, box19571) := by decide +kernel
theorem good19572 : RootGood Board12Data.table 12 box19572 := RootGood.of_split cut19572 good19570 good19571

noncomputable def box19573 : Box := ⟨2998272,3006464,28794880,28803072,167936,180224⟩
theorem cut19573 : split 'X' box19573 = some (box19569, box19572) := by decide +kernel
theorem good19573 : RootGood Board12Data.table 12 box19573 := RootGood.of_split cut19573 good19569 good19572

noncomputable def box19574 : Box := ⟨2998272,3006464,28794880,28803072,155648,180224⟩
theorem cut19574 : split 'T' box19574 = some (box19566, box19573) := by decide +kernel
theorem good19574 : RootGood Board12Data.table 12 box19574 := RootGood.of_split cut19574 good19566 good19573

noncomputable def box19575 : Box := ⟨2998272,3006464,28786688,28803072,155648,180224⟩
theorem cut19575 : split 'Y' box19575 = some (box19551, box19574) := by decide +kernel
theorem good19575 : RootGood Board12Data.table 12 box19575 := RootGood.of_split cut19575 good19551 good19574

noncomputable def box19576 : Box := ⟨3006464,3010560,28786688,28790784,155648,167936⟩
noncomputable def cert19576 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19576 : PieceCert.flat 12 hs vs cert19576 box19576 = true := by decide +kernel
theorem good19576 : RootGood Board12Data.table 12 box19576 := PieceCert.flat_good hsPart vsPart cert19576 box19576 ok19576

noncomputable def box19577 : Box := ⟨3006464,3010560,28790784,28794880,155648,161792⟩
noncomputable def cert19577 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19577 : PieceCert.flat 12 hs vs cert19577 box19577 = true := by decide +kernel
theorem good19577 : RootGood Board12Data.table 12 box19577 := PieceCert.flat_good hsPart vsPart cert19577 box19577 ok19577

noncomputable def box19578 : Box := ⟨3006464,3010560,28790784,28794880,161792,167936⟩
noncomputable def cert19578 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19578 : PieceCert.flat 12 hs vs cert19578 box19578 = true := by decide +kernel
theorem good19578 : RootGood Board12Data.table 12 box19578 := PieceCert.flat_good hsPart vsPart cert19578 box19578 ok19578

noncomputable def box19579 : Box := ⟨3006464,3010560,28790784,28794880,155648,167936⟩
theorem cut19579 : split 'T' box19579 = some (box19577, box19578) := by decide +kernel
theorem good19579 : RootGood Board12Data.table 12 box19579 := RootGood.of_split cut19579 good19577 good19578

noncomputable def box19580 : Box := ⟨3006464,3010560,28786688,28794880,155648,167936⟩
theorem cut19580 : split 'Y' box19580 = some (box19576, box19579) := by decide +kernel
theorem good19580 : RootGood Board12Data.table 12 box19580 := RootGood.of_split cut19580 good19576 good19579

noncomputable def box19581 : Box := ⟨3010560,3014656,28786688,28790784,155648,167936⟩
noncomputable def cert19581 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19581 : PieceCert.flat 12 hs vs cert19581 box19581 = true := by decide +kernel
theorem good19581 : RootGood Board12Data.table 12 box19581 := PieceCert.flat_good hsPart vsPart cert19581 box19581 ok19581

noncomputable def box19582 : Box := ⟨3010560,3014656,28790784,28794880,155648,161792⟩
noncomputable def cert19582 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19582 : PieceCert.flat 12 hs vs cert19582 box19582 = true := by decide +kernel
theorem good19582 : RootGood Board12Data.table 12 box19582 := PieceCert.flat_good hsPart vsPart cert19582 box19582 ok19582

noncomputable def box19583 : Box := ⟨3010560,3014656,28790784,28794880,161792,167936⟩
noncomputable def cert19583 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok19583 : PieceCert.flat 12 hs vs cert19583 box19583 = true := by decide +kernel
theorem good19583 : RootGood Board12Data.table 12 box19583 := PieceCert.flat_good hsPart vsPart cert19583 box19583 ok19583

noncomputable def box19584 : Box := ⟨3010560,3014656,28790784,28794880,155648,167936⟩
theorem cut19584 : split 'T' box19584 = some (box19582, box19583) := by decide +kernel
theorem good19584 : RootGood Board12Data.table 12 box19584 := RootGood.of_split cut19584 good19582 good19583

noncomputable def box19585 : Box := ⟨3010560,3014656,28786688,28794880,155648,167936⟩
theorem cut19585 : split 'Y' box19585 = some (box19581, box19584) := by decide +kernel
theorem good19585 : RootGood Board12Data.table 12 box19585 := RootGood.of_split cut19585 good19581 good19584

noncomputable def box19586 : Box := ⟨3006464,3014656,28786688,28794880,155648,167936⟩
theorem cut19586 : split 'X' box19586 = some (box19580, box19585) := by decide +kernel
theorem good19586 : RootGood Board12Data.table 12 box19586 := RootGood.of_split cut19586 good19580 good19585

noncomputable def box19587 : Box := ⟨3006464,3010560,28786688,28790784,167936,180224⟩
noncomputable def cert19587 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19587 : PieceCert.flat 12 hs vs cert19587 box19587 = true := by decide +kernel
theorem good19587 : RootGood Board12Data.table 12 box19587 := PieceCert.flat_good hsPart vsPart cert19587 box19587 ok19587

noncomputable def box19588 : Box := ⟨3006464,3010560,28790784,28794880,167936,180224⟩
noncomputable def cert19588 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19588 : PieceCert.flat 12 hs vs cert19588 box19588 = true := by decide +kernel
theorem good19588 : RootGood Board12Data.table 12 box19588 := PieceCert.flat_good hsPart vsPart cert19588 box19588 ok19588

noncomputable def box19589 : Box := ⟨3006464,3010560,28786688,28794880,167936,180224⟩
theorem cut19589 : split 'Y' box19589 = some (box19587, box19588) := by decide +kernel
theorem good19589 : RootGood Board12Data.table 12 box19589 := RootGood.of_split cut19589 good19587 good19588

noncomputable def box19590 : Box := ⟨3010560,3014656,28786688,28790784,167936,180224⟩
noncomputable def cert19590 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19590 : PieceCert.flat 12 hs vs cert19590 box19590 = true := by decide +kernel
theorem good19590 : RootGood Board12Data.table 12 box19590 := PieceCert.flat_good hsPart vsPart cert19590 box19590 ok19590

noncomputable def box19591 : Box := ⟨3010560,3014656,28790784,28794880,167936,180224⟩
noncomputable def cert19591 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19591 : PieceCert.flat 12 hs vs cert19591 box19591 = true := by decide +kernel
theorem good19591 : RootGood Board12Data.table 12 box19591 := PieceCert.flat_good hsPart vsPart cert19591 box19591 ok19591

noncomputable def box19592 : Box := ⟨3010560,3014656,28786688,28794880,167936,180224⟩
theorem cut19592 : split 'Y' box19592 = some (box19590, box19591) := by decide +kernel
theorem good19592 : RootGood Board12Data.table 12 box19592 := RootGood.of_split cut19592 good19590 good19591

noncomputable def box19593 : Box := ⟨3006464,3014656,28786688,28794880,167936,180224⟩
theorem cut19593 : split 'X' box19593 = some (box19589, box19592) := by decide +kernel
theorem good19593 : RootGood Board12Data.table 12 box19593 := RootGood.of_split cut19593 good19589 good19592

noncomputable def box19594 : Box := ⟨3006464,3014656,28786688,28794880,155648,180224⟩
theorem cut19594 : split 'T' box19594 = some (box19586, box19593) := by decide +kernel
theorem good19594 : RootGood Board12Data.table 12 box19594 := RootGood.of_split cut19594 good19586 good19593

noncomputable def box19595 : Box := ⟨3006464,3010560,28794880,28798976,155648,167936⟩
noncomputable def cert19595 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19595 : PieceCert.flat 12 hs vs cert19595 box19595 = true := by decide +kernel
theorem good19595 : RootGood Board12Data.table 12 box19595 := PieceCert.flat_good hsPart vsPart cert19595 box19595 ok19595

noncomputable def box19596 : Box := ⟨3006464,3010560,28798976,28803072,155648,161792⟩
noncomputable def cert19596 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19596 : PieceCert.flat 12 hs vs cert19596 box19596 = true := by decide +kernel
theorem good19596 : RootGood Board12Data.table 12 box19596 := PieceCert.flat_good hsPart vsPart cert19596 box19596 ok19596

noncomputable def box19597 : Box := ⟨3006464,3010560,28798976,28803072,161792,167936⟩
noncomputable def cert19597 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19597 : PieceCert.flat 12 hs vs cert19597 box19597 = true := by decide +kernel
theorem good19597 : RootGood Board12Data.table 12 box19597 := PieceCert.flat_good hsPart vsPart cert19597 box19597 ok19597

noncomputable def box19598 : Box := ⟨3006464,3010560,28798976,28803072,155648,167936⟩
theorem cut19598 : split 'T' box19598 = some (box19596, box19597) := by decide +kernel
theorem good19598 : RootGood Board12Data.table 12 box19598 := RootGood.of_split cut19598 good19596 good19597

noncomputable def box19599 : Box := ⟨3006464,3010560,28794880,28803072,155648,167936⟩
theorem cut19599 : split 'Y' box19599 = some (box19595, box19598) := by decide +kernel
theorem good19599 : RootGood Board12Data.table 12 box19599 := RootGood.of_split cut19599 good19595 good19598

noncomputable def box19600 : Box := ⟨3010560,3014656,28794880,28798976,155648,167936⟩
noncomputable def cert19600 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok19600 : PieceCert.flat 12 hs vs cert19600 box19600 = true := by decide +kernel
theorem good19600 : RootGood Board12Data.table 12 box19600 := PieceCert.flat_good hsPart vsPart cert19600 box19600 ok19600

noncomputable def box19601 : Box := ⟨3010560,3014656,28798976,28803072,155648,161792⟩
noncomputable def cert19601 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19601 : PieceCert.flat 12 hs vs cert19601 box19601 = true := by decide +kernel
theorem good19601 : RootGood Board12Data.table 12 box19601 := PieceCert.flat_good hsPart vsPart cert19601 box19601 ok19601

noncomputable def box19602 : Box := ⟨3010560,3014656,28798976,28803072,161792,167936⟩
noncomputable def cert19602 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19602 : PieceCert.flat 12 hs vs cert19602 box19602 = true := by decide +kernel
theorem good19602 : RootGood Board12Data.table 12 box19602 := PieceCert.flat_good hsPart vsPart cert19602 box19602 ok19602

noncomputable def box19603 : Box := ⟨3010560,3014656,28798976,28803072,155648,167936⟩
theorem cut19603 : split 'T' box19603 = some (box19601, box19602) := by decide +kernel
theorem good19603 : RootGood Board12Data.table 12 box19603 := RootGood.of_split cut19603 good19601 good19602

noncomputable def box19604 : Box := ⟨3010560,3014656,28794880,28803072,155648,167936⟩
theorem cut19604 : split 'Y' box19604 = some (box19600, box19603) := by decide +kernel
theorem good19604 : RootGood Board12Data.table 12 box19604 := RootGood.of_split cut19604 good19600 good19603

noncomputable def box19605 : Box := ⟨3006464,3014656,28794880,28803072,155648,167936⟩
theorem cut19605 : split 'X' box19605 = some (box19599, box19604) := by decide +kernel
theorem good19605 : RootGood Board12Data.table 12 box19605 := RootGood.of_split cut19605 good19599 good19604

noncomputable def box19606 : Box := ⟨3006464,3010560,28794880,28803072,167936,180224⟩
noncomputable def cert19606 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTXYLLYLLLLYTLLL"⟩
theorem ok19606 : PieceCert.flat 12 hs vs cert19606 box19606 = true := by decide +kernel
theorem good19606 : RootGood Board12Data.table 12 box19606 := PieceCert.flat_good hsPart vsPart cert19606 box19606 ok19606

noncomputable def box19607 : Box := ⟨3010560,3014656,28794880,28803072,167936,180224⟩
noncomputable def cert19607 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok19607 : PieceCert.flat 12 hs vs cert19607 box19607 = true := by decide +kernel
theorem good19607 : RootGood Board12Data.table 12 box19607 := PieceCert.flat_good hsPart vsPart cert19607 box19607 ok19607

noncomputable def box19608 : Box := ⟨3006464,3014656,28794880,28803072,167936,180224⟩
theorem cut19608 : split 'X' box19608 = some (box19606, box19607) := by decide +kernel
theorem good19608 : RootGood Board12Data.table 12 box19608 := RootGood.of_split cut19608 good19606 good19607

noncomputable def box19609 : Box := ⟨3006464,3014656,28794880,28803072,155648,180224⟩
theorem cut19609 : split 'T' box19609 = some (box19605, box19608) := by decide +kernel
theorem good19609 : RootGood Board12Data.table 12 box19609 := RootGood.of_split cut19609 good19605 good19608

noncomputable def box19610 : Box := ⟨3006464,3014656,28786688,28803072,155648,180224⟩
theorem cut19610 : split 'Y' box19610 = some (box19594, box19609) := by decide +kernel
theorem good19610 : RootGood Board12Data.table 12 box19610 := RootGood.of_split cut19610 good19594 good19609

noncomputable def box19611 : Box := ⟨2998272,3014656,28786688,28803072,155648,180224⟩
theorem cut19611 : split 'X' box19611 = some (box19575, box19610) := by decide +kernel
theorem good19611 : RootGood Board12Data.table 12 box19611 := RootGood.of_split cut19611 good19575 good19610

noncomputable def box19612 : Box := ⟨2998272,3014656,28786688,28803072,131072,180224⟩
theorem cut19612 : split 'T' box19612 = some (box19528, box19611) := by decide +kernel
theorem good19612 : RootGood Board12Data.table 12 box19612 := RootGood.of_split cut19612 good19528 good19611

noncomputable def box19613 : Box := ⟨2998272,3014656,28770304,28803072,131072,180224⟩
theorem cut19613 : split 'Y' box19613 = some (box19457, box19612) := by decide +kernel
theorem good19613 : RootGood Board12Data.table 12 box19613 := RootGood.of_split cut19613 good19457 good19612

noncomputable def box19614 : Box := ⟨2981888,3014656,28770304,28803072,131072,180224⟩
theorem cut19614 : split 'X' box19614 = some (box19456, box19613) := by decide +kernel
theorem good19614 : RootGood Board12Data.table 12 box19614 := RootGood.of_split cut19614 good19456 good19613

noncomputable def box19615 : Box := ⟨2981888,2990080,28770304,28778496,180224,204800⟩
noncomputable def cert19615 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19615 : PieceCert.flat 12 hs vs cert19615 box19615 = true := by decide +kernel
theorem good19615 : RootGood Board12Data.table 12 box19615 := PieceCert.flat_good hsPart vsPart cert19615 box19615 ok19615

noncomputable def box19616 : Box := ⟨2981888,2990080,28778496,28786688,180224,192512⟩
noncomputable def cert19616 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19616 : PieceCert.flat 12 hs vs cert19616 box19616 = true := by decide +kernel
theorem good19616 : RootGood Board12Data.table 12 box19616 := PieceCert.flat_good hsPart vsPart cert19616 box19616 ok19616

noncomputable def box19617 : Box := ⟨2981888,2985984,28778496,28782592,192512,204800⟩
noncomputable def cert19617 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok19617 : PieceCert.flat 12 hs vs cert19617 box19617 = true := by decide +kernel
theorem good19617 : RootGood Board12Data.table 12 box19617 := PieceCert.flat_good hsPart vsPart cert19617 box19617 ok19617

noncomputable def box19618 : Box := ⟨2981888,2985984,28782592,28786688,192512,204800⟩
noncomputable def cert19618 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19618 : PieceCert.flat 12 hs vs cert19618 box19618 = true := by decide +kernel
theorem good19618 : RootGood Board12Data.table 12 box19618 := PieceCert.flat_good hsPart vsPart cert19618 box19618 ok19618

noncomputable def box19619 : Box := ⟨2981888,2985984,28778496,28786688,192512,204800⟩
theorem cut19619 : split 'Y' box19619 = some (box19617, box19618) := by decide +kernel
theorem good19619 : RootGood Board12Data.table 12 box19619 := RootGood.of_split cut19619 good19617 good19618

noncomputable def box19620 : Box := ⟨2985984,2990080,28778496,28782592,192512,204800⟩
noncomputable def cert19620 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok19620 : PieceCert.flat 12 hs vs cert19620 box19620 = true := by decide +kernel
theorem good19620 : RootGood Board12Data.table 12 box19620 := PieceCert.flat_good hsPart vsPart cert19620 box19620 ok19620

noncomputable def box19621 : Box := ⟨2985984,2990080,28782592,28786688,192512,204800⟩
noncomputable def cert19621 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19621 : PieceCert.flat 12 hs vs cert19621 box19621 = true := by decide +kernel
theorem good19621 : RootGood Board12Data.table 12 box19621 := PieceCert.flat_good hsPart vsPart cert19621 box19621 ok19621

noncomputable def box19622 : Box := ⟨2985984,2990080,28778496,28786688,192512,204800⟩
theorem cut19622 : split 'Y' box19622 = some (box19620, box19621) := by decide +kernel
theorem good19622 : RootGood Board12Data.table 12 box19622 := RootGood.of_split cut19622 good19620 good19621

noncomputable def box19623 : Box := ⟨2981888,2990080,28778496,28786688,192512,204800⟩
theorem cut19623 : split 'X' box19623 = some (box19619, box19622) := by decide +kernel
theorem good19623 : RootGood Board12Data.table 12 box19623 := RootGood.of_split cut19623 good19619 good19622

noncomputable def box19624 : Box := ⟨2981888,2990080,28778496,28786688,180224,204800⟩
theorem cut19624 : split 'T' box19624 = some (box19616, box19623) := by decide +kernel
theorem good19624 : RootGood Board12Data.table 12 box19624 := RootGood.of_split cut19624 good19616 good19623

noncomputable def box19625 : Box := ⟨2981888,2990080,28770304,28786688,180224,204800⟩
theorem cut19625 : split 'Y' box19625 = some (box19615, box19624) := by decide +kernel
theorem good19625 : RootGood Board12Data.table 12 box19625 := RootGood.of_split cut19625 good19615 good19624

noncomputable def box19626 : Box := ⟨2990080,2998272,28770304,28778496,180224,204800⟩
noncomputable def cert19626 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19626 : PieceCert.flat 12 hs vs cert19626 box19626 = true := by decide +kernel
theorem good19626 : RootGood Board12Data.table 12 box19626 := PieceCert.flat_good hsPart vsPart cert19626 box19626 ok19626

noncomputable def box19627 : Box := ⟨2990080,2994176,28778496,28786688,180224,192512⟩
noncomputable def cert19627 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok19627 : PieceCert.flat 12 hs vs cert19627 box19627 = true := by decide +kernel
theorem good19627 : RootGood Board12Data.table 12 box19627 := PieceCert.flat_good hsPart vsPart cert19627 box19627 ok19627

noncomputable def box19628 : Box := ⟨2994176,2998272,28778496,28786688,180224,192512⟩
noncomputable def cert19628 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19628 : PieceCert.flat 12 hs vs cert19628 box19628 = true := by decide +kernel
theorem good19628 : RootGood Board12Data.table 12 box19628 := PieceCert.flat_good hsPart vsPart cert19628 box19628 ok19628

noncomputable def box19629 : Box := ⟨2990080,2998272,28778496,28786688,180224,192512⟩
theorem cut19629 : split 'X' box19629 = some (box19627, box19628) := by decide +kernel
theorem good19629 : RootGood Board12Data.table 12 box19629 := RootGood.of_split cut19629 good19627 good19628

noncomputable def box19630 : Box := ⟨2990080,2994176,28778496,28782592,192512,204800⟩
noncomputable def cert19630 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok19630 : PieceCert.flat 12 hs vs cert19630 box19630 = true := by decide +kernel
theorem good19630 : RootGood Board12Data.table 12 box19630 := PieceCert.flat_good hsPart vsPart cert19630 box19630 ok19630

noncomputable def box19631 : Box := ⟨2990080,2994176,28782592,28786688,192512,204800⟩
noncomputable def cert19631 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok19631 : PieceCert.flat 12 hs vs cert19631 box19631 = true := by decide +kernel
theorem good19631 : RootGood Board12Data.table 12 box19631 := PieceCert.flat_good hsPart vsPart cert19631 box19631 ok19631

noncomputable def box19632 : Box := ⟨2990080,2994176,28778496,28786688,192512,204800⟩
theorem cut19632 : split 'Y' box19632 = some (box19630, box19631) := by decide +kernel
theorem good19632 : RootGood Board12Data.table 12 box19632 := RootGood.of_split cut19632 good19630 good19631

noncomputable def box19633 : Box := ⟨2994176,2998272,28778496,28782592,192512,204800⟩
noncomputable def cert19633 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok19633 : PieceCert.flat 12 hs vs cert19633 box19633 = true := by decide +kernel
theorem good19633 : RootGood Board12Data.table 12 box19633 := PieceCert.flat_good hsPart vsPart cert19633 box19633 ok19633

noncomputable def box19634 : Box := ⟨2994176,2998272,28782592,28786688,192512,204800⟩
noncomputable def cert19634 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok19634 : PieceCert.flat 12 hs vs cert19634 box19634 = true := by decide +kernel
theorem good19634 : RootGood Board12Data.table 12 box19634 := PieceCert.flat_good hsPart vsPart cert19634 box19634 ok19634

noncomputable def box19635 : Box := ⟨2994176,2998272,28778496,28786688,192512,204800⟩
theorem cut19635 : split 'Y' box19635 = some (box19633, box19634) := by decide +kernel
theorem good19635 : RootGood Board12Data.table 12 box19635 := RootGood.of_split cut19635 good19633 good19634

noncomputable def box19636 : Box := ⟨2990080,2998272,28778496,28786688,192512,204800⟩
theorem cut19636 : split 'X' box19636 = some (box19632, box19635) := by decide +kernel
theorem good19636 : RootGood Board12Data.table 12 box19636 := RootGood.of_split cut19636 good19632 good19635

noncomputable def box19637 : Box := ⟨2990080,2998272,28778496,28786688,180224,204800⟩
theorem cut19637 : split 'T' box19637 = some (box19629, box19636) := by decide +kernel
theorem good19637 : RootGood Board12Data.table 12 box19637 := RootGood.of_split cut19637 good19629 good19636

noncomputable def box19638 : Box := ⟨2990080,2998272,28770304,28786688,180224,204800⟩
theorem cut19638 : split 'Y' box19638 = some (box19626, box19637) := by decide +kernel
theorem good19638 : RootGood Board12Data.table 12 box19638 := RootGood.of_split cut19638 good19626 good19637

noncomputable def box19639 : Box := ⟨2981888,2998272,28770304,28786688,180224,204800⟩
theorem cut19639 : split 'X' box19639 = some (box19625, box19638) := by decide +kernel
theorem good19639 : RootGood Board12Data.table 12 box19639 := RootGood.of_split cut19639 good19625 good19638

noncomputable def box19640 : Box := ⟨2981888,2990080,28770304,28778496,204800,229376⟩
noncomputable def cert19640 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19640 : PieceCert.flat 12 hs vs cert19640 box19640 = true := by decide +kernel
theorem good19640 : RootGood Board12Data.table 12 box19640 := PieceCert.flat_good hsPart vsPart cert19640 box19640 ok19640

noncomputable def box19641 : Box := ⟨2981888,2985984,28778496,28786688,204800,217088⟩
noncomputable def cert19641 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok19641 : PieceCert.flat 12 hs vs cert19641 box19641 = true := by decide +kernel
theorem good19641 : RootGood Board12Data.table 12 box19641 := PieceCert.flat_good hsPart vsPart cert19641 box19641 ok19641

noncomputable def box19642 : Box := ⟨2985984,2990080,28778496,28786688,204800,217088⟩
noncomputable def cert19642 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLTLL"⟩
theorem ok19642 : PieceCert.flat 12 hs vs cert19642 box19642 = true := by decide +kernel
theorem good19642 : RootGood Board12Data.table 12 box19642 := PieceCert.flat_good hsPart vsPart cert19642 box19642 ok19642

noncomputable def box19643 : Box := ⟨2981888,2990080,28778496,28786688,204800,217088⟩
theorem cut19643 : split 'X' box19643 = some (box19641, box19642) := by decide +kernel
theorem good19643 : RootGood Board12Data.table 12 box19643 := RootGood.of_split cut19643 good19641 good19642

noncomputable def box19644 : Box := ⟨2981888,2990080,28778496,28786688,217088,229376⟩
noncomputable def cert19644 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 4, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 4, 0, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19644 : PieceCert.flat 12 hs vs cert19644 box19644 = true := by decide +kernel
theorem good19644 : RootGood Board12Data.table 12 box19644 := PieceCert.flat_good hsPart vsPart cert19644 box19644 ok19644

noncomputable def box19645 : Box := ⟨2981888,2990080,28778496,28786688,204800,229376⟩
theorem cut19645 : split 'T' box19645 = some (box19643, box19644) := by decide +kernel
theorem good19645 : RootGood Board12Data.table 12 box19645 := RootGood.of_split cut19645 good19643 good19644

noncomputable def box19646 : Box := ⟨2981888,2990080,28770304,28786688,204800,229376⟩
theorem cut19646 : split 'Y' box19646 = some (box19640, box19645) := by decide +kernel
theorem good19646 : RootGood Board12Data.table 12 box19646 := RootGood.of_split cut19646 good19640 good19645

noncomputable def box19647 : Box := ⟨2990080,2998272,28770304,28778496,204800,217088⟩
noncomputable def cert19647 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19647 : PieceCert.flat 12 hs vs cert19647 box19647 = true := by decide +kernel
theorem good19647 : RootGood Board12Data.table 12 box19647 := PieceCert.flat_good hsPart vsPart cert19647 box19647 ok19647

noncomputable def box19648 : Box := ⟨2990080,2994176,28770304,28778496,217088,229376⟩
noncomputable def cert19648 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYTLLL"⟩
theorem ok19648 : PieceCert.flat 12 hs vs cert19648 box19648 = true := by decide +kernel
theorem good19648 : RootGood Board12Data.table 12 box19648 := PieceCert.flat_good hsPart vsPart cert19648 box19648 ok19648

noncomputable def box19649 : Box := ⟨2994176,2998272,28770304,28774400,217088,229376⟩
noncomputable def cert19649 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19649 : PieceCert.flat 12 hs vs cert19649 box19649 = true := by decide +kernel
theorem good19649 : RootGood Board12Data.table 12 box19649 := PieceCert.flat_good hsPart vsPart cert19649 box19649 ok19649

noncomputable def box19650 : Box := ⟨2994176,2998272,28774400,28778496,217088,229376⟩
noncomputable def cert19650 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19650 : PieceCert.flat 12 hs vs cert19650 box19650 = true := by decide +kernel
theorem good19650 : RootGood Board12Data.table 12 box19650 := PieceCert.flat_good hsPart vsPart cert19650 box19650 ok19650

noncomputable def box19651 : Box := ⟨2994176,2998272,28770304,28778496,217088,229376⟩
theorem cut19651 : split 'Y' box19651 = some (box19649, box19650) := by decide +kernel
theorem good19651 : RootGood Board12Data.table 12 box19651 := RootGood.of_split cut19651 good19649 good19650

noncomputable def box19652 : Box := ⟨2990080,2998272,28770304,28778496,217088,229376⟩
theorem cut19652 : split 'X' box19652 = some (box19648, box19651) := by decide +kernel
theorem good19652 : RootGood Board12Data.table 12 box19652 := RootGood.of_split cut19652 good19648 good19651

noncomputable def box19653 : Box := ⟨2990080,2998272,28770304,28778496,204800,229376⟩
theorem cut19653 : split 'T' box19653 = some (box19647, box19652) := by decide +kernel
theorem good19653 : RootGood Board12Data.table 12 box19653 := RootGood.of_split cut19653 good19647 good19652

noncomputable def box19654 : Box := ⟨2990080,2998272,28778496,28786688,204800,217088⟩
noncomputable def cert19654 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19654 : PieceCert.flat 12 hs vs cert19654 box19654 = true := by decide +kernel
theorem good19654 : RootGood Board12Data.table 12 box19654 := PieceCert.flat_good hsPart vsPart cert19654 box19654 ok19654

noncomputable def box19655 : Box := ⟨2990080,2998272,28778496,28786688,217088,229376⟩
noncomputable def cert19655 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19655 : PieceCert.flat 12 hs vs cert19655 box19655 = true := by decide +kernel
theorem good19655 : RootGood Board12Data.table 12 box19655 := PieceCert.flat_good hsPart vsPart cert19655 box19655 ok19655

noncomputable def box19656 : Box := ⟨2990080,2998272,28778496,28786688,204800,229376⟩
theorem cut19656 : split 'T' box19656 = some (box19654, box19655) := by decide +kernel
theorem good19656 : RootGood Board12Data.table 12 box19656 := RootGood.of_split cut19656 good19654 good19655

noncomputable def box19657 : Box := ⟨2990080,2998272,28770304,28786688,204800,229376⟩
theorem cut19657 : split 'Y' box19657 = some (box19653, box19656) := by decide +kernel
theorem good19657 : RootGood Board12Data.table 12 box19657 := RootGood.of_split cut19657 good19653 good19656

noncomputable def box19658 : Box := ⟨2981888,2998272,28770304,28786688,204800,229376⟩
theorem cut19658 : split 'X' box19658 = some (box19646, box19657) := by decide +kernel
theorem good19658 : RootGood Board12Data.table 12 box19658 := RootGood.of_split cut19658 good19646 good19657

noncomputable def box19659 : Box := ⟨2981888,2998272,28770304,28786688,180224,229376⟩
theorem cut19659 : split 'T' box19659 = some (box19639, box19658) := by decide +kernel
theorem good19659 : RootGood Board12Data.table 12 box19659 := RootGood.of_split cut19659 good19639 good19658

noncomputable def box19660 : Box := ⟨2981888,2990080,28786688,28794880,180224,192512⟩
noncomputable def cert19660 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19660 : PieceCert.flat 12 hs vs cert19660 box19660 = true := by decide +kernel
theorem good19660 : RootGood Board12Data.table 12 box19660 := PieceCert.flat_good hsPart vsPart cert19660 box19660 ok19660

noncomputable def box19661 : Box := ⟨2981888,2985984,28786688,28794880,192512,204800⟩
noncomputable def cert19661 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19661 : PieceCert.flat 12 hs vs cert19661 box19661 = true := by decide +kernel
theorem good19661 : RootGood Board12Data.table 12 box19661 := PieceCert.flat_good hsPart vsPart cert19661 box19661 ok19661

noncomputable def box19662 : Box := ⟨2985984,2990080,28786688,28794880,192512,204800⟩
noncomputable def cert19662 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19662 : PieceCert.flat 12 hs vs cert19662 box19662 = true := by decide +kernel
theorem good19662 : RootGood Board12Data.table 12 box19662 := PieceCert.flat_good hsPart vsPart cert19662 box19662 ok19662

noncomputable def box19663 : Box := ⟨2981888,2990080,28786688,28794880,192512,204800⟩
theorem cut19663 : split 'X' box19663 = some (box19661, box19662) := by decide +kernel
theorem good19663 : RootGood Board12Data.table 12 box19663 := RootGood.of_split cut19663 good19661 good19662

noncomputable def box19664 : Box := ⟨2981888,2990080,28786688,28794880,180224,204800⟩
theorem cut19664 : split 'T' box19664 = some (box19660, box19663) := by decide +kernel
theorem good19664 : RootGood Board12Data.table 12 box19664 := RootGood.of_split cut19664 good19660 good19663

noncomputable def box19665 : Box := ⟨2981888,2985984,28794880,28798976,180224,186368⟩
noncomputable def cert19665 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok19665 : PieceCert.flat 12 hs vs cert19665 box19665 = true := by decide +kernel
theorem good19665 : RootGood Board12Data.table 12 box19665 := PieceCert.flat_good hsPart vsPart cert19665 box19665 ok19665

noncomputable def box19666 : Box := ⟨2981888,2985984,28794880,28798976,186368,192512⟩
noncomputable def cert19666 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19666 : PieceCert.flat 12 hs vs cert19666 box19666 = true := by decide +kernel
theorem good19666 : RootGood Board12Data.table 12 box19666 := PieceCert.flat_good hsPart vsPart cert19666 box19666 ok19666

noncomputable def box19667 : Box := ⟨2981888,2985984,28794880,28798976,180224,192512⟩
theorem cut19667 : split 'T' box19667 = some (box19665, box19666) := by decide +kernel
theorem good19667 : RootGood Board12Data.table 12 box19667 := RootGood.of_split cut19667 good19665 good19666

noncomputable def box19668 : Box := ⟨2981888,2985984,28798976,28803072,180224,192512⟩
noncomputable def cert19668 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19668 : PieceCert.flat 12 hs vs cert19668 box19668 = true := by decide +kernel
theorem good19668 : RootGood Board12Data.table 12 box19668 := PieceCert.flat_good hsPart vsPart cert19668 box19668 ok19668

noncomputable def box19669 : Box := ⟨2981888,2985984,28794880,28803072,180224,192512⟩
theorem cut19669 : split 'Y' box19669 = some (box19667, box19668) := by decide +kernel
theorem good19669 : RootGood Board12Data.table 12 box19669 := RootGood.of_split cut19669 good19667 good19668

noncomputable def box19670 : Box := ⟨2985984,2990080,28794880,28798976,180224,186368⟩
noncomputable def cert19670 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19670 : PieceCert.flat 12 hs vs cert19670 box19670 = true := by decide +kernel
theorem good19670 : RootGood Board12Data.table 12 box19670 := PieceCert.flat_good hsPart vsPart cert19670 box19670 ok19670

noncomputable def box19671 : Box := ⟨2985984,2990080,28794880,28798976,186368,192512⟩
noncomputable def cert19671 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19671 : PieceCert.flat 12 hs vs cert19671 box19671 = true := by decide +kernel
theorem good19671 : RootGood Board12Data.table 12 box19671 := PieceCert.flat_good hsPart vsPart cert19671 box19671 ok19671

noncomputable def box19672 : Box := ⟨2985984,2990080,28794880,28798976,180224,192512⟩
theorem cut19672 : split 'T' box19672 = some (box19670, box19671) := by decide +kernel
theorem good19672 : RootGood Board12Data.table 12 box19672 := RootGood.of_split cut19672 good19670 good19671

noncomputable def box19673 : Box := ⟨2985984,2990080,28798976,28803072,180224,192512⟩
noncomputable def cert19673 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19673 : PieceCert.flat 12 hs vs cert19673 box19673 = true := by decide +kernel
theorem good19673 : RootGood Board12Data.table 12 box19673 := PieceCert.flat_good hsPart vsPart cert19673 box19673 ok19673

noncomputable def box19674 : Box := ⟨2985984,2990080,28794880,28803072,180224,192512⟩
theorem cut19674 : split 'Y' box19674 = some (box19672, box19673) := by decide +kernel
theorem good19674 : RootGood Board12Data.table 12 box19674 := RootGood.of_split cut19674 good19672 good19673

noncomputable def box19675 : Box := ⟨2981888,2990080,28794880,28803072,180224,192512⟩
theorem cut19675 : split 'X' box19675 = some (box19669, box19674) := by decide +kernel
theorem good19675 : RootGood Board12Data.table 12 box19675 := RootGood.of_split cut19675 good19669 good19674

noncomputable def box19676 : Box := ⟨2981888,2985984,28794880,28803072,192512,204800⟩
noncomputable def cert19676 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLL"⟩
theorem ok19676 : PieceCert.flat 12 hs vs cert19676 box19676 = true := by decide +kernel
theorem good19676 : RootGood Board12Data.table 12 box19676 := PieceCert.flat_good hsPart vsPart cert19676 box19676 ok19676

noncomputable def box19677 : Box := ⟨2985984,2990080,28794880,28803072,192512,204800⟩
noncomputable def cert19677 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok19677 : PieceCert.flat 12 hs vs cert19677 box19677 = true := by decide +kernel
theorem good19677 : RootGood Board12Data.table 12 box19677 := PieceCert.flat_good hsPart vsPart cert19677 box19677 ok19677

noncomputable def box19678 : Box := ⟨2981888,2990080,28794880,28803072,192512,204800⟩
theorem cut19678 : split 'X' box19678 = some (box19676, box19677) := by decide +kernel
theorem good19678 : RootGood Board12Data.table 12 box19678 := RootGood.of_split cut19678 good19676 good19677

noncomputable def box19679 : Box := ⟨2981888,2990080,28794880,28803072,180224,204800⟩
theorem cut19679 : split 'T' box19679 = some (box19675, box19678) := by decide +kernel
theorem good19679 : RootGood Board12Data.table 12 box19679 := RootGood.of_split cut19679 good19675 good19678

noncomputable def box19680 : Box := ⟨2981888,2990080,28786688,28803072,180224,204800⟩
theorem cut19680 : split 'Y' box19680 = some (box19664, box19679) := by decide +kernel
theorem good19680 : RootGood Board12Data.table 12 box19680 := RootGood.of_split cut19680 good19664 good19679

noncomputable def box19681 : Box := ⟨2990080,2998272,28786688,28794880,180224,192512⟩
noncomputable def cert19681 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19681 : PieceCert.flat 12 hs vs cert19681 box19681 = true := by decide +kernel
theorem good19681 : RootGood Board12Data.table 12 box19681 := PieceCert.flat_good hsPart vsPart cert19681 box19681 ok19681

noncomputable def box19682 : Box := ⟨2990080,2998272,28786688,28794880,192512,204800⟩
noncomputable def cert19682 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLL"⟩
theorem ok19682 : PieceCert.flat 12 hs vs cert19682 box19682 = true := by decide +kernel
theorem good19682 : RootGood Board12Data.table 12 box19682 := PieceCert.flat_good hsPart vsPart cert19682 box19682 ok19682

noncomputable def box19683 : Box := ⟨2990080,2998272,28786688,28794880,180224,204800⟩
theorem cut19683 : split 'T' box19683 = some (box19681, box19682) := by decide +kernel
theorem good19683 : RootGood Board12Data.table 12 box19683 := RootGood.of_split cut19683 good19681 good19682

noncomputable def box19684 : Box := ⟨2990080,2994176,28794880,28798976,180224,192512⟩
noncomputable def cert19684 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok19684 : PieceCert.flat 12 hs vs cert19684 box19684 = true := by decide +kernel
theorem good19684 : RootGood Board12Data.table 12 box19684 := PieceCert.flat_good hsPart vsPart cert19684 box19684 ok19684

noncomputable def box19685 : Box := ⟨2990080,2994176,28798976,28803072,180224,192512⟩
noncomputable def cert19685 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19685 : PieceCert.flat 12 hs vs cert19685 box19685 = true := by decide +kernel
theorem good19685 : RootGood Board12Data.table 12 box19685 := PieceCert.flat_good hsPart vsPart cert19685 box19685 ok19685

noncomputable def box19686 : Box := ⟨2990080,2994176,28794880,28803072,180224,192512⟩
theorem cut19686 : split 'Y' box19686 = some (box19684, box19685) := by decide +kernel
theorem good19686 : RootGood Board12Data.table 12 box19686 := RootGood.of_split cut19686 good19684 good19685

noncomputable def box19687 : Box := ⟨2994176,2998272,28794880,28803072,180224,192512⟩
noncomputable def cert19687 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLYLTLLXYLLYLLL"⟩
theorem ok19687 : PieceCert.flat 12 hs vs cert19687 box19687 = true := by decide +kernel
theorem good19687 : RootGood Board12Data.table 12 box19687 := PieceCert.flat_good hsPart vsPart cert19687 box19687 ok19687

noncomputable def box19688 : Box := ⟨2990080,2998272,28794880,28803072,180224,192512⟩
theorem cut19688 : split 'X' box19688 = some (box19686, box19687) := by decide +kernel
theorem good19688 : RootGood Board12Data.table 12 box19688 := RootGood.of_split cut19688 good19686 good19687

noncomputable def box19689 : Box := ⟨2990080,2998272,28794880,28803072,192512,204800⟩
noncomputable def cert19689 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok19689 : PieceCert.flat 12 hs vs cert19689 box19689 = true := by decide +kernel
theorem good19689 : RootGood Board12Data.table 12 box19689 := PieceCert.flat_good hsPart vsPart cert19689 box19689 ok19689

noncomputable def box19690 : Box := ⟨2990080,2998272,28794880,28803072,180224,204800⟩
theorem cut19690 : split 'T' box19690 = some (box19688, box19689) := by decide +kernel
theorem good19690 : RootGood Board12Data.table 12 box19690 := RootGood.of_split cut19690 good19688 good19689

noncomputable def box19691 : Box := ⟨2990080,2998272,28786688,28803072,180224,204800⟩
theorem cut19691 : split 'Y' box19691 = some (box19683, box19690) := by decide +kernel
theorem good19691 : RootGood Board12Data.table 12 box19691 := RootGood.of_split cut19691 good19683 good19690

noncomputable def box19692 : Box := ⟨2981888,2998272,28786688,28803072,180224,204800⟩
theorem cut19692 : split 'X' box19692 = some (box19680, box19691) := by decide +kernel
theorem good19692 : RootGood Board12Data.table 12 box19692 := RootGood.of_split cut19692 good19680 good19691

noncomputable def box19693 : Box := ⟨2981888,2985984,28786688,28794880,204800,217088⟩
noncomputable def cert19693 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok19693 : PieceCert.flat 12 hs vs cert19693 box19693 = true := by decide +kernel
theorem good19693 : RootGood Board12Data.table 12 box19693 := PieceCert.flat_good hsPart vsPart cert19693 box19693 ok19693

noncomputable def box19694 : Box := ⟨2985984,2990080,28786688,28794880,204800,217088⟩
noncomputable def cert19694 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok19694 : PieceCert.flat 12 hs vs cert19694 box19694 = true := by decide +kernel
theorem good19694 : RootGood Board12Data.table 12 box19694 := PieceCert.flat_good hsPart vsPart cert19694 box19694 ok19694

noncomputable def box19695 : Box := ⟨2981888,2990080,28786688,28794880,204800,217088⟩
theorem cut19695 : split 'X' box19695 = some (box19693, box19694) := by decide +kernel
theorem good19695 : RootGood Board12Data.table 12 box19695 := RootGood.of_split cut19695 good19693 good19694

noncomputable def box19696 : Box := ⟨2981888,2990080,28786688,28794880,217088,229376⟩
noncomputable def cert19696 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19696 : PieceCert.flat 12 hs vs cert19696 box19696 = true := by decide +kernel
theorem good19696 : RootGood Board12Data.table 12 box19696 := PieceCert.flat_good hsPart vsPart cert19696 box19696 ok19696

noncomputable def box19697 : Box := ⟨2981888,2990080,28786688,28794880,204800,229376⟩
theorem cut19697 : split 'T' box19697 = some (box19695, box19696) := by decide +kernel
theorem good19697 : RootGood Board12Data.table 12 box19697 := RootGood.of_split cut19697 good19695 good19696

noncomputable def box19698 : Box := ⟨2981888,2990080,28794880,28803072,204800,229376⟩
noncomputable def cert19698 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19698 : PieceCert.flat 12 hs vs cert19698 box19698 = true := by decide +kernel
theorem good19698 : RootGood Board12Data.table 12 box19698 := PieceCert.flat_good hsPart vsPart cert19698 box19698 ok19698

noncomputable def box19699 : Box := ⟨2981888,2990080,28786688,28803072,204800,229376⟩
theorem cut19699 : split 'Y' box19699 = some (box19697, box19698) := by decide +kernel
theorem good19699 : RootGood Board12Data.table 12 box19699 := RootGood.of_split cut19699 good19697 good19698

noncomputable def box19700 : Box := ⟨2990080,2994176,28786688,28794880,204800,217088⟩
noncomputable def cert19700 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok19700 : PieceCert.flat 12 hs vs cert19700 box19700 = true := by decide +kernel
theorem good19700 : RootGood Board12Data.table 12 box19700 := PieceCert.flat_good hsPart vsPart cert19700 box19700 ok19700

noncomputable def box19701 : Box := ⟨2994176,2998272,28786688,28794880,204800,217088⟩
noncomputable def cert19701 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok19701 : PieceCert.flat 12 hs vs cert19701 box19701 = true := by decide +kernel
theorem good19701 : RootGood Board12Data.table 12 box19701 := PieceCert.flat_good hsPart vsPart cert19701 box19701 ok19701

noncomputable def box19702 : Box := ⟨2990080,2998272,28786688,28794880,204800,217088⟩
theorem cut19702 : split 'X' box19702 = some (box19700, box19701) := by decide +kernel
theorem good19702 : RootGood Board12Data.table 12 box19702 := RootGood.of_split cut19702 good19700 good19701

noncomputable def box19703 : Box := ⟨2990080,2998272,28786688,28794880,217088,229376⟩
noncomputable def cert19703 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19703 : PieceCert.flat 12 hs vs cert19703 box19703 = true := by decide +kernel
theorem good19703 : RootGood Board12Data.table 12 box19703 := PieceCert.flat_good hsPart vsPart cert19703 box19703 ok19703

noncomputable def box19704 : Box := ⟨2990080,2998272,28786688,28794880,204800,229376⟩
theorem cut19704 : split 'T' box19704 = some (box19702, box19703) := by decide +kernel
theorem good19704 : RootGood Board12Data.table 12 box19704 := RootGood.of_split cut19704 good19702 good19703

noncomputable def box19705 : Box := ⟨2990080,2998272,28794880,28803072,204800,229376⟩
noncomputable def cert19705 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19705 : PieceCert.flat 12 hs vs cert19705 box19705 = true := by decide +kernel
theorem good19705 : RootGood Board12Data.table 12 box19705 := PieceCert.flat_good hsPart vsPart cert19705 box19705 ok19705

noncomputable def box19706 : Box := ⟨2990080,2998272,28786688,28803072,204800,229376⟩
theorem cut19706 : split 'Y' box19706 = some (box19704, box19705) := by decide +kernel
theorem good19706 : RootGood Board12Data.table 12 box19706 := RootGood.of_split cut19706 good19704 good19705

noncomputable def box19707 : Box := ⟨2981888,2998272,28786688,28803072,204800,229376⟩
theorem cut19707 : split 'X' box19707 = some (box19699, box19706) := by decide +kernel
theorem good19707 : RootGood Board12Data.table 12 box19707 := RootGood.of_split cut19707 good19699 good19706

noncomputable def box19708 : Box := ⟨2981888,2998272,28786688,28803072,180224,229376⟩
theorem cut19708 : split 'T' box19708 = some (box19692, box19707) := by decide +kernel
theorem good19708 : RootGood Board12Data.table 12 box19708 := RootGood.of_split cut19708 good19692 good19707

noncomputable def box19709 : Box := ⟨2981888,2998272,28770304,28803072,180224,229376⟩
theorem cut19709 : split 'Y' box19709 = some (box19659, box19708) := by decide +kernel
theorem good19709 : RootGood Board12Data.table 12 box19709 := RootGood.of_split cut19709 good19659 good19708

noncomputable def box19710 : Box := ⟨2998272,3006464,28770304,28778496,180224,204800⟩
noncomputable def cert19710 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19710 : PieceCert.flat 12 hs vs cert19710 box19710 = true := by decide +kernel
theorem good19710 : RootGood Board12Data.table 12 box19710 := PieceCert.flat_good hsPart vsPart cert19710 box19710 ok19710

noncomputable def box19711 : Box := ⟨2998272,3002368,28778496,28786688,180224,192512⟩
noncomputable def cert19711 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19711 : PieceCert.flat 12 hs vs cert19711 box19711 = true := by decide +kernel
theorem good19711 : RootGood Board12Data.table 12 box19711 := PieceCert.flat_good hsPart vsPart cert19711 box19711 ok19711

noncomputable def box19712 : Box := ⟨3002368,3006464,28778496,28786688,180224,192512⟩
noncomputable def cert19712 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19712 : PieceCert.flat 12 hs vs cert19712 box19712 = true := by decide +kernel
theorem good19712 : RootGood Board12Data.table 12 box19712 := PieceCert.flat_good hsPart vsPart cert19712 box19712 ok19712

noncomputable def box19713 : Box := ⟨2998272,3006464,28778496,28786688,180224,192512⟩
theorem cut19713 : split 'X' box19713 = some (box19711, box19712) := by decide +kernel
theorem good19713 : RootGood Board12Data.table 12 box19713 := RootGood.of_split cut19713 good19711 good19712

noncomputable def box19714 : Box := ⟨2998272,3002368,28778496,28782592,192512,204800⟩
noncomputable def cert19714 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXYLLYLL"⟩
theorem ok19714 : PieceCert.flat 12 hs vs cert19714 box19714 = true := by decide +kernel
theorem good19714 : RootGood Board12Data.table 12 box19714 := PieceCert.flat_good hsPart vsPart cert19714 box19714 ok19714

noncomputable def box19715 : Box := ⟨2998272,3002368,28782592,28786688,192512,204800⟩
noncomputable def cert19715 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19715 : PieceCert.flat 12 hs vs cert19715 box19715 = true := by decide +kernel
theorem good19715 : RootGood Board12Data.table 12 box19715 := PieceCert.flat_good hsPart vsPart cert19715 box19715 ok19715

noncomputable def box19716 : Box := ⟨2998272,3002368,28778496,28786688,192512,204800⟩
theorem cut19716 : split 'Y' box19716 = some (box19714, box19715) := by decide +kernel
theorem good19716 : RootGood Board12Data.table 12 box19716 := RootGood.of_split cut19716 good19714 good19715

noncomputable def box19717 : Box := ⟨3002368,3006464,28778496,28782592,192512,204800⟩
noncomputable def cert19717 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok19717 : PieceCert.flat 12 hs vs cert19717 box19717 = true := by decide +kernel
theorem good19717 : RootGood Board12Data.table 12 box19717 := PieceCert.flat_good hsPart vsPart cert19717 box19717 ok19717

noncomputable def box19718 : Box := ⟨3002368,3006464,28782592,28786688,192512,204800⟩
noncomputable def cert19718 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok19718 : PieceCert.flat 12 hs vs cert19718 box19718 = true := by decide +kernel
theorem good19718 : RootGood Board12Data.table 12 box19718 := PieceCert.flat_good hsPart vsPart cert19718 box19718 ok19718

noncomputable def box19719 : Box := ⟨3002368,3006464,28778496,28786688,192512,204800⟩
theorem cut19719 : split 'Y' box19719 = some (box19717, box19718) := by decide +kernel
theorem good19719 : RootGood Board12Data.table 12 box19719 := RootGood.of_split cut19719 good19717 good19718

noncomputable def box19720 : Box := ⟨2998272,3006464,28778496,28786688,192512,204800⟩
theorem cut19720 : split 'X' box19720 = some (box19716, box19719) := by decide +kernel
theorem good19720 : RootGood Board12Data.table 12 box19720 := RootGood.of_split cut19720 good19716 good19719

noncomputable def box19721 : Box := ⟨2998272,3006464,28778496,28786688,180224,204800⟩
theorem cut19721 : split 'T' box19721 = some (box19713, box19720) := by decide +kernel
theorem good19721 : RootGood Board12Data.table 12 box19721 := RootGood.of_split cut19721 good19713 good19720

noncomputable def box19722 : Box := ⟨2998272,3006464,28770304,28786688,180224,204800⟩
theorem cut19722 : split 'Y' box19722 = some (box19710, box19721) := by decide +kernel
theorem good19722 : RootGood Board12Data.table 12 box19722 := RootGood.of_split cut19722 good19710 good19721

noncomputable def box19723 : Box := ⟨3006464,3014656,28770304,28778496,180224,204800⟩
noncomputable def cert19723 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19723 : PieceCert.flat 12 hs vs cert19723 box19723 = true := by decide +kernel
theorem good19723 : RootGood Board12Data.table 12 box19723 := PieceCert.flat_good hsPart vsPart cert19723 box19723 ok19723

noncomputable def box19724 : Box := ⟨3006464,3010560,28778496,28786688,180224,192512⟩
noncomputable def cert19724 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19724 : PieceCert.flat 12 hs vs cert19724 box19724 = true := by decide +kernel
theorem good19724 : RootGood Board12Data.table 12 box19724 := PieceCert.flat_good hsPart vsPart cert19724 box19724 ok19724

noncomputable def box19725 : Box := ⟨3010560,3014656,28778496,28786688,180224,192512⟩
noncomputable def cert19725 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok19725 : PieceCert.flat 12 hs vs cert19725 box19725 = true := by decide +kernel
theorem good19725 : RootGood Board12Data.table 12 box19725 := PieceCert.flat_good hsPart vsPart cert19725 box19725 ok19725

noncomputable def box19726 : Box := ⟨3006464,3014656,28778496,28786688,180224,192512⟩
theorem cut19726 : split 'X' box19726 = some (box19724, box19725) := by decide +kernel
theorem good19726 : RootGood Board12Data.table 12 box19726 := RootGood.of_split cut19726 good19724 good19725

noncomputable def box19727 : Box := ⟨3006464,3010560,28778496,28786688,192512,204800⟩
noncomputable def cert19727 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19727 : PieceCert.flat 12 hs vs cert19727 box19727 = true := by decide +kernel
theorem good19727 : RootGood Board12Data.table 12 box19727 := PieceCert.flat_good hsPart vsPart cert19727 box19727 ok19727

noncomputable def box19728 : Box := ⟨3010560,3014656,28778496,28786688,192512,204800⟩
noncomputable def cert19728 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok19728 : PieceCert.flat 12 hs vs cert19728 box19728 = true := by decide +kernel
theorem good19728 : RootGood Board12Data.table 12 box19728 := PieceCert.flat_good hsPart vsPart cert19728 box19728 ok19728

noncomputable def box19729 : Box := ⟨3006464,3014656,28778496,28786688,192512,204800⟩
theorem cut19729 : split 'X' box19729 = some (box19727, box19728) := by decide +kernel
theorem good19729 : RootGood Board12Data.table 12 box19729 := RootGood.of_split cut19729 good19727 good19728

noncomputable def box19730 : Box := ⟨3006464,3014656,28778496,28786688,180224,204800⟩
theorem cut19730 : split 'T' box19730 = some (box19726, box19729) := by decide +kernel
theorem good19730 : RootGood Board12Data.table 12 box19730 := RootGood.of_split cut19730 good19726 good19729

noncomputable def box19731 : Box := ⟨3006464,3014656,28770304,28786688,180224,204800⟩
theorem cut19731 : split 'Y' box19731 = some (box19723, box19730) := by decide +kernel
theorem good19731 : RootGood Board12Data.table 12 box19731 := RootGood.of_split cut19731 good19723 good19730

noncomputable def box19732 : Box := ⟨2998272,3014656,28770304,28786688,180224,204800⟩
theorem cut19732 : split 'X' box19732 = some (box19722, box19731) := by decide +kernel
theorem good19732 : RootGood Board12Data.table 12 box19732 := RootGood.of_split cut19732 good19722 good19731

noncomputable def box19733 : Box := ⟨2998272,3006464,28770304,28778496,204800,217088⟩
noncomputable def cert19733 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19733 : PieceCert.flat 12 hs vs cert19733 box19733 = true := by decide +kernel
theorem good19733 : RootGood Board12Data.table 12 box19733 := PieceCert.flat_good hsPart vsPart cert19733 box19733 ok19733

noncomputable def box19734 : Box := ⟨2998272,3002368,28770304,28774400,217088,229376⟩
noncomputable def cert19734 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19734 : PieceCert.flat 12 hs vs cert19734 box19734 = true := by decide +kernel
theorem good19734 : RootGood Board12Data.table 12 box19734 := PieceCert.flat_good hsPart vsPart cert19734 box19734 ok19734

noncomputable def box19735 : Box := ⟨2998272,3002368,28774400,28778496,217088,229376⟩
noncomputable def cert19735 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19735 : PieceCert.flat 12 hs vs cert19735 box19735 = true := by decide +kernel
theorem good19735 : RootGood Board12Data.table 12 box19735 := PieceCert.flat_good hsPart vsPart cert19735 box19735 ok19735

noncomputable def box19736 : Box := ⟨2998272,3002368,28770304,28778496,217088,229376⟩
theorem cut19736 : split 'Y' box19736 = some (box19734, box19735) := by decide +kernel
theorem good19736 : RootGood Board12Data.table 12 box19736 := RootGood.of_split cut19736 good19734 good19735

noncomputable def box19737 : Box := ⟨3002368,3006464,28770304,28774400,217088,229376⟩
noncomputable def cert19737 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19737 : PieceCert.flat 12 hs vs cert19737 box19737 = true := by decide +kernel
theorem good19737 : RootGood Board12Data.table 12 box19737 := PieceCert.flat_good hsPart vsPart cert19737 box19737 ok19737

noncomputable def box19738 : Box := ⟨3002368,3006464,28774400,28778496,217088,229376⟩
noncomputable def cert19738 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19738 : PieceCert.flat 12 hs vs cert19738 box19738 = true := by decide +kernel
theorem good19738 : RootGood Board12Data.table 12 box19738 := PieceCert.flat_good hsPart vsPart cert19738 box19738 ok19738

noncomputable def box19739 : Box := ⟨3002368,3006464,28770304,28778496,217088,229376⟩
theorem cut19739 : split 'Y' box19739 = some (box19737, box19738) := by decide +kernel
theorem good19739 : RootGood Board12Data.table 12 box19739 := RootGood.of_split cut19739 good19737 good19738

noncomputable def box19740 : Box := ⟨2998272,3006464,28770304,28778496,217088,229376⟩
theorem cut19740 : split 'X' box19740 = some (box19736, box19739) := by decide +kernel
theorem good19740 : RootGood Board12Data.table 12 box19740 := RootGood.of_split cut19740 good19736 good19739

noncomputable def box19741 : Box := ⟨2998272,3006464,28770304,28778496,204800,229376⟩
theorem cut19741 : split 'T' box19741 = some (box19733, box19740) := by decide +kernel
theorem good19741 : RootGood Board12Data.table 12 box19741 := RootGood.of_split cut19741 good19733 good19740

noncomputable def box19742 : Box := ⟨2998272,3006464,28778496,28786688,204800,217088⟩
noncomputable def cert19742 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19742 : PieceCert.flat 12 hs vs cert19742 box19742 = true := by decide +kernel
theorem good19742 : RootGood Board12Data.table 12 box19742 := PieceCert.flat_good hsPart vsPart cert19742 box19742 ok19742

noncomputable def box19743 : Box := ⟨2998272,3006464,28778496,28786688,217088,229376⟩
noncomputable def cert19743 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19743 : PieceCert.flat 12 hs vs cert19743 box19743 = true := by decide +kernel
theorem good19743 : RootGood Board12Data.table 12 box19743 := PieceCert.flat_good hsPart vsPart cert19743 box19743 ok19743

noncomputable def box19744 : Box := ⟨2998272,3006464,28778496,28786688,204800,229376⟩
theorem cut19744 : split 'T' box19744 = some (box19742, box19743) := by decide +kernel
theorem good19744 : RootGood Board12Data.table 12 box19744 := RootGood.of_split cut19744 good19742 good19743

noncomputable def box19745 : Box := ⟨2998272,3006464,28770304,28786688,204800,229376⟩
theorem cut19745 : split 'Y' box19745 = some (box19741, box19744) := by decide +kernel
theorem good19745 : RootGood Board12Data.table 12 box19745 := RootGood.of_split cut19745 good19741 good19744

noncomputable def box19746 : Box := ⟨3006464,3014656,28770304,28778496,204800,217088⟩
noncomputable def cert19746 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19746 : PieceCert.flat 12 hs vs cert19746 box19746 = true := by decide +kernel
theorem good19746 : RootGood Board12Data.table 12 box19746 := PieceCert.flat_good hsPart vsPart cert19746 box19746 ok19746

noncomputable def box19747 : Box := ⟨3006464,3010560,28770304,28774400,217088,229376⟩
noncomputable def cert19747 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19747 : PieceCert.flat 12 hs vs cert19747 box19747 = true := by decide +kernel
theorem good19747 : RootGood Board12Data.table 12 box19747 := PieceCert.flat_good hsPart vsPart cert19747 box19747 ok19747

noncomputable def box19748 : Box := ⟨3006464,3010560,28774400,28778496,217088,223232⟩
noncomputable def cert19748 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok19748 : PieceCert.flat 12 hs vs cert19748 box19748 = true := by decide +kernel
theorem good19748 : RootGood Board12Data.table 12 box19748 := PieceCert.flat_good hsPart vsPart cert19748 box19748 ok19748

noncomputable def box19749 : Box := ⟨3006464,3010560,28774400,28778496,223232,229376⟩
noncomputable def cert19749 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok19749 : PieceCert.flat 12 hs vs cert19749 box19749 = true := by decide +kernel
theorem good19749 : RootGood Board12Data.table 12 box19749 := PieceCert.flat_good hsPart vsPart cert19749 box19749 ok19749

noncomputable def box19750 : Box := ⟨3006464,3010560,28774400,28778496,217088,229376⟩
theorem cut19750 : split 'T' box19750 = some (box19748, box19749) := by decide +kernel
theorem good19750 : RootGood Board12Data.table 12 box19750 := RootGood.of_split cut19750 good19748 good19749

noncomputable def box19751 : Box := ⟨3006464,3010560,28770304,28778496,217088,229376⟩
theorem cut19751 : split 'Y' box19751 = some (box19747, box19750) := by decide +kernel
theorem good19751 : RootGood Board12Data.table 12 box19751 := RootGood.of_split cut19751 good19747 good19750

noncomputable def box19752 : Box := ⟨3010560,3014656,28770304,28774400,217088,229376⟩
noncomputable def cert19752 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 6],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19752 : PieceCert.flat 12 hs vs cert19752 box19752 = true := by decide +kernel
theorem good19752 : RootGood Board12Data.table 12 box19752 := PieceCert.flat_good hsPart vsPart cert19752 box19752 ok19752

noncomputable def box19753 : Box := ⟨3010560,3014656,28774400,28778496,217088,223232⟩
noncomputable def cert19753 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok19753 : PieceCert.flat 12 hs vs cert19753 box19753 = true := by decide +kernel
theorem good19753 : RootGood Board12Data.table 12 box19753 := PieceCert.flat_good hsPart vsPart cert19753 box19753 ok19753

noncomputable def box19754 : Box := ⟨3010560,3014656,28774400,28778496,223232,229376⟩
noncomputable def cert19754 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok19754 : PieceCert.flat 12 hs vs cert19754 box19754 = true := by decide +kernel
theorem good19754 : RootGood Board12Data.table 12 box19754 := PieceCert.flat_good hsPart vsPart cert19754 box19754 ok19754

noncomputable def box19755 : Box := ⟨3010560,3014656,28774400,28778496,217088,229376⟩
theorem cut19755 : split 'T' box19755 = some (box19753, box19754) := by decide +kernel
theorem good19755 : RootGood Board12Data.table 12 box19755 := RootGood.of_split cut19755 good19753 good19754

noncomputable def box19756 : Box := ⟨3010560,3014656,28770304,28778496,217088,229376⟩
theorem cut19756 : split 'Y' box19756 = some (box19752, box19755) := by decide +kernel
theorem good19756 : RootGood Board12Data.table 12 box19756 := RootGood.of_split cut19756 good19752 good19755

noncomputable def box19757 : Box := ⟨3006464,3014656,28770304,28778496,217088,229376⟩
theorem cut19757 : split 'X' box19757 = some (box19751, box19756) := by decide +kernel
theorem good19757 : RootGood Board12Data.table 12 box19757 := RootGood.of_split cut19757 good19751 good19756

noncomputable def box19758 : Box := ⟨3006464,3014656,28770304,28778496,204800,229376⟩
theorem cut19758 : split 'T' box19758 = some (box19746, box19757) := by decide +kernel
theorem good19758 : RootGood Board12Data.table 12 box19758 := RootGood.of_split cut19758 good19746 good19757

noncomputable def box19759 : Box := ⟨3006464,3014656,28778496,28786688,204800,217088⟩
noncomputable def cert19759 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok19759 : PieceCert.flat 12 hs vs cert19759 box19759 = true := by decide +kernel
theorem good19759 : RootGood Board12Data.table 12 box19759 := PieceCert.flat_good hsPart vsPart cert19759 box19759 ok19759

noncomputable def box19760 : Box := ⟨3006464,3014656,28778496,28786688,217088,229376⟩
noncomputable def cert19760 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 6, 6, 5, 0],
  [44, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19760 : PieceCert.flat 12 hs vs cert19760 box19760 = true := by decide +kernel
theorem good19760 : RootGood Board12Data.table 12 box19760 := PieceCert.flat_good hsPart vsPart cert19760 box19760 ok19760

noncomputable def box19761 : Box := ⟨3006464,3014656,28778496,28786688,204800,229376⟩
theorem cut19761 : split 'T' box19761 = some (box19759, box19760) := by decide +kernel
theorem good19761 : RootGood Board12Data.table 12 box19761 := RootGood.of_split cut19761 good19759 good19760

noncomputable def box19762 : Box := ⟨3006464,3014656,28770304,28786688,204800,229376⟩
theorem cut19762 : split 'Y' box19762 = some (box19758, box19761) := by decide +kernel
theorem good19762 : RootGood Board12Data.table 12 box19762 := RootGood.of_split cut19762 good19758 good19761

noncomputable def box19763 : Box := ⟨2998272,3014656,28770304,28786688,204800,229376⟩
theorem cut19763 : split 'X' box19763 = some (box19745, box19762) := by decide +kernel
theorem good19763 : RootGood Board12Data.table 12 box19763 := RootGood.of_split cut19763 good19745 good19762

noncomputable def box19764 : Box := ⟨2998272,3014656,28770304,28786688,180224,229376⟩
theorem cut19764 : split 'T' box19764 = some (box19732, box19763) := by decide +kernel
theorem good19764 : RootGood Board12Data.table 12 box19764 := RootGood.of_split cut19764 good19732 good19763

noncomputable def box19765 : Box := ⟨2998272,3006464,28786688,28794880,180224,204800⟩
noncomputable def cert19765 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19765 : PieceCert.flat 12 hs vs cert19765 box19765 = true := by decide +kernel
theorem good19765 : RootGood Board12Data.table 12 box19765 := PieceCert.flat_good hsPart vsPart cert19765 box19765 ok19765

noncomputable def box19766 : Box := ⟨2998272,3002368,28794880,28803072,180224,192512⟩
noncomputable def cert19766 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19766 : PieceCert.flat 12 hs vs cert19766 box19766 = true := by decide +kernel
theorem good19766 : RootGood Board12Data.table 12 box19766 := PieceCert.flat_good hsPart vsPart cert19766 box19766 ok19766

noncomputable def box19767 : Box := ⟨3002368,3006464,28794880,28803072,180224,192512⟩
noncomputable def cert19767 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19767 : PieceCert.flat 12 hs vs cert19767 box19767 = true := by decide +kernel
theorem good19767 : RootGood Board12Data.table 12 box19767 := PieceCert.flat_good hsPart vsPart cert19767 box19767 ok19767

noncomputable def box19768 : Box := ⟨2998272,3006464,28794880,28803072,180224,192512⟩
theorem cut19768 : split 'X' box19768 = some (box19766, box19767) := by decide +kernel
theorem good19768 : RootGood Board12Data.table 12 box19768 := RootGood.of_split cut19768 good19766 good19767

noncomputable def box19769 : Box := ⟨2998272,3002368,28794880,28803072,192512,204800⟩
noncomputable def cert19769 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok19769 : PieceCert.flat 12 hs vs cert19769 box19769 = true := by decide +kernel
theorem good19769 : RootGood Board12Data.table 12 box19769 := PieceCert.flat_good hsPart vsPart cert19769 box19769 ok19769

noncomputable def box19770 : Box := ⟨3002368,3006464,28794880,28803072,192512,204800⟩
noncomputable def cert19770 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok19770 : PieceCert.flat 12 hs vs cert19770 box19770 = true := by decide +kernel
theorem good19770 : RootGood Board12Data.table 12 box19770 := PieceCert.flat_good hsPart vsPart cert19770 box19770 ok19770

noncomputable def box19771 : Box := ⟨2998272,3006464,28794880,28803072,192512,204800⟩
theorem cut19771 : split 'X' box19771 = some (box19769, box19770) := by decide +kernel
theorem good19771 : RootGood Board12Data.table 12 box19771 := RootGood.of_split cut19771 good19769 good19770

noncomputable def box19772 : Box := ⟨2998272,3006464,28794880,28803072,180224,204800⟩
theorem cut19772 : split 'T' box19772 = some (box19768, box19771) := by decide +kernel
theorem good19772 : RootGood Board12Data.table 12 box19772 := RootGood.of_split cut19772 good19768 good19771

noncomputable def box19773 : Box := ⟨2998272,3006464,28786688,28803072,180224,204800⟩
theorem cut19773 : split 'Y' box19773 = some (box19765, box19772) := by decide +kernel
theorem good19773 : RootGood Board12Data.table 12 box19773 := RootGood.of_split cut19773 good19765 good19772

noncomputable def box19774 : Box := ⟨3006464,3010560,28786688,28794880,180224,192512⟩
noncomputable def cert19774 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok19774 : PieceCert.flat 12 hs vs cert19774 box19774 = true := by decide +kernel
theorem good19774 : RootGood Board12Data.table 12 box19774 := PieceCert.flat_good hsPart vsPart cert19774 box19774 ok19774

noncomputable def box19775 : Box := ⟨3010560,3014656,28786688,28794880,180224,192512⟩
noncomputable def cert19775 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok19775 : PieceCert.flat 12 hs vs cert19775 box19775 = true := by decide +kernel
theorem good19775 : RootGood Board12Data.table 12 box19775 := PieceCert.flat_good hsPart vsPart cert19775 box19775 ok19775

noncomputable def box19776 : Box := ⟨3006464,3014656,28786688,28794880,180224,192512⟩
theorem cut19776 : split 'X' box19776 = some (box19774, box19775) := by decide +kernel
theorem good19776 : RootGood Board12Data.table 12 box19776 := RootGood.of_split cut19776 good19774 good19775

noncomputable def box19777 : Box := ⟨3006464,3014656,28786688,28794880,192512,204800⟩
noncomputable def cert19777 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19777 : PieceCert.flat 12 hs vs cert19777 box19777 = true := by decide +kernel
theorem good19777 : RootGood Board12Data.table 12 box19777 := PieceCert.flat_good hsPart vsPart cert19777 box19777 ok19777

noncomputable def box19778 : Box := ⟨3006464,3014656,28786688,28794880,180224,204800⟩
theorem cut19778 : split 'T' box19778 = some (box19776, box19777) := by decide +kernel
theorem good19778 : RootGood Board12Data.table 12 box19778 := RootGood.of_split cut19778 good19776 good19777

noncomputable def box19779 : Box := ⟨3006464,3010560,28794880,28803072,180224,192512⟩
noncomputable def cert19779 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19779 : PieceCert.flat 12 hs vs cert19779 box19779 = true := by decide +kernel
theorem good19779 : RootGood Board12Data.table 12 box19779 := PieceCert.flat_good hsPart vsPart cert19779 box19779 ok19779

noncomputable def box19780 : Box := ⟨3010560,3014656,28794880,28803072,180224,192512⟩
noncomputable def cert19780 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXLLXYLLYLTXYLLYLLLL"⟩
theorem ok19780 : PieceCert.flat 12 hs vs cert19780 box19780 = true := by decide +kernel
theorem good19780 : RootGood Board12Data.table 12 box19780 := PieceCert.flat_good hsPart vsPart cert19780 box19780 ok19780

noncomputable def box19781 : Box := ⟨3006464,3014656,28794880,28803072,180224,192512⟩
theorem cut19781 : split 'X' box19781 = some (box19779, box19780) := by decide +kernel
theorem good19781 : RootGood Board12Data.table 12 box19781 := RootGood.of_split cut19781 good19779 good19780

noncomputable def box19782 : Box := ⟨3006464,3014656,28794880,28803072,192512,204800⟩
noncomputable def cert19782 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok19782 : PieceCert.flat 12 hs vs cert19782 box19782 = true := by decide +kernel
theorem good19782 : RootGood Board12Data.table 12 box19782 := PieceCert.flat_good hsPart vsPart cert19782 box19782 ok19782

noncomputable def box19783 : Box := ⟨3006464,3014656,28794880,28803072,180224,204800⟩
theorem cut19783 : split 'T' box19783 = some (box19781, box19782) := by decide +kernel
theorem good19783 : RootGood Board12Data.table 12 box19783 := RootGood.of_split cut19783 good19781 good19782

noncomputable def box19784 : Box := ⟨3006464,3014656,28786688,28803072,180224,204800⟩
theorem cut19784 : split 'Y' box19784 = some (box19778, box19783) := by decide +kernel
theorem good19784 : RootGood Board12Data.table 12 box19784 := RootGood.of_split cut19784 good19778 good19783

noncomputable def box19785 : Box := ⟨2998272,3014656,28786688,28803072,180224,204800⟩
theorem cut19785 : split 'X' box19785 = some (box19773, box19784) := by decide +kernel
theorem good19785 : RootGood Board12Data.table 12 box19785 := RootGood.of_split cut19785 good19773 good19784

noncomputable def box19786 : Box := ⟨2998272,3002368,28786688,28794880,204800,217088⟩
noncomputable def cert19786 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok19786 : PieceCert.flat 12 hs vs cert19786 box19786 = true := by decide +kernel
theorem good19786 : RootGood Board12Data.table 12 box19786 := PieceCert.flat_good hsPart vsPart cert19786 box19786 ok19786

noncomputable def box19787 : Box := ⟨3002368,3006464,28786688,28794880,204800,217088⟩
noncomputable def cert19787 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok19787 : PieceCert.flat 12 hs vs cert19787 box19787 = true := by decide +kernel
theorem good19787 : RootGood Board12Data.table 12 box19787 := PieceCert.flat_good hsPart vsPart cert19787 box19787 ok19787

noncomputable def box19788 : Box := ⟨2998272,3006464,28786688,28794880,204800,217088⟩
theorem cut19788 : split 'X' box19788 = some (box19786, box19787) := by decide +kernel
theorem good19788 : RootGood Board12Data.table 12 box19788 := RootGood.of_split cut19788 good19786 good19787

noncomputable def box19789 : Box := ⟨2998272,3006464,28786688,28794880,217088,229376⟩
noncomputable def cert19789 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLLYLLL"⟩
theorem ok19789 : PieceCert.flat 12 hs vs cert19789 box19789 = true := by decide +kernel
theorem good19789 : RootGood Board12Data.table 12 box19789 := PieceCert.flat_good hsPart vsPart cert19789 box19789 ok19789

noncomputable def box19790 : Box := ⟨2998272,3006464,28786688,28794880,204800,229376⟩
theorem cut19790 : split 'T' box19790 = some (box19788, box19789) := by decide +kernel
theorem good19790 : RootGood Board12Data.table 12 box19790 := RootGood.of_split cut19790 good19788 good19789

noncomputable def box19791 : Box := ⟨2998272,3006464,28794880,28803072,204800,229376⟩
noncomputable def cert19791 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19791 : PieceCert.flat 12 hs vs cert19791 box19791 = true := by decide +kernel
theorem good19791 : RootGood Board12Data.table 12 box19791 := PieceCert.flat_good hsPart vsPart cert19791 box19791 ok19791

noncomputable def box19792 : Box := ⟨2998272,3006464,28786688,28803072,204800,229376⟩
theorem cut19792 : split 'Y' box19792 = some (box19790, box19791) := by decide +kernel
theorem good19792 : RootGood Board12Data.table 12 box19792 := RootGood.of_split cut19792 good19790 good19791

noncomputable def box19793 : Box := ⟨3006464,3010560,28786688,28794880,204800,217088⟩
noncomputable def cert19793 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19793 : PieceCert.flat 12 hs vs cert19793 box19793 = true := by decide +kernel
theorem good19793 : RootGood Board12Data.table 12 box19793 := PieceCert.flat_good hsPart vsPart cert19793 box19793 ok19793

noncomputable def box19794 : Box := ⟨3010560,3014656,28786688,28794880,204800,217088⟩
noncomputable def cert19794 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok19794 : PieceCert.flat 12 hs vs cert19794 box19794 = true := by decide +kernel
theorem good19794 : RootGood Board12Data.table 12 box19794 := PieceCert.flat_good hsPart vsPart cert19794 box19794 ok19794

noncomputable def box19795 : Box := ⟨3006464,3014656,28786688,28794880,204800,217088⟩
theorem cut19795 : split 'X' box19795 = some (box19793, box19794) := by decide +kernel
theorem good19795 : RootGood Board12Data.table 12 box19795 := RootGood.of_split cut19795 good19793 good19794

noncomputable def box19796 : Box := ⟨3006464,3014656,28786688,28794880,217088,229376⟩
noncomputable def cert19796 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19796 : PieceCert.flat 12 hs vs cert19796 box19796 = true := by decide +kernel
theorem good19796 : RootGood Board12Data.table 12 box19796 := PieceCert.flat_good hsPart vsPart cert19796 box19796 ok19796

noncomputable def box19797 : Box := ⟨3006464,3014656,28786688,28794880,204800,229376⟩
theorem cut19797 : split 'T' box19797 = some (box19795, box19796) := by decide +kernel
theorem good19797 : RootGood Board12Data.table 12 box19797 := RootGood.of_split cut19797 good19795 good19796

noncomputable def box19798 : Box := ⟨3006464,3014656,28794880,28803072,204800,229376⟩
noncomputable def cert19798 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19798 : PieceCert.flat 12 hs vs cert19798 box19798 = true := by decide +kernel
theorem good19798 : RootGood Board12Data.table 12 box19798 := PieceCert.flat_good hsPart vsPart cert19798 box19798 ok19798

noncomputable def box19799 : Box := ⟨3006464,3014656,28786688,28803072,204800,229376⟩
theorem cut19799 : split 'Y' box19799 = some (box19797, box19798) := by decide +kernel
theorem good19799 : RootGood Board12Data.table 12 box19799 := RootGood.of_split cut19799 good19797 good19798

noncomputable def box19800 : Box := ⟨2998272,3014656,28786688,28803072,204800,229376⟩
theorem cut19800 : split 'X' box19800 = some (box19792, box19799) := by decide +kernel
theorem good19800 : RootGood Board12Data.table 12 box19800 := RootGood.of_split cut19800 good19792 good19799

noncomputable def box19801 : Box := ⟨2998272,3014656,28786688,28803072,180224,229376⟩
theorem cut19801 : split 'T' box19801 = some (box19785, box19800) := by decide +kernel
theorem good19801 : RootGood Board12Data.table 12 box19801 := RootGood.of_split cut19801 good19785 good19800

noncomputable def box19802 : Box := ⟨2998272,3014656,28770304,28803072,180224,229376⟩
theorem cut19802 : split 'Y' box19802 = some (box19764, box19801) := by decide +kernel
theorem good19802 : RootGood Board12Data.table 12 box19802 := RootGood.of_split cut19802 good19764 good19801

noncomputable def box19803 : Box := ⟨2981888,3014656,28770304,28803072,180224,229376⟩
theorem cut19803 : split 'X' box19803 = some (box19709, box19802) := by decide +kernel
theorem good19803 : RootGood Board12Data.table 12 box19803 := RootGood.of_split cut19803 good19709 good19802

noncomputable def box19804 : Box := ⟨2981888,3014656,28770304,28803072,131072,229376⟩
theorem cut19804 : split 'T' box19804 = some (box19614, box19803) := by decide +kernel
theorem good19804 : RootGood Board12Data.table 12 box19804 := RootGood.of_split cut19804 good19614 good19803

noncomputable def box19805 : Box := ⟨2981888,2985984,28803072,28807168,131072,137216⟩
noncomputable def cert19805 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19805 : PieceCert.flat 12 hs vs cert19805 box19805 = true := by decide +kernel
theorem good19805 : RootGood Board12Data.table 12 box19805 := PieceCert.flat_good hsPart vsPart cert19805 box19805 ok19805

noncomputable def box19806 : Box := ⟨2981888,2983936,28803072,28807168,137216,143360⟩
noncomputable def cert19806 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19806 : PieceCert.flat 12 hs vs cert19806 box19806 = true := by decide +kernel
theorem good19806 : RootGood Board12Data.table 12 box19806 := PieceCert.flat_good hsPart vsPart cert19806 box19806 ok19806

noncomputable def box19807 : Box := ⟨2983936,2985984,28803072,28807168,137216,143360⟩
noncomputable def cert19807 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19807 : PieceCert.flat 12 hs vs cert19807 box19807 = true := by decide +kernel
theorem good19807 : RootGood Board12Data.table 12 box19807 := PieceCert.flat_good hsPart vsPart cert19807 box19807 ok19807

noncomputable def box19808 : Box := ⟨2981888,2985984,28803072,28807168,137216,143360⟩
theorem cut19808 : split 'X' box19808 = some (box19806, box19807) := by decide +kernel
theorem good19808 : RootGood Board12Data.table 12 box19808 := RootGood.of_split cut19808 good19806 good19807

noncomputable def box19809 : Box := ⟨2981888,2985984,28803072,28807168,131072,143360⟩
theorem cut19809 : split 'T' box19809 = some (box19805, box19808) := by decide +kernel
theorem good19809 : RootGood Board12Data.table 12 box19809 := RootGood.of_split cut19809 good19805 good19808

noncomputable def box19810 : Box := ⟨2981888,2983936,28807168,28811264,131072,137216⟩
noncomputable def cert19810 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19810 : PieceCert.flat 12 hs vs cert19810 box19810 = true := by decide +kernel
theorem good19810 : RootGood Board12Data.table 12 box19810 := PieceCert.flat_good hsPart vsPart cert19810 box19810 ok19810

noncomputable def box19811 : Box := ⟨2983936,2985984,28807168,28811264,131072,137216⟩
noncomputable def cert19811 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19811 : PieceCert.flat 12 hs vs cert19811 box19811 = true := by decide +kernel
theorem good19811 : RootGood Board12Data.table 12 box19811 := PieceCert.flat_good hsPart vsPart cert19811 box19811 ok19811

noncomputable def box19812 : Box := ⟨2981888,2985984,28807168,28811264,131072,137216⟩
theorem cut19812 : split 'X' box19812 = some (box19810, box19811) := by decide +kernel
theorem good19812 : RootGood Board12Data.table 12 box19812 := RootGood.of_split cut19812 good19810 good19811

noncomputable def box19813 : Box := ⟨2981888,2985984,28807168,28811264,137216,143360⟩
noncomputable def cert19813 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19813 : PieceCert.flat 12 hs vs cert19813 box19813 = true := by decide +kernel
theorem good19813 : RootGood Board12Data.table 12 box19813 := PieceCert.flat_good hsPart vsPart cert19813 box19813 ok19813

noncomputable def box19814 : Box := ⟨2981888,2985984,28807168,28811264,131072,143360⟩
theorem cut19814 : split 'T' box19814 = some (box19812, box19813) := by decide +kernel
theorem good19814 : RootGood Board12Data.table 12 box19814 := RootGood.of_split cut19814 good19812 good19813

noncomputable def box19815 : Box := ⟨2981888,2985984,28803072,28811264,131072,143360⟩
theorem cut19815 : split 'Y' box19815 = some (box19809, box19814) := by decide +kernel
theorem good19815 : RootGood Board12Data.table 12 box19815 := RootGood.of_split cut19815 good19809 good19814

noncomputable def box19816 : Box := ⟨2985984,2990080,28803072,28807168,131072,137216⟩
noncomputable def cert19816 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19816 : PieceCert.flat 12 hs vs cert19816 box19816 = true := by decide +kernel
theorem good19816 : RootGood Board12Data.table 12 box19816 := PieceCert.flat_good hsPart vsPart cert19816 box19816 ok19816

noncomputable def box19817 : Box := ⟨2985984,2988032,28803072,28807168,137216,143360⟩
noncomputable def cert19817 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19817 : PieceCert.flat 12 hs vs cert19817 box19817 = true := by decide +kernel
theorem good19817 : RootGood Board12Data.table 12 box19817 := PieceCert.flat_good hsPart vsPart cert19817 box19817 ok19817

noncomputable def box19818 : Box := ⟨2988032,2990080,28803072,28807168,137216,143360⟩
noncomputable def cert19818 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19818 : PieceCert.flat 12 hs vs cert19818 box19818 = true := by decide +kernel
theorem good19818 : RootGood Board12Data.table 12 box19818 := PieceCert.flat_good hsPart vsPart cert19818 box19818 ok19818

noncomputable def box19819 : Box := ⟨2985984,2990080,28803072,28807168,137216,143360⟩
theorem cut19819 : split 'X' box19819 = some (box19817, box19818) := by decide +kernel
theorem good19819 : RootGood Board12Data.table 12 box19819 := RootGood.of_split cut19819 good19817 good19818

noncomputable def box19820 : Box := ⟨2985984,2990080,28803072,28807168,131072,143360⟩
theorem cut19820 : split 'T' box19820 = some (box19816, box19819) := by decide +kernel
theorem good19820 : RootGood Board12Data.table 12 box19820 := RootGood.of_split cut19820 good19816 good19819

noncomputable def box19821 : Box := ⟨2985984,2988032,28807168,28811264,131072,137216⟩
noncomputable def cert19821 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok19821 : PieceCert.flat 12 hs vs cert19821 box19821 = true := by decide +kernel
theorem good19821 : RootGood Board12Data.table 12 box19821 := PieceCert.flat_good hsPart vsPart cert19821 box19821 ok19821

noncomputable def box19822 : Box := ⟨2988032,2990080,28807168,28811264,131072,137216⟩
noncomputable def cert19822 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok19822 : PieceCert.flat 12 hs vs cert19822 box19822 = true := by decide +kernel
theorem good19822 : RootGood Board12Data.table 12 box19822 := PieceCert.flat_good hsPart vsPart cert19822 box19822 ok19822

noncomputable def box19823 : Box := ⟨2985984,2990080,28807168,28811264,131072,137216⟩
theorem cut19823 : split 'X' box19823 = some (box19821, box19822) := by decide +kernel
theorem good19823 : RootGood Board12Data.table 12 box19823 := RootGood.of_split cut19823 good19821 good19822

noncomputable def box19824 : Box := ⟨2985984,2990080,28807168,28811264,137216,143360⟩
noncomputable def cert19824 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19824 : PieceCert.flat 12 hs vs cert19824 box19824 = true := by decide +kernel
theorem good19824 : RootGood Board12Data.table 12 box19824 := PieceCert.flat_good hsPart vsPart cert19824 box19824 ok19824

noncomputable def box19825 : Box := ⟨2985984,2990080,28807168,28811264,131072,143360⟩
theorem cut19825 : split 'T' box19825 = some (box19823, box19824) := by decide +kernel
theorem good19825 : RootGood Board12Data.table 12 box19825 := RootGood.of_split cut19825 good19823 good19824

noncomputable def box19826 : Box := ⟨2985984,2990080,28803072,28811264,131072,143360⟩
theorem cut19826 : split 'Y' box19826 = some (box19820, box19825) := by decide +kernel
theorem good19826 : RootGood Board12Data.table 12 box19826 := RootGood.of_split cut19826 good19820 good19825

noncomputable def box19827 : Box := ⟨2981888,2990080,28803072,28811264,131072,143360⟩
theorem cut19827 : split 'X' box19827 = some (box19815, box19826) := by decide +kernel
theorem good19827 : RootGood Board12Data.table 12 box19827 := RootGood.of_split cut19827 good19815 good19826

noncomputable def box19828 : Box := ⟨2981888,2985984,28803072,28807168,143360,149504⟩
noncomputable def cert19828 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok19828 : PieceCert.flat 12 hs vs cert19828 box19828 = true := by decide +kernel
theorem good19828 : RootGood Board12Data.table 12 box19828 := PieceCert.flat_good hsPart vsPart cert19828 box19828 ok19828

noncomputable def box19829 : Box := ⟨2981888,2983936,28803072,28807168,149504,155648⟩
noncomputable def cert19829 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19829 : PieceCert.flat 12 hs vs cert19829 box19829 = true := by decide +kernel
theorem good19829 : RootGood Board12Data.table 12 box19829 := PieceCert.flat_good hsPart vsPart cert19829 box19829 ok19829

noncomputable def box19830 : Box := ⟨2983936,2985984,28803072,28807168,149504,155648⟩
noncomputable def cert19830 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19830 : PieceCert.flat 12 hs vs cert19830 box19830 = true := by decide +kernel
theorem good19830 : RootGood Board12Data.table 12 box19830 := PieceCert.flat_good hsPart vsPart cert19830 box19830 ok19830

noncomputable def box19831 : Box := ⟨2981888,2985984,28803072,28807168,149504,155648⟩
theorem cut19831 : split 'X' box19831 = some (box19829, box19830) := by decide +kernel
theorem good19831 : RootGood Board12Data.table 12 box19831 := RootGood.of_split cut19831 good19829 good19830

noncomputable def box19832 : Box := ⟨2981888,2985984,28803072,28807168,143360,155648⟩
theorem cut19832 : split 'T' box19832 = some (box19828, box19831) := by decide +kernel
theorem good19832 : RootGood Board12Data.table 12 box19832 := RootGood.of_split cut19832 good19828 good19831

noncomputable def box19833 : Box := ⟨2981888,2985984,28807168,28811264,143360,155648⟩
noncomputable def cert19833 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19833 : PieceCert.flat 12 hs vs cert19833 box19833 = true := by decide +kernel
theorem good19833 : RootGood Board12Data.table 12 box19833 := PieceCert.flat_good hsPart vsPart cert19833 box19833 ok19833

noncomputable def box19834 : Box := ⟨2981888,2985984,28803072,28811264,143360,155648⟩
theorem cut19834 : split 'Y' box19834 = some (box19832, box19833) := by decide +kernel
theorem good19834 : RootGood Board12Data.table 12 box19834 := RootGood.of_split cut19834 good19832 good19833

noncomputable def box19835 : Box := ⟨2985984,2990080,28803072,28807168,143360,149504⟩
noncomputable def cert19835 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok19835 : PieceCert.flat 12 hs vs cert19835 box19835 = true := by decide +kernel
theorem good19835 : RootGood Board12Data.table 12 box19835 := PieceCert.flat_good hsPart vsPart cert19835 box19835 ok19835

noncomputable def box19836 : Box := ⟨2985984,2988032,28803072,28807168,149504,155648⟩
noncomputable def cert19836 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19836 : PieceCert.flat 12 hs vs cert19836 box19836 = true := by decide +kernel
theorem good19836 : RootGood Board12Data.table 12 box19836 := PieceCert.flat_good hsPart vsPart cert19836 box19836 ok19836

noncomputable def box19837 : Box := ⟨2988032,2990080,28803072,28807168,149504,155648⟩
noncomputable def cert19837 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19837 : PieceCert.flat 12 hs vs cert19837 box19837 = true := by decide +kernel
theorem good19837 : RootGood Board12Data.table 12 box19837 := PieceCert.flat_good hsPart vsPart cert19837 box19837 ok19837

noncomputable def box19838 : Box := ⟨2985984,2990080,28803072,28807168,149504,155648⟩
theorem cut19838 : split 'X' box19838 = some (box19836, box19837) := by decide +kernel
theorem good19838 : RootGood Board12Data.table 12 box19838 := RootGood.of_split cut19838 good19836 good19837

noncomputable def box19839 : Box := ⟨2985984,2990080,28803072,28807168,143360,155648⟩
theorem cut19839 : split 'T' box19839 = some (box19835, box19838) := by decide +kernel
theorem good19839 : RootGood Board12Data.table 12 box19839 := RootGood.of_split cut19839 good19835 good19838

noncomputable def box19840 : Box := ⟨2985984,2990080,28807168,28811264,143360,155648⟩
noncomputable def cert19840 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19840 : PieceCert.flat 12 hs vs cert19840 box19840 = true := by decide +kernel
theorem good19840 : RootGood Board12Data.table 12 box19840 := PieceCert.flat_good hsPart vsPart cert19840 box19840 ok19840

noncomputable def box19841 : Box := ⟨2985984,2990080,28803072,28811264,143360,155648⟩
theorem cut19841 : split 'Y' box19841 = some (box19839, box19840) := by decide +kernel
theorem good19841 : RootGood Board12Data.table 12 box19841 := RootGood.of_split cut19841 good19839 good19840

noncomputable def box19842 : Box := ⟨2981888,2990080,28803072,28811264,143360,155648⟩
theorem cut19842 : split 'X' box19842 = some (box19834, box19841) := by decide +kernel
theorem good19842 : RootGood Board12Data.table 12 box19842 := RootGood.of_split cut19842 good19834 good19841

noncomputable def box19843 : Box := ⟨2981888,2990080,28803072,28811264,131072,155648⟩
theorem cut19843 : split 'T' box19843 = some (box19827, box19842) := by decide +kernel
theorem good19843 : RootGood Board12Data.table 12 box19843 := RootGood.of_split cut19843 good19827 good19842

noncomputable def box19844 : Box := ⟨2981888,2985984,28811264,28815360,131072,143360⟩
noncomputable def cert19844 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19844 : PieceCert.flat 12 hs vs cert19844 box19844 = true := by decide +kernel
theorem good19844 : RootGood Board12Data.table 12 box19844 := PieceCert.flat_good hsPart vsPart cert19844 box19844 ok19844

noncomputable def box19845 : Box := ⟨2981888,2985984,28815360,28819456,131072,143360⟩
noncomputable def cert19845 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYTXYLLYLLLLL"⟩
theorem ok19845 : PieceCert.flat 12 hs vs cert19845 box19845 = true := by decide +kernel
theorem good19845 : RootGood Board12Data.table 12 box19845 := PieceCert.flat_good hsPart vsPart cert19845 box19845 ok19845

noncomputable def box19846 : Box := ⟨2981888,2985984,28811264,28819456,131072,143360⟩
theorem cut19846 : split 'Y' box19846 = some (box19844, box19845) := by decide +kernel
theorem good19846 : RootGood Board12Data.table 12 box19846 := RootGood.of_split cut19846 good19844 good19845

noncomputable def box19847 : Box := ⟨2985984,2990080,28811264,28819456,131072,143360⟩
noncomputable def cert19847 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok19847 : PieceCert.flat 12 hs vs cert19847 box19847 = true := by decide +kernel
theorem good19847 : RootGood Board12Data.table 12 box19847 := PieceCert.flat_good hsPart vsPart cert19847 box19847 ok19847

noncomputable def box19848 : Box := ⟨2981888,2990080,28811264,28819456,131072,143360⟩
theorem cut19848 : split 'X' box19848 = some (box19846, box19847) := by decide +kernel
theorem good19848 : RootGood Board12Data.table 12 box19848 := RootGood.of_split cut19848 good19846 good19847

noncomputable def box19849 : Box := ⟨2981888,2985984,28811264,28819456,143360,155648⟩
noncomputable def cert19849 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19849 : PieceCert.flat 12 hs vs cert19849 box19849 = true := by decide +kernel
theorem good19849 : RootGood Board12Data.table 12 box19849 := PieceCert.flat_good hsPart vsPart cert19849 box19849 ok19849

noncomputable def box19850 : Box := ⟨2985984,2990080,28811264,28815360,143360,149504⟩
noncomputable def cert19850 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok19850 : PieceCert.flat 12 hs vs cert19850 box19850 = true := by decide +kernel
theorem good19850 : RootGood Board12Data.table 12 box19850 := PieceCert.flat_good hsPart vsPart cert19850 box19850 ok19850

noncomputable def box19851 : Box := ⟨2985984,2990080,28811264,28815360,149504,155648⟩
noncomputable def cert19851 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTLL"⟩
theorem ok19851 : PieceCert.flat 12 hs vs cert19851 box19851 = true := by decide +kernel
theorem good19851 : RootGood Board12Data.table 12 box19851 := PieceCert.flat_good hsPart vsPart cert19851 box19851 ok19851

noncomputable def box19852 : Box := ⟨2985984,2990080,28811264,28815360,143360,155648⟩
theorem cut19852 : split 'T' box19852 = some (box19850, box19851) := by decide +kernel
theorem good19852 : RootGood Board12Data.table 12 box19852 := RootGood.of_split cut19852 good19850 good19851

noncomputable def box19853 : Box := ⟨2985984,2990080,28815360,28819456,143360,155648⟩
noncomputable def cert19853 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19853 : PieceCert.flat 12 hs vs cert19853 box19853 = true := by decide +kernel
theorem good19853 : RootGood Board12Data.table 12 box19853 := PieceCert.flat_good hsPart vsPart cert19853 box19853 ok19853

noncomputable def box19854 : Box := ⟨2985984,2990080,28811264,28819456,143360,155648⟩
theorem cut19854 : split 'Y' box19854 = some (box19852, box19853) := by decide +kernel
theorem good19854 : RootGood Board12Data.table 12 box19854 := RootGood.of_split cut19854 good19852 good19853

noncomputable def box19855 : Box := ⟨2981888,2990080,28811264,28819456,143360,155648⟩
theorem cut19855 : split 'X' box19855 = some (box19849, box19854) := by decide +kernel
theorem good19855 : RootGood Board12Data.table 12 box19855 := RootGood.of_split cut19855 good19849 good19854

noncomputable def box19856 : Box := ⟨2981888,2990080,28811264,28819456,131072,155648⟩
theorem cut19856 : split 'T' box19856 = some (box19848, box19855) := by decide +kernel
theorem good19856 : RootGood Board12Data.table 12 box19856 := RootGood.of_split cut19856 good19848 good19855

noncomputable def box19857 : Box := ⟨2981888,2990080,28803072,28819456,131072,155648⟩
theorem cut19857 : split 'Y' box19857 = some (box19843, box19856) := by decide +kernel
theorem good19857 : RootGood Board12Data.table 12 box19857 := RootGood.of_split cut19857 good19843 good19856

noncomputable def box19858 : Box := ⟨2990080,2994176,28803072,28807168,131072,137216⟩
noncomputable def cert19858 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19858 : PieceCert.flat 12 hs vs cert19858 box19858 = true := by decide +kernel
theorem good19858 : RootGood Board12Data.table 12 box19858 := PieceCert.flat_good hsPart vsPart cert19858 box19858 ok19858

noncomputable def box19859 : Box := ⟨2990080,2992128,28803072,28807168,137216,143360⟩
noncomputable def cert19859 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19859 : PieceCert.flat 12 hs vs cert19859 box19859 = true := by decide +kernel
theorem good19859 : RootGood Board12Data.table 12 box19859 := PieceCert.flat_good hsPart vsPart cert19859 box19859 ok19859

noncomputable def box19860 : Box := ⟨2992128,2994176,28803072,28807168,137216,143360⟩
noncomputable def cert19860 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLL"⟩
theorem ok19860 : PieceCert.flat 12 hs vs cert19860 box19860 = true := by decide +kernel
theorem good19860 : RootGood Board12Data.table 12 box19860 := PieceCert.flat_good hsPart vsPart cert19860 box19860 ok19860

noncomputable def box19861 : Box := ⟨2990080,2994176,28803072,28807168,137216,143360⟩
theorem cut19861 : split 'X' box19861 = some (box19859, box19860) := by decide +kernel
theorem good19861 : RootGood Board12Data.table 12 box19861 := RootGood.of_split cut19861 good19859 good19860

noncomputable def box19862 : Box := ⟨2990080,2994176,28803072,28807168,131072,143360⟩
theorem cut19862 : split 'T' box19862 = some (box19858, box19861) := by decide +kernel
theorem good19862 : RootGood Board12Data.table 12 box19862 := RootGood.of_split cut19862 good19858 good19861

noncomputable def box19863 : Box := ⟨2990080,2992128,28807168,28811264,131072,137216⟩
noncomputable def cert19863 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLL"⟩
theorem ok19863 : PieceCert.flat 12 hs vs cert19863 box19863 = true := by decide +kernel
theorem good19863 : RootGood Board12Data.table 12 box19863 := PieceCert.flat_good hsPart vsPart cert19863 box19863 ok19863

noncomputable def box19864 : Box := ⟨2992128,2994176,28807168,28811264,131072,137216⟩
noncomputable def cert19864 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19864 : PieceCert.flat 12 hs vs cert19864 box19864 = true := by decide +kernel
theorem good19864 : RootGood Board12Data.table 12 box19864 := PieceCert.flat_good hsPart vsPart cert19864 box19864 ok19864

noncomputable def box19865 : Box := ⟨2990080,2994176,28807168,28811264,131072,137216⟩
theorem cut19865 : split 'X' box19865 = some (box19863, box19864) := by decide +kernel
theorem good19865 : RootGood Board12Data.table 12 box19865 := RootGood.of_split cut19865 good19863 good19864

noncomputable def box19866 : Box := ⟨2990080,2994176,28807168,28811264,137216,143360⟩
noncomputable def cert19866 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19866 : PieceCert.flat 12 hs vs cert19866 box19866 = true := by decide +kernel
theorem good19866 : RootGood Board12Data.table 12 box19866 := PieceCert.flat_good hsPart vsPart cert19866 box19866 ok19866

noncomputable def box19867 : Box := ⟨2990080,2994176,28807168,28811264,131072,143360⟩
theorem cut19867 : split 'T' box19867 = some (box19865, box19866) := by decide +kernel
theorem good19867 : RootGood Board12Data.table 12 box19867 := RootGood.of_split cut19867 good19865 good19866

noncomputable def box19868 : Box := ⟨2990080,2994176,28803072,28811264,131072,143360⟩
theorem cut19868 : split 'Y' box19868 = some (box19862, box19867) := by decide +kernel
theorem good19868 : RootGood Board12Data.table 12 box19868 := RootGood.of_split cut19868 good19862 good19867

noncomputable def box19869 : Box := ⟨2994176,2998272,28803072,28807168,131072,137216⟩
noncomputable def cert19869 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19869 : PieceCert.flat 12 hs vs cert19869 box19869 = true := by decide +kernel
theorem good19869 : RootGood Board12Data.table 12 box19869 := PieceCert.flat_good hsPart vsPart cert19869 box19869 ok19869

noncomputable def box19870 : Box := ⟨2994176,2996224,28803072,28807168,137216,143360⟩
noncomputable def cert19870 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok19870 : PieceCert.flat 12 hs vs cert19870 box19870 = true := by decide +kernel
theorem good19870 : RootGood Board12Data.table 12 box19870 := PieceCert.flat_good hsPart vsPart cert19870 box19870 ok19870

noncomputable def box19871 : Box := ⟨2996224,2998272,28803072,28807168,137216,143360⟩
noncomputable def cert19871 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19871 : PieceCert.flat 12 hs vs cert19871 box19871 = true := by decide +kernel
theorem good19871 : RootGood Board12Data.table 12 box19871 := PieceCert.flat_good hsPart vsPart cert19871 box19871 ok19871

noncomputable def box19872 : Box := ⟨2994176,2998272,28803072,28807168,137216,143360⟩
theorem cut19872 : split 'X' box19872 = some (box19870, box19871) := by decide +kernel
theorem good19872 : RootGood Board12Data.table 12 box19872 := RootGood.of_split cut19872 good19870 good19871

noncomputable def box19873 : Box := ⟨2994176,2998272,28803072,28807168,131072,143360⟩
theorem cut19873 : split 'T' box19873 = some (box19869, box19872) := by decide +kernel
theorem good19873 : RootGood Board12Data.table 12 box19873 := RootGood.of_split cut19873 good19869 good19872

noncomputable def box19874 : Box := ⟨2994176,2996224,28807168,28811264,131072,137216⟩
noncomputable def cert19874 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19874 : PieceCert.flat 12 hs vs cert19874 box19874 = true := by decide +kernel
theorem good19874 : RootGood Board12Data.table 12 box19874 := PieceCert.flat_good hsPart vsPart cert19874 box19874 ok19874

noncomputable def box19875 : Box := ⟨2996224,2998272,28807168,28811264,131072,137216⟩
noncomputable def cert19875 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19875 : PieceCert.flat 12 hs vs cert19875 box19875 = true := by decide +kernel
theorem good19875 : RootGood Board12Data.table 12 box19875 := PieceCert.flat_good hsPart vsPart cert19875 box19875 ok19875

noncomputable def box19876 : Box := ⟨2994176,2998272,28807168,28811264,131072,137216⟩
theorem cut19876 : split 'X' box19876 = some (box19874, box19875) := by decide +kernel
theorem good19876 : RootGood Board12Data.table 12 box19876 := RootGood.of_split cut19876 good19874 good19875

noncomputable def box19877 : Box := ⟨2994176,2998272,28807168,28811264,137216,143360⟩
noncomputable def cert19877 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19877 : PieceCert.flat 12 hs vs cert19877 box19877 = true := by decide +kernel
theorem good19877 : RootGood Board12Data.table 12 box19877 := PieceCert.flat_good hsPart vsPart cert19877 box19877 ok19877

noncomputable def box19878 : Box := ⟨2994176,2998272,28807168,28811264,131072,143360⟩
theorem cut19878 : split 'T' box19878 = some (box19876, box19877) := by decide +kernel
theorem good19878 : RootGood Board12Data.table 12 box19878 := RootGood.of_split cut19878 good19876 good19877

noncomputable def box19879 : Box := ⟨2994176,2998272,28803072,28811264,131072,143360⟩
theorem cut19879 : split 'Y' box19879 = some (box19873, box19878) := by decide +kernel
theorem good19879 : RootGood Board12Data.table 12 box19879 := RootGood.of_split cut19879 good19873 good19878

noncomputable def box19880 : Box := ⟨2990080,2998272,28803072,28811264,131072,143360⟩
theorem cut19880 : split 'X' box19880 = some (box19868, box19879) := by decide +kernel
theorem good19880 : RootGood Board12Data.table 12 box19880 := RootGood.of_split cut19880 good19868 good19879

noncomputable def box19881 : Box := ⟨2990080,2994176,28803072,28807168,143360,149504⟩
noncomputable def cert19881 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok19881 : PieceCert.flat 12 hs vs cert19881 box19881 = true := by decide +kernel
theorem good19881 : RootGood Board12Data.table 12 box19881 := PieceCert.flat_good hsPart vsPart cert19881 box19881 ok19881

noncomputable def box19882 : Box := ⟨2990080,2994176,28803072,28807168,149504,155648⟩
noncomputable def cert19882 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19882 : PieceCert.flat 12 hs vs cert19882 box19882 = true := by decide +kernel
theorem good19882 : RootGood Board12Data.table 12 box19882 := PieceCert.flat_good hsPart vsPart cert19882 box19882 ok19882

noncomputable def box19883 : Box := ⟨2990080,2994176,28803072,28807168,143360,155648⟩
theorem cut19883 : split 'T' box19883 = some (box19881, box19882) := by decide +kernel
theorem good19883 : RootGood Board12Data.table 12 box19883 := RootGood.of_split cut19883 good19881 good19882

noncomputable def box19884 : Box := ⟨2990080,2994176,28807168,28811264,143360,155648⟩
noncomputable def cert19884 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19884 : PieceCert.flat 12 hs vs cert19884 box19884 = true := by decide +kernel
theorem good19884 : RootGood Board12Data.table 12 box19884 := PieceCert.flat_good hsPart vsPart cert19884 box19884 ok19884

noncomputable def box19885 : Box := ⟨2990080,2994176,28803072,28811264,143360,155648⟩
theorem cut19885 : split 'Y' box19885 = some (box19883, box19884) := by decide +kernel
theorem good19885 : RootGood Board12Data.table 12 box19885 := RootGood.of_split cut19885 good19883 good19884

noncomputable def box19886 : Box := ⟨2994176,2998272,28803072,28807168,143360,149504⟩
noncomputable def cert19886 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok19886 : PieceCert.flat 12 hs vs cert19886 box19886 = true := by decide +kernel
theorem good19886 : RootGood Board12Data.table 12 box19886 := PieceCert.flat_good hsPart vsPart cert19886 box19886 ok19886

noncomputable def box19887 : Box := ⟨2994176,2998272,28803072,28807168,149504,155648⟩
noncomputable def cert19887 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19887 : PieceCert.flat 12 hs vs cert19887 box19887 = true := by decide +kernel
theorem good19887 : RootGood Board12Data.table 12 box19887 := PieceCert.flat_good hsPart vsPart cert19887 box19887 ok19887

noncomputable def box19888 : Box := ⟨2994176,2998272,28803072,28807168,143360,155648⟩
theorem cut19888 : split 'T' box19888 = some (box19886, box19887) := by decide +kernel
theorem good19888 : RootGood Board12Data.table 12 box19888 := RootGood.of_split cut19888 good19886 good19887

noncomputable def box19889 : Box := ⟨2994176,2998272,28807168,28811264,143360,155648⟩
noncomputable def cert19889 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19889 : PieceCert.flat 12 hs vs cert19889 box19889 = true := by decide +kernel
theorem good19889 : RootGood Board12Data.table 12 box19889 := PieceCert.flat_good hsPart vsPart cert19889 box19889 ok19889

noncomputable def box19890 : Box := ⟨2994176,2998272,28803072,28811264,143360,155648⟩
theorem cut19890 : split 'Y' box19890 = some (box19888, box19889) := by decide +kernel
theorem good19890 : RootGood Board12Data.table 12 box19890 := RootGood.of_split cut19890 good19888 good19889

noncomputable def box19891 : Box := ⟨2990080,2998272,28803072,28811264,143360,155648⟩
theorem cut19891 : split 'X' box19891 = some (box19885, box19890) := by decide +kernel
theorem good19891 : RootGood Board12Data.table 12 box19891 := RootGood.of_split cut19891 good19885 good19890

noncomputable def box19892 : Box := ⟨2990080,2998272,28803072,28811264,131072,155648⟩
theorem cut19892 : split 'T' box19892 = some (box19880, box19891) := by decide +kernel
theorem good19892 : RootGood Board12Data.table 12 box19892 := RootGood.of_split cut19892 good19880 good19891

noncomputable def box19893 : Box := ⟨2990080,2994176,28811264,28819456,131072,143360⟩
noncomputable def cert19893 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok19893 : PieceCert.flat 12 hs vs cert19893 box19893 = true := by decide +kernel
theorem good19893 : RootGood Board12Data.table 12 box19893 := PieceCert.flat_good hsPart vsPart cert19893 box19893 ok19893

noncomputable def box19894 : Box := ⟨2994176,2998272,28811264,28819456,131072,143360⟩
noncomputable def cert19894 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXLYTXLYLLLL"⟩
theorem ok19894 : PieceCert.flat 12 hs vs cert19894 box19894 = true := by decide +kernel
theorem good19894 : RootGood Board12Data.table 12 box19894 := PieceCert.flat_good hsPart vsPart cert19894 box19894 ok19894

noncomputable def box19895 : Box := ⟨2990080,2998272,28811264,28819456,131072,143360⟩
theorem cut19895 : split 'X' box19895 = some (box19893, box19894) := by decide +kernel
theorem good19895 : RootGood Board12Data.table 12 box19895 := RootGood.of_split cut19895 good19893 good19894

noncomputable def box19896 : Box := ⟨2990080,2998272,28811264,28819456,143360,155648⟩
noncomputable def cert19896 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok19896 : PieceCert.flat 12 hs vs cert19896 box19896 = true := by decide +kernel
theorem good19896 : RootGood Board12Data.table 12 box19896 := PieceCert.flat_good hsPart vsPart cert19896 box19896 ok19896

noncomputable def box19897 : Box := ⟨2990080,2998272,28811264,28819456,131072,155648⟩
theorem cut19897 : split 'T' box19897 = some (box19895, box19896) := by decide +kernel
theorem good19897 : RootGood Board12Data.table 12 box19897 := RootGood.of_split cut19897 good19895 good19896

noncomputable def box19898 : Box := ⟨2990080,2998272,28803072,28819456,131072,155648⟩
theorem cut19898 : split 'Y' box19898 = some (box19892, box19897) := by decide +kernel
theorem good19898 : RootGood Board12Data.table 12 box19898 := RootGood.of_split cut19898 good19892 good19897

noncomputable def box19899 : Box := ⟨2981888,2998272,28803072,28819456,131072,155648⟩
theorem cut19899 : split 'X' box19899 = some (box19857, box19898) := by decide +kernel
theorem good19899 : RootGood Board12Data.table 12 box19899 := RootGood.of_split cut19899 good19857 good19898

noncomputable def box19900 : Box := ⟨2981888,2990080,28803072,28811264,155648,167936⟩
noncomputable def cert19900 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19900 : PieceCert.flat 12 hs vs cert19900 box19900 = true := by decide +kernel
theorem good19900 : RootGood Board12Data.table 12 box19900 := PieceCert.flat_good hsPart vsPart cert19900 box19900 ok19900

noncomputable def box19901 : Box := ⟨2981888,2990080,28803072,28811264,167936,180224⟩
noncomputable def cert19901 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLTLL"⟩
theorem ok19901 : PieceCert.flat 12 hs vs cert19901 box19901 = true := by decide +kernel
theorem good19901 : RootGood Board12Data.table 12 box19901 := PieceCert.flat_good hsPart vsPart cert19901 box19901 ok19901

noncomputable def box19902 : Box := ⟨2981888,2990080,28803072,28811264,155648,180224⟩
theorem cut19902 : split 'T' box19902 = some (box19900, box19901) := by decide +kernel
theorem good19902 : RootGood Board12Data.table 12 box19902 := RootGood.of_split cut19902 good19900 good19901

noncomputable def box19903 : Box := ⟨2981888,2985984,28811264,28819456,155648,167936⟩
noncomputable def cert19903 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19903 : PieceCert.flat 12 hs vs cert19903 box19903 = true := by decide +kernel
theorem good19903 : RootGood Board12Data.table 12 box19903 := PieceCert.flat_good hsPart vsPart cert19903 box19903 ok19903

noncomputable def box19904 : Box := ⟨2985984,2990080,28811264,28819456,155648,167936⟩
noncomputable def cert19904 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok19904 : PieceCert.flat 12 hs vs cert19904 box19904 = true := by decide +kernel
theorem good19904 : RootGood Board12Data.table 12 box19904 := PieceCert.flat_good hsPart vsPart cert19904 box19904 ok19904

noncomputable def box19905 : Box := ⟨2981888,2990080,28811264,28819456,155648,167936⟩
theorem cut19905 : split 'X' box19905 = some (box19903, box19904) := by decide +kernel
theorem good19905 : RootGood Board12Data.table 12 box19905 := RootGood.of_split cut19905 good19903 good19904

noncomputable def box19906 : Box := ⟨2981888,2990080,28811264,28819456,167936,180224⟩
noncomputable def cert19906 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19906 : PieceCert.flat 12 hs vs cert19906 box19906 = true := by decide +kernel
theorem good19906 : RootGood Board12Data.table 12 box19906 := PieceCert.flat_good hsPart vsPart cert19906 box19906 ok19906

noncomputable def box19907 : Box := ⟨2981888,2990080,28811264,28819456,155648,180224⟩
theorem cut19907 : split 'T' box19907 = some (box19905, box19906) := by decide +kernel
theorem good19907 : RootGood Board12Data.table 12 box19907 := RootGood.of_split cut19907 good19905 good19906

noncomputable def box19908 : Box := ⟨2981888,2990080,28803072,28819456,155648,180224⟩
theorem cut19908 : split 'Y' box19908 = some (box19902, box19907) := by decide +kernel
theorem good19908 : RootGood Board12Data.table 12 box19908 := RootGood.of_split cut19908 good19902 good19907

noncomputable def box19909 : Box := ⟨2990080,2994176,28803072,28811264,155648,167936⟩
noncomputable def cert19909 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLLLLTLL"⟩
theorem ok19909 : PieceCert.flat 12 hs vs cert19909 box19909 = true := by decide +kernel
theorem good19909 : RootGood Board12Data.table 12 box19909 := PieceCert.flat_good hsPart vsPart cert19909 box19909 ok19909

noncomputable def box19910 : Box := ⟨2994176,2998272,28803072,28811264,155648,167936⟩
noncomputable def cert19910 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok19910 : PieceCert.flat 12 hs vs cert19910 box19910 = true := by decide +kernel
theorem good19910 : RootGood Board12Data.table 12 box19910 := PieceCert.flat_good hsPart vsPart cert19910 box19910 ok19910

noncomputable def box19911 : Box := ⟨2990080,2998272,28803072,28811264,155648,167936⟩
theorem cut19911 : split 'X' box19911 = some (box19909, box19910) := by decide +kernel
theorem good19911 : RootGood Board12Data.table 12 box19911 := RootGood.of_split cut19911 good19909 good19910

noncomputable def box19912 : Box := ⟨2990080,2998272,28803072,28811264,167936,180224⟩
noncomputable def cert19912 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19912 : PieceCert.flat 12 hs vs cert19912 box19912 = true := by decide +kernel
theorem good19912 : RootGood Board12Data.table 12 box19912 := PieceCert.flat_good hsPart vsPart cert19912 box19912 ok19912

noncomputable def box19913 : Box := ⟨2990080,2998272,28803072,28811264,155648,180224⟩
theorem cut19913 : split 'T' box19913 = some (box19911, box19912) := by decide +kernel
theorem good19913 : RootGood Board12Data.table 12 box19913 := RootGood.of_split cut19913 good19911 good19912

noncomputable def box19914 : Box := ⟨2990080,2994176,28811264,28819456,155648,167936⟩
noncomputable def cert19914 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok19914 : PieceCert.flat 12 hs vs cert19914 box19914 = true := by decide +kernel
theorem good19914 : RootGood Board12Data.table 12 box19914 := PieceCert.flat_good hsPart vsPart cert19914 box19914 ok19914

noncomputable def box19915 : Box := ⟨2994176,2998272,28811264,28819456,155648,167936⟩
noncomputable def cert19915 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19915 : PieceCert.flat 12 hs vs cert19915 box19915 = true := by decide +kernel
theorem good19915 : RootGood Board12Data.table 12 box19915 := PieceCert.flat_good hsPart vsPart cert19915 box19915 ok19915

noncomputable def box19916 : Box := ⟨2990080,2998272,28811264,28819456,155648,167936⟩
theorem cut19916 : split 'X' box19916 = some (box19914, box19915) := by decide +kernel
theorem good19916 : RootGood Board12Data.table 12 box19916 := RootGood.of_split cut19916 good19914 good19915

noncomputable def box19917 : Box := ⟨2990080,2998272,28811264,28819456,167936,180224⟩
noncomputable def cert19917 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok19917 : PieceCert.flat 12 hs vs cert19917 box19917 = true := by decide +kernel
theorem good19917 : RootGood Board12Data.table 12 box19917 := PieceCert.flat_good hsPart vsPart cert19917 box19917 ok19917

noncomputable def box19918 : Box := ⟨2990080,2998272,28811264,28819456,155648,180224⟩
theorem cut19918 : split 'T' box19918 = some (box19916, box19917) := by decide +kernel
theorem good19918 : RootGood Board12Data.table 12 box19918 := RootGood.of_split cut19918 good19916 good19917

noncomputable def box19919 : Box := ⟨2990080,2998272,28803072,28819456,155648,180224⟩
theorem cut19919 : split 'Y' box19919 = some (box19913, box19918) := by decide +kernel
theorem good19919 : RootGood Board12Data.table 12 box19919 := RootGood.of_split cut19919 good19913 good19918

noncomputable def box19920 : Box := ⟨2981888,2998272,28803072,28819456,155648,180224⟩
theorem cut19920 : split 'X' box19920 = some (box19908, box19919) := by decide +kernel
theorem good19920 : RootGood Board12Data.table 12 box19920 := RootGood.of_split cut19920 good19908 good19919

noncomputable def box19921 : Box := ⟨2981888,2998272,28803072,28819456,131072,180224⟩
theorem cut19921 : split 'T' box19921 = some (box19899, box19920) := by decide +kernel
theorem good19921 : RootGood Board12Data.table 12 box19921 := RootGood.of_split cut19921 good19899 good19920

noncomputable def box19922 : Box := ⟨2981888,2990080,28819456,28827648,131072,143360⟩
noncomputable def cert19922 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYTLLLYLL"⟩
theorem ok19922 : PieceCert.flat 12 hs vs cert19922 box19922 = true := by decide +kernel
theorem good19922 : RootGood Board12Data.table 12 box19922 := PieceCert.flat_good hsPart vsPart cert19922 box19922 ok19922

noncomputable def box19923 : Box := ⟨2981888,2990080,28819456,28827648,143360,155648⟩
noncomputable def cert19923 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19923 : PieceCert.flat 12 hs vs cert19923 box19923 = true := by decide +kernel
theorem good19923 : RootGood Board12Data.table 12 box19923 := PieceCert.flat_good hsPart vsPart cert19923 box19923 ok19923

noncomputable def box19924 : Box := ⟨2981888,2990080,28819456,28827648,131072,155648⟩
theorem cut19924 : split 'T' box19924 = some (box19922, box19923) := by decide +kernel
theorem good19924 : RootGood Board12Data.table 12 box19924 := RootGood.of_split cut19924 good19922 good19923

noncomputable def box19925 : Box := ⟨2981888,2990080,28827648,28835840,131072,143360⟩
noncomputable def cert19925 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok19925 : PieceCert.flat 12 hs vs cert19925 box19925 = true := by decide +kernel
theorem good19925 : RootGood Board12Data.table 12 box19925 := PieceCert.flat_good hsPart vsPart cert19925 box19925 ok19925

noncomputable def box19926 : Box := ⟨2981888,2990080,28827648,28835840,143360,155648⟩
noncomputable def cert19926 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19926 : PieceCert.flat 12 hs vs cert19926 box19926 = true := by decide +kernel
theorem good19926 : RootGood Board12Data.table 12 box19926 := PieceCert.flat_good hsPart vsPart cert19926 box19926 ok19926

noncomputable def box19927 : Box := ⟨2981888,2990080,28827648,28835840,131072,155648⟩
theorem cut19927 : split 'T' box19927 = some (box19925, box19926) := by decide +kernel
theorem good19927 : RootGood Board12Data.table 12 box19927 := RootGood.of_split cut19927 good19925 good19926

noncomputable def box19928 : Box := ⟨2981888,2990080,28819456,28835840,131072,155648⟩
theorem cut19928 : split 'Y' box19928 = some (box19924, box19927) := by decide +kernel
theorem good19928 : RootGood Board12Data.table 12 box19928 := RootGood.of_split cut19928 good19924 good19927

noncomputable def box19929 : Box := ⟨2990080,2994176,28819456,28827648,131072,143360⟩
noncomputable def cert19929 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19929 : PieceCert.flat 12 hs vs cert19929 box19929 = true := by decide +kernel
theorem good19929 : RootGood Board12Data.table 12 box19929 := PieceCert.flat_good hsPart vsPart cert19929 box19929 ok19929

noncomputable def box19930 : Box := ⟨2994176,2998272,28819456,28827648,131072,143360⟩
noncomputable def cert19930 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19930 : PieceCert.flat 12 hs vs cert19930 box19930 = true := by decide +kernel
theorem good19930 : RootGood Board12Data.table 12 box19930 := PieceCert.flat_good hsPart vsPart cert19930 box19930 ok19930

noncomputable def box19931 : Box := ⟨2990080,2998272,28819456,28827648,131072,143360⟩
theorem cut19931 : split 'X' box19931 = some (box19929, box19930) := by decide +kernel
theorem good19931 : RootGood Board12Data.table 12 box19931 := RootGood.of_split cut19931 good19929 good19930

noncomputable def box19932 : Box := ⟨2990080,2998272,28819456,28827648,143360,155648⟩
noncomputable def cert19932 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19932 : PieceCert.flat 12 hs vs cert19932 box19932 = true := by decide +kernel
theorem good19932 : RootGood Board12Data.table 12 box19932 := PieceCert.flat_good hsPart vsPart cert19932 box19932 ok19932

noncomputable def box19933 : Box := ⟨2990080,2998272,28819456,28827648,131072,155648⟩
theorem cut19933 : split 'T' box19933 = some (box19931, box19932) := by decide +kernel
theorem good19933 : RootGood Board12Data.table 12 box19933 := RootGood.of_split cut19933 good19931 good19932

noncomputable def box19934 : Box := ⟨2990080,2994176,28827648,28835840,131072,143360⟩
noncomputable def cert19934 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19934 : PieceCert.flat 12 hs vs cert19934 box19934 = true := by decide +kernel
theorem good19934 : RootGood Board12Data.table 12 box19934 := PieceCert.flat_good hsPart vsPart cert19934 box19934 ok19934

noncomputable def box19935 : Box := ⟨2994176,2998272,28827648,28835840,131072,143360⟩
noncomputable def cert19935 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok19935 : PieceCert.flat 12 hs vs cert19935 box19935 = true := by decide +kernel
theorem good19935 : RootGood Board12Data.table 12 box19935 := PieceCert.flat_good hsPart vsPart cert19935 box19935 ok19935

noncomputable def box19936 : Box := ⟨2990080,2998272,28827648,28835840,131072,143360⟩
theorem cut19936 : split 'X' box19936 = some (box19934, box19935) := by decide +kernel
theorem good19936 : RootGood Board12Data.table 12 box19936 := RootGood.of_split cut19936 good19934 good19935

noncomputable def box19937 : Box := ⟨2990080,2998272,28827648,28835840,143360,155648⟩
noncomputable def cert19937 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok19937 : PieceCert.flat 12 hs vs cert19937 box19937 = true := by decide +kernel
theorem good19937 : RootGood Board12Data.table 12 box19937 := PieceCert.flat_good hsPart vsPart cert19937 box19937 ok19937

noncomputable def box19938 : Box := ⟨2990080,2998272,28827648,28835840,131072,155648⟩
theorem cut19938 : split 'T' box19938 = some (box19936, box19937) := by decide +kernel
theorem good19938 : RootGood Board12Data.table 12 box19938 := RootGood.of_split cut19938 good19936 good19937

noncomputable def box19939 : Box := ⟨2990080,2998272,28819456,28835840,131072,155648⟩
theorem cut19939 : split 'Y' box19939 = some (box19933, box19938) := by decide +kernel
theorem good19939 : RootGood Board12Data.table 12 box19939 := RootGood.of_split cut19939 good19933 good19938

noncomputable def box19940 : Box := ⟨2981888,2998272,28819456,28835840,131072,155648⟩
theorem cut19940 : split 'X' box19940 = some (box19928, box19939) := by decide +kernel
theorem good19940 : RootGood Board12Data.table 12 box19940 := RootGood.of_split cut19940 good19928 good19939

noncomputable def box19941 : Box := ⟨2981888,2990080,28819456,28827648,155648,167936⟩
noncomputable def cert19941 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok19941 : PieceCert.flat 12 hs vs cert19941 box19941 = true := by decide +kernel
theorem good19941 : RootGood Board12Data.table 12 box19941 := PieceCert.flat_good hsPart vsPart cert19941 box19941 ok19941

noncomputable def box19942 : Box := ⟨2981888,2990080,28819456,28827648,167936,180224⟩
noncomputable def cert19942 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19942 : PieceCert.flat 12 hs vs cert19942 box19942 = true := by decide +kernel
theorem good19942 : RootGood Board12Data.table 12 box19942 := PieceCert.flat_good hsPart vsPart cert19942 box19942 ok19942

noncomputable def box19943 : Box := ⟨2981888,2990080,28819456,28827648,155648,180224⟩
theorem cut19943 : split 'T' box19943 = some (box19941, box19942) := by decide +kernel
theorem good19943 : RootGood Board12Data.table 12 box19943 := RootGood.of_split cut19943 good19941 good19942

noncomputable def box19944 : Box := ⟨2981888,2990080,28827648,28835840,155648,180224⟩
noncomputable def cert19944 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19944 : PieceCert.flat 12 hs vs cert19944 box19944 = true := by decide +kernel
theorem good19944 : RootGood Board12Data.table 12 box19944 := PieceCert.flat_good hsPart vsPart cert19944 box19944 ok19944

noncomputable def box19945 : Box := ⟨2981888,2990080,28819456,28835840,155648,180224⟩
theorem cut19945 : split 'Y' box19945 = some (box19943, box19944) := by decide +kernel
theorem good19945 : RootGood Board12Data.table 12 box19945 := RootGood.of_split cut19945 good19943 good19944

noncomputable def box19946 : Box := ⟨2990080,2998272,28819456,28827648,155648,180224⟩
noncomputable def cert19946 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19946 : PieceCert.flat 12 hs vs cert19946 box19946 = true := by decide +kernel
theorem good19946 : RootGood Board12Data.table 12 box19946 := PieceCert.flat_good hsPart vsPart cert19946 box19946 ok19946

noncomputable def box19947 : Box := ⟨2990080,2998272,28827648,28835840,155648,180224⟩
noncomputable def cert19947 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok19947 : PieceCert.flat 12 hs vs cert19947 box19947 = true := by decide +kernel
theorem good19947 : RootGood Board12Data.table 12 box19947 := PieceCert.flat_good hsPart vsPart cert19947 box19947 ok19947

noncomputable def box19948 : Box := ⟨2990080,2998272,28819456,28835840,155648,180224⟩
theorem cut19948 : split 'Y' box19948 = some (box19946, box19947) := by decide +kernel
theorem good19948 : RootGood Board12Data.table 12 box19948 := RootGood.of_split cut19948 good19946 good19947

noncomputable def box19949 : Box := ⟨2981888,2998272,28819456,28835840,155648,180224⟩
theorem cut19949 : split 'X' box19949 = some (box19945, box19948) := by decide +kernel
theorem good19949 : RootGood Board12Data.table 12 box19949 := RootGood.of_split cut19949 good19945 good19948

noncomputable def box19950 : Box := ⟨2981888,2998272,28819456,28835840,131072,180224⟩
theorem cut19950 : split 'T' box19950 = some (box19940, box19949) := by decide +kernel
theorem good19950 : RootGood Board12Data.table 12 box19950 := RootGood.of_split cut19950 good19940 good19949

noncomputable def box19951 : Box := ⟨2981888,2998272,28803072,28835840,131072,180224⟩
theorem cut19951 : split 'Y' box19951 = some (box19921, box19950) := by decide +kernel
theorem good19951 : RootGood Board12Data.table 12 box19951 := RootGood.of_split cut19951 good19921 good19950

noncomputable def box19952 : Box := ⟨2998272,3002368,28803072,28807168,131072,137216⟩
noncomputable def cert19952 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19952 : PieceCert.flat 12 hs vs cert19952 box19952 = true := by decide +kernel
theorem good19952 : RootGood Board12Data.table 12 box19952 := PieceCert.flat_good hsPart vsPart cert19952 box19952 ok19952

noncomputable def box19953 : Box := ⟨2998272,3000320,28803072,28807168,137216,143360⟩
noncomputable def cert19953 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19953 : PieceCert.flat 12 hs vs cert19953 box19953 = true := by decide +kernel
theorem good19953 : RootGood Board12Data.table 12 box19953 := PieceCert.flat_good hsPart vsPart cert19953 box19953 ok19953

noncomputable def box19954 : Box := ⟨3000320,3002368,28803072,28807168,137216,143360⟩
noncomputable def cert19954 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok19954 : PieceCert.flat 12 hs vs cert19954 box19954 = true := by decide +kernel
theorem good19954 : RootGood Board12Data.table 12 box19954 := PieceCert.flat_good hsPart vsPart cert19954 box19954 ok19954

noncomputable def box19955 : Box := ⟨2998272,3002368,28803072,28807168,137216,143360⟩
theorem cut19955 : split 'X' box19955 = some (box19953, box19954) := by decide +kernel
theorem good19955 : RootGood Board12Data.table 12 box19955 := RootGood.of_split cut19955 good19953 good19954

noncomputable def box19956 : Box := ⟨2998272,3002368,28803072,28807168,131072,143360⟩
theorem cut19956 : split 'T' box19956 = some (box19952, box19955) := by decide +kernel
theorem good19956 : RootGood Board12Data.table 12 box19956 := RootGood.of_split cut19956 good19952 good19955

noncomputable def box19957 : Box := ⟨2998272,3000320,28807168,28811264,131072,137216⟩
noncomputable def cert19957 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19957 : PieceCert.flat 12 hs vs cert19957 box19957 = true := by decide +kernel
theorem good19957 : RootGood Board12Data.table 12 box19957 := PieceCert.flat_good hsPart vsPart cert19957 box19957 ok19957

noncomputable def box19958 : Box := ⟨3000320,3002368,28807168,28811264,131072,137216⟩
noncomputable def cert19958 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19958 : PieceCert.flat 12 hs vs cert19958 box19958 = true := by decide +kernel
theorem good19958 : RootGood Board12Data.table 12 box19958 := PieceCert.flat_good hsPart vsPart cert19958 box19958 ok19958

noncomputable def box19959 : Box := ⟨2998272,3002368,28807168,28811264,131072,137216⟩
theorem cut19959 : split 'X' box19959 = some (box19957, box19958) := by decide +kernel
theorem good19959 : RootGood Board12Data.table 12 box19959 := RootGood.of_split cut19959 good19957 good19958

noncomputable def box19960 : Box := ⟨2998272,3002368,28807168,28811264,137216,143360⟩
noncomputable def cert19960 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok19960 : PieceCert.flat 12 hs vs cert19960 box19960 = true := by decide +kernel
theorem good19960 : RootGood Board12Data.table 12 box19960 := PieceCert.flat_good hsPart vsPart cert19960 box19960 ok19960

noncomputable def box19961 : Box := ⟨2998272,3002368,28807168,28811264,131072,143360⟩
theorem cut19961 : split 'T' box19961 = some (box19959, box19960) := by decide +kernel
theorem good19961 : RootGood Board12Data.table 12 box19961 := RootGood.of_split cut19961 good19959 good19960

noncomputable def box19962 : Box := ⟨2998272,3002368,28803072,28811264,131072,143360⟩
theorem cut19962 : split 'Y' box19962 = some (box19956, box19961) := by decide +kernel
theorem good19962 : RootGood Board12Data.table 12 box19962 := RootGood.of_split cut19962 good19956 good19961

noncomputable def box19963 : Box := ⟨3002368,3006464,28803072,28807168,131072,143360⟩
noncomputable def cert19963 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 4, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19963 : PieceCert.flat 12 hs vs cert19963 box19963 = true := by decide +kernel
theorem good19963 : RootGood Board12Data.table 12 box19963 := PieceCert.flat_good hsPart vsPart cert19963 box19963 ok19963

noncomputable def box19964 : Box := ⟨3002368,3004416,28807168,28811264,131072,137216⟩
noncomputable def cert19964 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19964 : PieceCert.flat 12 hs vs cert19964 box19964 = true := by decide +kernel
theorem good19964 : RootGood Board12Data.table 12 box19964 := PieceCert.flat_good hsPart vsPart cert19964 box19964 ok19964

noncomputable def box19965 : Box := ⟨3004416,3006464,28807168,28811264,131072,137216⟩
noncomputable def cert19965 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok19965 : PieceCert.flat 12 hs vs cert19965 box19965 = true := by decide +kernel
theorem good19965 : RootGood Board12Data.table 12 box19965 := PieceCert.flat_good hsPart vsPart cert19965 box19965 ok19965

noncomputable def box19966 : Box := ⟨3002368,3006464,28807168,28811264,131072,137216⟩
theorem cut19966 : split 'X' box19966 = some (box19964, box19965) := by decide +kernel
theorem good19966 : RootGood Board12Data.table 12 box19966 := RootGood.of_split cut19966 good19964 good19965

noncomputable def box19967 : Box := ⟨3002368,3006464,28807168,28811264,137216,143360⟩
noncomputable def cert19967 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLYTLLLLL"⟩
theorem ok19967 : PieceCert.flat 12 hs vs cert19967 box19967 = true := by decide +kernel
theorem good19967 : RootGood Board12Data.table 12 box19967 := PieceCert.flat_good hsPart vsPart cert19967 box19967 ok19967

noncomputable def box19968 : Box := ⟨3002368,3006464,28807168,28811264,131072,143360⟩
theorem cut19968 : split 'T' box19968 = some (box19966, box19967) := by decide +kernel
theorem good19968 : RootGood Board12Data.table 12 box19968 := RootGood.of_split cut19968 good19966 good19967

noncomputable def box19969 : Box := ⟨3002368,3006464,28803072,28811264,131072,143360⟩
theorem cut19969 : split 'Y' box19969 = some (box19963, box19968) := by decide +kernel
theorem good19969 : RootGood Board12Data.table 12 box19969 := RootGood.of_split cut19969 good19963 good19968

noncomputable def box19970 : Box := ⟨2998272,3006464,28803072,28811264,131072,143360⟩
theorem cut19970 : split 'X' box19970 = some (box19962, box19969) := by decide +kernel
theorem good19970 : RootGood Board12Data.table 12 box19970 := RootGood.of_split cut19970 good19962 good19969

noncomputable def box19971 : Box := ⟨2998272,3000320,28803072,28807168,143360,149504⟩
noncomputable def cert19971 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok19971 : PieceCert.flat 12 hs vs cert19971 box19971 = true := by decide +kernel
theorem good19971 : RootGood Board12Data.table 12 box19971 := PieceCert.flat_good hsPart vsPart cert19971 box19971 ok19971

noncomputable def box19972 : Box := ⟨3000320,3002368,28803072,28807168,143360,149504⟩
noncomputable def cert19972 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok19972 : PieceCert.flat 12 hs vs cert19972 box19972 = true := by decide +kernel
theorem good19972 : RootGood Board12Data.table 12 box19972 := PieceCert.flat_good hsPart vsPart cert19972 box19972 ok19972

noncomputable def box19973 : Box := ⟨2998272,3002368,28803072,28807168,143360,149504⟩
theorem cut19973 : split 'X' box19973 = some (box19971, box19972) := by decide +kernel
theorem good19973 : RootGood Board12Data.table 12 box19973 := RootGood.of_split cut19973 good19971 good19972

noncomputable def box19974 : Box := ⟨2998272,3002368,28803072,28807168,149504,155648⟩
noncomputable def cert19974 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19974 : PieceCert.flat 12 hs vs cert19974 box19974 = true := by decide +kernel
theorem good19974 : RootGood Board12Data.table 12 box19974 := PieceCert.flat_good hsPart vsPart cert19974 box19974 ok19974

noncomputable def box19975 : Box := ⟨2998272,3002368,28803072,28807168,143360,155648⟩
theorem cut19975 : split 'T' box19975 = some (box19973, box19974) := by decide +kernel
theorem good19975 : RootGood Board12Data.table 12 box19975 := RootGood.of_split cut19975 good19973 good19974

noncomputable def box19976 : Box := ⟨2998272,3002368,28807168,28811264,143360,155648⟩
noncomputable def cert19976 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19976 : PieceCert.flat 12 hs vs cert19976 box19976 = true := by decide +kernel
theorem good19976 : RootGood Board12Data.table 12 box19976 := PieceCert.flat_good hsPart vsPart cert19976 box19976 ok19976

noncomputable def box19977 : Box := ⟨2998272,3002368,28803072,28811264,143360,155648⟩
theorem cut19977 : split 'Y' box19977 = some (box19975, box19976) := by decide +kernel
theorem good19977 : RootGood Board12Data.table 12 box19977 := RootGood.of_split cut19977 good19975 good19976

noncomputable def box19978 : Box := ⟨3002368,3004416,28803072,28807168,143360,149504⟩
noncomputable def cert19978 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok19978 : PieceCert.flat 12 hs vs cert19978 box19978 = true := by decide +kernel
theorem good19978 : RootGood Board12Data.table 12 box19978 := PieceCert.flat_good hsPart vsPart cert19978 box19978 ok19978

noncomputable def box19979 : Box := ⟨3004416,3006464,28803072,28807168,143360,149504⟩
noncomputable def cert19979 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok19979 : PieceCert.flat 12 hs vs cert19979 box19979 = true := by decide +kernel
theorem good19979 : RootGood Board12Data.table 12 box19979 := PieceCert.flat_good hsPart vsPart cert19979 box19979 ok19979

noncomputable def box19980 : Box := ⟨3002368,3006464,28803072,28807168,143360,149504⟩
theorem cut19980 : split 'X' box19980 = some (box19978, box19979) := by decide +kernel
theorem good19980 : RootGood Board12Data.table 12 box19980 := RootGood.of_split cut19980 good19978 good19979

noncomputable def box19981 : Box := ⟨3002368,3006464,28803072,28807168,149504,155648⟩
noncomputable def cert19981 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19981 : PieceCert.flat 12 hs vs cert19981 box19981 = true := by decide +kernel
theorem good19981 : RootGood Board12Data.table 12 box19981 := PieceCert.flat_good hsPart vsPart cert19981 box19981 ok19981

noncomputable def box19982 : Box := ⟨3002368,3006464,28803072,28807168,143360,155648⟩
theorem cut19982 : split 'T' box19982 = some (box19980, box19981) := by decide +kernel
theorem good19982 : RootGood Board12Data.table 12 box19982 := RootGood.of_split cut19982 good19980 good19981

noncomputable def box19983 : Box := ⟨3002368,3006464,28807168,28811264,143360,155648⟩
noncomputable def cert19983 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19983 : PieceCert.flat 12 hs vs cert19983 box19983 = true := by decide +kernel
theorem good19983 : RootGood Board12Data.table 12 box19983 := PieceCert.flat_good hsPart vsPart cert19983 box19983 ok19983

noncomputable def box19984 : Box := ⟨3002368,3006464,28803072,28811264,143360,155648⟩
theorem cut19984 : split 'Y' box19984 = some (box19982, box19983) := by decide +kernel
theorem good19984 : RootGood Board12Data.table 12 box19984 := RootGood.of_split cut19984 good19982 good19983

noncomputable def box19985 : Box := ⟨2998272,3006464,28803072,28811264,143360,155648⟩
theorem cut19985 : split 'X' box19985 = some (box19977, box19984) := by decide +kernel
theorem good19985 : RootGood Board12Data.table 12 box19985 := RootGood.of_split cut19985 good19977 good19984

noncomputable def box19986 : Box := ⟨2998272,3006464,28803072,28811264,131072,155648⟩
theorem cut19986 : split 'T' box19986 = some (box19970, box19985) := by decide +kernel
theorem good19986 : RootGood Board12Data.table 12 box19986 := RootGood.of_split cut19986 good19970 good19985

noncomputable def box19987 : Box := ⟨2998272,3002368,28811264,28815360,131072,143360⟩
noncomputable def cert19987 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19987 : PieceCert.flat 12 hs vs cert19987 box19987 = true := by decide +kernel
theorem good19987 : RootGood Board12Data.table 12 box19987 := PieceCert.flat_good hsPart vsPart cert19987 box19987 ok19987

noncomputable def box19988 : Box := ⟨2998272,3002368,28815360,28819456,131072,137216⟩
noncomputable def cert19988 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19988 : PieceCert.flat 12 hs vs cert19988 box19988 = true := by decide +kernel
theorem good19988 : RootGood Board12Data.table 12 box19988 := PieceCert.flat_good hsPart vsPart cert19988 box19988 ok19988

noncomputable def box19989 : Box := ⟨2998272,3002368,28815360,28819456,137216,143360⟩
noncomputable def cert19989 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19989 : PieceCert.flat 12 hs vs cert19989 box19989 = true := by decide +kernel
theorem good19989 : RootGood Board12Data.table 12 box19989 := PieceCert.flat_good hsPart vsPart cert19989 box19989 ok19989

noncomputable def box19990 : Box := ⟨2998272,3002368,28815360,28819456,131072,143360⟩
theorem cut19990 : split 'T' box19990 = some (box19988, box19989) := by decide +kernel
theorem good19990 : RootGood Board12Data.table 12 box19990 := RootGood.of_split cut19990 good19988 good19989

noncomputable def box19991 : Box := ⟨2998272,3002368,28811264,28819456,131072,143360⟩
theorem cut19991 : split 'Y' box19991 = some (box19987, box19990) := by decide +kernel
theorem good19991 : RootGood Board12Data.table 12 box19991 := RootGood.of_split cut19991 good19987 good19990

noncomputable def box19992 : Box := ⟨3002368,3006464,28811264,28815360,131072,143360⟩
noncomputable def cert19992 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok19992 : PieceCert.flat 12 hs vs cert19992 box19992 = true := by decide +kernel
theorem good19992 : RootGood Board12Data.table 12 box19992 := PieceCert.flat_good hsPart vsPart cert19992 box19992 ok19992

noncomputable def box19993 : Box := ⟨3002368,3006464,28815360,28819456,131072,137216⟩
noncomputable def cert19993 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok19993 : PieceCert.flat 12 hs vs cert19993 box19993 = true := by decide +kernel
theorem good19993 : RootGood Board12Data.table 12 box19993 := PieceCert.flat_good hsPart vsPart cert19993 box19993 ok19993

noncomputable def box19994 : Box := ⟨3002368,3006464,28815360,28819456,137216,143360⟩
noncomputable def cert19994 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok19994 : PieceCert.flat 12 hs vs cert19994 box19994 = true := by decide +kernel
theorem good19994 : RootGood Board12Data.table 12 box19994 := PieceCert.flat_good hsPart vsPart cert19994 box19994 ok19994

noncomputable def box19995 : Box := ⟨3002368,3006464,28815360,28819456,131072,143360⟩
theorem cut19995 : split 'T' box19995 = some (box19993, box19994) := by decide +kernel
theorem good19995 : RootGood Board12Data.table 12 box19995 := RootGood.of_split cut19995 good19993 good19994

noncomputable def box19996 : Box := ⟨3002368,3006464,28811264,28819456,131072,143360⟩
theorem cut19996 : split 'Y' box19996 = some (box19992, box19995) := by decide +kernel
theorem good19996 : RootGood Board12Data.table 12 box19996 := RootGood.of_split cut19996 good19992 good19995

noncomputable def box19997 : Box := ⟨2998272,3006464,28811264,28819456,131072,143360⟩
theorem cut19997 : split 'X' box19997 = some (box19991, box19996) := by decide +kernel
theorem good19997 : RootGood Board12Data.table 12 box19997 := RootGood.of_split cut19997 good19991 good19996

noncomputable def box19998 : Box := ⟨2998272,3006464,28811264,28819456,143360,155648⟩
noncomputable def cert19998 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok19998 : PieceCert.flat 12 hs vs cert19998 box19998 = true := by decide +kernel
theorem good19998 : RootGood Board12Data.table 12 box19998 := PieceCert.flat_good hsPart vsPart cert19998 box19998 ok19998

noncomputable def box19999 : Box := ⟨2998272,3006464,28811264,28819456,131072,155648⟩
theorem cut19999 : split 'T' box19999 = some (box19997, box19998) := by decide +kernel
theorem good19999 : RootGood Board12Data.table 12 box19999 := RootGood.of_split cut19999 good19997 good19998

noncomputable def box20000 : Box := ⟨2998272,3006464,28803072,28819456,131072,155648⟩
theorem cut20000 : split 'Y' box20000 = some (box19986, box19999) := by decide +kernel
theorem good20000 : RootGood Board12Data.table 12 box20000 := RootGood.of_split cut20000 good19986 good19999

noncomputable def box20001 : Box := ⟨3006464,3010560,28803072,28807168,131072,143360⟩
noncomputable def cert20001 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20001 : PieceCert.flat 12 hs vs cert20001 box20001 = true := by decide +kernel
theorem good20001 : RootGood Board12Data.table 12 box20001 := PieceCert.flat_good hsPart vsPart cert20001 box20001 ok20001

noncomputable def box20002 : Box := ⟨3006464,3008512,28807168,28811264,131072,137216⟩
noncomputable def cert20002 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20002 : PieceCert.flat 12 hs vs cert20002 box20002 = true := by decide +kernel
theorem good20002 : RootGood Board12Data.table 12 box20002 := PieceCert.flat_good hsPart vsPart cert20002 box20002 ok20002

noncomputable def box20003 : Box := ⟨3008512,3010560,28807168,28811264,131072,137216⟩
noncomputable def cert20003 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20003 : PieceCert.flat 12 hs vs cert20003 box20003 = true := by decide +kernel
theorem good20003 : RootGood Board12Data.table 12 box20003 := PieceCert.flat_good hsPart vsPart cert20003 box20003 ok20003

noncomputable def box20004 : Box := ⟨3006464,3010560,28807168,28811264,131072,137216⟩
theorem cut20004 : split 'X' box20004 = some (box20002, box20003) := by decide +kernel
theorem good20004 : RootGood Board12Data.table 12 box20004 := RootGood.of_split cut20004 good20002 good20003

noncomputable def box20005 : Box := ⟨3006464,3010560,28807168,28811264,137216,143360⟩
noncomputable def cert20005 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok20005 : PieceCert.flat 12 hs vs cert20005 box20005 = true := by decide +kernel
theorem good20005 : RootGood Board12Data.table 12 box20005 := PieceCert.flat_good hsPart vsPart cert20005 box20005 ok20005

noncomputable def box20006 : Box := ⟨3006464,3010560,28807168,28811264,131072,143360⟩
theorem cut20006 : split 'T' box20006 = some (box20004, box20005) := by decide +kernel
theorem good20006 : RootGood Board12Data.table 12 box20006 := RootGood.of_split cut20006 good20004 good20005

noncomputable def box20007 : Box := ⟨3006464,3010560,28803072,28811264,131072,143360⟩
theorem cut20007 : split 'Y' box20007 = some (box20001, box20006) := by decide +kernel
theorem good20007 : RootGood Board12Data.table 12 box20007 := RootGood.of_split cut20007 good20001 good20006

noncomputable def box20008 : Box := ⟨3010560,3014656,28803072,28807168,131072,143360⟩
noncomputable def cert20008 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 5, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20008 : PieceCert.flat 12 hs vs cert20008 box20008 = true := by decide +kernel
theorem good20008 : RootGood Board12Data.table 12 box20008 := PieceCert.flat_good hsPart vsPart cert20008 box20008 ok20008

noncomputable def box20009 : Box := ⟨3010560,3012608,28807168,28811264,131072,137216⟩
noncomputable def cert20009 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20009 : PieceCert.flat 12 hs vs cert20009 box20009 = true := by decide +kernel
theorem good20009 : RootGood Board12Data.table 12 box20009 := PieceCert.flat_good hsPart vsPart cert20009 box20009 ok20009

noncomputable def box20010 : Box := ⟨3012608,3014656,28807168,28811264,131072,137216⟩
noncomputable def cert20010 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok20010 : PieceCert.flat 12 hs vs cert20010 box20010 = true := by decide +kernel
theorem good20010 : RootGood Board12Data.table 12 box20010 := PieceCert.flat_good hsPart vsPart cert20010 box20010 ok20010

noncomputable def box20011 : Box := ⟨3010560,3014656,28807168,28811264,131072,137216⟩
theorem cut20011 : split 'X' box20011 = some (box20009, box20010) := by decide +kernel
theorem good20011 : RootGood Board12Data.table 12 box20011 := RootGood.of_split cut20011 good20009 good20010

noncomputable def box20012 : Box := ⟨3010560,3014656,28807168,28811264,137216,143360⟩
noncomputable def cert20012 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok20012 : PieceCert.flat 12 hs vs cert20012 box20012 = true := by decide +kernel
theorem good20012 : RootGood Board12Data.table 12 box20012 := PieceCert.flat_good hsPart vsPart cert20012 box20012 ok20012

noncomputable def box20013 : Box := ⟨3010560,3014656,28807168,28811264,131072,143360⟩
theorem cut20013 : split 'T' box20013 = some (box20011, box20012) := by decide +kernel
theorem good20013 : RootGood Board12Data.table 12 box20013 := RootGood.of_split cut20013 good20011 good20012

noncomputable def box20014 : Box := ⟨3010560,3014656,28803072,28811264,131072,143360⟩
theorem cut20014 : split 'Y' box20014 = some (box20008, box20013) := by decide +kernel
theorem good20014 : RootGood Board12Data.table 12 box20014 := RootGood.of_split cut20014 good20008 good20013

noncomputable def box20015 : Box := ⟨3006464,3014656,28803072,28811264,131072,143360⟩
theorem cut20015 : split 'X' box20015 = some (box20007, box20014) := by decide +kernel
theorem good20015 : RootGood Board12Data.table 12 box20015 := RootGood.of_split cut20015 good20007 good20014

noncomputable def box20016 : Box := ⟨3006464,3008512,28803072,28807168,143360,149504⟩
noncomputable def cert20016 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20016 : PieceCert.flat 12 hs vs cert20016 box20016 = true := by decide +kernel
theorem good20016 : RootGood Board12Data.table 12 box20016 := PieceCert.flat_good hsPart vsPart cert20016 box20016 ok20016

noncomputable def box20017 : Box := ⟨3008512,3010560,28803072,28807168,143360,149504⟩
noncomputable def cert20017 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20017 : PieceCert.flat 12 hs vs cert20017 box20017 = true := by decide +kernel
theorem good20017 : RootGood Board12Data.table 12 box20017 := PieceCert.flat_good hsPart vsPart cert20017 box20017 ok20017

noncomputable def box20018 : Box := ⟨3006464,3010560,28803072,28807168,143360,149504⟩
theorem cut20018 : split 'X' box20018 = some (box20016, box20017) := by decide +kernel
theorem good20018 : RootGood Board12Data.table 12 box20018 := RootGood.of_split cut20018 good20016 good20017

noncomputable def box20019 : Box := ⟨3006464,3010560,28803072,28807168,149504,155648⟩
noncomputable def cert20019 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20019 : PieceCert.flat 12 hs vs cert20019 box20019 = true := by decide +kernel
theorem good20019 : RootGood Board12Data.table 12 box20019 := PieceCert.flat_good hsPart vsPart cert20019 box20019 ok20019

noncomputable def box20020 : Box := ⟨3006464,3010560,28803072,28807168,143360,155648⟩
theorem cut20020 : split 'T' box20020 = some (box20018, box20019) := by decide +kernel
theorem good20020 : RootGood Board12Data.table 12 box20020 := RootGood.of_split cut20020 good20018 good20019

noncomputable def box20021 : Box := ⟨3006464,3010560,28807168,28811264,143360,155648⟩
noncomputable def cert20021 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20021 : PieceCert.flat 12 hs vs cert20021 box20021 = true := by decide +kernel
theorem good20021 : RootGood Board12Data.table 12 box20021 := PieceCert.flat_good hsPart vsPart cert20021 box20021 ok20021

noncomputable def box20022 : Box := ⟨3006464,3010560,28803072,28811264,143360,155648⟩
theorem cut20022 : split 'Y' box20022 = some (box20020, box20021) := by decide +kernel
theorem good20022 : RootGood Board12Data.table 12 box20022 := RootGood.of_split cut20022 good20020 good20021

noncomputable def box20023 : Box := ⟨3010560,3012608,28803072,28807168,143360,149504⟩
noncomputable def cert20023 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok20023 : PieceCert.flat 12 hs vs cert20023 box20023 = true := by decide +kernel
theorem good20023 : RootGood Board12Data.table 12 box20023 := PieceCert.flat_good hsPart vsPart cert20023 box20023 ok20023

noncomputable def box20024 : Box := ⟨3012608,3014656,28803072,28807168,143360,149504⟩
noncomputable def cert20024 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20024 : PieceCert.flat 12 hs vs cert20024 box20024 = true := by decide +kernel
theorem good20024 : RootGood Board12Data.table 12 box20024 := PieceCert.flat_good hsPart vsPart cert20024 box20024 ok20024

noncomputable def box20025 : Box := ⟨3010560,3014656,28803072,28807168,143360,149504⟩
theorem cut20025 : split 'X' box20025 = some (box20023, box20024) := by decide +kernel
theorem good20025 : RootGood Board12Data.table 12 box20025 := RootGood.of_split cut20025 good20023 good20024

noncomputable def box20026 : Box := ⟨3010560,3014656,28803072,28807168,149504,155648⟩
noncomputable def cert20026 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20026 : PieceCert.flat 12 hs vs cert20026 box20026 = true := by decide +kernel
theorem good20026 : RootGood Board12Data.table 12 box20026 := PieceCert.flat_good hsPart vsPart cert20026 box20026 ok20026

noncomputable def box20027 : Box := ⟨3010560,3014656,28803072,28807168,143360,155648⟩
theorem cut20027 : split 'T' box20027 = some (box20025, box20026) := by decide +kernel
theorem good20027 : RootGood Board12Data.table 12 box20027 := RootGood.of_split cut20027 good20025 good20026

noncomputable def box20028 : Box := ⟨3010560,3014656,28807168,28811264,143360,155648⟩
noncomputable def cert20028 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20028 : PieceCert.flat 12 hs vs cert20028 box20028 = true := by decide +kernel
theorem good20028 : RootGood Board12Data.table 12 box20028 := PieceCert.flat_good hsPart vsPart cert20028 box20028 ok20028

noncomputable def box20029 : Box := ⟨3010560,3014656,28803072,28811264,143360,155648⟩
theorem cut20029 : split 'Y' box20029 = some (box20027, box20028) := by decide +kernel
theorem good20029 : RootGood Board12Data.table 12 box20029 := RootGood.of_split cut20029 good20027 good20028

noncomputable def box20030 : Box := ⟨3006464,3014656,28803072,28811264,143360,155648⟩
theorem cut20030 : split 'X' box20030 = some (box20022, box20029) := by decide +kernel
theorem good20030 : RootGood Board12Data.table 12 box20030 := RootGood.of_split cut20030 good20022 good20029

noncomputable def box20031 : Box := ⟨3006464,3014656,28803072,28811264,131072,155648⟩
theorem cut20031 : split 'T' box20031 = some (box20015, box20030) := by decide +kernel
theorem good20031 : RootGood Board12Data.table 12 box20031 := RootGood.of_split cut20031 good20015 good20030

noncomputable def box20032 : Box := ⟨3006464,3010560,28811264,28815360,131072,143360⟩
noncomputable def cert20032 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20032 : PieceCert.flat 12 hs vs cert20032 box20032 = true := by decide +kernel
theorem good20032 : RootGood Board12Data.table 12 box20032 := PieceCert.flat_good hsPart vsPart cert20032 box20032 ok20032

noncomputable def box20033 : Box := ⟨3006464,3010560,28815360,28819456,131072,137216⟩
noncomputable def cert20033 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20033 : PieceCert.flat 12 hs vs cert20033 box20033 = true := by decide +kernel
theorem good20033 : RootGood Board12Data.table 12 box20033 := PieceCert.flat_good hsPart vsPart cert20033 box20033 ok20033

noncomputable def box20034 : Box := ⟨3006464,3010560,28815360,28819456,137216,143360⟩
noncomputable def cert20034 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok20034 : PieceCert.flat 12 hs vs cert20034 box20034 = true := by decide +kernel
theorem good20034 : RootGood Board12Data.table 12 box20034 := PieceCert.flat_good hsPart vsPart cert20034 box20034 ok20034

noncomputable def box20035 : Box := ⟨3006464,3010560,28815360,28819456,131072,143360⟩
theorem cut20035 : split 'T' box20035 = some (box20033, box20034) := by decide +kernel
theorem good20035 : RootGood Board12Data.table 12 box20035 := RootGood.of_split cut20035 good20033 good20034

noncomputable def box20036 : Box := ⟨3006464,3010560,28811264,28819456,131072,143360⟩
theorem cut20036 : split 'Y' box20036 = some (box20032, box20035) := by decide +kernel
theorem good20036 : RootGood Board12Data.table 12 box20036 := RootGood.of_split cut20036 good20032 good20035

noncomputable def box20037 : Box := ⟨3010560,3014656,28811264,28819456,131072,143360⟩
noncomputable def cert20037 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLLLYLLXYTLLLYTLLL"⟩
theorem ok20037 : PieceCert.flat 12 hs vs cert20037 box20037 = true := by decide +kernel
theorem good20037 : RootGood Board12Data.table 12 box20037 := PieceCert.flat_good hsPart vsPart cert20037 box20037 ok20037

noncomputable def box20038 : Box := ⟨3006464,3014656,28811264,28819456,131072,143360⟩
theorem cut20038 : split 'X' box20038 = some (box20036, box20037) := by decide +kernel
theorem good20038 : RootGood Board12Data.table 12 box20038 := RootGood.of_split cut20038 good20036 good20037

noncomputable def box20039 : Box := ⟨3006464,3014656,28811264,28819456,143360,155648⟩
noncomputable def cert20039 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok20039 : PieceCert.flat 12 hs vs cert20039 box20039 = true := by decide +kernel
theorem good20039 : RootGood Board12Data.table 12 box20039 := PieceCert.flat_good hsPart vsPart cert20039 box20039 ok20039

noncomputable def box20040 : Box := ⟨3006464,3014656,28811264,28819456,131072,155648⟩
theorem cut20040 : split 'T' box20040 = some (box20038, box20039) := by decide +kernel
theorem good20040 : RootGood Board12Data.table 12 box20040 := RootGood.of_split cut20040 good20038 good20039

noncomputable def box20041 : Box := ⟨3006464,3014656,28803072,28819456,131072,155648⟩
theorem cut20041 : split 'Y' box20041 = some (box20031, box20040) := by decide +kernel
theorem good20041 : RootGood Board12Data.table 12 box20041 := RootGood.of_split cut20041 good20031 good20040

noncomputable def box20042 : Box := ⟨2998272,3014656,28803072,28819456,131072,155648⟩
theorem cut20042 : split 'X' box20042 = some (box20000, box20041) := by decide +kernel
theorem good20042 : RootGood Board12Data.table 12 box20042 := RootGood.of_split cut20042 good20000 good20041

noncomputable def box20043 : Box := ⟨2998272,3002368,28803072,28811264,155648,167936⟩
noncomputable def cert20043 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20043 : PieceCert.flat 12 hs vs cert20043 box20043 = true := by decide +kernel
theorem good20043 : RootGood Board12Data.table 12 box20043 := PieceCert.flat_good hsPart vsPart cert20043 box20043 ok20043

noncomputable def box20044 : Box := ⟨3002368,3006464,28803072,28811264,155648,167936⟩
noncomputable def cert20044 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20044 : PieceCert.flat 12 hs vs cert20044 box20044 = true := by decide +kernel
theorem good20044 : RootGood Board12Data.table 12 box20044 := PieceCert.flat_good hsPart vsPart cert20044 box20044 ok20044

noncomputable def box20045 : Box := ⟨2998272,3006464,28803072,28811264,155648,167936⟩
theorem cut20045 : split 'X' box20045 = some (box20043, box20044) := by decide +kernel
theorem good20045 : RootGood Board12Data.table 12 box20045 := RootGood.of_split cut20045 good20043 good20044

noncomputable def box20046 : Box := ⟨2998272,3006464,28803072,28811264,167936,180224⟩
noncomputable def cert20046 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20046 : PieceCert.flat 12 hs vs cert20046 box20046 = true := by decide +kernel
theorem good20046 : RootGood Board12Data.table 12 box20046 := PieceCert.flat_good hsPart vsPart cert20046 box20046 ok20046

noncomputable def box20047 : Box := ⟨2998272,3006464,28803072,28811264,155648,180224⟩
theorem cut20047 : split 'T' box20047 = some (box20045, box20046) := by decide +kernel
theorem good20047 : RootGood Board12Data.table 12 box20047 := RootGood.of_split cut20047 good20045 good20046

noncomputable def box20048 : Box := ⟨2998272,3002368,28811264,28819456,155648,167936⟩
noncomputable def cert20048 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20048 : PieceCert.flat 12 hs vs cert20048 box20048 = true := by decide +kernel
theorem good20048 : RootGood Board12Data.table 12 box20048 := PieceCert.flat_good hsPart vsPart cert20048 box20048 ok20048

noncomputable def box20049 : Box := ⟨3002368,3006464,28811264,28819456,155648,167936⟩
noncomputable def cert20049 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok20049 : PieceCert.flat 12 hs vs cert20049 box20049 = true := by decide +kernel
theorem good20049 : RootGood Board12Data.table 12 box20049 := PieceCert.flat_good hsPart vsPart cert20049 box20049 ok20049

noncomputable def box20050 : Box := ⟨2998272,3006464,28811264,28819456,155648,167936⟩
theorem cut20050 : split 'X' box20050 = some (box20048, box20049) := by decide +kernel
theorem good20050 : RootGood Board12Data.table 12 box20050 := RootGood.of_split cut20050 good20048 good20049

noncomputable def box20051 : Box := ⟨2998272,3006464,28811264,28819456,167936,180224⟩
noncomputable def cert20051 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20051 : PieceCert.flat 12 hs vs cert20051 box20051 = true := by decide +kernel
theorem good20051 : RootGood Board12Data.table 12 box20051 := PieceCert.flat_good hsPart vsPart cert20051 box20051 ok20051

noncomputable def box20052 : Box := ⟨2998272,3006464,28811264,28819456,155648,180224⟩
theorem cut20052 : split 'T' box20052 = some (box20050, box20051) := by decide +kernel
theorem good20052 : RootGood Board12Data.table 12 box20052 := RootGood.of_split cut20052 good20050 good20051

noncomputable def box20053 : Box := ⟨2998272,3006464,28803072,28819456,155648,180224⟩
theorem cut20053 : split 'Y' box20053 = some (box20047, box20052) := by decide +kernel
theorem good20053 : RootGood Board12Data.table 12 box20053 := RootGood.of_split cut20053 good20047 good20052

noncomputable def box20054 : Box := ⟨3006464,3010560,28803072,28811264,155648,167936⟩
noncomputable def cert20054 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20054 : PieceCert.flat 12 hs vs cert20054 box20054 = true := by decide +kernel
theorem good20054 : RootGood Board12Data.table 12 box20054 := PieceCert.flat_good hsPart vsPart cert20054 box20054 ok20054

noncomputable def box20055 : Box := ⟨3010560,3014656,28803072,28811264,155648,167936⟩
noncomputable def cert20055 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 4, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok20055 : PieceCert.flat 12 hs vs cert20055 box20055 = true := by decide +kernel
theorem good20055 : RootGood Board12Data.table 12 box20055 := PieceCert.flat_good hsPart vsPart cert20055 box20055 ok20055

noncomputable def box20056 : Box := ⟨3006464,3014656,28803072,28811264,155648,167936⟩
theorem cut20056 : split 'X' box20056 = some (box20054, box20055) := by decide +kernel
theorem good20056 : RootGood Board12Data.table 12 box20056 := RootGood.of_split cut20056 good20054 good20055

noncomputable def box20057 : Box := ⟨3006464,3014656,28803072,28811264,167936,180224⟩
noncomputable def cert20057 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 3, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20057 : PieceCert.flat 12 hs vs cert20057 box20057 = true := by decide +kernel
theorem good20057 : RootGood Board12Data.table 12 box20057 := PieceCert.flat_good hsPart vsPart cert20057 box20057 ok20057

noncomputable def box20058 : Box := ⟨3006464,3014656,28803072,28811264,155648,180224⟩
theorem cut20058 : split 'T' box20058 = some (box20056, box20057) := by decide +kernel
theorem good20058 : RootGood Board12Data.table 12 box20058 := RootGood.of_split cut20058 good20056 good20057

noncomputable def box20059 : Box := ⟨3006464,3010560,28811264,28819456,155648,167936⟩
noncomputable def cert20059 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok20059 : PieceCert.flat 12 hs vs cert20059 box20059 = true := by decide +kernel
theorem good20059 : RootGood Board12Data.table 12 box20059 := PieceCert.flat_good hsPart vsPart cert20059 box20059 ok20059

noncomputable def box20060 : Box := ⟨3010560,3014656,28811264,28819456,155648,167936⟩
noncomputable def cert20060 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok20060 : PieceCert.flat 12 hs vs cert20060 box20060 = true := by decide +kernel
theorem good20060 : RootGood Board12Data.table 12 box20060 := PieceCert.flat_good hsPart vsPart cert20060 box20060 ok20060

noncomputable def box20061 : Box := ⟨3006464,3014656,28811264,28819456,155648,167936⟩
theorem cut20061 : split 'X' box20061 = some (box20059, box20060) := by decide +kernel
theorem good20061 : RootGood Board12Data.table 12 box20061 := RootGood.of_split cut20061 good20059 good20060

noncomputable def box20062 : Box := ⟨3006464,3014656,28811264,28819456,167936,180224⟩
noncomputable def cert20062 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20062 : PieceCert.flat 12 hs vs cert20062 box20062 = true := by decide +kernel
theorem good20062 : RootGood Board12Data.table 12 box20062 := PieceCert.flat_good hsPart vsPart cert20062 box20062 ok20062

noncomputable def box20063 : Box := ⟨3006464,3014656,28811264,28819456,155648,180224⟩
theorem cut20063 : split 'T' box20063 = some (box20061, box20062) := by decide +kernel
theorem good20063 : RootGood Board12Data.table 12 box20063 := RootGood.of_split cut20063 good20061 good20062

noncomputable def box20064 : Box := ⟨3006464,3014656,28803072,28819456,155648,180224⟩
theorem cut20064 : split 'Y' box20064 = some (box20058, box20063) := by decide +kernel
theorem good20064 : RootGood Board12Data.table 12 box20064 := RootGood.of_split cut20064 good20058 good20063

noncomputable def box20065 : Box := ⟨2998272,3014656,28803072,28819456,155648,180224⟩
theorem cut20065 : split 'X' box20065 = some (box20053, box20064) := by decide +kernel
theorem good20065 : RootGood Board12Data.table 12 box20065 := RootGood.of_split cut20065 good20053 good20064

noncomputable def box20066 : Box := ⟨2998272,3014656,28803072,28819456,131072,180224⟩
theorem cut20066 : split 'T' box20066 = some (box20042, box20065) := by decide +kernel
theorem good20066 : RootGood Board12Data.table 12 box20066 := RootGood.of_split cut20066 good20042 good20065

noncomputable def box20067 : Box := ⟨2998272,3002368,28819456,28827648,131072,143360⟩
noncomputable def cert20067 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20067 : PieceCert.flat 12 hs vs cert20067 box20067 = true := by decide +kernel
theorem good20067 : RootGood Board12Data.table 12 box20067 := PieceCert.flat_good hsPart vsPart cert20067 box20067 ok20067

noncomputable def box20068 : Box := ⟨3002368,3006464,28819456,28827648,131072,143360⟩
noncomputable def cert20068 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20068 : PieceCert.flat 12 hs vs cert20068 box20068 = true := by decide +kernel
theorem good20068 : RootGood Board12Data.table 12 box20068 := PieceCert.flat_good hsPart vsPart cert20068 box20068 ok20068

noncomputable def box20069 : Box := ⟨2998272,3006464,28819456,28827648,131072,143360⟩
theorem cut20069 : split 'X' box20069 = some (box20067, box20068) := by decide +kernel
theorem good20069 : RootGood Board12Data.table 12 box20069 := RootGood.of_split cut20069 good20067 good20068

noncomputable def box20070 : Box := ⟨2998272,3006464,28819456,28827648,143360,155648⟩
noncomputable def cert20070 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20070 : PieceCert.flat 12 hs vs cert20070 box20070 = true := by decide +kernel
theorem good20070 : RootGood Board12Data.table 12 box20070 := PieceCert.flat_good hsPart vsPart cert20070 box20070 ok20070

noncomputable def box20071 : Box := ⟨2998272,3006464,28819456,28827648,131072,155648⟩
theorem cut20071 : split 'T' box20071 = some (box20069, box20070) := by decide +kernel
theorem good20071 : RootGood Board12Data.table 12 box20071 := RootGood.of_split cut20071 good20069 good20070

noncomputable def box20072 : Box := ⟨2998272,3006464,28827648,28835840,131072,143360⟩
noncomputable def cert20072 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok20072 : PieceCert.flat 12 hs vs cert20072 box20072 = true := by decide +kernel
theorem good20072 : RootGood Board12Data.table 12 box20072 := PieceCert.flat_good hsPart vsPart cert20072 box20072 ok20072

noncomputable def box20073 : Box := ⟨2998272,3006464,28827648,28835840,143360,155648⟩
noncomputable def cert20073 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok20073 : PieceCert.flat 12 hs vs cert20073 box20073 = true := by decide +kernel
theorem good20073 : RootGood Board12Data.table 12 box20073 := PieceCert.flat_good hsPart vsPart cert20073 box20073 ok20073

noncomputable def box20074 : Box := ⟨2998272,3006464,28827648,28835840,131072,155648⟩
theorem cut20074 : split 'T' box20074 = some (box20072, box20073) := by decide +kernel
theorem good20074 : RootGood Board12Data.table 12 box20074 := RootGood.of_split cut20074 good20072 good20073

noncomputable def box20075 : Box := ⟨2998272,3006464,28819456,28835840,131072,155648⟩
theorem cut20075 : split 'Y' box20075 = some (box20071, box20074) := by decide +kernel
theorem good20075 : RootGood Board12Data.table 12 box20075 := RootGood.of_split cut20075 good20071 good20074

noncomputable def box20076 : Box := ⟨3006464,3010560,28819456,28827648,131072,143360⟩
noncomputable def cert20076 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20076 : PieceCert.flat 12 hs vs cert20076 box20076 = true := by decide +kernel
theorem good20076 : RootGood Board12Data.table 12 box20076 := PieceCert.flat_good hsPart vsPart cert20076 box20076 ok20076

noncomputable def box20077 : Box := ⟨3010560,3014656,28819456,28827648,131072,143360⟩
noncomputable def cert20077 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20077 : PieceCert.flat 12 hs vs cert20077 box20077 = true := by decide +kernel
theorem good20077 : RootGood Board12Data.table 12 box20077 := PieceCert.flat_good hsPart vsPart cert20077 box20077 ok20077

noncomputable def box20078 : Box := ⟨3006464,3014656,28819456,28827648,131072,143360⟩
theorem cut20078 : split 'X' box20078 = some (box20076, box20077) := by decide +kernel
theorem good20078 : RootGood Board12Data.table 12 box20078 := RootGood.of_split cut20078 good20076 good20077

noncomputable def box20079 : Box := ⟨3006464,3014656,28819456,28827648,143360,155648⟩
noncomputable def cert20079 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20079 : PieceCert.flat 12 hs vs cert20079 box20079 = true := by decide +kernel
theorem good20079 : RootGood Board12Data.table 12 box20079 := PieceCert.flat_good hsPart vsPart cert20079 box20079 ok20079

noncomputable def box20080 : Box := ⟨3006464,3014656,28819456,28827648,131072,155648⟩
theorem cut20080 : split 'T' box20080 = some (box20078, box20079) := by decide +kernel
theorem good20080 : RootGood Board12Data.table 12 box20080 := RootGood.of_split cut20080 good20078 good20079

noncomputable def box20081 : Box := ⟨3006464,3014656,28827648,28835840,131072,155648⟩
noncomputable def cert20081 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok20081 : PieceCert.flat 12 hs vs cert20081 box20081 = true := by decide +kernel
theorem good20081 : RootGood Board12Data.table 12 box20081 := PieceCert.flat_good hsPart vsPart cert20081 box20081 ok20081

noncomputable def box20082 : Box := ⟨3006464,3014656,28819456,28835840,131072,155648⟩
theorem cut20082 : split 'Y' box20082 = some (box20080, box20081) := by decide +kernel
theorem good20082 : RootGood Board12Data.table 12 box20082 := RootGood.of_split cut20082 good20080 good20081

noncomputable def box20083 : Box := ⟨2998272,3014656,28819456,28835840,131072,155648⟩
theorem cut20083 : split 'X' box20083 = some (box20075, box20082) := by decide +kernel
theorem good20083 : RootGood Board12Data.table 12 box20083 := RootGood.of_split cut20083 good20075 good20082

noncomputable def box20084 : Box := ⟨2998272,3006464,28819456,28827648,155648,180224⟩
noncomputable def cert20084 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok20084 : PieceCert.flat 12 hs vs cert20084 box20084 = true := by decide +kernel
theorem good20084 : RootGood Board12Data.table 12 box20084 := PieceCert.flat_good hsPart vsPart cert20084 box20084 ok20084

noncomputable def box20085 : Box := ⟨2998272,3006464,28827648,28835840,155648,180224⟩
noncomputable def cert20085 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20085 : PieceCert.flat 12 hs vs cert20085 box20085 = true := by decide +kernel
theorem good20085 : RootGood Board12Data.table 12 box20085 := PieceCert.flat_good hsPart vsPart cert20085 box20085 ok20085

noncomputable def box20086 : Box := ⟨2998272,3006464,28819456,28835840,155648,180224⟩
theorem cut20086 : split 'Y' box20086 = some (box20084, box20085) := by decide +kernel
theorem good20086 : RootGood Board12Data.table 12 box20086 := RootGood.of_split cut20086 good20084 good20085

noncomputable def box20087 : Box := ⟨3006464,3014656,28819456,28827648,155648,180224⟩
noncomputable def cert20087 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20087 : PieceCert.flat 12 hs vs cert20087 box20087 = true := by decide +kernel
theorem good20087 : RootGood Board12Data.table 12 box20087 := PieceCert.flat_good hsPart vsPart cert20087 box20087 ok20087

noncomputable def box20088 : Box := ⟨3006464,3014656,28827648,28835840,155648,180224⟩
noncomputable def cert20088 : PieceCert := ⟨[1, 0, 0, 0, 7, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 2, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20088 : PieceCert.flat 12 hs vs cert20088 box20088 = true := by decide +kernel
theorem good20088 : RootGood Board12Data.table 12 box20088 := PieceCert.flat_good hsPart vsPart cert20088 box20088 ok20088

noncomputable def box20089 : Box := ⟨3006464,3014656,28819456,28835840,155648,180224⟩
theorem cut20089 : split 'Y' box20089 = some (box20087, box20088) := by decide +kernel
theorem good20089 : RootGood Board12Data.table 12 box20089 := RootGood.of_split cut20089 good20087 good20088

noncomputable def box20090 : Box := ⟨2998272,3014656,28819456,28835840,155648,180224⟩
theorem cut20090 : split 'X' box20090 = some (box20086, box20089) := by decide +kernel
theorem good20090 : RootGood Board12Data.table 12 box20090 := RootGood.of_split cut20090 good20086 good20089

noncomputable def box20091 : Box := ⟨2998272,3014656,28819456,28835840,131072,180224⟩
theorem cut20091 : split 'T' box20091 = some (box20083, box20090) := by decide +kernel
theorem good20091 : RootGood Board12Data.table 12 box20091 := RootGood.of_split cut20091 good20083 good20090

noncomputable def box20092 : Box := ⟨2998272,3014656,28803072,28835840,131072,180224⟩
theorem cut20092 : split 'Y' box20092 = some (box20066, box20091) := by decide +kernel
theorem good20092 : RootGood Board12Data.table 12 box20092 := RootGood.of_split cut20092 good20066 good20091

noncomputable def box20093 : Box := ⟨2981888,3014656,28803072,28835840,131072,180224⟩
theorem cut20093 : split 'X' box20093 = some (box19951, box20092) := by decide +kernel
theorem good20093 : RootGood Board12Data.table 12 box20093 := RootGood.of_split cut20093 good19951 good20092

noncomputable def box20094 : Box := ⟨2981888,2985984,28803072,28811264,180224,192512⟩
noncomputable def cert20094 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20094 : PieceCert.flat 12 hs vs cert20094 box20094 = true := by decide +kernel
theorem good20094 : RootGood Board12Data.table 12 box20094 := PieceCert.flat_good hsPart vsPart cert20094 box20094 ok20094

noncomputable def box20095 : Box := ⟨2985984,2990080,28803072,28811264,180224,192512⟩
noncomputable def cert20095 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20095 : PieceCert.flat 12 hs vs cert20095 box20095 = true := by decide +kernel
theorem good20095 : RootGood Board12Data.table 12 box20095 := PieceCert.flat_good hsPart vsPart cert20095 box20095 ok20095

noncomputable def box20096 : Box := ⟨2981888,2990080,28803072,28811264,180224,192512⟩
theorem cut20096 : split 'X' box20096 = some (box20094, box20095) := by decide +kernel
theorem good20096 : RootGood Board12Data.table 12 box20096 := RootGood.of_split cut20096 good20094 good20095

noncomputable def box20097 : Box := ⟨2981888,2990080,28803072,28811264,192512,204800⟩
noncomputable def cert20097 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20097 : PieceCert.flat 12 hs vs cert20097 box20097 = true := by decide +kernel
theorem good20097 : RootGood Board12Data.table 12 box20097 := PieceCert.flat_good hsPart vsPart cert20097 box20097 ok20097

noncomputable def box20098 : Box := ⟨2981888,2990080,28803072,28811264,180224,204800⟩
theorem cut20098 : split 'T' box20098 = some (box20096, box20097) := by decide +kernel
theorem good20098 : RootGood Board12Data.table 12 box20098 := RootGood.of_split cut20098 good20096 good20097

noncomputable def box20099 : Box := ⟨2981888,2990080,28811264,28819456,180224,204800⟩
noncomputable def cert20099 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20099 : PieceCert.flat 12 hs vs cert20099 box20099 = true := by decide +kernel
theorem good20099 : RootGood Board12Data.table 12 box20099 := PieceCert.flat_good hsPart vsPart cert20099 box20099 ok20099

noncomputable def box20100 : Box := ⟨2981888,2990080,28803072,28819456,180224,204800⟩
theorem cut20100 : split 'Y' box20100 = some (box20098, box20099) := by decide +kernel
theorem good20100 : RootGood Board12Data.table 12 box20100 := RootGood.of_split cut20100 good20098 good20099

noncomputable def box20101 : Box := ⟨2990080,2994176,28803072,28811264,180224,192512⟩
noncomputable def cert20101 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20101 : PieceCert.flat 12 hs vs cert20101 box20101 = true := by decide +kernel
theorem good20101 : RootGood Board12Data.table 12 box20101 := PieceCert.flat_good hsPart vsPart cert20101 box20101 ok20101

noncomputable def box20102 : Box := ⟨2994176,2998272,28803072,28811264,180224,192512⟩
noncomputable def cert20102 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20102 : PieceCert.flat 12 hs vs cert20102 box20102 = true := by decide +kernel
theorem good20102 : RootGood Board12Data.table 12 box20102 := PieceCert.flat_good hsPart vsPart cert20102 box20102 ok20102

noncomputable def box20103 : Box := ⟨2990080,2998272,28803072,28811264,180224,192512⟩
theorem cut20103 : split 'X' box20103 = some (box20101, box20102) := by decide +kernel
theorem good20103 : RootGood Board12Data.table 12 box20103 := RootGood.of_split cut20103 good20101 good20102

noncomputable def box20104 : Box := ⟨2990080,2998272,28803072,28811264,192512,204800⟩
noncomputable def cert20104 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20104 : PieceCert.flat 12 hs vs cert20104 box20104 = true := by decide +kernel
theorem good20104 : RootGood Board12Data.table 12 box20104 := PieceCert.flat_good hsPart vsPart cert20104 box20104 ok20104

noncomputable def box20105 : Box := ⟨2990080,2998272,28803072,28811264,180224,204800⟩
theorem cut20105 : split 'T' box20105 = some (box20103, box20104) := by decide +kernel
theorem good20105 : RootGood Board12Data.table 12 box20105 := RootGood.of_split cut20105 good20103 good20104

noncomputable def box20106 : Box := ⟨2990080,2998272,28811264,28819456,180224,204800⟩
noncomputable def cert20106 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20106 : PieceCert.flat 12 hs vs cert20106 box20106 = true := by decide +kernel
theorem good20106 : RootGood Board12Data.table 12 box20106 := PieceCert.flat_good hsPart vsPart cert20106 box20106 ok20106

noncomputable def box20107 : Box := ⟨2990080,2998272,28803072,28819456,180224,204800⟩
theorem cut20107 : split 'Y' box20107 = some (box20105, box20106) := by decide +kernel
theorem good20107 : RootGood Board12Data.table 12 box20107 := RootGood.of_split cut20107 good20105 good20106

noncomputable def box20108 : Box := ⟨2981888,2998272,28803072,28819456,180224,204800⟩
theorem cut20108 : split 'X' box20108 = some (box20100, box20107) := by decide +kernel
theorem good20108 : RootGood Board12Data.table 12 box20108 := RootGood.of_split cut20108 good20100 good20107

noncomputable def box20109 : Box := ⟨2981888,2990080,28803072,28811264,204800,229376⟩
noncomputable def cert20109 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20109 : PieceCert.flat 12 hs vs cert20109 box20109 = true := by decide +kernel
theorem good20109 : RootGood Board12Data.table 12 box20109 := PieceCert.flat_good hsPart vsPart cert20109 box20109 ok20109

noncomputable def box20110 : Box := ⟨2981888,2990080,28811264,28819456,204800,229376⟩
noncomputable def cert20110 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok20110 : PieceCert.flat 12 hs vs cert20110 box20110 = true := by decide +kernel
theorem good20110 : RootGood Board12Data.table 12 box20110 := PieceCert.flat_good hsPart vsPart cert20110 box20110 ok20110

noncomputable def box20111 : Box := ⟨2981888,2990080,28803072,28819456,204800,229376⟩
theorem cut20111 : split 'Y' box20111 = some (box20109, box20110) := by decide +kernel
theorem good20111 : RootGood Board12Data.table 12 box20111 := RootGood.of_split cut20111 good20109 good20110

noncomputable def box20112 : Box := ⟨2990080,2998272,28803072,28819456,204800,229376⟩
noncomputable def cert20112 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLYTXYLLYLLLLL"⟩
theorem ok20112 : PieceCert.flat 12 hs vs cert20112 box20112 = true := by decide +kernel
theorem good20112 : RootGood Board12Data.table 12 box20112 := PieceCert.flat_good hsPart vsPart cert20112 box20112 ok20112

noncomputable def box20113 : Box := ⟨2981888,2998272,28803072,28819456,204800,229376⟩
theorem cut20113 : split 'X' box20113 = some (box20111, box20112) := by decide +kernel
theorem good20113 : RootGood Board12Data.table 12 box20113 := RootGood.of_split cut20113 good20111 good20112

noncomputable def box20114 : Box := ⟨2981888,2998272,28803072,28819456,180224,229376⟩
theorem cut20114 : split 'T' box20114 = some (box20108, box20113) := by decide +kernel
theorem good20114 : RootGood Board12Data.table 12 box20114 := RootGood.of_split cut20114 good20108 good20113

noncomputable def box20115 : Box := ⟨2981888,2990080,28819456,28827648,180224,204800⟩
noncomputable def cert20115 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 2, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok20115 : PieceCert.flat 12 hs vs cert20115 box20115 = true := by decide +kernel
theorem good20115 : RootGood Board12Data.table 12 box20115 := PieceCert.flat_good hsPart vsPart cert20115 box20115 ok20115

noncomputable def box20116 : Box := ⟨2981888,2990080,28827648,28835840,180224,204800⟩
noncomputable def cert20116 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok20116 : PieceCert.flat 12 hs vs cert20116 box20116 = true := by decide +kernel
theorem good20116 : RootGood Board12Data.table 12 box20116 := PieceCert.flat_good hsPart vsPart cert20116 box20116 ok20116

noncomputable def box20117 : Box := ⟨2981888,2990080,28819456,28835840,180224,204800⟩
theorem cut20117 : split 'Y' box20117 = some (box20115, box20116) := by decide +kernel
theorem good20117 : RootGood Board12Data.table 12 box20117 := RootGood.of_split cut20117 good20115 good20116

noncomputable def box20118 : Box := ⟨2990080,2998272,28819456,28835840,180224,204800⟩
noncomputable def cert20118 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTXYLLYLLL"⟩
theorem ok20118 : PieceCert.flat 12 hs vs cert20118 box20118 = true := by decide +kernel
theorem good20118 : RootGood Board12Data.table 12 box20118 := PieceCert.flat_good hsPart vsPart cert20118 box20118 ok20118

noncomputable def box20119 : Box := ⟨2981888,2998272,28819456,28835840,180224,204800⟩
theorem cut20119 : split 'X' box20119 = some (box20117, box20118) := by decide +kernel
theorem good20119 : RootGood Board12Data.table 12 box20119 := RootGood.of_split cut20119 good20117 good20118

noncomputable def box20120 : Box := ⟨2981888,2998272,28819456,28835840,204800,229376⟩
noncomputable def cert20120 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20120 : PieceCert.flat 12 hs vs cert20120 box20120 = true := by decide +kernel
theorem good20120 : RootGood Board12Data.table 12 box20120 := PieceCert.flat_good hsPart vsPart cert20120 box20120 ok20120

noncomputable def box20121 : Box := ⟨2981888,2998272,28819456,28835840,180224,229376⟩
theorem cut20121 : split 'T' box20121 = some (box20119, box20120) := by decide +kernel
theorem good20121 : RootGood Board12Data.table 12 box20121 := RootGood.of_split cut20121 good20119 good20120

noncomputable def box20122 : Box := ⟨2981888,2998272,28803072,28835840,180224,229376⟩
theorem cut20122 : split 'Y' box20122 = some (box20114, box20121) := by decide +kernel
theorem good20122 : RootGood Board12Data.table 12 box20122 := RootGood.of_split cut20122 good20114 good20121

noncomputable def box20123 : Box := ⟨2998272,3002368,28803072,28811264,180224,192512⟩
noncomputable def cert20123 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20123 : PieceCert.flat 12 hs vs cert20123 box20123 = true := by decide +kernel
theorem good20123 : RootGood Board12Data.table 12 box20123 := PieceCert.flat_good hsPart vsPart cert20123 box20123 ok20123

noncomputable def box20124 : Box := ⟨3002368,3006464,28803072,28811264,180224,192512⟩
noncomputable def cert20124 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok20124 : PieceCert.flat 12 hs vs cert20124 box20124 = true := by decide +kernel
theorem good20124 : RootGood Board12Data.table 12 box20124 := PieceCert.flat_good hsPart vsPart cert20124 box20124 ok20124

noncomputable def box20125 : Box := ⟨2998272,3006464,28803072,28811264,180224,192512⟩
theorem cut20125 : split 'X' box20125 = some (box20123, box20124) := by decide +kernel
theorem good20125 : RootGood Board12Data.table 12 box20125 := RootGood.of_split cut20125 good20123 good20124

noncomputable def box20126 : Box := ⟨2998272,3006464,28803072,28811264,192512,204800⟩
noncomputable def cert20126 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok20126 : PieceCert.flat 12 hs vs cert20126 box20126 = true := by decide +kernel
theorem good20126 : RootGood Board12Data.table 12 box20126 := PieceCert.flat_good hsPart vsPart cert20126 box20126 ok20126

noncomputable def box20127 : Box := ⟨2998272,3006464,28803072,28811264,180224,204800⟩
theorem cut20127 : split 'T' box20127 = some (box20125, box20126) := by decide +kernel
theorem good20127 : RootGood Board12Data.table 12 box20127 := RootGood.of_split cut20127 good20125 good20126

noncomputable def box20128 : Box := ⟨2998272,3006464,28811264,28819456,180224,204800⟩
noncomputable def cert20128 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20128 : PieceCert.flat 12 hs vs cert20128 box20128 = true := by decide +kernel
theorem good20128 : RootGood Board12Data.table 12 box20128 := PieceCert.flat_good hsPart vsPart cert20128 box20128 ok20128

noncomputable def box20129 : Box := ⟨2998272,3006464,28803072,28819456,180224,204800⟩
theorem cut20129 : split 'Y' box20129 = some (box20127, box20128) := by decide +kernel
theorem good20129 : RootGood Board12Data.table 12 box20129 := RootGood.of_split cut20129 good20127 good20128

noncomputable def box20130 : Box := ⟨3006464,3014656,28803072,28811264,180224,192512⟩
noncomputable def cert20130 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok20130 : PieceCert.flat 12 hs vs cert20130 box20130 = true := by decide +kernel
theorem good20130 : RootGood Board12Data.table 12 box20130 := PieceCert.flat_good hsPart vsPart cert20130 box20130 ok20130

noncomputable def box20131 : Box := ⟨3006464,3014656,28803072,28811264,192512,204800⟩
noncomputable def cert20131 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok20131 : PieceCert.flat 12 hs vs cert20131 box20131 = true := by decide +kernel
theorem good20131 : RootGood Board12Data.table 12 box20131 := PieceCert.flat_good hsPart vsPart cert20131 box20131 ok20131

noncomputable def box20132 : Box := ⟨3006464,3014656,28803072,28811264,180224,204800⟩
theorem cut20132 : split 'T' box20132 = some (box20130, box20131) := by decide +kernel
theorem good20132 : RootGood Board12Data.table 12 box20132 := RootGood.of_split cut20132 good20130 good20131

noncomputable def box20133 : Box := ⟨3006464,3014656,28811264,28819456,180224,204800⟩
noncomputable def cert20133 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20133 : PieceCert.flat 12 hs vs cert20133 box20133 = true := by decide +kernel
theorem good20133 : RootGood Board12Data.table 12 box20133 := PieceCert.flat_good hsPart vsPart cert20133 box20133 ok20133

noncomputable def box20134 : Box := ⟨3006464,3014656,28803072,28819456,180224,204800⟩
theorem cut20134 : split 'Y' box20134 = some (box20132, box20133) := by decide +kernel
theorem good20134 : RootGood Board12Data.table 12 box20134 := RootGood.of_split cut20134 good20132 good20133

noncomputable def box20135 : Box := ⟨2998272,3014656,28803072,28819456,180224,204800⟩
theorem cut20135 : split 'X' box20135 = some (box20129, box20134) := by decide +kernel
theorem good20135 : RootGood Board12Data.table 12 box20135 := RootGood.of_split cut20135 good20129 good20134

noncomputable def box20136 : Box := ⟨2998272,3006464,28803072,28811264,204800,217088⟩
noncomputable def cert20136 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20136 : PieceCert.flat 12 hs vs cert20136 box20136 = true := by decide +kernel
theorem good20136 : RootGood Board12Data.table 12 box20136 := PieceCert.flat_good hsPart vsPart cert20136 box20136 ok20136

noncomputable def box20137 : Box := ⟨2998272,3006464,28803072,28811264,217088,229376⟩
noncomputable def cert20137 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok20137 : PieceCert.flat 12 hs vs cert20137 box20137 = true := by decide +kernel
theorem good20137 : RootGood Board12Data.table 12 box20137 := PieceCert.flat_good hsPart vsPart cert20137 box20137 ok20137

noncomputable def box20138 : Box := ⟨2998272,3006464,28803072,28811264,204800,229376⟩
theorem cut20138 : split 'T' box20138 = some (box20136, box20137) := by decide +kernel
theorem good20138 : RootGood Board12Data.table 12 box20138 := RootGood.of_split cut20138 good20136 good20137

noncomputable def box20139 : Box := ⟨2998272,3006464,28811264,28819456,204800,229376⟩
noncomputable def cert20139 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20139 : PieceCert.flat 12 hs vs cert20139 box20139 = true := by decide +kernel
theorem good20139 : RootGood Board12Data.table 12 box20139 := PieceCert.flat_good hsPart vsPart cert20139 box20139 ok20139

noncomputable def box20140 : Box := ⟨2998272,3006464,28803072,28819456,204800,229376⟩
theorem cut20140 : split 'Y' box20140 = some (box20138, box20139) := by decide +kernel
theorem good20140 : RootGood Board12Data.table 12 box20140 := RootGood.of_split cut20140 good20138 good20139

noncomputable def box20141 : Box := ⟨3006464,3014656,28803072,28811264,204800,217088⟩
noncomputable def cert20141 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok20141 : PieceCert.flat 12 hs vs cert20141 box20141 = true := by decide +kernel
theorem good20141 : RootGood Board12Data.table 12 box20141 := PieceCert.flat_good hsPart vsPart cert20141 box20141 ok20141

noncomputable def box20142 : Box := ⟨3006464,3014656,28803072,28811264,217088,229376⟩
noncomputable def cert20142 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok20142 : PieceCert.flat 12 hs vs cert20142 box20142 = true := by decide +kernel
theorem good20142 : RootGood Board12Data.table 12 box20142 := PieceCert.flat_good hsPart vsPart cert20142 box20142 ok20142

noncomputable def box20143 : Box := ⟨3006464,3014656,28803072,28811264,204800,229376⟩
theorem cut20143 : split 'T' box20143 = some (box20141, box20142) := by decide +kernel
theorem good20143 : RootGood Board12Data.table 12 box20143 := RootGood.of_split cut20143 good20141 good20142

noncomputable def box20144 : Box := ⟨3006464,3014656,28811264,28819456,204800,229376⟩
noncomputable def cert20144 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 6, 3, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20144 : PieceCert.flat 12 hs vs cert20144 box20144 = true := by decide +kernel
theorem good20144 : RootGood Board12Data.table 12 box20144 := PieceCert.flat_good hsPart vsPart cert20144 box20144 ok20144

noncomputable def box20145 : Box := ⟨3006464,3014656,28803072,28819456,204800,229376⟩
theorem cut20145 : split 'Y' box20145 = some (box20143, box20144) := by decide +kernel
theorem good20145 : RootGood Board12Data.table 12 box20145 := RootGood.of_split cut20145 good20143 good20144

noncomputable def box20146 : Box := ⟨2998272,3014656,28803072,28819456,204800,229376⟩
theorem cut20146 : split 'X' box20146 = some (box20140, box20145) := by decide +kernel
theorem good20146 : RootGood Board12Data.table 12 box20146 := RootGood.of_split cut20146 good20140 good20145

noncomputable def box20147 : Box := ⟨2998272,3014656,28803072,28819456,180224,229376⟩
theorem cut20147 : split 'T' box20147 = some (box20135, box20146) := by decide +kernel
theorem good20147 : RootGood Board12Data.table 12 box20147 := RootGood.of_split cut20147 good20135 good20146

noncomputable def box20148 : Box := ⟨2998272,3006464,28819456,28835840,180224,204800⟩
noncomputable def cert20148 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok20148 : PieceCert.flat 12 hs vs cert20148 box20148 = true := by decide +kernel
theorem good20148 : RootGood Board12Data.table 12 box20148 := PieceCert.flat_good hsPart vsPart cert20148 box20148 ok20148

noncomputable def box20149 : Box := ⟨3006464,3014656,28819456,28827648,180224,204800⟩
noncomputable def cert20149 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 1, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 1, 0, 0, 0, 0],
  [39, 4, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok20149 : PieceCert.flat 12 hs vs cert20149 box20149 = true := by decide +kernel
theorem good20149 : RootGood Board12Data.table 12 box20149 := PieceCert.flat_good hsPart vsPart cert20149 box20149 ok20149

noncomputable def box20150 : Box := ⟨3006464,3014656,28827648,28835840,180224,204800⟩
noncomputable def cert20150 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 6, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20150 : PieceCert.flat 12 hs vs cert20150 box20150 = true := by decide +kernel
theorem good20150 : RootGood Board12Data.table 12 box20150 := PieceCert.flat_good hsPart vsPart cert20150 box20150 ok20150

noncomputable def box20151 : Box := ⟨3006464,3014656,28819456,28835840,180224,204800⟩
theorem cut20151 : split 'Y' box20151 = some (box20149, box20150) := by decide +kernel
theorem good20151 : RootGood Board12Data.table 12 box20151 := RootGood.of_split cut20151 good20149 good20150

noncomputable def box20152 : Box := ⟨2998272,3014656,28819456,28835840,180224,204800⟩
theorem cut20152 : split 'X' box20152 = some (box20148, box20151) := by decide +kernel
theorem good20152 : RootGood Board12Data.table 12 box20152 := RootGood.of_split cut20152 good20148 good20151

noncomputable def box20153 : Box := ⟨2998272,3014656,28819456,28835840,204800,229376⟩
noncomputable def cert20153 : PieceCert := ⟨[1, 0, 0, 0, 8, 1, 6, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 4, 1, 1, 0, 0, 0, 0, 0],
  [44, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok20153 : PieceCert.flat 12 hs vs cert20153 box20153 = true := by decide +kernel
theorem good20153 : RootGood Board12Data.table 12 box20153 := PieceCert.flat_good hsPart vsPart cert20153 box20153 ok20153

noncomputable def box20154 : Box := ⟨2998272,3014656,28819456,28835840,180224,229376⟩
theorem cut20154 : split 'T' box20154 = some (box20152, box20153) := by decide +kernel
theorem good20154 : RootGood Board12Data.table 12 box20154 := RootGood.of_split cut20154 good20152 good20153

noncomputable def box20155 : Box := ⟨2998272,3014656,28803072,28835840,180224,229376⟩
theorem cut20155 : split 'Y' box20155 = some (box20147, box20154) := by decide +kernel
theorem good20155 : RootGood Board12Data.table 12 box20155 := RootGood.of_split cut20155 good20147 good20154

noncomputable def box20156 : Box := ⟨2981888,3014656,28803072,28835840,180224,229376⟩
theorem cut20156 : split 'X' box20156 = some (box20122, box20155) := by decide +kernel
theorem good20156 : RootGood Board12Data.table 12 box20156 := RootGood.of_split cut20156 good20122 good20155

noncomputable def box20157 : Box := ⟨2981888,3014656,28803072,28835840,131072,229376⟩
theorem cut20157 : split 'T' box20157 = some (box20093, box20156) := by decide +kernel
theorem good20157 : RootGood Board12Data.table 12 box20157 := RootGood.of_split cut20157 good20093 good20156

noncomputable def box20158 : Box := ⟨2981888,3014656,28770304,28835840,131072,229376⟩
theorem cut20158 : split 'Y' box20158 = some (box19804, box20157) := by decide +kernel
theorem good20158 : RootGood Board12Data.table 12 box20158 := RootGood.of_split cut20158 good19804 good20157

end SqPack.T2.Roots12.R_5_54_1

namespace SqPack.T2.Roots12.R_48_53_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 11, 0, 0, 0, 0, 0, 9, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 11, 14, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 0, 9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 6, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0]
noncomputable def hs : Lines := [(24641536, [(23592960, 24117248, 94708360)]), (24641536, [(24117248, 24641536, 62683160)]), (24641536, [(24641536, 25165824, 72398800)]), (25165824, [(23068672, 23592960, 52314550)]), (25165824, [(23592960, 24117248, 53043380)]), (25165824, [(24117248, 24641536, 35449450)]), (25165824, [(24641536, 25165824, 39222790)]), (25165824, [(25165824, 25690112, 2528640)]), (25165824, [(25690112, 26214400, 41618750)]), (25690112, [(23068672, 23592960, 3448840)]), (25690112, [(25690112, 26214400, 5161010)]), (25690112, [(26214400, 26738688, 2392730)]), (26214400, [(22544384, 23068672, 206207370)]), (26214400, [(23068672, 23592960, 307839780)]), (26214400, [(23592960, 24117248, 361196130)]), (26214400, [(24117248, 24641536, 312539290)]), (26214400, [(24641536, 25165824, 203854070)]), (26214400, [(25165824, 25690112, 130563620)]), (26214400, [(25690112, 26214400, 103103470)]), (26214400, [(26214400, 26738688, 93827250)]), (26214400, [(26738688, 27262976, 112378160)]), (26214400, [(27262976, 27787264, 188328140)]), (26214400, [(27787264, 28311552, 224178320)]), (26214400, [(28311552, 28835840, 306849500)]), (26738688, [(23068672, 23592960, 10287060)]), (26738688, [(23592960, 24117248, 6546510)]), (26738688, [(24117248, 24641536, 6206340)]), (26738688, [(24641536, 25165824, 4076590)]), (26738688, [(27262976, 27787264, 2671750)]), (26738688, [(27787264, 28311552, 1019570)]), (26738688, [(28311552, 28835840, 7904840)]), (26738688, [(28835840, 29360128, 6059790)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27262976, [(23592960, 24117248, 41514690)]), (27262976, [(24117248, 24641536, 36139720)]), (27262976, [(24641536, 25165824, 16810410)]), (27262976, [(25690112, 26214400, 16896720)]), (27262976, [(27262976, 27787264, 18095600)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (27787264, [(24117248, 24641536, 55636190)]), (27787264, [(24641536, 25165824, 68025240)]), (27787264, [(25165824, 25690112, 40752590)]), (27787264, [(25690112, 26214400, 48296690)]), (27787264, [(26214400, 26738688, 43967110)]), (27787264, [(26738688, 27262976, 40449900)]), (27787264, [(27262976, 27787264, 53994700)]), (27787264, [(27787264, 28311552, 43681950)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28311552, [(24117248, 24641536, 46211180)]), (28311552, [(24641536, 25165824, 59133860)]), (28311552, [(25165824, 25690112, 45523110)]), (28311552, [(25690112, 26214400, 40944120)]), (28311552, [(26214400, 26738688, 36582200)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28311552, [(27787264, 28311552, 61863970)]), (28311552, [(28311552, 28835840, 97222340)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (28835840, [(23592960, 24117248, 103694800)]), (28835840, [(24117248, 24641536, 30130560)]), (28835840, [(24641536, 25165824, 21893170)]), (28835840, [(25165824, 25690112, 11201720)]), (28835840, [(25690112, 26214400, 29665990)]), (28835840, [(26214400, 26738688, 8858720)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)]), (29360128, [(23592960, 24117248, 93118860)]), (29360128, [(24117248, 24641536, 65066330)]), (29360128, [(24641536, 25165824, 54652900)]), (29360128, [(25165824, 25690112, 35524870)]), (29360128, [(25690112, 26214400, 45985920)]), (29360128, [(26214400, 26738688, 32211680)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)]), (29884416, [(22544384, 23068672, 62455660)]), (29884416, [(23068672, 23592960, 86379240)]), (29884416, [(23592960, 24117248, 86487260)]), (29884416, [(24117248, 24641536, 67836200)]), (29884416, [(24641536, 25165824, 73140580)]), (29884416, [(25165824, 25690112, 65920390)]), (29884416, [(25690112, 26214400, 42175300)]), (29884416, [(26214400, 26738688, 43945770)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (29884416, [(27787264, 28311552, 71663200)]), (30408704, [(23068672, 23592960, 46013020)]), (30408704, [(23592960, 24117248, 52927890)]), (30408704, [(24117248, 24641536, 31586760)]), (30408704, [(24641536, 25165824, 38230120)]), (30408704, [(25690112, 26214400, 32993840)]), (30408704, [(26214400, 26738688, 13799940)]), (30408704, [(27262976, 27787264, 28884500)]), (30932992, [(25690112, 26214400, 355260)]), (31457280, [(25690112, 26214400, 101645760)]), (31457280, [(26214400, 26738688, 94891810)]), (31457280, [(26738688, 27262976, 107442440)]), (31457280, [(27262976, 27787264, 210308450)])]
noncomputable def vs : Lines := [(22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (23068672, [(25690112, 26214400, 32915410)]), (23068672, [(26214400, 26738688, 27601050)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23068672, [(29884416, 30408704, 48203940)]), (23592960, [(24641536, 25165824, 4727760)]), (23592960, [(25165824, 25690112, 3804820)]), (23592960, [(25690112, 26214400, 14865660)]), (23592960, [(26738688, 27262976, 8395100)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (23592960, [(28835840, 29360128, 111212370)]), (23592960, [(29360128, 29884416, 36376570)]), (23592960, [(29884416, 30408704, 13481380)]), (24117248, [(24117248, 24641536, 65744070)]), (24117248, [(24641536, 25165824, 56777060)]), (24117248, [(25165824, 25690112, 36009740)]), (24117248, [(25690112, 26214400, 47722850)]), (24117248, [(26214400, 26738688, 27980500)]), (24117248, [(27262976, 27787264, 31505920)]), (24117248, [(27787264, 28311552, 67285380)]), (24117248, [(28311552, 28835840, 118607350)]), (24117248, [(28835840, 29360128, 97912500)]), (24117248, [(29360128, 29884416, 66244660)]), (24117248, [(29884416, 30408704, 40470890)]), (24117248, [(30408704, 30932992, 17628570)]), (24641536, [(24117248, 24641536, 62683160)]), (24641536, [(24641536, 25165824, 72398800)]), (24641536, [(25165824, 25690112, 64146080)]), (24641536, [(25690112, 26214400, 58195140)]), (24641536, [(26214400, 26738688, 40456460)]), (24641536, [(26738688, 27262976, 55685500)]), (24641536, [(27262976, 27787264, 69931230)]), (24641536, [(27787264, 28311552, 85762270)]), (24641536, [(28311552, 28835840, 112109380)]), (24641536, [(28835840, 29360128, 105121430)]), (24641536, [(29360128, 29884416, 79860790)]), (24641536, [(29884416, 30408704, 61259990)]), (24641536, [(30408704, 30932992, 60742550)]), (25165824, [(24641536, 25165824, 39222790)]), (25165824, [(25165824, 25690112, 2528640)]), (25165824, [(25690112, 26214400, 41618750)]), (25165824, [(26214400, 26738688, 25708220)]), (25165824, [(26738688, 27262976, 17668360)]), (25165824, [(27262976, 27787264, 34149720)]), (25165824, [(27787264, 28311552, 37603540)]), (25165824, [(28311552, 28835840, 60863010)]), (25165824, [(28835840, 29360128, 54105040)]), (25165824, [(29360128, 29884416, 30610430)]), (25165824, [(29884416, 30408704, 25555980)]), (25165824, [(30408704, 30932992, 3497840)]), (25165824, [(30932992, 31457280, 33386030)]), (25690112, [(25690112, 26214400, 5161010)]), (25690112, [(26214400, 26738688, 2392730)]), (25690112, [(27262976, 27787264, 1884150)]), (25690112, [(28311552, 28835840, 2436320)]), (25690112, [(29884416, 30408704, 2561590)]), (25690112, [(30408704, 30932992, 770470)]), (25690112, [(30932992, 31457280, 75790)]), (26214400, [(25165824, 25690112, 130563620)]), (26214400, [(25690112, 26214400, 103103470)]), (26214400, [(26214400, 26738688, 93827250)]), (26214400, [(26738688, 27262976, 112378160)]), (26214400, [(27262976, 27787264, 188328140)]), (26214400, [(27787264, 28311552, 224178320)]), (26214400, [(28311552, 28835840, 306849500)]), (26214400, [(28835840, 29360128, 318197220)]), (26214400, [(29360128, 29884416, 268738020)]), (26214400, [(29884416, 30408704, 191547030)]), (26214400, [(30408704, 30932992, 116962410)]), (26214400, [(30932992, 31457280, 99279070)]), (26214400, [(31457280, 31981568, 99279070)]), (26738688, [(27262976, 27787264, 2671750)]), (26738688, [(27787264, 28311552, 1019570)]), (26738688, [(28311552, 28835840, 7904840)]), (26738688, [(28835840, 29360128, 6059790)]), (26738688, [(29884416, 30408704, 2154770)]), (27262976, [(25690112, 26214400, 16896720)]), (27262976, [(27262976, 27787264, 18095600)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)]), (27262976, [(30932992, 31457280, 4483520)]), (27262976, [(31457280, 31981568, 4483520)]), (27787264, [(25690112, 26214400, 48296690)]), (27787264, [(26214400, 26738688, 43967110)]), (27787264, [(26738688, 27262976, 40449900)]), (27787264, [(27262976, 27787264, 53994700)]), (27787264, [(27787264, 28311552, 43681950)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (27787264, [(29884416, 30408704, 61539580)]), (28311552, [(25690112, 26214400, 40944120)]), (28311552, [(26214400, 26738688, 36582200)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28311552, [(27787264, 28311552, 61863970)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28835840, [(26214400, 26738688, 8858720)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 47 14 41 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 42 14 46 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25165824,25427968,27787264,28049408,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨25165824,25296896,28049408,28311552,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25296896,25427968,28049408,28311552,2097152,2359296⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXYLTXLLLYLTXLLLXYLLYLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨25165824,25427968,28049408,28311552,2097152,2359296⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨25165824,25296896,28049408,28180480,2359296,2621440⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0],
  "TLXYLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨25165824,25296896,28180480,28311552,2359296,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨25165824,25296896,28049408,28311552,2359296,2621440⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨25296896,25427968,28049408,28311552,2359296,2621440⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYTLLLXYLTLLYLTLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨25165824,25427968,28049408,28311552,2359296,2621440⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨25165824,25427968,28049408,28311552,2097152,2621440⟩
theorem cut9 : split 'T' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨25165824,25427968,27787264,28311552,2097152,2621440⟩
theorem cut10 : split 'Y' box10 = some (box0, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good0 good9

noncomputable def box11 : Box := ⟨25427968,25690112,27787264,28049408,2097152,2621440⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨25427968,25559040,28049408,28311552,2097152,2359296⟩
noncomputable def cert12 : PieceCert := ⟨[4, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨25559040,25690112,28049408,28311552,2097152,2359296⟩
noncomputable def cert13 : PieceCert := ⟨[4, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [8, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨25427968,25690112,28049408,28311552,2097152,2359296⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨25427968,25559040,28049408,28311552,2359296,2621440⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLTLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨25559040,25690112,28049408,28311552,2359296,2621440⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLLTXYLTLLYLLXYLLYLTLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨25427968,25690112,28049408,28311552,2359296,2621440⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨25427968,25690112,28049408,28311552,2097152,2621440⟩
theorem cut18 : split 'T' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨25427968,25690112,27787264,28311552,2097152,2621440⟩
theorem cut19 : split 'Y' box19 = some (box11, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good11 good18

noncomputable def box20 : Box := ⟨25165824,25690112,27787264,28311552,2097152,2621440⟩
theorem cut20 : split 'X' box20 = some (box10, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good10 good19

noncomputable def box21 : Box := ⟨25165824,25427968,27787264,28049408,2621440,3145728⟩
noncomputable def cert21 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYTLLTLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨25165824,25296896,28049408,28180480,2621440,2883584⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  [2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  "TXLYLLXYLLYLTLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨25165824,25296896,28180480,28311552,2621440,2883584⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLXLLYLTLLXYLTLLYLTLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨25165824,25296896,28049408,28311552,2621440,2883584⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨25296896,25427968,28049408,28180480,2621440,2883584⟩
noncomputable def cert25 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLXLLLXYLTLLYLTLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨25296896,25427968,28180480,28311552,2621440,2883584⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨25296896,25427968,28049408,28311552,2621440,2883584⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨25165824,25427968,28049408,28311552,2621440,2883584⟩
theorem cut28 : split 'X' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨25165824,25296896,28049408,28180480,2883584,3145728⟩
noncomputable def cert29 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLXLLTLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨25165824,25296896,28180480,28311552,2883584,3014656⟩
noncomputable def cert30 : PieceCert := ⟨[3, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨25165824,25296896,28180480,28311552,3014656,3145728⟩
noncomputable def cert31 : PieceCert := ⟨[3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨25165824,25296896,28180480,28311552,2883584,3145728⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨25165824,25296896,28049408,28311552,2883584,3145728⟩
theorem cut33 : split 'Y' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨25296896,25427968,28049408,28180480,2883584,3014656⟩
noncomputable def cert34 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨25296896,25427968,28049408,28180480,3014656,3145728⟩
noncomputable def cert35 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLYLLLTLLYTLXYLLLTLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨25296896,25427968,28049408,28180480,2883584,3145728⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨25296896,25427968,28180480,28311552,2883584,3145728⟩
noncomputable def cert37 : PieceCert := ⟨[4, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLXLLYTLLTLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨25296896,25427968,28049408,28311552,2883584,3145728⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨25165824,25427968,28049408,28311552,2883584,3145728⟩
theorem cut39 : split 'X' box39 = some (box33, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good33 good38

noncomputable def box40 : Box := ⟨25165824,25427968,28049408,28311552,2621440,3145728⟩
theorem cut40 : split 'T' box40 = some (box28, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good28 good39

noncomputable def box41 : Box := ⟨25165824,25427968,27787264,28311552,2621440,3145728⟩
theorem cut41 : split 'Y' box41 = some (box21, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good21 good40

noncomputable def box42 : Box := ⟨25427968,25690112,27787264,28049408,2621440,3145728⟩
noncomputable def cert42 : PieceCert := ⟨[4, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLXLLYLLXYLLYLTLXLYLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨25427968,25559040,28049408,28311552,2621440,2883584⟩
noncomputable def cert43 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLTLLYLLTXYLLYTLLLXYLLYLTLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨25559040,25690112,28049408,28311552,2621440,2883584⟩
noncomputable def cert44 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXLLXYLTLLLTXYTLLLYLLXYTLLLYLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨25427968,25690112,28049408,28311552,2621440,2883584⟩
theorem cut45 : split 'X' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨25427968,25559040,28049408,28180480,2883584,3145728⟩
noncomputable def cert46 : PieceCert := ⟨[4, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLLXYLLYLTLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨25427968,25559040,28180480,28311552,2883584,3145728⟩
noncomputable def cert47 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "TXYTLLLYLTLLXYTLLLYTLLTLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨25427968,25559040,28049408,28311552,2883584,3145728⟩
theorem cut48 : split 'Y' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨25559040,25690112,28049408,28180480,2883584,3145728⟩
noncomputable def cert49 : PieceCert := ⟨[4, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [7, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨25559040,25690112,28180480,28311552,2883584,3145728⟩
noncomputable def cert50 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLLXYLTLLYTLLTLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨25559040,25690112,28049408,28311552,2883584,3145728⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨25427968,25690112,28049408,28311552,2883584,3145728⟩
theorem cut52 : split 'X' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨25427968,25690112,28049408,28311552,2621440,3145728⟩
theorem cut53 : split 'T' box53 = some (box45, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good45 good52

noncomputable def box54 : Box := ⟨25427968,25690112,27787264,28311552,2621440,3145728⟩
theorem cut54 : split 'Y' box54 = some (box42, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good42 good53

noncomputable def box55 : Box := ⟨25165824,25690112,27787264,28311552,2621440,3145728⟩
theorem cut55 : split 'X' box55 = some (box41, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good41 good54

noncomputable def box56 : Box := ⟨25165824,25690112,27787264,28311552,2097152,3145728⟩
theorem cut56 : split 'T' box56 = some (box20, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good20 good55

noncomputable def box57 : Box := ⟨25165824,25296896,27787264,28049408,3145728,3407872⟩
noncomputable def cert57 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  "YLTXYLTLLYLTLXLLXYLTLLYLTLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨25296896,25427968,27787264,28049408,3145728,3407872⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTXYLTLLYLLXYLTLXLLYLTLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨25165824,25427968,27787264,28049408,3145728,3407872⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨25165824,25296896,27787264,28049408,3407872,3670016⟩
noncomputable def cert60 : PieceCert := ⟨[0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨25296896,25427968,27787264,28049408,3407872,3670016⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLYLTXYLLLXLLXYLLYLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨25165824,25427968,27787264,28049408,3407872,3670016⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨25165824,25427968,27787264,28049408,3145728,3670016⟩
theorem cut63 : split 'T' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨25165824,25296896,28049408,28180480,3145728,3407872⟩
noncomputable def cert64 : PieceCert := ⟨[4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨25165824,25231360,28180480,28311552,3145728,3276800⟩
noncomputable def cert65 : PieceCert := ⟨[4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨25231360,25296896,28180480,28311552,3145728,3276800⟩
noncomputable def cert66 : PieceCert := ⟨[4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXYLTLLLTXLLXLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨25165824,25296896,28180480,28311552,3145728,3276800⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨25165824,25231360,28180480,28311552,3276800,3407872⟩
noncomputable def cert68 : PieceCert := ⟨[4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLXLYTLXLLLTLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨25231360,25296896,28180480,28311552,3276800,3407872⟩
noncomputable def cert69 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨25165824,25296896,28180480,28311552,3276800,3407872⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨25165824,25296896,28180480,28311552,3145728,3407872⟩
theorem cut71 : split 'T' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨25165824,25296896,28049408,28311552,3145728,3407872⟩
theorem cut72 : split 'Y' box72 = some (box64, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good64 good71

noncomputable def box73 : Box := ⟨25296896,25427968,28049408,28180480,3145728,3276800⟩
noncomputable def cert73 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨25296896,25427968,28049408,28180480,3276800,3407872⟩
noncomputable def cert74 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨25296896,25427968,28049408,28180480,3145728,3407872⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨25296896,25427968,28180480,28311552,3145728,3276800⟩
noncomputable def cert76 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLLLYTLLTLXLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨25296896,25427968,28180480,28311552,3276800,3407872⟩
noncomputable def cert77 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLLTXYLLYLLLYTLLTXLLXYLLYLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨25296896,25427968,28180480,28311552,3145728,3407872⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨25296896,25427968,28049408,28311552,3145728,3407872⟩
theorem cut79 : split 'Y' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨25165824,25427968,28049408,28311552,3145728,3407872⟩
theorem cut80 : split 'X' box80 = some (box72, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good72 good79

noncomputable def box81 : Box := ⟨25165824,25296896,28049408,28180480,3407872,3538944⟩
noncomputable def cert81 : PieceCert := ⟨[4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  [1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLTLLLXYLLLYTLLTLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨25165824,25296896,28049408,28180480,3538944,3670016⟩
noncomputable def cert82 : PieceCert := ⟨[4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLXLLYTLLTLXLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨25165824,25296896,28049408,28180480,3407872,3670016⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨25165824,25231360,28180480,28311552,3407872,3538944⟩
noncomputable def cert84 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYTLLLXLLTLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨25231360,25296896,28180480,28311552,3407872,3538944⟩
noncomputable def cert85 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLYTLLLTXLLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨25165824,25296896,28180480,28311552,3407872,3538944⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨25165824,25296896,28180480,28311552,3538944,3670016⟩
noncomputable def cert87 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨25165824,25296896,28180480,28311552,3407872,3670016⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨25165824,25296896,28049408,28311552,3407872,3670016⟩
theorem cut89 : split 'Y' box89 = some (box83, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good83 good88

noncomputable def box90 : Box := ⟨25296896,25427968,28049408,28180480,3407872,3670016⟩
noncomputable def cert90 : PieceCert := ⟨[4, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨25296896,25427968,28180480,28311552,3407872,3538944⟩
noncomputable def cert91 : PieceCert := ⟨[4, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLTLLLXLLTLLYTLLTXLYLLXLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨25296896,25427968,28180480,28311552,3538944,3670016⟩
noncomputable def cert92 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXLLLYTLLTLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨25296896,25427968,28180480,28311552,3407872,3670016⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨25296896,25427968,28049408,28311552,3407872,3670016⟩
theorem cut94 : split 'Y' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨25165824,25427968,28049408,28311552,3407872,3670016⟩
theorem cut95 : split 'X' box95 = some (box89, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good89 good94

noncomputable def box96 : Box := ⟨25165824,25427968,28049408,28311552,3145728,3670016⟩
theorem cut96 : split 'T' box96 = some (box80, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good80 good95

noncomputable def box97 : Box := ⟨25165824,25427968,27787264,28311552,3145728,3670016⟩
theorem cut97 : split 'Y' box97 = some (box63, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good63 good96

noncomputable def box98 : Box := ⟨25427968,25690112,27787264,28049408,3145728,3407872⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLLXLLYLTXLLXYLTLLYLTLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨25427968,25559040,27787264,28049408,3407872,3670016⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YLTXLYLLXYLTLLYLTLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨25559040,25690112,27787264,27918336,3407872,3670016⟩
noncomputable def cert100 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [6, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TLXLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨25559040,25690112,27918336,28049408,3407872,3670016⟩
noncomputable def cert101 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [6, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTXLLXLLXYLTLLYLTLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨25559040,25690112,27787264,28049408,3407872,3670016⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨25427968,25690112,27787264,28049408,3407872,3670016⟩
theorem cut103 : split 'X' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨25427968,25690112,27787264,28049408,3145728,3670016⟩
theorem cut104 : split 'T' box104 = some (box98, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good98 good103

noncomputable def box105 : Box := ⟨25427968,25559040,28049408,28180480,3145728,3407872⟩
noncomputable def cert105 : PieceCert := ⟨[4, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYLLXYTXLLLTLLYLTLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨25427968,25559040,28180480,28311552,3145728,3407872⟩
noncomputable def cert106 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨25427968,25559040,28049408,28311552,3145728,3407872⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨25559040,25690112,28049408,28180480,3145728,3276800⟩
noncomputable def cert108 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYLTLXLLYTLLTLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨25559040,25690112,28049408,28180480,3276800,3407872⟩
noncomputable def cert109 : PieceCert := ⟨[4, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLXLLYTLLTLXYLLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨25559040,25690112,28049408,28180480,3145728,3407872⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨25559040,25690112,28180480,28311552,3145728,3276800⟩
noncomputable def cert111 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨25559040,25690112,28180480,28311552,3276800,3407872⟩
noncomputable def cert112 : PieceCert := ⟨[4, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTXLLLYTLLTLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨25559040,25690112,28180480,28311552,3145728,3407872⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨25559040,25690112,28049408,28311552,3145728,3407872⟩
theorem cut114 : split 'Y' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨25427968,25690112,28049408,28311552,3145728,3407872⟩
theorem cut115 : split 'X' box115 = some (box107, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good107 good114

noncomputable def box116 : Box := ⟨25427968,25559040,28049408,28180480,3407872,3538944⟩
noncomputable def cert116 : PieceCert := ⟨[4, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "XYTLLLYTXYLLLXLYLLTLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨25427968,25559040,28049408,28180480,3538944,3670016⟩
noncomputable def cert117 : PieceCert := ⟨[1, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYLTLLYTLLTLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨25427968,25559040,28049408,28180480,3407872,3670016⟩
theorem cut118 : split 'T' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨25427968,25559040,28180480,28311552,3407872,3538944⟩
noncomputable def cert119 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLLYLTLLXYLLYLLYTLLTLXLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨25427968,25559040,28180480,28311552,3538944,3670016⟩
noncomputable def cert120 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTXLLXLYLLYTLLTXYLLLXLYLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨25427968,25559040,28180480,28311552,3407872,3670016⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨25427968,25559040,28049408,28311552,3407872,3670016⟩
theorem cut122 : split 'Y' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨25559040,25690112,28049408,28180480,3407872,3538944⟩
noncomputable def cert123 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXLLYTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨25559040,25624576,28049408,28180480,3538944,3670016⟩
noncomputable def cert124 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTXLYLLXYLLYLLTXLLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨25624576,25690112,28049408,28180480,3538944,3670016⟩
noncomputable def cert125 : PieceCert := ⟨[5, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTLXYLLLTXLYLLXLYTLLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨25559040,25690112,28049408,28180480,3538944,3670016⟩
theorem cut126 : split 'X' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨25559040,25690112,28049408,28180480,3407872,3670016⟩
theorem cut127 : split 'T' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨25559040,25690112,28180480,28311552,3407872,3538944⟩
noncomputable def cert128 : PieceCert := ⟨[4, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨25559040,25690112,28180480,28311552,3538944,3670016⟩
noncomputable def cert129 : PieceCert := ⟨[5, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLXLLYTLLTXLLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨25559040,25690112,28180480,28311552,3407872,3670016⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨25559040,25690112,28049408,28311552,3407872,3670016⟩
theorem cut131 : split 'Y' box131 = some (box127, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good127 good130

noncomputable def box132 : Box := ⟨25427968,25690112,28049408,28311552,3407872,3670016⟩
theorem cut132 : split 'X' box132 = some (box122, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good122 good131

noncomputable def box133 : Box := ⟨25427968,25690112,28049408,28311552,3145728,3670016⟩
theorem cut133 : split 'T' box133 = some (box115, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good115 good132

noncomputable def box134 : Box := ⟨25427968,25690112,27787264,28311552,3145728,3670016⟩
theorem cut134 : split 'Y' box134 = some (box104, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good104 good133

noncomputable def box135 : Box := ⟨25165824,25690112,27787264,28311552,3145728,3670016⟩
theorem cut135 : split 'X' box135 = some (box97, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good97 good134

noncomputable def box136 : Box := ⟨25165824,25296896,27787264,28049408,3670016,3932160⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok136 : PieceCert.flat 12 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨25296896,25427968,27787264,28049408,3670016,3932160⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLXLLTXYLLYLLXYLLYTLLL"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨25165824,25427968,27787264,28049408,3670016,3932160⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨25165824,25427968,27787264,28049408,3932160,4194304⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLTLXLLYTLXYLLLTXYLLYLLXLYTLLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨25165824,25427968,27787264,28049408,3670016,4194304⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨25165824,25296896,28049408,28180480,3670016,3801088⟩
noncomputable def cert141 : PieceCert := ⟨[0, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLLLYTLLTXLLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨25165824,25296896,28049408,28180480,3801088,3932160⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨25165824,25296896,28049408,28180480,3670016,3932160⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨25165824,25296896,28180480,28311552,3670016,3932160⟩
noncomputable def cert144 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLLYTLLLXLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨25165824,25296896,28049408,28311552,3670016,3932160⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨25296896,25427968,28049408,28180480,3670016,3932160⟩
noncomputable def cert146 : PieceCert := ⟨[1, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTLLTLLYTLLLXYLTLLYLTLXLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨25296896,25427968,28180480,28311552,3670016,3932160⟩
noncomputable def cert147 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok147 : PieceCert.flat 12 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨25296896,25427968,28049408,28311552,3670016,3932160⟩
theorem cut148 : split 'Y' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨25165824,25427968,28049408,28311552,3670016,3932160⟩
theorem cut149 : split 'X' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨25165824,25296896,28049408,28311552,3932160,4194304⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLTLLXLYLLTLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨25296896,25427968,28049408,28180480,3932160,4194304⟩
noncomputable def cert151 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTLLLYLTXLYLLLXYTLLTLLYTLLTLL"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨25296896,25427968,28180480,28311552,3932160,4194304⟩
noncomputable def cert152 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  "TXLYTXLLXLLTLLXLYTLLL"⟩
theorem ok152 : PieceCert.flat 12 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨25296896,25427968,28049408,28311552,3932160,4194304⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨25165824,25427968,28049408,28311552,3932160,4194304⟩
theorem cut154 : split 'X' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨25165824,25427968,28049408,28311552,3670016,4194304⟩
theorem cut155 : split 'T' box155 = some (box149, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good149 good154

noncomputable def box156 : Box := ⟨25165824,25427968,27787264,28311552,3670016,4194304⟩
theorem cut156 : split 'Y' box156 = some (box140, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good140 good155

noncomputable def box157 : Box := ⟨25427968,25559040,27787264,27918336,3670016,3932160⟩
noncomputable def cert157 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨25427968,25559040,27918336,28049408,3670016,3801088⟩
noncomputable def cert158 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "XYLTLLYLTLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨25427968,25559040,27918336,28049408,3801088,3932160⟩
noncomputable def cert159 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXYLLLXYLLYLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨25427968,25559040,27918336,28049408,3670016,3932160⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨25427968,25559040,27787264,28049408,3670016,3932160⟩
theorem cut161 : split 'Y' box161 = some (box157, box160) := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := RootGood.of_split cut161 good157 good160

noncomputable def box162 : Box := ⟨25559040,25690112,27787264,27918336,3670016,3932160⟩
noncomputable def cert162 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨25559040,25690112,27918336,28049408,3670016,3801088⟩
noncomputable def cert163 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨25559040,25690112,27918336,28049408,3801088,3932160⟩
noncomputable def cert164 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨25559040,25690112,27918336,28049408,3670016,3932160⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨25559040,25690112,27787264,28049408,3670016,3932160⟩
theorem cut166 : split 'Y' box166 = some (box162, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good162 good165

noncomputable def box167 : Box := ⟨25427968,25690112,27787264,28049408,3670016,3932160⟩
theorem cut167 : split 'X' box167 = some (box161, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good161 good166

noncomputable def box168 : Box := ⟨25427968,25559040,27787264,27918336,3932160,4194304⟩
noncomputable def cert168 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨25427968,25559040,27918336,28049408,3932160,4063232⟩
noncomputable def cert169 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXYLLYLLXYLLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨25427968,25559040,27918336,28049408,4063232,4194304⟩
noncomputable def cert170 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨25427968,25559040,27918336,28049408,3932160,4194304⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨25427968,25559040,27787264,28049408,3932160,4194304⟩
theorem cut172 : split 'Y' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨25559040,25690112,27787264,27918336,3932160,4194304⟩
noncomputable def cert173 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨25559040,25690112,27918336,28049408,3932160,4063232⟩
noncomputable def cert174 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨25559040,25690112,27918336,28049408,4063232,4194304⟩
noncomputable def cert175 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨25559040,25690112,27918336,28049408,3932160,4194304⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨25559040,25690112,27787264,28049408,3932160,4194304⟩
theorem cut177 : split 'Y' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨25427968,25690112,27787264,28049408,3932160,4194304⟩
theorem cut178 : split 'X' box178 = some (box172, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good172 good177

noncomputable def box179 : Box := ⟨25427968,25690112,27787264,28049408,3670016,4194304⟩
theorem cut179 : split 'T' box179 = some (box167, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good167 good178

noncomputable def box180 : Box := ⟨25427968,25559040,28049408,28180480,3670016,3801088⟩
noncomputable def cert180 : PieceCert := ⟨[1, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok180 : PieceCert.flat 12 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨25427968,25559040,28049408,28180480,3801088,3932160⟩
noncomputable def cert181 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLXLYLLYTLXLLTLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨25427968,25559040,28049408,28180480,3670016,3932160⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨25427968,25559040,28180480,28311552,3670016,3801088⟩
noncomputable def cert183 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTXLLXLLTXLYLLLYTLLTXLLL"⟩
theorem ok183 : PieceCert.flat 12 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨25427968,25559040,28180480,28311552,3801088,3932160⟩
noncomputable def cert184 : PieceCert := ⟨[4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTLLYTXLLXLLTXYLLLL"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨25427968,25559040,28180480,28311552,3670016,3932160⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨25427968,25559040,28049408,28311552,3670016,3932160⟩
theorem cut186 : split 'Y' box186 = some (box182, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good182 good185

noncomputable def box187 : Box := ⟨25559040,25690112,28049408,28180480,3670016,3801088⟩
noncomputable def cert187 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLYTXLYLLXYLLLTLL"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨25559040,25624576,28049408,28180480,3801088,3932160⟩
noncomputable def cert188 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨25624576,25690112,28049408,28180480,3801088,3932160⟩
noncomputable def cert189 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨25559040,25690112,28049408,28180480,3801088,3932160⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨25559040,25690112,28049408,28180480,3670016,3932160⟩
theorem cut191 : split 'T' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨25559040,25690112,28180480,28311552,3670016,3801088⟩
noncomputable def cert192 : PieceCert := ⟨[5, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLLYLLXLYLLYTLLTLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨25559040,25690112,28180480,28311552,3801088,3932160⟩
noncomputable def cert193 : PieceCert := ⟨[5, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXLLXLYLL"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨25559040,25690112,28180480,28311552,3670016,3932160⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨25559040,25690112,28049408,28311552,3670016,3932160⟩
theorem cut195 : split 'Y' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨25427968,25690112,28049408,28311552,3670016,3932160⟩
theorem cut196 : split 'X' box196 = some (box186, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good186 good195

noncomputable def box197 : Box := ⟨25427968,25559040,28049408,28180480,3932160,4063232⟩
noncomputable def cert197 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLLYLLXLYLLYTXYLLLLTLXLL"⟩
theorem ok197 : PieceCert.flat 12 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨25427968,25559040,28049408,28180480,4063232,4194304⟩
noncomputable def cert198 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTLLYTLLTLXLYLL"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨25427968,25559040,28049408,28180480,3932160,4194304⟩
theorem cut199 : split 'T' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨25427968,25559040,28180480,28311552,3932160,4194304⟩
noncomputable def cert200 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTXLLLTXLLLXYTLLLYTLLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨25427968,25559040,28049408,28311552,3932160,4194304⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨25559040,25690112,28049408,28180480,3932160,4063232⟩
noncomputable def cert202 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTXYLLLXLLTLLYTXLYLLLTLL"⟩
theorem ok202 : PieceCert.flat 12 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨25559040,25690112,28049408,28180480,4063232,4194304⟩
noncomputable def cert203 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨25559040,25690112,28049408,28180480,3932160,4194304⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨25559040,25690112,28180480,28311552,3932160,4063232⟩
noncomputable def cert205 : PieceCert := ⟨[5, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLLTLLYTLLTXLYLLL"⟩
theorem ok205 : PieceCert.flat 12 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨25559040,25690112,28180480,28311552,4063232,4194304⟩
noncomputable def cert206 : PieceCert := ⟨[5, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨25559040,25690112,28180480,28311552,3932160,4194304⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨25559040,25690112,28049408,28311552,3932160,4194304⟩
theorem cut208 : split 'Y' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨25427968,25690112,28049408,28311552,3932160,4194304⟩
theorem cut209 : split 'X' box209 = some (box201, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good201 good208

noncomputable def box210 : Box := ⟨25427968,25690112,28049408,28311552,3670016,4194304⟩
theorem cut210 : split 'T' box210 = some (box196, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good196 good209

noncomputable def box211 : Box := ⟨25427968,25690112,27787264,28311552,3670016,4194304⟩
theorem cut211 : split 'Y' box211 = some (box179, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good179 good210

noncomputable def box212 : Box := ⟨25165824,25690112,27787264,28311552,3670016,4194304⟩
theorem cut212 : split 'X' box212 = some (box156, box211) := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := RootGood.of_split cut212 good156 good211

noncomputable def box213 : Box := ⟨25165824,25690112,27787264,28311552,3145728,4194304⟩
theorem cut213 : split 'T' box213 = some (box135, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good135 good212

noncomputable def box214 : Box := ⟨25165824,25690112,27787264,28311552,2097152,4194304⟩
theorem cut214 : split 'T' box214 = some (box56, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good56 good213

theorem top : box214 = rootBox 48 53 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 48 53 2097152 4194304) := top ▸ good214

#print axioms good

end SqPack.T2.Roots12.R_48_53_3

namespace SqPack.T2.Roots12.R_34_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box842 : Box := ⟨18087936,18219008,13369344,13500416,524288,720896⟩
noncomputable def cert842 : PieceCert := ⟨[10, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok842 : PieceCert.flat 12 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood Board12Data.table 12 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨18087936,18153472,13369344,13500416,720896,917504⟩
noncomputable def cert843 : PieceCert := ⟨[10, 0, 0, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1],
  "YTLXYTLLLLTLL"⟩
theorem ok843 : PieceCert.flat 12 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board12Data.table 12 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨18153472,18219008,13369344,13500416,720896,917504⟩
noncomputable def cert844 : PieceCert := ⟨[8, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "YTXLLXYTLLLYTLXLLLTXLLXLL"⟩
theorem ok844 : PieceCert.flat 12 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board12Data.table 12 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨18087936,18219008,13369344,13500416,720896,917504⟩
theorem cut845 : split 'X' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood Board12Data.table 12 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨18087936,18219008,13369344,13500416,524288,917504⟩
theorem cut846 : split 'T' box846 = some (box842, box845) := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := RootGood.of_split cut846 good842 good845

noncomputable def box847 : Box := ⟨18087936,18219008,13500416,13631488,524288,720896⟩
noncomputable def cert847 : PieceCert := ⟨[8, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  "XLYTXLYLTLXLLXLLTXLYTLXLLTLLXLL"⟩
theorem ok847 : PieceCert.flat 12 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨18087936,18219008,13500416,13631488,720896,917504⟩
noncomputable def cert848 : PieceCert := ⟨[8, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYTLLTLLYTXYLLLXLLTXLYLTLLXLL"⟩
theorem ok848 : PieceCert.flat 12 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨18087936,18219008,13500416,13631488,524288,917504⟩
theorem cut849 : split 'T' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨18087936,18219008,13369344,13631488,524288,917504⟩
theorem cut850 : split 'Y' box850 = some (box846, box849) := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := RootGood.of_split cut850 good846 good849

noncomputable def box851 : Box := ⟨18219008,18284544,13369344,13434880,524288,720896⟩
noncomputable def cert851 : PieceCert := ⟨[10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYLTLLL"⟩
theorem ok851 : PieceCert.flat 12 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨18219008,18284544,13434880,13500416,524288,720896⟩
noncomputable def cert852 : PieceCert := ⟨[8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "TXLYTLLLXYTLLTXLLLYLTLL"⟩
theorem ok852 : PieceCert.flat 12 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨18219008,18284544,13369344,13500416,524288,720896⟩
theorem cut853 : split 'Y' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨18284544,18350080,13369344,13434880,524288,622592⟩
noncomputable def cert854 : PieceCert := ⟨[8, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLLYTLLTLL"⟩
theorem ok854 : PieceCert.flat 12 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨18284544,18350080,13369344,13434880,622592,720896⟩
noncomputable def cert855 : PieceCert := ⟨[10, 0, 0, 3, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  "XLYLTXLLL"⟩
theorem ok855 : PieceCert.flat 12 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨18284544,18350080,13369344,13434880,524288,720896⟩
theorem cut856 : split 'T' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨18284544,18350080,13434880,13500416,524288,720896⟩
noncomputable def cert857 : PieceCert := ⟨[10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLXLLTXLLLXLL"⟩
theorem ok857 : PieceCert.flat 12 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨18284544,18350080,13369344,13500416,524288,720896⟩
theorem cut858 : split 'Y' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨18219008,18350080,13369344,13500416,524288,720896⟩
theorem cut859 : split 'X' box859 = some (box853, box858) := by decide +kernel
theorem good859 : RootGood Board12Data.table 12 box859 := RootGood.of_split cut859 good853 good858

noncomputable def box860 : Box := ⟨18219008,18284544,13369344,13500416,720896,917504⟩
noncomputable def cert860 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "YTLXYTLLLYTLLLTXLYTLLTLLXLL"⟩
theorem ok860 : PieceCert.flat 12 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board12Data.table 12 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨18284544,18350080,13369344,13500416,720896,917504⟩
noncomputable def cert861 : PieceCert := ⟨[10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXLLL"⟩
theorem ok861 : PieceCert.flat 12 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board12Data.table 12 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨18219008,18350080,13369344,13500416,720896,917504⟩
theorem cut862 : split 'X' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood Board12Data.table 12 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨18219008,18350080,13369344,13500416,524288,917504⟩
theorem cut863 : split 'T' box863 = some (box859, box862) := by decide +kernel
theorem good863 : RootGood Board12Data.table 12 box863 := RootGood.of_split cut863 good859 good862

noncomputable def box864 : Box := ⟨18219008,18284544,13500416,13565952,524288,622592⟩
noncomputable def cert864 : PieceCert := ⟨[8, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYTLLTLXLLL"⟩
theorem ok864 : PieceCert.flat 12 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board12Data.table 12 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨18219008,18284544,13500416,13565952,622592,720896⟩
noncomputable def cert865 : PieceCert := ⟨[10, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLLXLL"⟩
theorem ok865 : PieceCert.flat 12 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨18219008,18284544,13500416,13565952,524288,720896⟩
theorem cut866 : split 'T' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨18219008,18284544,13565952,13631488,524288,622592⟩
noncomputable def cert867 : PieceCert := ⟨[10, 5, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLXLL"⟩
theorem ok867 : PieceCert.flat 12 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨18219008,18284544,13565952,13631488,622592,720896⟩
noncomputable def cert868 : PieceCert := ⟨[10, 0, 4, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "XYTLLTXLLLYTXLLLTXLLL"⟩
theorem ok868 : PieceCert.flat 12 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨18219008,18284544,13565952,13631488,524288,720896⟩
theorem cut869 : split 'T' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨18219008,18284544,13500416,13631488,524288,720896⟩
theorem cut870 : split 'Y' box870 = some (box866, box869) := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := RootGood.of_split cut870 good866 good869

noncomputable def box871 : Box := ⟨18284544,18350080,13500416,13631488,524288,720896⟩
noncomputable def cert871 : PieceCert := ⟨[8, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLYTXLLLLXLLTXLLXYLTLXLLL"⟩
theorem ok871 : PieceCert.flat 12 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨18219008,18350080,13500416,13631488,524288,720896⟩
theorem cut872 : split 'X' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨18219008,18284544,13500416,13631488,720896,917504⟩
noncomputable def cert873 : PieceCert := ⟨[8, 0, 0, 0, 4, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLTLLXLLTXLLXLL"⟩
theorem ok873 : PieceCert.flat 12 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨18284544,18350080,13500416,13631488,720896,917504⟩
noncomputable def cert874 : PieceCert := ⟨[10, 5, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLLLXLL"⟩
theorem ok874 : PieceCert.flat 12 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨18219008,18350080,13500416,13631488,720896,917504⟩
theorem cut875 : split 'X' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨18219008,18350080,13500416,13631488,524288,917504⟩
theorem cut876 : split 'T' box876 = some (box872, box875) := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := RootGood.of_split cut876 good872 good875

noncomputable def box877 : Box := ⟨18219008,18350080,13369344,13631488,524288,917504⟩
theorem cut877 : split 'Y' box877 = some (box863, box876) := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := RootGood.of_split cut877 good863 good876

noncomputable def box878 : Box := ⟨18087936,18350080,13369344,13631488,524288,917504⟩
theorem cut878 : split 'X' box878 = some (box850, box877) := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := RootGood.of_split cut878 good850 good877

noncomputable def box879 : Box := ⟨18087936,18120704,13369344,13434880,917504,1015808⟩
noncomputable def cert879 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1],
  "YTXYTLLLLXYTLLLYTLXLLLL"⟩
theorem ok879 : PieceCert.flat 12 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨18120704,18153472,13369344,13434880,917504,1015808⟩
noncomputable def cert880 : PieceCert := ⟨[1, 6, 1, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  "YTXLLXYTLLLYTLLTLLL"⟩
theorem ok880 : PieceCert.flat 12 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood Board12Data.table 12 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨18087936,18153472,13369344,13434880,917504,1015808⟩
theorem cut881 : split 'X' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨18087936,18120704,13369344,13434880,1015808,1114112⟩
noncomputable def cert882 : PieceCert := ⟨[1, 6, 1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  "YTXLYTLLTLLLTLXLYLL"⟩
theorem ok882 : PieceCert.flat 12 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨18120704,18153472,13369344,13402112,1015808,1064960⟩
noncomputable def cert883 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLTLXLYLLYTLLTLL"⟩
theorem ok883 : PieceCert.flat 12 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨18120704,18153472,13369344,13402112,1064960,1114112⟩
noncomputable def cert884 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLTXLLLYTLXYLLYLLTLL"⟩
theorem ok884 : PieceCert.flat 12 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨18120704,18153472,13369344,13402112,1015808,1114112⟩
theorem cut885 : split 'T' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨18120704,18153472,13402112,13434880,1015808,1114112⟩
noncomputable def cert886 : PieceCert := ⟨[1, 6, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  "TXLLXYTLLLYTLXYTLLLYLLL"⟩
theorem ok886 : PieceCert.flat 12 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨18120704,18153472,13369344,13434880,1015808,1114112⟩
theorem cut887 : split 'Y' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨18087936,18153472,13369344,13434880,1015808,1114112⟩
theorem cut888 : split 'X' box888 = some (box882, box887) := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := RootGood.of_split cut888 good882 good887

noncomputable def box889 : Box := ⟨18087936,18153472,13369344,13434880,917504,1114112⟩
theorem cut889 : split 'T' box889 = some (box881, box888) := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := RootGood.of_split cut889 good881 good888

noncomputable def box890 : Box := ⟨18087936,18153472,13434880,13500416,917504,1114112⟩
noncomputable def cert890 : PieceCert := ⟨[8, 1, 0, 4, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  "TLXLL"⟩
theorem ok890 : PieceCert.flat 12 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨18087936,18153472,13369344,13500416,917504,1114112⟩
theorem cut891 : split 'Y' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨18153472,18186240,13369344,13402112,917504,966656⟩
noncomputable def cert892 : PieceCert := ⟨[1, 6, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok892 : PieceCert.flat 12 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨18153472,18186240,13369344,13402112,966656,1015808⟩
noncomputable def cert893 : PieceCert := ⟨[1, 6, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYTXYLLLLTLLYTXLLLTLL"⟩
theorem ok893 : PieceCert.flat 12 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨18153472,18186240,13369344,13402112,917504,1015808⟩
theorem cut894 : split 'T' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨18153472,18186240,13402112,13434880,917504,1015808⟩
noncomputable def cert895 : PieceCert := ⟨[10, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  "L"⟩
theorem ok895 : PieceCert.flat 12 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨18153472,18186240,13369344,13434880,917504,1015808⟩
theorem cut896 : split 'Y' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨18186240,18219008,13369344,13402112,917504,966656⟩
noncomputable def cert897 : PieceCert := ⟨[1, 8, 0, 0, 1, 1, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok897 : PieceCert.flat 12 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨18186240,18219008,13369344,13402112,966656,1015808⟩
noncomputable def cert898 : PieceCert := ⟨[1, 6, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYTLLTLLYTXLLXLLTLXYTLLLL"⟩
theorem ok898 : PieceCert.flat 12 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨18186240,18219008,13369344,13402112,917504,1015808⟩
theorem cut899 : split 'T' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨18186240,18219008,13402112,13434880,917504,1015808⟩
noncomputable def cert900 : PieceCert := ⟨[8, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "TLL"⟩
theorem ok900 : PieceCert.flat 12 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨18186240,18219008,13369344,13434880,917504,1015808⟩
theorem cut901 : split 'Y' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨18153472,18219008,13369344,13434880,917504,1015808⟩
theorem cut902 : split 'X' box902 = some (box896, box901) := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := RootGood.of_split cut902 good896 good901

noncomputable def box903 : Box := ⟨18153472,18186240,13369344,13402112,1015808,1064960⟩
noncomputable def cert903 : PieceCert := ⟨[1, 6, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYTLLTXLYLLXLLYTLLTXYLLYLLL"⟩
theorem ok903 : PieceCert.flat 12 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨18153472,18169856,13369344,13402112,1064960,1114112⟩
noncomputable def cert904 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "YTXLLXYTLLTLLYLLTXLLL"⟩
theorem ok904 : PieceCert.flat 12 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨18169856,18186240,13369344,13402112,1064960,1114112⟩
noncomputable def cert905 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok905 : PieceCert.flat 12 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨18153472,18186240,13369344,13402112,1064960,1114112⟩
theorem cut906 : split 'X' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨18153472,18186240,13369344,13402112,1015808,1114112⟩
theorem cut907 : split 'T' box907 = some (box903, box906) := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := RootGood.of_split cut907 good903 good906

noncomputable def box908 : Box := ⟨18153472,18186240,13402112,13434880,1015808,1114112⟩
noncomputable def cert908 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLXYLLYLLLYTLLL"⟩
theorem ok908 : PieceCert.flat 12 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨18153472,18186240,13369344,13434880,1015808,1114112⟩
theorem cut909 : split 'Y' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨18186240,18219008,13369344,13402112,1015808,1064960⟩
noncomputable def cert910 : PieceCert := ⟨[1, 6, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok910 : PieceCert.flat 12 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨18186240,18219008,13369344,13402112,1064960,1114112⟩
noncomputable def cert911 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTXLYLLLTLL"⟩
theorem ok911 : PieceCert.flat 12 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨18186240,18219008,13369344,13402112,1015808,1114112⟩
theorem cut912 : split 'T' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨18186240,18219008,13402112,13434880,1015808,1064960⟩
noncomputable def cert913 : PieceCert := ⟨[8, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok913 : PieceCert.flat 12 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨18186240,18219008,13402112,13434880,1064960,1114112⟩
noncomputable def cert914 : PieceCert := ⟨[1, 6, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYTXLYLLXLLTLLYTXYLLYLLLL"⟩
theorem ok914 : PieceCert.flat 12 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨18186240,18219008,13402112,13434880,1015808,1114112⟩
theorem cut915 : split 'T' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨18186240,18219008,13369344,13434880,1015808,1114112⟩
theorem cut916 : split 'Y' box916 = some (box912, box915) := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := RootGood.of_split cut916 good912 good915

noncomputable def box917 : Box := ⟨18153472,18219008,13369344,13434880,1015808,1114112⟩
theorem cut917 : split 'X' box917 = some (box909, box916) := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := RootGood.of_split cut917 good909 good916

noncomputable def box918 : Box := ⟨18153472,18219008,13369344,13434880,917504,1114112⟩
theorem cut918 : split 'T' box918 = some (box902, box917) := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := RootGood.of_split cut918 good902 good917

noncomputable def box919 : Box := ⟨18153472,18219008,13434880,13500416,917504,1114112⟩
noncomputable def cert919 : PieceCert := ⟨[10, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "TLXYLLL"⟩
theorem ok919 : PieceCert.flat 12 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨18153472,18219008,13369344,13500416,917504,1114112⟩
theorem cut920 : split 'Y' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨18087936,18219008,13369344,13500416,917504,1114112⟩
theorem cut921 : split 'X' box921 = some (box891, box920) := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := RootGood.of_split cut921 good891 good920

noncomputable def box922 : Box := ⟨18087936,18120704,13369344,13434880,1114112,1212416⟩
noncomputable def cert922 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0],
  "YTLXLLTXLYLLL"⟩
theorem ok922 : PieceCert.flat 12 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨18120704,18137088,13369344,13402112,1114112,1163264⟩
noncomputable def cert923 : PieceCert := ⟨[1, 0, 7, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok923 : PieceCert.flat 12 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨18137088,18153472,13369344,13402112,1114112,1163264⟩
noncomputable def cert924 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "YTXLYLTLLXLLTXLYTLLTLLXLYTLLL"⟩
theorem ok924 : PieceCert.flat 12 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨18120704,18153472,13369344,13402112,1114112,1163264⟩
theorem cut925 : split 'X' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨18120704,18153472,13369344,13402112,1163264,1212416⟩
noncomputable def cert926 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok926 : PieceCert.flat 12 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨18120704,18153472,13369344,13402112,1114112,1212416⟩
theorem cut927 : split 'T' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨18120704,18153472,13402112,13434880,1114112,1163264⟩
noncomputable def cert928 : PieceCert := ⟨[1, 6, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYTXLLLTLLYTXLYTLLTLLLTLL"⟩
theorem ok928 : PieceCert.flat 12 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨18120704,18153472,13402112,13434880,1163264,1212416⟩
noncomputable def cert929 : PieceCert := ⟨[1, 6, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok929 : PieceCert.flat 12 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨18120704,18153472,13402112,13434880,1114112,1212416⟩
theorem cut930 : split 'T' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨18120704,18153472,13369344,13434880,1114112,1212416⟩
theorem cut931 : split 'Y' box931 = some (box927, box930) := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := RootGood.of_split cut931 good927 good930

noncomputable def box932 : Box := ⟨18087936,18153472,13369344,13434880,1114112,1212416⟩
theorem cut932 : split 'X' box932 = some (box922, box931) := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := RootGood.of_split cut932 good922 good931

noncomputable def box933 : Box := ⟨18087936,18153472,13369344,13434880,1212416,1310720⟩
noncomputable def cert933 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTLXLYLLYTLLTXLYTLLTLLXLYLL"⟩
theorem ok933 : PieceCert.flat 12 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨18087936,18153472,13369344,13434880,1114112,1310720⟩
theorem cut934 : split 'T' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨18087936,18153472,13434880,13500416,1114112,1212416⟩
noncomputable def cert935 : PieceCert := ⟨[10, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYTLLLYTXLLXYTLLLYTLLLL"⟩
theorem ok935 : PieceCert.flat 12 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨18087936,18153472,13434880,13500416,1212416,1310720⟩
noncomputable def cert936 : PieceCert := ⟨[1, 6, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0],
  "XYTLXYLLYLLLYTXYTLLLYTLLLLL"⟩
theorem ok936 : PieceCert.flat 12 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨18087936,18153472,13434880,13500416,1114112,1310720⟩
theorem cut937 : split 'T' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨18087936,18153472,13369344,13500416,1114112,1310720⟩
theorem cut938 : split 'Y' box938 = some (box934, box937) := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := RootGood.of_split cut938 good934 good937

noncomputable def box939 : Box := ⟨18153472,18169856,13369344,13402112,1114112,1163264⟩
noncomputable def cert939 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "YTXYLTLLLLTLXYTLLLYTLLL"⟩
theorem ok939 : PieceCert.flat 12 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨18169856,18186240,13369344,13402112,1114112,1163264⟩
noncomputable def cert940 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok940 : PieceCert.flat 12 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨18153472,18186240,13369344,13402112,1114112,1163264⟩
theorem cut941 : split 'X' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨18153472,18186240,13369344,13402112,1163264,1212416⟩
noncomputable def cert942 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYLTLLYLTLLLYLTLL"⟩
theorem ok942 : PieceCert.flat 12 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨18153472,18186240,13369344,13402112,1114112,1212416⟩
theorem cut943 : split 'T' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨18153472,18186240,13402112,13434880,1114112,1163264⟩
noncomputable def cert944 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYTLLTLXLYTLLLYTLLTLXYLLYLL"⟩
theorem ok944 : PieceCert.flat 12 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨18153472,18169856,13402112,13434880,1163264,1212416⟩
noncomputable def cert945 : PieceCert := ⟨[1, 6, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "YTLXLYTLLLTXYLLYLLL"⟩
theorem ok945 : PieceCert.flat 12 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨18169856,18186240,13402112,13434880,1163264,1212416⟩
noncomputable def cert946 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTLXLYTLLTLLTXLYLTLLXLL"⟩
theorem ok946 : PieceCert.flat 12 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨18153472,18186240,13402112,13434880,1163264,1212416⟩
theorem cut947 : split 'X' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨18153472,18186240,13402112,13434880,1114112,1212416⟩
theorem cut948 : split 'T' box948 = some (box944, box947) := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := RootGood.of_split cut948 good944 good947

noncomputable def box949 : Box := ⟨18153472,18186240,13369344,13434880,1114112,1212416⟩
theorem cut949 : split 'Y' box949 = some (box943, box948) := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := RootGood.of_split cut949 good943 good948

noncomputable def box950 : Box := ⟨18186240,18219008,13369344,13402112,1114112,1163264⟩
noncomputable def cert950 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLXYLLLYLTLXLYLTLL"⟩
theorem ok950 : PieceCert.flat 12 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨18186240,18219008,13369344,13402112,1163264,1212416⟩
noncomputable def cert951 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [11, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok951 : PieceCert.flat 12 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨18186240,18219008,13369344,13402112,1114112,1212416⟩
theorem cut952 : split 'T' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨18186240,18219008,13402112,13434880,1114112,1163264⟩
noncomputable def cert953 : PieceCert := ⟨[1, 6, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTXLYTLLLXLL"⟩
theorem ok953 : PieceCert.flat 12 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨18186240,18219008,13402112,13434880,1163264,1212416⟩
noncomputable def cert954 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLLXYLTLLLTXLLL"⟩
theorem ok954 : PieceCert.flat 12 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨18186240,18219008,13402112,13434880,1114112,1212416⟩
theorem cut955 : split 'T' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨18186240,18219008,13369344,13434880,1114112,1212416⟩
theorem cut956 : split 'Y' box956 = some (box952, box955) := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := RootGood.of_split cut956 good952 good955

noncomputable def box957 : Box := ⟨18153472,18219008,13369344,13434880,1114112,1212416⟩
theorem cut957 : split 'X' box957 = some (box949, box956) := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := RootGood.of_split cut957 good949 good956

noncomputable def box958 : Box := ⟨18153472,18186240,13369344,13402112,1212416,1310720⟩
noncomputable def cert958 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok958 : PieceCert.flat 12 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨18153472,18169856,13402112,13434880,1212416,1261568⟩
noncomputable def cert959 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok959 : PieceCert.flat 12 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨18169856,18186240,13402112,13434880,1212416,1261568⟩
noncomputable def cert960 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "YTXYLTLLYLTLLLTXYTLLTLLLXLYTLLL"⟩
theorem ok960 : PieceCert.flat 12 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨18153472,18186240,13402112,13434880,1212416,1261568⟩
theorem cut961 : split 'X' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨18153472,18186240,13402112,13434880,1261568,1310720⟩
noncomputable def cert962 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYLTLLYTLLTXLYLLL"⟩
theorem ok962 : PieceCert.flat 12 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨18153472,18186240,13402112,13434880,1212416,1310720⟩
theorem cut963 : split 'T' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨18153472,18186240,13369344,13434880,1212416,1310720⟩
theorem cut964 : split 'Y' box964 = some (box958, box963) := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := RootGood.of_split cut964 good958 good963

noncomputable def box965 : Box := ⟨18186240,18219008,13369344,13402112,1212416,1310720⟩
noncomputable def cert965 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [11, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok965 : PieceCert.flat 12 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨18186240,18219008,13402112,13434880,1212416,1261568⟩
noncomputable def cert966 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "XYTLLTLXLYTLLLYTLLTLL"⟩
theorem ok966 : PieceCert.flat 12 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨18186240,18219008,13402112,13434880,1261568,1310720⟩
noncomputable def cert967 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "XYTLLTXYLLLLL"⟩
theorem ok967 : PieceCert.flat 12 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨18186240,18219008,13402112,13434880,1212416,1310720⟩
theorem cut968 : split 'T' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨18186240,18219008,13369344,13434880,1212416,1310720⟩
theorem cut969 : split 'Y' box969 = some (box965, box968) := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := RootGood.of_split cut969 good965 good968

noncomputable def box970 : Box := ⟨18153472,18219008,13369344,13434880,1212416,1310720⟩
theorem cut970 : split 'X' box970 = some (box964, box969) := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := RootGood.of_split cut970 good964 good969

noncomputable def box971 : Box := ⟨18153472,18219008,13369344,13434880,1114112,1310720⟩
theorem cut971 : split 'T' box971 = some (box957, box970) := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := RootGood.of_split cut971 good957 good970

noncomputable def box972 : Box := ⟨18153472,18186240,13434880,13500416,1114112,1212416⟩
noncomputable def cert972 : PieceCert := ⟨[1, 6, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "YTLXYTLLLYTLXLLLL"⟩
theorem ok972 : PieceCert.flat 12 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨18186240,18219008,13434880,13500416,1114112,1212416⟩
noncomputable def cert973 : PieceCert := ⟨[1, 6, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "YTXLYLLXYTLLLYTXYLLLLLL"⟩
theorem ok973 : PieceCert.flat 12 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨18153472,18219008,13434880,13500416,1114112,1212416⟩
theorem cut974 : split 'X' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨18153472,18186240,13434880,13467648,1212416,1261568⟩
noncomputable def cert975 : PieceCert := ⟨[1, 6, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYTXLYLLLTLLYTXYTXLLLLYLLLTLL"⟩
theorem ok975 : PieceCert.flat 12 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨18153472,18186240,13434880,13467648,1261568,1310720⟩
noncomputable def cert976 : PieceCert := ⟨[1, 6, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok976 : PieceCert.flat 12 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨18153472,18186240,13434880,13467648,1212416,1310720⟩
theorem cut977 : split 'T' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨18153472,18186240,13467648,13500416,1212416,1310720⟩
noncomputable def cert978 : PieceCert := ⟨[10, 0, 4, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "TLL"⟩
theorem ok978 : PieceCert.flat 12 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨18153472,18186240,13434880,13500416,1212416,1310720⟩
theorem cut979 : split 'Y' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨18186240,18219008,13434880,13467648,1212416,1261568⟩
noncomputable def cert980 : PieceCert := ⟨[1, 6, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "XYTXLYTLLTLLXLLTLXLLL"⟩
theorem ok980 : PieceCert.flat 12 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨18186240,18219008,13434880,13467648,1261568,1310720⟩
noncomputable def cert981 : PieceCert := ⟨[1, 6, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYLTLLLLTXYLLLLL"⟩
theorem ok981 : PieceCert.flat 12 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨18186240,18219008,13434880,13467648,1212416,1310720⟩
theorem cut982 : split 'T' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨18186240,18219008,13467648,13500416,1212416,1310720⟩
noncomputable def cert983 : PieceCert := ⟨[10, 0, 4, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok983 : PieceCert.flat 12 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨18186240,18219008,13434880,13500416,1212416,1310720⟩
theorem cut984 : split 'Y' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨18153472,18219008,13434880,13500416,1212416,1310720⟩
theorem cut985 : split 'X' box985 = some (box979, box984) := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := RootGood.of_split cut985 good979 good984

noncomputable def box986 : Box := ⟨18153472,18219008,13434880,13500416,1114112,1310720⟩
theorem cut986 : split 'T' box986 = some (box974, box985) := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := RootGood.of_split cut986 good974 good985

noncomputable def box987 : Box := ⟨18153472,18219008,13369344,13500416,1114112,1310720⟩
theorem cut987 : split 'Y' box987 = some (box971, box986) := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := RootGood.of_split cut987 good971 good986

noncomputable def box988 : Box := ⟨18087936,18219008,13369344,13500416,1114112,1310720⟩
theorem cut988 : split 'X' box988 = some (box938, box987) := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := RootGood.of_split cut988 good938 good987

noncomputable def box989 : Box := ⟨18087936,18219008,13369344,13500416,917504,1310720⟩
theorem cut989 : split 'T' box989 = some (box921, box988) := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := RootGood.of_split cut989 good921 good988

noncomputable def box990 : Box := ⟨18087936,18219008,13500416,13631488,917504,1310720⟩
noncomputable def cert990 : PieceCert := ⟨[10, 5, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLXLLL"⟩
theorem ok990 : PieceCert.flat 12 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨18087936,18219008,13369344,13631488,917504,1310720⟩
theorem cut991 : split 'Y' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨18219008,18251776,13369344,13402112,917504,966656⟩
noncomputable def cert992 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYLLXLLL"⟩
theorem ok992 : PieceCert.flat 12 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨18219008,18235392,13369344,13402112,966656,1015808⟩
noncomputable def cert993 : PieceCert := ⟨[1, 8, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok993 : PieceCert.flat 12 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨18235392,18251776,13369344,13402112,966656,1015808⟩
noncomputable def cert994 : PieceCert := ⟨[1, 6, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "YTXLLLTXYTLLLLXYLLL"⟩
theorem ok994 : PieceCert.flat 12 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨18219008,18251776,13369344,13402112,966656,1015808⟩
theorem cut995 : split 'X' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨18219008,18251776,13369344,13402112,917504,1015808⟩
theorem cut996 : split 'T' box996 = some (box992, box995) := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := RootGood.of_split cut996 good992 good995

noncomputable def box997 : Box := ⟨18219008,18251776,13402112,13434880,917504,1015808⟩
noncomputable def cert997 : PieceCert := ⟨[10, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "TLXLL"⟩
theorem ok997 : PieceCert.flat 12 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨18219008,18251776,13369344,13434880,917504,1015808⟩
theorem cut998 : split 'Y' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood Board12Data.table 12 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨18251776,18284544,13369344,13434880,917504,1015808⟩
noncomputable def cert999 : PieceCert := ⟨[10, 0, 0, 1, 1, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok999 : PieceCert.flat 12 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨18219008,18284544,13369344,13434880,917504,1015808⟩
theorem cut1000 : split 'X' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨18219008,18251776,13369344,13402112,1015808,1064960⟩
noncomputable def cert1001 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok1001 : PieceCert.flat 12 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨18219008,18251776,13369344,13402112,1064960,1114112⟩
noncomputable def cert1002 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "XYTXYLLLXLLTXLLXYTLLLLL"⟩
theorem ok1002 : PieceCert.flat 12 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨18219008,18251776,13369344,13402112,1015808,1114112⟩
theorem cut1003 : split 'T' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨18219008,18251776,13402112,13434880,1015808,1114112⟩
noncomputable def cert1004 : PieceCert := ⟨[1, 6, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "TXYTLXLLLYTLLLXYTXYLTLLLLTLLL"⟩
theorem ok1004 : PieceCert.flat 12 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨18219008,18251776,13369344,13434880,1015808,1114112⟩
theorem cut1005 : split 'Y' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨18251776,18284544,13369344,13434880,1015808,1114112⟩
noncomputable def cert1006 : PieceCert := ⟨[1, 6, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok1006 : PieceCert.flat 12 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨18219008,18284544,13369344,13434880,1015808,1114112⟩
theorem cut1007 : split 'X' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨18219008,18284544,13369344,13434880,917504,1114112⟩
theorem cut1008 : split 'T' box1008 = some (box1000, box1007) := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := RootGood.of_split cut1008 good1000 good1007

noncomputable def box1009 : Box := ⟨18219008,18284544,13434880,13500416,917504,1114112⟩
noncomputable def cert1009 : PieceCert := ⟨[10, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 4, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0],
  "TXLLXYTLLLL"⟩
theorem ok1009 : PieceCert.flat 12 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨18219008,18284544,13369344,13500416,917504,1114112⟩
theorem cut1010 : split 'Y' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨18284544,18350080,13369344,13500416,917504,1114112⟩
noncomputable def cert1011 : PieceCert := ⟨[1, 6, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [12, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "YTXYTLXLLTLLYLLXYTLLLYLLTLL"⟩
theorem ok1011 : PieceCert.flat 12 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨18219008,18350080,13369344,13500416,917504,1114112⟩
theorem cut1012 : split 'X' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨18219008,18284544,13369344,13434880,1114112,1310720⟩
noncomputable def cert1013 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "TXYTXYLTLLLLTLLYLLXYLTLLL"⟩
theorem ok1013 : PieceCert.flat 12 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨18219008,18284544,13434880,13500416,1114112,1310720⟩
noncomputable def cert1014 : PieceCert := ⟨[1, 6, 1, 0, 0, 3, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "TXYTLXYTLLLLLLXYLLL"⟩
theorem ok1014 : PieceCert.flat 12 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨18219008,18284544,13369344,13500416,1114112,1310720⟩
theorem cut1015 : split 'Y' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨18284544,18350080,13369344,13500416,1114112,1310720⟩
noncomputable def cert1016 : PieceCert := ⟨[1, 0, 5, 1, 0, 4, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [12, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTXLYLLL"⟩
theorem ok1016 : PieceCert.flat 12 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨18219008,18350080,13369344,13500416,1114112,1310720⟩
theorem cut1017 : split 'X' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨18219008,18350080,13369344,13500416,917504,1310720⟩
theorem cut1018 : split 'T' box1018 = some (box1012, box1017) := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := RootGood.of_split cut1018 good1012 good1017

noncomputable def box1019 : Box := ⟨18219008,18350080,13500416,13631488,917504,1310720⟩
noncomputable def cert1019 : PieceCert := ⟨[8, 1, 5, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLLXLYTLLL"⟩
theorem ok1019 : PieceCert.flat 12 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨18219008,18350080,13369344,13631488,917504,1310720⟩
theorem cut1020 : split 'Y' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨18087936,18350080,13369344,13631488,917504,1310720⟩
theorem cut1021 : split 'X' box1021 = some (box991, box1020) := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := RootGood.of_split cut1021 good991 good1020

noncomputable def box1022 : Box := ⟨18087936,18350080,13369344,13631488,524288,1310720⟩
theorem cut1022 : split 'T' box1022 = some (box878, box1021) := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := RootGood.of_split cut1022 good878 good1021

end SqPack.T2.Roots12.R_34_25_2

namespace SqPack.T2.Roots12.R_35_6_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1529 : Box := ⟨18350080,18382848,3145728,3178496,327680,425984⟩
noncomputable def cert1529 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLL"⟩
theorem ok1529 : PieceCert.flat 12 hs vs cert1529 box1529 = true := by decide +kernel
theorem good1529 : RootGood Board12Data.table 12 box1529 := PieceCert.flat_good hsPart vsPart cert1529 box1529 ok1529

noncomputable def box1530 : Box := ⟨18350080,18382848,3178496,3211264,327680,425984⟩
noncomputable def cert1530 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok1530 : PieceCert.flat 12 hs vs cert1530 box1530 = true := by decide +kernel
theorem good1530 : RootGood Board12Data.table 12 box1530 := PieceCert.flat_good hsPart vsPart cert1530 box1530 ok1530

noncomputable def box1531 : Box := ⟨18350080,18382848,3145728,3211264,327680,425984⟩
theorem cut1531 : split 'Y' box1531 = some (box1529, box1530) := by decide +kernel
theorem good1531 : RootGood Board12Data.table 12 box1531 := RootGood.of_split cut1531 good1529 good1530

noncomputable def box1532 : Box := ⟨18382848,18399232,3145728,3178496,327680,376832⟩
noncomputable def cert1532 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1532 : PieceCert.flat 12 hs vs cert1532 box1532 = true := by decide +kernel
theorem good1532 : RootGood Board12Data.table 12 box1532 := PieceCert.flat_good hsPart vsPart cert1532 box1532 ok1532

noncomputable def box1533 : Box := ⟨18399232,18415616,3145728,3178496,327680,376832⟩
noncomputable def cert1533 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok1533 : PieceCert.flat 12 hs vs cert1533 box1533 = true := by decide +kernel
theorem good1533 : RootGood Board12Data.table 12 box1533 := PieceCert.flat_good hsPart vsPart cert1533 box1533 ok1533

noncomputable def box1534 : Box := ⟨18382848,18415616,3145728,3178496,327680,376832⟩
theorem cut1534 : split 'X' box1534 = some (box1532, box1533) := by decide +kernel
theorem good1534 : RootGood Board12Data.table 12 box1534 := RootGood.of_split cut1534 good1532 good1533

noncomputable def box1535 : Box := ⟨18382848,18415616,3145728,3178496,376832,425984⟩
noncomputable def cert1535 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok1535 : PieceCert.flat 12 hs vs cert1535 box1535 = true := by decide +kernel
theorem good1535 : RootGood Board12Data.table 12 box1535 := PieceCert.flat_good hsPart vsPart cert1535 box1535 ok1535

noncomputable def box1536 : Box := ⟨18382848,18415616,3145728,3178496,327680,425984⟩
theorem cut1536 : split 'T' box1536 = some (box1534, box1535) := by decide +kernel
theorem good1536 : RootGood Board12Data.table 12 box1536 := RootGood.of_split cut1536 good1534 good1535

noncomputable def box1537 : Box := ⟨18382848,18399232,3178496,3211264,327680,376832⟩
noncomputable def cert1537 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1537 : PieceCert.flat 12 hs vs cert1537 box1537 = true := by decide +kernel
theorem good1537 : RootGood Board12Data.table 12 box1537 := PieceCert.flat_good hsPart vsPart cert1537 box1537 ok1537

noncomputable def box1538 : Box := ⟨18399232,18415616,3178496,3194880,327680,376832⟩
noncomputable def cert1538 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 2, 0, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok1538 : PieceCert.flat 12 hs vs cert1538 box1538 = true := by decide +kernel
theorem good1538 : RootGood Board12Data.table 12 box1538 := PieceCert.flat_good hsPart vsPart cert1538 box1538 ok1538

noncomputable def box1539 : Box := ⟨18399232,18415616,3194880,3211264,327680,376832⟩
noncomputable def cert1539 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok1539 : PieceCert.flat 12 hs vs cert1539 box1539 = true := by decide +kernel
theorem good1539 : RootGood Board12Data.table 12 box1539 := PieceCert.flat_good hsPart vsPart cert1539 box1539 ok1539

noncomputable def box1540 : Box := ⟨18399232,18415616,3178496,3211264,327680,376832⟩
theorem cut1540 : split 'Y' box1540 = some (box1538, box1539) := by decide +kernel
theorem good1540 : RootGood Board12Data.table 12 box1540 := RootGood.of_split cut1540 good1538 good1539

noncomputable def box1541 : Box := ⟨18382848,18415616,3178496,3211264,327680,376832⟩
theorem cut1541 : split 'X' box1541 = some (box1537, box1540) := by decide +kernel
theorem good1541 : RootGood Board12Data.table 12 box1541 := RootGood.of_split cut1541 good1537 good1540

noncomputable def box1542 : Box := ⟨18382848,18415616,3178496,3211264,376832,425984⟩
noncomputable def cert1542 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok1542 : PieceCert.flat 12 hs vs cert1542 box1542 = true := by decide +kernel
theorem good1542 : RootGood Board12Data.table 12 box1542 := PieceCert.flat_good hsPart vsPart cert1542 box1542 ok1542

noncomputable def box1543 : Box := ⟨18382848,18415616,3178496,3211264,327680,425984⟩
theorem cut1543 : split 'T' box1543 = some (box1541, box1542) := by decide +kernel
theorem good1543 : RootGood Board12Data.table 12 box1543 := RootGood.of_split cut1543 good1541 good1542

noncomputable def box1544 : Box := ⟨18382848,18415616,3145728,3211264,327680,425984⟩
theorem cut1544 : split 'Y' box1544 = some (box1536, box1543) := by decide +kernel
theorem good1544 : RootGood Board12Data.table 12 box1544 := RootGood.of_split cut1544 good1536 good1543

noncomputable def box1545 : Box := ⟨18350080,18415616,3145728,3211264,327680,425984⟩
theorem cut1545 : split 'X' box1545 = some (box1531, box1544) := by decide +kernel
theorem good1545 : RootGood Board12Data.table 12 box1545 := RootGood.of_split cut1545 good1531 good1544

noncomputable def box1546 : Box := ⟨18350080,18382848,3145728,3211264,425984,524288⟩
noncomputable def cert1546 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYTLLLLTXLLL"⟩
theorem ok1546 : PieceCert.flat 12 hs vs cert1546 box1546 = true := by decide +kernel
theorem good1546 : RootGood Board12Data.table 12 box1546 := PieceCert.flat_good hsPart vsPart cert1546 box1546 ok1546

noncomputable def box1547 : Box := ⟨18382848,18415616,3145728,3178496,425984,524288⟩
noncomputable def cert1547 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYLTLL"⟩
theorem ok1547 : PieceCert.flat 12 hs vs cert1547 box1547 = true := by decide +kernel
theorem good1547 : RootGood Board12Data.table 12 box1547 := PieceCert.flat_good hsPart vsPart cert1547 box1547 ok1547

noncomputable def box1548 : Box := ⟨18382848,18415616,3178496,3211264,425984,524288⟩
noncomputable def cert1548 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTLLL"⟩
theorem ok1548 : PieceCert.flat 12 hs vs cert1548 box1548 = true := by decide +kernel
theorem good1548 : RootGood Board12Data.table 12 box1548 := PieceCert.flat_good hsPart vsPart cert1548 box1548 ok1548

noncomputable def box1549 : Box := ⟨18382848,18415616,3145728,3211264,425984,524288⟩
theorem cut1549 : split 'Y' box1549 = some (box1547, box1548) := by decide +kernel
theorem good1549 : RootGood Board12Data.table 12 box1549 := RootGood.of_split cut1549 good1547 good1548

noncomputable def box1550 : Box := ⟨18350080,18415616,3145728,3211264,425984,524288⟩
theorem cut1550 : split 'X' box1550 = some (box1546, box1549) := by decide +kernel
theorem good1550 : RootGood Board12Data.table 12 box1550 := RootGood.of_split cut1550 good1546 good1549

noncomputable def box1551 : Box := ⟨18350080,18415616,3145728,3211264,327680,524288⟩
theorem cut1551 : split 'T' box1551 = some (box1545, box1550) := by decide +kernel
theorem good1551 : RootGood Board12Data.table 12 box1551 := RootGood.of_split cut1551 good1545 good1550

noncomputable def box1552 : Box := ⟨18350080,18382848,3211264,3276800,327680,425984⟩
noncomputable def cert1552 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1552 : PieceCert.flat 12 hs vs cert1552 box1552 = true := by decide +kernel
theorem good1552 : RootGood Board12Data.table 12 box1552 := PieceCert.flat_good hsPart vsPart cert1552 box1552 ok1552

noncomputable def box1553 : Box := ⟨18382848,18399232,3211264,3244032,327680,376832⟩
noncomputable def cert1553 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1553 : PieceCert.flat 12 hs vs cert1553 box1553 = true := by decide +kernel
theorem good1553 : RootGood Board12Data.table 12 box1553 := PieceCert.flat_good hsPart vsPart cert1553 box1553 ok1553

noncomputable def box1554 : Box := ⟨18399232,18415616,3211264,3227648,327680,376832⟩
noncomputable def cert1554 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok1554 : PieceCert.flat 12 hs vs cert1554 box1554 = true := by decide +kernel
theorem good1554 : RootGood Board12Data.table 12 box1554 := PieceCert.flat_good hsPart vsPart cert1554 box1554 ok1554

noncomputable def box1555 : Box := ⟨18399232,18415616,3227648,3244032,327680,376832⟩
noncomputable def cert1555 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYLTXLLL"⟩
theorem ok1555 : PieceCert.flat 12 hs vs cert1555 box1555 = true := by decide +kernel
theorem good1555 : RootGood Board12Data.table 12 box1555 := PieceCert.flat_good hsPart vsPart cert1555 box1555 ok1555

noncomputable def box1556 : Box := ⟨18399232,18415616,3211264,3244032,327680,376832⟩
theorem cut1556 : split 'Y' box1556 = some (box1554, box1555) := by decide +kernel
theorem good1556 : RootGood Board12Data.table 12 box1556 := RootGood.of_split cut1556 good1554 good1555

noncomputable def box1557 : Box := ⟨18382848,18415616,3211264,3244032,327680,376832⟩
theorem cut1557 : split 'X' box1557 = some (box1553, box1556) := by decide +kernel
theorem good1557 : RootGood Board12Data.table 12 box1557 := RootGood.of_split cut1557 good1553 good1556

noncomputable def box1558 : Box := ⟨18382848,18415616,3211264,3244032,376832,425984⟩
noncomputable def cert1558 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok1558 : PieceCert.flat 12 hs vs cert1558 box1558 = true := by decide +kernel
theorem good1558 : RootGood Board12Data.table 12 box1558 := PieceCert.flat_good hsPart vsPart cert1558 box1558 ok1558

noncomputable def box1559 : Box := ⟨18382848,18415616,3211264,3244032,327680,425984⟩
theorem cut1559 : split 'T' box1559 = some (box1557, box1558) := by decide +kernel
theorem good1559 : RootGood Board12Data.table 12 box1559 := RootGood.of_split cut1559 good1557 good1558

noncomputable def box1560 : Box := ⟨18382848,18399232,3244032,3276800,327680,376832⟩
noncomputable def cert1560 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXLLXLL"⟩
theorem ok1560 : PieceCert.flat 12 hs vs cert1560 box1560 = true := by decide +kernel
theorem good1560 : RootGood Board12Data.table 12 box1560 := PieceCert.flat_good hsPart vsPart cert1560 box1560 ok1560

noncomputable def box1561 : Box := ⟨18399232,18415616,3244032,3260416,327680,376832⟩
noncomputable def cert1561 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok1561 : PieceCert.flat 12 hs vs cert1561 box1561 = true := by decide +kernel
theorem good1561 : RootGood Board12Data.table 12 box1561 := PieceCert.flat_good hsPart vsPart cert1561 box1561 ok1561

noncomputable def box1562 : Box := ⟨18399232,18415616,3260416,3276800,327680,376832⟩
noncomputable def cert1562 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok1562 : PieceCert.flat 12 hs vs cert1562 box1562 = true := by decide +kernel
theorem good1562 : RootGood Board12Data.table 12 box1562 := PieceCert.flat_good hsPart vsPart cert1562 box1562 ok1562

noncomputable def box1563 : Box := ⟨18399232,18415616,3244032,3276800,327680,376832⟩
theorem cut1563 : split 'Y' box1563 = some (box1561, box1562) := by decide +kernel
theorem good1563 : RootGood Board12Data.table 12 box1563 := RootGood.of_split cut1563 good1561 good1562

noncomputable def box1564 : Box := ⟨18382848,18415616,3244032,3276800,327680,376832⟩
theorem cut1564 : split 'X' box1564 = some (box1560, box1563) := by decide +kernel
theorem good1564 : RootGood Board12Data.table 12 box1564 := RootGood.of_split cut1564 good1560 good1563

noncomputable def box1565 : Box := ⟨18382848,18415616,3244032,3276800,376832,425984⟩
noncomputable def cert1565 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok1565 : PieceCert.flat 12 hs vs cert1565 box1565 = true := by decide +kernel
theorem good1565 : RootGood Board12Data.table 12 box1565 := PieceCert.flat_good hsPart vsPart cert1565 box1565 ok1565

noncomputable def box1566 : Box := ⟨18382848,18415616,3244032,3276800,327680,425984⟩
theorem cut1566 : split 'T' box1566 = some (box1564, box1565) := by decide +kernel
theorem good1566 : RootGood Board12Data.table 12 box1566 := RootGood.of_split cut1566 good1564 good1565

noncomputable def box1567 : Box := ⟨18382848,18415616,3211264,3276800,327680,425984⟩
theorem cut1567 : split 'Y' box1567 = some (box1559, box1566) := by decide +kernel
theorem good1567 : RootGood Board12Data.table 12 box1567 := RootGood.of_split cut1567 good1559 good1566

noncomputable def box1568 : Box := ⟨18350080,18415616,3211264,3276800,327680,425984⟩
theorem cut1568 : split 'X' box1568 = some (box1552, box1567) := by decide +kernel
theorem good1568 : RootGood Board12Data.table 12 box1568 := RootGood.of_split cut1568 good1552 good1567

noncomputable def box1569 : Box := ⟨18350080,18382848,3211264,3276800,425984,524288⟩
noncomputable def cert1569 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1569 : PieceCert.flat 12 hs vs cert1569 box1569 = true := by decide +kernel
theorem good1569 : RootGood Board12Data.table 12 box1569 := PieceCert.flat_good hsPart vsPart cert1569 box1569 ok1569

noncomputable def box1570 : Box := ⟨18382848,18415616,3211264,3276800,425984,524288⟩
noncomputable def cert1570 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLYLTLL"⟩
theorem ok1570 : PieceCert.flat 12 hs vs cert1570 box1570 = true := by decide +kernel
theorem good1570 : RootGood Board12Data.table 12 box1570 := PieceCert.flat_good hsPart vsPart cert1570 box1570 ok1570

noncomputable def box1571 : Box := ⟨18350080,18415616,3211264,3276800,425984,524288⟩
theorem cut1571 : split 'X' box1571 = some (box1569, box1570) := by decide +kernel
theorem good1571 : RootGood Board12Data.table 12 box1571 := RootGood.of_split cut1571 good1569 good1570

noncomputable def box1572 : Box := ⟨18350080,18415616,3211264,3276800,327680,524288⟩
theorem cut1572 : split 'T' box1572 = some (box1568, box1571) := by decide +kernel
theorem good1572 : RootGood Board12Data.table 12 box1572 := RootGood.of_split cut1572 good1568 good1571

noncomputable def box1573 : Box := ⟨18350080,18415616,3145728,3276800,327680,524288⟩
theorem cut1573 : split 'Y' box1573 = some (box1551, box1572) := by decide +kernel
theorem good1573 : RootGood Board12Data.table 12 box1573 := RootGood.of_split cut1573 good1551 good1572

noncomputable def box1574 : Box := ⟨18415616,18432000,3145728,3162112,327680,376832⟩
noncomputable def cert1574 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok1574 : PieceCert.flat 12 hs vs cert1574 box1574 = true := by decide +kernel
theorem good1574 : RootGood Board12Data.table 12 box1574 := PieceCert.flat_good hsPart vsPart cert1574 box1574 ok1574

noncomputable def box1575 : Box := ⟨18415616,18432000,3162112,3178496,327680,376832⟩
noncomputable def cert1575 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLXLLL"⟩
theorem ok1575 : PieceCert.flat 12 hs vs cert1575 box1575 = true := by decide +kernel
theorem good1575 : RootGood Board12Data.table 12 box1575 := PieceCert.flat_good hsPart vsPart cert1575 box1575 ok1575

noncomputable def box1576 : Box := ⟨18415616,18432000,3145728,3178496,327680,376832⟩
theorem cut1576 : split 'Y' box1576 = some (box1574, box1575) := by decide +kernel
theorem good1576 : RootGood Board12Data.table 12 box1576 := RootGood.of_split cut1576 good1574 good1575

noncomputable def box1577 : Box := ⟨18432000,18448384,3145728,3162112,327680,376832⟩
noncomputable def cert1577 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok1577 : PieceCert.flat 12 hs vs cert1577 box1577 = true := by decide +kernel
theorem good1577 : RootGood Board12Data.table 12 box1577 := PieceCert.flat_good hsPart vsPart cert1577 box1577 ok1577

noncomputable def box1578 : Box := ⟨18432000,18448384,3162112,3178496,327680,376832⟩
noncomputable def cert1578 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok1578 : PieceCert.flat 12 hs vs cert1578 box1578 = true := by decide +kernel
theorem good1578 : RootGood Board12Data.table 12 box1578 := PieceCert.flat_good hsPart vsPart cert1578 box1578 ok1578

noncomputable def box1579 : Box := ⟨18432000,18448384,3145728,3178496,327680,376832⟩
theorem cut1579 : split 'Y' box1579 = some (box1577, box1578) := by decide +kernel
theorem good1579 : RootGood Board12Data.table 12 box1579 := RootGood.of_split cut1579 good1577 good1578

noncomputable def box1580 : Box := ⟨18415616,18448384,3145728,3178496,327680,376832⟩
theorem cut1580 : split 'X' box1580 = some (box1576, box1579) := by decide +kernel
theorem good1580 : RootGood Board12Data.table 12 box1580 := RootGood.of_split cut1580 good1576 good1579

noncomputable def box1581 : Box := ⟨18415616,18432000,3145728,3162112,376832,425984⟩
noncomputable def cert1581 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok1581 : PieceCert.flat 12 hs vs cert1581 box1581 = true := by decide +kernel
theorem good1581 : RootGood Board12Data.table 12 box1581 := PieceCert.flat_good hsPart vsPart cert1581 box1581 ok1581

noncomputable def box1582 : Box := ⟨18415616,18432000,3162112,3178496,376832,425984⟩
noncomputable def cert1582 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 2, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok1582 : PieceCert.flat 12 hs vs cert1582 box1582 = true := by decide +kernel
theorem good1582 : RootGood Board12Data.table 12 box1582 := PieceCert.flat_good hsPart vsPart cert1582 box1582 ok1582

noncomputable def box1583 : Box := ⟨18415616,18432000,3145728,3178496,376832,425984⟩
theorem cut1583 : split 'Y' box1583 = some (box1581, box1582) := by decide +kernel
theorem good1583 : RootGood Board12Data.table 12 box1583 := RootGood.of_split cut1583 good1581 good1582

noncomputable def box1584 : Box := ⟨18432000,18440192,3145728,3162112,376832,401408⟩
noncomputable def cert1584 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1584 : PieceCert.flat 12 hs vs cert1584 box1584 = true := by decide +kernel
theorem good1584 : RootGood Board12Data.table 12 box1584 := PieceCert.flat_good hsPart vsPart cert1584 box1584 ok1584

noncomputable def box1585 : Box := ⟨18440192,18448384,3145728,3162112,376832,401408⟩
noncomputable def cert1585 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok1585 : PieceCert.flat 12 hs vs cert1585 box1585 = true := by decide +kernel
theorem good1585 : RootGood Board12Data.table 12 box1585 := PieceCert.flat_good hsPart vsPart cert1585 box1585 ok1585

noncomputable def box1586 : Box := ⟨18432000,18448384,3145728,3162112,376832,401408⟩
theorem cut1586 : split 'X' box1586 = some (box1584, box1585) := by decide +kernel
theorem good1586 : RootGood Board12Data.table 12 box1586 := RootGood.of_split cut1586 good1584 good1585

noncomputable def box1587 : Box := ⟨18432000,18448384,3145728,3162112,401408,425984⟩
noncomputable def cert1587 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 1, 0, 2, 0, 3, 2, 0, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1587 : PieceCert.flat 12 hs vs cert1587 box1587 = true := by decide +kernel
theorem good1587 : RootGood Board12Data.table 12 box1587 := PieceCert.flat_good hsPart vsPart cert1587 box1587 ok1587

noncomputable def box1588 : Box := ⟨18432000,18448384,3145728,3162112,376832,425984⟩
theorem cut1588 : split 'T' box1588 = some (box1586, box1587) := by decide +kernel
theorem good1588 : RootGood Board12Data.table 12 box1588 := RootGood.of_split cut1588 good1586 good1587

noncomputable def box1589 : Box := ⟨18432000,18448384,3162112,3178496,376832,425984⟩
noncomputable def cert1589 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok1589 : PieceCert.flat 12 hs vs cert1589 box1589 = true := by decide +kernel
theorem good1589 : RootGood Board12Data.table 12 box1589 := PieceCert.flat_good hsPart vsPart cert1589 box1589 ok1589

noncomputable def box1590 : Box := ⟨18432000,18448384,3145728,3178496,376832,425984⟩
theorem cut1590 : split 'Y' box1590 = some (box1588, box1589) := by decide +kernel
theorem good1590 : RootGood Board12Data.table 12 box1590 := RootGood.of_split cut1590 good1588 good1589

noncomputable def box1591 : Box := ⟨18415616,18448384,3145728,3178496,376832,425984⟩
theorem cut1591 : split 'X' box1591 = some (box1583, box1590) := by decide +kernel
theorem good1591 : RootGood Board12Data.table 12 box1591 := RootGood.of_split cut1591 good1583 good1590

noncomputable def box1592 : Box := ⟨18415616,18448384,3145728,3178496,327680,425984⟩
theorem cut1592 : split 'T' box1592 = some (box1580, box1591) := by decide +kernel
theorem good1592 : RootGood Board12Data.table 12 box1592 := RootGood.of_split cut1592 good1580 good1591

noncomputable def box1593 : Box := ⟨18415616,18432000,3178496,3211264,327680,376832⟩
noncomputable def cert1593 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok1593 : PieceCert.flat 12 hs vs cert1593 box1593 = true := by decide +kernel
theorem good1593 : RootGood Board12Data.table 12 box1593 := PieceCert.flat_good hsPart vsPart cert1593 box1593 ok1593

noncomputable def box1594 : Box := ⟨18432000,18448384,3178496,3194880,327680,352256⟩
noncomputable def cert1594 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok1594 : PieceCert.flat 12 hs vs cert1594 box1594 = true := by decide +kernel
theorem good1594 : RootGood Board12Data.table 12 box1594 := PieceCert.flat_good hsPart vsPart cert1594 box1594 ok1594

noncomputable def box1595 : Box := ⟨18432000,18448384,3178496,3194880,352256,376832⟩
noncomputable def cert1595 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYTXLLLTXLLLLL"⟩
theorem ok1595 : PieceCert.flat 12 hs vs cert1595 box1595 = true := by decide +kernel
theorem good1595 : RootGood Board12Data.table 12 box1595 := PieceCert.flat_good hsPart vsPart cert1595 box1595 ok1595

noncomputable def box1596 : Box := ⟨18432000,18448384,3178496,3194880,327680,376832⟩
theorem cut1596 : split 'T' box1596 = some (box1594, box1595) := by decide +kernel
theorem good1596 : RootGood Board12Data.table 12 box1596 := RootGood.of_split cut1596 good1594 good1595

noncomputable def box1597 : Box := ⟨18432000,18448384,3194880,3211264,327680,352256⟩
noncomputable def cert1597 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTXLLLLL"⟩
theorem ok1597 : PieceCert.flat 12 hs vs cert1597 box1597 = true := by decide +kernel
theorem good1597 : RootGood Board12Data.table 12 box1597 := PieceCert.flat_good hsPart vsPart cert1597 box1597 ok1597

noncomputable def box1598 : Box := ⟨18432000,18448384,3194880,3211264,352256,376832⟩
noncomputable def cert1598 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok1598 : PieceCert.flat 12 hs vs cert1598 box1598 = true := by decide +kernel
theorem good1598 : RootGood Board12Data.table 12 box1598 := PieceCert.flat_good hsPart vsPart cert1598 box1598 ok1598

noncomputable def box1599 : Box := ⟨18432000,18448384,3194880,3211264,327680,376832⟩
theorem cut1599 : split 'T' box1599 = some (box1597, box1598) := by decide +kernel
theorem good1599 : RootGood Board12Data.table 12 box1599 := RootGood.of_split cut1599 good1597 good1598

noncomputable def box1600 : Box := ⟨18432000,18448384,3178496,3211264,327680,376832⟩
theorem cut1600 : split 'Y' box1600 = some (box1596, box1599) := by decide +kernel
theorem good1600 : RootGood Board12Data.table 12 box1600 := RootGood.of_split cut1600 good1596 good1599

noncomputable def box1601 : Box := ⟨18415616,18448384,3178496,3211264,327680,376832⟩
theorem cut1601 : split 'X' box1601 = some (box1593, box1600) := by decide +kernel
theorem good1601 : RootGood Board12Data.table 12 box1601 := RootGood.of_split cut1601 good1593 good1600

noncomputable def box1602 : Box := ⟨18415616,18432000,3178496,3211264,376832,425984⟩
noncomputable def cert1602 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLXLLLXLL"⟩
theorem ok1602 : PieceCert.flat 12 hs vs cert1602 box1602 = true := by decide +kernel
theorem good1602 : RootGood Board12Data.table 12 box1602 := PieceCert.flat_good hsPart vsPart cert1602 box1602 ok1602

noncomputable def box1603 : Box := ⟨18432000,18448384,3178496,3211264,376832,425984⟩
noncomputable def cert1603 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok1603 : PieceCert.flat 12 hs vs cert1603 box1603 = true := by decide +kernel
theorem good1603 : RootGood Board12Data.table 12 box1603 := PieceCert.flat_good hsPart vsPart cert1603 box1603 ok1603

noncomputable def box1604 : Box := ⟨18415616,18448384,3178496,3211264,376832,425984⟩
theorem cut1604 : split 'X' box1604 = some (box1602, box1603) := by decide +kernel
theorem good1604 : RootGood Board12Data.table 12 box1604 := RootGood.of_split cut1604 good1602 good1603

noncomputable def box1605 : Box := ⟨18415616,18448384,3178496,3211264,327680,425984⟩
theorem cut1605 : split 'T' box1605 = some (box1601, box1604) := by decide +kernel
theorem good1605 : RootGood Board12Data.table 12 box1605 := RootGood.of_split cut1605 good1601 good1604

noncomputable def box1606 : Box := ⟨18415616,18448384,3145728,3211264,327680,425984⟩
theorem cut1606 : split 'Y' box1606 = some (box1592, box1605) := by decide +kernel
theorem good1606 : RootGood Board12Data.table 12 box1606 := RootGood.of_split cut1606 good1592 good1605

noncomputable def box1607 : Box := ⟨18448384,18481152,3145728,3178496,327680,376832⟩
noncomputable def cert1607 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1607 : PieceCert.flat 12 hs vs cert1607 box1607 = true := by decide +kernel
theorem good1607 : RootGood Board12Data.table 12 box1607 := PieceCert.flat_good hsPart vsPart cert1607 box1607 ok1607

noncomputable def box1608 : Box := ⟨18448384,18481152,3145728,3178496,376832,425984⟩
noncomputable def cert1608 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLTLXYTXLLLTLLLL"⟩
theorem ok1608 : PieceCert.flat 12 hs vs cert1608 box1608 = true := by decide +kernel
theorem good1608 : RootGood Board12Data.table 12 box1608 := PieceCert.flat_good hsPart vsPart cert1608 box1608 ok1608

noncomputable def box1609 : Box := ⟨18448384,18481152,3145728,3178496,327680,425984⟩
theorem cut1609 : split 'T' box1609 = some (box1607, box1608) := by decide +kernel
theorem good1609 : RootGood Board12Data.table 12 box1609 := RootGood.of_split cut1609 good1607 good1608

noncomputable def box1610 : Box := ⟨18448384,18481152,3178496,3211264,327680,376832⟩
noncomputable def cert1610 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1610 : PieceCert.flat 12 hs vs cert1610 box1610 = true := by decide +kernel
theorem good1610 : RootGood Board12Data.table 12 box1610 := PieceCert.flat_good hsPart vsPart cert1610 box1610 ok1610

noncomputable def box1611 : Box := ⟨18448384,18464768,3178496,3194880,376832,425984⟩
noncomputable def cert1611 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYLTXLLLTLXLYTXLLLLL"⟩
theorem ok1611 : PieceCert.flat 12 hs vs cert1611 box1611 = true := by decide +kernel
theorem good1611 : RootGood Board12Data.table 12 box1611 := PieceCert.flat_good hsPart vsPart cert1611 box1611 ok1611

noncomputable def box1612 : Box := ⟨18448384,18464768,3194880,3211264,376832,425984⟩
noncomputable def cert1612 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok1612 : PieceCert.flat 12 hs vs cert1612 box1612 = true := by decide +kernel
theorem good1612 : RootGood Board12Data.table 12 box1612 := PieceCert.flat_good hsPart vsPart cert1612 box1612 ok1612

noncomputable def box1613 : Box := ⟨18448384,18464768,3178496,3211264,376832,425984⟩
theorem cut1613 : split 'Y' box1613 = some (box1611, box1612) := by decide +kernel
theorem good1613 : RootGood Board12Data.table 12 box1613 := RootGood.of_split cut1613 good1611 good1612

noncomputable def box1614 : Box := ⟨18464768,18481152,3178496,3211264,376832,425984⟩
noncomputable def cert1614 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1614 : PieceCert.flat 12 hs vs cert1614 box1614 = true := by decide +kernel
theorem good1614 : RootGood Board12Data.table 12 box1614 := PieceCert.flat_good hsPart vsPart cert1614 box1614 ok1614

noncomputable def box1615 : Box := ⟨18448384,18481152,3178496,3211264,376832,425984⟩
theorem cut1615 : split 'X' box1615 = some (box1613, box1614) := by decide +kernel
theorem good1615 : RootGood Board12Data.table 12 box1615 := RootGood.of_split cut1615 good1613 good1614

noncomputable def box1616 : Box := ⟨18448384,18481152,3178496,3211264,327680,425984⟩
theorem cut1616 : split 'T' box1616 = some (box1610, box1615) := by decide +kernel
theorem good1616 : RootGood Board12Data.table 12 box1616 := RootGood.of_split cut1616 good1610 good1615

noncomputable def box1617 : Box := ⟨18448384,18481152,3145728,3211264,327680,425984⟩
theorem cut1617 : split 'Y' box1617 = some (box1609, box1616) := by decide +kernel
theorem good1617 : RootGood Board12Data.table 12 box1617 := RootGood.of_split cut1617 good1609 good1616

noncomputable def box1618 : Box := ⟨18415616,18481152,3145728,3211264,327680,425984⟩
theorem cut1618 : split 'X' box1618 = some (box1606, box1617) := by decide +kernel
theorem good1618 : RootGood Board12Data.table 12 box1618 := RootGood.of_split cut1618 good1606 good1617

noncomputable def box1619 : Box := ⟨18415616,18448384,3145728,3178496,425984,524288⟩
noncomputable def cert1619 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLXLL"⟩
theorem ok1619 : PieceCert.flat 12 hs vs cert1619 box1619 = true := by decide +kernel
theorem good1619 : RootGood Board12Data.table 12 box1619 := PieceCert.flat_good hsPart vsPart cert1619 box1619 ok1619

noncomputable def box1620 : Box := ⟨18415616,18448384,3178496,3211264,425984,475136⟩
noncomputable def cert1620 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYTLLTLLLYTLLTLL"⟩
theorem ok1620 : PieceCert.flat 12 hs vs cert1620 box1620 = true := by decide +kernel
theorem good1620 : RootGood Board12Data.table 12 box1620 := PieceCert.flat_good hsPart vsPart cert1620 box1620 ok1620

noncomputable def box1621 : Box := ⟨18415616,18448384,3178496,3211264,475136,524288⟩
noncomputable def cert1621 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLLLXLL"⟩
theorem ok1621 : PieceCert.flat 12 hs vs cert1621 box1621 = true := by decide +kernel
theorem good1621 : RootGood Board12Data.table 12 box1621 := PieceCert.flat_good hsPart vsPart cert1621 box1621 ok1621

noncomputable def box1622 : Box := ⟨18415616,18448384,3178496,3211264,425984,524288⟩
theorem cut1622 : split 'T' box1622 = some (box1620, box1621) := by decide +kernel
theorem good1622 : RootGood Board12Data.table 12 box1622 := RootGood.of_split cut1622 good1620 good1621

noncomputable def box1623 : Box := ⟨18415616,18448384,3145728,3211264,425984,524288⟩
theorem cut1623 : split 'Y' box1623 = some (box1619, box1622) := by decide +kernel
theorem good1623 : RootGood Board12Data.table 12 box1623 := RootGood.of_split cut1623 good1619 good1622

noncomputable def box1624 : Box := ⟨18448384,18464768,3145728,3178496,425984,475136⟩
noncomputable def cert1624 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLYTXLLLTXLLLTLXLLLTXLLL"⟩
theorem ok1624 : PieceCert.flat 12 hs vs cert1624 box1624 = true := by decide +kernel
theorem good1624 : RootGood Board12Data.table 12 box1624 := PieceCert.flat_good hsPart vsPart cert1624 box1624 ok1624

noncomputable def box1625 : Box := ⟨18464768,18481152,3145728,3178496,425984,475136⟩
noncomputable def cert1625 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1625 : PieceCert.flat 12 hs vs cert1625 box1625 = true := by decide +kernel
theorem good1625 : RootGood Board12Data.table 12 box1625 := PieceCert.flat_good hsPart vsPart cert1625 box1625 ok1625

noncomputable def box1626 : Box := ⟨18448384,18481152,3145728,3178496,425984,475136⟩
theorem cut1626 : split 'X' box1626 = some (box1624, box1625) := by decide +kernel
theorem good1626 : RootGood Board12Data.table 12 box1626 := RootGood.of_split cut1626 good1624 good1625

noncomputable def box1627 : Box := ⟨18448384,18464768,3145728,3178496,475136,524288⟩
noncomputable def cert1627 : PieceCert := ⟨[7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 1, 1, 3, 0, 3, 2, 0, 1, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1627 : PieceCert.flat 12 hs vs cert1627 box1627 = true := by decide +kernel
theorem good1627 : RootGood Board12Data.table 12 box1627 := PieceCert.flat_good hsPart vsPart cert1627 box1627 ok1627

noncomputable def box1628 : Box := ⟨18464768,18481152,3145728,3162112,475136,524288⟩
noncomputable def cert1628 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLLL"⟩
theorem ok1628 : PieceCert.flat 12 hs vs cert1628 box1628 = true := by decide +kernel
theorem good1628 : RootGood Board12Data.table 12 box1628 := PieceCert.flat_good hsPart vsPart cert1628 box1628 ok1628

noncomputable def box1629 : Box := ⟨18464768,18481152,3162112,3178496,475136,524288⟩
noncomputable def cert1629 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok1629 : PieceCert.flat 12 hs vs cert1629 box1629 = true := by decide +kernel
theorem good1629 : RootGood Board12Data.table 12 box1629 := PieceCert.flat_good hsPart vsPart cert1629 box1629 ok1629

noncomputable def box1630 : Box := ⟨18464768,18481152,3145728,3178496,475136,524288⟩
theorem cut1630 : split 'Y' box1630 = some (box1628, box1629) := by decide +kernel
theorem good1630 : RootGood Board12Data.table 12 box1630 := RootGood.of_split cut1630 good1628 good1629

noncomputable def box1631 : Box := ⟨18448384,18481152,3145728,3178496,475136,524288⟩
theorem cut1631 : split 'X' box1631 = some (box1627, box1630) := by decide +kernel
theorem good1631 : RootGood Board12Data.table 12 box1631 := RootGood.of_split cut1631 good1627 good1630

noncomputable def box1632 : Box := ⟨18448384,18481152,3145728,3178496,425984,524288⟩
theorem cut1632 : split 'T' box1632 = some (box1626, box1631) := by decide +kernel
theorem good1632 : RootGood Board12Data.table 12 box1632 := RootGood.of_split cut1632 good1626 good1631

noncomputable def box1633 : Box := ⟨18448384,18481152,3178496,3211264,425984,475136⟩
noncomputable def cert1633 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok1633 : PieceCert.flat 12 hs vs cert1633 box1633 = true := by decide +kernel
theorem good1633 : RootGood Board12Data.table 12 box1633 := PieceCert.flat_good hsPart vsPart cert1633 box1633 ok1633

noncomputable def box1634 : Box := ⟨18448384,18464768,3178496,3211264,475136,524288⟩
noncomputable def cert1634 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1634 : PieceCert.flat 12 hs vs cert1634 box1634 = true := by decide +kernel
theorem good1634 : RootGood Board12Data.table 12 box1634 := PieceCert.flat_good hsPart vsPart cert1634 box1634 ok1634

noncomputable def box1635 : Box := ⟨18464768,18481152,3178496,3194880,475136,499712⟩
noncomputable def cert1635 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTXLLLL"⟩
theorem ok1635 : PieceCert.flat 12 hs vs cert1635 box1635 = true := by decide +kernel
theorem good1635 : RootGood Board12Data.table 12 box1635 := PieceCert.flat_good hsPart vsPart cert1635 box1635 ok1635

noncomputable def box1636 : Box := ⟨18464768,18481152,3178496,3194880,499712,524288⟩
noncomputable def cert1636 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok1636 : PieceCert.flat 12 hs vs cert1636 box1636 = true := by decide +kernel
theorem good1636 : RootGood Board12Data.table 12 box1636 := PieceCert.flat_good hsPart vsPart cert1636 box1636 ok1636

noncomputable def box1637 : Box := ⟨18464768,18481152,3178496,3194880,475136,524288⟩
theorem cut1637 : split 'T' box1637 = some (box1635, box1636) := by decide +kernel
theorem good1637 : RootGood Board12Data.table 12 box1637 := RootGood.of_split cut1637 good1635 good1636

noncomputable def box1638 : Box := ⟨18464768,18481152,3194880,3211264,475136,524288⟩
noncomputable def cert1638 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1638 : PieceCert.flat 12 hs vs cert1638 box1638 = true := by decide +kernel
theorem good1638 : RootGood Board12Data.table 12 box1638 := PieceCert.flat_good hsPart vsPart cert1638 box1638 ok1638

noncomputable def box1639 : Box := ⟨18464768,18481152,3178496,3211264,475136,524288⟩
theorem cut1639 : split 'Y' box1639 = some (box1637, box1638) := by decide +kernel
theorem good1639 : RootGood Board12Data.table 12 box1639 := RootGood.of_split cut1639 good1637 good1638

noncomputable def box1640 : Box := ⟨18448384,18481152,3178496,3211264,475136,524288⟩
theorem cut1640 : split 'X' box1640 = some (box1634, box1639) := by decide +kernel
theorem good1640 : RootGood Board12Data.table 12 box1640 := RootGood.of_split cut1640 good1634 good1639

noncomputable def box1641 : Box := ⟨18448384,18481152,3178496,3211264,425984,524288⟩
theorem cut1641 : split 'T' box1641 = some (box1633, box1640) := by decide +kernel
theorem good1641 : RootGood Board12Data.table 12 box1641 := RootGood.of_split cut1641 good1633 good1640

noncomputable def box1642 : Box := ⟨18448384,18481152,3145728,3211264,425984,524288⟩
theorem cut1642 : split 'Y' box1642 = some (box1632, box1641) := by decide +kernel
theorem good1642 : RootGood Board12Data.table 12 box1642 := RootGood.of_split cut1642 good1632 good1641

noncomputable def box1643 : Box := ⟨18415616,18481152,3145728,3211264,425984,524288⟩
theorem cut1643 : split 'X' box1643 = some (box1623, box1642) := by decide +kernel
theorem good1643 : RootGood Board12Data.table 12 box1643 := RootGood.of_split cut1643 good1623 good1642

noncomputable def box1644 : Box := ⟨18415616,18481152,3145728,3211264,327680,524288⟩
theorem cut1644 : split 'T' box1644 = some (box1618, box1643) := by decide +kernel
theorem good1644 : RootGood Board12Data.table 12 box1644 := RootGood.of_split cut1644 good1618 good1643

noncomputable def box1645 : Box := ⟨18415616,18432000,3211264,3227648,327680,376832⟩
noncomputable def cert1645 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1645 : PieceCert.flat 12 hs vs cert1645 box1645 = true := by decide +kernel
theorem good1645 : RootGood Board12Data.table 12 box1645 := PieceCert.flat_good hsPart vsPart cert1645 box1645 ok1645

noncomputable def box1646 : Box := ⟨18415616,18432000,3227648,3244032,327680,376832⟩
noncomputable def cert1646 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok1646 : PieceCert.flat 12 hs vs cert1646 box1646 = true := by decide +kernel
theorem good1646 : RootGood Board12Data.table 12 box1646 := PieceCert.flat_good hsPart vsPart cert1646 box1646 ok1646

noncomputable def box1647 : Box := ⟨18415616,18432000,3211264,3244032,327680,376832⟩
theorem cut1647 : split 'Y' box1647 = some (box1645, box1646) := by decide +kernel
theorem good1647 : RootGood Board12Data.table 12 box1647 := RootGood.of_split cut1647 good1645 good1646

noncomputable def box1648 : Box := ⟨18432000,18448384,3211264,3244032,327680,376832⟩
noncomputable def cert1648 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok1648 : PieceCert.flat 12 hs vs cert1648 box1648 = true := by decide +kernel
theorem good1648 : RootGood Board12Data.table 12 box1648 := PieceCert.flat_good hsPart vsPart cert1648 box1648 ok1648

noncomputable def box1649 : Box := ⟨18415616,18448384,3211264,3244032,327680,376832⟩
theorem cut1649 : split 'X' box1649 = some (box1647, box1648) := by decide +kernel
theorem good1649 : RootGood Board12Data.table 12 box1649 := RootGood.of_split cut1649 good1647 good1648

noncomputable def box1650 : Box := ⟨18415616,18432000,3211264,3244032,376832,425984⟩
noncomputable def cert1650 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1650 : PieceCert.flat 12 hs vs cert1650 box1650 = true := by decide +kernel
theorem good1650 : RootGood Board12Data.table 12 box1650 := PieceCert.flat_good hsPart vsPart cert1650 box1650 ok1650

noncomputable def box1651 : Box := ⟨18432000,18448384,3211264,3227648,376832,425984⟩
noncomputable def cert1651 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLYTXLLLTXLLLL"⟩
theorem ok1651 : PieceCert.flat 12 hs vs cert1651 box1651 = true := by decide +kernel
theorem good1651 : RootGood Board12Data.table 12 box1651 := PieceCert.flat_good hsPart vsPart cert1651 box1651 ok1651

noncomputable def box1652 : Box := ⟨18432000,18448384,3227648,3244032,376832,425984⟩
noncomputable def cert1652 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok1652 : PieceCert.flat 12 hs vs cert1652 box1652 = true := by decide +kernel
theorem good1652 : RootGood Board12Data.table 12 box1652 := PieceCert.flat_good hsPart vsPart cert1652 box1652 ok1652

noncomputable def box1653 : Box := ⟨18432000,18448384,3211264,3244032,376832,425984⟩
theorem cut1653 : split 'Y' box1653 = some (box1651, box1652) := by decide +kernel
theorem good1653 : RootGood Board12Data.table 12 box1653 := RootGood.of_split cut1653 good1651 good1652

noncomputable def box1654 : Box := ⟨18415616,18448384,3211264,3244032,376832,425984⟩
theorem cut1654 : split 'X' box1654 = some (box1650, box1653) := by decide +kernel
theorem good1654 : RootGood Board12Data.table 12 box1654 := RootGood.of_split cut1654 good1650 good1653

noncomputable def box1655 : Box := ⟨18415616,18448384,3211264,3244032,327680,425984⟩
theorem cut1655 : split 'T' box1655 = some (box1649, box1654) := by decide +kernel
theorem good1655 : RootGood Board12Data.table 12 box1655 := RootGood.of_split cut1655 good1649 good1654

noncomputable def box1656 : Box := ⟨18415616,18432000,3244032,3260416,327680,376832⟩
noncomputable def cert1656 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok1656 : PieceCert.flat 12 hs vs cert1656 box1656 = true := by decide +kernel
theorem good1656 : RootGood Board12Data.table 12 box1656 := PieceCert.flat_good hsPart vsPart cert1656 box1656 ok1656

noncomputable def box1657 : Box := ⟨18415616,18432000,3260416,3276800,327680,376832⟩
noncomputable def cert1657 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok1657 : PieceCert.flat 12 hs vs cert1657 box1657 = true := by decide +kernel
theorem good1657 : RootGood Board12Data.table 12 box1657 := PieceCert.flat_good hsPart vsPart cert1657 box1657 ok1657

noncomputable def box1658 : Box := ⟨18415616,18432000,3244032,3276800,327680,376832⟩
theorem cut1658 : split 'Y' box1658 = some (box1656, box1657) := by decide +kernel
theorem good1658 : RootGood Board12Data.table 12 box1658 := RootGood.of_split cut1658 good1656 good1657

noncomputable def box1659 : Box := ⟨18432000,18448384,3244032,3260416,327680,376832⟩
noncomputable def cert1659 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok1659 : PieceCert.flat 12 hs vs cert1659 box1659 = true := by decide +kernel
theorem good1659 : RootGood Board12Data.table 12 box1659 := PieceCert.flat_good hsPart vsPart cert1659 box1659 ok1659

noncomputable def box1660 : Box := ⟨18432000,18448384,3260416,3276800,327680,376832⟩
noncomputable def cert1660 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLYTLLTXLLLTLXLYTXLLLLL"⟩
theorem ok1660 : PieceCert.flat 12 hs vs cert1660 box1660 = true := by decide +kernel
theorem good1660 : RootGood Board12Data.table 12 box1660 := PieceCert.flat_good hsPart vsPart cert1660 box1660 ok1660

noncomputable def box1661 : Box := ⟨18432000,18448384,3244032,3276800,327680,376832⟩
theorem cut1661 : split 'Y' box1661 = some (box1659, box1660) := by decide +kernel
theorem good1661 : RootGood Board12Data.table 12 box1661 := RootGood.of_split cut1661 good1659 good1660

noncomputable def box1662 : Box := ⟨18415616,18448384,3244032,3276800,327680,376832⟩
theorem cut1662 : split 'X' box1662 = some (box1658, box1661) := by decide +kernel
theorem good1662 : RootGood Board12Data.table 12 box1662 := RootGood.of_split cut1662 good1658 good1661

noncomputable def box1663 : Box := ⟨18415616,18432000,3244032,3276800,376832,425984⟩
noncomputable def cert1663 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTLXYLTLLL"⟩
theorem ok1663 : PieceCert.flat 12 hs vs cert1663 box1663 = true := by decide +kernel
theorem good1663 : RootGood Board12Data.table 12 box1663 := PieceCert.flat_good hsPart vsPart cert1663 box1663 ok1663

noncomputable def box1664 : Box := ⟨18432000,18448384,3244032,3276800,376832,425984⟩
noncomputable def cert1664 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLLL"⟩
theorem ok1664 : PieceCert.flat 12 hs vs cert1664 box1664 = true := by decide +kernel
theorem good1664 : RootGood Board12Data.table 12 box1664 := PieceCert.flat_good hsPart vsPart cert1664 box1664 ok1664

noncomputable def box1665 : Box := ⟨18415616,18448384,3244032,3276800,376832,425984⟩
theorem cut1665 : split 'X' box1665 = some (box1663, box1664) := by decide +kernel
theorem good1665 : RootGood Board12Data.table 12 box1665 := RootGood.of_split cut1665 good1663 good1664

noncomputable def box1666 : Box := ⟨18415616,18448384,3244032,3276800,327680,425984⟩
theorem cut1666 : split 'T' box1666 = some (box1662, box1665) := by decide +kernel
theorem good1666 : RootGood Board12Data.table 12 box1666 := RootGood.of_split cut1666 good1662 good1665

noncomputable def box1667 : Box := ⟨18415616,18448384,3211264,3276800,327680,425984⟩
theorem cut1667 : split 'Y' box1667 = some (box1655, box1666) := by decide +kernel
theorem good1667 : RootGood Board12Data.table 12 box1667 := RootGood.of_split cut1667 good1655 good1666

noncomputable def box1668 : Box := ⟨18448384,18481152,3211264,3276800,327680,425984⟩
noncomputable def cert1668 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLLL"⟩
theorem ok1668 : PieceCert.flat 12 hs vs cert1668 box1668 = true := by decide +kernel
theorem good1668 : RootGood Board12Data.table 12 box1668 := PieceCert.flat_good hsPart vsPart cert1668 box1668 ok1668

noncomputable def box1669 : Box := ⟨18415616,18481152,3211264,3276800,327680,425984⟩
theorem cut1669 : split 'X' box1669 = some (box1667, box1668) := by decide +kernel
theorem good1669 : RootGood Board12Data.table 12 box1669 := RootGood.of_split cut1669 good1667 good1668

noncomputable def box1670 : Box := ⟨18415616,18448384,3211264,3244032,425984,475136⟩
noncomputable def cert1670 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYTLLTLL"⟩
theorem ok1670 : PieceCert.flat 12 hs vs cert1670 box1670 = true := by decide +kernel
theorem good1670 : RootGood Board12Data.table 12 box1670 := PieceCert.flat_good hsPart vsPart cert1670 box1670 ok1670

noncomputable def box1671 : Box := ⟨18415616,18448384,3211264,3244032,475136,524288⟩
noncomputable def cert1671 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1671 : PieceCert.flat 12 hs vs cert1671 box1671 = true := by decide +kernel
theorem good1671 : RootGood Board12Data.table 12 box1671 := PieceCert.flat_good hsPart vsPart cert1671 box1671 ok1671

noncomputable def box1672 : Box := ⟨18415616,18448384,3211264,3244032,425984,524288⟩
theorem cut1672 : split 'T' box1672 = some (box1670, box1671) := by decide +kernel
theorem good1672 : RootGood Board12Data.table 12 box1672 := RootGood.of_split cut1672 good1670 good1671

noncomputable def box1673 : Box := ⟨18415616,18448384,3244032,3276800,425984,524288⟩
noncomputable def cert1673 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTLLXLYTLXLLTLL"⟩
theorem ok1673 : PieceCert.flat 12 hs vs cert1673 box1673 = true := by decide +kernel
theorem good1673 : RootGood Board12Data.table 12 box1673 := PieceCert.flat_good hsPart vsPart cert1673 box1673 ok1673

noncomputable def box1674 : Box := ⟨18415616,18448384,3211264,3276800,425984,524288⟩
theorem cut1674 : split 'Y' box1674 = some (box1672, box1673) := by decide +kernel
theorem good1674 : RootGood Board12Data.table 12 box1674 := RootGood.of_split cut1674 good1672 good1673

noncomputable def box1675 : Box := ⟨18448384,18464768,3211264,3227648,425984,475136⟩
noncomputable def cert1675 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYLTXLLLLTXLLL"⟩
theorem ok1675 : PieceCert.flat 12 hs vs cert1675 box1675 = true := by decide +kernel
theorem good1675 : RootGood Board12Data.table 12 box1675 := PieceCert.flat_good hsPart vsPart cert1675 box1675 ok1675

noncomputable def box1676 : Box := ⟨18448384,18464768,3227648,3244032,425984,475136⟩
noncomputable def cert1676 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok1676 : PieceCert.flat 12 hs vs cert1676 box1676 = true := by decide +kernel
theorem good1676 : RootGood Board12Data.table 12 box1676 := PieceCert.flat_good hsPart vsPart cert1676 box1676 ok1676

noncomputable def box1677 : Box := ⟨18448384,18464768,3211264,3244032,425984,475136⟩
theorem cut1677 : split 'Y' box1677 = some (box1675, box1676) := by decide +kernel
theorem good1677 : RootGood Board12Data.table 12 box1677 := RootGood.of_split cut1677 good1675 good1676

noncomputable def box1678 : Box := ⟨18464768,18481152,3211264,3244032,425984,475136⟩
noncomputable def cert1678 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1678 : PieceCert.flat 12 hs vs cert1678 box1678 = true := by decide +kernel
theorem good1678 : RootGood Board12Data.table 12 box1678 := PieceCert.flat_good hsPart vsPart cert1678 box1678 ok1678

noncomputable def box1679 : Box := ⟨18448384,18481152,3211264,3244032,425984,475136⟩
theorem cut1679 : split 'X' box1679 = some (box1677, box1678) := by decide +kernel
theorem good1679 : RootGood Board12Data.table 12 box1679 := RootGood.of_split cut1679 good1677 good1678

noncomputable def box1680 : Box := ⟨18448384,18481152,3211264,3244032,475136,524288⟩
noncomputable def cert1680 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok1680 : PieceCert.flat 12 hs vs cert1680 box1680 = true := by decide +kernel
theorem good1680 : RootGood Board12Data.table 12 box1680 := PieceCert.flat_good hsPart vsPart cert1680 box1680 ok1680

noncomputable def box1681 : Box := ⟨18448384,18481152,3211264,3244032,425984,524288⟩
theorem cut1681 : split 'T' box1681 = some (box1679, box1680) := by decide +kernel
theorem good1681 : RootGood Board12Data.table 12 box1681 := RootGood.of_split cut1681 good1679 good1680

noncomputable def box1682 : Box := ⟨18448384,18464768,3244032,3260416,425984,475136⟩
noncomputable def cert1682 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLTXLLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok1682 : PieceCert.flat 12 hs vs cert1682 box1682 = true := by decide +kernel
theorem good1682 : RootGood Board12Data.table 12 box1682 := PieceCert.flat_good hsPart vsPart cert1682 box1682 ok1682

noncomputable def box1683 : Box := ⟨18448384,18464768,3260416,3276800,425984,475136⟩
noncomputable def cert1683 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1683 : PieceCert.flat 12 hs vs cert1683 box1683 = true := by decide +kernel
theorem good1683 : RootGood Board12Data.table 12 box1683 := PieceCert.flat_good hsPart vsPart cert1683 box1683 ok1683

noncomputable def box1684 : Box := ⟨18448384,18464768,3244032,3276800,425984,475136⟩
theorem cut1684 : split 'Y' box1684 = some (box1682, box1683) := by decide +kernel
theorem good1684 : RootGood Board12Data.table 12 box1684 := RootGood.of_split cut1684 good1682 good1683

noncomputable def box1685 : Box := ⟨18464768,18481152,3244032,3276800,425984,475136⟩
noncomputable def cert1685 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 1, 1, 0, 2, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1685 : PieceCert.flat 12 hs vs cert1685 box1685 = true := by decide +kernel
theorem good1685 : RootGood Board12Data.table 12 box1685 := PieceCert.flat_good hsPart vsPart cert1685 box1685 ok1685

noncomputable def box1686 : Box := ⟨18448384,18481152,3244032,3276800,425984,475136⟩
theorem cut1686 : split 'X' box1686 = some (box1684, box1685) := by decide +kernel
theorem good1686 : RootGood Board12Data.table 12 box1686 := RootGood.of_split cut1686 good1684 good1685

noncomputable def box1687 : Box := ⟨18448384,18481152,3244032,3276800,475136,524288⟩
noncomputable def cert1687 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok1687 : PieceCert.flat 12 hs vs cert1687 box1687 = true := by decide +kernel
theorem good1687 : RootGood Board12Data.table 12 box1687 := PieceCert.flat_good hsPart vsPart cert1687 box1687 ok1687

noncomputable def box1688 : Box := ⟨18448384,18481152,3244032,3276800,425984,524288⟩
theorem cut1688 : split 'T' box1688 = some (box1686, box1687) := by decide +kernel
theorem good1688 : RootGood Board12Data.table 12 box1688 := RootGood.of_split cut1688 good1686 good1687

noncomputable def box1689 : Box := ⟨18448384,18481152,3211264,3276800,425984,524288⟩
theorem cut1689 : split 'Y' box1689 = some (box1681, box1688) := by decide +kernel
theorem good1689 : RootGood Board12Data.table 12 box1689 := RootGood.of_split cut1689 good1681 good1688

noncomputable def box1690 : Box := ⟨18415616,18481152,3211264,3276800,425984,524288⟩
theorem cut1690 : split 'X' box1690 = some (box1674, box1689) := by decide +kernel
theorem good1690 : RootGood Board12Data.table 12 box1690 := RootGood.of_split cut1690 good1674 good1689

noncomputable def box1691 : Box := ⟨18415616,18481152,3211264,3276800,327680,524288⟩
theorem cut1691 : split 'T' box1691 = some (box1669, box1690) := by decide +kernel
theorem good1691 : RootGood Board12Data.table 12 box1691 := RootGood.of_split cut1691 good1669 good1690

noncomputable def box1692 : Box := ⟨18415616,18481152,3145728,3276800,327680,524288⟩
theorem cut1692 : split 'Y' box1692 = some (box1644, box1691) := by decide +kernel
theorem good1692 : RootGood Board12Data.table 12 box1692 := RootGood.of_split cut1692 good1644 good1691

noncomputable def box1693 : Box := ⟨18350080,18481152,3145728,3276800,327680,524288⟩
theorem cut1693 : split 'X' box1693 = some (box1573, box1692) := by decide +kernel
theorem good1693 : RootGood Board12Data.table 12 box1693 := RootGood.of_split cut1693 good1573 good1692

end SqPack.T2.Roots12.R_35_6_1

namespace SqPack.T2.Roots12.R_59_48_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 10, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0]
noncomputable def hs : Lines := [(22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (22544384, [(30408704, 30932992, 29436140)]), (22544384, [(30932992, 31457280, 46451090)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23068672, [(29884416, 30408704, 48203940)]), (23068672, [(30408704, 30932992, 32814910)]), (23068672, [(30932992, 31457280, 27797520)]), (23068672, [(31457280, 31981568, 27797520)]), (23068672, [(31981568, 32505856, 32814910)]), (23068672, [(32505856, 33030144, 48203940)]), (23068672, [(33030144, 33554432, 91134540)]), (23068672, [(33554432, 34078720, 77698280)]), (23068672, [(34078720, 34603008, 105869780)]), (23592960, [(28311552, 28835840, 85164670)]), (23592960, [(28835840, 29360128, 111212370)]), (23592960, [(29360128, 29884416, 36376570)]), (23592960, [(29884416, 30408704, 13481380)]), (23592960, [(30932992, 31457280, 6452920)]), (23592960, [(31457280, 31981568, 6452920)]), (23592960, [(32505856, 33030144, 13481380)]), (23592960, [(33030144, 33554432, 36376570)]), (23592960, [(33554432, 34078720, 111212370)]), (23592960, [(34078720, 34603008, 85164670)]), (24117248, [(28311552, 28835840, 118607350)]), (24117248, [(28835840, 29360128, 97912500)]), (24117248, [(29360128, 29884416, 66244660)]), (24117248, [(29884416, 30408704, 40470890)]), (24117248, [(30408704, 30932992, 17628570)]), (24117248, [(30932992, 31457280, 43468910)]), (24117248, [(31457280, 31981568, 43468910)]), (24117248, [(31981568, 32505856, 17628570)]), (24117248, [(32505856, 33030144, 40470890)]), (24117248, [(33030144, 33554432, 66244660)]), (24117248, [(33554432, 34078720, 97912500)]), (24117248, [(34078720, 34603008, 118607350)]), (24641536, [(28311552, 28835840, 112109380)]), (24641536, [(28835840, 29360128, 105121430)]), (24641536, [(29360128, 29884416, 79860790)]), (24641536, [(29884416, 30408704, 61259990)]), (24641536, [(30408704, 30932992, 60742550)]), (24641536, [(30932992, 31457280, 56266220)]), (24641536, [(31457280, 31981568, 56266220)]), (24641536, [(31981568, 32505856, 60742550)]), (24641536, [(32505856, 33030144, 61259990)]), (24641536, [(33030144, 33554432, 79860790)]), (24641536, [(33554432, 34078720, 105121430)]), (24641536, [(34078720, 34603008, 112109380)]), (25165824, [(28311552, 28835840, 60863010)]), (25165824, [(28835840, 29360128, 54105040)]), (25165824, [(29360128, 29884416, 30610430)]), (25165824, [(29884416, 30408704, 25555980)]), (25165824, [(30408704, 30932992, 3497840)]), (25165824, [(30932992, 31457280, 33386030)]), (25165824, [(31457280, 31981568, 33386030)]), (25165824, [(31981568, 32505856, 3497840)]), (25165824, [(32505856, 33030144, 25555980)]), (25165824, [(33030144, 33554432, 30610430)]), (25165824, [(33554432, 34078720, 54105040)]), (25165824, [(34078720, 34603008, 60863010)]), (25690112, [(28311552, 28835840, 2436320)]), (25690112, [(29884416, 30408704, 2561590)]), (25690112, [(30408704, 30932992, 770470)]), (25690112, [(31981568, 32505856, 770470)]), (25690112, [(32505856, 33030144, 2561590)]), (26214400, [(27787264, 28311552, 224178320)]), (26214400, [(28311552, 28835840, 306849500)]), (26214400, [(28835840, 29360128, 318197220)]), (26214400, [(29360128, 29884416, 268738020)]), (26214400, [(29884416, 30408704, 191547030)]), (26214400, [(30408704, 30932992, 116962410)]), (26214400, [(30932992, 31457280, 99279070)]), (26214400, [(31457280, 31981568, 99279070)]), (26214400, [(31981568, 32505856, 116962410)]), (26214400, [(32505856, 33030144, 191547030)]), (26214400, [(33030144, 33554432, 268738020)]), (26214400, [(33554432, 34078720, 318197220)]), (26738688, [(28311552, 28835840, 7904840)]), (26738688, [(28835840, 29360128, 6059790)]), (26738688, [(29884416, 30408704, 2154770)]), (26738688, [(32505856, 33030144, 2154770)]), (26738688, [(33554432, 34078720, 6059790)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)]), (27262976, [(30932992, 31457280, 4483520)]), (27262976, [(31457280, 31981568, 4483520)]), (27262976, [(32505856, 33030144, 21782980)]), (27262976, [(33030144, 33554432, 28619270)]), (27262976, [(33554432, 34078720, 57172230)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (27787264, [(29884416, 30408704, 61539580)]), (27787264, [(30408704, 30932992, 37130610)]), (27787264, [(30932992, 31457280, 33313920)]), (27787264, [(31457280, 31981568, 33313920)]), (27787264, [(31981568, 32505856, 37130610)]), (27787264, [(32505856, 33030144, 61539580)]), (27787264, [(33030144, 33554432, 51753540)]), (27787264, [(33554432, 34078720, 77209940)]), (28311552, [(30932992, 31457280, 45284490)]), (28311552, [(31457280, 31981568, 45284490)]), (28311552, [(31981568, 32505856, 38691540)]), (28311552, [(32505856, 33030144, 54259160)]), (28311552, [(33030144, 33554432, 69654500)]), (28311552, [(33554432, 34078720, 104185480)])]
noncomputable def vs : Lines := [(28311552, [(25165824, 25690112, 45523110)]), (28311552, [(25690112, 26214400, 40944120)]), (28311552, [(26214400, 26738688, 36582200)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28311552, [(27787264, 28311552, 61863970)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (28835840, [(23592960, 24117248, 103694800)]), (28835840, [(24117248, 24641536, 30130560)]), (28835840, [(24641536, 25165824, 21893170)]), (28835840, [(25165824, 25690112, 11201720)]), (28835840, [(25690112, 26214400, 29665990)]), (28835840, [(26214400, 26738688, 8858720)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)]), (29360128, [(23592960, 24117248, 93118860)]), (29360128, [(24117248, 24641536, 65066330)]), (29360128, [(24641536, 25165824, 54652900)]), (29360128, [(25165824, 25690112, 35524870)]), (29360128, [(25690112, 26214400, 45985920)]), (29360128, [(26214400, 26738688, 32211680)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29884416, [(22020096, 22544384, 57550060)]), (29884416, [(22544384, 23068672, 62455660)]), (29884416, [(23068672, 23592960, 86379240)]), (29884416, [(23592960, 24117248, 86487260)]), (29884416, [(24117248, 24641536, 67836200)]), (29884416, [(24641536, 25165824, 73140580)]), (29884416, [(25165824, 25690112, 65920390)]), (29884416, [(25690112, 26214400, 42175300)]), (29884416, [(26214400, 26738688, 43945770)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (29884416, [(27787264, 28311552, 71663200)]), (30408704, [(22020096, 22544384, 12680230)]), (30408704, [(22544384, 23068672, 23590090)]), (30408704, [(23068672, 23592960, 46013020)]), (30408704, [(23592960, 24117248, 52927890)]), (30408704, [(24117248, 24641536, 31586760)]), (30408704, [(24641536, 25165824, 38230120)]), (30408704, [(25690112, 26214400, 32993840)]), (30408704, [(26214400, 26738688, 13799940)]), (30408704, [(27262976, 27787264, 28884500)]), (30408704, [(27787264, 28311552, 26872910)]), (30932992, [(23068672, 23592960, 1600200)]), (30932992, [(23592960, 24117248, 4040170)]), (31457280, [(22544384, 23068672, 184342920)]), (31457280, [(23068672, 23592960, 319638320)]), (31457280, [(23592960, 24117248, 370737950)]), (31457280, [(24117248, 24641536, 294364880)]), (31457280, [(24641536, 25165824, 201677950)]), (31457280, [(25165824, 25690112, 135207890)]), (31457280, [(25690112, 26214400, 101645760)]), (31457280, [(26214400, 26738688, 94891810)]), (31457280, [(26738688, 27262976, 107442440)]), (31457280, [(27262976, 27787264, 210308450)]), (31457280, [(27787264, 28311552, 196704780)]), (31457280, [(28311552, 28835840, 334000940)]), (31981568, [(23068672, 23592960, 1600200)]), (31981568, [(23592960, 24117248, 4040170)]), (32505856, [(22544384, 23068672, 23590090)]), (32505856, [(23068672, 23592960, 46013020)]), (32505856, [(23592960, 24117248, 52927890)]), (32505856, [(24117248, 24641536, 31586760)]), (32505856, [(24641536, 25165824, 38230120)]), (32505856, [(25690112, 26214400, 32993840)]), (32505856, [(26214400, 26738688, 13799940)]), (32505856, [(27262976, 27787264, 28884500)]), (32505856, [(27787264, 28311552, 26872910)]), (32505856, [(28311552, 28835840, 57399100)]), (33030144, [(22544384, 23068672, 62455660)]), (33030144, [(23068672, 23592960, 86379240)]), (33030144, [(23592960, 24117248, 86487260)]), (33030144, [(24117248, 24641536, 67836200)]), (33030144, [(24641536, 25165824, 73140580)]), (33030144, [(25165824, 25690112, 65920390)]), (33030144, [(25690112, 26214400, 42175300)]), (33030144, [(26214400, 26738688, 43945770)]), (33030144, [(26738688, 27262976, 48284600)]), (33030144, [(27262976, 27787264, 57445480)]), (33030144, [(27787264, 28311552, 71663200)]), (33030144, [(28311552, 28835840, 92438920)]), (33554432, [(22544384, 23068672, 57318800)]), (33554432, [(23068672, 23592960, 83283690)]), (33554432, [(23592960, 24117248, 93118860)]), (33554432, [(24117248, 24641536, 65066330)]), (33554432, [(24641536, 25165824, 54652900)]), (33554432, [(25165824, 25690112, 35524870)]), (33554432, [(25690112, 26214400, 45985920)]), (33554432, [(26214400, 26738688, 32211680)]), (33554432, [(26738688, 27262976, 12445730)]), (33554432, [(27262976, 27787264, 45087680)]), (33554432, [(27787264, 28311552, 62652950)]), (33554432, [(28311552, 28835840, 112248320)]), (34078720, [(22544384, 23068672, 36768320)]), (34078720, [(23068672, 23592960, 76075680)]), (34078720, [(23592960, 24117248, 103694800)]), (34078720, [(24117248, 24641536, 30130560)]), (34078720, [(24641536, 25165824, 21893170)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 43 12 53 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 54 12 42 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨30932992,31195136,25165824,25427968,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨30932992,31195136,25165824,25427968,917504,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨30932992,31195136,25165824,25427968,524288,1310720⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨30932992,31195136,25427968,25690112,524288,917504⟩
noncomputable def cert3 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨30932992,31195136,25427968,25690112,917504,1310720⟩
noncomputable def cert4 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLLYTXLYLLXLLTLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨30932992,31195136,25427968,25690112,524288,1310720⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨30932992,31195136,25165824,25690112,524288,1310720⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨31195136,31457280,25165824,25427968,524288,917504⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXLLYTXLLLTXLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨31195136,31457280,25165824,25427968,917504,1310720⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXYLLLXLYLLYLTLXYLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨31195136,31457280,25165824,25427968,524288,1310720⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨31195136,31457280,25427968,25690112,524288,917504⟩
noncomputable def cert10 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTXLLLYTLLTXLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨31195136,31457280,25427968,25690112,917504,1310720⟩
noncomputable def cert11 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLYLLXLLTLLYTLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨31195136,31457280,25427968,25690112,524288,1310720⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨31195136,31457280,25165824,25690112,524288,1310720⟩
theorem cut13 : split 'Y' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨30932992,31457280,25165824,25690112,524288,1310720⟩
theorem cut14 : split 'X' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨30932992,31195136,25165824,25427968,1310720,2097152⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨30932992,31195136,25427968,25690112,1310720,2097152⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYLLYTLLTLLXYTLLTLXLLYLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨30932992,31195136,25165824,25690112,1310720,2097152⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨31195136,31457280,25165824,25427968,1310720,2097152⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTXLLLYLTLLXYLLYLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨31195136,31457280,25427968,25690112,1310720,2097152⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLTLLYTLLTLXLYLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨31195136,31457280,25165824,25690112,1310720,2097152⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨30932992,31457280,25165824,25690112,1310720,2097152⟩
theorem cut21 : split 'X' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨30932992,31457280,25165824,25690112,524288,2097152⟩
theorem cut22 : split 'T' box22 = some (box14, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good14 good21

theorem top : box22 = rootBox 59 48 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 59 48 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T2.Roots12.R_59_48_2

namespace SqPack.T2.Roots12.R_15_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box15408 : Box := ⟨8126464,8257536,23330816,23461888,131072,327680⟩
noncomputable def cert15408 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15408 : PieceCert.flat 12 hs vs cert15408 box15408 = true := by decide +kernel
theorem good15408 : RootGood Board12Data.table 12 box15408 := PieceCert.flat_good hsPart vsPart cert15408 box15408 ok15408

noncomputable def box15409 : Box := ⟨8126464,8192000,23330816,23396352,327680,524288⟩
noncomputable def cert15409 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15409 : PieceCert.flat 12 hs vs cert15409 box15409 = true := by decide +kernel
theorem good15409 : RootGood Board12Data.table 12 box15409 := PieceCert.flat_good hsPart vsPart cert15409 box15409 ok15409

noncomputable def box15410 : Box := ⟨8126464,8192000,23396352,23461888,327680,425984⟩
noncomputable def cert15410 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15410 : PieceCert.flat 12 hs vs cert15410 box15410 = true := by decide +kernel
theorem good15410 : RootGood Board12Data.table 12 box15410 := PieceCert.flat_good hsPart vsPart cert15410 box15410 ok15410

noncomputable def box15411 : Box := ⟨8126464,8159232,23396352,23461888,425984,524288⟩
noncomputable def cert15411 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0],
  [6, 3, 0, 1, 1, 0, 6, 3, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLLXYLLYLL"⟩
theorem ok15411 : PieceCert.flat 12 hs vs cert15411 box15411 = true := by decide +kernel
theorem good15411 : RootGood Board12Data.table 12 box15411 := PieceCert.flat_good hsPart vsPart cert15411 box15411 ok15411

noncomputable def box15412 : Box := ⟨8159232,8192000,23396352,23461888,425984,524288⟩
noncomputable def cert15412 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0],
  [10, 0, 4, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15412 : PieceCert.flat 12 hs vs cert15412 box15412 = true := by decide +kernel
theorem good15412 : RootGood Board12Data.table 12 box15412 := PieceCert.flat_good hsPart vsPart cert15412 box15412 ok15412

noncomputable def box15413 : Box := ⟨8126464,8192000,23396352,23461888,425984,524288⟩
theorem cut15413 : split 'X' box15413 = some (box15411, box15412) := by decide +kernel
theorem good15413 : RootGood Board12Data.table 12 box15413 := RootGood.of_split cut15413 good15411 good15412

noncomputable def box15414 : Box := ⟨8126464,8192000,23396352,23461888,327680,524288⟩
theorem cut15414 : split 'T' box15414 = some (box15410, box15413) := by decide +kernel
theorem good15414 : RootGood Board12Data.table 12 box15414 := RootGood.of_split cut15414 good15410 good15413

noncomputable def box15415 : Box := ⟨8126464,8192000,23330816,23461888,327680,524288⟩
theorem cut15415 : split 'Y' box15415 = some (box15409, box15414) := by decide +kernel
theorem good15415 : RootGood Board12Data.table 12 box15415 := RootGood.of_split cut15415 good15409 good15414

noncomputable def box15416 : Box := ⟨8192000,8257536,23330816,23396352,327680,524288⟩
noncomputable def cert15416 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 2, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0],
  [11, 4, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15416 : PieceCert.flat 12 hs vs cert15416 box15416 = true := by decide +kernel
theorem good15416 : RootGood Board12Data.table 12 box15416 := PieceCert.flat_good hsPart vsPart cert15416 box15416 ok15416

noncomputable def box15417 : Box := ⟨8192000,8257536,23396352,23461888,327680,425984⟩
noncomputable def cert15417 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 2, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0],
  [11, 15, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15417 : PieceCert.flat 12 hs vs cert15417 box15417 = true := by decide +kernel
theorem good15417 : RootGood Board12Data.table 12 box15417 := PieceCert.flat_good hsPart vsPart cert15417 box15417 ok15417

noncomputable def box15418 : Box := ⟨8192000,8224768,23396352,23461888,425984,524288⟩
noncomputable def cert15418 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 4, 0],
  [11, 4, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15418 : PieceCert.flat 12 hs vs cert15418 box15418 = true := by decide +kernel
theorem good15418 : RootGood Board12Data.table 12 box15418 := PieceCert.flat_good hsPart vsPart cert15418 box15418 ok15418

noncomputable def box15419 : Box := ⟨8224768,8257536,23396352,23461888,425984,524288⟩
noncomputable def cert15419 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0],
  [10, 0, 1, 2, 10, 5, 0, 1, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok15419 : PieceCert.flat 12 hs vs cert15419 box15419 = true := by decide +kernel
theorem good15419 : RootGood Board12Data.table 12 box15419 := PieceCert.flat_good hsPart vsPart cert15419 box15419 ok15419

noncomputable def box15420 : Box := ⟨8192000,8257536,23396352,23461888,425984,524288⟩
theorem cut15420 : split 'X' box15420 = some (box15418, box15419) := by decide +kernel
theorem good15420 : RootGood Board12Data.table 12 box15420 := RootGood.of_split cut15420 good15418 good15419

noncomputable def box15421 : Box := ⟨8192000,8257536,23396352,23461888,327680,524288⟩
theorem cut15421 : split 'T' box15421 = some (box15417, box15420) := by decide +kernel
theorem good15421 : RootGood Board12Data.table 12 box15421 := RootGood.of_split cut15421 good15417 good15420

noncomputable def box15422 : Box := ⟨8192000,8257536,23330816,23461888,327680,524288⟩
theorem cut15422 : split 'Y' box15422 = some (box15416, box15421) := by decide +kernel
theorem good15422 : RootGood Board12Data.table 12 box15422 := RootGood.of_split cut15422 good15416 good15421

noncomputable def box15423 : Box := ⟨8126464,8257536,23330816,23461888,327680,524288⟩
theorem cut15423 : split 'X' box15423 = some (box15415, box15422) := by decide +kernel
theorem good15423 : RootGood Board12Data.table 12 box15423 := RootGood.of_split cut15423 good15415 good15422

noncomputable def box15424 : Box := ⟨8126464,8257536,23330816,23461888,131072,524288⟩
theorem cut15424 : split 'T' box15424 = some (box15408, box15423) := by decide +kernel
theorem good15424 : RootGood Board12Data.table 12 box15424 := RootGood.of_split cut15424 good15408 good15423

end SqPack.T2.Roots12.R_15_44_1

namespace SqPack.T2.Roots12.R_21_50_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 2, 0, 0, 0, 3, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 5, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0]
noncomputable def vGaps : List ℕ := [0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 2, 3, 0, 0, 1, 4, 0]
noncomputable def hs : Lines := [(24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(12582912, 13107200, 51616290)]), (24641536, [(13107200, 13631488, 35468240)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25165824, [(10485760, 11010048, 6323930)]), (25165824, [(12582912, 13107200, 4989460)]), (25165824, [(13107200, 13631488, 54259930)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (25690112, [(11534336, 12058624, 5259110)]), (25690112, [(12058624, 12582912, 20283950)]), (25690112, [(12582912, 13107200, 18848140)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26214400, [(11010048, 11534336, 125354960)]), (26214400, [(11534336, 12058624, 123122470)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26738688, [(9437184, 9961472, 20152570)]), (26738688, [(9961472, 10485760, 27626830)]), (26738688, [(11534336, 12058624, 8190010)]), (26738688, [(12058624, 12582912, 13916500)]), (26738688, [(12582912, 13107200, 15141490)]), (26738688, [(13107200, 13631488, 13186230)]), (27262976, [(9437184, 9961472, 15403650)]), (27262976, [(9961472, 10485760, 71978250)]), (27262976, [(13107200, 13631488, 27531800)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (27787264, [(10485760, 11010048, 14873160)]), (27787264, [(11010048, 11534336, 8228450)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (28311552, [(8388608, 8912896, 10883320)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28311552, [(9961472, 10485760, 71452120)]), (28311552, [(10485760, 11010048, 38683500)]), (28311552, [(11010048, 11534336, 24784650)]), (28311552, [(11534336, 12058624, 39400210)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)]), (28311552, [(13107200, 13631488, 36245920)]), (28835840, [(8388608, 8912896, 133483520)]), (28835840, [(8912896, 9437184, 5877540)]), (28835840, [(9437184, 9961472, 163944050)]), (28835840, [(9961472, 10485760, 87142070)]), (28835840, [(10485760, 11010048, 13469840)]), (28835840, [(11534336, 12058624, 25880270)]), (28835840, [(12582912, 13107200, 5116390)]), (28835840, [(13107200, 13631488, 26880110)])]
noncomputable def vs : Lines := [(8912896, [(23592960, 24117248, 37186090)]), (8912896, [(24117248, 24641536, 310589510)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (8912896, [(28835840, 29360128, 42264240)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9437184, [(28835840, 29360128, 244066020)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (9961472, [(28311552, 28835840, 24959650)]), (9961472, [(28835840, 29360128, 28563960)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)]), (10485760, [(26738688, 27262976, 142386500)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (10485760, [(28311552, 28835840, 280727350)]), (10485760, [(28835840, 29360128, 287759240)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11010048, [(27262976, 27787264, 8255540)]), (11010048, [(28311552, 28835840, 9233250)]), (11010048, [(28835840, 29360128, 11982420)]), (11534336, [(24641536, 25165824, 9984850)]), (11534336, [(25690112, 26214400, 5092560)]), (11534336, [(28311552, 28835840, 14643340)]), (11534336, [(28835840, 29360128, 9590490)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12058624, [(25165824, 25690112, 26280470)]), (12058624, [(25690112, 26214400, 53153440)]), (12058624, [(26214400, 26738688, 69402580)]), (12058624, [(26738688, 27262976, 27391350)]), (12058624, [(27262976, 27787264, 17829990)]), (12058624, [(27787264, 28311552, 36355470)]), (12058624, [(28311552, 28835840, 104272440)]), (12058624, [(28835840, 29360128, 101230230)]), (12582912, [(24117248, 24641536, 99465660)]), (12582912, [(24641536, 25165824, 46106360)]), (12582912, [(25165824, 25690112, 62492750)]), (12582912, [(25690112, 26214400, 61107260)]), (12582912, [(26738688, 27262976, 31488630)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (12582912, [(28835840, 29360128, 44490210)]), (13107200, [(24641536, 25165824, 63513110)]), (13107200, [(25690112, 26214400, 25597890)]), (13107200, [(27262976, 27787264, 7211820)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (13631488, [(24641536, 25165824, 19932950)]), (13631488, [(25690112, 26214400, 5162650)]), (13631488, [(28311552, 28835840, 153625590)]), (13631488, [(28835840, 29360128, 143586880)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 46 10 16 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 17 10 45 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11010048,11534336,26214400,26738688,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 21 50 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 21 50 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_21_50_1

namespace SqPack.T2.Roots12.R_21_8_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 10, 15, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 0, 1]
noncomputable def vGaps : List ℕ := [5, 13, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8]
noncomputable def hs : Lines := [(3145728, [(9961472, 10485760, 29969450)]), (3670016, [(9961472, 10485760, 29835070)]), (4194304, [(12582912, 13107200, 10218300)]), (4194304, [(13107200, 13631488, 33984530)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (4718592, [(9437184, 9961472, 18481300)]), (4718592, [(11010048, 11534336, 25236440)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5767168, [(9961472, 10485760, 18271400)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)]), (6291456, [(8388608, 8912896, 6403910)]), (6291456, [(8912896, 9437184, 4276610)]), (6291456, [(9961472, 10485760, 7504770)])]
noncomputable def vs : Lines := [(8912896, [(4194304, 4718592, 14786100)]), (9437184, [(6291456, 6815744, 16006620)]), (9961472, [(4718592, 5242880, 152334790)]), (10485760, [(1572864, 2097152, 18339510)]), (10485760, [(2097152, 2621440, 82605650)]), (10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (11010048, [(4718592, 5242880, 46667490)]), (11534336, [(4718592, 5242880, 43774790)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)]), (12582912, [(3670016, 4194304, 7644490)]), (12582912, [(4194304, 4718592, 51206150)]), (12582912, [(4718592, 5242880, 107309770)]), (12582912, [(5242880, 5767168, 13673340)]), (13107200, [(4194304, 4718592, 42120690)]), (13107200, [(4718592, 5242880, 115651980)]), (13631488, [(4194304, 4718592, 16016170)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 6 7 16 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 17 10 3 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11010048,11534336,4194304,4718592,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 21 8 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 21 8 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_21_8_2

namespace SqPack.T2.Roots12.R_12_5_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board12Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6815744,2621440,3145728,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 12 5 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 12 5 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_12_5_3

namespace SqPack.T2.Roots12.R_18_5_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board12Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9961472,2621440,3145728,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 18 5 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 18 5 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_18_5_4

namespace SqPack.T2.Roots12.R_48_5_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board12Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25165824,25690112,2621440,3145728,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 48 5 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 48 5 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_48_5_3

namespace SqPack.T2.Roots12.R_5_42_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board12Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨2621440,3145728,22020096,22544384,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 5 42 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 5 42 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_5_42_3
