import SqPack.T2.Roots11.DS1of6_000
import SqPack.T2.Roots11.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_5_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box21317 : Box := ⟨2949120,2965504,28770304,28786688,131072,180224⟩
noncomputable def cert21317 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21317 : PieceCert.flat 11 hs vs cert21317 box21317 = true := by decide +kernel
theorem good21317 : RootGood Board11Data.table 11 box21317 := PieceCert.flat_good hsPart vsPart cert21317 box21317 ok21317

noncomputable def box21318 : Box := ⟨2949120,2957312,28786688,28794880,131072,143360⟩
noncomputable def cert21318 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21318 : PieceCert.flat 11 hs vs cert21318 box21318 = true := by decide +kernel
theorem good21318 : RootGood Board11Data.table 11 box21318 := PieceCert.flat_good hsPart vsPart cert21318 box21318 ok21318

noncomputable def box21319 : Box := ⟨2949120,2953216,28786688,28794880,143360,155648⟩
noncomputable def cert21319 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21319 : PieceCert.flat 11 hs vs cert21319 box21319 = true := by decide +kernel
theorem good21319 : RootGood Board11Data.table 11 box21319 := PieceCert.flat_good hsPart vsPart cert21319 box21319 ok21319

noncomputable def box21320 : Box := ⟨2953216,2957312,28786688,28794880,143360,155648⟩
noncomputable def cert21320 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21320 : PieceCert.flat 11 hs vs cert21320 box21320 = true := by decide +kernel
theorem good21320 : RootGood Board11Data.table 11 box21320 := PieceCert.flat_good hsPart vsPart cert21320 box21320 ok21320

noncomputable def box21321 : Box := ⟨2949120,2957312,28786688,28794880,143360,155648⟩
theorem cut21321 : split 'X' box21321 = some (box21319, box21320) := by decide +kernel
theorem good21321 : RootGood Board11Data.table 11 box21321 := RootGood.of_split cut21321 good21319 good21320

noncomputable def box21322 : Box := ⟨2949120,2957312,28786688,28794880,131072,155648⟩
theorem cut21322 : split 'T' box21322 = some (box21318, box21321) := by decide +kernel
theorem good21322 : RootGood Board11Data.table 11 box21322 := RootGood.of_split cut21322 good21318 good21321

noncomputable def box21323 : Box := ⟨2949120,2953216,28794880,28798976,131072,143360⟩
noncomputable def cert21323 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21323 : PieceCert.flat 11 hs vs cert21323 box21323 = true := by decide +kernel
theorem good21323 : RootGood Board11Data.table 11 box21323 := PieceCert.flat_good hsPart vsPart cert21323 box21323 ok21323

noncomputable def box21324 : Box := ⟨2949120,2951168,28798976,28803072,131072,137216⟩
noncomputable def cert21324 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok21324 : PieceCert.flat 11 hs vs cert21324 box21324 = true := by decide +kernel
theorem good21324 : RootGood Board11Data.table 11 box21324 := PieceCert.flat_good hsPart vsPart cert21324 box21324 ok21324

noncomputable def box21325 : Box := ⟨2951168,2953216,28798976,28803072,131072,137216⟩
noncomputable def cert21325 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXLYLLLLTLL"⟩
theorem ok21325 : PieceCert.flat 11 hs vs cert21325 box21325 = true := by decide +kernel
theorem good21325 : RootGood Board11Data.table 11 box21325 := PieceCert.flat_good hsPart vsPart cert21325 box21325 ok21325

noncomputable def box21326 : Box := ⟨2949120,2953216,28798976,28803072,131072,137216⟩
theorem cut21326 : split 'X' box21326 = some (box21324, box21325) := by decide +kernel
theorem good21326 : RootGood Board11Data.table 11 box21326 := RootGood.of_split cut21326 good21324 good21325

noncomputable def box21327 : Box := ⟨2949120,2953216,28798976,28803072,137216,143360⟩
noncomputable def cert21327 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21327 : PieceCert.flat 11 hs vs cert21327 box21327 = true := by decide +kernel
theorem good21327 : RootGood Board11Data.table 11 box21327 := PieceCert.flat_good hsPart vsPart cert21327 box21327 ok21327

noncomputable def box21328 : Box := ⟨2949120,2953216,28798976,28803072,131072,143360⟩
theorem cut21328 : split 'T' box21328 = some (box21326, box21327) := by decide +kernel
theorem good21328 : RootGood Board11Data.table 11 box21328 := RootGood.of_split cut21328 good21326 good21327

noncomputable def box21329 : Box := ⟨2949120,2953216,28794880,28803072,131072,143360⟩
theorem cut21329 : split 'Y' box21329 = some (box21323, box21328) := by decide +kernel
theorem good21329 : RootGood Board11Data.table 11 box21329 := RootGood.of_split cut21329 good21323 good21328

noncomputable def box21330 : Box := ⟨2953216,2957312,28794880,28798976,131072,143360⟩
noncomputable def cert21330 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21330 : PieceCert.flat 11 hs vs cert21330 box21330 = true := by decide +kernel
theorem good21330 : RootGood Board11Data.table 11 box21330 := PieceCert.flat_good hsPart vsPart cert21330 box21330 ok21330

noncomputable def box21331 : Box := ⟨2953216,2955264,28798976,28803072,131072,137216⟩
noncomputable def cert21331 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok21331 : PieceCert.flat 11 hs vs cert21331 box21331 = true := by decide +kernel
theorem good21331 : RootGood Board11Data.table 11 box21331 := PieceCert.flat_good hsPart vsPart cert21331 box21331 ok21331

noncomputable def box21332 : Box := ⟨2955264,2957312,28798976,28803072,131072,137216⟩
noncomputable def cert21332 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok21332 : PieceCert.flat 11 hs vs cert21332 box21332 = true := by decide +kernel
theorem good21332 : RootGood Board11Data.table 11 box21332 := PieceCert.flat_good hsPart vsPart cert21332 box21332 ok21332

noncomputable def box21333 : Box := ⟨2953216,2957312,28798976,28803072,131072,137216⟩
theorem cut21333 : split 'X' box21333 = some (box21331, box21332) := by decide +kernel
theorem good21333 : RootGood Board11Data.table 11 box21333 := RootGood.of_split cut21333 good21331 good21332

noncomputable def box21334 : Box := ⟨2953216,2957312,28798976,28803072,137216,143360⟩
noncomputable def cert21334 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21334 : PieceCert.flat 11 hs vs cert21334 box21334 = true := by decide +kernel
theorem good21334 : RootGood Board11Data.table 11 box21334 := PieceCert.flat_good hsPart vsPart cert21334 box21334 ok21334

noncomputable def box21335 : Box := ⟨2953216,2957312,28798976,28803072,131072,143360⟩
theorem cut21335 : split 'T' box21335 = some (box21333, box21334) := by decide +kernel
theorem good21335 : RootGood Board11Data.table 11 box21335 := RootGood.of_split cut21335 good21333 good21334

noncomputable def box21336 : Box := ⟨2953216,2957312,28794880,28803072,131072,143360⟩
theorem cut21336 : split 'Y' box21336 = some (box21330, box21335) := by decide +kernel
theorem good21336 : RootGood Board11Data.table 11 box21336 := RootGood.of_split cut21336 good21330 good21335

noncomputable def box21337 : Box := ⟨2949120,2957312,28794880,28803072,131072,143360⟩
theorem cut21337 : split 'X' box21337 = some (box21329, box21336) := by decide +kernel
theorem good21337 : RootGood Board11Data.table 11 box21337 := RootGood.of_split cut21337 good21329 good21336

noncomputable def box21338 : Box := ⟨2949120,2951168,28794880,28796928,143360,146432⟩
noncomputable def cert21338 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok21338 : PieceCert.flat 11 hs vs cert21338 box21338 = true := by decide +kernel
theorem good21338 : RootGood Board11Data.table 11 box21338 := PieceCert.flat_good hsPart vsPart cert21338 box21338 ok21338

noncomputable def box21339 : Box := ⟨2949120,2951168,28794880,28796928,146432,149504⟩
noncomputable def cert21339 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21339 : PieceCert.flat 11 hs vs cert21339 box21339 = true := by decide +kernel
theorem good21339 : RootGood Board11Data.table 11 box21339 := PieceCert.flat_good hsPart vsPart cert21339 box21339 ok21339

noncomputable def box21340 : Box := ⟨2949120,2951168,28794880,28796928,143360,149504⟩
theorem cut21340 : split 'T' box21340 = some (box21338, box21339) := by decide +kernel
theorem good21340 : RootGood Board11Data.table 11 box21340 := RootGood.of_split cut21340 good21338 good21339

noncomputable def box21341 : Box := ⟨2949120,2951168,28796928,28798976,143360,149504⟩
noncomputable def cert21341 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21341 : PieceCert.flat 11 hs vs cert21341 box21341 = true := by decide +kernel
theorem good21341 : RootGood Board11Data.table 11 box21341 := PieceCert.flat_good hsPart vsPart cert21341 box21341 ok21341

noncomputable def box21342 : Box := ⟨2949120,2951168,28794880,28798976,143360,149504⟩
theorem cut21342 : split 'Y' box21342 = some (box21340, box21341) := by decide +kernel
theorem good21342 : RootGood Board11Data.table 11 box21342 := RootGood.of_split cut21342 good21340 good21341

noncomputable def box21343 : Box := ⟨2951168,2953216,28794880,28796928,143360,146432⟩
noncomputable def cert21343 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21343 : PieceCert.flat 11 hs vs cert21343 box21343 = true := by decide +kernel
theorem good21343 : RootGood Board11Data.table 11 box21343 := PieceCert.flat_good hsPart vsPart cert21343 box21343 ok21343

noncomputable def box21344 : Box := ⟨2951168,2953216,28794880,28796928,146432,149504⟩
noncomputable def cert21344 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21344 : PieceCert.flat 11 hs vs cert21344 box21344 = true := by decide +kernel
theorem good21344 : RootGood Board11Data.table 11 box21344 := PieceCert.flat_good hsPart vsPart cert21344 box21344 ok21344

noncomputable def box21345 : Box := ⟨2951168,2953216,28794880,28796928,143360,149504⟩
theorem cut21345 : split 'T' box21345 = some (box21343, box21344) := by decide +kernel
theorem good21345 : RootGood Board11Data.table 11 box21345 := RootGood.of_split cut21345 good21343 good21344

noncomputable def box21346 : Box := ⟨2951168,2953216,28796928,28798976,143360,149504⟩
noncomputable def cert21346 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21346 : PieceCert.flat 11 hs vs cert21346 box21346 = true := by decide +kernel
theorem good21346 : RootGood Board11Data.table 11 box21346 := PieceCert.flat_good hsPart vsPart cert21346 box21346 ok21346

noncomputable def box21347 : Box := ⟨2951168,2953216,28794880,28798976,143360,149504⟩
theorem cut21347 : split 'Y' box21347 = some (box21345, box21346) := by decide +kernel
theorem good21347 : RootGood Board11Data.table 11 box21347 := RootGood.of_split cut21347 good21345 good21346

noncomputable def box21348 : Box := ⟨2949120,2953216,28794880,28798976,143360,149504⟩
theorem cut21348 : split 'X' box21348 = some (box21342, box21347) := by decide +kernel
theorem good21348 : RootGood Board11Data.table 11 box21348 := RootGood.of_split cut21348 good21342 good21347

noncomputable def box21349 : Box := ⟨2949120,2953216,28794880,28798976,149504,155648⟩
noncomputable def cert21349 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21349 : PieceCert.flat 11 hs vs cert21349 box21349 = true := by decide +kernel
theorem good21349 : RootGood Board11Data.table 11 box21349 := PieceCert.flat_good hsPart vsPart cert21349 box21349 ok21349

noncomputable def box21350 : Box := ⟨2949120,2953216,28794880,28798976,143360,155648⟩
theorem cut21350 : split 'T' box21350 = some (box21348, box21349) := by decide +kernel
theorem good21350 : RootGood Board11Data.table 11 box21350 := RootGood.of_split cut21350 good21348 good21349

noncomputable def box21351 : Box := ⟨2949120,2953216,28798976,28803072,143360,155648⟩
noncomputable def cert21351 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21351 : PieceCert.flat 11 hs vs cert21351 box21351 = true := by decide +kernel
theorem good21351 : RootGood Board11Data.table 11 box21351 := PieceCert.flat_good hsPart vsPart cert21351 box21351 ok21351

noncomputable def box21352 : Box := ⟨2949120,2953216,28794880,28803072,143360,155648⟩
theorem cut21352 : split 'Y' box21352 = some (box21350, box21351) := by decide +kernel
theorem good21352 : RootGood Board11Data.table 11 box21352 := RootGood.of_split cut21352 good21350 good21351

noncomputable def box21353 : Box := ⟨2953216,2955264,28794880,28796928,143360,146432⟩
noncomputable def cert21353 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21353 : PieceCert.flat 11 hs vs cert21353 box21353 = true := by decide +kernel
theorem good21353 : RootGood Board11Data.table 11 box21353 := PieceCert.flat_good hsPart vsPart cert21353 box21353 ok21353

noncomputable def box21354 : Box := ⟨2953216,2955264,28794880,28796928,146432,149504⟩
noncomputable def cert21354 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21354 : PieceCert.flat 11 hs vs cert21354 box21354 = true := by decide +kernel
theorem good21354 : RootGood Board11Data.table 11 box21354 := PieceCert.flat_good hsPart vsPart cert21354 box21354 ok21354

noncomputable def box21355 : Box := ⟨2953216,2955264,28794880,28796928,143360,149504⟩
theorem cut21355 : split 'T' box21355 = some (box21353, box21354) := by decide +kernel
theorem good21355 : RootGood Board11Data.table 11 box21355 := RootGood.of_split cut21355 good21353 good21354

noncomputable def box21356 : Box := ⟨2953216,2955264,28796928,28798976,143360,149504⟩
noncomputable def cert21356 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21356 : PieceCert.flat 11 hs vs cert21356 box21356 = true := by decide +kernel
theorem good21356 : RootGood Board11Data.table 11 box21356 := PieceCert.flat_good hsPart vsPart cert21356 box21356 ok21356

noncomputable def box21357 : Box := ⟨2953216,2955264,28794880,28798976,143360,149504⟩
theorem cut21357 : split 'Y' box21357 = some (box21355, box21356) := by decide +kernel
theorem good21357 : RootGood Board11Data.table 11 box21357 := RootGood.of_split cut21357 good21355 good21356

noncomputable def box21358 : Box := ⟨2955264,2957312,28794880,28796928,143360,146432⟩
noncomputable def cert21358 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21358 : PieceCert.flat 11 hs vs cert21358 box21358 = true := by decide +kernel
theorem good21358 : RootGood Board11Data.table 11 box21358 := PieceCert.flat_good hsPart vsPart cert21358 box21358 ok21358

noncomputable def box21359 : Box := ⟨2955264,2957312,28794880,28796928,146432,149504⟩
noncomputable def cert21359 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21359 : PieceCert.flat 11 hs vs cert21359 box21359 = true := by decide +kernel
theorem good21359 : RootGood Board11Data.table 11 box21359 := PieceCert.flat_good hsPart vsPart cert21359 box21359 ok21359

noncomputable def box21360 : Box := ⟨2955264,2957312,28794880,28796928,143360,149504⟩
theorem cut21360 : split 'T' box21360 = some (box21358, box21359) := by decide +kernel
theorem good21360 : RootGood Board11Data.table 11 box21360 := RootGood.of_split cut21360 good21358 good21359

noncomputable def box21361 : Box := ⟨2955264,2957312,28796928,28798976,143360,149504⟩
noncomputable def cert21361 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21361 : PieceCert.flat 11 hs vs cert21361 box21361 = true := by decide +kernel
theorem good21361 : RootGood Board11Data.table 11 box21361 := PieceCert.flat_good hsPart vsPart cert21361 box21361 ok21361

noncomputable def box21362 : Box := ⟨2955264,2957312,28794880,28798976,143360,149504⟩
theorem cut21362 : split 'Y' box21362 = some (box21360, box21361) := by decide +kernel
theorem good21362 : RootGood Board11Data.table 11 box21362 := RootGood.of_split cut21362 good21360 good21361

noncomputable def box21363 : Box := ⟨2953216,2957312,28794880,28798976,143360,149504⟩
theorem cut21363 : split 'X' box21363 = some (box21357, box21362) := by decide +kernel
theorem good21363 : RootGood Board11Data.table 11 box21363 := RootGood.of_split cut21363 good21357 good21362

noncomputable def box21364 : Box := ⟨2953216,2957312,28794880,28798976,149504,155648⟩
noncomputable def cert21364 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21364 : PieceCert.flat 11 hs vs cert21364 box21364 = true := by decide +kernel
theorem good21364 : RootGood Board11Data.table 11 box21364 := PieceCert.flat_good hsPart vsPart cert21364 box21364 ok21364

noncomputable def box21365 : Box := ⟨2953216,2957312,28794880,28798976,143360,155648⟩
theorem cut21365 : split 'T' box21365 = some (box21363, box21364) := by decide +kernel
theorem good21365 : RootGood Board11Data.table 11 box21365 := RootGood.of_split cut21365 good21363 good21364

noncomputable def box21366 : Box := ⟨2953216,2957312,28798976,28803072,143360,155648⟩
noncomputable def cert21366 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21366 : PieceCert.flat 11 hs vs cert21366 box21366 = true := by decide +kernel
theorem good21366 : RootGood Board11Data.table 11 box21366 := PieceCert.flat_good hsPart vsPart cert21366 box21366 ok21366

noncomputable def box21367 : Box := ⟨2953216,2957312,28794880,28803072,143360,155648⟩
theorem cut21367 : split 'Y' box21367 = some (box21365, box21366) := by decide +kernel
theorem good21367 : RootGood Board11Data.table 11 box21367 := RootGood.of_split cut21367 good21365 good21366

noncomputable def box21368 : Box := ⟨2949120,2957312,28794880,28803072,143360,155648⟩
theorem cut21368 : split 'X' box21368 = some (box21352, box21367) := by decide +kernel
theorem good21368 : RootGood Board11Data.table 11 box21368 := RootGood.of_split cut21368 good21352 good21367

noncomputable def box21369 : Box := ⟨2949120,2957312,28794880,28803072,131072,155648⟩
theorem cut21369 : split 'T' box21369 = some (box21337, box21368) := by decide +kernel
theorem good21369 : RootGood Board11Data.table 11 box21369 := RootGood.of_split cut21369 good21337 good21368

noncomputable def box21370 : Box := ⟨2949120,2957312,28786688,28803072,131072,155648⟩
theorem cut21370 : split 'Y' box21370 = some (box21322, box21369) := by decide +kernel
theorem good21370 : RootGood Board11Data.table 11 box21370 := RootGood.of_split cut21370 good21322 good21369

noncomputable def box21371 : Box := ⟨2957312,2965504,28786688,28794880,131072,143360⟩
noncomputable def cert21371 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21371 : PieceCert.flat 11 hs vs cert21371 box21371 = true := by decide +kernel
theorem good21371 : RootGood Board11Data.table 11 box21371 := PieceCert.flat_good hsPart vsPart cert21371 box21371 ok21371

noncomputable def box21372 : Box := ⟨2957312,2961408,28786688,28794880,143360,155648⟩
noncomputable def cert21372 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21372 : PieceCert.flat 11 hs vs cert21372 box21372 = true := by decide +kernel
theorem good21372 : RootGood Board11Data.table 11 box21372 := PieceCert.flat_good hsPart vsPart cert21372 box21372 ok21372

noncomputable def box21373 : Box := ⟨2961408,2965504,28786688,28794880,143360,155648⟩
noncomputable def cert21373 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21373 : PieceCert.flat 11 hs vs cert21373 box21373 = true := by decide +kernel
theorem good21373 : RootGood Board11Data.table 11 box21373 := PieceCert.flat_good hsPart vsPart cert21373 box21373 ok21373

noncomputable def box21374 : Box := ⟨2957312,2965504,28786688,28794880,143360,155648⟩
theorem cut21374 : split 'X' box21374 = some (box21372, box21373) := by decide +kernel
theorem good21374 : RootGood Board11Data.table 11 box21374 := RootGood.of_split cut21374 good21372 good21373

noncomputable def box21375 : Box := ⟨2957312,2965504,28786688,28794880,131072,155648⟩
theorem cut21375 : split 'T' box21375 = some (box21371, box21374) := by decide +kernel
theorem good21375 : RootGood Board11Data.table 11 box21375 := RootGood.of_split cut21375 good21371 good21374

noncomputable def box21376 : Box := ⟨2957312,2961408,28794880,28798976,131072,137216⟩
noncomputable def cert21376 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21376 : PieceCert.flat 11 hs vs cert21376 box21376 = true := by decide +kernel
theorem good21376 : RootGood Board11Data.table 11 box21376 := PieceCert.flat_good hsPart vsPart cert21376 box21376 ok21376

noncomputable def box21377 : Box := ⟨2957312,2959360,28794880,28798976,137216,143360⟩
noncomputable def cert21377 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYTLLL"⟩
theorem ok21377 : PieceCert.flat 11 hs vs cert21377 box21377 = true := by decide +kernel
theorem good21377 : RootGood Board11Data.table 11 box21377 := PieceCert.flat_good hsPart vsPart cert21377 box21377 ok21377

noncomputable def box21378 : Box := ⟨2959360,2961408,28794880,28798976,137216,143360⟩
noncomputable def cert21378 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok21378 : PieceCert.flat 11 hs vs cert21378 box21378 = true := by decide +kernel
theorem good21378 : RootGood Board11Data.table 11 box21378 := PieceCert.flat_good hsPart vsPart cert21378 box21378 ok21378

noncomputable def box21379 : Box := ⟨2957312,2961408,28794880,28798976,137216,143360⟩
theorem cut21379 : split 'X' box21379 = some (box21377, box21378) := by decide +kernel
theorem good21379 : RootGood Board11Data.table 11 box21379 := RootGood.of_split cut21379 good21377 good21378

noncomputable def box21380 : Box := ⟨2957312,2961408,28794880,28798976,131072,143360⟩
theorem cut21380 : split 'T' box21380 = some (box21376, box21379) := by decide +kernel
theorem good21380 : RootGood Board11Data.table 11 box21380 := RootGood.of_split cut21380 good21376 good21379

noncomputable def box21381 : Box := ⟨2957312,2959360,28798976,28803072,131072,137216⟩
noncomputable def cert21381 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok21381 : PieceCert.flat 11 hs vs cert21381 box21381 = true := by decide +kernel
theorem good21381 : RootGood Board11Data.table 11 box21381 := PieceCert.flat_good hsPart vsPart cert21381 box21381 ok21381

noncomputable def box21382 : Box := ⟨2959360,2961408,28798976,28803072,131072,137216⟩
noncomputable def cert21382 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLTLL"⟩
theorem ok21382 : PieceCert.flat 11 hs vs cert21382 box21382 = true := by decide +kernel
theorem good21382 : RootGood Board11Data.table 11 box21382 := PieceCert.flat_good hsPart vsPart cert21382 box21382 ok21382

noncomputable def box21383 : Box := ⟨2957312,2961408,28798976,28803072,131072,137216⟩
theorem cut21383 : split 'X' box21383 = some (box21381, box21382) := by decide +kernel
theorem good21383 : RootGood Board11Data.table 11 box21383 := RootGood.of_split cut21383 good21381 good21382

noncomputable def box21384 : Box := ⟨2957312,2961408,28798976,28803072,137216,143360⟩
noncomputable def cert21384 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21384 : PieceCert.flat 11 hs vs cert21384 box21384 = true := by decide +kernel
theorem good21384 : RootGood Board11Data.table 11 box21384 := PieceCert.flat_good hsPart vsPart cert21384 box21384 ok21384

noncomputable def box21385 : Box := ⟨2957312,2961408,28798976,28803072,131072,143360⟩
theorem cut21385 : split 'T' box21385 = some (box21383, box21384) := by decide +kernel
theorem good21385 : RootGood Board11Data.table 11 box21385 := RootGood.of_split cut21385 good21383 good21384

noncomputable def box21386 : Box := ⟨2957312,2961408,28794880,28803072,131072,143360⟩
theorem cut21386 : split 'Y' box21386 = some (box21380, box21385) := by decide +kernel
theorem good21386 : RootGood Board11Data.table 11 box21386 := RootGood.of_split cut21386 good21380 good21385

noncomputable def box21387 : Box := ⟨2961408,2965504,28794880,28798976,131072,137216⟩
noncomputable def cert21387 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21387 : PieceCert.flat 11 hs vs cert21387 box21387 = true := by decide +kernel
theorem good21387 : RootGood Board11Data.table 11 box21387 := PieceCert.flat_good hsPart vsPart cert21387 box21387 ok21387

noncomputable def box21388 : Box := ⟨2961408,2963456,28794880,28796928,137216,143360⟩
noncomputable def cert21388 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21388 : PieceCert.flat 11 hs vs cert21388 box21388 = true := by decide +kernel
theorem good21388 : RootGood Board11Data.table 11 box21388 := PieceCert.flat_good hsPart vsPart cert21388 box21388 ok21388

noncomputable def box21389 : Box := ⟨2961408,2963456,28796928,28798976,137216,143360⟩
noncomputable def cert21389 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21389 : PieceCert.flat 11 hs vs cert21389 box21389 = true := by decide +kernel
theorem good21389 : RootGood Board11Data.table 11 box21389 := PieceCert.flat_good hsPart vsPart cert21389 box21389 ok21389

noncomputable def box21390 : Box := ⟨2961408,2963456,28794880,28798976,137216,143360⟩
theorem cut21390 : split 'Y' box21390 = some (box21388, box21389) := by decide +kernel
theorem good21390 : RootGood Board11Data.table 11 box21390 := RootGood.of_split cut21390 good21388 good21389

noncomputable def box21391 : Box := ⟨2963456,2965504,28794880,28796928,137216,143360⟩
noncomputable def cert21391 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21391 : PieceCert.flat 11 hs vs cert21391 box21391 = true := by decide +kernel
theorem good21391 : RootGood Board11Data.table 11 box21391 := PieceCert.flat_good hsPart vsPart cert21391 box21391 ok21391

noncomputable def box21392 : Box := ⟨2963456,2965504,28796928,28798976,137216,143360⟩
noncomputable def cert21392 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21392 : PieceCert.flat 11 hs vs cert21392 box21392 = true := by decide +kernel
theorem good21392 : RootGood Board11Data.table 11 box21392 := PieceCert.flat_good hsPart vsPart cert21392 box21392 ok21392

noncomputable def box21393 : Box := ⟨2963456,2965504,28794880,28798976,137216,143360⟩
theorem cut21393 : split 'Y' box21393 = some (box21391, box21392) := by decide +kernel
theorem good21393 : RootGood Board11Data.table 11 box21393 := RootGood.of_split cut21393 good21391 good21392

noncomputable def box21394 : Box := ⟨2961408,2965504,28794880,28798976,137216,143360⟩
theorem cut21394 : split 'X' box21394 = some (box21390, box21393) := by decide +kernel
theorem good21394 : RootGood Board11Data.table 11 box21394 := RootGood.of_split cut21394 good21390 good21393

noncomputable def box21395 : Box := ⟨2961408,2965504,28794880,28798976,131072,143360⟩
theorem cut21395 : split 'T' box21395 = some (box21387, box21394) := by decide +kernel
theorem good21395 : RootGood Board11Data.table 11 box21395 := RootGood.of_split cut21395 good21387 good21394

noncomputable def box21396 : Box := ⟨2961408,2965504,28798976,28803072,131072,137216⟩
noncomputable def cert21396 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21396 : PieceCert.flat 11 hs vs cert21396 box21396 = true := by decide +kernel
theorem good21396 : RootGood Board11Data.table 11 box21396 := PieceCert.flat_good hsPart vsPart cert21396 box21396 ok21396

noncomputable def box21397 : Box := ⟨2961408,2965504,28798976,28803072,137216,143360⟩
noncomputable def cert21397 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21397 : PieceCert.flat 11 hs vs cert21397 box21397 = true := by decide +kernel
theorem good21397 : RootGood Board11Data.table 11 box21397 := PieceCert.flat_good hsPart vsPart cert21397 box21397 ok21397

noncomputable def box21398 : Box := ⟨2961408,2965504,28798976,28803072,131072,143360⟩
theorem cut21398 : split 'T' box21398 = some (box21396, box21397) := by decide +kernel
theorem good21398 : RootGood Board11Data.table 11 box21398 := RootGood.of_split cut21398 good21396 good21397

noncomputable def box21399 : Box := ⟨2961408,2965504,28794880,28803072,131072,143360⟩
theorem cut21399 : split 'Y' box21399 = some (box21395, box21398) := by decide +kernel
theorem good21399 : RootGood Board11Data.table 11 box21399 := RootGood.of_split cut21399 good21395 good21398

noncomputable def box21400 : Box := ⟨2957312,2965504,28794880,28803072,131072,143360⟩
theorem cut21400 : split 'X' box21400 = some (box21386, box21399) := by decide +kernel
theorem good21400 : RootGood Board11Data.table 11 box21400 := RootGood.of_split cut21400 good21386 good21399

noncomputable def box21401 : Box := ⟨2957312,2959360,28794880,28798976,143360,149504⟩
noncomputable def cert21401 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYTLLLYLLTLL"⟩
theorem ok21401 : PieceCert.flat 11 hs vs cert21401 box21401 = true := by decide +kernel
theorem good21401 : RootGood Board11Data.table 11 box21401 := PieceCert.flat_good hsPart vsPart cert21401 box21401 ok21401

noncomputable def box21402 : Box := ⟨2959360,2961408,28794880,28798976,143360,149504⟩
noncomputable def cert21402 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok21402 : PieceCert.flat 11 hs vs cert21402 box21402 = true := by decide +kernel
theorem good21402 : RootGood Board11Data.table 11 box21402 := PieceCert.flat_good hsPart vsPart cert21402 box21402 ok21402

noncomputable def box21403 : Box := ⟨2957312,2961408,28794880,28798976,143360,149504⟩
theorem cut21403 : split 'X' box21403 = some (box21401, box21402) := by decide +kernel
theorem good21403 : RootGood Board11Data.table 11 box21403 := RootGood.of_split cut21403 good21401 good21402

noncomputable def box21404 : Box := ⟨2957312,2961408,28794880,28798976,149504,155648⟩
noncomputable def cert21404 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21404 : PieceCert.flat 11 hs vs cert21404 box21404 = true := by decide +kernel
theorem good21404 : RootGood Board11Data.table 11 box21404 := PieceCert.flat_good hsPart vsPart cert21404 box21404 ok21404

noncomputable def box21405 : Box := ⟨2957312,2961408,28794880,28798976,143360,155648⟩
theorem cut21405 : split 'T' box21405 = some (box21403, box21404) := by decide +kernel
theorem good21405 : RootGood Board11Data.table 11 box21405 := RootGood.of_split cut21405 good21403 good21404

noncomputable def box21406 : Box := ⟨2957312,2961408,28798976,28803072,143360,155648⟩
noncomputable def cert21406 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21406 : PieceCert.flat 11 hs vs cert21406 box21406 = true := by decide +kernel
theorem good21406 : RootGood Board11Data.table 11 box21406 := PieceCert.flat_good hsPart vsPart cert21406 box21406 ok21406

noncomputable def box21407 : Box := ⟨2957312,2961408,28794880,28803072,143360,155648⟩
theorem cut21407 : split 'Y' box21407 = some (box21405, box21406) := by decide +kernel
theorem good21407 : RootGood Board11Data.table 11 box21407 := RootGood.of_split cut21407 good21405 good21406

noncomputable def box21408 : Box := ⟨2961408,2963456,28794880,28798976,143360,149504⟩
noncomputable def cert21408 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok21408 : PieceCert.flat 11 hs vs cert21408 box21408 = true := by decide +kernel
theorem good21408 : RootGood Board11Data.table 11 box21408 := PieceCert.flat_good hsPart vsPart cert21408 box21408 ok21408

noncomputable def box21409 : Box := ⟨2963456,2965504,28794880,28798976,143360,149504⟩
noncomputable def cert21409 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok21409 : PieceCert.flat 11 hs vs cert21409 box21409 = true := by decide +kernel
theorem good21409 : RootGood Board11Data.table 11 box21409 := PieceCert.flat_good hsPart vsPart cert21409 box21409 ok21409

noncomputable def box21410 : Box := ⟨2961408,2965504,28794880,28798976,143360,149504⟩
theorem cut21410 : split 'X' box21410 = some (box21408, box21409) := by decide +kernel
theorem good21410 : RootGood Board11Data.table 11 box21410 := RootGood.of_split cut21410 good21408 good21409

noncomputable def box21411 : Box := ⟨2961408,2965504,28794880,28798976,149504,155648⟩
noncomputable def cert21411 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21411 : PieceCert.flat 11 hs vs cert21411 box21411 = true := by decide +kernel
theorem good21411 : RootGood Board11Data.table 11 box21411 := PieceCert.flat_good hsPart vsPart cert21411 box21411 ok21411

noncomputable def box21412 : Box := ⟨2961408,2965504,28794880,28798976,143360,155648⟩
theorem cut21412 : split 'T' box21412 = some (box21410, box21411) := by decide +kernel
theorem good21412 : RootGood Board11Data.table 11 box21412 := RootGood.of_split cut21412 good21410 good21411

noncomputable def box21413 : Box := ⟨2961408,2965504,28798976,28803072,143360,155648⟩
noncomputable def cert21413 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21413 : PieceCert.flat 11 hs vs cert21413 box21413 = true := by decide +kernel
theorem good21413 : RootGood Board11Data.table 11 box21413 := PieceCert.flat_good hsPart vsPart cert21413 box21413 ok21413

noncomputable def box21414 : Box := ⟨2961408,2965504,28794880,28803072,143360,155648⟩
theorem cut21414 : split 'Y' box21414 = some (box21412, box21413) := by decide +kernel
theorem good21414 : RootGood Board11Data.table 11 box21414 := RootGood.of_split cut21414 good21412 good21413

noncomputable def box21415 : Box := ⟨2957312,2965504,28794880,28803072,143360,155648⟩
theorem cut21415 : split 'X' box21415 = some (box21407, box21414) := by decide +kernel
theorem good21415 : RootGood Board11Data.table 11 box21415 := RootGood.of_split cut21415 good21407 good21414

noncomputable def box21416 : Box := ⟨2957312,2965504,28794880,28803072,131072,155648⟩
theorem cut21416 : split 'T' box21416 = some (box21400, box21415) := by decide +kernel
theorem good21416 : RootGood Board11Data.table 11 box21416 := RootGood.of_split cut21416 good21400 good21415

noncomputable def box21417 : Box := ⟨2957312,2965504,28786688,28803072,131072,155648⟩
theorem cut21417 : split 'Y' box21417 = some (box21375, box21416) := by decide +kernel
theorem good21417 : RootGood Board11Data.table 11 box21417 := RootGood.of_split cut21417 good21375 good21416

noncomputable def box21418 : Box := ⟨2949120,2965504,28786688,28803072,131072,155648⟩
theorem cut21418 : split 'X' box21418 = some (box21370, box21417) := by decide +kernel
theorem good21418 : RootGood Board11Data.table 11 box21418 := RootGood.of_split cut21418 good21370 good21417

noncomputable def box21419 : Box := ⟨2949120,2953216,28786688,28790784,155648,167936⟩
noncomputable def cert21419 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 6],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21419 : PieceCert.flat 11 hs vs cert21419 box21419 = true := by decide +kernel
theorem good21419 : RootGood Board11Data.table 11 box21419 := PieceCert.flat_good hsPart vsPart cert21419 box21419 ok21419

noncomputable def box21420 : Box := ⟨2949120,2953216,28790784,28794880,155648,161792⟩
noncomputable def cert21420 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21420 : PieceCert.flat 11 hs vs cert21420 box21420 = true := by decide +kernel
theorem good21420 : RootGood Board11Data.table 11 box21420 := PieceCert.flat_good hsPart vsPart cert21420 box21420 ok21420

noncomputable def box21421 : Box := ⟨2949120,2953216,28790784,28794880,161792,167936⟩
noncomputable def cert21421 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok21421 : PieceCert.flat 11 hs vs cert21421 box21421 = true := by decide +kernel
theorem good21421 : RootGood Board11Data.table 11 box21421 := PieceCert.flat_good hsPart vsPart cert21421 box21421 ok21421

noncomputable def box21422 : Box := ⟨2949120,2953216,28790784,28794880,155648,167936⟩
theorem cut21422 : split 'T' box21422 = some (box21420, box21421) := by decide +kernel
theorem good21422 : RootGood Board11Data.table 11 box21422 := RootGood.of_split cut21422 good21420 good21421

noncomputable def box21423 : Box := ⟨2949120,2953216,28786688,28794880,155648,167936⟩
theorem cut21423 : split 'Y' box21423 = some (box21419, box21422) := by decide +kernel
theorem good21423 : RootGood Board11Data.table 11 box21423 := RootGood.of_split cut21423 good21419 good21422

noncomputable def box21424 : Box := ⟨2953216,2957312,28786688,28790784,155648,167936⟩
noncomputable def cert21424 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 6],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21424 : PieceCert.flat 11 hs vs cert21424 box21424 = true := by decide +kernel
theorem good21424 : RootGood Board11Data.table 11 box21424 := PieceCert.flat_good hsPart vsPart cert21424 box21424 ok21424

noncomputable def box21425 : Box := ⟨2953216,2957312,28790784,28794880,155648,161792⟩
noncomputable def cert21425 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21425 : PieceCert.flat 11 hs vs cert21425 box21425 = true := by decide +kernel
theorem good21425 : RootGood Board11Data.table 11 box21425 := PieceCert.flat_good hsPart vsPart cert21425 box21425 ok21425

noncomputable def box21426 : Box := ⟨2953216,2955264,28790784,28794880,161792,167936⟩
noncomputable def cert21426 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok21426 : PieceCert.flat 11 hs vs cert21426 box21426 = true := by decide +kernel
theorem good21426 : RootGood Board11Data.table 11 box21426 := PieceCert.flat_good hsPart vsPart cert21426 box21426 ok21426

noncomputable def box21427 : Box := ⟨2955264,2957312,28790784,28794880,161792,167936⟩
noncomputable def cert21427 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok21427 : PieceCert.flat 11 hs vs cert21427 box21427 = true := by decide +kernel
theorem good21427 : RootGood Board11Data.table 11 box21427 := PieceCert.flat_good hsPart vsPart cert21427 box21427 ok21427

noncomputable def box21428 : Box := ⟨2953216,2957312,28790784,28794880,161792,167936⟩
theorem cut21428 : split 'X' box21428 = some (box21426, box21427) := by decide +kernel
theorem good21428 : RootGood Board11Data.table 11 box21428 := RootGood.of_split cut21428 good21426 good21427

noncomputable def box21429 : Box := ⟨2953216,2957312,28790784,28794880,155648,167936⟩
theorem cut21429 : split 'T' box21429 = some (box21425, box21428) := by decide +kernel
theorem good21429 : RootGood Board11Data.table 11 box21429 := RootGood.of_split cut21429 good21425 good21428

noncomputable def box21430 : Box := ⟨2953216,2957312,28786688,28794880,155648,167936⟩
theorem cut21430 : split 'Y' box21430 = some (box21424, box21429) := by decide +kernel
theorem good21430 : RootGood Board11Data.table 11 box21430 := RootGood.of_split cut21430 good21424 good21429

noncomputable def box21431 : Box := ⟨2949120,2957312,28786688,28794880,155648,167936⟩
theorem cut21431 : split 'X' box21431 = some (box21423, box21430) := by decide +kernel
theorem good21431 : RootGood Board11Data.table 11 box21431 := RootGood.of_split cut21431 good21423 good21430

noncomputable def box21432 : Box := ⟨2949120,2953216,28786688,28790784,167936,174080⟩
noncomputable def cert21432 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21432 : PieceCert.flat 11 hs vs cert21432 box21432 = true := by decide +kernel
theorem good21432 : RootGood Board11Data.table 11 box21432 := PieceCert.flat_good hsPart vsPart cert21432 box21432 ok21432

noncomputable def box21433 : Box := ⟨2949120,2953216,28786688,28790784,174080,180224⟩
noncomputable def cert21433 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21433 : PieceCert.flat 11 hs vs cert21433 box21433 = true := by decide +kernel
theorem good21433 : RootGood Board11Data.table 11 box21433 := PieceCert.flat_good hsPart vsPart cert21433 box21433 ok21433

noncomputable def box21434 : Box := ⟨2949120,2953216,28786688,28790784,167936,180224⟩
theorem cut21434 : split 'T' box21434 = some (box21432, box21433) := by decide +kernel
theorem good21434 : RootGood Board11Data.table 11 box21434 := RootGood.of_split cut21434 good21432 good21433

noncomputable def box21435 : Box := ⟨2949120,2953216,28790784,28794880,167936,180224⟩
noncomputable def cert21435 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21435 : PieceCert.flat 11 hs vs cert21435 box21435 = true := by decide +kernel
theorem good21435 : RootGood Board11Data.table 11 box21435 := PieceCert.flat_good hsPart vsPart cert21435 box21435 ok21435

noncomputable def box21436 : Box := ⟨2949120,2953216,28786688,28794880,167936,180224⟩
theorem cut21436 : split 'Y' box21436 = some (box21434, box21435) := by decide +kernel
theorem good21436 : RootGood Board11Data.table 11 box21436 := RootGood.of_split cut21436 good21434 good21435

noncomputable def box21437 : Box := ⟨2953216,2957312,28786688,28790784,167936,174080⟩
noncomputable def cert21437 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21437 : PieceCert.flat 11 hs vs cert21437 box21437 = true := by decide +kernel
theorem good21437 : RootGood Board11Data.table 11 box21437 := PieceCert.flat_good hsPart vsPart cert21437 box21437 ok21437

noncomputable def box21438 : Box := ⟨2953216,2957312,28786688,28790784,174080,180224⟩
noncomputable def cert21438 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21438 : PieceCert.flat 11 hs vs cert21438 box21438 = true := by decide +kernel
theorem good21438 : RootGood Board11Data.table 11 box21438 := PieceCert.flat_good hsPart vsPart cert21438 box21438 ok21438

noncomputable def box21439 : Box := ⟨2953216,2957312,28786688,28790784,167936,180224⟩
theorem cut21439 : split 'T' box21439 = some (box21437, box21438) := by decide +kernel
theorem good21439 : RootGood Board11Data.table 11 box21439 := RootGood.of_split cut21439 good21437 good21438

noncomputable def box21440 : Box := ⟨2953216,2957312,28790784,28794880,167936,180224⟩
noncomputable def cert21440 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21440 : PieceCert.flat 11 hs vs cert21440 box21440 = true := by decide +kernel
theorem good21440 : RootGood Board11Data.table 11 box21440 := PieceCert.flat_good hsPart vsPart cert21440 box21440 ok21440

noncomputable def box21441 : Box := ⟨2953216,2957312,28786688,28794880,167936,180224⟩
theorem cut21441 : split 'Y' box21441 = some (box21439, box21440) := by decide +kernel
theorem good21441 : RootGood Board11Data.table 11 box21441 := RootGood.of_split cut21441 good21439 good21440

noncomputable def box21442 : Box := ⟨2949120,2957312,28786688,28794880,167936,180224⟩
theorem cut21442 : split 'X' box21442 = some (box21436, box21441) := by decide +kernel
theorem good21442 : RootGood Board11Data.table 11 box21442 := RootGood.of_split cut21442 good21436 good21441

noncomputable def box21443 : Box := ⟨2949120,2957312,28786688,28794880,155648,180224⟩
theorem cut21443 : split 'T' box21443 = some (box21431, box21442) := by decide +kernel
theorem good21443 : RootGood Board11Data.table 11 box21443 := RootGood.of_split cut21443 good21431 good21442

noncomputable def box21444 : Box := ⟨2949120,2953216,28794880,28798976,155648,167936⟩
noncomputable def cert21444 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21444 : PieceCert.flat 11 hs vs cert21444 box21444 = true := by decide +kernel
theorem good21444 : RootGood Board11Data.table 11 box21444 := PieceCert.flat_good hsPart vsPart cert21444 box21444 ok21444

noncomputable def box21445 : Box := ⟨2949120,2953216,28798976,28803072,155648,161792⟩
noncomputable def cert21445 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok21445 : PieceCert.flat 11 hs vs cert21445 box21445 = true := by decide +kernel
theorem good21445 : RootGood Board11Data.table 11 box21445 := PieceCert.flat_good hsPart vsPart cert21445 box21445 ok21445

noncomputable def box21446 : Box := ⟨2949120,2953216,28798976,28803072,161792,167936⟩
noncomputable def cert21446 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok21446 : PieceCert.flat 11 hs vs cert21446 box21446 = true := by decide +kernel
theorem good21446 : RootGood Board11Data.table 11 box21446 := PieceCert.flat_good hsPart vsPart cert21446 box21446 ok21446

noncomputable def box21447 : Box := ⟨2949120,2953216,28798976,28803072,155648,167936⟩
theorem cut21447 : split 'T' box21447 = some (box21445, box21446) := by decide +kernel
theorem good21447 : RootGood Board11Data.table 11 box21447 := RootGood.of_split cut21447 good21445 good21446

noncomputable def box21448 : Box := ⟨2949120,2953216,28794880,28803072,155648,167936⟩
theorem cut21448 : split 'Y' box21448 = some (box21444, box21447) := by decide +kernel
theorem good21448 : RootGood Board11Data.table 11 box21448 := RootGood.of_split cut21448 good21444 good21447

noncomputable def box21449 : Box := ⟨2953216,2957312,28794880,28798976,155648,167936⟩
noncomputable def cert21449 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21449 : PieceCert.flat 11 hs vs cert21449 box21449 = true := by decide +kernel
theorem good21449 : RootGood Board11Data.table 11 box21449 := PieceCert.flat_good hsPart vsPart cert21449 box21449 ok21449

noncomputable def box21450 : Box := ⟨2953216,2957312,28798976,28803072,155648,161792⟩
noncomputable def cert21450 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok21450 : PieceCert.flat 11 hs vs cert21450 box21450 = true := by decide +kernel
theorem good21450 : RootGood Board11Data.table 11 box21450 := PieceCert.flat_good hsPart vsPart cert21450 box21450 ok21450

noncomputable def box21451 : Box := ⟨2953216,2957312,28798976,28803072,161792,167936⟩
noncomputable def cert21451 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21451 : PieceCert.flat 11 hs vs cert21451 box21451 = true := by decide +kernel
theorem good21451 : RootGood Board11Data.table 11 box21451 := PieceCert.flat_good hsPart vsPart cert21451 box21451 ok21451

noncomputable def box21452 : Box := ⟨2953216,2957312,28798976,28803072,155648,167936⟩
theorem cut21452 : split 'T' box21452 = some (box21450, box21451) := by decide +kernel
theorem good21452 : RootGood Board11Data.table 11 box21452 := RootGood.of_split cut21452 good21450 good21451

noncomputable def box21453 : Box := ⟨2953216,2957312,28794880,28803072,155648,167936⟩
theorem cut21453 : split 'Y' box21453 = some (box21449, box21452) := by decide +kernel
theorem good21453 : RootGood Board11Data.table 11 box21453 := RootGood.of_split cut21453 good21449 good21452

noncomputable def box21454 : Box := ⟨2949120,2957312,28794880,28803072,155648,167936⟩
theorem cut21454 : split 'X' box21454 = some (box21448, box21453) := by decide +kernel
theorem good21454 : RootGood Board11Data.table 11 box21454 := RootGood.of_split cut21454 good21448 good21453

noncomputable def box21455 : Box := ⟨2949120,2953216,28794880,28798976,167936,180224⟩
noncomputable def cert21455 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok21455 : PieceCert.flat 11 hs vs cert21455 box21455 = true := by decide +kernel
theorem good21455 : RootGood Board11Data.table 11 box21455 := PieceCert.flat_good hsPart vsPart cert21455 box21455 ok21455

noncomputable def box21456 : Box := ⟨2949120,2953216,28798976,28803072,167936,180224⟩
noncomputable def cert21456 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLXYLLYLLLL"⟩
theorem ok21456 : PieceCert.flat 11 hs vs cert21456 box21456 = true := by decide +kernel
theorem good21456 : RootGood Board11Data.table 11 box21456 := PieceCert.flat_good hsPart vsPart cert21456 box21456 ok21456

noncomputable def box21457 : Box := ⟨2949120,2953216,28794880,28803072,167936,180224⟩
theorem cut21457 : split 'Y' box21457 = some (box21455, box21456) := by decide +kernel
theorem good21457 : RootGood Board11Data.table 11 box21457 := RootGood.of_split cut21457 good21455 good21456

noncomputable def box21458 : Box := ⟨2953216,2957312,28794880,28798976,167936,180224⟩
noncomputable def cert21458 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21458 : PieceCert.flat 11 hs vs cert21458 box21458 = true := by decide +kernel
theorem good21458 : RootGood Board11Data.table 11 box21458 := PieceCert.flat_good hsPart vsPart cert21458 box21458 ok21458

noncomputable def box21459 : Box := ⟨2953216,2955264,28798976,28803072,167936,174080⟩
noncomputable def cert21459 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21459 : PieceCert.flat 11 hs vs cert21459 box21459 = true := by decide +kernel
theorem good21459 : RootGood Board11Data.table 11 box21459 := PieceCert.flat_good hsPart vsPart cert21459 box21459 ok21459

noncomputable def box21460 : Box := ⟨2955264,2957312,28798976,28803072,167936,174080⟩
noncomputable def cert21460 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21460 : PieceCert.flat 11 hs vs cert21460 box21460 = true := by decide +kernel
theorem good21460 : RootGood Board11Data.table 11 box21460 := PieceCert.flat_good hsPart vsPart cert21460 box21460 ok21460

noncomputable def box21461 : Box := ⟨2953216,2957312,28798976,28803072,167936,174080⟩
theorem cut21461 : split 'X' box21461 = some (box21459, box21460) := by decide +kernel
theorem good21461 : RootGood Board11Data.table 11 box21461 := RootGood.of_split cut21461 good21459 good21460

noncomputable def box21462 : Box := ⟨2953216,2957312,28798976,28803072,174080,180224⟩
noncomputable def cert21462 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21462 : PieceCert.flat 11 hs vs cert21462 box21462 = true := by decide +kernel
theorem good21462 : RootGood Board11Data.table 11 box21462 := PieceCert.flat_good hsPart vsPart cert21462 box21462 ok21462

noncomputable def box21463 : Box := ⟨2953216,2957312,28798976,28803072,167936,180224⟩
theorem cut21463 : split 'T' box21463 = some (box21461, box21462) := by decide +kernel
theorem good21463 : RootGood Board11Data.table 11 box21463 := RootGood.of_split cut21463 good21461 good21462

noncomputable def box21464 : Box := ⟨2953216,2957312,28794880,28803072,167936,180224⟩
theorem cut21464 : split 'Y' box21464 = some (box21458, box21463) := by decide +kernel
theorem good21464 : RootGood Board11Data.table 11 box21464 := RootGood.of_split cut21464 good21458 good21463

noncomputable def box21465 : Box := ⟨2949120,2957312,28794880,28803072,167936,180224⟩
theorem cut21465 : split 'X' box21465 = some (box21457, box21464) := by decide +kernel
theorem good21465 : RootGood Board11Data.table 11 box21465 := RootGood.of_split cut21465 good21457 good21464

noncomputable def box21466 : Box := ⟨2949120,2957312,28794880,28803072,155648,180224⟩
theorem cut21466 : split 'T' box21466 = some (box21454, box21465) := by decide +kernel
theorem good21466 : RootGood Board11Data.table 11 box21466 := RootGood.of_split cut21466 good21454 good21465

noncomputable def box21467 : Box := ⟨2949120,2957312,28786688,28803072,155648,180224⟩
theorem cut21467 : split 'Y' box21467 = some (box21443, box21466) := by decide +kernel
theorem good21467 : RootGood Board11Data.table 11 box21467 := RootGood.of_split cut21467 good21443 good21466

noncomputable def box21468 : Box := ⟨2957312,2961408,28786688,28790784,155648,167936⟩
noncomputable def cert21468 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21468 : PieceCert.flat 11 hs vs cert21468 box21468 = true := by decide +kernel
theorem good21468 : RootGood Board11Data.table 11 box21468 := PieceCert.flat_good hsPart vsPart cert21468 box21468 ok21468

noncomputable def box21469 : Box := ⟨2957312,2961408,28790784,28794880,155648,161792⟩
noncomputable def cert21469 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21469 : PieceCert.flat 11 hs vs cert21469 box21469 = true := by decide +kernel
theorem good21469 : RootGood Board11Data.table 11 box21469 := PieceCert.flat_good hsPart vsPart cert21469 box21469 ok21469

noncomputable def box21470 : Box := ⟨2957312,2959360,28790784,28794880,161792,167936⟩
noncomputable def cert21470 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLLTLL"⟩
theorem ok21470 : PieceCert.flat 11 hs vs cert21470 box21470 = true := by decide +kernel
theorem good21470 : RootGood Board11Data.table 11 box21470 := PieceCert.flat_good hsPart vsPart cert21470 box21470 ok21470

noncomputable def box21471 : Box := ⟨2959360,2961408,28790784,28794880,161792,167936⟩
noncomputable def cert21471 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok21471 : PieceCert.flat 11 hs vs cert21471 box21471 = true := by decide +kernel
theorem good21471 : RootGood Board11Data.table 11 box21471 := PieceCert.flat_good hsPart vsPart cert21471 box21471 ok21471

noncomputable def box21472 : Box := ⟨2957312,2961408,28790784,28794880,161792,167936⟩
theorem cut21472 : split 'X' box21472 = some (box21470, box21471) := by decide +kernel
theorem good21472 : RootGood Board11Data.table 11 box21472 := RootGood.of_split cut21472 good21470 good21471

noncomputable def box21473 : Box := ⟨2957312,2961408,28790784,28794880,155648,167936⟩
theorem cut21473 : split 'T' box21473 = some (box21469, box21472) := by decide +kernel
theorem good21473 : RootGood Board11Data.table 11 box21473 := RootGood.of_split cut21473 good21469 good21472

noncomputable def box21474 : Box := ⟨2957312,2961408,28786688,28794880,155648,167936⟩
theorem cut21474 : split 'Y' box21474 = some (box21468, box21473) := by decide +kernel
theorem good21474 : RootGood Board11Data.table 11 box21474 := RootGood.of_split cut21474 good21468 good21473

noncomputable def box21475 : Box := ⟨2961408,2965504,28786688,28790784,155648,167936⟩
noncomputable def cert21475 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21475 : PieceCert.flat 11 hs vs cert21475 box21475 = true := by decide +kernel
theorem good21475 : RootGood Board11Data.table 11 box21475 := PieceCert.flat_good hsPart vsPart cert21475 box21475 ok21475

noncomputable def box21476 : Box := ⟨2961408,2963456,28790784,28794880,155648,161792⟩
noncomputable def cert21476 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTXYLLYLLLTLL"⟩
theorem ok21476 : PieceCert.flat 11 hs vs cert21476 box21476 = true := by decide +kernel
theorem good21476 : RootGood Board11Data.table 11 box21476 := PieceCert.flat_good hsPart vsPart cert21476 box21476 ok21476

noncomputable def box21477 : Box := ⟨2963456,2965504,28790784,28794880,155648,161792⟩
noncomputable def cert21477 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok21477 : PieceCert.flat 11 hs vs cert21477 box21477 = true := by decide +kernel
theorem good21477 : RootGood Board11Data.table 11 box21477 := PieceCert.flat_good hsPart vsPart cert21477 box21477 ok21477

noncomputable def box21478 : Box := ⟨2961408,2965504,28790784,28794880,155648,161792⟩
theorem cut21478 : split 'X' box21478 = some (box21476, box21477) := by decide +kernel
theorem good21478 : RootGood Board11Data.table 11 box21478 := RootGood.of_split cut21478 good21476 good21477

noncomputable def box21479 : Box := ⟨2961408,2965504,28790784,28794880,161792,167936⟩
noncomputable def cert21479 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21479 : PieceCert.flat 11 hs vs cert21479 box21479 = true := by decide +kernel
theorem good21479 : RootGood Board11Data.table 11 box21479 := PieceCert.flat_good hsPart vsPart cert21479 box21479 ok21479

noncomputable def box21480 : Box := ⟨2961408,2965504,28790784,28794880,155648,167936⟩
theorem cut21480 : split 'T' box21480 = some (box21478, box21479) := by decide +kernel
theorem good21480 : RootGood Board11Data.table 11 box21480 := RootGood.of_split cut21480 good21478 good21479

noncomputable def box21481 : Box := ⟨2961408,2965504,28786688,28794880,155648,167936⟩
theorem cut21481 : split 'Y' box21481 = some (box21475, box21480) := by decide +kernel
theorem good21481 : RootGood Board11Data.table 11 box21481 := RootGood.of_split cut21481 good21475 good21480

noncomputable def box21482 : Box := ⟨2957312,2965504,28786688,28794880,155648,167936⟩
theorem cut21482 : split 'X' box21482 = some (box21474, box21481) := by decide +kernel
theorem good21482 : RootGood Board11Data.table 11 box21482 := RootGood.of_split cut21482 good21474 good21481

noncomputable def box21483 : Box := ⟨2957312,2961408,28786688,28790784,167936,174080⟩
noncomputable def cert21483 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21483 : PieceCert.flat 11 hs vs cert21483 box21483 = true := by decide +kernel
theorem good21483 : RootGood Board11Data.table 11 box21483 := PieceCert.flat_good hsPart vsPart cert21483 box21483 ok21483

noncomputable def box21484 : Box := ⟨2957312,2961408,28786688,28790784,174080,180224⟩
noncomputable def cert21484 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21484 : PieceCert.flat 11 hs vs cert21484 box21484 = true := by decide +kernel
theorem good21484 : RootGood Board11Data.table 11 box21484 := PieceCert.flat_good hsPart vsPart cert21484 box21484 ok21484

noncomputable def box21485 : Box := ⟨2957312,2961408,28786688,28790784,167936,180224⟩
theorem cut21485 : split 'T' box21485 = some (box21483, box21484) := by decide +kernel
theorem good21485 : RootGood Board11Data.table 11 box21485 := RootGood.of_split cut21485 good21483 good21484

noncomputable def box21486 : Box := ⟨2957312,2961408,28790784,28794880,167936,180224⟩
noncomputable def cert21486 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21486 : PieceCert.flat 11 hs vs cert21486 box21486 = true := by decide +kernel
theorem good21486 : RootGood Board11Data.table 11 box21486 := PieceCert.flat_good hsPart vsPart cert21486 box21486 ok21486

noncomputable def box21487 : Box := ⟨2957312,2961408,28786688,28794880,167936,180224⟩
theorem cut21487 : split 'Y' box21487 = some (box21485, box21486) := by decide +kernel
theorem good21487 : RootGood Board11Data.table 11 box21487 := RootGood.of_split cut21487 good21485 good21486

noncomputable def box21488 : Box := ⟨2961408,2965504,28786688,28790784,167936,174080⟩
noncomputable def cert21488 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21488 : PieceCert.flat 11 hs vs cert21488 box21488 = true := by decide +kernel
theorem good21488 : RootGood Board11Data.table 11 box21488 := PieceCert.flat_good hsPart vsPart cert21488 box21488 ok21488

noncomputable def box21489 : Box := ⟨2961408,2963456,28786688,28790784,174080,180224⟩
noncomputable def cert21489 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok21489 : PieceCert.flat 11 hs vs cert21489 box21489 = true := by decide +kernel
theorem good21489 : RootGood Board11Data.table 11 box21489 := PieceCert.flat_good hsPart vsPart cert21489 box21489 ok21489

noncomputable def box21490 : Box := ⟨2963456,2965504,28786688,28790784,174080,180224⟩
noncomputable def cert21490 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYTLLLTLL"⟩
theorem ok21490 : PieceCert.flat 11 hs vs cert21490 box21490 = true := by decide +kernel
theorem good21490 : RootGood Board11Data.table 11 box21490 := PieceCert.flat_good hsPart vsPart cert21490 box21490 ok21490

noncomputable def box21491 : Box := ⟨2961408,2965504,28786688,28790784,174080,180224⟩
theorem cut21491 : split 'X' box21491 = some (box21489, box21490) := by decide +kernel
theorem good21491 : RootGood Board11Data.table 11 box21491 := RootGood.of_split cut21491 good21489 good21490

noncomputable def box21492 : Box := ⟨2961408,2965504,28786688,28790784,167936,180224⟩
theorem cut21492 : split 'T' box21492 = some (box21488, box21491) := by decide +kernel
theorem good21492 : RootGood Board11Data.table 11 box21492 := RootGood.of_split cut21492 good21488 good21491

noncomputable def box21493 : Box := ⟨2961408,2965504,28790784,28794880,167936,180224⟩
noncomputable def cert21493 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21493 : PieceCert.flat 11 hs vs cert21493 box21493 = true := by decide +kernel
theorem good21493 : RootGood Board11Data.table 11 box21493 := PieceCert.flat_good hsPart vsPart cert21493 box21493 ok21493

noncomputable def box21494 : Box := ⟨2961408,2965504,28786688,28794880,167936,180224⟩
theorem cut21494 : split 'Y' box21494 = some (box21492, box21493) := by decide +kernel
theorem good21494 : RootGood Board11Data.table 11 box21494 := RootGood.of_split cut21494 good21492 good21493

noncomputable def box21495 : Box := ⟨2957312,2965504,28786688,28794880,167936,180224⟩
theorem cut21495 : split 'X' box21495 = some (box21487, box21494) := by decide +kernel
theorem good21495 : RootGood Board11Data.table 11 box21495 := RootGood.of_split cut21495 good21487 good21494

noncomputable def box21496 : Box := ⟨2957312,2965504,28786688,28794880,155648,180224⟩
theorem cut21496 : split 'T' box21496 = some (box21482, box21495) := by decide +kernel
theorem good21496 : RootGood Board11Data.table 11 box21496 := RootGood.of_split cut21496 good21482 good21495

noncomputable def box21497 : Box := ⟨2957312,2961408,28794880,28798976,155648,167936⟩
noncomputable def cert21497 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21497 : PieceCert.flat 11 hs vs cert21497 box21497 = true := by decide +kernel
theorem good21497 : RootGood Board11Data.table 11 box21497 := PieceCert.flat_good hsPart vsPart cert21497 box21497 ok21497

noncomputable def box21498 : Box := ⟨2957312,2961408,28798976,28803072,155648,161792⟩
noncomputable def cert21498 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok21498 : PieceCert.flat 11 hs vs cert21498 box21498 = true := by decide +kernel
theorem good21498 : RootGood Board11Data.table 11 box21498 := PieceCert.flat_good hsPart vsPart cert21498 box21498 ok21498

noncomputable def box21499 : Box := ⟨2957312,2961408,28798976,28803072,161792,167936⟩
noncomputable def cert21499 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21499 : PieceCert.flat 11 hs vs cert21499 box21499 = true := by decide +kernel
theorem good21499 : RootGood Board11Data.table 11 box21499 := PieceCert.flat_good hsPart vsPart cert21499 box21499 ok21499

noncomputable def box21500 : Box := ⟨2957312,2961408,28798976,28803072,155648,167936⟩
theorem cut21500 : split 'T' box21500 = some (box21498, box21499) := by decide +kernel
theorem good21500 : RootGood Board11Data.table 11 box21500 := RootGood.of_split cut21500 good21498 good21499

noncomputable def box21501 : Box := ⟨2957312,2961408,28794880,28803072,155648,167936⟩
theorem cut21501 : split 'Y' box21501 = some (box21497, box21500) := by decide +kernel
theorem good21501 : RootGood Board11Data.table 11 box21501 := RootGood.of_split cut21501 good21497 good21500

noncomputable def box21502 : Box := ⟨2961408,2965504,28794880,28798976,155648,167936⟩
noncomputable def cert21502 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21502 : PieceCert.flat 11 hs vs cert21502 box21502 = true := by decide +kernel
theorem good21502 : RootGood Board11Data.table 11 box21502 := PieceCert.flat_good hsPart vsPart cert21502 box21502 ok21502

noncomputable def box21503 : Box := ⟨2961408,2965504,28798976,28803072,155648,161792⟩
noncomputable def cert21503 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok21503 : PieceCert.flat 11 hs vs cert21503 box21503 = true := by decide +kernel
theorem good21503 : RootGood Board11Data.table 11 box21503 := PieceCert.flat_good hsPart vsPart cert21503 box21503 ok21503

noncomputable def box21504 : Box := ⟨2961408,2965504,28798976,28803072,161792,167936⟩
noncomputable def cert21504 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21504 : PieceCert.flat 11 hs vs cert21504 box21504 = true := by decide +kernel
theorem good21504 : RootGood Board11Data.table 11 box21504 := PieceCert.flat_good hsPart vsPart cert21504 box21504 ok21504

noncomputable def box21505 : Box := ⟨2961408,2965504,28798976,28803072,155648,167936⟩
theorem cut21505 : split 'T' box21505 = some (box21503, box21504) := by decide +kernel
theorem good21505 : RootGood Board11Data.table 11 box21505 := RootGood.of_split cut21505 good21503 good21504

noncomputable def box21506 : Box := ⟨2961408,2965504,28794880,28803072,155648,167936⟩
theorem cut21506 : split 'Y' box21506 = some (box21502, box21505) := by decide +kernel
theorem good21506 : RootGood Board11Data.table 11 box21506 := RootGood.of_split cut21506 good21502 good21505

noncomputable def box21507 : Box := ⟨2957312,2965504,28794880,28803072,155648,167936⟩
theorem cut21507 : split 'X' box21507 = some (box21501, box21506) := by decide +kernel
theorem good21507 : RootGood Board11Data.table 11 box21507 := RootGood.of_split cut21507 good21501 good21506

noncomputable def box21508 : Box := ⟨2957312,2961408,28794880,28798976,167936,180224⟩
noncomputable def cert21508 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok21508 : PieceCert.flat 11 hs vs cert21508 box21508 = true := by decide +kernel
theorem good21508 : RootGood Board11Data.table 11 box21508 := PieceCert.flat_good hsPart vsPart cert21508 box21508 ok21508

noncomputable def box21509 : Box := ⟨2957312,2959360,28798976,28803072,167936,174080⟩
noncomputable def cert21509 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21509 : PieceCert.flat 11 hs vs cert21509 box21509 = true := by decide +kernel
theorem good21509 : RootGood Board11Data.table 11 box21509 := PieceCert.flat_good hsPart vsPart cert21509 box21509 ok21509

noncomputable def box21510 : Box := ⟨2959360,2961408,28798976,28803072,167936,174080⟩
noncomputable def cert21510 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21510 : PieceCert.flat 11 hs vs cert21510 box21510 = true := by decide +kernel
theorem good21510 : RootGood Board11Data.table 11 box21510 := PieceCert.flat_good hsPart vsPart cert21510 box21510 ok21510

noncomputable def box21511 : Box := ⟨2957312,2961408,28798976,28803072,167936,174080⟩
theorem cut21511 : split 'X' box21511 = some (box21509, box21510) := by decide +kernel
theorem good21511 : RootGood Board11Data.table 11 box21511 := RootGood.of_split cut21511 good21509 good21510

noncomputable def box21512 : Box := ⟨2957312,2961408,28798976,28803072,174080,180224⟩
noncomputable def cert21512 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21512 : PieceCert.flat 11 hs vs cert21512 box21512 = true := by decide +kernel
theorem good21512 : RootGood Board11Data.table 11 box21512 := PieceCert.flat_good hsPart vsPart cert21512 box21512 ok21512

noncomputable def box21513 : Box := ⟨2957312,2961408,28798976,28803072,167936,180224⟩
theorem cut21513 : split 'T' box21513 = some (box21511, box21512) := by decide +kernel
theorem good21513 : RootGood Board11Data.table 11 box21513 := RootGood.of_split cut21513 good21511 good21512

noncomputable def box21514 : Box := ⟨2957312,2961408,28794880,28803072,167936,180224⟩
theorem cut21514 : split 'Y' box21514 = some (box21508, box21513) := by decide +kernel
theorem good21514 : RootGood Board11Data.table 11 box21514 := RootGood.of_split cut21514 good21508 good21513

noncomputable def box21515 : Box := ⟨2961408,2965504,28794880,28798976,167936,180224⟩
noncomputable def cert21515 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21515 : PieceCert.flat 11 hs vs cert21515 box21515 = true := by decide +kernel
theorem good21515 : RootGood Board11Data.table 11 box21515 := PieceCert.flat_good hsPart vsPart cert21515 box21515 ok21515

noncomputable def box21516 : Box := ⟨2961408,2963456,28798976,28803072,167936,174080⟩
noncomputable def cert21516 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21516 : PieceCert.flat 11 hs vs cert21516 box21516 = true := by decide +kernel
theorem good21516 : RootGood Board11Data.table 11 box21516 := PieceCert.flat_good hsPart vsPart cert21516 box21516 ok21516

noncomputable def box21517 : Box := ⟨2963456,2965504,28798976,28803072,167936,174080⟩
noncomputable def cert21517 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21517 : PieceCert.flat 11 hs vs cert21517 box21517 = true := by decide +kernel
theorem good21517 : RootGood Board11Data.table 11 box21517 := PieceCert.flat_good hsPart vsPart cert21517 box21517 ok21517

noncomputable def box21518 : Box := ⟨2961408,2965504,28798976,28803072,167936,174080⟩
theorem cut21518 : split 'X' box21518 = some (box21516, box21517) := by decide +kernel
theorem good21518 : RootGood Board11Data.table 11 box21518 := RootGood.of_split cut21518 good21516 good21517

noncomputable def box21519 : Box := ⟨2961408,2965504,28798976,28803072,174080,180224⟩
noncomputable def cert21519 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21519 : PieceCert.flat 11 hs vs cert21519 box21519 = true := by decide +kernel
theorem good21519 : RootGood Board11Data.table 11 box21519 := PieceCert.flat_good hsPart vsPart cert21519 box21519 ok21519

noncomputable def box21520 : Box := ⟨2961408,2965504,28798976,28803072,167936,180224⟩
theorem cut21520 : split 'T' box21520 = some (box21518, box21519) := by decide +kernel
theorem good21520 : RootGood Board11Data.table 11 box21520 := RootGood.of_split cut21520 good21518 good21519

noncomputable def box21521 : Box := ⟨2961408,2965504,28794880,28803072,167936,180224⟩
theorem cut21521 : split 'Y' box21521 = some (box21515, box21520) := by decide +kernel
theorem good21521 : RootGood Board11Data.table 11 box21521 := RootGood.of_split cut21521 good21515 good21520

noncomputable def box21522 : Box := ⟨2957312,2965504,28794880,28803072,167936,180224⟩
theorem cut21522 : split 'X' box21522 = some (box21514, box21521) := by decide +kernel
theorem good21522 : RootGood Board11Data.table 11 box21522 := RootGood.of_split cut21522 good21514 good21521

noncomputable def box21523 : Box := ⟨2957312,2965504,28794880,28803072,155648,180224⟩
theorem cut21523 : split 'T' box21523 = some (box21507, box21522) := by decide +kernel
theorem good21523 : RootGood Board11Data.table 11 box21523 := RootGood.of_split cut21523 good21507 good21522

noncomputable def box21524 : Box := ⟨2957312,2965504,28786688,28803072,155648,180224⟩
theorem cut21524 : split 'Y' box21524 = some (box21496, box21523) := by decide +kernel
theorem good21524 : RootGood Board11Data.table 11 box21524 := RootGood.of_split cut21524 good21496 good21523

noncomputable def box21525 : Box := ⟨2949120,2965504,28786688,28803072,155648,180224⟩
theorem cut21525 : split 'X' box21525 = some (box21467, box21524) := by decide +kernel
theorem good21525 : RootGood Board11Data.table 11 box21525 := RootGood.of_split cut21525 good21467 good21524

noncomputable def box21526 : Box := ⟨2949120,2965504,28786688,28803072,131072,180224⟩
theorem cut21526 : split 'T' box21526 = some (box21418, box21525) := by decide +kernel
theorem good21526 : RootGood Board11Data.table 11 box21526 := RootGood.of_split cut21526 good21418 good21525

noncomputable def box21527 : Box := ⟨2949120,2965504,28770304,28803072,131072,180224⟩
theorem cut21527 : split 'Y' box21527 = some (box21317, box21526) := by decide +kernel
theorem good21527 : RootGood Board11Data.table 11 box21527 := RootGood.of_split cut21527 good21317 good21526

noncomputable def box21528 : Box := ⟨2965504,2981888,28770304,28786688,131072,180224⟩
noncomputable def cert21528 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21528 : PieceCert.flat 11 hs vs cert21528 box21528 = true := by decide +kernel
theorem good21528 : RootGood Board11Data.table 11 box21528 := PieceCert.flat_good hsPart vsPart cert21528 box21528 ok21528

noncomputable def box21529 : Box := ⟨2965504,2973696,28786688,28794880,131072,143360⟩
noncomputable def cert21529 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21529 : PieceCert.flat 11 hs vs cert21529 box21529 = true := by decide +kernel
theorem good21529 : RootGood Board11Data.table 11 box21529 := PieceCert.flat_good hsPart vsPart cert21529 box21529 ok21529

noncomputable def box21530 : Box := ⟨2965504,2969600,28786688,28794880,143360,155648⟩
noncomputable def cert21530 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21530 : PieceCert.flat 11 hs vs cert21530 box21530 = true := by decide +kernel
theorem good21530 : RootGood Board11Data.table 11 box21530 := PieceCert.flat_good hsPart vsPart cert21530 box21530 ok21530

noncomputable def box21531 : Box := ⟨2969600,2973696,28786688,28794880,143360,155648⟩
noncomputable def cert21531 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21531 : PieceCert.flat 11 hs vs cert21531 box21531 = true := by decide +kernel
theorem good21531 : RootGood Board11Data.table 11 box21531 := PieceCert.flat_good hsPart vsPart cert21531 box21531 ok21531

noncomputable def box21532 : Box := ⟨2965504,2973696,28786688,28794880,143360,155648⟩
theorem cut21532 : split 'X' box21532 = some (box21530, box21531) := by decide +kernel
theorem good21532 : RootGood Board11Data.table 11 box21532 := RootGood.of_split cut21532 good21530 good21531

noncomputable def box21533 : Box := ⟨2965504,2973696,28786688,28794880,131072,155648⟩
theorem cut21533 : split 'T' box21533 = some (box21529, box21532) := by decide +kernel
theorem good21533 : RootGood Board11Data.table 11 box21533 := RootGood.of_split cut21533 good21529 good21532

noncomputable def box21534 : Box := ⟨2965504,2969600,28794880,28798976,131072,137216⟩
noncomputable def cert21534 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21534 : PieceCert.flat 11 hs vs cert21534 box21534 = true := by decide +kernel
theorem good21534 : RootGood Board11Data.table 11 box21534 := PieceCert.flat_good hsPart vsPart cert21534 box21534 ok21534

noncomputable def box21535 : Box := ⟨2965504,2967552,28794880,28796928,137216,143360⟩
noncomputable def cert21535 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21535 : PieceCert.flat 11 hs vs cert21535 box21535 = true := by decide +kernel
theorem good21535 : RootGood Board11Data.table 11 box21535 := PieceCert.flat_good hsPart vsPart cert21535 box21535 ok21535

noncomputable def box21536 : Box := ⟨2965504,2967552,28796928,28798976,137216,143360⟩
noncomputable def cert21536 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21536 : PieceCert.flat 11 hs vs cert21536 box21536 = true := by decide +kernel
theorem good21536 : RootGood Board11Data.table 11 box21536 := PieceCert.flat_good hsPart vsPart cert21536 box21536 ok21536

noncomputable def box21537 : Box := ⟨2965504,2967552,28794880,28798976,137216,143360⟩
theorem cut21537 : split 'Y' box21537 = some (box21535, box21536) := by decide +kernel
theorem good21537 : RootGood Board11Data.table 11 box21537 := RootGood.of_split cut21537 good21535 good21536

noncomputable def box21538 : Box := ⟨2967552,2969600,28794880,28798976,137216,143360⟩
noncomputable def cert21538 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTXYLLYLLLLYTLLL"⟩
theorem ok21538 : PieceCert.flat 11 hs vs cert21538 box21538 = true := by decide +kernel
theorem good21538 : RootGood Board11Data.table 11 box21538 := PieceCert.flat_good hsPart vsPart cert21538 box21538 ok21538

noncomputable def box21539 : Box := ⟨2965504,2969600,28794880,28798976,137216,143360⟩
theorem cut21539 : split 'X' box21539 = some (box21537, box21538) := by decide +kernel
theorem good21539 : RootGood Board11Data.table 11 box21539 := RootGood.of_split cut21539 good21537 good21538

noncomputable def box21540 : Box := ⟨2965504,2969600,28794880,28798976,131072,143360⟩
theorem cut21540 : split 'T' box21540 = some (box21534, box21539) := by decide +kernel
theorem good21540 : RootGood Board11Data.table 11 box21540 := RootGood.of_split cut21540 good21534 good21539

noncomputable def box21541 : Box := ⟨2965504,2969600,28798976,28803072,131072,137216⟩
noncomputable def cert21541 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21541 : PieceCert.flat 11 hs vs cert21541 box21541 = true := by decide +kernel
theorem good21541 : RootGood Board11Data.table 11 box21541 := PieceCert.flat_good hsPart vsPart cert21541 box21541 ok21541

noncomputable def box21542 : Box := ⟨2965504,2969600,28798976,28803072,137216,143360⟩
noncomputable def cert21542 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21542 : PieceCert.flat 11 hs vs cert21542 box21542 = true := by decide +kernel
theorem good21542 : RootGood Board11Data.table 11 box21542 := PieceCert.flat_good hsPart vsPart cert21542 box21542 ok21542

noncomputable def box21543 : Box := ⟨2965504,2969600,28798976,28803072,131072,143360⟩
theorem cut21543 : split 'T' box21543 = some (box21541, box21542) := by decide +kernel
theorem good21543 : RootGood Board11Data.table 11 box21543 := RootGood.of_split cut21543 good21541 good21542

noncomputable def box21544 : Box := ⟨2965504,2969600,28794880,28803072,131072,143360⟩
theorem cut21544 : split 'Y' box21544 = some (box21540, box21543) := by decide +kernel
theorem good21544 : RootGood Board11Data.table 11 box21544 := RootGood.of_split cut21544 good21540 good21543

noncomputable def box21545 : Box := ⟨2969600,2973696,28794880,28798976,131072,137216⟩
noncomputable def cert21545 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21545 : PieceCert.flat 11 hs vs cert21545 box21545 = true := by decide +kernel
theorem good21545 : RootGood Board11Data.table 11 box21545 := PieceCert.flat_good hsPart vsPart cert21545 box21545 ok21545

noncomputable def box21546 : Box := ⟨2969600,2971648,28794880,28796928,137216,143360⟩
noncomputable def cert21546 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21546 : PieceCert.flat 11 hs vs cert21546 box21546 = true := by decide +kernel
theorem good21546 : RootGood Board11Data.table 11 box21546 := PieceCert.flat_good hsPart vsPart cert21546 box21546 ok21546

noncomputable def box21547 : Box := ⟨2969600,2971648,28796928,28798976,137216,140288⟩
noncomputable def cert21547 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok21547 : PieceCert.flat 11 hs vs cert21547 box21547 = true := by decide +kernel
theorem good21547 : RootGood Board11Data.table 11 box21547 := PieceCert.flat_good hsPart vsPart cert21547 box21547 ok21547

noncomputable def box21548 : Box := ⟨2969600,2971648,28796928,28798976,140288,143360⟩
noncomputable def cert21548 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21548 : PieceCert.flat 11 hs vs cert21548 box21548 = true := by decide +kernel
theorem good21548 : RootGood Board11Data.table 11 box21548 := PieceCert.flat_good hsPart vsPart cert21548 box21548 ok21548

noncomputable def box21549 : Box := ⟨2969600,2971648,28796928,28798976,137216,143360⟩
theorem cut21549 : split 'T' box21549 = some (box21547, box21548) := by decide +kernel
theorem good21549 : RootGood Board11Data.table 11 box21549 := RootGood.of_split cut21549 good21547 good21548

noncomputable def box21550 : Box := ⟨2969600,2971648,28794880,28798976,137216,143360⟩
theorem cut21550 : split 'Y' box21550 = some (box21546, box21549) := by decide +kernel
theorem good21550 : RootGood Board11Data.table 11 box21550 := RootGood.of_split cut21550 good21546 good21549

noncomputable def box21551 : Box := ⟨2971648,2973696,28794880,28796928,137216,143360⟩
noncomputable def cert21551 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21551 : PieceCert.flat 11 hs vs cert21551 box21551 = true := by decide +kernel
theorem good21551 : RootGood Board11Data.table 11 box21551 := PieceCert.flat_good hsPart vsPart cert21551 box21551 ok21551

noncomputable def box21552 : Box := ⟨2971648,2973696,28796928,28798976,137216,140288⟩
noncomputable def cert21552 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21552 : PieceCert.flat 11 hs vs cert21552 box21552 = true := by decide +kernel
theorem good21552 : RootGood Board11Data.table 11 box21552 := PieceCert.flat_good hsPart vsPart cert21552 box21552 ok21552

noncomputable def box21553 : Box := ⟨2971648,2973696,28796928,28798976,140288,143360⟩
noncomputable def cert21553 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21553 : PieceCert.flat 11 hs vs cert21553 box21553 = true := by decide +kernel
theorem good21553 : RootGood Board11Data.table 11 box21553 := PieceCert.flat_good hsPart vsPart cert21553 box21553 ok21553

noncomputable def box21554 : Box := ⟨2971648,2973696,28796928,28798976,137216,143360⟩
theorem cut21554 : split 'T' box21554 = some (box21552, box21553) := by decide +kernel
theorem good21554 : RootGood Board11Data.table 11 box21554 := RootGood.of_split cut21554 good21552 good21553

noncomputable def box21555 : Box := ⟨2971648,2973696,28794880,28798976,137216,143360⟩
theorem cut21555 : split 'Y' box21555 = some (box21551, box21554) := by decide +kernel
theorem good21555 : RootGood Board11Data.table 11 box21555 := RootGood.of_split cut21555 good21551 good21554

noncomputable def box21556 : Box := ⟨2969600,2973696,28794880,28798976,137216,143360⟩
theorem cut21556 : split 'X' box21556 = some (box21550, box21555) := by decide +kernel
theorem good21556 : RootGood Board11Data.table 11 box21556 := RootGood.of_split cut21556 good21550 good21555

noncomputable def box21557 : Box := ⟨2969600,2973696,28794880,28798976,131072,143360⟩
theorem cut21557 : split 'T' box21557 = some (box21545, box21556) := by decide +kernel
theorem good21557 : RootGood Board11Data.table 11 box21557 := RootGood.of_split cut21557 good21545 good21556

noncomputable def box21558 : Box := ⟨2969600,2973696,28798976,28803072,131072,137216⟩
noncomputable def cert21558 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21558 : PieceCert.flat 11 hs vs cert21558 box21558 = true := by decide +kernel
theorem good21558 : RootGood Board11Data.table 11 box21558 := PieceCert.flat_good hsPart vsPart cert21558 box21558 ok21558

noncomputable def box21559 : Box := ⟨2969600,2973696,28798976,28803072,137216,143360⟩
noncomputable def cert21559 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21559 : PieceCert.flat 11 hs vs cert21559 box21559 = true := by decide +kernel
theorem good21559 : RootGood Board11Data.table 11 box21559 := PieceCert.flat_good hsPart vsPart cert21559 box21559 ok21559

noncomputable def box21560 : Box := ⟨2969600,2973696,28798976,28803072,131072,143360⟩
theorem cut21560 : split 'T' box21560 = some (box21558, box21559) := by decide +kernel
theorem good21560 : RootGood Board11Data.table 11 box21560 := RootGood.of_split cut21560 good21558 good21559

noncomputable def box21561 : Box := ⟨2969600,2973696,28794880,28803072,131072,143360⟩
theorem cut21561 : split 'Y' box21561 = some (box21557, box21560) := by decide +kernel
theorem good21561 : RootGood Board11Data.table 11 box21561 := RootGood.of_split cut21561 good21557 good21560

noncomputable def box21562 : Box := ⟨2965504,2973696,28794880,28803072,131072,143360⟩
theorem cut21562 : split 'X' box21562 = some (box21544, box21561) := by decide +kernel
theorem good21562 : RootGood Board11Data.table 11 box21562 := RootGood.of_split cut21562 good21544 good21561

noncomputable def box21563 : Box := ⟨2965504,2967552,28794880,28798976,143360,149504⟩
noncomputable def cert21563 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok21563 : PieceCert.flat 11 hs vs cert21563 box21563 = true := by decide +kernel
theorem good21563 : RootGood Board11Data.table 11 box21563 := PieceCert.flat_good hsPart vsPart cert21563 box21563 ok21563

noncomputable def box21564 : Box := ⟨2967552,2969600,28794880,28798976,143360,149504⟩
noncomputable def cert21564 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok21564 : PieceCert.flat 11 hs vs cert21564 box21564 = true := by decide +kernel
theorem good21564 : RootGood Board11Data.table 11 box21564 := PieceCert.flat_good hsPart vsPart cert21564 box21564 ok21564

noncomputable def box21565 : Box := ⟨2965504,2969600,28794880,28798976,143360,149504⟩
theorem cut21565 : split 'X' box21565 = some (box21563, box21564) := by decide +kernel
theorem good21565 : RootGood Board11Data.table 11 box21565 := RootGood.of_split cut21565 good21563 good21564

noncomputable def box21566 : Box := ⟨2965504,2969600,28794880,28798976,149504,155648⟩
noncomputable def cert21566 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21566 : PieceCert.flat 11 hs vs cert21566 box21566 = true := by decide +kernel
theorem good21566 : RootGood Board11Data.table 11 box21566 := PieceCert.flat_good hsPart vsPart cert21566 box21566 ok21566

noncomputable def box21567 : Box := ⟨2965504,2969600,28794880,28798976,143360,155648⟩
theorem cut21567 : split 'T' box21567 = some (box21565, box21566) := by decide +kernel
theorem good21567 : RootGood Board11Data.table 11 box21567 := RootGood.of_split cut21567 good21565 good21566

noncomputable def box21568 : Box := ⟨2965504,2969600,28798976,28803072,143360,155648⟩
noncomputable def cert21568 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21568 : PieceCert.flat 11 hs vs cert21568 box21568 = true := by decide +kernel
theorem good21568 : RootGood Board11Data.table 11 box21568 := PieceCert.flat_good hsPart vsPart cert21568 box21568 ok21568

noncomputable def box21569 : Box := ⟨2965504,2969600,28794880,28803072,143360,155648⟩
theorem cut21569 : split 'Y' box21569 = some (box21567, box21568) := by decide +kernel
theorem good21569 : RootGood Board11Data.table 11 box21569 := RootGood.of_split cut21569 good21567 good21568

noncomputable def box21570 : Box := ⟨2969600,2973696,28794880,28798976,143360,149504⟩
noncomputable def cert21570 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21570 : PieceCert.flat 11 hs vs cert21570 box21570 = true := by decide +kernel
theorem good21570 : RootGood Board11Data.table 11 box21570 := PieceCert.flat_good hsPart vsPart cert21570 box21570 ok21570

noncomputable def box21571 : Box := ⟨2969600,2973696,28794880,28798976,149504,155648⟩
noncomputable def cert21571 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21571 : PieceCert.flat 11 hs vs cert21571 box21571 = true := by decide +kernel
theorem good21571 : RootGood Board11Data.table 11 box21571 := PieceCert.flat_good hsPart vsPart cert21571 box21571 ok21571

noncomputable def box21572 : Box := ⟨2969600,2973696,28794880,28798976,143360,155648⟩
theorem cut21572 : split 'T' box21572 = some (box21570, box21571) := by decide +kernel
theorem good21572 : RootGood Board11Data.table 11 box21572 := RootGood.of_split cut21572 good21570 good21571

noncomputable def box21573 : Box := ⟨2969600,2973696,28798976,28803072,143360,155648⟩
noncomputable def cert21573 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21573 : PieceCert.flat 11 hs vs cert21573 box21573 = true := by decide +kernel
theorem good21573 : RootGood Board11Data.table 11 box21573 := PieceCert.flat_good hsPart vsPart cert21573 box21573 ok21573

noncomputable def box21574 : Box := ⟨2969600,2973696,28794880,28803072,143360,155648⟩
theorem cut21574 : split 'Y' box21574 = some (box21572, box21573) := by decide +kernel
theorem good21574 : RootGood Board11Data.table 11 box21574 := RootGood.of_split cut21574 good21572 good21573

noncomputable def box21575 : Box := ⟨2965504,2973696,28794880,28803072,143360,155648⟩
theorem cut21575 : split 'X' box21575 = some (box21569, box21574) := by decide +kernel
theorem good21575 : RootGood Board11Data.table 11 box21575 := RootGood.of_split cut21575 good21569 good21574

noncomputable def box21576 : Box := ⟨2965504,2973696,28794880,28803072,131072,155648⟩
theorem cut21576 : split 'T' box21576 = some (box21562, box21575) := by decide +kernel
theorem good21576 : RootGood Board11Data.table 11 box21576 := RootGood.of_split cut21576 good21562 good21575

noncomputable def box21577 : Box := ⟨2965504,2973696,28786688,28803072,131072,155648⟩
theorem cut21577 : split 'Y' box21577 = some (box21533, box21576) := by decide +kernel
theorem good21577 : RootGood Board11Data.table 11 box21577 := RootGood.of_split cut21577 good21533 good21576

noncomputable def box21578 : Box := ⟨2973696,2981888,28786688,28794880,131072,143360⟩
noncomputable def cert21578 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21578 : PieceCert.flat 11 hs vs cert21578 box21578 = true := by decide +kernel
theorem good21578 : RootGood Board11Data.table 11 box21578 := PieceCert.flat_good hsPart vsPart cert21578 box21578 ok21578

noncomputable def box21579 : Box := ⟨2973696,2977792,28786688,28794880,143360,155648⟩
noncomputable def cert21579 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21579 : PieceCert.flat 11 hs vs cert21579 box21579 = true := by decide +kernel
theorem good21579 : RootGood Board11Data.table 11 box21579 := PieceCert.flat_good hsPart vsPart cert21579 box21579 ok21579

noncomputable def box21580 : Box := ⟨2977792,2981888,28786688,28790784,143360,155648⟩
noncomputable def cert21580 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21580 : PieceCert.flat 11 hs vs cert21580 box21580 = true := by decide +kernel
theorem good21580 : RootGood Board11Data.table 11 box21580 := PieceCert.flat_good hsPart vsPart cert21580 box21580 ok21580

noncomputable def box21581 : Box := ⟨2977792,2981888,28790784,28794880,143360,149504⟩
noncomputable def cert21581 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21581 : PieceCert.flat 11 hs vs cert21581 box21581 = true := by decide +kernel
theorem good21581 : RootGood Board11Data.table 11 box21581 := PieceCert.flat_good hsPart vsPart cert21581 box21581 ok21581

noncomputable def box21582 : Box := ⟨2977792,2981888,28790784,28794880,149504,155648⟩
noncomputable def cert21582 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLTLLYLTXLYLLL"⟩
theorem ok21582 : PieceCert.flat 11 hs vs cert21582 box21582 = true := by decide +kernel
theorem good21582 : RootGood Board11Data.table 11 box21582 := PieceCert.flat_good hsPart vsPart cert21582 box21582 ok21582

noncomputable def box21583 : Box := ⟨2977792,2981888,28790784,28794880,143360,155648⟩
theorem cut21583 : split 'T' box21583 = some (box21581, box21582) := by decide +kernel
theorem good21583 : RootGood Board11Data.table 11 box21583 := RootGood.of_split cut21583 good21581 good21582

noncomputable def box21584 : Box := ⟨2977792,2981888,28786688,28794880,143360,155648⟩
theorem cut21584 : split 'Y' box21584 = some (box21580, box21583) := by decide +kernel
theorem good21584 : RootGood Board11Data.table 11 box21584 := RootGood.of_split cut21584 good21580 good21583

noncomputable def box21585 : Box := ⟨2973696,2981888,28786688,28794880,143360,155648⟩
theorem cut21585 : split 'X' box21585 = some (box21579, box21584) := by decide +kernel
theorem good21585 : RootGood Board11Data.table 11 box21585 := RootGood.of_split cut21585 good21579 good21584

noncomputable def box21586 : Box := ⟨2973696,2981888,28786688,28794880,131072,155648⟩
theorem cut21586 : split 'T' box21586 = some (box21578, box21585) := by decide +kernel
theorem good21586 : RootGood Board11Data.table 11 box21586 := RootGood.of_split cut21586 good21578 good21585

noncomputable def box21587 : Box := ⟨2973696,2977792,28794880,28798976,131072,137216⟩
noncomputable def cert21587 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21587 : PieceCert.flat 11 hs vs cert21587 box21587 = true := by decide +kernel
theorem good21587 : RootGood Board11Data.table 11 box21587 := PieceCert.flat_good hsPart vsPart cert21587 box21587 ok21587

noncomputable def box21588 : Box := ⟨2973696,2975744,28794880,28796928,137216,143360⟩
noncomputable def cert21588 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21588 : PieceCert.flat 11 hs vs cert21588 box21588 = true := by decide +kernel
theorem good21588 : RootGood Board11Data.table 11 box21588 := PieceCert.flat_good hsPart vsPart cert21588 box21588 ok21588

noncomputable def box21589 : Box := ⟨2973696,2975744,28796928,28798976,137216,140288⟩
noncomputable def cert21589 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21589 : PieceCert.flat 11 hs vs cert21589 box21589 = true := by decide +kernel
theorem good21589 : RootGood Board11Data.table 11 box21589 := PieceCert.flat_good hsPart vsPart cert21589 box21589 ok21589

noncomputable def box21590 : Box := ⟨2973696,2975744,28796928,28798976,140288,143360⟩
noncomputable def cert21590 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21590 : PieceCert.flat 11 hs vs cert21590 box21590 = true := by decide +kernel
theorem good21590 : RootGood Board11Data.table 11 box21590 := PieceCert.flat_good hsPart vsPart cert21590 box21590 ok21590

noncomputable def box21591 : Box := ⟨2973696,2975744,28796928,28798976,137216,143360⟩
theorem cut21591 : split 'T' box21591 = some (box21589, box21590) := by decide +kernel
theorem good21591 : RootGood Board11Data.table 11 box21591 := RootGood.of_split cut21591 good21589 good21590

noncomputable def box21592 : Box := ⟨2973696,2975744,28794880,28798976,137216,143360⟩
theorem cut21592 : split 'Y' box21592 = some (box21588, box21591) := by decide +kernel
theorem good21592 : RootGood Board11Data.table 11 box21592 := RootGood.of_split cut21592 good21588 good21591

noncomputable def box21593 : Box := ⟨2975744,2977792,28794880,28796928,137216,143360⟩
noncomputable def cert21593 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21593 : PieceCert.flat 11 hs vs cert21593 box21593 = true := by decide +kernel
theorem good21593 : RootGood Board11Data.table 11 box21593 := PieceCert.flat_good hsPart vsPart cert21593 box21593 ok21593

noncomputable def box21594 : Box := ⟨2975744,2977792,28796928,28798976,137216,140288⟩
noncomputable def cert21594 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21594 : PieceCert.flat 11 hs vs cert21594 box21594 = true := by decide +kernel
theorem good21594 : RootGood Board11Data.table 11 box21594 := PieceCert.flat_good hsPart vsPart cert21594 box21594 ok21594

noncomputable def box21595 : Box := ⟨2975744,2977792,28796928,28798976,140288,143360⟩
noncomputable def cert21595 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21595 : PieceCert.flat 11 hs vs cert21595 box21595 = true := by decide +kernel
theorem good21595 : RootGood Board11Data.table 11 box21595 := PieceCert.flat_good hsPart vsPart cert21595 box21595 ok21595

noncomputable def box21596 : Box := ⟨2975744,2977792,28796928,28798976,137216,143360⟩
theorem cut21596 : split 'T' box21596 = some (box21594, box21595) := by decide +kernel
theorem good21596 : RootGood Board11Data.table 11 box21596 := RootGood.of_split cut21596 good21594 good21595

noncomputable def box21597 : Box := ⟨2975744,2977792,28794880,28798976,137216,143360⟩
theorem cut21597 : split 'Y' box21597 = some (box21593, box21596) := by decide +kernel
theorem good21597 : RootGood Board11Data.table 11 box21597 := RootGood.of_split cut21597 good21593 good21596

noncomputable def box21598 : Box := ⟨2973696,2977792,28794880,28798976,137216,143360⟩
theorem cut21598 : split 'X' box21598 = some (box21592, box21597) := by decide +kernel
theorem good21598 : RootGood Board11Data.table 11 box21598 := RootGood.of_split cut21598 good21592 good21597

noncomputable def box21599 : Box := ⟨2973696,2977792,28794880,28798976,131072,143360⟩
theorem cut21599 : split 'T' box21599 = some (box21587, box21598) := by decide +kernel
theorem good21599 : RootGood Board11Data.table 11 box21599 := RootGood.of_split cut21599 good21587 good21598

noncomputable def box21600 : Box := ⟨2973696,2977792,28798976,28803072,131072,137216⟩
noncomputable def cert21600 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21600 : PieceCert.flat 11 hs vs cert21600 box21600 = true := by decide +kernel
theorem good21600 : RootGood Board11Data.table 11 box21600 := PieceCert.flat_good hsPart vsPart cert21600 box21600 ok21600

noncomputable def box21601 : Box := ⟨2973696,2977792,28798976,28803072,137216,143360⟩
noncomputable def cert21601 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21601 : PieceCert.flat 11 hs vs cert21601 box21601 = true := by decide +kernel
theorem good21601 : RootGood Board11Data.table 11 box21601 := PieceCert.flat_good hsPart vsPart cert21601 box21601 ok21601

noncomputable def box21602 : Box := ⟨2973696,2977792,28798976,28803072,131072,143360⟩
theorem cut21602 : split 'T' box21602 = some (box21600, box21601) := by decide +kernel
theorem good21602 : RootGood Board11Data.table 11 box21602 := RootGood.of_split cut21602 good21600 good21601

noncomputable def box21603 : Box := ⟨2973696,2977792,28794880,28803072,131072,143360⟩
theorem cut21603 : split 'Y' box21603 = some (box21599, box21602) := by decide +kernel
theorem good21603 : RootGood Board11Data.table 11 box21603 := RootGood.of_split cut21603 good21599 good21602

noncomputable def box21604 : Box := ⟨2977792,2981888,28794880,28798976,131072,137216⟩
noncomputable def cert21604 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21604 : PieceCert.flat 11 hs vs cert21604 box21604 = true := by decide +kernel
theorem good21604 : RootGood Board11Data.table 11 box21604 := PieceCert.flat_good hsPart vsPart cert21604 box21604 ok21604

noncomputable def box21605 : Box := ⟨2977792,2979840,28794880,28796928,137216,143360⟩
noncomputable def cert21605 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21605 : PieceCert.flat 11 hs vs cert21605 box21605 = true := by decide +kernel
theorem good21605 : RootGood Board11Data.table 11 box21605 := PieceCert.flat_good hsPart vsPart cert21605 box21605 ok21605

noncomputable def box21606 : Box := ⟨2977792,2979840,28796928,28798976,137216,140288⟩
noncomputable def cert21606 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok21606 : PieceCert.flat 11 hs vs cert21606 box21606 = true := by decide +kernel
theorem good21606 : RootGood Board11Data.table 11 box21606 := PieceCert.flat_good hsPart vsPart cert21606 box21606 ok21606

noncomputable def box21607 : Box := ⟨2977792,2979840,28796928,28798976,140288,143360⟩
noncomputable def cert21607 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21607 : PieceCert.flat 11 hs vs cert21607 box21607 = true := by decide +kernel
theorem good21607 : RootGood Board11Data.table 11 box21607 := PieceCert.flat_good hsPart vsPart cert21607 box21607 ok21607

noncomputable def box21608 : Box := ⟨2977792,2979840,28796928,28798976,137216,143360⟩
theorem cut21608 : split 'T' box21608 = some (box21606, box21607) := by decide +kernel
theorem good21608 : RootGood Board11Data.table 11 box21608 := RootGood.of_split cut21608 good21606 good21607

noncomputable def box21609 : Box := ⟨2977792,2979840,28794880,28798976,137216,143360⟩
theorem cut21609 : split 'Y' box21609 = some (box21605, box21608) := by decide +kernel
theorem good21609 : RootGood Board11Data.table 11 box21609 := RootGood.of_split cut21609 good21605 good21608

noncomputable def box21610 : Box := ⟨2979840,2981888,28794880,28798976,137216,143360⟩
noncomputable def cert21610 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok21610 : PieceCert.flat 11 hs vs cert21610 box21610 = true := by decide +kernel
theorem good21610 : RootGood Board11Data.table 11 box21610 := PieceCert.flat_good hsPart vsPart cert21610 box21610 ok21610

noncomputable def box21611 : Box := ⟨2977792,2981888,28794880,28798976,137216,143360⟩
theorem cut21611 : split 'X' box21611 = some (box21609, box21610) := by decide +kernel
theorem good21611 : RootGood Board11Data.table 11 box21611 := RootGood.of_split cut21611 good21609 good21610

noncomputable def box21612 : Box := ⟨2977792,2981888,28794880,28798976,131072,143360⟩
theorem cut21612 : split 'T' box21612 = some (box21604, box21611) := by decide +kernel
theorem good21612 : RootGood Board11Data.table 11 box21612 := RootGood.of_split cut21612 good21604 good21611

noncomputable def box21613 : Box := ⟨2977792,2979840,28798976,28803072,131072,137216⟩
noncomputable def cert21613 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok21613 : PieceCert.flat 11 hs vs cert21613 box21613 = true := by decide +kernel
theorem good21613 : RootGood Board11Data.table 11 box21613 := PieceCert.flat_good hsPart vsPart cert21613 box21613 ok21613

noncomputable def box21614 : Box := ⟨2979840,2981888,28798976,28803072,131072,137216⟩
noncomputable def cert21614 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTXLYLLLLTLL"⟩
theorem ok21614 : PieceCert.flat 11 hs vs cert21614 box21614 = true := by decide +kernel
theorem good21614 : RootGood Board11Data.table 11 box21614 := PieceCert.flat_good hsPart vsPart cert21614 box21614 ok21614

noncomputable def box21615 : Box := ⟨2977792,2981888,28798976,28803072,131072,137216⟩
theorem cut21615 : split 'X' box21615 = some (box21613, box21614) := by decide +kernel
theorem good21615 : RootGood Board11Data.table 11 box21615 := RootGood.of_split cut21615 good21613 good21614

noncomputable def box21616 : Box := ⟨2977792,2981888,28798976,28803072,137216,143360⟩
noncomputable def cert21616 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21616 : PieceCert.flat 11 hs vs cert21616 box21616 = true := by decide +kernel
theorem good21616 : RootGood Board11Data.table 11 box21616 := PieceCert.flat_good hsPart vsPart cert21616 box21616 ok21616

noncomputable def box21617 : Box := ⟨2977792,2981888,28798976,28803072,131072,143360⟩
theorem cut21617 : split 'T' box21617 = some (box21615, box21616) := by decide +kernel
theorem good21617 : RootGood Board11Data.table 11 box21617 := RootGood.of_split cut21617 good21615 good21616

noncomputable def box21618 : Box := ⟨2977792,2981888,28794880,28803072,131072,143360⟩
theorem cut21618 : split 'Y' box21618 = some (box21612, box21617) := by decide +kernel
theorem good21618 : RootGood Board11Data.table 11 box21618 := RootGood.of_split cut21618 good21612 good21617

noncomputable def box21619 : Box := ⟨2973696,2981888,28794880,28803072,131072,143360⟩
theorem cut21619 : split 'X' box21619 = some (box21603, box21618) := by decide +kernel
theorem good21619 : RootGood Board11Data.table 11 box21619 := RootGood.of_split cut21619 good21603 good21618

noncomputable def box21620 : Box := ⟨2973696,2977792,28794880,28798976,143360,149504⟩
noncomputable def cert21620 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21620 : PieceCert.flat 11 hs vs cert21620 box21620 = true := by decide +kernel
theorem good21620 : RootGood Board11Data.table 11 box21620 := PieceCert.flat_good hsPart vsPart cert21620 box21620 ok21620

noncomputable def box21621 : Box := ⟨2973696,2977792,28794880,28798976,149504,155648⟩
noncomputable def cert21621 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21621 : PieceCert.flat 11 hs vs cert21621 box21621 = true := by decide +kernel
theorem good21621 : RootGood Board11Data.table 11 box21621 := PieceCert.flat_good hsPart vsPart cert21621 box21621 ok21621

noncomputable def box21622 : Box := ⟨2973696,2977792,28794880,28798976,143360,155648⟩
theorem cut21622 : split 'T' box21622 = some (box21620, box21621) := by decide +kernel
theorem good21622 : RootGood Board11Data.table 11 box21622 := RootGood.of_split cut21622 good21620 good21621

noncomputable def box21623 : Box := ⟨2973696,2977792,28798976,28803072,143360,155648⟩
noncomputable def cert21623 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21623 : PieceCert.flat 11 hs vs cert21623 box21623 = true := by decide +kernel
theorem good21623 : RootGood Board11Data.table 11 box21623 := PieceCert.flat_good hsPart vsPart cert21623 box21623 ok21623

noncomputable def box21624 : Box := ⟨2973696,2977792,28794880,28803072,143360,155648⟩
theorem cut21624 : split 'Y' box21624 = some (box21622, box21623) := by decide +kernel
theorem good21624 : RootGood Board11Data.table 11 box21624 := RootGood.of_split cut21624 good21622 good21623

noncomputable def box21625 : Box := ⟨2977792,2981888,28794880,28798976,143360,149504⟩
noncomputable def cert21625 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21625 : PieceCert.flat 11 hs vs cert21625 box21625 = true := by decide +kernel
theorem good21625 : RootGood Board11Data.table 11 box21625 := PieceCert.flat_good hsPart vsPart cert21625 box21625 ok21625

noncomputable def box21626 : Box := ⟨2977792,2981888,28794880,28798976,149504,155648⟩
noncomputable def cert21626 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21626 : PieceCert.flat 11 hs vs cert21626 box21626 = true := by decide +kernel
theorem good21626 : RootGood Board11Data.table 11 box21626 := PieceCert.flat_good hsPart vsPart cert21626 box21626 ok21626

noncomputable def box21627 : Box := ⟨2977792,2981888,28794880,28798976,143360,155648⟩
theorem cut21627 : split 'T' box21627 = some (box21625, box21626) := by decide +kernel
theorem good21627 : RootGood Board11Data.table 11 box21627 := RootGood.of_split cut21627 good21625 good21626

noncomputable def box21628 : Box := ⟨2977792,2981888,28798976,28803072,143360,155648⟩
noncomputable def cert21628 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21628 : PieceCert.flat 11 hs vs cert21628 box21628 = true := by decide +kernel
theorem good21628 : RootGood Board11Data.table 11 box21628 := PieceCert.flat_good hsPart vsPart cert21628 box21628 ok21628

noncomputable def box21629 : Box := ⟨2977792,2981888,28794880,28803072,143360,155648⟩
theorem cut21629 : split 'Y' box21629 = some (box21627, box21628) := by decide +kernel
theorem good21629 : RootGood Board11Data.table 11 box21629 := RootGood.of_split cut21629 good21627 good21628

noncomputable def box21630 : Box := ⟨2973696,2981888,28794880,28803072,143360,155648⟩
theorem cut21630 : split 'X' box21630 = some (box21624, box21629) := by decide +kernel
theorem good21630 : RootGood Board11Data.table 11 box21630 := RootGood.of_split cut21630 good21624 good21629

noncomputable def box21631 : Box := ⟨2973696,2981888,28794880,28803072,131072,155648⟩
theorem cut21631 : split 'T' box21631 = some (box21619, box21630) := by decide +kernel
theorem good21631 : RootGood Board11Data.table 11 box21631 := RootGood.of_split cut21631 good21619 good21630

noncomputable def box21632 : Box := ⟨2973696,2981888,28786688,28803072,131072,155648⟩
theorem cut21632 : split 'Y' box21632 = some (box21586, box21631) := by decide +kernel
theorem good21632 : RootGood Board11Data.table 11 box21632 := RootGood.of_split cut21632 good21586 good21631

noncomputable def box21633 : Box := ⟨2965504,2981888,28786688,28803072,131072,155648⟩
theorem cut21633 : split 'X' box21633 = some (box21577, box21632) := by decide +kernel
theorem good21633 : RootGood Board11Data.table 11 box21633 := RootGood.of_split cut21633 good21577 good21632

noncomputable def box21634 : Box := ⟨2965504,2969600,28786688,28790784,155648,167936⟩
noncomputable def cert21634 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21634 : PieceCert.flat 11 hs vs cert21634 box21634 = true := by decide +kernel
theorem good21634 : RootGood Board11Data.table 11 box21634 := PieceCert.flat_good hsPart vsPart cert21634 box21634 ok21634

noncomputable def box21635 : Box := ⟨2965504,2967552,28790784,28794880,155648,161792⟩
noncomputable def cert21635 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok21635 : PieceCert.flat 11 hs vs cert21635 box21635 = true := by decide +kernel
theorem good21635 : RootGood Board11Data.table 11 box21635 := PieceCert.flat_good hsPart vsPart cert21635 box21635 ok21635

noncomputable def box21636 : Box := ⟨2967552,2969600,28790784,28794880,155648,161792⟩
noncomputable def cert21636 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok21636 : PieceCert.flat 11 hs vs cert21636 box21636 = true := by decide +kernel
theorem good21636 : RootGood Board11Data.table 11 box21636 := PieceCert.flat_good hsPart vsPart cert21636 box21636 ok21636

noncomputable def box21637 : Box := ⟨2965504,2969600,28790784,28794880,155648,161792⟩
theorem cut21637 : split 'X' box21637 = some (box21635, box21636) := by decide +kernel
theorem good21637 : RootGood Board11Data.table 11 box21637 := RootGood.of_split cut21637 good21635 good21636

noncomputable def box21638 : Box := ⟨2965504,2969600,28790784,28794880,161792,167936⟩
noncomputable def cert21638 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21638 : PieceCert.flat 11 hs vs cert21638 box21638 = true := by decide +kernel
theorem good21638 : RootGood Board11Data.table 11 box21638 := PieceCert.flat_good hsPart vsPart cert21638 box21638 ok21638

noncomputable def box21639 : Box := ⟨2965504,2969600,28790784,28794880,155648,167936⟩
theorem cut21639 : split 'T' box21639 = some (box21637, box21638) := by decide +kernel
theorem good21639 : RootGood Board11Data.table 11 box21639 := RootGood.of_split cut21639 good21637 good21638

noncomputable def box21640 : Box := ⟨2965504,2969600,28786688,28794880,155648,167936⟩
theorem cut21640 : split 'Y' box21640 = some (box21634, box21639) := by decide +kernel
theorem good21640 : RootGood Board11Data.table 11 box21640 := RootGood.of_split cut21640 good21634 good21639

noncomputable def box21641 : Box := ⟨2969600,2973696,28786688,28790784,155648,167936⟩
noncomputable def cert21641 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21641 : PieceCert.flat 11 hs vs cert21641 box21641 = true := by decide +kernel
theorem good21641 : RootGood Board11Data.table 11 box21641 := PieceCert.flat_good hsPart vsPart cert21641 box21641 ok21641

noncomputable def box21642 : Box := ⟨2969600,2971648,28790784,28794880,155648,161792⟩
noncomputable def cert21642 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLL"⟩
theorem ok21642 : PieceCert.flat 11 hs vs cert21642 box21642 = true := by decide +kernel
theorem good21642 : RootGood Board11Data.table 11 box21642 := PieceCert.flat_good hsPart vsPart cert21642 box21642 ok21642

noncomputable def box21643 : Box := ⟨2971648,2973696,28790784,28794880,155648,161792⟩
noncomputable def cert21643 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21643 : PieceCert.flat 11 hs vs cert21643 box21643 = true := by decide +kernel
theorem good21643 : RootGood Board11Data.table 11 box21643 := PieceCert.flat_good hsPart vsPart cert21643 box21643 ok21643

noncomputable def box21644 : Box := ⟨2969600,2973696,28790784,28794880,155648,161792⟩
theorem cut21644 : split 'X' box21644 = some (box21642, box21643) := by decide +kernel
theorem good21644 : RootGood Board11Data.table 11 box21644 := RootGood.of_split cut21644 good21642 good21643

noncomputable def box21645 : Box := ⟨2969600,2973696,28790784,28794880,161792,167936⟩
noncomputable def cert21645 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21645 : PieceCert.flat 11 hs vs cert21645 box21645 = true := by decide +kernel
theorem good21645 : RootGood Board11Data.table 11 box21645 := PieceCert.flat_good hsPart vsPart cert21645 box21645 ok21645

noncomputable def box21646 : Box := ⟨2969600,2973696,28790784,28794880,155648,167936⟩
theorem cut21646 : split 'T' box21646 = some (box21644, box21645) := by decide +kernel
theorem good21646 : RootGood Board11Data.table 11 box21646 := RootGood.of_split cut21646 good21644 good21645

noncomputable def box21647 : Box := ⟨2969600,2973696,28786688,28794880,155648,167936⟩
theorem cut21647 : split 'Y' box21647 = some (box21641, box21646) := by decide +kernel
theorem good21647 : RootGood Board11Data.table 11 box21647 := RootGood.of_split cut21647 good21641 good21646

noncomputable def box21648 : Box := ⟨2965504,2973696,28786688,28794880,155648,167936⟩
theorem cut21648 : split 'X' box21648 = some (box21640, box21647) := by decide +kernel
theorem good21648 : RootGood Board11Data.table 11 box21648 := RootGood.of_split cut21648 good21640 good21647

noncomputable def box21649 : Box := ⟨2965504,2969600,28786688,28790784,167936,174080⟩
noncomputable def cert21649 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21649 : PieceCert.flat 11 hs vs cert21649 box21649 = true := by decide +kernel
theorem good21649 : RootGood Board11Data.table 11 box21649 := PieceCert.flat_good hsPart vsPart cert21649 box21649 ok21649

noncomputable def box21650 : Box := ⟨2965504,2967552,28786688,28790784,174080,180224⟩
noncomputable def cert21650 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok21650 : PieceCert.flat 11 hs vs cert21650 box21650 = true := by decide +kernel
theorem good21650 : RootGood Board11Data.table 11 box21650 := PieceCert.flat_good hsPart vsPart cert21650 box21650 ok21650

noncomputable def box21651 : Box := ⟨2967552,2969600,28786688,28790784,174080,180224⟩
noncomputable def cert21651 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok21651 : PieceCert.flat 11 hs vs cert21651 box21651 = true := by decide +kernel
theorem good21651 : RootGood Board11Data.table 11 box21651 := PieceCert.flat_good hsPart vsPart cert21651 box21651 ok21651

noncomputable def box21652 : Box := ⟨2965504,2969600,28786688,28790784,174080,180224⟩
theorem cut21652 : split 'X' box21652 = some (box21650, box21651) := by decide +kernel
theorem good21652 : RootGood Board11Data.table 11 box21652 := RootGood.of_split cut21652 good21650 good21651

noncomputable def box21653 : Box := ⟨2965504,2969600,28786688,28790784,167936,180224⟩
theorem cut21653 : split 'T' box21653 = some (box21649, box21652) := by decide +kernel
theorem good21653 : RootGood Board11Data.table 11 box21653 := RootGood.of_split cut21653 good21649 good21652

noncomputable def box21654 : Box := ⟨2965504,2969600,28790784,28794880,167936,180224⟩
noncomputable def cert21654 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21654 : PieceCert.flat 11 hs vs cert21654 box21654 = true := by decide +kernel
theorem good21654 : RootGood Board11Data.table 11 box21654 := PieceCert.flat_good hsPart vsPart cert21654 box21654 ok21654

noncomputable def box21655 : Box := ⟨2965504,2969600,28786688,28794880,167936,180224⟩
theorem cut21655 : split 'Y' box21655 = some (box21653, box21654) := by decide +kernel
theorem good21655 : RootGood Board11Data.table 11 box21655 := RootGood.of_split cut21655 good21653 good21654

noncomputable def box21656 : Box := ⟨2969600,2973696,28786688,28790784,167936,174080⟩
noncomputable def cert21656 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21656 : PieceCert.flat 11 hs vs cert21656 box21656 = true := by decide +kernel
theorem good21656 : RootGood Board11Data.table 11 box21656 := PieceCert.flat_good hsPart vsPart cert21656 box21656 ok21656

noncomputable def box21657 : Box := ⟨2969600,2973696,28786688,28790784,174080,180224⟩
noncomputable def cert21657 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21657 : PieceCert.flat 11 hs vs cert21657 box21657 = true := by decide +kernel
theorem good21657 : RootGood Board11Data.table 11 box21657 := PieceCert.flat_good hsPart vsPart cert21657 box21657 ok21657

noncomputable def box21658 : Box := ⟨2969600,2973696,28786688,28790784,167936,180224⟩
theorem cut21658 : split 'T' box21658 = some (box21656, box21657) := by decide +kernel
theorem good21658 : RootGood Board11Data.table 11 box21658 := RootGood.of_split cut21658 good21656 good21657

noncomputable def box21659 : Box := ⟨2969600,2973696,28790784,28794880,167936,180224⟩
noncomputable def cert21659 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21659 : PieceCert.flat 11 hs vs cert21659 box21659 = true := by decide +kernel
theorem good21659 : RootGood Board11Data.table 11 box21659 := PieceCert.flat_good hsPart vsPart cert21659 box21659 ok21659

noncomputable def box21660 : Box := ⟨2969600,2973696,28786688,28794880,167936,180224⟩
theorem cut21660 : split 'Y' box21660 = some (box21658, box21659) := by decide +kernel
theorem good21660 : RootGood Board11Data.table 11 box21660 := RootGood.of_split cut21660 good21658 good21659

noncomputable def box21661 : Box := ⟨2965504,2973696,28786688,28794880,167936,180224⟩
theorem cut21661 : split 'X' box21661 = some (box21655, box21660) := by decide +kernel
theorem good21661 : RootGood Board11Data.table 11 box21661 := RootGood.of_split cut21661 good21655 good21660

noncomputable def box21662 : Box := ⟨2965504,2973696,28786688,28794880,155648,180224⟩
theorem cut21662 : split 'T' box21662 = some (box21648, box21661) := by decide +kernel
theorem good21662 : RootGood Board11Data.table 11 box21662 := RootGood.of_split cut21662 good21648 good21661

noncomputable def box21663 : Box := ⟨2965504,2969600,28794880,28798976,155648,167936⟩
noncomputable def cert21663 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21663 : PieceCert.flat 11 hs vs cert21663 box21663 = true := by decide +kernel
theorem good21663 : RootGood Board11Data.table 11 box21663 := PieceCert.flat_good hsPart vsPart cert21663 box21663 ok21663

noncomputable def box21664 : Box := ⟨2965504,2969600,28798976,28803072,155648,161792⟩
noncomputable def cert21664 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok21664 : PieceCert.flat 11 hs vs cert21664 box21664 = true := by decide +kernel
theorem good21664 : RootGood Board11Data.table 11 box21664 := PieceCert.flat_good hsPart vsPart cert21664 box21664 ok21664

noncomputable def box21665 : Box := ⟨2965504,2969600,28798976,28803072,161792,167936⟩
noncomputable def cert21665 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21665 : PieceCert.flat 11 hs vs cert21665 box21665 = true := by decide +kernel
theorem good21665 : RootGood Board11Data.table 11 box21665 := PieceCert.flat_good hsPart vsPart cert21665 box21665 ok21665

noncomputable def box21666 : Box := ⟨2965504,2969600,28798976,28803072,155648,167936⟩
theorem cut21666 : split 'T' box21666 = some (box21664, box21665) := by decide +kernel
theorem good21666 : RootGood Board11Data.table 11 box21666 := RootGood.of_split cut21666 good21664 good21665

noncomputable def box21667 : Box := ⟨2965504,2969600,28794880,28803072,155648,167936⟩
theorem cut21667 : split 'Y' box21667 = some (box21663, box21666) := by decide +kernel
theorem good21667 : RootGood Board11Data.table 11 box21667 := RootGood.of_split cut21667 good21663 good21666

noncomputable def box21668 : Box := ⟨2969600,2973696,28794880,28798976,155648,167936⟩
noncomputable def cert21668 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21668 : PieceCert.flat 11 hs vs cert21668 box21668 = true := by decide +kernel
theorem good21668 : RootGood Board11Data.table 11 box21668 := PieceCert.flat_good hsPart vsPart cert21668 box21668 ok21668

noncomputable def box21669 : Box := ⟨2969600,2973696,28798976,28803072,155648,161792⟩
noncomputable def cert21669 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok21669 : PieceCert.flat 11 hs vs cert21669 box21669 = true := by decide +kernel
theorem good21669 : RootGood Board11Data.table 11 box21669 := PieceCert.flat_good hsPart vsPart cert21669 box21669 ok21669

noncomputable def box21670 : Box := ⟨2969600,2973696,28798976,28803072,161792,167936⟩
noncomputable def cert21670 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21670 : PieceCert.flat 11 hs vs cert21670 box21670 = true := by decide +kernel
theorem good21670 : RootGood Board11Data.table 11 box21670 := PieceCert.flat_good hsPart vsPart cert21670 box21670 ok21670

noncomputable def box21671 : Box := ⟨2969600,2973696,28798976,28803072,155648,167936⟩
theorem cut21671 : split 'T' box21671 = some (box21669, box21670) := by decide +kernel
theorem good21671 : RootGood Board11Data.table 11 box21671 := RootGood.of_split cut21671 good21669 good21670

noncomputable def box21672 : Box := ⟨2969600,2973696,28794880,28803072,155648,167936⟩
theorem cut21672 : split 'Y' box21672 = some (box21668, box21671) := by decide +kernel
theorem good21672 : RootGood Board11Data.table 11 box21672 := RootGood.of_split cut21672 good21668 good21671

noncomputable def box21673 : Box := ⟨2965504,2973696,28794880,28803072,155648,167936⟩
theorem cut21673 : split 'X' box21673 = some (box21667, box21672) := by decide +kernel
theorem good21673 : RootGood Board11Data.table 11 box21673 := RootGood.of_split cut21673 good21667 good21672

noncomputable def box21674 : Box := ⟨2965504,2969600,28794880,28798976,167936,180224⟩
noncomputable def cert21674 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21674 : PieceCert.flat 11 hs vs cert21674 box21674 = true := by decide +kernel
theorem good21674 : RootGood Board11Data.table 11 box21674 := PieceCert.flat_good hsPart vsPart cert21674 box21674 ok21674

noncomputable def box21675 : Box := ⟨2965504,2967552,28798976,28803072,167936,174080⟩
noncomputable def cert21675 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21675 : PieceCert.flat 11 hs vs cert21675 box21675 = true := by decide +kernel
theorem good21675 : RootGood Board11Data.table 11 box21675 := PieceCert.flat_good hsPart vsPart cert21675 box21675 ok21675

noncomputable def box21676 : Box := ⟨2967552,2969600,28798976,28803072,167936,174080⟩
noncomputable def cert21676 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21676 : PieceCert.flat 11 hs vs cert21676 box21676 = true := by decide +kernel
theorem good21676 : RootGood Board11Data.table 11 box21676 := PieceCert.flat_good hsPart vsPart cert21676 box21676 ok21676

noncomputable def box21677 : Box := ⟨2965504,2969600,28798976,28803072,167936,174080⟩
theorem cut21677 : split 'X' box21677 = some (box21675, box21676) := by decide +kernel
theorem good21677 : RootGood Board11Data.table 11 box21677 := RootGood.of_split cut21677 good21675 good21676

noncomputable def box21678 : Box := ⟨2965504,2969600,28798976,28803072,174080,180224⟩
noncomputable def cert21678 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21678 : PieceCert.flat 11 hs vs cert21678 box21678 = true := by decide +kernel
theorem good21678 : RootGood Board11Data.table 11 box21678 := PieceCert.flat_good hsPart vsPart cert21678 box21678 ok21678

noncomputable def box21679 : Box := ⟨2965504,2969600,28798976,28803072,167936,180224⟩
theorem cut21679 : split 'T' box21679 = some (box21677, box21678) := by decide +kernel
theorem good21679 : RootGood Board11Data.table 11 box21679 := RootGood.of_split cut21679 good21677 good21678

noncomputable def box21680 : Box := ⟨2965504,2969600,28794880,28803072,167936,180224⟩
theorem cut21680 : split 'Y' box21680 = some (box21674, box21679) := by decide +kernel
theorem good21680 : RootGood Board11Data.table 11 box21680 := RootGood.of_split cut21680 good21674 good21679

noncomputable def box21681 : Box := ⟨2969600,2973696,28794880,28803072,167936,180224⟩
noncomputable def cert21681 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok21681 : PieceCert.flat 11 hs vs cert21681 box21681 = true := by decide +kernel
theorem good21681 : RootGood Board11Data.table 11 box21681 := PieceCert.flat_good hsPart vsPart cert21681 box21681 ok21681

noncomputable def box21682 : Box := ⟨2965504,2973696,28794880,28803072,167936,180224⟩
theorem cut21682 : split 'X' box21682 = some (box21680, box21681) := by decide +kernel
theorem good21682 : RootGood Board11Data.table 11 box21682 := RootGood.of_split cut21682 good21680 good21681

noncomputable def box21683 : Box := ⟨2965504,2973696,28794880,28803072,155648,180224⟩
theorem cut21683 : split 'T' box21683 = some (box21673, box21682) := by decide +kernel
theorem good21683 : RootGood Board11Data.table 11 box21683 := RootGood.of_split cut21683 good21673 good21682

noncomputable def box21684 : Box := ⟨2965504,2973696,28786688,28803072,155648,180224⟩
theorem cut21684 : split 'Y' box21684 = some (box21662, box21683) := by decide +kernel
theorem good21684 : RootGood Board11Data.table 11 box21684 := RootGood.of_split cut21684 good21662 good21683

noncomputable def box21685 : Box := ⟨2973696,2977792,28786688,28790784,155648,167936⟩
noncomputable def cert21685 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21685 : PieceCert.flat 11 hs vs cert21685 box21685 = true := by decide +kernel
theorem good21685 : RootGood Board11Data.table 11 box21685 := PieceCert.flat_good hsPart vsPart cert21685 box21685 ok21685

noncomputable def box21686 : Box := ⟨2973696,2975744,28790784,28794880,155648,161792⟩
noncomputable def cert21686 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21686 : PieceCert.flat 11 hs vs cert21686 box21686 = true := by decide +kernel
theorem good21686 : RootGood Board11Data.table 11 box21686 := PieceCert.flat_good hsPart vsPart cert21686 box21686 ok21686

noncomputable def box21687 : Box := ⟨2975744,2977792,28790784,28794880,155648,161792⟩
noncomputable def cert21687 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok21687 : PieceCert.flat 11 hs vs cert21687 box21687 = true := by decide +kernel
theorem good21687 : RootGood Board11Data.table 11 box21687 := PieceCert.flat_good hsPart vsPart cert21687 box21687 ok21687

noncomputable def box21688 : Box := ⟨2973696,2977792,28790784,28794880,155648,161792⟩
theorem cut21688 : split 'X' box21688 = some (box21686, box21687) := by decide +kernel
theorem good21688 : RootGood Board11Data.table 11 box21688 := RootGood.of_split cut21688 good21686 good21687

noncomputable def box21689 : Box := ⟨2973696,2977792,28790784,28794880,161792,167936⟩
noncomputable def cert21689 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21689 : PieceCert.flat 11 hs vs cert21689 box21689 = true := by decide +kernel
theorem good21689 : RootGood Board11Data.table 11 box21689 := PieceCert.flat_good hsPart vsPart cert21689 box21689 ok21689

noncomputable def box21690 : Box := ⟨2973696,2977792,28790784,28794880,155648,167936⟩
theorem cut21690 : split 'T' box21690 = some (box21688, box21689) := by decide +kernel
theorem good21690 : RootGood Board11Data.table 11 box21690 := RootGood.of_split cut21690 good21688 good21689

noncomputable def box21691 : Box := ⟨2973696,2977792,28786688,28794880,155648,167936⟩
theorem cut21691 : split 'Y' box21691 = some (box21685, box21690) := by decide +kernel
theorem good21691 : RootGood Board11Data.table 11 box21691 := RootGood.of_split cut21691 good21685 good21690

noncomputable def box21692 : Box := ⟨2977792,2981888,28786688,28790784,155648,167936⟩
noncomputable def cert21692 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21692 : PieceCert.flat 11 hs vs cert21692 box21692 = true := by decide +kernel
theorem good21692 : RootGood Board11Data.table 11 box21692 := PieceCert.flat_good hsPart vsPart cert21692 box21692 ok21692

noncomputable def box21693 : Box := ⟨2977792,2981888,28790784,28794880,155648,161792⟩
noncomputable def cert21693 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21693 : PieceCert.flat 11 hs vs cert21693 box21693 = true := by decide +kernel
theorem good21693 : RootGood Board11Data.table 11 box21693 := PieceCert.flat_good hsPart vsPart cert21693 box21693 ok21693

noncomputable def box21694 : Box := ⟨2977792,2981888,28790784,28794880,161792,167936⟩
noncomputable def cert21694 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok21694 : PieceCert.flat 11 hs vs cert21694 box21694 = true := by decide +kernel
theorem good21694 : RootGood Board11Data.table 11 box21694 := PieceCert.flat_good hsPart vsPart cert21694 box21694 ok21694

noncomputable def box21695 : Box := ⟨2977792,2981888,28790784,28794880,155648,167936⟩
theorem cut21695 : split 'T' box21695 = some (box21693, box21694) := by decide +kernel
theorem good21695 : RootGood Board11Data.table 11 box21695 := RootGood.of_split cut21695 good21693 good21694

noncomputable def box21696 : Box := ⟨2977792,2981888,28786688,28794880,155648,167936⟩
theorem cut21696 : split 'Y' box21696 = some (box21692, box21695) := by decide +kernel
theorem good21696 : RootGood Board11Data.table 11 box21696 := RootGood.of_split cut21696 good21692 good21695

noncomputable def box21697 : Box := ⟨2973696,2981888,28786688,28794880,155648,167936⟩
theorem cut21697 : split 'X' box21697 = some (box21691, box21696) := by decide +kernel
theorem good21697 : RootGood Board11Data.table 11 box21697 := RootGood.of_split cut21697 good21691 good21696

noncomputable def box21698 : Box := ⟨2973696,2977792,28786688,28790784,167936,174080⟩
noncomputable def cert21698 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21698 : PieceCert.flat 11 hs vs cert21698 box21698 = true := by decide +kernel
theorem good21698 : RootGood Board11Data.table 11 box21698 := PieceCert.flat_good hsPart vsPart cert21698 box21698 ok21698

noncomputable def box21699 : Box := ⟨2973696,2977792,28786688,28790784,174080,180224⟩
noncomputable def cert21699 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok21699 : PieceCert.flat 11 hs vs cert21699 box21699 = true := by decide +kernel
theorem good21699 : RootGood Board11Data.table 11 box21699 := PieceCert.flat_good hsPart vsPart cert21699 box21699 ok21699

noncomputable def box21700 : Box := ⟨2973696,2977792,28786688,28790784,167936,180224⟩
theorem cut21700 : split 'T' box21700 = some (box21698, box21699) := by decide +kernel
theorem good21700 : RootGood Board11Data.table 11 box21700 := RootGood.of_split cut21700 good21698 good21699

noncomputable def box21701 : Box := ⟨2973696,2977792,28790784,28794880,167936,180224⟩
noncomputable def cert21701 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21701 : PieceCert.flat 11 hs vs cert21701 box21701 = true := by decide +kernel
theorem good21701 : RootGood Board11Data.table 11 box21701 := PieceCert.flat_good hsPart vsPart cert21701 box21701 ok21701

noncomputable def box21702 : Box := ⟨2973696,2977792,28786688,28794880,167936,180224⟩
theorem cut21702 : split 'Y' box21702 = some (box21700, box21701) := by decide +kernel
theorem good21702 : RootGood Board11Data.table 11 box21702 := RootGood.of_split cut21702 good21700 good21701

noncomputable def box21703 : Box := ⟨2977792,2981888,28786688,28790784,167936,174080⟩
noncomputable def cert21703 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok21703 : PieceCert.flat 11 hs vs cert21703 box21703 = true := by decide +kernel
theorem good21703 : RootGood Board11Data.table 11 box21703 := PieceCert.flat_good hsPart vsPart cert21703 box21703 ok21703

noncomputable def box21704 : Box := ⟨2977792,2981888,28786688,28790784,174080,180224⟩
noncomputable def cert21704 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21704 : PieceCert.flat 11 hs vs cert21704 box21704 = true := by decide +kernel
theorem good21704 : RootGood Board11Data.table 11 box21704 := PieceCert.flat_good hsPart vsPart cert21704 box21704 ok21704

noncomputable def box21705 : Box := ⟨2977792,2981888,28786688,28790784,167936,180224⟩
theorem cut21705 : split 'T' box21705 = some (box21703, box21704) := by decide +kernel
theorem good21705 : RootGood Board11Data.table 11 box21705 := RootGood.of_split cut21705 good21703 good21704

noncomputable def box21706 : Box := ⟨2977792,2981888,28790784,28794880,167936,180224⟩
noncomputable def cert21706 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok21706 : PieceCert.flat 11 hs vs cert21706 box21706 = true := by decide +kernel
theorem good21706 : RootGood Board11Data.table 11 box21706 := PieceCert.flat_good hsPart vsPart cert21706 box21706 ok21706

noncomputable def box21707 : Box := ⟨2977792,2981888,28786688,28794880,167936,180224⟩
theorem cut21707 : split 'Y' box21707 = some (box21705, box21706) := by decide +kernel
theorem good21707 : RootGood Board11Data.table 11 box21707 := RootGood.of_split cut21707 good21705 good21706

noncomputable def box21708 : Box := ⟨2973696,2981888,28786688,28794880,167936,180224⟩
theorem cut21708 : split 'X' box21708 = some (box21702, box21707) := by decide +kernel
theorem good21708 : RootGood Board11Data.table 11 box21708 := RootGood.of_split cut21708 good21702 good21707

noncomputable def box21709 : Box := ⟨2973696,2981888,28786688,28794880,155648,180224⟩
theorem cut21709 : split 'T' box21709 = some (box21697, box21708) := by decide +kernel
theorem good21709 : RootGood Board11Data.table 11 box21709 := RootGood.of_split cut21709 good21697 good21708

noncomputable def box21710 : Box := ⟨2973696,2977792,28794880,28798976,155648,167936⟩
noncomputable def cert21710 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21710 : PieceCert.flat 11 hs vs cert21710 box21710 = true := by decide +kernel
theorem good21710 : RootGood Board11Data.table 11 box21710 := PieceCert.flat_good hsPart vsPart cert21710 box21710 ok21710

noncomputable def box21711 : Box := ⟨2973696,2977792,28798976,28803072,155648,161792⟩
noncomputable def cert21711 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok21711 : PieceCert.flat 11 hs vs cert21711 box21711 = true := by decide +kernel
theorem good21711 : RootGood Board11Data.table 11 box21711 := PieceCert.flat_good hsPart vsPart cert21711 box21711 ok21711

noncomputable def box21712 : Box := ⟨2973696,2977792,28798976,28803072,161792,167936⟩
noncomputable def cert21712 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21712 : PieceCert.flat 11 hs vs cert21712 box21712 = true := by decide +kernel
theorem good21712 : RootGood Board11Data.table 11 box21712 := PieceCert.flat_good hsPart vsPart cert21712 box21712 ok21712

noncomputable def box21713 : Box := ⟨2973696,2977792,28798976,28803072,155648,167936⟩
theorem cut21713 : split 'T' box21713 = some (box21711, box21712) := by decide +kernel
theorem good21713 : RootGood Board11Data.table 11 box21713 := RootGood.of_split cut21713 good21711 good21712

noncomputable def box21714 : Box := ⟨2973696,2977792,28794880,28803072,155648,167936⟩
theorem cut21714 : split 'Y' box21714 = some (box21710, box21713) := by decide +kernel
theorem good21714 : RootGood Board11Data.table 11 box21714 := RootGood.of_split cut21714 good21710 good21713

noncomputable def box21715 : Box := ⟨2977792,2981888,28794880,28798976,155648,167936⟩
noncomputable def cert21715 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok21715 : PieceCert.flat 11 hs vs cert21715 box21715 = true := by decide +kernel
theorem good21715 : RootGood Board11Data.table 11 box21715 := PieceCert.flat_good hsPart vsPart cert21715 box21715 ok21715

noncomputable def box21716 : Box := ⟨2977792,2981888,28798976,28803072,155648,161792⟩
noncomputable def cert21716 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok21716 : PieceCert.flat 11 hs vs cert21716 box21716 = true := by decide +kernel
theorem good21716 : RootGood Board11Data.table 11 box21716 := PieceCert.flat_good hsPart vsPart cert21716 box21716 ok21716

noncomputable def box21717 : Box := ⟨2977792,2981888,28798976,28803072,161792,167936⟩
noncomputable def cert21717 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21717 : PieceCert.flat 11 hs vs cert21717 box21717 = true := by decide +kernel
theorem good21717 : RootGood Board11Data.table 11 box21717 := PieceCert.flat_good hsPart vsPart cert21717 box21717 ok21717

noncomputable def box21718 : Box := ⟨2977792,2981888,28798976,28803072,155648,167936⟩
theorem cut21718 : split 'T' box21718 = some (box21716, box21717) := by decide +kernel
theorem good21718 : RootGood Board11Data.table 11 box21718 := RootGood.of_split cut21718 good21716 good21717

noncomputable def box21719 : Box := ⟨2977792,2981888,28794880,28803072,155648,167936⟩
theorem cut21719 : split 'Y' box21719 = some (box21715, box21718) := by decide +kernel
theorem good21719 : RootGood Board11Data.table 11 box21719 := RootGood.of_split cut21719 good21715 good21718

noncomputable def box21720 : Box := ⟨2973696,2981888,28794880,28803072,155648,167936⟩
theorem cut21720 : split 'X' box21720 = some (box21714, box21719) := by decide +kernel
theorem good21720 : RootGood Board11Data.table 11 box21720 := RootGood.of_split cut21720 good21714 good21719

noncomputable def box21721 : Box := ⟨2973696,2977792,28794880,28803072,167936,180224⟩
noncomputable def cert21721 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok21721 : PieceCert.flat 11 hs vs cert21721 box21721 = true := by decide +kernel
theorem good21721 : RootGood Board11Data.table 11 box21721 := PieceCert.flat_good hsPart vsPart cert21721 box21721 ok21721

noncomputable def box21722 : Box := ⟨2977792,2981888,28794880,28803072,167936,180224⟩
noncomputable def cert21722 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok21722 : PieceCert.flat 11 hs vs cert21722 box21722 = true := by decide +kernel
theorem good21722 : RootGood Board11Data.table 11 box21722 := PieceCert.flat_good hsPart vsPart cert21722 box21722 ok21722

noncomputable def box21723 : Box := ⟨2973696,2981888,28794880,28803072,167936,180224⟩
theorem cut21723 : split 'X' box21723 = some (box21721, box21722) := by decide +kernel
theorem good21723 : RootGood Board11Data.table 11 box21723 := RootGood.of_split cut21723 good21721 good21722

noncomputable def box21724 : Box := ⟨2973696,2981888,28794880,28803072,155648,180224⟩
theorem cut21724 : split 'T' box21724 = some (box21720, box21723) := by decide +kernel
theorem good21724 : RootGood Board11Data.table 11 box21724 := RootGood.of_split cut21724 good21720 good21723

noncomputable def box21725 : Box := ⟨2973696,2981888,28786688,28803072,155648,180224⟩
theorem cut21725 : split 'Y' box21725 = some (box21709, box21724) := by decide +kernel
theorem good21725 : RootGood Board11Data.table 11 box21725 := RootGood.of_split cut21725 good21709 good21724

noncomputable def box21726 : Box := ⟨2965504,2981888,28786688,28803072,155648,180224⟩
theorem cut21726 : split 'X' box21726 = some (box21684, box21725) := by decide +kernel
theorem good21726 : RootGood Board11Data.table 11 box21726 := RootGood.of_split cut21726 good21684 good21725

noncomputable def box21727 : Box := ⟨2965504,2981888,28786688,28803072,131072,180224⟩
theorem cut21727 : split 'T' box21727 = some (box21633, box21726) := by decide +kernel
theorem good21727 : RootGood Board11Data.table 11 box21727 := RootGood.of_split cut21727 good21633 good21726

noncomputable def box21728 : Box := ⟨2965504,2981888,28770304,28803072,131072,180224⟩
theorem cut21728 : split 'Y' box21728 = some (box21528, box21727) := by decide +kernel
theorem good21728 : RootGood Board11Data.table 11 box21728 := RootGood.of_split cut21728 good21528 good21727

noncomputable def box21729 : Box := ⟨2949120,2981888,28770304,28803072,131072,180224⟩
theorem cut21729 : split 'X' box21729 = some (box21527, box21728) := by decide +kernel
theorem good21729 : RootGood Board11Data.table 11 box21729 := RootGood.of_split cut21729 good21527 good21728

noncomputable def box21730 : Box := ⟨2949120,2957312,28770304,28778496,180224,204800⟩
noncomputable def cert21730 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21730 : PieceCert.flat 11 hs vs cert21730 box21730 = true := by decide +kernel
theorem good21730 : RootGood Board11Data.table 11 box21730 := PieceCert.flat_good hsPart vsPart cert21730 box21730 ok21730

noncomputable def box21731 : Box := ⟨2949120,2953216,28778496,28782592,180224,192512⟩
noncomputable def cert21731 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21731 : PieceCert.flat 11 hs vs cert21731 box21731 = true := by decide +kernel
theorem good21731 : RootGood Board11Data.table 11 box21731 := PieceCert.flat_good hsPart vsPart cert21731 box21731 ok21731

noncomputable def box21732 : Box := ⟨2949120,2951168,28782592,28786688,180224,186368⟩
noncomputable def cert21732 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok21732 : PieceCert.flat 11 hs vs cert21732 box21732 = true := by decide +kernel
theorem good21732 : RootGood Board11Data.table 11 box21732 := PieceCert.flat_good hsPart vsPart cert21732 box21732 ok21732

noncomputable def box21733 : Box := ⟨2951168,2953216,28782592,28786688,180224,186368⟩
noncomputable def cert21733 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYLL"⟩
theorem ok21733 : PieceCert.flat 11 hs vs cert21733 box21733 = true := by decide +kernel
theorem good21733 : RootGood Board11Data.table 11 box21733 := PieceCert.flat_good hsPart vsPart cert21733 box21733 ok21733

noncomputable def box21734 : Box := ⟨2949120,2953216,28782592,28786688,180224,186368⟩
theorem cut21734 : split 'X' box21734 = some (box21732, box21733) := by decide +kernel
theorem good21734 : RootGood Board11Data.table 11 box21734 := RootGood.of_split cut21734 good21732 good21733

noncomputable def box21735 : Box := ⟨2949120,2953216,28782592,28786688,186368,192512⟩
noncomputable def cert21735 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21735 : PieceCert.flat 11 hs vs cert21735 box21735 = true := by decide +kernel
theorem good21735 : RootGood Board11Data.table 11 box21735 := PieceCert.flat_good hsPart vsPart cert21735 box21735 ok21735

noncomputable def box21736 : Box := ⟨2949120,2953216,28782592,28786688,180224,192512⟩
theorem cut21736 : split 'T' box21736 = some (box21734, box21735) := by decide +kernel
theorem good21736 : RootGood Board11Data.table 11 box21736 := RootGood.of_split cut21736 good21734 good21735

noncomputable def box21737 : Box := ⟨2949120,2953216,28778496,28786688,180224,192512⟩
theorem cut21737 : split 'Y' box21737 = some (box21731, box21736) := by decide +kernel
theorem good21737 : RootGood Board11Data.table 11 box21737 := RootGood.of_split cut21737 good21731 good21736

noncomputable def box21738 : Box := ⟨2953216,2957312,28778496,28782592,180224,192512⟩
noncomputable def cert21738 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21738 : PieceCert.flat 11 hs vs cert21738 box21738 = true := by decide +kernel
theorem good21738 : RootGood Board11Data.table 11 box21738 := PieceCert.flat_good hsPart vsPart cert21738 box21738 ok21738

noncomputable def box21739 : Box := ⟨2953216,2957312,28782592,28786688,180224,186368⟩
noncomputable def cert21739 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21739 : PieceCert.flat 11 hs vs cert21739 box21739 = true := by decide +kernel
theorem good21739 : RootGood Board11Data.table 11 box21739 := PieceCert.flat_good hsPart vsPart cert21739 box21739 ok21739

noncomputable def box21740 : Box := ⟨2953216,2957312,28782592,28786688,186368,192512⟩
noncomputable def cert21740 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21740 : PieceCert.flat 11 hs vs cert21740 box21740 = true := by decide +kernel
theorem good21740 : RootGood Board11Data.table 11 box21740 := PieceCert.flat_good hsPart vsPart cert21740 box21740 ok21740

noncomputable def box21741 : Box := ⟨2953216,2957312,28782592,28786688,180224,192512⟩
theorem cut21741 : split 'T' box21741 = some (box21739, box21740) := by decide +kernel
theorem good21741 : RootGood Board11Data.table 11 box21741 := RootGood.of_split cut21741 good21739 good21740

noncomputable def box21742 : Box := ⟨2953216,2957312,28778496,28786688,180224,192512⟩
theorem cut21742 : split 'Y' box21742 = some (box21738, box21741) := by decide +kernel
theorem good21742 : RootGood Board11Data.table 11 box21742 := RootGood.of_split cut21742 good21738 good21741

noncomputable def box21743 : Box := ⟨2949120,2957312,28778496,28786688,180224,192512⟩
theorem cut21743 : split 'X' box21743 = some (box21737, box21742) := by decide +kernel
theorem good21743 : RootGood Board11Data.table 11 box21743 := RootGood.of_split cut21743 good21737 good21742

noncomputable def box21744 : Box := ⟨2949120,2957312,28778496,28786688,192512,204800⟩
noncomputable def cert21744 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok21744 : PieceCert.flat 11 hs vs cert21744 box21744 = true := by decide +kernel
theorem good21744 : RootGood Board11Data.table 11 box21744 := PieceCert.flat_good hsPart vsPart cert21744 box21744 ok21744

noncomputable def box21745 : Box := ⟨2949120,2957312,28778496,28786688,180224,204800⟩
theorem cut21745 : split 'T' box21745 = some (box21743, box21744) := by decide +kernel
theorem good21745 : RootGood Board11Data.table 11 box21745 := RootGood.of_split cut21745 good21743 good21744

noncomputable def box21746 : Box := ⟨2949120,2957312,28770304,28786688,180224,204800⟩
theorem cut21746 : split 'Y' box21746 = some (box21730, box21745) := by decide +kernel
theorem good21746 : RootGood Board11Data.table 11 box21746 := RootGood.of_split cut21746 good21730 good21745

noncomputable def box21747 : Box := ⟨2957312,2965504,28770304,28778496,180224,204800⟩
noncomputable def cert21747 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21747 : PieceCert.flat 11 hs vs cert21747 box21747 = true := by decide +kernel
theorem good21747 : RootGood Board11Data.table 11 box21747 := PieceCert.flat_good hsPart vsPart cert21747 box21747 ok21747

noncomputable def box21748 : Box := ⟨2957312,2961408,28778496,28782592,180224,192512⟩
noncomputable def cert21748 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21748 : PieceCert.flat 11 hs vs cert21748 box21748 = true := by decide +kernel
theorem good21748 : RootGood Board11Data.table 11 box21748 := PieceCert.flat_good hsPart vsPart cert21748 box21748 ok21748

noncomputable def box21749 : Box := ⟨2957312,2961408,28782592,28786688,180224,186368⟩
noncomputable def cert21749 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok21749 : PieceCert.flat 11 hs vs cert21749 box21749 = true := by decide +kernel
theorem good21749 : RootGood Board11Data.table 11 box21749 := PieceCert.flat_good hsPart vsPart cert21749 box21749 ok21749

noncomputable def box21750 : Box := ⟨2957312,2961408,28782592,28786688,186368,192512⟩
noncomputable def cert21750 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21750 : PieceCert.flat 11 hs vs cert21750 box21750 = true := by decide +kernel
theorem good21750 : RootGood Board11Data.table 11 box21750 := PieceCert.flat_good hsPart vsPart cert21750 box21750 ok21750

noncomputable def box21751 : Box := ⟨2957312,2961408,28782592,28786688,180224,192512⟩
theorem cut21751 : split 'T' box21751 = some (box21749, box21750) := by decide +kernel
theorem good21751 : RootGood Board11Data.table 11 box21751 := RootGood.of_split cut21751 good21749 good21750

noncomputable def box21752 : Box := ⟨2957312,2961408,28778496,28786688,180224,192512⟩
theorem cut21752 : split 'Y' box21752 = some (box21748, box21751) := by decide +kernel
theorem good21752 : RootGood Board11Data.table 11 box21752 := RootGood.of_split cut21752 good21748 good21751

noncomputable def box21753 : Box := ⟨2961408,2965504,28778496,28782592,180224,192512⟩
noncomputable def cert21753 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21753 : PieceCert.flat 11 hs vs cert21753 box21753 = true := by decide +kernel
theorem good21753 : RootGood Board11Data.table 11 box21753 := PieceCert.flat_good hsPart vsPart cert21753 box21753 ok21753

noncomputable def box21754 : Box := ⟨2961408,2965504,28782592,28786688,180224,192512⟩
noncomputable def cert21754 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok21754 : PieceCert.flat 11 hs vs cert21754 box21754 = true := by decide +kernel
theorem good21754 : RootGood Board11Data.table 11 box21754 := PieceCert.flat_good hsPart vsPart cert21754 box21754 ok21754

noncomputable def box21755 : Box := ⟨2961408,2965504,28778496,28786688,180224,192512⟩
theorem cut21755 : split 'Y' box21755 = some (box21753, box21754) := by decide +kernel
theorem good21755 : RootGood Board11Data.table 11 box21755 := RootGood.of_split cut21755 good21753 good21754

noncomputable def box21756 : Box := ⟨2957312,2965504,28778496,28786688,180224,192512⟩
theorem cut21756 : split 'X' box21756 = some (box21752, box21755) := by decide +kernel
theorem good21756 : RootGood Board11Data.table 11 box21756 := RootGood.of_split cut21756 good21752 good21755

noncomputable def box21757 : Box := ⟨2957312,2961408,28778496,28786688,192512,204800⟩
noncomputable def cert21757 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTXLYLLLTLL"⟩
theorem ok21757 : PieceCert.flat 11 hs vs cert21757 box21757 = true := by decide +kernel
theorem good21757 : RootGood Board11Data.table 11 box21757 := PieceCert.flat_good hsPart vsPart cert21757 box21757 ok21757

noncomputable def box21758 : Box := ⟨2961408,2965504,28778496,28786688,192512,204800⟩
noncomputable def cert21758 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok21758 : PieceCert.flat 11 hs vs cert21758 box21758 = true := by decide +kernel
theorem good21758 : RootGood Board11Data.table 11 box21758 := PieceCert.flat_good hsPart vsPart cert21758 box21758 ok21758

noncomputable def box21759 : Box := ⟨2957312,2965504,28778496,28786688,192512,204800⟩
theorem cut21759 : split 'X' box21759 = some (box21757, box21758) := by decide +kernel
theorem good21759 : RootGood Board11Data.table 11 box21759 := RootGood.of_split cut21759 good21757 good21758

noncomputable def box21760 : Box := ⟨2957312,2965504,28778496,28786688,180224,204800⟩
theorem cut21760 : split 'T' box21760 = some (box21756, box21759) := by decide +kernel
theorem good21760 : RootGood Board11Data.table 11 box21760 := RootGood.of_split cut21760 good21756 good21759

noncomputable def box21761 : Box := ⟨2957312,2965504,28770304,28786688,180224,204800⟩
theorem cut21761 : split 'Y' box21761 = some (box21747, box21760) := by decide +kernel
theorem good21761 : RootGood Board11Data.table 11 box21761 := RootGood.of_split cut21761 good21747 good21760

noncomputable def box21762 : Box := ⟨2949120,2965504,28770304,28786688,180224,204800⟩
theorem cut21762 : split 'X' box21762 = some (box21746, box21761) := by decide +kernel
theorem good21762 : RootGood Board11Data.table 11 box21762 := RootGood.of_split cut21762 good21746 good21761

noncomputable def box21763 : Box := ⟨2949120,2953216,28770304,28778496,204800,217088⟩
noncomputable def cert21763 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21763 : PieceCert.flat 11 hs vs cert21763 box21763 = true := by decide +kernel
theorem good21763 : RootGood Board11Data.table 11 box21763 := PieceCert.flat_good hsPart vsPart cert21763 box21763 ok21763

noncomputable def box21764 : Box := ⟨2953216,2957312,28770304,28778496,204800,217088⟩
noncomputable def cert21764 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok21764 : PieceCert.flat 11 hs vs cert21764 box21764 = true := by decide +kernel
theorem good21764 : RootGood Board11Data.table 11 box21764 := PieceCert.flat_good hsPart vsPart cert21764 box21764 ok21764

noncomputable def box21765 : Box := ⟨2949120,2957312,28770304,28778496,204800,217088⟩
theorem cut21765 : split 'X' box21765 = some (box21763, box21764) := by decide +kernel
theorem good21765 : RootGood Board11Data.table 11 box21765 := RootGood.of_split cut21765 good21763 good21764

noncomputable def box21766 : Box := ⟨2949120,2957312,28770304,28778496,217088,229376⟩
noncomputable def cert21766 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok21766 : PieceCert.flat 11 hs vs cert21766 box21766 = true := by decide +kernel
theorem good21766 : RootGood Board11Data.table 11 box21766 := PieceCert.flat_good hsPart vsPart cert21766 box21766 ok21766

noncomputable def box21767 : Box := ⟨2949120,2957312,28770304,28778496,204800,229376⟩
theorem cut21767 : split 'T' box21767 = some (box21765, box21766) := by decide +kernel
theorem good21767 : RootGood Board11Data.table 11 box21767 := RootGood.of_split cut21767 good21765 good21766

noncomputable def box21768 : Box := ⟨2949120,2953216,28778496,28786688,204800,217088⟩
noncomputable def cert21768 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok21768 : PieceCert.flat 11 hs vs cert21768 box21768 = true := by decide +kernel
theorem good21768 : RootGood Board11Data.table 11 box21768 := PieceCert.flat_good hsPart vsPart cert21768 box21768 ok21768

noncomputable def box21769 : Box := ⟨2953216,2957312,28778496,28786688,204800,217088⟩
noncomputable def cert21769 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok21769 : PieceCert.flat 11 hs vs cert21769 box21769 = true := by decide +kernel
theorem good21769 : RootGood Board11Data.table 11 box21769 := PieceCert.flat_good hsPart vsPart cert21769 box21769 ok21769

noncomputable def box21770 : Box := ⟨2949120,2957312,28778496,28786688,204800,217088⟩
theorem cut21770 : split 'X' box21770 = some (box21768, box21769) := by decide +kernel
theorem good21770 : RootGood Board11Data.table 11 box21770 := RootGood.of_split cut21770 good21768 good21769

noncomputable def box21771 : Box := ⟨2949120,2957312,28778496,28786688,217088,229376⟩
noncomputable def cert21771 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21771 : PieceCert.flat 11 hs vs cert21771 box21771 = true := by decide +kernel
theorem good21771 : RootGood Board11Data.table 11 box21771 := PieceCert.flat_good hsPart vsPart cert21771 box21771 ok21771

noncomputable def box21772 : Box := ⟨2949120,2957312,28778496,28786688,204800,229376⟩
theorem cut21772 : split 'T' box21772 = some (box21770, box21771) := by decide +kernel
theorem good21772 : RootGood Board11Data.table 11 box21772 := RootGood.of_split cut21772 good21770 good21771

noncomputable def box21773 : Box := ⟨2949120,2957312,28770304,28786688,204800,229376⟩
theorem cut21773 : split 'Y' box21773 = some (box21767, box21772) := by decide +kernel
theorem good21773 : RootGood Board11Data.table 11 box21773 := RootGood.of_split cut21773 good21767 good21772

noncomputable def box21774 : Box := ⟨2957312,2965504,28770304,28778496,204800,217088⟩
noncomputable def cert21774 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok21774 : PieceCert.flat 11 hs vs cert21774 box21774 = true := by decide +kernel
theorem good21774 : RootGood Board11Data.table 11 box21774 := PieceCert.flat_good hsPart vsPart cert21774 box21774 ok21774

noncomputable def box21775 : Box := ⟨2957312,2965504,28770304,28778496,217088,229376⟩
noncomputable def cert21775 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21775 : PieceCert.flat 11 hs vs cert21775 box21775 = true := by decide +kernel
theorem good21775 : RootGood Board11Data.table 11 box21775 := PieceCert.flat_good hsPart vsPart cert21775 box21775 ok21775

noncomputable def box21776 : Box := ⟨2957312,2965504,28770304,28778496,204800,229376⟩
theorem cut21776 : split 'T' box21776 = some (box21774, box21775) := by decide +kernel
theorem good21776 : RootGood Board11Data.table 11 box21776 := RootGood.of_split cut21776 good21774 good21775

noncomputable def box21777 : Box := ⟨2957312,2961408,28778496,28786688,204800,217088⟩
noncomputable def cert21777 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok21777 : PieceCert.flat 11 hs vs cert21777 box21777 = true := by decide +kernel
theorem good21777 : RootGood Board11Data.table 11 box21777 := PieceCert.flat_good hsPart vsPart cert21777 box21777 ok21777

noncomputable def box21778 : Box := ⟨2961408,2965504,28778496,28786688,204800,217088⟩
noncomputable def cert21778 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok21778 : PieceCert.flat 11 hs vs cert21778 box21778 = true := by decide +kernel
theorem good21778 : RootGood Board11Data.table 11 box21778 := PieceCert.flat_good hsPart vsPart cert21778 box21778 ok21778

noncomputable def box21779 : Box := ⟨2957312,2965504,28778496,28786688,204800,217088⟩
theorem cut21779 : split 'X' box21779 = some (box21777, box21778) := by decide +kernel
theorem good21779 : RootGood Board11Data.table 11 box21779 := RootGood.of_split cut21779 good21777 good21778

noncomputable def box21780 : Box := ⟨2957312,2965504,28778496,28786688,217088,229376⟩
noncomputable def cert21780 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21780 : PieceCert.flat 11 hs vs cert21780 box21780 = true := by decide +kernel
theorem good21780 : RootGood Board11Data.table 11 box21780 := PieceCert.flat_good hsPart vsPart cert21780 box21780 ok21780

noncomputable def box21781 : Box := ⟨2957312,2965504,28778496,28786688,204800,229376⟩
theorem cut21781 : split 'T' box21781 = some (box21779, box21780) := by decide +kernel
theorem good21781 : RootGood Board11Data.table 11 box21781 := RootGood.of_split cut21781 good21779 good21780

noncomputable def box21782 : Box := ⟨2957312,2965504,28770304,28786688,204800,229376⟩
theorem cut21782 : split 'Y' box21782 = some (box21776, box21781) := by decide +kernel
theorem good21782 : RootGood Board11Data.table 11 box21782 := RootGood.of_split cut21782 good21776 good21781

noncomputable def box21783 : Box := ⟨2949120,2965504,28770304,28786688,204800,229376⟩
theorem cut21783 : split 'X' box21783 = some (box21773, box21782) := by decide +kernel
theorem good21783 : RootGood Board11Data.table 11 box21783 := RootGood.of_split cut21783 good21773 good21782

noncomputable def box21784 : Box := ⟨2949120,2965504,28770304,28786688,180224,229376⟩
theorem cut21784 : split 'T' box21784 = some (box21762, box21783) := by decide +kernel
theorem good21784 : RootGood Board11Data.table 11 box21784 := RootGood.of_split cut21784 good21762 good21783

noncomputable def box21785 : Box := ⟨2949120,2957312,28786688,28794880,180224,192512⟩
noncomputable def cert21785 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21785 : PieceCert.flat 11 hs vs cert21785 box21785 = true := by decide +kernel
theorem good21785 : RootGood Board11Data.table 11 box21785 := PieceCert.flat_good hsPart vsPart cert21785 box21785 ok21785

noncomputable def box21786 : Box := ⟨2949120,2953216,28786688,28794880,192512,204800⟩
noncomputable def cert21786 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok21786 : PieceCert.flat 11 hs vs cert21786 box21786 = true := by decide +kernel
theorem good21786 : RootGood Board11Data.table 11 box21786 := PieceCert.flat_good hsPart vsPart cert21786 box21786 ok21786

noncomputable def box21787 : Box := ⟨2953216,2957312,28786688,28794880,192512,204800⟩
noncomputable def cert21787 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok21787 : PieceCert.flat 11 hs vs cert21787 box21787 = true := by decide +kernel
theorem good21787 : RootGood Board11Data.table 11 box21787 := PieceCert.flat_good hsPart vsPart cert21787 box21787 ok21787

noncomputable def box21788 : Box := ⟨2949120,2957312,28786688,28794880,192512,204800⟩
theorem cut21788 : split 'X' box21788 = some (box21786, box21787) := by decide +kernel
theorem good21788 : RootGood Board11Data.table 11 box21788 := RootGood.of_split cut21788 good21786 good21787

noncomputable def box21789 : Box := ⟨2949120,2957312,28786688,28794880,180224,204800⟩
theorem cut21789 : split 'T' box21789 = some (box21785, box21788) := by decide +kernel
theorem good21789 : RootGood Board11Data.table 11 box21789 := RootGood.of_split cut21789 good21785 good21788

noncomputable def box21790 : Box := ⟨2949120,2953216,28794880,28798976,180224,186368⟩
noncomputable def cert21790 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok21790 : PieceCert.flat 11 hs vs cert21790 box21790 = true := by decide +kernel
theorem good21790 : RootGood Board11Data.table 11 box21790 := PieceCert.flat_good hsPart vsPart cert21790 box21790 ok21790

noncomputable def box21791 : Box := ⟨2949120,2953216,28794880,28798976,186368,192512⟩
noncomputable def cert21791 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLLXYLLYLLL"⟩
theorem ok21791 : PieceCert.flat 11 hs vs cert21791 box21791 = true := by decide +kernel
theorem good21791 : RootGood Board11Data.table 11 box21791 := PieceCert.flat_good hsPart vsPart cert21791 box21791 ok21791

noncomputable def box21792 : Box := ⟨2949120,2953216,28794880,28798976,180224,192512⟩
theorem cut21792 : split 'T' box21792 = some (box21790, box21791) := by decide +kernel
theorem good21792 : RootGood Board11Data.table 11 box21792 := RootGood.of_split cut21792 good21790 good21791

noncomputable def box21793 : Box := ⟨2949120,2953216,28798976,28803072,180224,192512⟩
noncomputable def cert21793 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21793 : PieceCert.flat 11 hs vs cert21793 box21793 = true := by decide +kernel
theorem good21793 : RootGood Board11Data.table 11 box21793 := PieceCert.flat_good hsPart vsPart cert21793 box21793 ok21793

noncomputable def box21794 : Box := ⟨2949120,2953216,28794880,28803072,180224,192512⟩
theorem cut21794 : split 'Y' box21794 = some (box21792, box21793) := by decide +kernel
theorem good21794 : RootGood Board11Data.table 11 box21794 := RootGood.of_split cut21794 good21792 good21793

noncomputable def box21795 : Box := ⟨2953216,2957312,28794880,28798976,180224,186368⟩
noncomputable def cert21795 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21795 : PieceCert.flat 11 hs vs cert21795 box21795 = true := by decide +kernel
theorem good21795 : RootGood Board11Data.table 11 box21795 := PieceCert.flat_good hsPart vsPart cert21795 box21795 ok21795

noncomputable def box21796 : Box := ⟨2953216,2957312,28794880,28798976,186368,192512⟩
noncomputable def cert21796 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21796 : PieceCert.flat 11 hs vs cert21796 box21796 = true := by decide +kernel
theorem good21796 : RootGood Board11Data.table 11 box21796 := PieceCert.flat_good hsPart vsPart cert21796 box21796 ok21796

noncomputable def box21797 : Box := ⟨2953216,2957312,28794880,28798976,180224,192512⟩
theorem cut21797 : split 'T' box21797 = some (box21795, box21796) := by decide +kernel
theorem good21797 : RootGood Board11Data.table 11 box21797 := RootGood.of_split cut21797 good21795 good21796

noncomputable def box21798 : Box := ⟨2953216,2957312,28798976,28803072,180224,192512⟩
noncomputable def cert21798 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21798 : PieceCert.flat 11 hs vs cert21798 box21798 = true := by decide +kernel
theorem good21798 : RootGood Board11Data.table 11 box21798 := PieceCert.flat_good hsPart vsPart cert21798 box21798 ok21798

noncomputable def box21799 : Box := ⟨2953216,2957312,28794880,28803072,180224,192512⟩
theorem cut21799 : split 'Y' box21799 = some (box21797, box21798) := by decide +kernel
theorem good21799 : RootGood Board11Data.table 11 box21799 := RootGood.of_split cut21799 good21797 good21798

noncomputable def box21800 : Box := ⟨2949120,2957312,28794880,28803072,180224,192512⟩
theorem cut21800 : split 'X' box21800 = some (box21794, box21799) := by decide +kernel
theorem good21800 : RootGood Board11Data.table 11 box21800 := RootGood.of_split cut21800 good21794 good21799

noncomputable def box21801 : Box := ⟨2949120,2957312,28794880,28803072,192512,204800⟩
noncomputable def cert21801 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21801 : PieceCert.flat 11 hs vs cert21801 box21801 = true := by decide +kernel
theorem good21801 : RootGood Board11Data.table 11 box21801 := PieceCert.flat_good hsPart vsPart cert21801 box21801 ok21801

noncomputable def box21802 : Box := ⟨2949120,2957312,28794880,28803072,180224,204800⟩
theorem cut21802 : split 'T' box21802 = some (box21800, box21801) := by decide +kernel
theorem good21802 : RootGood Board11Data.table 11 box21802 := RootGood.of_split cut21802 good21800 good21801

noncomputable def box21803 : Box := ⟨2949120,2957312,28786688,28803072,180224,204800⟩
theorem cut21803 : split 'Y' box21803 = some (box21789, box21802) := by decide +kernel
theorem good21803 : RootGood Board11Data.table 11 box21803 := RootGood.of_split cut21803 good21789 good21802

noncomputable def box21804 : Box := ⟨2957312,2965504,28786688,28794880,180224,192512⟩
noncomputable def cert21804 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21804 : PieceCert.flat 11 hs vs cert21804 box21804 = true := by decide +kernel
theorem good21804 : RootGood Board11Data.table 11 box21804 := PieceCert.flat_good hsPart vsPart cert21804 box21804 ok21804

noncomputable def box21805 : Box := ⟨2957312,2961408,28786688,28794880,192512,204800⟩
noncomputable def cert21805 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok21805 : PieceCert.flat 11 hs vs cert21805 box21805 = true := by decide +kernel
theorem good21805 : RootGood Board11Data.table 11 box21805 := PieceCert.flat_good hsPart vsPart cert21805 box21805 ok21805

noncomputable def box21806 : Box := ⟨2961408,2965504,28786688,28794880,192512,204800⟩
noncomputable def cert21806 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok21806 : PieceCert.flat 11 hs vs cert21806 box21806 = true := by decide +kernel
theorem good21806 : RootGood Board11Data.table 11 box21806 := PieceCert.flat_good hsPart vsPart cert21806 box21806 ok21806

noncomputable def box21807 : Box := ⟨2957312,2965504,28786688,28794880,192512,204800⟩
theorem cut21807 : split 'X' box21807 = some (box21805, box21806) := by decide +kernel
theorem good21807 : RootGood Board11Data.table 11 box21807 := RootGood.of_split cut21807 good21805 good21806

noncomputable def box21808 : Box := ⟨2957312,2965504,28786688,28794880,180224,204800⟩
theorem cut21808 : split 'T' box21808 = some (box21804, box21807) := by decide +kernel
theorem good21808 : RootGood Board11Data.table 11 box21808 := RootGood.of_split cut21808 good21804 good21807

noncomputable def box21809 : Box := ⟨2957312,2961408,28794880,28798976,180224,186368⟩
noncomputable def cert21809 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21809 : PieceCert.flat 11 hs vs cert21809 box21809 = true := by decide +kernel
theorem good21809 : RootGood Board11Data.table 11 box21809 := PieceCert.flat_good hsPart vsPart cert21809 box21809 ok21809

noncomputable def box21810 : Box := ⟨2957312,2961408,28794880,28798976,186368,192512⟩
noncomputable def cert21810 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok21810 : PieceCert.flat 11 hs vs cert21810 box21810 = true := by decide +kernel
theorem good21810 : RootGood Board11Data.table 11 box21810 := PieceCert.flat_good hsPart vsPart cert21810 box21810 ok21810

noncomputable def box21811 : Box := ⟨2957312,2961408,28794880,28798976,180224,192512⟩
theorem cut21811 : split 'T' box21811 = some (box21809, box21810) := by decide +kernel
theorem good21811 : RootGood Board11Data.table 11 box21811 := RootGood.of_split cut21811 good21809 good21810

noncomputable def box21812 : Box := ⟨2957312,2961408,28798976,28803072,180224,192512⟩
noncomputable def cert21812 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21812 : PieceCert.flat 11 hs vs cert21812 box21812 = true := by decide +kernel
theorem good21812 : RootGood Board11Data.table 11 box21812 := PieceCert.flat_good hsPart vsPart cert21812 box21812 ok21812

noncomputable def box21813 : Box := ⟨2957312,2961408,28794880,28803072,180224,192512⟩
theorem cut21813 : split 'Y' box21813 = some (box21811, box21812) := by decide +kernel
theorem good21813 : RootGood Board11Data.table 11 box21813 := RootGood.of_split cut21813 good21811 good21812

noncomputable def box21814 : Box := ⟨2961408,2965504,28794880,28798976,180224,186368⟩
noncomputable def cert21814 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21814 : PieceCert.flat 11 hs vs cert21814 box21814 = true := by decide +kernel
theorem good21814 : RootGood Board11Data.table 11 box21814 := PieceCert.flat_good hsPart vsPart cert21814 box21814 ok21814

noncomputable def box21815 : Box := ⟨2961408,2965504,28794880,28798976,186368,192512⟩
noncomputable def cert21815 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21815 : PieceCert.flat 11 hs vs cert21815 box21815 = true := by decide +kernel
theorem good21815 : RootGood Board11Data.table 11 box21815 := PieceCert.flat_good hsPart vsPart cert21815 box21815 ok21815

noncomputable def box21816 : Box := ⟨2961408,2965504,28794880,28798976,180224,192512⟩
theorem cut21816 : split 'T' box21816 = some (box21814, box21815) := by decide +kernel
theorem good21816 : RootGood Board11Data.table 11 box21816 := RootGood.of_split cut21816 good21814 good21815

noncomputable def box21817 : Box := ⟨2961408,2965504,28798976,28803072,180224,192512⟩
noncomputable def cert21817 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21817 : PieceCert.flat 11 hs vs cert21817 box21817 = true := by decide +kernel
theorem good21817 : RootGood Board11Data.table 11 box21817 := PieceCert.flat_good hsPart vsPart cert21817 box21817 ok21817

noncomputable def box21818 : Box := ⟨2961408,2965504,28794880,28803072,180224,192512⟩
theorem cut21818 : split 'Y' box21818 = some (box21816, box21817) := by decide +kernel
theorem good21818 : RootGood Board11Data.table 11 box21818 := RootGood.of_split cut21818 good21816 good21817

noncomputable def box21819 : Box := ⟨2957312,2965504,28794880,28803072,180224,192512⟩
theorem cut21819 : split 'X' box21819 = some (box21813, box21818) := by decide +kernel
theorem good21819 : RootGood Board11Data.table 11 box21819 := RootGood.of_split cut21819 good21813 good21818

noncomputable def box21820 : Box := ⟨2957312,2965504,28794880,28803072,192512,204800⟩
noncomputable def cert21820 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21820 : PieceCert.flat 11 hs vs cert21820 box21820 = true := by decide +kernel
theorem good21820 : RootGood Board11Data.table 11 box21820 := PieceCert.flat_good hsPart vsPart cert21820 box21820 ok21820

noncomputable def box21821 : Box := ⟨2957312,2965504,28794880,28803072,180224,204800⟩
theorem cut21821 : split 'T' box21821 = some (box21819, box21820) := by decide +kernel
theorem good21821 : RootGood Board11Data.table 11 box21821 := RootGood.of_split cut21821 good21819 good21820

noncomputable def box21822 : Box := ⟨2957312,2965504,28786688,28803072,180224,204800⟩
theorem cut21822 : split 'Y' box21822 = some (box21808, box21821) := by decide +kernel
theorem good21822 : RootGood Board11Data.table 11 box21822 := RootGood.of_split cut21822 good21808 good21821

noncomputable def box21823 : Box := ⟨2949120,2965504,28786688,28803072,180224,204800⟩
theorem cut21823 : split 'X' box21823 = some (box21803, box21822) := by decide +kernel
theorem good21823 : RootGood Board11Data.table 11 box21823 := RootGood.of_split cut21823 good21803 good21822

noncomputable def box21824 : Box := ⟨2949120,2953216,28786688,28794880,204800,217088⟩
noncomputable def cert21824 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok21824 : PieceCert.flat 11 hs vs cert21824 box21824 = true := by decide +kernel
theorem good21824 : RootGood Board11Data.table 11 box21824 := PieceCert.flat_good hsPart vsPart cert21824 box21824 ok21824

noncomputable def box21825 : Box := ⟨2953216,2957312,28786688,28794880,204800,217088⟩
noncomputable def cert21825 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok21825 : PieceCert.flat 11 hs vs cert21825 box21825 = true := by decide +kernel
theorem good21825 : RootGood Board11Data.table 11 box21825 := PieceCert.flat_good hsPart vsPart cert21825 box21825 ok21825

noncomputable def box21826 : Box := ⟨2949120,2957312,28786688,28794880,204800,217088⟩
theorem cut21826 : split 'X' box21826 = some (box21824, box21825) := by decide +kernel
theorem good21826 : RootGood Board11Data.table 11 box21826 := RootGood.of_split cut21826 good21824 good21825

noncomputable def box21827 : Box := ⟨2949120,2953216,28786688,28794880,217088,229376⟩
noncomputable def cert21827 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok21827 : PieceCert.flat 11 hs vs cert21827 box21827 = true := by decide +kernel
theorem good21827 : RootGood Board11Data.table 11 box21827 := PieceCert.flat_good hsPart vsPart cert21827 box21827 ok21827

noncomputable def box21828 : Box := ⟨2953216,2957312,28786688,28794880,217088,229376⟩
noncomputable def cert21828 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok21828 : PieceCert.flat 11 hs vs cert21828 box21828 = true := by decide +kernel
theorem good21828 : RootGood Board11Data.table 11 box21828 := PieceCert.flat_good hsPart vsPart cert21828 box21828 ok21828

noncomputable def box21829 : Box := ⟨2949120,2957312,28786688,28794880,217088,229376⟩
theorem cut21829 : split 'X' box21829 = some (box21827, box21828) := by decide +kernel
theorem good21829 : RootGood Board11Data.table 11 box21829 := RootGood.of_split cut21829 good21827 good21828

noncomputable def box21830 : Box := ⟨2949120,2957312,28786688,28794880,204800,229376⟩
theorem cut21830 : split 'T' box21830 = some (box21826, box21829) := by decide +kernel
theorem good21830 : RootGood Board11Data.table 11 box21830 := RootGood.of_split cut21830 good21826 good21829

noncomputable def box21831 : Box := ⟨2949120,2957312,28794880,28803072,204800,229376⟩
noncomputable def cert21831 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21831 : PieceCert.flat 11 hs vs cert21831 box21831 = true := by decide +kernel
theorem good21831 : RootGood Board11Data.table 11 box21831 := PieceCert.flat_good hsPart vsPart cert21831 box21831 ok21831

noncomputable def box21832 : Box := ⟨2949120,2957312,28786688,28803072,204800,229376⟩
theorem cut21832 : split 'Y' box21832 = some (box21830, box21831) := by decide +kernel
theorem good21832 : RootGood Board11Data.table 11 box21832 := RootGood.of_split cut21832 good21830 good21831

noncomputable def box21833 : Box := ⟨2957312,2965504,28786688,28794880,204800,217088⟩
noncomputable def cert21833 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok21833 : PieceCert.flat 11 hs vs cert21833 box21833 = true := by decide +kernel
theorem good21833 : RootGood Board11Data.table 11 box21833 := PieceCert.flat_good hsPart vsPart cert21833 box21833 ok21833

noncomputable def box21834 : Box := ⟨2957312,2961408,28786688,28794880,217088,229376⟩
noncomputable def cert21834 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok21834 : PieceCert.flat 11 hs vs cert21834 box21834 = true := by decide +kernel
theorem good21834 : RootGood Board11Data.table 11 box21834 := PieceCert.flat_good hsPart vsPart cert21834 box21834 ok21834

noncomputable def box21835 : Box := ⟨2961408,2965504,28786688,28794880,217088,229376⟩
noncomputable def cert21835 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21835 : PieceCert.flat 11 hs vs cert21835 box21835 = true := by decide +kernel
theorem good21835 : RootGood Board11Data.table 11 box21835 := PieceCert.flat_good hsPart vsPart cert21835 box21835 ok21835

noncomputable def box21836 : Box := ⟨2957312,2965504,28786688,28794880,217088,229376⟩
theorem cut21836 : split 'X' box21836 = some (box21834, box21835) := by decide +kernel
theorem good21836 : RootGood Board11Data.table 11 box21836 := RootGood.of_split cut21836 good21834 good21835

noncomputable def box21837 : Box := ⟨2957312,2965504,28786688,28794880,204800,229376⟩
theorem cut21837 : split 'T' box21837 = some (box21833, box21836) := by decide +kernel
theorem good21837 : RootGood Board11Data.table 11 box21837 := RootGood.of_split cut21837 good21833 good21836

noncomputable def box21838 : Box := ⟨2957312,2965504,28794880,28803072,204800,229376⟩
noncomputable def cert21838 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21838 : PieceCert.flat 11 hs vs cert21838 box21838 = true := by decide +kernel
theorem good21838 : RootGood Board11Data.table 11 box21838 := PieceCert.flat_good hsPart vsPart cert21838 box21838 ok21838

noncomputable def box21839 : Box := ⟨2957312,2965504,28786688,28803072,204800,229376⟩
theorem cut21839 : split 'Y' box21839 = some (box21837, box21838) := by decide +kernel
theorem good21839 : RootGood Board11Data.table 11 box21839 := RootGood.of_split cut21839 good21837 good21838

noncomputable def box21840 : Box := ⟨2949120,2965504,28786688,28803072,204800,229376⟩
theorem cut21840 : split 'X' box21840 = some (box21832, box21839) := by decide +kernel
theorem good21840 : RootGood Board11Data.table 11 box21840 := RootGood.of_split cut21840 good21832 good21839

noncomputable def box21841 : Box := ⟨2949120,2965504,28786688,28803072,180224,229376⟩
theorem cut21841 : split 'T' box21841 = some (box21823, box21840) := by decide +kernel
theorem good21841 : RootGood Board11Data.table 11 box21841 := RootGood.of_split cut21841 good21823 good21840

noncomputable def box21842 : Box := ⟨2949120,2965504,28770304,28803072,180224,229376⟩
theorem cut21842 : split 'Y' box21842 = some (box21784, box21841) := by decide +kernel
theorem good21842 : RootGood Board11Data.table 11 box21842 := RootGood.of_split cut21842 good21784 good21841

noncomputable def box21843 : Box := ⟨2965504,2973696,28770304,28778496,180224,204800⟩
noncomputable def cert21843 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21843 : PieceCert.flat 11 hs vs cert21843 box21843 = true := by decide +kernel
theorem good21843 : RootGood Board11Data.table 11 box21843 := PieceCert.flat_good hsPart vsPart cert21843 box21843 ok21843

noncomputable def box21844 : Box := ⟨2965504,2969600,28778496,28782592,180224,192512⟩
noncomputable def cert21844 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21844 : PieceCert.flat 11 hs vs cert21844 box21844 = true := by decide +kernel
theorem good21844 : RootGood Board11Data.table 11 box21844 := PieceCert.flat_good hsPart vsPart cert21844 box21844 ok21844

noncomputable def box21845 : Box := ⟨2965504,2969600,28782592,28786688,180224,192512⟩
noncomputable def cert21845 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok21845 : PieceCert.flat 11 hs vs cert21845 box21845 = true := by decide +kernel
theorem good21845 : RootGood Board11Data.table 11 box21845 := PieceCert.flat_good hsPart vsPart cert21845 box21845 ok21845

noncomputable def box21846 : Box := ⟨2965504,2969600,28778496,28786688,180224,192512⟩
theorem cut21846 : split 'Y' box21846 = some (box21844, box21845) := by decide +kernel
theorem good21846 : RootGood Board11Data.table 11 box21846 := RootGood.of_split cut21846 good21844 good21845

noncomputable def box21847 : Box := ⟨2969600,2973696,28778496,28782592,180224,192512⟩
noncomputable def cert21847 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21847 : PieceCert.flat 11 hs vs cert21847 box21847 = true := by decide +kernel
theorem good21847 : RootGood Board11Data.table 11 box21847 := PieceCert.flat_good hsPart vsPart cert21847 box21847 ok21847

noncomputable def box21848 : Box := ⟨2969600,2973696,28782592,28786688,180224,192512⟩
noncomputable def cert21848 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok21848 : PieceCert.flat 11 hs vs cert21848 box21848 = true := by decide +kernel
theorem good21848 : RootGood Board11Data.table 11 box21848 := PieceCert.flat_good hsPart vsPart cert21848 box21848 ok21848

noncomputable def box21849 : Box := ⟨2969600,2973696,28778496,28786688,180224,192512⟩
theorem cut21849 : split 'Y' box21849 = some (box21847, box21848) := by decide +kernel
theorem good21849 : RootGood Board11Data.table 11 box21849 := RootGood.of_split cut21849 good21847 good21848

noncomputable def box21850 : Box := ⟨2965504,2973696,28778496,28786688,180224,192512⟩
theorem cut21850 : split 'X' box21850 = some (box21846, box21849) := by decide +kernel
theorem good21850 : RootGood Board11Data.table 11 box21850 := RootGood.of_split cut21850 good21846 good21849

noncomputable def box21851 : Box := ⟨2965504,2969600,28778496,28786688,192512,204800⟩
noncomputable def cert21851 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok21851 : PieceCert.flat 11 hs vs cert21851 box21851 = true := by decide +kernel
theorem good21851 : RootGood Board11Data.table 11 box21851 := PieceCert.flat_good hsPart vsPart cert21851 box21851 ok21851

noncomputable def box21852 : Box := ⟨2969600,2973696,28778496,28786688,192512,204800⟩
noncomputable def cert21852 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok21852 : PieceCert.flat 11 hs vs cert21852 box21852 = true := by decide +kernel
theorem good21852 : RootGood Board11Data.table 11 box21852 := PieceCert.flat_good hsPart vsPart cert21852 box21852 ok21852

noncomputable def box21853 : Box := ⟨2965504,2973696,28778496,28786688,192512,204800⟩
theorem cut21853 : split 'X' box21853 = some (box21851, box21852) := by decide +kernel
theorem good21853 : RootGood Board11Data.table 11 box21853 := RootGood.of_split cut21853 good21851 good21852

noncomputable def box21854 : Box := ⟨2965504,2973696,28778496,28786688,180224,204800⟩
theorem cut21854 : split 'T' box21854 = some (box21850, box21853) := by decide +kernel
theorem good21854 : RootGood Board11Data.table 11 box21854 := RootGood.of_split cut21854 good21850 good21853

noncomputable def box21855 : Box := ⟨2965504,2973696,28770304,28786688,180224,204800⟩
theorem cut21855 : split 'Y' box21855 = some (box21843, box21854) := by decide +kernel
theorem good21855 : RootGood Board11Data.table 11 box21855 := RootGood.of_split cut21855 good21843 good21854

noncomputable def box21856 : Box := ⟨2973696,2981888,28770304,28778496,180224,204800⟩
noncomputable def cert21856 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21856 : PieceCert.flat 11 hs vs cert21856 box21856 = true := by decide +kernel
theorem good21856 : RootGood Board11Data.table 11 box21856 := PieceCert.flat_good hsPart vsPart cert21856 box21856 ok21856

noncomputable def box21857 : Box := ⟨2973696,2977792,28778496,28782592,180224,192512⟩
noncomputable def cert21857 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 6],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21857 : PieceCert.flat 11 hs vs cert21857 box21857 = true := by decide +kernel
theorem good21857 : RootGood Board11Data.table 11 box21857 := PieceCert.flat_good hsPart vsPart cert21857 box21857 ok21857

noncomputable def box21858 : Box := ⟨2973696,2977792,28782592,28786688,180224,192512⟩
noncomputable def cert21858 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok21858 : PieceCert.flat 11 hs vs cert21858 box21858 = true := by decide +kernel
theorem good21858 : RootGood Board11Data.table 11 box21858 := PieceCert.flat_good hsPart vsPart cert21858 box21858 ok21858

noncomputable def box21859 : Box := ⟨2973696,2977792,28778496,28786688,180224,192512⟩
theorem cut21859 : split 'Y' box21859 = some (box21857, box21858) := by decide +kernel
theorem good21859 : RootGood Board11Data.table 11 box21859 := RootGood.of_split cut21859 good21857 good21858

noncomputable def box21860 : Box := ⟨2977792,2981888,28778496,28786688,180224,192512⟩
noncomputable def cert21860 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLLXYLLYLL"⟩
theorem ok21860 : PieceCert.flat 11 hs vs cert21860 box21860 = true := by decide +kernel
theorem good21860 : RootGood Board11Data.table 11 box21860 := PieceCert.flat_good hsPart vsPart cert21860 box21860 ok21860

noncomputable def box21861 : Box := ⟨2973696,2981888,28778496,28786688,180224,192512⟩
theorem cut21861 : split 'X' box21861 = some (box21859, box21860) := by decide +kernel
theorem good21861 : RootGood Board11Data.table 11 box21861 := RootGood.of_split cut21861 good21859 good21860

noncomputable def box21862 : Box := ⟨2973696,2977792,28778496,28782592,192512,204800⟩
noncomputable def cert21862 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21862 : PieceCert.flat 11 hs vs cert21862 box21862 = true := by decide +kernel
theorem good21862 : RootGood Board11Data.table 11 box21862 := PieceCert.flat_good hsPart vsPart cert21862 box21862 ok21862

noncomputable def box21863 : Box := ⟨2973696,2977792,28782592,28786688,192512,204800⟩
noncomputable def cert21863 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTLLLLLYTXYLLYLLLLL"⟩
theorem ok21863 : PieceCert.flat 11 hs vs cert21863 box21863 = true := by decide +kernel
theorem good21863 : RootGood Board11Data.table 11 box21863 := PieceCert.flat_good hsPart vsPart cert21863 box21863 ok21863

noncomputable def box21864 : Box := ⟨2973696,2977792,28778496,28786688,192512,204800⟩
theorem cut21864 : split 'Y' box21864 = some (box21862, box21863) := by decide +kernel
theorem good21864 : RootGood Board11Data.table 11 box21864 := RootGood.of_split cut21864 good21862 good21863

noncomputable def box21865 : Box := ⟨2977792,2981888,28778496,28782592,192512,204800⟩
noncomputable def cert21865 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21865 : PieceCert.flat 11 hs vs cert21865 box21865 = true := by decide +kernel
theorem good21865 : RootGood Board11Data.table 11 box21865 := PieceCert.flat_good hsPart vsPart cert21865 box21865 ok21865

noncomputable def box21866 : Box := ⟨2977792,2981888,28782592,28786688,192512,204800⟩
noncomputable def cert21866 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21866 : PieceCert.flat 11 hs vs cert21866 box21866 = true := by decide +kernel
theorem good21866 : RootGood Board11Data.table 11 box21866 := PieceCert.flat_good hsPart vsPart cert21866 box21866 ok21866

noncomputable def box21867 : Box := ⟨2977792,2981888,28778496,28786688,192512,204800⟩
theorem cut21867 : split 'Y' box21867 = some (box21865, box21866) := by decide +kernel
theorem good21867 : RootGood Board11Data.table 11 box21867 := RootGood.of_split cut21867 good21865 good21866

noncomputable def box21868 : Box := ⟨2973696,2981888,28778496,28786688,192512,204800⟩
theorem cut21868 : split 'X' box21868 = some (box21864, box21867) := by decide +kernel
theorem good21868 : RootGood Board11Data.table 11 box21868 := RootGood.of_split cut21868 good21864 good21867

noncomputable def box21869 : Box := ⟨2973696,2981888,28778496,28786688,180224,204800⟩
theorem cut21869 : split 'T' box21869 = some (box21861, box21868) := by decide +kernel
theorem good21869 : RootGood Board11Data.table 11 box21869 := RootGood.of_split cut21869 good21861 good21868

noncomputable def box21870 : Box := ⟨2973696,2981888,28770304,28786688,180224,204800⟩
theorem cut21870 : split 'Y' box21870 = some (box21856, box21869) := by decide +kernel
theorem good21870 : RootGood Board11Data.table 11 box21870 := RootGood.of_split cut21870 good21856 good21869

noncomputable def box21871 : Box := ⟨2965504,2981888,28770304,28786688,180224,204800⟩
theorem cut21871 : split 'X' box21871 = some (box21855, box21870) := by decide +kernel
theorem good21871 : RootGood Board11Data.table 11 box21871 := RootGood.of_split cut21871 good21855 good21870

noncomputable def box21872 : Box := ⟨2965504,2969600,28770304,28778496,204800,217088⟩
noncomputable def cert21872 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok21872 : PieceCert.flat 11 hs vs cert21872 box21872 = true := by decide +kernel
theorem good21872 : RootGood Board11Data.table 11 box21872 := PieceCert.flat_good hsPart vsPart cert21872 box21872 ok21872

noncomputable def box21873 : Box := ⟨2969600,2973696,28770304,28778496,204800,217088⟩
noncomputable def cert21873 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok21873 : PieceCert.flat 11 hs vs cert21873 box21873 = true := by decide +kernel
theorem good21873 : RootGood Board11Data.table 11 box21873 := PieceCert.flat_good hsPart vsPart cert21873 box21873 ok21873

noncomputable def box21874 : Box := ⟨2965504,2973696,28770304,28778496,204800,217088⟩
theorem cut21874 : split 'X' box21874 = some (box21872, box21873) := by decide +kernel
theorem good21874 : RootGood Board11Data.table 11 box21874 := RootGood.of_split cut21874 good21872 good21873

noncomputable def box21875 : Box := ⟨2965504,2973696,28770304,28778496,217088,229376⟩
noncomputable def cert21875 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21875 : PieceCert.flat 11 hs vs cert21875 box21875 = true := by decide +kernel
theorem good21875 : RootGood Board11Data.table 11 box21875 := PieceCert.flat_good hsPart vsPart cert21875 box21875 ok21875

noncomputable def box21876 : Box := ⟨2965504,2973696,28770304,28778496,204800,229376⟩
theorem cut21876 : split 'T' box21876 = some (box21874, box21875) := by decide +kernel
theorem good21876 : RootGood Board11Data.table 11 box21876 := RootGood.of_split cut21876 good21874 good21875

noncomputable def box21877 : Box := ⟨2965504,2969600,28778496,28786688,204800,217088⟩
noncomputable def cert21877 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTLL"⟩
theorem ok21877 : PieceCert.flat 11 hs vs cert21877 box21877 = true := by decide +kernel
theorem good21877 : RootGood Board11Data.table 11 box21877 := PieceCert.flat_good hsPart vsPart cert21877 box21877 ok21877

noncomputable def box21878 : Box := ⟨2969600,2973696,28778496,28786688,204800,217088⟩
noncomputable def cert21878 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok21878 : PieceCert.flat 11 hs vs cert21878 box21878 = true := by decide +kernel
theorem good21878 : RootGood Board11Data.table 11 box21878 := PieceCert.flat_good hsPart vsPart cert21878 box21878 ok21878

noncomputable def box21879 : Box := ⟨2965504,2973696,28778496,28786688,204800,217088⟩
theorem cut21879 : split 'X' box21879 = some (box21877, box21878) := by decide +kernel
theorem good21879 : RootGood Board11Data.table 11 box21879 := RootGood.of_split cut21879 good21877 good21878

noncomputable def box21880 : Box := ⟨2965504,2973696,28778496,28786688,217088,229376⟩
noncomputable def cert21880 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21880 : PieceCert.flat 11 hs vs cert21880 box21880 = true := by decide +kernel
theorem good21880 : RootGood Board11Data.table 11 box21880 := PieceCert.flat_good hsPart vsPart cert21880 box21880 ok21880

noncomputable def box21881 : Box := ⟨2965504,2973696,28778496,28786688,204800,229376⟩
theorem cut21881 : split 'T' box21881 = some (box21879, box21880) := by decide +kernel
theorem good21881 : RootGood Board11Data.table 11 box21881 := RootGood.of_split cut21881 good21879 good21880

noncomputable def box21882 : Box := ⟨2965504,2973696,28770304,28786688,204800,229376⟩
theorem cut21882 : split 'Y' box21882 = some (box21876, box21881) := by decide +kernel
theorem good21882 : RootGood Board11Data.table 11 box21882 := RootGood.of_split cut21882 good21876 good21881

noncomputable def box21883 : Box := ⟨2973696,2981888,28770304,28778496,204800,229376⟩
noncomputable def cert21883 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 5, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21883 : PieceCert.flat 11 hs vs cert21883 box21883 = true := by decide +kernel
theorem good21883 : RootGood Board11Data.table 11 box21883 := PieceCert.flat_good hsPart vsPart cert21883 box21883 ok21883

noncomputable def box21884 : Box := ⟨2973696,2977792,28778496,28786688,204800,217088⟩
noncomputable def cert21884 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok21884 : PieceCert.flat 11 hs vs cert21884 box21884 = true := by decide +kernel
theorem good21884 : RootGood Board11Data.table 11 box21884 := PieceCert.flat_good hsPart vsPart cert21884 box21884 ok21884

noncomputable def box21885 : Box := ⟨2977792,2981888,28778496,28786688,204800,217088⟩
noncomputable def cert21885 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok21885 : PieceCert.flat 11 hs vs cert21885 box21885 = true := by decide +kernel
theorem good21885 : RootGood Board11Data.table 11 box21885 := PieceCert.flat_good hsPart vsPart cert21885 box21885 ok21885

noncomputable def box21886 : Box := ⟨2973696,2981888,28778496,28786688,204800,217088⟩
theorem cut21886 : split 'X' box21886 = some (box21884, box21885) := by decide +kernel
theorem good21886 : RootGood Board11Data.table 11 box21886 := RootGood.of_split cut21886 good21884 good21885

noncomputable def box21887 : Box := ⟨2973696,2981888,28778496,28786688,217088,229376⟩
noncomputable def cert21887 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 5, 0],
  [27, 6, 2, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21887 : PieceCert.flat 11 hs vs cert21887 box21887 = true := by decide +kernel
theorem good21887 : RootGood Board11Data.table 11 box21887 := PieceCert.flat_good hsPart vsPart cert21887 box21887 ok21887

noncomputable def box21888 : Box := ⟨2973696,2981888,28778496,28786688,204800,229376⟩
theorem cut21888 : split 'T' box21888 = some (box21886, box21887) := by decide +kernel
theorem good21888 : RootGood Board11Data.table 11 box21888 := RootGood.of_split cut21888 good21886 good21887

noncomputable def box21889 : Box := ⟨2973696,2981888,28770304,28786688,204800,229376⟩
theorem cut21889 : split 'Y' box21889 = some (box21883, box21888) := by decide +kernel
theorem good21889 : RootGood Board11Data.table 11 box21889 := RootGood.of_split cut21889 good21883 good21888

noncomputable def box21890 : Box := ⟨2965504,2981888,28770304,28786688,204800,229376⟩
theorem cut21890 : split 'X' box21890 = some (box21882, box21889) := by decide +kernel
theorem good21890 : RootGood Board11Data.table 11 box21890 := RootGood.of_split cut21890 good21882 good21889

noncomputable def box21891 : Box := ⟨2965504,2981888,28770304,28786688,180224,229376⟩
theorem cut21891 : split 'T' box21891 = some (box21871, box21890) := by decide +kernel
theorem good21891 : RootGood Board11Data.table 11 box21891 := RootGood.of_split cut21891 good21871 good21890

noncomputable def box21892 : Box := ⟨2965504,2973696,28786688,28794880,180224,192512⟩
noncomputable def cert21892 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21892 : PieceCert.flat 11 hs vs cert21892 box21892 = true := by decide +kernel
theorem good21892 : RootGood Board11Data.table 11 box21892 := PieceCert.flat_good hsPart vsPart cert21892 box21892 ok21892

noncomputable def box21893 : Box := ⟨2965504,2969600,28786688,28794880,192512,204800⟩
noncomputable def cert21893 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLXYLLYLL"⟩
theorem ok21893 : PieceCert.flat 11 hs vs cert21893 box21893 = true := by decide +kernel
theorem good21893 : RootGood Board11Data.table 11 box21893 := PieceCert.flat_good hsPart vsPart cert21893 box21893 ok21893

noncomputable def box21894 : Box := ⟨2969600,2973696,28786688,28794880,192512,204800⟩
noncomputable def cert21894 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLL"⟩
theorem ok21894 : PieceCert.flat 11 hs vs cert21894 box21894 = true := by decide +kernel
theorem good21894 : RootGood Board11Data.table 11 box21894 := PieceCert.flat_good hsPart vsPart cert21894 box21894 ok21894

noncomputable def box21895 : Box := ⟨2965504,2973696,28786688,28794880,192512,204800⟩
theorem cut21895 : split 'X' box21895 = some (box21893, box21894) := by decide +kernel
theorem good21895 : RootGood Board11Data.table 11 box21895 := RootGood.of_split cut21895 good21893 good21894

noncomputable def box21896 : Box := ⟨2965504,2973696,28786688,28794880,180224,204800⟩
theorem cut21896 : split 'T' box21896 = some (box21892, box21895) := by decide +kernel
theorem good21896 : RootGood Board11Data.table 11 box21896 := RootGood.of_split cut21896 good21892 good21895

noncomputable def box21897 : Box := ⟨2965504,2969600,28794880,28798976,180224,186368⟩
noncomputable def cert21897 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok21897 : PieceCert.flat 11 hs vs cert21897 box21897 = true := by decide +kernel
theorem good21897 : RootGood Board11Data.table 11 box21897 := PieceCert.flat_good hsPart vsPart cert21897 box21897 ok21897

noncomputable def box21898 : Box := ⟨2965504,2969600,28794880,28798976,186368,192512⟩
noncomputable def cert21898 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21898 : PieceCert.flat 11 hs vs cert21898 box21898 = true := by decide +kernel
theorem good21898 : RootGood Board11Data.table 11 box21898 := PieceCert.flat_good hsPart vsPart cert21898 box21898 ok21898

noncomputable def box21899 : Box := ⟨2965504,2969600,28794880,28798976,180224,192512⟩
theorem cut21899 : split 'T' box21899 = some (box21897, box21898) := by decide +kernel
theorem good21899 : RootGood Board11Data.table 11 box21899 := RootGood.of_split cut21899 good21897 good21898

noncomputable def box21900 : Box := ⟨2965504,2969600,28798976,28803072,180224,192512⟩
noncomputable def cert21900 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 5, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21900 : PieceCert.flat 11 hs vs cert21900 box21900 = true := by decide +kernel
theorem good21900 : RootGood Board11Data.table 11 box21900 := PieceCert.flat_good hsPart vsPart cert21900 box21900 ok21900

noncomputable def box21901 : Box := ⟨2965504,2969600,28794880,28803072,180224,192512⟩
theorem cut21901 : split 'Y' box21901 = some (box21899, box21900) := by decide +kernel
theorem good21901 : RootGood Board11Data.table 11 box21901 := RootGood.of_split cut21901 good21899 good21900

noncomputable def box21902 : Box := ⟨2969600,2973696,28794880,28803072,180224,192512⟩
noncomputable def cert21902 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok21902 : PieceCert.flat 11 hs vs cert21902 box21902 = true := by decide +kernel
theorem good21902 : RootGood Board11Data.table 11 box21902 := PieceCert.flat_good hsPart vsPart cert21902 box21902 ok21902

noncomputable def box21903 : Box := ⟨2965504,2973696,28794880,28803072,180224,192512⟩
theorem cut21903 : split 'X' box21903 = some (box21901, box21902) := by decide +kernel
theorem good21903 : RootGood Board11Data.table 11 box21903 := RootGood.of_split cut21903 good21901 good21902

noncomputable def box21904 : Box := ⟨2965504,2973696,28794880,28803072,192512,204800⟩
noncomputable def cert21904 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok21904 : PieceCert.flat 11 hs vs cert21904 box21904 = true := by decide +kernel
theorem good21904 : RootGood Board11Data.table 11 box21904 := PieceCert.flat_good hsPart vsPart cert21904 box21904 ok21904

noncomputable def box21905 : Box := ⟨2965504,2973696,28794880,28803072,180224,204800⟩
theorem cut21905 : split 'T' box21905 = some (box21903, box21904) := by decide +kernel
theorem good21905 : RootGood Board11Data.table 11 box21905 := RootGood.of_split cut21905 good21903 good21904

noncomputable def box21906 : Box := ⟨2965504,2973696,28786688,28803072,180224,204800⟩
theorem cut21906 : split 'Y' box21906 = some (box21896, box21905) := by decide +kernel
theorem good21906 : RootGood Board11Data.table 11 box21906 := RootGood.of_split cut21906 good21896 good21905

noncomputable def box21907 : Box := ⟨2973696,2981888,28786688,28794880,180224,192512⟩
noncomputable def cert21907 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 5, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21907 : PieceCert.flat 11 hs vs cert21907 box21907 = true := by decide +kernel
theorem good21907 : RootGood Board11Data.table 11 box21907 := PieceCert.flat_good hsPart vsPart cert21907 box21907 ok21907

noncomputable def box21908 : Box := ⟨2973696,2977792,28786688,28794880,192512,204800⟩
noncomputable def cert21908 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok21908 : PieceCert.flat 11 hs vs cert21908 box21908 = true := by decide +kernel
theorem good21908 : RootGood Board11Data.table 11 box21908 := PieceCert.flat_good hsPart vsPart cert21908 box21908 ok21908

noncomputable def box21909 : Box := ⟨2977792,2981888,28786688,28794880,192512,204800⟩
noncomputable def cert21909 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok21909 : PieceCert.flat 11 hs vs cert21909 box21909 = true := by decide +kernel
theorem good21909 : RootGood Board11Data.table 11 box21909 := PieceCert.flat_good hsPart vsPart cert21909 box21909 ok21909

noncomputable def box21910 : Box := ⟨2973696,2981888,28786688,28794880,192512,204800⟩
theorem cut21910 : split 'X' box21910 = some (box21908, box21909) := by decide +kernel
theorem good21910 : RootGood Board11Data.table 11 box21910 := RootGood.of_split cut21910 good21908 good21909

noncomputable def box21911 : Box := ⟨2973696,2981888,28786688,28794880,180224,204800⟩
theorem cut21911 : split 'T' box21911 = some (box21907, box21910) := by decide +kernel
theorem good21911 : RootGood Board11Data.table 11 box21911 := RootGood.of_split cut21911 good21907 good21910

noncomputable def box21912 : Box := ⟨2973696,2977792,28794880,28803072,180224,192512⟩
noncomputable def cert21912 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok21912 : PieceCert.flat 11 hs vs cert21912 box21912 = true := by decide +kernel
theorem good21912 : RootGood Board11Data.table 11 box21912 := PieceCert.flat_good hsPart vsPart cert21912 box21912 ok21912

noncomputable def box21913 : Box := ⟨2977792,2981888,28794880,28803072,180224,192512⟩
noncomputable def cert21913 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok21913 : PieceCert.flat 11 hs vs cert21913 box21913 = true := by decide +kernel
theorem good21913 : RootGood Board11Data.table 11 box21913 := PieceCert.flat_good hsPart vsPart cert21913 box21913 ok21913

noncomputable def box21914 : Box := ⟨2973696,2981888,28794880,28803072,180224,192512⟩
theorem cut21914 : split 'X' box21914 = some (box21912, box21913) := by decide +kernel
theorem good21914 : RootGood Board11Data.table 11 box21914 := RootGood.of_split cut21914 good21912 good21913

noncomputable def box21915 : Box := ⟨2973696,2977792,28794880,28803072,192512,204800⟩
noncomputable def cert21915 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok21915 : PieceCert.flat 11 hs vs cert21915 box21915 = true := by decide +kernel
theorem good21915 : RootGood Board11Data.table 11 box21915 := PieceCert.flat_good hsPart vsPart cert21915 box21915 ok21915

noncomputable def box21916 : Box := ⟨2977792,2981888,28794880,28803072,192512,204800⟩
noncomputable def cert21916 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok21916 : PieceCert.flat 11 hs vs cert21916 box21916 = true := by decide +kernel
theorem good21916 : RootGood Board11Data.table 11 box21916 := PieceCert.flat_good hsPart vsPart cert21916 box21916 ok21916

noncomputable def box21917 : Box := ⟨2973696,2981888,28794880,28803072,192512,204800⟩
theorem cut21917 : split 'X' box21917 = some (box21915, box21916) := by decide +kernel
theorem good21917 : RootGood Board11Data.table 11 box21917 := RootGood.of_split cut21917 good21915 good21916

noncomputable def box21918 : Box := ⟨2973696,2981888,28794880,28803072,180224,204800⟩
theorem cut21918 : split 'T' box21918 = some (box21914, box21917) := by decide +kernel
theorem good21918 : RootGood Board11Data.table 11 box21918 := RootGood.of_split cut21918 good21914 good21917

noncomputable def box21919 : Box := ⟨2973696,2981888,28786688,28803072,180224,204800⟩
theorem cut21919 : split 'Y' box21919 = some (box21911, box21918) := by decide +kernel
theorem good21919 : RootGood Board11Data.table 11 box21919 := RootGood.of_split cut21919 good21911 good21918

noncomputable def box21920 : Box := ⟨2965504,2981888,28786688,28803072,180224,204800⟩
theorem cut21920 : split 'X' box21920 = some (box21906, box21919) := by decide +kernel
theorem good21920 : RootGood Board11Data.table 11 box21920 := RootGood.of_split cut21920 good21906 good21919

noncomputable def box21921 : Box := ⟨2965504,2973696,28786688,28794880,204800,217088⟩
noncomputable def cert21921 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok21921 : PieceCert.flat 11 hs vs cert21921 box21921 = true := by decide +kernel
theorem good21921 : RootGood Board11Data.table 11 box21921 := PieceCert.flat_good hsPart vsPart cert21921 box21921 ok21921

noncomputable def box21922 : Box := ⟨2965504,2969600,28786688,28794880,217088,229376⟩
noncomputable def cert21922 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21922 : PieceCert.flat 11 hs vs cert21922 box21922 = true := by decide +kernel
theorem good21922 : RootGood Board11Data.table 11 box21922 := PieceCert.flat_good hsPart vsPart cert21922 box21922 ok21922

noncomputable def box21923 : Box := ⟨2969600,2973696,28786688,28794880,217088,229376⟩
noncomputable def cert21923 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok21923 : PieceCert.flat 11 hs vs cert21923 box21923 = true := by decide +kernel
theorem good21923 : RootGood Board11Data.table 11 box21923 := PieceCert.flat_good hsPart vsPart cert21923 box21923 ok21923

noncomputable def box21924 : Box := ⟨2965504,2973696,28786688,28794880,217088,229376⟩
theorem cut21924 : split 'X' box21924 = some (box21922, box21923) := by decide +kernel
theorem good21924 : RootGood Board11Data.table 11 box21924 := RootGood.of_split cut21924 good21922 good21923

noncomputable def box21925 : Box := ⟨2965504,2973696,28786688,28794880,204800,229376⟩
theorem cut21925 : split 'T' box21925 = some (box21921, box21924) := by decide +kernel
theorem good21925 : RootGood Board11Data.table 11 box21925 := RootGood.of_split cut21925 good21921 good21924

noncomputable def box21926 : Box := ⟨2965504,2973696,28794880,28803072,204800,229376⟩
noncomputable def cert21926 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21926 : PieceCert.flat 11 hs vs cert21926 box21926 = true := by decide +kernel
theorem good21926 : RootGood Board11Data.table 11 box21926 := PieceCert.flat_good hsPart vsPart cert21926 box21926 ok21926

noncomputable def box21927 : Box := ⟨2965504,2973696,28786688,28803072,204800,229376⟩
theorem cut21927 : split 'Y' box21927 = some (box21925, box21926) := by decide +kernel
theorem good21927 : RootGood Board11Data.table 11 box21927 := RootGood.of_split cut21927 good21925 good21926

noncomputable def box21928 : Box := ⟨2973696,2977792,28786688,28794880,204800,217088⟩
noncomputable def cert21928 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok21928 : PieceCert.flat 11 hs vs cert21928 box21928 = true := by decide +kernel
theorem good21928 : RootGood Board11Data.table 11 box21928 := PieceCert.flat_good hsPart vsPart cert21928 box21928 ok21928

noncomputable def box21929 : Box := ⟨2977792,2981888,28786688,28794880,204800,217088⟩
noncomputable def cert21929 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok21929 : PieceCert.flat 11 hs vs cert21929 box21929 = true := by decide +kernel
theorem good21929 : RootGood Board11Data.table 11 box21929 := PieceCert.flat_good hsPart vsPart cert21929 box21929 ok21929

noncomputable def box21930 : Box := ⟨2973696,2981888,28786688,28794880,204800,217088⟩
theorem cut21930 : split 'X' box21930 = some (box21928, box21929) := by decide +kernel
theorem good21930 : RootGood Board11Data.table 11 box21930 := RootGood.of_split cut21930 good21928 good21929

noncomputable def box21931 : Box := ⟨2973696,2981888,28786688,28794880,217088,229376⟩
noncomputable def cert21931 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21931 : PieceCert.flat 11 hs vs cert21931 box21931 = true := by decide +kernel
theorem good21931 : RootGood Board11Data.table 11 box21931 := PieceCert.flat_good hsPart vsPart cert21931 box21931 ok21931

noncomputable def box21932 : Box := ⟨2973696,2981888,28786688,28794880,204800,229376⟩
theorem cut21932 : split 'T' box21932 = some (box21930, box21931) := by decide +kernel
theorem good21932 : RootGood Board11Data.table 11 box21932 := RootGood.of_split cut21932 good21930 good21931

noncomputable def box21933 : Box := ⟨2973696,2981888,28794880,28803072,204800,229376⟩
noncomputable def cert21933 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21933 : PieceCert.flat 11 hs vs cert21933 box21933 = true := by decide +kernel
theorem good21933 : RootGood Board11Data.table 11 box21933 := PieceCert.flat_good hsPart vsPart cert21933 box21933 ok21933

noncomputable def box21934 : Box := ⟨2973696,2981888,28786688,28803072,204800,229376⟩
theorem cut21934 : split 'Y' box21934 = some (box21932, box21933) := by decide +kernel
theorem good21934 : RootGood Board11Data.table 11 box21934 := RootGood.of_split cut21934 good21932 good21933

noncomputable def box21935 : Box := ⟨2965504,2981888,28786688,28803072,204800,229376⟩
theorem cut21935 : split 'X' box21935 = some (box21927, box21934) := by decide +kernel
theorem good21935 : RootGood Board11Data.table 11 box21935 := RootGood.of_split cut21935 good21927 good21934

noncomputable def box21936 : Box := ⟨2965504,2981888,28786688,28803072,180224,229376⟩
theorem cut21936 : split 'T' box21936 = some (box21920, box21935) := by decide +kernel
theorem good21936 : RootGood Board11Data.table 11 box21936 := RootGood.of_split cut21936 good21920 good21935

noncomputable def box21937 : Box := ⟨2965504,2981888,28770304,28803072,180224,229376⟩
theorem cut21937 : split 'Y' box21937 = some (box21891, box21936) := by decide +kernel
theorem good21937 : RootGood Board11Data.table 11 box21937 := RootGood.of_split cut21937 good21891 good21936

noncomputable def box21938 : Box := ⟨2949120,2981888,28770304,28803072,180224,229376⟩
theorem cut21938 : split 'X' box21938 = some (box21842, box21937) := by decide +kernel
theorem good21938 : RootGood Board11Data.table 11 box21938 := RootGood.of_split cut21938 good21842 good21937

noncomputable def box21939 : Box := ⟨2949120,2981888,28770304,28803072,131072,229376⟩
theorem cut21939 : split 'T' box21939 = some (box21729, box21938) := by decide +kernel
theorem good21939 : RootGood Board11Data.table 11 box21939 := RootGood.of_split cut21939 good21729 good21938

noncomputable def box21940 : Box := ⟨2949120,2953216,28803072,28807168,131072,137216⟩
noncomputable def cert21940 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21940 : PieceCert.flat 11 hs vs cert21940 box21940 = true := by decide +kernel
theorem good21940 : RootGood Board11Data.table 11 box21940 := PieceCert.flat_good hsPart vsPart cert21940 box21940 ok21940

noncomputable def box21941 : Box := ⟨2949120,2951168,28803072,28807168,137216,143360⟩
noncomputable def cert21941 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok21941 : PieceCert.flat 11 hs vs cert21941 box21941 = true := by decide +kernel
theorem good21941 : RootGood Board11Data.table 11 box21941 := PieceCert.flat_good hsPart vsPart cert21941 box21941 ok21941

noncomputable def box21942 : Box := ⟨2951168,2953216,28803072,28807168,137216,143360⟩
noncomputable def cert21942 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok21942 : PieceCert.flat 11 hs vs cert21942 box21942 = true := by decide +kernel
theorem good21942 : RootGood Board11Data.table 11 box21942 := PieceCert.flat_good hsPart vsPart cert21942 box21942 ok21942

noncomputable def box21943 : Box := ⟨2949120,2953216,28803072,28807168,137216,143360⟩
theorem cut21943 : split 'X' box21943 = some (box21941, box21942) := by decide +kernel
theorem good21943 : RootGood Board11Data.table 11 box21943 := RootGood.of_split cut21943 good21941 good21942

noncomputable def box21944 : Box := ⟨2949120,2953216,28803072,28807168,131072,143360⟩
theorem cut21944 : split 'T' box21944 = some (box21940, box21943) := by decide +kernel
theorem good21944 : RootGood Board11Data.table 11 box21944 := RootGood.of_split cut21944 good21940 good21943

noncomputable def box21945 : Box := ⟨2949120,2953216,28807168,28811264,131072,137216⟩
noncomputable def cert21945 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok21945 : PieceCert.flat 11 hs vs cert21945 box21945 = true := by decide +kernel
theorem good21945 : RootGood Board11Data.table 11 box21945 := PieceCert.flat_good hsPart vsPart cert21945 box21945 ok21945

noncomputable def box21946 : Box := ⟨2949120,2953216,28807168,28811264,137216,143360⟩
noncomputable def cert21946 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21946 : PieceCert.flat 11 hs vs cert21946 box21946 = true := by decide +kernel
theorem good21946 : RootGood Board11Data.table 11 box21946 := PieceCert.flat_good hsPart vsPart cert21946 box21946 ok21946

noncomputable def box21947 : Box := ⟨2949120,2953216,28807168,28811264,131072,143360⟩
theorem cut21947 : split 'T' box21947 = some (box21945, box21946) := by decide +kernel
theorem good21947 : RootGood Board11Data.table 11 box21947 := RootGood.of_split cut21947 good21945 good21946

noncomputable def box21948 : Box := ⟨2949120,2953216,28803072,28811264,131072,143360⟩
theorem cut21948 : split 'Y' box21948 = some (box21944, box21947) := by decide +kernel
theorem good21948 : RootGood Board11Data.table 11 box21948 := RootGood.of_split cut21948 good21944 good21947

noncomputable def box21949 : Box := ⟨2953216,2957312,28803072,28807168,131072,137216⟩
noncomputable def cert21949 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21949 : PieceCert.flat 11 hs vs cert21949 box21949 = true := by decide +kernel
theorem good21949 : RootGood Board11Data.table 11 box21949 := PieceCert.flat_good hsPart vsPart cert21949 box21949 ok21949

noncomputable def box21950 : Box := ⟨2953216,2955264,28803072,28807168,137216,143360⟩
noncomputable def cert21950 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok21950 : PieceCert.flat 11 hs vs cert21950 box21950 = true := by decide +kernel
theorem good21950 : RootGood Board11Data.table 11 box21950 := PieceCert.flat_good hsPart vsPart cert21950 box21950 ok21950

noncomputable def box21951 : Box := ⟨2955264,2957312,28803072,28807168,137216,143360⟩
noncomputable def cert21951 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok21951 : PieceCert.flat 11 hs vs cert21951 box21951 = true := by decide +kernel
theorem good21951 : RootGood Board11Data.table 11 box21951 := PieceCert.flat_good hsPart vsPart cert21951 box21951 ok21951

noncomputable def box21952 : Box := ⟨2953216,2957312,28803072,28807168,137216,143360⟩
theorem cut21952 : split 'X' box21952 = some (box21950, box21951) := by decide +kernel
theorem good21952 : RootGood Board11Data.table 11 box21952 := RootGood.of_split cut21952 good21950 good21951

noncomputable def box21953 : Box := ⟨2953216,2957312,28803072,28807168,131072,143360⟩
theorem cut21953 : split 'T' box21953 = some (box21949, box21952) := by decide +kernel
theorem good21953 : RootGood Board11Data.table 11 box21953 := RootGood.of_split cut21953 good21949 good21952

noncomputable def box21954 : Box := ⟨2953216,2957312,28807168,28811264,131072,143360⟩
noncomputable def cert21954 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21954 : PieceCert.flat 11 hs vs cert21954 box21954 = true := by decide +kernel
theorem good21954 : RootGood Board11Data.table 11 box21954 := PieceCert.flat_good hsPart vsPart cert21954 box21954 ok21954

noncomputable def box21955 : Box := ⟨2953216,2957312,28803072,28811264,131072,143360⟩
theorem cut21955 : split 'Y' box21955 = some (box21953, box21954) := by decide +kernel
theorem good21955 : RootGood Board11Data.table 11 box21955 := RootGood.of_split cut21955 good21953 good21954

noncomputable def box21956 : Box := ⟨2949120,2957312,28803072,28811264,131072,143360⟩
theorem cut21956 : split 'X' box21956 = some (box21948, box21955) := by decide +kernel
theorem good21956 : RootGood Board11Data.table 11 box21956 := RootGood.of_split cut21956 good21948 good21955

noncomputable def box21957 : Box := ⟨2949120,2953216,28803072,28807168,143360,149504⟩
noncomputable def cert21957 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLLTLL"⟩
theorem ok21957 : PieceCert.flat 11 hs vs cert21957 box21957 = true := by decide +kernel
theorem good21957 : RootGood Board11Data.table 11 box21957 := PieceCert.flat_good hsPart vsPart cert21957 box21957 ok21957

noncomputable def box21958 : Box := ⟨2949120,2953216,28803072,28807168,149504,155648⟩
noncomputable def cert21958 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok21958 : PieceCert.flat 11 hs vs cert21958 box21958 = true := by decide +kernel
theorem good21958 : RootGood Board11Data.table 11 box21958 := PieceCert.flat_good hsPart vsPart cert21958 box21958 ok21958

noncomputable def box21959 : Box := ⟨2949120,2953216,28803072,28807168,143360,155648⟩
theorem cut21959 : split 'T' box21959 = some (box21957, box21958) := by decide +kernel
theorem good21959 : RootGood Board11Data.table 11 box21959 := RootGood.of_split cut21959 good21957 good21958

noncomputable def box21960 : Box := ⟨2949120,2953216,28807168,28811264,143360,155648⟩
noncomputable def cert21960 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21960 : PieceCert.flat 11 hs vs cert21960 box21960 = true := by decide +kernel
theorem good21960 : RootGood Board11Data.table 11 box21960 := PieceCert.flat_good hsPart vsPart cert21960 box21960 ok21960

noncomputable def box21961 : Box := ⟨2949120,2953216,28803072,28811264,143360,155648⟩
theorem cut21961 : split 'Y' box21961 = some (box21959, box21960) := by decide +kernel
theorem good21961 : RootGood Board11Data.table 11 box21961 := RootGood.of_split cut21961 good21959 good21960

noncomputable def box21962 : Box := ⟨2953216,2955264,28803072,28807168,143360,149504⟩
noncomputable def cert21962 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok21962 : PieceCert.flat 11 hs vs cert21962 box21962 = true := by decide +kernel
theorem good21962 : RootGood Board11Data.table 11 box21962 := PieceCert.flat_good hsPart vsPart cert21962 box21962 ok21962

noncomputable def box21963 : Box := ⟨2955264,2957312,28803072,28807168,143360,149504⟩
noncomputable def cert21963 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok21963 : PieceCert.flat 11 hs vs cert21963 box21963 = true := by decide +kernel
theorem good21963 : RootGood Board11Data.table 11 box21963 := PieceCert.flat_good hsPart vsPart cert21963 box21963 ok21963

noncomputable def box21964 : Box := ⟨2953216,2957312,28803072,28807168,143360,149504⟩
theorem cut21964 : split 'X' box21964 = some (box21962, box21963) := by decide +kernel
theorem good21964 : RootGood Board11Data.table 11 box21964 := RootGood.of_split cut21964 good21962 good21963

noncomputable def box21965 : Box := ⟨2953216,2955264,28803072,28807168,149504,155648⟩
noncomputable def cert21965 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok21965 : PieceCert.flat 11 hs vs cert21965 box21965 = true := by decide +kernel
theorem good21965 : RootGood Board11Data.table 11 box21965 := PieceCert.flat_good hsPart vsPart cert21965 box21965 ok21965

noncomputable def box21966 : Box := ⟨2955264,2957312,28803072,28807168,149504,155648⟩
noncomputable def cert21966 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok21966 : PieceCert.flat 11 hs vs cert21966 box21966 = true := by decide +kernel
theorem good21966 : RootGood Board11Data.table 11 box21966 := PieceCert.flat_good hsPart vsPart cert21966 box21966 ok21966

noncomputable def box21967 : Box := ⟨2953216,2957312,28803072,28807168,149504,155648⟩
theorem cut21967 : split 'X' box21967 = some (box21965, box21966) := by decide +kernel
theorem good21967 : RootGood Board11Data.table 11 box21967 := RootGood.of_split cut21967 good21965 good21966

noncomputable def box21968 : Box := ⟨2953216,2957312,28803072,28807168,143360,155648⟩
theorem cut21968 : split 'T' box21968 = some (box21964, box21967) := by decide +kernel
theorem good21968 : RootGood Board11Data.table 11 box21968 := RootGood.of_split cut21968 good21964 good21967

noncomputable def box21969 : Box := ⟨2953216,2957312,28807168,28811264,143360,155648⟩
noncomputable def cert21969 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok21969 : PieceCert.flat 11 hs vs cert21969 box21969 = true := by decide +kernel
theorem good21969 : RootGood Board11Data.table 11 box21969 := PieceCert.flat_good hsPart vsPart cert21969 box21969 ok21969

noncomputable def box21970 : Box := ⟨2953216,2957312,28803072,28811264,143360,155648⟩
theorem cut21970 : split 'Y' box21970 = some (box21968, box21969) := by decide +kernel
theorem good21970 : RootGood Board11Data.table 11 box21970 := RootGood.of_split cut21970 good21968 good21969

noncomputable def box21971 : Box := ⟨2949120,2957312,28803072,28811264,143360,155648⟩
theorem cut21971 : split 'X' box21971 = some (box21961, box21970) := by decide +kernel
theorem good21971 : RootGood Board11Data.table 11 box21971 := RootGood.of_split cut21971 good21961 good21970

noncomputable def box21972 : Box := ⟨2949120,2957312,28803072,28811264,131072,155648⟩
theorem cut21972 : split 'T' box21972 = some (box21956, box21971) := by decide +kernel
theorem good21972 : RootGood Board11Data.table 11 box21972 := RootGood.of_split cut21972 good21956 good21971

noncomputable def box21973 : Box := ⟨2949120,2953216,28811264,28819456,131072,143360⟩
noncomputable def cert21973 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21973 : PieceCert.flat 11 hs vs cert21973 box21973 = true := by decide +kernel
theorem good21973 : RootGood Board11Data.table 11 box21973 := PieceCert.flat_good hsPart vsPart cert21973 box21973 ok21973

noncomputable def box21974 : Box := ⟨2953216,2957312,28811264,28819456,131072,143360⟩
noncomputable def cert21974 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21974 : PieceCert.flat 11 hs vs cert21974 box21974 = true := by decide +kernel
theorem good21974 : RootGood Board11Data.table 11 box21974 := PieceCert.flat_good hsPart vsPart cert21974 box21974 ok21974

noncomputable def box21975 : Box := ⟨2949120,2957312,28811264,28819456,131072,143360⟩
theorem cut21975 : split 'X' box21975 = some (box21973, box21974) := by decide +kernel
theorem good21975 : RootGood Board11Data.table 11 box21975 := RootGood.of_split cut21975 good21973 good21974

noncomputable def box21976 : Box := ⟨2949120,2953216,28811264,28819456,143360,155648⟩
noncomputable def cert21976 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok21976 : PieceCert.flat 11 hs vs cert21976 box21976 = true := by decide +kernel
theorem good21976 : RootGood Board11Data.table 11 box21976 := PieceCert.flat_good hsPart vsPart cert21976 box21976 ok21976

noncomputable def box21977 : Box := ⟨2953216,2957312,28811264,28819456,143360,155648⟩
noncomputable def cert21977 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok21977 : PieceCert.flat 11 hs vs cert21977 box21977 = true := by decide +kernel
theorem good21977 : RootGood Board11Data.table 11 box21977 := PieceCert.flat_good hsPart vsPart cert21977 box21977 ok21977

noncomputable def box21978 : Box := ⟨2949120,2957312,28811264,28819456,143360,155648⟩
theorem cut21978 : split 'X' box21978 = some (box21976, box21977) := by decide +kernel
theorem good21978 : RootGood Board11Data.table 11 box21978 := RootGood.of_split cut21978 good21976 good21977

noncomputable def box21979 : Box := ⟨2949120,2957312,28811264,28819456,131072,155648⟩
theorem cut21979 : split 'T' box21979 = some (box21975, box21978) := by decide +kernel
theorem good21979 : RootGood Board11Data.table 11 box21979 := RootGood.of_split cut21979 good21975 good21978

noncomputable def box21980 : Box := ⟨2949120,2957312,28803072,28819456,131072,155648⟩
theorem cut21980 : split 'Y' box21980 = some (box21972, box21979) := by decide +kernel
theorem good21980 : RootGood Board11Data.table 11 box21980 := RootGood.of_split cut21980 good21972 good21979

noncomputable def box21981 : Box := ⟨2957312,2961408,28803072,28807168,131072,137216⟩
noncomputable def cert21981 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21981 : PieceCert.flat 11 hs vs cert21981 box21981 = true := by decide +kernel
theorem good21981 : RootGood Board11Data.table 11 box21981 := PieceCert.flat_good hsPart vsPart cert21981 box21981 ok21981

noncomputable def box21982 : Box := ⟨2957312,2959360,28803072,28807168,137216,143360⟩
noncomputable def cert21982 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok21982 : PieceCert.flat 11 hs vs cert21982 box21982 = true := by decide +kernel
theorem good21982 : RootGood Board11Data.table 11 box21982 := PieceCert.flat_good hsPart vsPart cert21982 box21982 ok21982

noncomputable def box21983 : Box := ⟨2959360,2961408,28803072,28807168,137216,143360⟩
noncomputable def cert21983 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok21983 : PieceCert.flat 11 hs vs cert21983 box21983 = true := by decide +kernel
theorem good21983 : RootGood Board11Data.table 11 box21983 := PieceCert.flat_good hsPart vsPart cert21983 box21983 ok21983

noncomputable def box21984 : Box := ⟨2957312,2961408,28803072,28807168,137216,143360⟩
theorem cut21984 : split 'X' box21984 = some (box21982, box21983) := by decide +kernel
theorem good21984 : RootGood Board11Data.table 11 box21984 := RootGood.of_split cut21984 good21982 good21983

noncomputable def box21985 : Box := ⟨2957312,2961408,28803072,28807168,131072,143360⟩
theorem cut21985 : split 'T' box21985 = some (box21981, box21984) := by decide +kernel
theorem good21985 : RootGood Board11Data.table 11 box21985 := RootGood.of_split cut21985 good21981 good21984

noncomputable def box21986 : Box := ⟨2957312,2961408,28807168,28811264,131072,143360⟩
noncomputable def cert21986 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok21986 : PieceCert.flat 11 hs vs cert21986 box21986 = true := by decide +kernel
theorem good21986 : RootGood Board11Data.table 11 box21986 := PieceCert.flat_good hsPart vsPart cert21986 box21986 ok21986

noncomputable def box21987 : Box := ⟨2957312,2961408,28803072,28811264,131072,143360⟩
theorem cut21987 : split 'Y' box21987 = some (box21985, box21986) := by decide +kernel
theorem good21987 : RootGood Board11Data.table 11 box21987 := RootGood.of_split cut21987 good21985 good21986

noncomputable def box21988 : Box := ⟨2961408,2965504,28803072,28807168,131072,137216⟩
noncomputable def cert21988 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok21988 : PieceCert.flat 11 hs vs cert21988 box21988 = true := by decide +kernel
theorem good21988 : RootGood Board11Data.table 11 box21988 := PieceCert.flat_good hsPart vsPart cert21988 box21988 ok21988

noncomputable def box21989 : Box := ⟨2961408,2963456,28803072,28807168,137216,143360⟩
noncomputable def cert21989 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok21989 : PieceCert.flat 11 hs vs cert21989 box21989 = true := by decide +kernel
theorem good21989 : RootGood Board11Data.table 11 box21989 := PieceCert.flat_good hsPart vsPart cert21989 box21989 ok21989

noncomputable def box21990 : Box := ⟨2963456,2965504,28803072,28807168,137216,143360⟩
noncomputable def cert21990 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok21990 : PieceCert.flat 11 hs vs cert21990 box21990 = true := by decide +kernel
theorem good21990 : RootGood Board11Data.table 11 box21990 := PieceCert.flat_good hsPart vsPart cert21990 box21990 ok21990

noncomputable def box21991 : Box := ⟨2961408,2965504,28803072,28807168,137216,143360⟩
theorem cut21991 : split 'X' box21991 = some (box21989, box21990) := by decide +kernel
theorem good21991 : RootGood Board11Data.table 11 box21991 := RootGood.of_split cut21991 good21989 good21990

noncomputable def box21992 : Box := ⟨2961408,2965504,28803072,28807168,131072,143360⟩
theorem cut21992 : split 'T' box21992 = some (box21988, box21991) := by decide +kernel
theorem good21992 : RootGood Board11Data.table 11 box21992 := RootGood.of_split cut21992 good21988 good21991

noncomputable def box21993 : Box := ⟨2961408,2963456,28807168,28811264,131072,137216⟩
noncomputable def cert21993 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok21993 : PieceCert.flat 11 hs vs cert21993 box21993 = true := by decide +kernel
theorem good21993 : RootGood Board11Data.table 11 box21993 := PieceCert.flat_good hsPart vsPart cert21993 box21993 ok21993

noncomputable def box21994 : Box := ⟨2963456,2965504,28807168,28811264,131072,137216⟩
noncomputable def cert21994 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok21994 : PieceCert.flat 11 hs vs cert21994 box21994 = true := by decide +kernel
theorem good21994 : RootGood Board11Data.table 11 box21994 := PieceCert.flat_good hsPart vsPart cert21994 box21994 ok21994

noncomputable def box21995 : Box := ⟨2961408,2965504,28807168,28811264,131072,137216⟩
theorem cut21995 : split 'X' box21995 = some (box21993, box21994) := by decide +kernel
theorem good21995 : RootGood Board11Data.table 11 box21995 := RootGood.of_split cut21995 good21993 good21994

noncomputable def box21996 : Box := ⟨2961408,2965504,28807168,28811264,137216,143360⟩
noncomputable def cert21996 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok21996 : PieceCert.flat 11 hs vs cert21996 box21996 = true := by decide +kernel
theorem good21996 : RootGood Board11Data.table 11 box21996 := PieceCert.flat_good hsPart vsPart cert21996 box21996 ok21996

noncomputable def box21997 : Box := ⟨2961408,2965504,28807168,28811264,131072,143360⟩
theorem cut21997 : split 'T' box21997 = some (box21995, box21996) := by decide +kernel
theorem good21997 : RootGood Board11Data.table 11 box21997 := RootGood.of_split cut21997 good21995 good21996

noncomputable def box21998 : Box := ⟨2961408,2965504,28803072,28811264,131072,143360⟩
theorem cut21998 : split 'Y' box21998 = some (box21992, box21997) := by decide +kernel
theorem good21998 : RootGood Board11Data.table 11 box21998 := RootGood.of_split cut21998 good21992 good21997

noncomputable def box21999 : Box := ⟨2957312,2965504,28803072,28811264,131072,143360⟩
theorem cut21999 : split 'X' box21999 = some (box21987, box21998) := by decide +kernel
theorem good21999 : RootGood Board11Data.table 11 box21999 := RootGood.of_split cut21999 good21987 good21998

noncomputable def box22000 : Box := ⟨2957312,2961408,28803072,28807168,143360,149504⟩
noncomputable def cert22000 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 3, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLLLYTLLTXYTLLLYTLLLL"⟩
theorem ok22000 : PieceCert.flat 11 hs vs cert22000 box22000 = true := by decide +kernel
theorem good22000 : RootGood Board11Data.table 11 box22000 := PieceCert.flat_good hsPart vsPart cert22000 box22000 ok22000

noncomputable def box22001 : Box := ⟨2957312,2959360,28803072,28807168,149504,155648⟩
noncomputable def cert22001 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22001 : PieceCert.flat 11 hs vs cert22001 box22001 = true := by decide +kernel
theorem good22001 : RootGood Board11Data.table 11 box22001 := PieceCert.flat_good hsPart vsPart cert22001 box22001 ok22001

noncomputable def box22002 : Box := ⟨2959360,2961408,28803072,28807168,149504,155648⟩
noncomputable def cert22002 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22002 : PieceCert.flat 11 hs vs cert22002 box22002 = true := by decide +kernel
theorem good22002 : RootGood Board11Data.table 11 box22002 := PieceCert.flat_good hsPart vsPart cert22002 box22002 ok22002

noncomputable def box22003 : Box := ⟨2957312,2961408,28803072,28807168,149504,155648⟩
theorem cut22003 : split 'X' box22003 = some (box22001, box22002) := by decide +kernel
theorem good22003 : RootGood Board11Data.table 11 box22003 := RootGood.of_split cut22003 good22001 good22002

noncomputable def box22004 : Box := ⟨2957312,2961408,28803072,28807168,143360,155648⟩
theorem cut22004 : split 'T' box22004 = some (box22000, box22003) := by decide +kernel
theorem good22004 : RootGood Board11Data.table 11 box22004 := RootGood.of_split cut22004 good22000 good22003

noncomputable def box22005 : Box := ⟨2957312,2961408,28807168,28811264,143360,155648⟩
noncomputable def cert22005 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22005 : PieceCert.flat 11 hs vs cert22005 box22005 = true := by decide +kernel
theorem good22005 : RootGood Board11Data.table 11 box22005 := PieceCert.flat_good hsPart vsPart cert22005 box22005 ok22005

noncomputable def box22006 : Box := ⟨2957312,2961408,28803072,28811264,143360,155648⟩
theorem cut22006 : split 'Y' box22006 = some (box22004, box22005) := by decide +kernel
theorem good22006 : RootGood Board11Data.table 11 box22006 := RootGood.of_split cut22006 good22004 good22005

noncomputable def box22007 : Box := ⟨2961408,2963456,28803072,28807168,143360,149504⟩
noncomputable def cert22007 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22007 : PieceCert.flat 11 hs vs cert22007 box22007 = true := by decide +kernel
theorem good22007 : RootGood Board11Data.table 11 box22007 := PieceCert.flat_good hsPart vsPart cert22007 box22007 ok22007

noncomputable def box22008 : Box := ⟨2963456,2965504,28803072,28807168,143360,149504⟩
noncomputable def cert22008 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22008 : PieceCert.flat 11 hs vs cert22008 box22008 = true := by decide +kernel
theorem good22008 : RootGood Board11Data.table 11 box22008 := PieceCert.flat_good hsPart vsPart cert22008 box22008 ok22008

noncomputable def box22009 : Box := ⟨2961408,2965504,28803072,28807168,143360,149504⟩
theorem cut22009 : split 'X' box22009 = some (box22007, box22008) := by decide +kernel
theorem good22009 : RootGood Board11Data.table 11 box22009 := RootGood.of_split cut22009 good22007 good22008

noncomputable def box22010 : Box := ⟨2961408,2963456,28803072,28807168,149504,155648⟩
noncomputable def cert22010 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22010 : PieceCert.flat 11 hs vs cert22010 box22010 = true := by decide +kernel
theorem good22010 : RootGood Board11Data.table 11 box22010 := PieceCert.flat_good hsPart vsPart cert22010 box22010 ok22010

noncomputable def box22011 : Box := ⟨2963456,2965504,28803072,28807168,149504,155648⟩
noncomputable def cert22011 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22011 : PieceCert.flat 11 hs vs cert22011 box22011 = true := by decide +kernel
theorem good22011 : RootGood Board11Data.table 11 box22011 := PieceCert.flat_good hsPart vsPart cert22011 box22011 ok22011

noncomputable def box22012 : Box := ⟨2961408,2965504,28803072,28807168,149504,155648⟩
theorem cut22012 : split 'X' box22012 = some (box22010, box22011) := by decide +kernel
theorem good22012 : RootGood Board11Data.table 11 box22012 := RootGood.of_split cut22012 good22010 good22011

noncomputable def box22013 : Box := ⟨2961408,2965504,28803072,28807168,143360,155648⟩
theorem cut22013 : split 'T' box22013 = some (box22009, box22012) := by decide +kernel
theorem good22013 : RootGood Board11Data.table 11 box22013 := RootGood.of_split cut22013 good22009 good22012

noncomputable def box22014 : Box := ⟨2961408,2965504,28807168,28811264,143360,155648⟩
noncomputable def cert22014 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22014 : PieceCert.flat 11 hs vs cert22014 box22014 = true := by decide +kernel
theorem good22014 : RootGood Board11Data.table 11 box22014 := PieceCert.flat_good hsPart vsPart cert22014 box22014 ok22014

noncomputable def box22015 : Box := ⟨2961408,2965504,28803072,28811264,143360,155648⟩
theorem cut22015 : split 'Y' box22015 = some (box22013, box22014) := by decide +kernel
theorem good22015 : RootGood Board11Data.table 11 box22015 := RootGood.of_split cut22015 good22013 good22014

noncomputable def box22016 : Box := ⟨2957312,2965504,28803072,28811264,143360,155648⟩
theorem cut22016 : split 'X' box22016 = some (box22006, box22015) := by decide +kernel
theorem good22016 : RootGood Board11Data.table 11 box22016 := RootGood.of_split cut22016 good22006 good22015

noncomputable def box22017 : Box := ⟨2957312,2965504,28803072,28811264,131072,155648⟩
theorem cut22017 : split 'T' box22017 = some (box21999, box22016) := by decide +kernel
theorem good22017 : RootGood Board11Data.table 11 box22017 := RootGood.of_split cut22017 good21999 good22016

noncomputable def box22018 : Box := ⟨2957312,2961408,28811264,28819456,131072,143360⟩
noncomputable def cert22018 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok22018 : PieceCert.flat 11 hs vs cert22018 box22018 = true := by decide +kernel
theorem good22018 : RootGood Board11Data.table 11 box22018 := PieceCert.flat_good hsPart vsPart cert22018 box22018 ok22018

noncomputable def box22019 : Box := ⟨2961408,2965504,28811264,28819456,131072,143360⟩
noncomputable def cert22019 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok22019 : PieceCert.flat 11 hs vs cert22019 box22019 = true := by decide +kernel
theorem good22019 : RootGood Board11Data.table 11 box22019 := PieceCert.flat_good hsPart vsPart cert22019 box22019 ok22019

noncomputable def box22020 : Box := ⟨2957312,2965504,28811264,28819456,131072,143360⟩
theorem cut22020 : split 'X' box22020 = some (box22018, box22019) := by decide +kernel
theorem good22020 : RootGood Board11Data.table 11 box22020 := RootGood.of_split cut22020 good22018 good22019

noncomputable def box22021 : Box := ⟨2957312,2961408,28811264,28815360,143360,149504⟩
noncomputable def cert22021 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok22021 : PieceCert.flat 11 hs vs cert22021 box22021 = true := by decide +kernel
theorem good22021 : RootGood Board11Data.table 11 box22021 := PieceCert.flat_good hsPart vsPart cert22021 box22021 ok22021

noncomputable def box22022 : Box := ⟨2957312,2961408,28811264,28815360,149504,155648⟩
noncomputable def cert22022 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22022 : PieceCert.flat 11 hs vs cert22022 box22022 = true := by decide +kernel
theorem good22022 : RootGood Board11Data.table 11 box22022 := PieceCert.flat_good hsPart vsPart cert22022 box22022 ok22022

noncomputable def box22023 : Box := ⟨2957312,2961408,28811264,28815360,143360,155648⟩
theorem cut22023 : split 'T' box22023 = some (box22021, box22022) := by decide +kernel
theorem good22023 : RootGood Board11Data.table 11 box22023 := RootGood.of_split cut22023 good22021 good22022

noncomputable def box22024 : Box := ⟨2957312,2961408,28815360,28819456,143360,155648⟩
noncomputable def cert22024 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22024 : PieceCert.flat 11 hs vs cert22024 box22024 = true := by decide +kernel
theorem good22024 : RootGood Board11Data.table 11 box22024 := PieceCert.flat_good hsPart vsPart cert22024 box22024 ok22024

noncomputable def box22025 : Box := ⟨2957312,2961408,28811264,28819456,143360,155648⟩
theorem cut22025 : split 'Y' box22025 = some (box22023, box22024) := by decide +kernel
theorem good22025 : RootGood Board11Data.table 11 box22025 := RootGood.of_split cut22025 good22023 good22024

noncomputable def box22026 : Box := ⟨2961408,2965504,28811264,28815360,143360,149504⟩
noncomputable def cert22026 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok22026 : PieceCert.flat 11 hs vs cert22026 box22026 = true := by decide +kernel
theorem good22026 : RootGood Board11Data.table 11 box22026 := PieceCert.flat_good hsPart vsPart cert22026 box22026 ok22026

noncomputable def box22027 : Box := ⟨2961408,2965504,28811264,28815360,149504,155648⟩
noncomputable def cert22027 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22027 : PieceCert.flat 11 hs vs cert22027 box22027 = true := by decide +kernel
theorem good22027 : RootGood Board11Data.table 11 box22027 := PieceCert.flat_good hsPart vsPart cert22027 box22027 ok22027

noncomputable def box22028 : Box := ⟨2961408,2965504,28811264,28815360,143360,155648⟩
theorem cut22028 : split 'T' box22028 = some (box22026, box22027) := by decide +kernel
theorem good22028 : RootGood Board11Data.table 11 box22028 := RootGood.of_split cut22028 good22026 good22027

noncomputable def box22029 : Box := ⟨2961408,2965504,28815360,28819456,143360,155648⟩
noncomputable def cert22029 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22029 : PieceCert.flat 11 hs vs cert22029 box22029 = true := by decide +kernel
theorem good22029 : RootGood Board11Data.table 11 box22029 := PieceCert.flat_good hsPart vsPart cert22029 box22029 ok22029

noncomputable def box22030 : Box := ⟨2961408,2965504,28811264,28819456,143360,155648⟩
theorem cut22030 : split 'Y' box22030 = some (box22028, box22029) := by decide +kernel
theorem good22030 : RootGood Board11Data.table 11 box22030 := RootGood.of_split cut22030 good22028 good22029

noncomputable def box22031 : Box := ⟨2957312,2965504,28811264,28819456,143360,155648⟩
theorem cut22031 : split 'X' box22031 = some (box22025, box22030) := by decide +kernel
theorem good22031 : RootGood Board11Data.table 11 box22031 := RootGood.of_split cut22031 good22025 good22030

noncomputable def box22032 : Box := ⟨2957312,2965504,28811264,28819456,131072,155648⟩
theorem cut22032 : split 'T' box22032 = some (box22020, box22031) := by decide +kernel
theorem good22032 : RootGood Board11Data.table 11 box22032 := RootGood.of_split cut22032 good22020 good22031

noncomputable def box22033 : Box := ⟨2957312,2965504,28803072,28819456,131072,155648⟩
theorem cut22033 : split 'Y' box22033 = some (box22017, box22032) := by decide +kernel
theorem good22033 : RootGood Board11Data.table 11 box22033 := RootGood.of_split cut22033 good22017 good22032

noncomputable def box22034 : Box := ⟨2949120,2965504,28803072,28819456,131072,155648⟩
theorem cut22034 : split 'X' box22034 = some (box21980, box22033) := by decide +kernel
theorem good22034 : RootGood Board11Data.table 11 box22034 := RootGood.of_split cut22034 good21980 good22033

noncomputable def box22035 : Box := ⟨2949120,2957312,28803072,28811264,155648,167936⟩
noncomputable def cert22035 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22035 : PieceCert.flat 11 hs vs cert22035 box22035 = true := by decide +kernel
theorem good22035 : RootGood Board11Data.table 11 box22035 := PieceCert.flat_good hsPart vsPart cert22035 box22035 ok22035

noncomputable def box22036 : Box := ⟨2949120,2953216,28803072,28811264,167936,180224⟩
noncomputable def cert22036 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok22036 : PieceCert.flat 11 hs vs cert22036 box22036 = true := by decide +kernel
theorem good22036 : RootGood Board11Data.table 11 box22036 := PieceCert.flat_good hsPart vsPart cert22036 box22036 ok22036

noncomputable def box22037 : Box := ⟨2953216,2957312,28803072,28811264,167936,180224⟩
noncomputable def cert22037 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok22037 : PieceCert.flat 11 hs vs cert22037 box22037 = true := by decide +kernel
theorem good22037 : RootGood Board11Data.table 11 box22037 := PieceCert.flat_good hsPart vsPart cert22037 box22037 ok22037

noncomputable def box22038 : Box := ⟨2949120,2957312,28803072,28811264,167936,180224⟩
theorem cut22038 : split 'X' box22038 = some (box22036, box22037) := by decide +kernel
theorem good22038 : RootGood Board11Data.table 11 box22038 := RootGood.of_split cut22038 good22036 good22037

noncomputable def box22039 : Box := ⟨2949120,2957312,28803072,28811264,155648,180224⟩
theorem cut22039 : split 'T' box22039 = some (box22035, box22038) := by decide +kernel
theorem good22039 : RootGood Board11Data.table 11 box22039 := RootGood.of_split cut22039 good22035 good22038

noncomputable def box22040 : Box := ⟨2949120,2957312,28811264,28819456,155648,167936⟩
noncomputable def cert22040 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok22040 : PieceCert.flat 11 hs vs cert22040 box22040 = true := by decide +kernel
theorem good22040 : RootGood Board11Data.table 11 box22040 := PieceCert.flat_good hsPart vsPart cert22040 box22040 ok22040

noncomputable def box22041 : Box := ⟨2949120,2957312,28811264,28819456,167936,180224⟩
noncomputable def cert22041 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22041 : PieceCert.flat 11 hs vs cert22041 box22041 = true := by decide +kernel
theorem good22041 : RootGood Board11Data.table 11 box22041 := PieceCert.flat_good hsPart vsPart cert22041 box22041 ok22041

noncomputable def box22042 : Box := ⟨2949120,2957312,28811264,28819456,155648,180224⟩
theorem cut22042 : split 'T' box22042 = some (box22040, box22041) := by decide +kernel
theorem good22042 : RootGood Board11Data.table 11 box22042 := RootGood.of_split cut22042 good22040 good22041

noncomputable def box22043 : Box := ⟨2949120,2957312,28803072,28819456,155648,180224⟩
theorem cut22043 : split 'Y' box22043 = some (box22039, box22042) := by decide +kernel
theorem good22043 : RootGood Board11Data.table 11 box22043 := RootGood.of_split cut22043 good22039 good22042

noncomputable def box22044 : Box := ⟨2957312,2965504,28803072,28811264,155648,167936⟩
noncomputable def cert22044 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22044 : PieceCert.flat 11 hs vs cert22044 box22044 = true := by decide +kernel
theorem good22044 : RootGood Board11Data.table 11 box22044 := PieceCert.flat_good hsPart vsPart cert22044 box22044 ok22044

noncomputable def box22045 : Box := ⟨2957312,2965504,28803072,28811264,167936,180224⟩
noncomputable def cert22045 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok22045 : PieceCert.flat 11 hs vs cert22045 box22045 = true := by decide +kernel
theorem good22045 : RootGood Board11Data.table 11 box22045 := PieceCert.flat_good hsPart vsPart cert22045 box22045 ok22045

noncomputable def box22046 : Box := ⟨2957312,2965504,28803072,28811264,155648,180224⟩
theorem cut22046 : split 'T' box22046 = some (box22044, box22045) := by decide +kernel
theorem good22046 : RootGood Board11Data.table 11 box22046 := RootGood.of_split cut22046 good22044 good22045

noncomputable def box22047 : Box := ⟨2957312,2965504,28811264,28819456,155648,167936⟩
noncomputable def cert22047 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok22047 : PieceCert.flat 11 hs vs cert22047 box22047 = true := by decide +kernel
theorem good22047 : RootGood Board11Data.table 11 box22047 := PieceCert.flat_good hsPart vsPart cert22047 box22047 ok22047

noncomputable def box22048 : Box := ⟨2957312,2965504,28811264,28819456,167936,180224⟩
noncomputable def cert22048 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22048 : PieceCert.flat 11 hs vs cert22048 box22048 = true := by decide +kernel
theorem good22048 : RootGood Board11Data.table 11 box22048 := PieceCert.flat_good hsPart vsPart cert22048 box22048 ok22048

noncomputable def box22049 : Box := ⟨2957312,2965504,28811264,28819456,155648,180224⟩
theorem cut22049 : split 'T' box22049 = some (box22047, box22048) := by decide +kernel
theorem good22049 : RootGood Board11Data.table 11 box22049 := RootGood.of_split cut22049 good22047 good22048

noncomputable def box22050 : Box := ⟨2957312,2965504,28803072,28819456,155648,180224⟩
theorem cut22050 : split 'Y' box22050 = some (box22046, box22049) := by decide +kernel
theorem good22050 : RootGood Board11Data.table 11 box22050 := RootGood.of_split cut22050 good22046 good22049

noncomputable def box22051 : Box := ⟨2949120,2965504,28803072,28819456,155648,180224⟩
theorem cut22051 : split 'X' box22051 = some (box22043, box22050) := by decide +kernel
theorem good22051 : RootGood Board11Data.table 11 box22051 := RootGood.of_split cut22051 good22043 good22050

noncomputable def box22052 : Box := ⟨2949120,2965504,28803072,28819456,131072,180224⟩
theorem cut22052 : split 'T' box22052 = some (box22034, box22051) := by decide +kernel
theorem good22052 : RootGood Board11Data.table 11 box22052 := RootGood.of_split cut22052 good22034 good22051

noncomputable def box22053 : Box := ⟨2949120,2957312,28819456,28827648,131072,143360⟩
noncomputable def cert22053 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 2, 0, 0, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok22053 : PieceCert.flat 11 hs vs cert22053 box22053 = true := by decide +kernel
theorem good22053 : RootGood Board11Data.table 11 box22053 := PieceCert.flat_good hsPart vsPart cert22053 box22053 ok22053

noncomputable def box22054 : Box := ⟨2949120,2957312,28819456,28827648,143360,155648⟩
noncomputable def cert22054 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22054 : PieceCert.flat 11 hs vs cert22054 box22054 = true := by decide +kernel
theorem good22054 : RootGood Board11Data.table 11 box22054 := PieceCert.flat_good hsPart vsPart cert22054 box22054 ok22054

noncomputable def box22055 : Box := ⟨2949120,2957312,28819456,28827648,131072,155648⟩
theorem cut22055 : split 'T' box22055 = some (box22053, box22054) := by decide +kernel
theorem good22055 : RootGood Board11Data.table 11 box22055 := RootGood.of_split cut22055 good22053 good22054

noncomputable def box22056 : Box := ⟨2949120,2957312,28827648,28835840,131072,155648⟩
noncomputable def cert22056 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok22056 : PieceCert.flat 11 hs vs cert22056 box22056 = true := by decide +kernel
theorem good22056 : RootGood Board11Data.table 11 box22056 := PieceCert.flat_good hsPart vsPart cert22056 box22056 ok22056

noncomputable def box22057 : Box := ⟨2949120,2957312,28819456,28835840,131072,155648⟩
theorem cut22057 : split 'Y' box22057 = some (box22055, box22056) := by decide +kernel
theorem good22057 : RootGood Board11Data.table 11 box22057 := RootGood.of_split cut22057 good22055 good22056

noncomputable def box22058 : Box := ⟨2957312,2965504,28819456,28827648,131072,143360⟩
noncomputable def cert22058 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok22058 : PieceCert.flat 11 hs vs cert22058 box22058 = true := by decide +kernel
theorem good22058 : RootGood Board11Data.table 11 box22058 := PieceCert.flat_good hsPart vsPart cert22058 box22058 ok22058

noncomputable def box22059 : Box := ⟨2957312,2965504,28819456,28827648,143360,155648⟩
noncomputable def cert22059 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 5, 2, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22059 : PieceCert.flat 11 hs vs cert22059 box22059 = true := by decide +kernel
theorem good22059 : RootGood Board11Data.table 11 box22059 := PieceCert.flat_good hsPart vsPart cert22059 box22059 ok22059

noncomputable def box22060 : Box := ⟨2957312,2965504,28819456,28827648,131072,155648⟩
theorem cut22060 : split 'T' box22060 = some (box22058, box22059) := by decide +kernel
theorem good22060 : RootGood Board11Data.table 11 box22060 := RootGood.of_split cut22060 good22058 good22059

noncomputable def box22061 : Box := ⟨2957312,2965504,28827648,28835840,131072,155648⟩
noncomputable def cert22061 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  [18, 4, 3, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok22061 : PieceCert.flat 11 hs vs cert22061 box22061 = true := by decide +kernel
theorem good22061 : RootGood Board11Data.table 11 box22061 := PieceCert.flat_good hsPart vsPart cert22061 box22061 ok22061

noncomputable def box22062 : Box := ⟨2957312,2965504,28819456,28835840,131072,155648⟩
theorem cut22062 : split 'Y' box22062 = some (box22060, box22061) := by decide +kernel
theorem good22062 : RootGood Board11Data.table 11 box22062 := RootGood.of_split cut22062 good22060 good22061

noncomputable def box22063 : Box := ⟨2949120,2965504,28819456,28835840,131072,155648⟩
theorem cut22063 : split 'X' box22063 = some (box22057, box22062) := by decide +kernel
theorem good22063 : RootGood Board11Data.table 11 box22063 := RootGood.of_split cut22063 good22057 good22062

noncomputable def box22064 : Box := ⟨2949120,2953216,28819456,28827648,155648,167936⟩
noncomputable def cert22064 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok22064 : PieceCert.flat 11 hs vs cert22064 box22064 = true := by decide +kernel
theorem good22064 : RootGood Board11Data.table 11 box22064 := PieceCert.flat_good hsPart vsPart cert22064 box22064 ok22064

noncomputable def box22065 : Box := ⟨2953216,2957312,28819456,28827648,155648,167936⟩
noncomputable def cert22065 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 2, 0, 0, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22065 : PieceCert.flat 11 hs vs cert22065 box22065 = true := by decide +kernel
theorem good22065 : RootGood Board11Data.table 11 box22065 := PieceCert.flat_good hsPart vsPart cert22065 box22065 ok22065

noncomputable def box22066 : Box := ⟨2949120,2957312,28819456,28827648,155648,167936⟩
theorem cut22066 : split 'X' box22066 = some (box22064, box22065) := by decide +kernel
theorem good22066 : RootGood Board11Data.table 11 box22066 := RootGood.of_split cut22066 good22064 good22065

noncomputable def box22067 : Box := ⟨2949120,2957312,28819456,28827648,167936,180224⟩
noncomputable def cert22067 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLYLLLYTLXYLLYLLL"⟩
theorem ok22067 : PieceCert.flat 11 hs vs cert22067 box22067 = true := by decide +kernel
theorem good22067 : RootGood Board11Data.table 11 box22067 := PieceCert.flat_good hsPart vsPart cert22067 box22067 ok22067

noncomputable def box22068 : Box := ⟨2949120,2957312,28819456,28827648,155648,180224⟩
theorem cut22068 : split 'T' box22068 = some (box22066, box22067) := by decide +kernel
theorem good22068 : RootGood Board11Data.table 11 box22068 := RootGood.of_split cut22068 good22066 good22067

noncomputable def box22069 : Box := ⟨2949120,2957312,28827648,28835840,155648,180224⟩
noncomputable def cert22069 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 3, 3, 0, 0, 3, 0, 0, 6, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok22069 : PieceCert.flat 11 hs vs cert22069 box22069 = true := by decide +kernel
theorem good22069 : RootGood Board11Data.table 11 box22069 := PieceCert.flat_good hsPart vsPart cert22069 box22069 ok22069

noncomputable def box22070 : Box := ⟨2949120,2957312,28819456,28835840,155648,180224⟩
theorem cut22070 : split 'Y' box22070 = some (box22068, box22069) := by decide +kernel
theorem good22070 : RootGood Board11Data.table 11 box22070 := RootGood.of_split cut22070 good22068 good22069

noncomputable def box22071 : Box := ⟨2957312,2961408,28819456,28827648,155648,167936⟩
noncomputable def cert22071 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 2, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22071 : PieceCert.flat 11 hs vs cert22071 box22071 = true := by decide +kernel
theorem good22071 : RootGood Board11Data.table 11 box22071 := PieceCert.flat_good hsPart vsPart cert22071 box22071 ok22071

noncomputable def box22072 : Box := ⟨2961408,2965504,28819456,28827648,155648,167936⟩
noncomputable def cert22072 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok22072 : PieceCert.flat 11 hs vs cert22072 box22072 = true := by decide +kernel
theorem good22072 : RootGood Board11Data.table 11 box22072 := PieceCert.flat_good hsPart vsPart cert22072 box22072 ok22072

noncomputable def box22073 : Box := ⟨2957312,2965504,28819456,28827648,155648,167936⟩
theorem cut22073 : split 'X' box22073 = some (box22071, box22072) := by decide +kernel
theorem good22073 : RootGood Board11Data.table 11 box22073 := RootGood.of_split cut22073 good22071 good22072

noncomputable def box22074 : Box := ⟨2957312,2965504,28819456,28827648,167936,180224⟩
noncomputable def cert22074 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 2, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22074 : PieceCert.flat 11 hs vs cert22074 box22074 = true := by decide +kernel
theorem good22074 : RootGood Board11Data.table 11 box22074 := PieceCert.flat_good hsPart vsPart cert22074 box22074 ok22074

noncomputable def box22075 : Box := ⟨2957312,2965504,28819456,28827648,155648,180224⟩
theorem cut22075 : split 'T' box22075 = some (box22073, box22074) := by decide +kernel
theorem good22075 : RootGood Board11Data.table 11 box22075 := RootGood.of_split cut22075 good22073 good22074

noncomputable def box22076 : Box := ⟨2957312,2965504,28827648,28835840,155648,180224⟩
noncomputable def cert22076 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok22076 : PieceCert.flat 11 hs vs cert22076 box22076 = true := by decide +kernel
theorem good22076 : RootGood Board11Data.table 11 box22076 := PieceCert.flat_good hsPart vsPart cert22076 box22076 ok22076

noncomputable def box22077 : Box := ⟨2957312,2965504,28819456,28835840,155648,180224⟩
theorem cut22077 : split 'Y' box22077 = some (box22075, box22076) := by decide +kernel
theorem good22077 : RootGood Board11Data.table 11 box22077 := RootGood.of_split cut22077 good22075 good22076

noncomputable def box22078 : Box := ⟨2949120,2965504,28819456,28835840,155648,180224⟩
theorem cut22078 : split 'X' box22078 = some (box22070, box22077) := by decide +kernel
theorem good22078 : RootGood Board11Data.table 11 box22078 := RootGood.of_split cut22078 good22070 good22077

noncomputable def box22079 : Box := ⟨2949120,2965504,28819456,28835840,131072,180224⟩
theorem cut22079 : split 'T' box22079 = some (box22063, box22078) := by decide +kernel
theorem good22079 : RootGood Board11Data.table 11 box22079 := RootGood.of_split cut22079 good22063 good22078

noncomputable def box22080 : Box := ⟨2949120,2965504,28803072,28835840,131072,180224⟩
theorem cut22080 : split 'Y' box22080 = some (box22052, box22079) := by decide +kernel
theorem good22080 : RootGood Board11Data.table 11 box22080 := RootGood.of_split cut22080 good22052 good22079

noncomputable def box22081 : Box := ⟨2965504,2969600,28803072,28807168,131072,137216⟩
noncomputable def cert22081 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22081 : PieceCert.flat 11 hs vs cert22081 box22081 = true := by decide +kernel
theorem good22081 : RootGood Board11Data.table 11 box22081 := PieceCert.flat_good hsPart vsPart cert22081 box22081 ok22081

noncomputable def box22082 : Box := ⟨2965504,2967552,28803072,28807168,137216,143360⟩
noncomputable def cert22082 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok22082 : PieceCert.flat 11 hs vs cert22082 box22082 = true := by decide +kernel
theorem good22082 : RootGood Board11Data.table 11 box22082 := PieceCert.flat_good hsPart vsPart cert22082 box22082 ok22082

noncomputable def box22083 : Box := ⟨2967552,2969600,28803072,28807168,137216,143360⟩
noncomputable def cert22083 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok22083 : PieceCert.flat 11 hs vs cert22083 box22083 = true := by decide +kernel
theorem good22083 : RootGood Board11Data.table 11 box22083 := PieceCert.flat_good hsPart vsPart cert22083 box22083 ok22083

noncomputable def box22084 : Box := ⟨2965504,2969600,28803072,28807168,137216,143360⟩
theorem cut22084 : split 'X' box22084 = some (box22082, box22083) := by decide +kernel
theorem good22084 : RootGood Board11Data.table 11 box22084 := RootGood.of_split cut22084 good22082 good22083

noncomputable def box22085 : Box := ⟨2965504,2969600,28803072,28807168,131072,143360⟩
theorem cut22085 : split 'T' box22085 = some (box22081, box22084) := by decide +kernel
theorem good22085 : RootGood Board11Data.table 11 box22085 := RootGood.of_split cut22085 good22081 good22084

noncomputable def box22086 : Box := ⟨2965504,2967552,28807168,28811264,131072,137216⟩
noncomputable def cert22086 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22086 : PieceCert.flat 11 hs vs cert22086 box22086 = true := by decide +kernel
theorem good22086 : RootGood Board11Data.table 11 box22086 := PieceCert.flat_good hsPart vsPart cert22086 box22086 ok22086

noncomputable def box22087 : Box := ⟨2967552,2969600,28807168,28811264,131072,137216⟩
noncomputable def cert22087 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22087 : PieceCert.flat 11 hs vs cert22087 box22087 = true := by decide +kernel
theorem good22087 : RootGood Board11Data.table 11 box22087 := PieceCert.flat_good hsPart vsPart cert22087 box22087 ok22087

noncomputable def box22088 : Box := ⟨2965504,2969600,28807168,28811264,131072,137216⟩
theorem cut22088 : split 'X' box22088 = some (box22086, box22087) := by decide +kernel
theorem good22088 : RootGood Board11Data.table 11 box22088 := RootGood.of_split cut22088 good22086 good22087

noncomputable def box22089 : Box := ⟨2965504,2969600,28807168,28811264,137216,143360⟩
noncomputable def cert22089 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22089 : PieceCert.flat 11 hs vs cert22089 box22089 = true := by decide +kernel
theorem good22089 : RootGood Board11Data.table 11 box22089 := PieceCert.flat_good hsPart vsPart cert22089 box22089 ok22089

noncomputable def box22090 : Box := ⟨2965504,2969600,28807168,28811264,131072,143360⟩
theorem cut22090 : split 'T' box22090 = some (box22088, box22089) := by decide +kernel
theorem good22090 : RootGood Board11Data.table 11 box22090 := RootGood.of_split cut22090 good22088 good22089

noncomputable def box22091 : Box := ⟨2965504,2969600,28803072,28811264,131072,143360⟩
theorem cut22091 : split 'Y' box22091 = some (box22085, box22090) := by decide +kernel
theorem good22091 : RootGood Board11Data.table 11 box22091 := RootGood.of_split cut22091 good22085 good22090

noncomputable def box22092 : Box := ⟨2969600,2973696,28803072,28807168,131072,137216⟩
noncomputable def cert22092 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22092 : PieceCert.flat 11 hs vs cert22092 box22092 = true := by decide +kernel
theorem good22092 : RootGood Board11Data.table 11 box22092 := PieceCert.flat_good hsPart vsPart cert22092 box22092 ok22092

noncomputable def box22093 : Box := ⟨2969600,2973696,28803072,28807168,137216,143360⟩
noncomputable def cert22093 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok22093 : PieceCert.flat 11 hs vs cert22093 box22093 = true := by decide +kernel
theorem good22093 : RootGood Board11Data.table 11 box22093 := PieceCert.flat_good hsPart vsPart cert22093 box22093 ok22093

noncomputable def box22094 : Box := ⟨2969600,2973696,28803072,28807168,131072,143360⟩
theorem cut22094 : split 'T' box22094 = some (box22092, box22093) := by decide +kernel
theorem good22094 : RootGood Board11Data.table 11 box22094 := RootGood.of_split cut22094 good22092 good22093

noncomputable def box22095 : Box := ⟨2969600,2971648,28807168,28811264,131072,137216⟩
noncomputable def cert22095 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22095 : PieceCert.flat 11 hs vs cert22095 box22095 = true := by decide +kernel
theorem good22095 : RootGood Board11Data.table 11 box22095 := PieceCert.flat_good hsPart vsPart cert22095 box22095 ok22095

noncomputable def box22096 : Box := ⟨2971648,2973696,28807168,28811264,131072,137216⟩
noncomputable def cert22096 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22096 : PieceCert.flat 11 hs vs cert22096 box22096 = true := by decide +kernel
theorem good22096 : RootGood Board11Data.table 11 box22096 := PieceCert.flat_good hsPart vsPart cert22096 box22096 ok22096

noncomputable def box22097 : Box := ⟨2969600,2973696,28807168,28811264,131072,137216⟩
theorem cut22097 : split 'X' box22097 = some (box22095, box22096) := by decide +kernel
theorem good22097 : RootGood Board11Data.table 11 box22097 := RootGood.of_split cut22097 good22095 good22096

noncomputable def box22098 : Box := ⟨2969600,2973696,28807168,28811264,137216,143360⟩
noncomputable def cert22098 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22098 : PieceCert.flat 11 hs vs cert22098 box22098 = true := by decide +kernel
theorem good22098 : RootGood Board11Data.table 11 box22098 := PieceCert.flat_good hsPart vsPart cert22098 box22098 ok22098

noncomputable def box22099 : Box := ⟨2969600,2973696,28807168,28811264,131072,143360⟩
theorem cut22099 : split 'T' box22099 = some (box22097, box22098) := by decide +kernel
theorem good22099 : RootGood Board11Data.table 11 box22099 := RootGood.of_split cut22099 good22097 good22098

noncomputable def box22100 : Box := ⟨2969600,2973696,28803072,28811264,131072,143360⟩
theorem cut22100 : split 'Y' box22100 = some (box22094, box22099) := by decide +kernel
theorem good22100 : RootGood Board11Data.table 11 box22100 := RootGood.of_split cut22100 good22094 good22099

noncomputable def box22101 : Box := ⟨2965504,2973696,28803072,28811264,131072,143360⟩
theorem cut22101 : split 'X' box22101 = some (box22091, box22100) := by decide +kernel
theorem good22101 : RootGood Board11Data.table 11 box22101 := RootGood.of_split cut22101 good22091 good22100

noncomputable def box22102 : Box := ⟨2965504,2967552,28803072,28807168,143360,149504⟩
noncomputable def cert22102 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22102 : PieceCert.flat 11 hs vs cert22102 box22102 = true := by decide +kernel
theorem good22102 : RootGood Board11Data.table 11 box22102 := PieceCert.flat_good hsPart vsPart cert22102 box22102 ok22102

noncomputable def box22103 : Box := ⟨2967552,2969600,28803072,28807168,143360,149504⟩
noncomputable def cert22103 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22103 : PieceCert.flat 11 hs vs cert22103 box22103 = true := by decide +kernel
theorem good22103 : RootGood Board11Data.table 11 box22103 := PieceCert.flat_good hsPart vsPart cert22103 box22103 ok22103

noncomputable def box22104 : Box := ⟨2965504,2969600,28803072,28807168,143360,149504⟩
theorem cut22104 : split 'X' box22104 = some (box22102, box22103) := by decide +kernel
theorem good22104 : RootGood Board11Data.table 11 box22104 := RootGood.of_split cut22104 good22102 good22103

noncomputable def box22105 : Box := ⟨2965504,2967552,28803072,28807168,149504,155648⟩
noncomputable def cert22105 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22105 : PieceCert.flat 11 hs vs cert22105 box22105 = true := by decide +kernel
theorem good22105 : RootGood Board11Data.table 11 box22105 := PieceCert.flat_good hsPart vsPart cert22105 box22105 ok22105

noncomputable def box22106 : Box := ⟨2967552,2969600,28803072,28807168,149504,155648⟩
noncomputable def cert22106 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22106 : PieceCert.flat 11 hs vs cert22106 box22106 = true := by decide +kernel
theorem good22106 : RootGood Board11Data.table 11 box22106 := PieceCert.flat_good hsPart vsPart cert22106 box22106 ok22106

noncomputable def box22107 : Box := ⟨2965504,2969600,28803072,28807168,149504,155648⟩
theorem cut22107 : split 'X' box22107 = some (box22105, box22106) := by decide +kernel
theorem good22107 : RootGood Board11Data.table 11 box22107 := RootGood.of_split cut22107 good22105 good22106

noncomputable def box22108 : Box := ⟨2965504,2969600,28803072,28807168,143360,155648⟩
theorem cut22108 : split 'T' box22108 = some (box22104, box22107) := by decide +kernel
theorem good22108 : RootGood Board11Data.table 11 box22108 := RootGood.of_split cut22108 good22104 good22107

noncomputable def box22109 : Box := ⟨2965504,2969600,28807168,28811264,143360,155648⟩
noncomputable def cert22109 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22109 : PieceCert.flat 11 hs vs cert22109 box22109 = true := by decide +kernel
theorem good22109 : RootGood Board11Data.table 11 box22109 := PieceCert.flat_good hsPart vsPart cert22109 box22109 ok22109

noncomputable def box22110 : Box := ⟨2965504,2969600,28803072,28811264,143360,155648⟩
theorem cut22110 : split 'Y' box22110 = some (box22108, box22109) := by decide +kernel
theorem good22110 : RootGood Board11Data.table 11 box22110 := RootGood.of_split cut22110 good22108 good22109

noncomputable def box22111 : Box := ⟨2969600,2973696,28803072,28807168,143360,149504⟩
noncomputable def cert22111 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok22111 : PieceCert.flat 11 hs vs cert22111 box22111 = true := by decide +kernel
theorem good22111 : RootGood Board11Data.table 11 box22111 := PieceCert.flat_good hsPart vsPart cert22111 box22111 ok22111

noncomputable def box22112 : Box := ⟨2969600,2971648,28803072,28807168,149504,155648⟩
noncomputable def cert22112 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22112 : PieceCert.flat 11 hs vs cert22112 box22112 = true := by decide +kernel
theorem good22112 : RootGood Board11Data.table 11 box22112 := PieceCert.flat_good hsPart vsPart cert22112 box22112 ok22112

noncomputable def box22113 : Box := ⟨2971648,2973696,28803072,28807168,149504,155648⟩
noncomputable def cert22113 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22113 : PieceCert.flat 11 hs vs cert22113 box22113 = true := by decide +kernel
theorem good22113 : RootGood Board11Data.table 11 box22113 := PieceCert.flat_good hsPart vsPart cert22113 box22113 ok22113

noncomputable def box22114 : Box := ⟨2969600,2973696,28803072,28807168,149504,155648⟩
theorem cut22114 : split 'X' box22114 = some (box22112, box22113) := by decide +kernel
theorem good22114 : RootGood Board11Data.table 11 box22114 := RootGood.of_split cut22114 good22112 good22113

noncomputable def box22115 : Box := ⟨2969600,2973696,28803072,28807168,143360,155648⟩
theorem cut22115 : split 'T' box22115 = some (box22111, box22114) := by decide +kernel
theorem good22115 : RootGood Board11Data.table 11 box22115 := RootGood.of_split cut22115 good22111 good22114

noncomputable def box22116 : Box := ⟨2969600,2973696,28807168,28811264,143360,155648⟩
noncomputable def cert22116 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22116 : PieceCert.flat 11 hs vs cert22116 box22116 = true := by decide +kernel
theorem good22116 : RootGood Board11Data.table 11 box22116 := PieceCert.flat_good hsPart vsPart cert22116 box22116 ok22116

noncomputable def box22117 : Box := ⟨2969600,2973696,28803072,28811264,143360,155648⟩
theorem cut22117 : split 'Y' box22117 = some (box22115, box22116) := by decide +kernel
theorem good22117 : RootGood Board11Data.table 11 box22117 := RootGood.of_split cut22117 good22115 good22116

noncomputable def box22118 : Box := ⟨2965504,2973696,28803072,28811264,143360,155648⟩
theorem cut22118 : split 'X' box22118 = some (box22110, box22117) := by decide +kernel
theorem good22118 : RootGood Board11Data.table 11 box22118 := RootGood.of_split cut22118 good22110 good22117

noncomputable def box22119 : Box := ⟨2965504,2973696,28803072,28811264,131072,155648⟩
theorem cut22119 : split 'T' box22119 = some (box22101, box22118) := by decide +kernel
theorem good22119 : RootGood Board11Data.table 11 box22119 := RootGood.of_split cut22119 good22101 good22118

noncomputable def box22120 : Box := ⟨2965504,2969600,28811264,28819456,131072,143360⟩
noncomputable def cert22120 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 3, 2, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLXYLLYLLLL"⟩
theorem ok22120 : PieceCert.flat 11 hs vs cert22120 box22120 = true := by decide +kernel
theorem good22120 : RootGood Board11Data.table 11 box22120 := PieceCert.flat_good hsPart vsPart cert22120 box22120 ok22120

noncomputable def box22121 : Box := ⟨2969600,2973696,28811264,28815360,131072,143360⟩
noncomputable def cert22121 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22121 : PieceCert.flat 11 hs vs cert22121 box22121 = true := by decide +kernel
theorem good22121 : RootGood Board11Data.table 11 box22121 := PieceCert.flat_good hsPart vsPart cert22121 box22121 ok22121

noncomputable def box22122 : Box := ⟨2969600,2971648,28815360,28819456,131072,137216⟩
noncomputable def cert22122 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22122 : PieceCert.flat 11 hs vs cert22122 box22122 = true := by decide +kernel
theorem good22122 : RootGood Board11Data.table 11 box22122 := PieceCert.flat_good hsPart vsPart cert22122 box22122 ok22122

noncomputable def box22123 : Box := ⟨2971648,2973696,28815360,28819456,131072,137216⟩
noncomputable def cert22123 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22123 : PieceCert.flat 11 hs vs cert22123 box22123 = true := by decide +kernel
theorem good22123 : RootGood Board11Data.table 11 box22123 := PieceCert.flat_good hsPart vsPart cert22123 box22123 ok22123

noncomputable def box22124 : Box := ⟨2969600,2973696,28815360,28819456,131072,137216⟩
theorem cut22124 : split 'X' box22124 = some (box22122, box22123) := by decide +kernel
theorem good22124 : RootGood Board11Data.table 11 box22124 := RootGood.of_split cut22124 good22122 good22123

noncomputable def box22125 : Box := ⟨2969600,2973696,28815360,28819456,137216,143360⟩
noncomputable def cert22125 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22125 : PieceCert.flat 11 hs vs cert22125 box22125 = true := by decide +kernel
theorem good22125 : RootGood Board11Data.table 11 box22125 := PieceCert.flat_good hsPart vsPart cert22125 box22125 ok22125

noncomputable def box22126 : Box := ⟨2969600,2973696,28815360,28819456,131072,143360⟩
theorem cut22126 : split 'T' box22126 = some (box22124, box22125) := by decide +kernel
theorem good22126 : RootGood Board11Data.table 11 box22126 := RootGood.of_split cut22126 good22124 good22125

noncomputable def box22127 : Box := ⟨2969600,2973696,28811264,28819456,131072,143360⟩
theorem cut22127 : split 'Y' box22127 = some (box22121, box22126) := by decide +kernel
theorem good22127 : RootGood Board11Data.table 11 box22127 := RootGood.of_split cut22127 good22121 good22126

noncomputable def box22128 : Box := ⟨2965504,2973696,28811264,28819456,131072,143360⟩
theorem cut22128 : split 'X' box22128 = some (box22120, box22127) := by decide +kernel
theorem good22128 : RootGood Board11Data.table 11 box22128 := RootGood.of_split cut22128 good22120 good22127

noncomputable def box22129 : Box := ⟨2965504,2969600,28811264,28819456,143360,155648⟩
noncomputable def cert22129 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 3, 2, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22129 : PieceCert.flat 11 hs vs cert22129 box22129 = true := by decide +kernel
theorem good22129 : RootGood Board11Data.table 11 box22129 := PieceCert.flat_good hsPart vsPart cert22129 box22129 ok22129

noncomputable def box22130 : Box := ⟨2969600,2973696,28811264,28819456,143360,155648⟩
noncomputable def cert22130 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22130 : PieceCert.flat 11 hs vs cert22130 box22130 = true := by decide +kernel
theorem good22130 : RootGood Board11Data.table 11 box22130 := PieceCert.flat_good hsPart vsPart cert22130 box22130 ok22130

noncomputable def box22131 : Box := ⟨2965504,2973696,28811264,28819456,143360,155648⟩
theorem cut22131 : split 'X' box22131 = some (box22129, box22130) := by decide +kernel
theorem good22131 : RootGood Board11Data.table 11 box22131 := RootGood.of_split cut22131 good22129 good22130

noncomputable def box22132 : Box := ⟨2965504,2973696,28811264,28819456,131072,155648⟩
theorem cut22132 : split 'T' box22132 = some (box22128, box22131) := by decide +kernel
theorem good22132 : RootGood Board11Data.table 11 box22132 := RootGood.of_split cut22132 good22128 good22131

noncomputable def box22133 : Box := ⟨2965504,2973696,28803072,28819456,131072,155648⟩
theorem cut22133 : split 'Y' box22133 = some (box22119, box22132) := by decide +kernel
theorem good22133 : RootGood Board11Data.table 11 box22133 := RootGood.of_split cut22133 good22119 good22132

noncomputable def box22134 : Box := ⟨2973696,2977792,28803072,28807168,131072,137216⟩
noncomputable def cert22134 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22134 : PieceCert.flat 11 hs vs cert22134 box22134 = true := by decide +kernel
theorem good22134 : RootGood Board11Data.table 11 box22134 := PieceCert.flat_good hsPart vsPart cert22134 box22134 ok22134

noncomputable def box22135 : Box := ⟨2973696,2977792,28803072,28807168,137216,143360⟩
noncomputable def cert22135 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok22135 : PieceCert.flat 11 hs vs cert22135 box22135 = true := by decide +kernel
theorem good22135 : RootGood Board11Data.table 11 box22135 := PieceCert.flat_good hsPart vsPart cert22135 box22135 ok22135

noncomputable def box22136 : Box := ⟨2973696,2977792,28803072,28807168,131072,143360⟩
theorem cut22136 : split 'T' box22136 = some (box22134, box22135) := by decide +kernel
theorem good22136 : RootGood Board11Data.table 11 box22136 := RootGood.of_split cut22136 good22134 good22135

noncomputable def box22137 : Box := ⟨2973696,2975744,28807168,28811264,131072,137216⟩
noncomputable def cert22137 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22137 : PieceCert.flat 11 hs vs cert22137 box22137 = true := by decide +kernel
theorem good22137 : RootGood Board11Data.table 11 box22137 := PieceCert.flat_good hsPart vsPart cert22137 box22137 ok22137

noncomputable def box22138 : Box := ⟨2975744,2977792,28807168,28811264,131072,137216⟩
noncomputable def cert22138 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22138 : PieceCert.flat 11 hs vs cert22138 box22138 = true := by decide +kernel
theorem good22138 : RootGood Board11Data.table 11 box22138 := PieceCert.flat_good hsPart vsPart cert22138 box22138 ok22138

noncomputable def box22139 : Box := ⟨2973696,2977792,28807168,28811264,131072,137216⟩
theorem cut22139 : split 'X' box22139 = some (box22137, box22138) := by decide +kernel
theorem good22139 : RootGood Board11Data.table 11 box22139 := RootGood.of_split cut22139 good22137 good22138

noncomputable def box22140 : Box := ⟨2973696,2977792,28807168,28811264,137216,143360⟩
noncomputable def cert22140 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22140 : PieceCert.flat 11 hs vs cert22140 box22140 = true := by decide +kernel
theorem good22140 : RootGood Board11Data.table 11 box22140 := PieceCert.flat_good hsPart vsPart cert22140 box22140 ok22140

noncomputable def box22141 : Box := ⟨2973696,2977792,28807168,28811264,131072,143360⟩
theorem cut22141 : split 'T' box22141 = some (box22139, box22140) := by decide +kernel
theorem good22141 : RootGood Board11Data.table 11 box22141 := RootGood.of_split cut22141 good22139 good22140

noncomputable def box22142 : Box := ⟨2973696,2977792,28803072,28811264,131072,143360⟩
theorem cut22142 : split 'Y' box22142 = some (box22136, box22141) := by decide +kernel
theorem good22142 : RootGood Board11Data.table 11 box22142 := RootGood.of_split cut22142 good22136 good22141

noncomputable def box22143 : Box := ⟨2977792,2981888,28803072,28807168,131072,137216⟩
noncomputable def cert22143 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 5, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22143 : PieceCert.flat 11 hs vs cert22143 box22143 = true := by decide +kernel
theorem good22143 : RootGood Board11Data.table 11 box22143 := PieceCert.flat_good hsPart vsPart cert22143 box22143 ok22143

noncomputable def box22144 : Box := ⟨2977792,2981888,28803072,28807168,137216,143360⟩
noncomputable def cert22144 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLYLTLL"⟩
theorem ok22144 : PieceCert.flat 11 hs vs cert22144 box22144 = true := by decide +kernel
theorem good22144 : RootGood Board11Data.table 11 box22144 := PieceCert.flat_good hsPart vsPart cert22144 box22144 ok22144

noncomputable def box22145 : Box := ⟨2977792,2981888,28803072,28807168,131072,143360⟩
theorem cut22145 : split 'T' box22145 = some (box22143, box22144) := by decide +kernel
theorem good22145 : RootGood Board11Data.table 11 box22145 := RootGood.of_split cut22145 good22143 good22144

noncomputable def box22146 : Box := ⟨2977792,2979840,28807168,28811264,131072,137216⟩
noncomputable def cert22146 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22146 : PieceCert.flat 11 hs vs cert22146 box22146 = true := by decide +kernel
theorem good22146 : RootGood Board11Data.table 11 box22146 := PieceCert.flat_good hsPart vsPart cert22146 box22146 ok22146

noncomputable def box22147 : Box := ⟨2979840,2981888,28807168,28811264,131072,137216⟩
noncomputable def cert22147 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22147 : PieceCert.flat 11 hs vs cert22147 box22147 = true := by decide +kernel
theorem good22147 : RootGood Board11Data.table 11 box22147 := PieceCert.flat_good hsPart vsPart cert22147 box22147 ok22147

noncomputable def box22148 : Box := ⟨2977792,2981888,28807168,28811264,131072,137216⟩
theorem cut22148 : split 'X' box22148 = some (box22146, box22147) := by decide +kernel
theorem good22148 : RootGood Board11Data.table 11 box22148 := RootGood.of_split cut22148 good22146 good22147

noncomputable def box22149 : Box := ⟨2977792,2981888,28807168,28811264,137216,143360⟩
noncomputable def cert22149 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22149 : PieceCert.flat 11 hs vs cert22149 box22149 = true := by decide +kernel
theorem good22149 : RootGood Board11Data.table 11 box22149 := PieceCert.flat_good hsPart vsPart cert22149 box22149 ok22149

noncomputable def box22150 : Box := ⟨2977792,2981888,28807168,28811264,131072,143360⟩
theorem cut22150 : split 'T' box22150 = some (box22148, box22149) := by decide +kernel
theorem good22150 : RootGood Board11Data.table 11 box22150 := RootGood.of_split cut22150 good22148 good22149

noncomputable def box22151 : Box := ⟨2977792,2981888,28803072,28811264,131072,143360⟩
theorem cut22151 : split 'Y' box22151 = some (box22145, box22150) := by decide +kernel
theorem good22151 : RootGood Board11Data.table 11 box22151 := RootGood.of_split cut22151 good22145 good22150

noncomputable def box22152 : Box := ⟨2973696,2981888,28803072,28811264,131072,143360⟩
theorem cut22152 : split 'X' box22152 = some (box22142, box22151) := by decide +kernel
theorem good22152 : RootGood Board11Data.table 11 box22152 := RootGood.of_split cut22152 good22142 good22151

noncomputable def box22153 : Box := ⟨2973696,2975744,28803072,28807168,143360,149504⟩
noncomputable def cert22153 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22153 : PieceCert.flat 11 hs vs cert22153 box22153 = true := by decide +kernel
theorem good22153 : RootGood Board11Data.table 11 box22153 := PieceCert.flat_good hsPart vsPart cert22153 box22153 ok22153

noncomputable def box22154 : Box := ⟨2975744,2977792,28803072,28807168,143360,149504⟩
noncomputable def cert22154 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok22154 : PieceCert.flat 11 hs vs cert22154 box22154 = true := by decide +kernel
theorem good22154 : RootGood Board11Data.table 11 box22154 := PieceCert.flat_good hsPart vsPart cert22154 box22154 ok22154

noncomputable def box22155 : Box := ⟨2973696,2977792,28803072,28807168,143360,149504⟩
theorem cut22155 : split 'X' box22155 = some (box22153, box22154) := by decide +kernel
theorem good22155 : RootGood Board11Data.table 11 box22155 := RootGood.of_split cut22155 good22153 good22154

noncomputable def box22156 : Box := ⟨2973696,2975744,28803072,28807168,149504,155648⟩
noncomputable def cert22156 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22156 : PieceCert.flat 11 hs vs cert22156 box22156 = true := by decide +kernel
theorem good22156 : RootGood Board11Data.table 11 box22156 := PieceCert.flat_good hsPart vsPart cert22156 box22156 ok22156

noncomputable def box22157 : Box := ⟨2975744,2977792,28803072,28807168,149504,155648⟩
noncomputable def cert22157 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22157 : PieceCert.flat 11 hs vs cert22157 box22157 = true := by decide +kernel
theorem good22157 : RootGood Board11Data.table 11 box22157 := PieceCert.flat_good hsPart vsPart cert22157 box22157 ok22157

noncomputable def box22158 : Box := ⟨2973696,2977792,28803072,28807168,149504,155648⟩
theorem cut22158 : split 'X' box22158 = some (box22156, box22157) := by decide +kernel
theorem good22158 : RootGood Board11Data.table 11 box22158 := RootGood.of_split cut22158 good22156 good22157

noncomputable def box22159 : Box := ⟨2973696,2977792,28803072,28807168,143360,155648⟩
theorem cut22159 : split 'T' box22159 = some (box22155, box22158) := by decide +kernel
theorem good22159 : RootGood Board11Data.table 11 box22159 := RootGood.of_split cut22159 good22155 good22158

noncomputable def box22160 : Box := ⟨2973696,2977792,28807168,28811264,143360,155648⟩
noncomputable def cert22160 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22160 : PieceCert.flat 11 hs vs cert22160 box22160 = true := by decide +kernel
theorem good22160 : RootGood Board11Data.table 11 box22160 := PieceCert.flat_good hsPart vsPart cert22160 box22160 ok22160

noncomputable def box22161 : Box := ⟨2973696,2977792,28803072,28811264,143360,155648⟩
theorem cut22161 : split 'Y' box22161 = some (box22159, box22160) := by decide +kernel
theorem good22161 : RootGood Board11Data.table 11 box22161 := RootGood.of_split cut22161 good22159 good22160

noncomputable def box22162 : Box := ⟨2977792,2981888,28803072,28807168,143360,149504⟩
noncomputable def cert22162 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok22162 : PieceCert.flat 11 hs vs cert22162 box22162 = true := by decide +kernel
theorem good22162 : RootGood Board11Data.table 11 box22162 := PieceCert.flat_good hsPart vsPart cert22162 box22162 ok22162

noncomputable def box22163 : Box := ⟨2977792,2979840,28803072,28807168,149504,155648⟩
noncomputable def cert22163 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok22163 : PieceCert.flat 11 hs vs cert22163 box22163 = true := by decide +kernel
theorem good22163 : RootGood Board11Data.table 11 box22163 := PieceCert.flat_good hsPart vsPart cert22163 box22163 ok22163

noncomputable def box22164 : Box := ⟨2979840,2981888,28803072,28807168,149504,155648⟩
noncomputable def cert22164 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 4, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22164 : PieceCert.flat 11 hs vs cert22164 box22164 = true := by decide +kernel
theorem good22164 : RootGood Board11Data.table 11 box22164 := PieceCert.flat_good hsPart vsPart cert22164 box22164 ok22164

noncomputable def box22165 : Box := ⟨2977792,2981888,28803072,28807168,149504,155648⟩
theorem cut22165 : split 'X' box22165 = some (box22163, box22164) := by decide +kernel
theorem good22165 : RootGood Board11Data.table 11 box22165 := RootGood.of_split cut22165 good22163 good22164

noncomputable def box22166 : Box := ⟨2977792,2981888,28803072,28807168,143360,155648⟩
theorem cut22166 : split 'T' box22166 = some (box22162, box22165) := by decide +kernel
theorem good22166 : RootGood Board11Data.table 11 box22166 := RootGood.of_split cut22166 good22162 good22165

noncomputable def box22167 : Box := ⟨2977792,2981888,28807168,28811264,143360,155648⟩
noncomputable def cert22167 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22167 : PieceCert.flat 11 hs vs cert22167 box22167 = true := by decide +kernel
theorem good22167 : RootGood Board11Data.table 11 box22167 := PieceCert.flat_good hsPart vsPart cert22167 box22167 ok22167

noncomputable def box22168 : Box := ⟨2977792,2981888,28803072,28811264,143360,155648⟩
theorem cut22168 : split 'Y' box22168 = some (box22166, box22167) := by decide +kernel
theorem good22168 : RootGood Board11Data.table 11 box22168 := RootGood.of_split cut22168 good22166 good22167

noncomputable def box22169 : Box := ⟨2973696,2981888,28803072,28811264,143360,155648⟩
theorem cut22169 : split 'X' box22169 = some (box22161, box22168) := by decide +kernel
theorem good22169 : RootGood Board11Data.table 11 box22169 := RootGood.of_split cut22169 good22161 good22168

noncomputable def box22170 : Box := ⟨2973696,2981888,28803072,28811264,131072,155648⟩
theorem cut22170 : split 'T' box22170 = some (box22152, box22169) := by decide +kernel
theorem good22170 : RootGood Board11Data.table 11 box22170 := RootGood.of_split cut22170 good22152 good22169

noncomputable def box22171 : Box := ⟨2973696,2977792,28811264,28815360,131072,143360⟩
noncomputable def cert22171 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22171 : PieceCert.flat 11 hs vs cert22171 box22171 = true := by decide +kernel
theorem good22171 : RootGood Board11Data.table 11 box22171 := PieceCert.flat_good hsPart vsPart cert22171 box22171 ok22171

noncomputable def box22172 : Box := ⟨2973696,2975744,28815360,28819456,131072,137216⟩
noncomputable def cert22172 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22172 : PieceCert.flat 11 hs vs cert22172 box22172 = true := by decide +kernel
theorem good22172 : RootGood Board11Data.table 11 box22172 := PieceCert.flat_good hsPart vsPart cert22172 box22172 ok22172

noncomputable def box22173 : Box := ⟨2975744,2977792,28815360,28819456,131072,137216⟩
noncomputable def cert22173 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22173 : PieceCert.flat 11 hs vs cert22173 box22173 = true := by decide +kernel
theorem good22173 : RootGood Board11Data.table 11 box22173 := PieceCert.flat_good hsPart vsPart cert22173 box22173 ok22173

noncomputable def box22174 : Box := ⟨2973696,2977792,28815360,28819456,131072,137216⟩
theorem cut22174 : split 'X' box22174 = some (box22172, box22173) := by decide +kernel
theorem good22174 : RootGood Board11Data.table 11 box22174 := RootGood.of_split cut22174 good22172 good22173

noncomputable def box22175 : Box := ⟨2973696,2977792,28815360,28819456,137216,143360⟩
noncomputable def cert22175 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22175 : PieceCert.flat 11 hs vs cert22175 box22175 = true := by decide +kernel
theorem good22175 : RootGood Board11Data.table 11 box22175 := PieceCert.flat_good hsPart vsPart cert22175 box22175 ok22175

noncomputable def box22176 : Box := ⟨2973696,2977792,28815360,28819456,131072,143360⟩
theorem cut22176 : split 'T' box22176 = some (box22174, box22175) := by decide +kernel
theorem good22176 : RootGood Board11Data.table 11 box22176 := RootGood.of_split cut22176 good22174 good22175

noncomputable def box22177 : Box := ⟨2973696,2977792,28811264,28819456,131072,143360⟩
theorem cut22177 : split 'Y' box22177 = some (box22171, box22176) := by decide +kernel
theorem good22177 : RootGood Board11Data.table 11 box22177 := RootGood.of_split cut22177 good22171 good22176

noncomputable def box22178 : Box := ⟨2977792,2981888,28811264,28815360,131072,143360⟩
noncomputable def cert22178 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22178 : PieceCert.flat 11 hs vs cert22178 box22178 = true := by decide +kernel
theorem good22178 : RootGood Board11Data.table 11 box22178 := PieceCert.flat_good hsPart vsPart cert22178 box22178 ok22178

noncomputable def box22179 : Box := ⟨2977792,2979840,28815360,28819456,131072,137216⟩
noncomputable def cert22179 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22179 : PieceCert.flat 11 hs vs cert22179 box22179 = true := by decide +kernel
theorem good22179 : RootGood Board11Data.table 11 box22179 := PieceCert.flat_good hsPart vsPart cert22179 box22179 ok22179

noncomputable def box22180 : Box := ⟨2979840,2981888,28815360,28819456,131072,137216⟩
noncomputable def cert22180 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22180 : PieceCert.flat 11 hs vs cert22180 box22180 = true := by decide +kernel
theorem good22180 : RootGood Board11Data.table 11 box22180 := PieceCert.flat_good hsPart vsPart cert22180 box22180 ok22180

noncomputable def box22181 : Box := ⟨2977792,2981888,28815360,28819456,131072,137216⟩
theorem cut22181 : split 'X' box22181 = some (box22179, box22180) := by decide +kernel
theorem good22181 : RootGood Board11Data.table 11 box22181 := RootGood.of_split cut22181 good22179 good22180

noncomputable def box22182 : Box := ⟨2977792,2981888,28815360,28819456,137216,143360⟩
noncomputable def cert22182 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22182 : PieceCert.flat 11 hs vs cert22182 box22182 = true := by decide +kernel
theorem good22182 : RootGood Board11Data.table 11 box22182 := PieceCert.flat_good hsPart vsPart cert22182 box22182 ok22182

noncomputable def box22183 : Box := ⟨2977792,2981888,28815360,28819456,131072,143360⟩
theorem cut22183 : split 'T' box22183 = some (box22181, box22182) := by decide +kernel
theorem good22183 : RootGood Board11Data.table 11 box22183 := RootGood.of_split cut22183 good22181 good22182

noncomputable def box22184 : Box := ⟨2977792,2981888,28811264,28819456,131072,143360⟩
theorem cut22184 : split 'Y' box22184 = some (box22178, box22183) := by decide +kernel
theorem good22184 : RootGood Board11Data.table 11 box22184 := RootGood.of_split cut22184 good22178 good22183

noncomputable def box22185 : Box := ⟨2973696,2981888,28811264,28819456,131072,143360⟩
theorem cut22185 : split 'X' box22185 = some (box22177, box22184) := by decide +kernel
theorem good22185 : RootGood Board11Data.table 11 box22185 := RootGood.of_split cut22185 good22177 good22184

noncomputable def box22186 : Box := ⟨2973696,2977792,28811264,28819456,143360,155648⟩
noncomputable def cert22186 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22186 : PieceCert.flat 11 hs vs cert22186 box22186 = true := by decide +kernel
theorem good22186 : RootGood Board11Data.table 11 box22186 := PieceCert.flat_good hsPart vsPart cert22186 box22186 ok22186

noncomputable def box22187 : Box := ⟨2977792,2981888,28811264,28819456,143360,155648⟩
noncomputable def cert22187 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok22187 : PieceCert.flat 11 hs vs cert22187 box22187 = true := by decide +kernel
theorem good22187 : RootGood Board11Data.table 11 box22187 := PieceCert.flat_good hsPart vsPart cert22187 box22187 ok22187

noncomputable def box22188 : Box := ⟨2973696,2981888,28811264,28819456,143360,155648⟩
theorem cut22188 : split 'X' box22188 = some (box22186, box22187) := by decide +kernel
theorem good22188 : RootGood Board11Data.table 11 box22188 := RootGood.of_split cut22188 good22186 good22187

noncomputable def box22189 : Box := ⟨2973696,2981888,28811264,28819456,131072,155648⟩
theorem cut22189 : split 'T' box22189 = some (box22185, box22188) := by decide +kernel
theorem good22189 : RootGood Board11Data.table 11 box22189 := RootGood.of_split cut22189 good22185 good22188

noncomputable def box22190 : Box := ⟨2973696,2981888,28803072,28819456,131072,155648⟩
theorem cut22190 : split 'Y' box22190 = some (box22170, box22189) := by decide +kernel
theorem good22190 : RootGood Board11Data.table 11 box22190 := RootGood.of_split cut22190 good22170 good22189

noncomputable def box22191 : Box := ⟨2965504,2981888,28803072,28819456,131072,155648⟩
theorem cut22191 : split 'X' box22191 = some (box22133, box22190) := by decide +kernel
theorem good22191 : RootGood Board11Data.table 11 box22191 := RootGood.of_split cut22191 good22133 good22190

noncomputable def box22192 : Box := ⟨2965504,2973696,28803072,28811264,155648,167936⟩
noncomputable def cert22192 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22192 : PieceCert.flat 11 hs vs cert22192 box22192 = true := by decide +kernel
theorem good22192 : RootGood Board11Data.table 11 box22192 := PieceCert.flat_good hsPart vsPart cert22192 box22192 ok22192

noncomputable def box22193 : Box := ⟨2965504,2973696,28803072,28811264,167936,180224⟩
noncomputable def cert22193 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 4, 0, 0],
  [18, 4, 3, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok22193 : PieceCert.flat 11 hs vs cert22193 box22193 = true := by decide +kernel
theorem good22193 : RootGood Board11Data.table 11 box22193 := PieceCert.flat_good hsPart vsPart cert22193 box22193 ok22193

noncomputable def box22194 : Box := ⟨2965504,2973696,28803072,28811264,155648,180224⟩
theorem cut22194 : split 'T' box22194 = some (box22192, box22193) := by decide +kernel
theorem good22194 : RootGood Board11Data.table 11 box22194 := RootGood.of_split cut22194 good22192 good22193

noncomputable def box22195 : Box := ⟨2965504,2973696,28811264,28819456,155648,180224⟩
noncomputable def cert22195 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYTLLLLLYTXYLLYLLLLL"⟩
theorem ok22195 : PieceCert.flat 11 hs vs cert22195 box22195 = true := by decide +kernel
theorem good22195 : RootGood Board11Data.table 11 box22195 := PieceCert.flat_good hsPart vsPart cert22195 box22195 ok22195

noncomputable def box22196 : Box := ⟨2965504,2973696,28803072,28819456,155648,180224⟩
theorem cut22196 : split 'Y' box22196 = some (box22194, box22195) := by decide +kernel
theorem good22196 : RootGood Board11Data.table 11 box22196 := RootGood.of_split cut22196 good22194 good22195

noncomputable def box22197 : Box := ⟨2973696,2981888,28803072,28811264,155648,167936⟩
noncomputable def cert22197 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 4, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22197 : PieceCert.flat 11 hs vs cert22197 box22197 = true := by decide +kernel
theorem good22197 : RootGood Board11Data.table 11 box22197 := PieceCert.flat_good hsPart vsPart cert22197 box22197 ok22197

noncomputable def box22198 : Box := ⟨2973696,2981888,28803072,28811264,167936,180224⟩
noncomputable def cert22198 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLLYTLLTLXYLLYLL"⟩
theorem ok22198 : PieceCert.flat 11 hs vs cert22198 box22198 = true := by decide +kernel
theorem good22198 : RootGood Board11Data.table 11 box22198 := PieceCert.flat_good hsPart vsPart cert22198 box22198 ok22198

noncomputable def box22199 : Box := ⟨2973696,2981888,28803072,28811264,155648,180224⟩
theorem cut22199 : split 'T' box22199 = some (box22197, box22198) := by decide +kernel
theorem good22199 : RootGood Board11Data.table 11 box22199 := RootGood.of_split cut22199 good22197 good22198

noncomputable def box22200 : Box := ⟨2973696,2977792,28811264,28819456,155648,167936⟩
noncomputable def cert22200 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok22200 : PieceCert.flat 11 hs vs cert22200 box22200 = true := by decide +kernel
theorem good22200 : RootGood Board11Data.table 11 box22200 := PieceCert.flat_good hsPart vsPart cert22200 box22200 ok22200

noncomputable def box22201 : Box := ⟨2977792,2981888,28811264,28819456,155648,167936⟩
noncomputable def cert22201 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok22201 : PieceCert.flat 11 hs vs cert22201 box22201 = true := by decide +kernel
theorem good22201 : RootGood Board11Data.table 11 box22201 := PieceCert.flat_good hsPart vsPart cert22201 box22201 ok22201

noncomputable def box22202 : Box := ⟨2973696,2981888,28811264,28819456,155648,167936⟩
theorem cut22202 : split 'X' box22202 = some (box22200, box22201) := by decide +kernel
theorem good22202 : RootGood Board11Data.table 11 box22202 := RootGood.of_split cut22202 good22200 good22201

noncomputable def box22203 : Box := ⟨2973696,2981888,28811264,28819456,167936,180224⟩
noncomputable def cert22203 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22203 : PieceCert.flat 11 hs vs cert22203 box22203 = true := by decide +kernel
theorem good22203 : RootGood Board11Data.table 11 box22203 := PieceCert.flat_good hsPart vsPart cert22203 box22203 ok22203

noncomputable def box22204 : Box := ⟨2973696,2981888,28811264,28819456,155648,180224⟩
theorem cut22204 : split 'T' box22204 = some (box22202, box22203) := by decide +kernel
theorem good22204 : RootGood Board11Data.table 11 box22204 := RootGood.of_split cut22204 good22202 good22203

noncomputable def box22205 : Box := ⟨2973696,2981888,28803072,28819456,155648,180224⟩
theorem cut22205 : split 'Y' box22205 = some (box22199, box22204) := by decide +kernel
theorem good22205 : RootGood Board11Data.table 11 box22205 := RootGood.of_split cut22205 good22199 good22204

noncomputable def box22206 : Box := ⟨2965504,2981888,28803072,28819456,155648,180224⟩
theorem cut22206 : split 'X' box22206 = some (box22196, box22205) := by decide +kernel
theorem good22206 : RootGood Board11Data.table 11 box22206 := RootGood.of_split cut22206 good22196 good22205

noncomputable def box22207 : Box := ⟨2965504,2981888,28803072,28819456,131072,180224⟩
theorem cut22207 : split 'T' box22207 = some (box22191, box22206) := by decide +kernel
theorem good22207 : RootGood Board11Data.table 11 box22207 := RootGood.of_split cut22207 good22191 good22206

noncomputable def box22208 : Box := ⟨2965504,2973696,28819456,28827648,131072,143360⟩
noncomputable def cert22208 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYTLLLYTLLLL"⟩
theorem ok22208 : PieceCert.flat 11 hs vs cert22208 box22208 = true := by decide +kernel
theorem good22208 : RootGood Board11Data.table 11 box22208 := PieceCert.flat_good hsPart vsPart cert22208 box22208 ok22208

noncomputable def box22209 : Box := ⟨2965504,2973696,28819456,28827648,143360,155648⟩
noncomputable def cert22209 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 2, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22209 : PieceCert.flat 11 hs vs cert22209 box22209 = true := by decide +kernel
theorem good22209 : RootGood Board11Data.table 11 box22209 := PieceCert.flat_good hsPart vsPart cert22209 box22209 ok22209

noncomputable def box22210 : Box := ⟨2965504,2973696,28819456,28827648,131072,155648⟩
theorem cut22210 : split 'T' box22210 = some (box22208, box22209) := by decide +kernel
theorem good22210 : RootGood Board11Data.table 11 box22210 := RootGood.of_split cut22210 good22208 good22209

noncomputable def box22211 : Box := ⟨2965504,2973696,28827648,28835840,131072,155648⟩
noncomputable def cert22211 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok22211 : PieceCert.flat 11 hs vs cert22211 box22211 = true := by decide +kernel
theorem good22211 : RootGood Board11Data.table 11 box22211 := PieceCert.flat_good hsPart vsPart cert22211 box22211 ok22211

noncomputable def box22212 : Box := ⟨2965504,2973696,28819456,28835840,131072,155648⟩
theorem cut22212 : split 'Y' box22212 = some (box22210, box22211) := by decide +kernel
theorem good22212 : RootGood Board11Data.table 11 box22212 := RootGood.of_split cut22212 good22210 good22211

noncomputable def box22213 : Box := ⟨2973696,2981888,28819456,28827648,131072,143360⟩
noncomputable def cert22213 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok22213 : PieceCert.flat 11 hs vs cert22213 box22213 = true := by decide +kernel
theorem good22213 : RootGood Board11Data.table 11 box22213 := PieceCert.flat_good hsPart vsPart cert22213 box22213 ok22213

noncomputable def box22214 : Box := ⟨2973696,2981888,28819456,28827648,143360,155648⟩
noncomputable def cert22214 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 2, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22214 : PieceCert.flat 11 hs vs cert22214 box22214 = true := by decide +kernel
theorem good22214 : RootGood Board11Data.table 11 box22214 := PieceCert.flat_good hsPart vsPart cert22214 box22214 ok22214

noncomputable def box22215 : Box := ⟨2973696,2981888,28819456,28827648,131072,155648⟩
theorem cut22215 : split 'T' box22215 = some (box22213, box22214) := by decide +kernel
theorem good22215 : RootGood Board11Data.table 11 box22215 := RootGood.of_split cut22215 good22213 good22214

noncomputable def box22216 : Box := ⟨2973696,2977792,28827648,28835840,131072,143360⟩
noncomputable def cert22216 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 3, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok22216 : PieceCert.flat 11 hs vs cert22216 box22216 = true := by decide +kernel
theorem good22216 : RootGood Board11Data.table 11 box22216 := PieceCert.flat_good hsPart vsPart cert22216 box22216 ok22216

noncomputable def box22217 : Box := ⟨2977792,2981888,28827648,28835840,131072,143360⟩
noncomputable def cert22217 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22217 : PieceCert.flat 11 hs vs cert22217 box22217 = true := by decide +kernel
theorem good22217 : RootGood Board11Data.table 11 box22217 := PieceCert.flat_good hsPart vsPart cert22217 box22217 ok22217

noncomputable def box22218 : Box := ⟨2973696,2981888,28827648,28835840,131072,143360⟩
theorem cut22218 : split 'X' box22218 = some (box22216, box22217) := by decide +kernel
theorem good22218 : RootGood Board11Data.table 11 box22218 := RootGood.of_split cut22218 good22216 good22217

noncomputable def box22219 : Box := ⟨2973696,2981888,28827648,28835840,143360,155648⟩
noncomputable def cert22219 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22219 : PieceCert.flat 11 hs vs cert22219 box22219 = true := by decide +kernel
theorem good22219 : RootGood Board11Data.table 11 box22219 := PieceCert.flat_good hsPart vsPart cert22219 box22219 ok22219

noncomputable def box22220 : Box := ⟨2973696,2981888,28827648,28835840,131072,155648⟩
theorem cut22220 : split 'T' box22220 = some (box22218, box22219) := by decide +kernel
theorem good22220 : RootGood Board11Data.table 11 box22220 := RootGood.of_split cut22220 good22218 good22219

noncomputable def box22221 : Box := ⟨2973696,2981888,28819456,28835840,131072,155648⟩
theorem cut22221 : split 'Y' box22221 = some (box22215, box22220) := by decide +kernel
theorem good22221 : RootGood Board11Data.table 11 box22221 := RootGood.of_split cut22221 good22215 good22220

noncomputable def box22222 : Box := ⟨2965504,2981888,28819456,28835840,131072,155648⟩
theorem cut22222 : split 'X' box22222 = some (box22212, box22221) := by decide +kernel
theorem good22222 : RootGood Board11Data.table 11 box22222 := RootGood.of_split cut22222 good22212 good22221

noncomputable def box22223 : Box := ⟨2965504,2973696,28819456,28827648,155648,167936⟩
noncomputable def cert22223 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22223 : PieceCert.flat 11 hs vs cert22223 box22223 = true := by decide +kernel
theorem good22223 : RootGood Board11Data.table 11 box22223 := PieceCert.flat_good hsPart vsPart cert22223 box22223 ok22223

noncomputable def box22224 : Box := ⟨2965504,2973696,28819456,28827648,167936,180224⟩
noncomputable def cert22224 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22224 : PieceCert.flat 11 hs vs cert22224 box22224 = true := by decide +kernel
theorem good22224 : RootGood Board11Data.table 11 box22224 := PieceCert.flat_good hsPart vsPart cert22224 box22224 ok22224

noncomputable def box22225 : Box := ⟨2965504,2973696,28819456,28827648,155648,180224⟩
theorem cut22225 : split 'T' box22225 = some (box22223, box22224) := by decide +kernel
theorem good22225 : RootGood Board11Data.table 11 box22225 := RootGood.of_split cut22225 good22223 good22224

noncomputable def box22226 : Box := ⟨2965504,2973696,28827648,28835840,155648,180224⟩
noncomputable def cert22226 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 3, 0, 2, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok22226 : PieceCert.flat 11 hs vs cert22226 box22226 = true := by decide +kernel
theorem good22226 : RootGood Board11Data.table 11 box22226 := PieceCert.flat_good hsPart vsPart cert22226 box22226 ok22226

noncomputable def box22227 : Box := ⟨2965504,2973696,28819456,28835840,155648,180224⟩
theorem cut22227 : split 'Y' box22227 = some (box22225, box22226) := by decide +kernel
theorem good22227 : RootGood Board11Data.table 11 box22227 := RootGood.of_split cut22227 good22225 good22226

noncomputable def box22228 : Box := ⟨2973696,2981888,28819456,28827648,155648,167936⟩
noncomputable def cert22228 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 2, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22228 : PieceCert.flat 11 hs vs cert22228 box22228 = true := by decide +kernel
theorem good22228 : RootGood Board11Data.table 11 box22228 := PieceCert.flat_good hsPart vsPart cert22228 box22228 ok22228

noncomputable def box22229 : Box := ⟨2973696,2981888,28819456,28827648,167936,180224⟩
noncomputable def cert22229 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok22229 : PieceCert.flat 11 hs vs cert22229 box22229 = true := by decide +kernel
theorem good22229 : RootGood Board11Data.table 11 box22229 := PieceCert.flat_good hsPart vsPart cert22229 box22229 ok22229

noncomputable def box22230 : Box := ⟨2973696,2981888,28819456,28827648,155648,180224⟩
theorem cut22230 : split 'T' box22230 = some (box22228, box22229) := by decide +kernel
theorem good22230 : RootGood Board11Data.table 11 box22230 := RootGood.of_split cut22230 good22228 good22229

noncomputable def box22231 : Box := ⟨2973696,2981888,28827648,28835840,155648,180224⟩
noncomputable def cert22231 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 1, 0, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok22231 : PieceCert.flat 11 hs vs cert22231 box22231 = true := by decide +kernel
theorem good22231 : RootGood Board11Data.table 11 box22231 := PieceCert.flat_good hsPart vsPart cert22231 box22231 ok22231

noncomputable def box22232 : Box := ⟨2973696,2981888,28819456,28835840,155648,180224⟩
theorem cut22232 : split 'Y' box22232 = some (box22230, box22231) := by decide +kernel
theorem good22232 : RootGood Board11Data.table 11 box22232 := RootGood.of_split cut22232 good22230 good22231

noncomputable def box22233 : Box := ⟨2965504,2981888,28819456,28835840,155648,180224⟩
theorem cut22233 : split 'X' box22233 = some (box22227, box22232) := by decide +kernel
theorem good22233 : RootGood Board11Data.table 11 box22233 := RootGood.of_split cut22233 good22227 good22232

noncomputable def box22234 : Box := ⟨2965504,2981888,28819456,28835840,131072,180224⟩
theorem cut22234 : split 'T' box22234 = some (box22222, box22233) := by decide +kernel
theorem good22234 : RootGood Board11Data.table 11 box22234 := RootGood.of_split cut22234 good22222 good22233

noncomputable def box22235 : Box := ⟨2965504,2981888,28803072,28835840,131072,180224⟩
theorem cut22235 : split 'Y' box22235 = some (box22207, box22234) := by decide +kernel
theorem good22235 : RootGood Board11Data.table 11 box22235 := RootGood.of_split cut22235 good22207 good22234

noncomputable def box22236 : Box := ⟨2949120,2981888,28803072,28835840,131072,180224⟩
theorem cut22236 : split 'X' box22236 = some (box22080, box22235) := by decide +kernel
theorem good22236 : RootGood Board11Data.table 11 box22236 := RootGood.of_split cut22236 good22080 good22235

noncomputable def box22237 : Box := ⟨2949120,2957312,28803072,28811264,180224,192512⟩
noncomputable def cert22237 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22237 : PieceCert.flat 11 hs vs cert22237 box22237 = true := by decide +kernel
theorem good22237 : RootGood Board11Data.table 11 box22237 := PieceCert.flat_good hsPart vsPart cert22237 box22237 ok22237

noncomputable def box22238 : Box := ⟨2949120,2957312,28803072,28811264,192512,204800⟩
noncomputable def cert22238 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 0, 5, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok22238 : PieceCert.flat 11 hs vs cert22238 box22238 = true := by decide +kernel
theorem good22238 : RootGood Board11Data.table 11 box22238 := PieceCert.flat_good hsPart vsPart cert22238 box22238 ok22238

noncomputable def box22239 : Box := ⟨2949120,2957312,28803072,28811264,180224,204800⟩
theorem cut22239 : split 'T' box22239 = some (box22237, box22238) := by decide +kernel
theorem good22239 : RootGood Board11Data.table 11 box22239 := RootGood.of_split cut22239 good22237 good22238

noncomputable def box22240 : Box := ⟨2949120,2957312,28811264,28819456,180224,204800⟩
noncomputable def cert22240 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22240 : PieceCert.flat 11 hs vs cert22240 box22240 = true := by decide +kernel
theorem good22240 : RootGood Board11Data.table 11 box22240 := PieceCert.flat_good hsPart vsPart cert22240 box22240 ok22240

noncomputable def box22241 : Box := ⟨2949120,2957312,28803072,28819456,180224,204800⟩
theorem cut22241 : split 'Y' box22241 = some (box22239, box22240) := by decide +kernel
theorem good22241 : RootGood Board11Data.table 11 box22241 := RootGood.of_split cut22241 good22239 good22240

noncomputable def box22242 : Box := ⟨2957312,2965504,28803072,28811264,180224,204800⟩
noncomputable def cert22242 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok22242 : PieceCert.flat 11 hs vs cert22242 box22242 = true := by decide +kernel
theorem good22242 : RootGood Board11Data.table 11 box22242 := PieceCert.flat_good hsPart vsPart cert22242 box22242 ok22242

noncomputable def box22243 : Box := ⟨2957312,2965504,28811264,28819456,180224,204800⟩
noncomputable def cert22243 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22243 : PieceCert.flat 11 hs vs cert22243 box22243 = true := by decide +kernel
theorem good22243 : RootGood Board11Data.table 11 box22243 := PieceCert.flat_good hsPart vsPart cert22243 box22243 ok22243

noncomputable def box22244 : Box := ⟨2957312,2965504,28803072,28819456,180224,204800⟩
theorem cut22244 : split 'Y' box22244 = some (box22242, box22243) := by decide +kernel
theorem good22244 : RootGood Board11Data.table 11 box22244 := RootGood.of_split cut22244 good22242 good22243

noncomputable def box22245 : Box := ⟨2949120,2965504,28803072,28819456,180224,204800⟩
theorem cut22245 : split 'X' box22245 = some (box22241, box22244) := by decide +kernel
theorem good22245 : RootGood Board11Data.table 11 box22245 := RootGood.of_split cut22245 good22241 good22244

noncomputable def box22246 : Box := ⟨2949120,2957312,28803072,28811264,204800,229376⟩
noncomputable def cert22246 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLXLYLLLL"⟩
theorem ok22246 : PieceCert.flat 11 hs vs cert22246 box22246 = true := by decide +kernel
theorem good22246 : RootGood Board11Data.table 11 box22246 := PieceCert.flat_good hsPart vsPart cert22246 box22246 ok22246

noncomputable def box22247 : Box := ⟨2949120,2957312,28811264,28819456,204800,229376⟩
noncomputable def cert22247 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok22247 : PieceCert.flat 11 hs vs cert22247 box22247 = true := by decide +kernel
theorem good22247 : RootGood Board11Data.table 11 box22247 := PieceCert.flat_good hsPart vsPart cert22247 box22247 ok22247

noncomputable def box22248 : Box := ⟨2949120,2957312,28803072,28819456,204800,229376⟩
theorem cut22248 : split 'Y' box22248 = some (box22246, box22247) := by decide +kernel
theorem good22248 : RootGood Board11Data.table 11 box22248 := RootGood.of_split cut22248 good22246 good22247

noncomputable def box22249 : Box := ⟨2957312,2965504,28803072,28811264,204800,229376⟩
noncomputable def cert22249 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok22249 : PieceCert.flat 11 hs vs cert22249 box22249 = true := by decide +kernel
theorem good22249 : RootGood Board11Data.table 11 box22249 := PieceCert.flat_good hsPart vsPart cert22249 box22249 ok22249

noncomputable def box22250 : Box := ⟨2957312,2965504,28811264,28819456,204800,229376⟩
noncomputable def cert22250 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLYLL"⟩
theorem ok22250 : PieceCert.flat 11 hs vs cert22250 box22250 = true := by decide +kernel
theorem good22250 : RootGood Board11Data.table 11 box22250 := PieceCert.flat_good hsPart vsPart cert22250 box22250 ok22250

noncomputable def box22251 : Box := ⟨2957312,2965504,28803072,28819456,204800,229376⟩
theorem cut22251 : split 'Y' box22251 = some (box22249, box22250) := by decide +kernel
theorem good22251 : RootGood Board11Data.table 11 box22251 := RootGood.of_split cut22251 good22249 good22250

noncomputable def box22252 : Box := ⟨2949120,2965504,28803072,28819456,204800,229376⟩
theorem cut22252 : split 'X' box22252 = some (box22248, box22251) := by decide +kernel
theorem good22252 : RootGood Board11Data.table 11 box22252 := RootGood.of_split cut22252 good22248 good22251

noncomputable def box22253 : Box := ⟨2949120,2965504,28803072,28819456,180224,229376⟩
theorem cut22253 : split 'T' box22253 = some (box22245, box22252) := by decide +kernel
theorem good22253 : RootGood Board11Data.table 11 box22253 := RootGood.of_split cut22253 good22245 good22252

noncomputable def box22254 : Box := ⟨2949120,2957312,28819456,28835840,180224,204800⟩
noncomputable def cert22254 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 1, 0, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22254 : PieceCert.flat 11 hs vs cert22254 box22254 = true := by decide +kernel
theorem good22254 : RootGood Board11Data.table 11 box22254 := PieceCert.flat_good hsPart vsPart cert22254 box22254 ok22254

noncomputable def box22255 : Box := ⟨2957312,2965504,28819456,28835840,180224,204800⟩
noncomputable def cert22255 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 1, 0, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22255 : PieceCert.flat 11 hs vs cert22255 box22255 = true := by decide +kernel
theorem good22255 : RootGood Board11Data.table 11 box22255 := PieceCert.flat_good hsPart vsPart cert22255 box22255 ok22255

noncomputable def box22256 : Box := ⟨2949120,2965504,28819456,28835840,180224,204800⟩
theorem cut22256 : split 'X' box22256 = some (box22254, box22255) := by decide +kernel
theorem good22256 : RootGood Board11Data.table 11 box22256 := RootGood.of_split cut22256 good22254 good22255

noncomputable def box22257 : Box := ⟨2949120,2957312,28819456,28835840,204800,229376⟩
noncomputable def cert22257 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22257 : PieceCert.flat 11 hs vs cert22257 box22257 = true := by decide +kernel
theorem good22257 : RootGood Board11Data.table 11 box22257 := PieceCert.flat_good hsPart vsPart cert22257 box22257 ok22257

noncomputable def box22258 : Box := ⟨2957312,2965504,28819456,28835840,204800,229376⟩
noncomputable def cert22258 : PieceCert := ⟨[0, 0, 0, 0, 7, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 1, 0, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22258 : PieceCert.flat 11 hs vs cert22258 box22258 = true := by decide +kernel
theorem good22258 : RootGood Board11Data.table 11 box22258 := PieceCert.flat_good hsPart vsPart cert22258 box22258 ok22258

noncomputable def box22259 : Box := ⟨2949120,2965504,28819456,28835840,204800,229376⟩
theorem cut22259 : split 'X' box22259 = some (box22257, box22258) := by decide +kernel
theorem good22259 : RootGood Board11Data.table 11 box22259 := RootGood.of_split cut22259 good22257 good22258

noncomputable def box22260 : Box := ⟨2949120,2965504,28819456,28835840,180224,229376⟩
theorem cut22260 : split 'T' box22260 = some (box22256, box22259) := by decide +kernel
theorem good22260 : RootGood Board11Data.table 11 box22260 := RootGood.of_split cut22260 good22256 good22259

noncomputable def box22261 : Box := ⟨2949120,2965504,28803072,28835840,180224,229376⟩
theorem cut22261 : split 'Y' box22261 = some (box22253, box22260) := by decide +kernel
theorem good22261 : RootGood Board11Data.table 11 box22261 := RootGood.of_split cut22261 good22253 good22260

noncomputable def box22262 : Box := ⟨2965504,2969600,28803072,28811264,180224,192512⟩
noncomputable def cert22262 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22262 : PieceCert.flat 11 hs vs cert22262 box22262 = true := by decide +kernel
theorem good22262 : RootGood Board11Data.table 11 box22262 := PieceCert.flat_good hsPart vsPart cert22262 box22262 ok22262

noncomputable def box22263 : Box := ⟨2969600,2973696,28803072,28811264,180224,192512⟩
noncomputable def cert22263 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22263 : PieceCert.flat 11 hs vs cert22263 box22263 = true := by decide +kernel
theorem good22263 : RootGood Board11Data.table 11 box22263 := PieceCert.flat_good hsPart vsPart cert22263 box22263 ok22263

noncomputable def box22264 : Box := ⟨2965504,2973696,28803072,28811264,180224,192512⟩
theorem cut22264 : split 'X' box22264 = some (box22262, box22263) := by decide +kernel
theorem good22264 : RootGood Board11Data.table 11 box22264 := RootGood.of_split cut22264 good22262 good22263

noncomputable def box22265 : Box := ⟨2965504,2973696,28803072,28811264,192512,204800⟩
noncomputable def cert22265 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22265 : PieceCert.flat 11 hs vs cert22265 box22265 = true := by decide +kernel
theorem good22265 : RootGood Board11Data.table 11 box22265 := PieceCert.flat_good hsPart vsPart cert22265 box22265 ok22265

noncomputable def box22266 : Box := ⟨2965504,2973696,28803072,28811264,180224,204800⟩
theorem cut22266 : split 'T' box22266 = some (box22264, box22265) := by decide +kernel
theorem good22266 : RootGood Board11Data.table 11 box22266 := RootGood.of_split cut22266 good22264 good22265

noncomputable def box22267 : Box := ⟨2965504,2973696,28811264,28819456,180224,204800⟩
noncomputable def cert22267 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22267 : PieceCert.flat 11 hs vs cert22267 box22267 = true := by decide +kernel
theorem good22267 : RootGood Board11Data.table 11 box22267 := PieceCert.flat_good hsPart vsPart cert22267 box22267 ok22267

noncomputable def box22268 : Box := ⟨2965504,2973696,28803072,28819456,180224,204800⟩
theorem cut22268 : split 'Y' box22268 = some (box22266, box22267) := by decide +kernel
theorem good22268 : RootGood Board11Data.table 11 box22268 := RootGood.of_split cut22268 good22266 good22267

noncomputable def box22269 : Box := ⟨2973696,2977792,28803072,28811264,180224,192512⟩
noncomputable def cert22269 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22269 : PieceCert.flat 11 hs vs cert22269 box22269 = true := by decide +kernel
theorem good22269 : RootGood Board11Data.table 11 box22269 := PieceCert.flat_good hsPart vsPart cert22269 box22269 ok22269

noncomputable def box22270 : Box := ⟨2977792,2981888,28803072,28811264,180224,192512⟩
noncomputable def cert22270 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [23, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22270 : PieceCert.flat 11 hs vs cert22270 box22270 = true := by decide +kernel
theorem good22270 : RootGood Board11Data.table 11 box22270 := PieceCert.flat_good hsPart vsPart cert22270 box22270 ok22270

noncomputable def box22271 : Box := ⟨2973696,2981888,28803072,28811264,180224,192512⟩
theorem cut22271 : split 'X' box22271 = some (box22269, box22270) := by decide +kernel
theorem good22271 : RootGood Board11Data.table 11 box22271 := RootGood.of_split cut22271 good22269 good22270

noncomputable def box22272 : Box := ⟨2973696,2981888,28803072,28811264,192512,204800⟩
noncomputable def cert22272 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok22272 : PieceCert.flat 11 hs vs cert22272 box22272 = true := by decide +kernel
theorem good22272 : RootGood Board11Data.table 11 box22272 := PieceCert.flat_good hsPart vsPart cert22272 box22272 ok22272

noncomputable def box22273 : Box := ⟨2973696,2981888,28803072,28811264,180224,204800⟩
theorem cut22273 : split 'T' box22273 = some (box22271, box22272) := by decide +kernel
theorem good22273 : RootGood Board11Data.table 11 box22273 := RootGood.of_split cut22273 good22271 good22272

noncomputable def box22274 : Box := ⟨2973696,2981888,28811264,28819456,180224,204800⟩
noncomputable def cert22274 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22274 : PieceCert.flat 11 hs vs cert22274 box22274 = true := by decide +kernel
theorem good22274 : RootGood Board11Data.table 11 box22274 := PieceCert.flat_good hsPart vsPart cert22274 box22274 ok22274

noncomputable def box22275 : Box := ⟨2973696,2981888,28803072,28819456,180224,204800⟩
theorem cut22275 : split 'Y' box22275 = some (box22273, box22274) := by decide +kernel
theorem good22275 : RootGood Board11Data.table 11 box22275 := RootGood.of_split cut22275 good22273 good22274

noncomputable def box22276 : Box := ⟨2965504,2981888,28803072,28819456,180224,204800⟩
theorem cut22276 : split 'X' box22276 = some (box22268, box22275) := by decide +kernel
theorem good22276 : RootGood Board11Data.table 11 box22276 := RootGood.of_split cut22276 good22268 good22275

noncomputable def box22277 : Box := ⟨2965504,2973696,28803072,28811264,204800,229376⟩
noncomputable def cert22277 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 3, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTXYLLYLLXYLLYLLLL"⟩
theorem ok22277 : PieceCert.flat 11 hs vs cert22277 box22277 = true := by decide +kernel
theorem good22277 : RootGood Board11Data.table 11 box22277 := PieceCert.flat_good hsPart vsPart cert22277 box22277 ok22277

noncomputable def box22278 : Box := ⟨2965504,2973696,28811264,28819456,204800,229376⟩
noncomputable def cert22278 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok22278 : PieceCert.flat 11 hs vs cert22278 box22278 = true := by decide +kernel
theorem good22278 : RootGood Board11Data.table 11 box22278 := PieceCert.flat_good hsPart vsPart cert22278 box22278 ok22278

noncomputable def box22279 : Box := ⟨2965504,2973696,28803072,28819456,204800,229376⟩
theorem cut22279 : split 'Y' box22279 = some (box22277, box22278) := by decide +kernel
theorem good22279 : RootGood Board11Data.table 11 box22279 := RootGood.of_split cut22279 good22277 good22278

noncomputable def box22280 : Box := ⟨2973696,2977792,28803072,28811264,204800,217088⟩
noncomputable def cert22280 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22280 : PieceCert.flat 11 hs vs cert22280 box22280 = true := by decide +kernel
theorem good22280 : RootGood Board11Data.table 11 box22280 := PieceCert.flat_good hsPart vsPart cert22280 box22280 ok22280

noncomputable def box22281 : Box := ⟨2977792,2981888,28803072,28811264,204800,217088⟩
noncomputable def cert22281 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 2, 3, 6, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok22281 : PieceCert.flat 11 hs vs cert22281 box22281 = true := by decide +kernel
theorem good22281 : RootGood Board11Data.table 11 box22281 := PieceCert.flat_good hsPart vsPart cert22281 box22281 ok22281

noncomputable def box22282 : Box := ⟨2973696,2981888,28803072,28811264,204800,217088⟩
theorem cut22282 : split 'X' box22282 = some (box22280, box22281) := by decide +kernel
theorem good22282 : RootGood Board11Data.table 11 box22282 := RootGood.of_split cut22282 good22280 good22281

noncomputable def box22283 : Box := ⟨2973696,2981888,28803072,28811264,217088,229376⟩
noncomputable def cert22283 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 5, 3, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22283 : PieceCert.flat 11 hs vs cert22283 box22283 = true := by decide +kernel
theorem good22283 : RootGood Board11Data.table 11 box22283 := PieceCert.flat_good hsPart vsPart cert22283 box22283 ok22283

noncomputable def box22284 : Box := ⟨2973696,2981888,28803072,28811264,204800,229376⟩
theorem cut22284 : split 'T' box22284 = some (box22282, box22283) := by decide +kernel
theorem good22284 : RootGood Board11Data.table 11 box22284 := RootGood.of_split cut22284 good22282 good22283

noncomputable def box22285 : Box := ⟨2973696,2981888,28811264,28819456,204800,229376⟩
noncomputable def cert22285 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 5, 2, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok22285 : PieceCert.flat 11 hs vs cert22285 box22285 = true := by decide +kernel
theorem good22285 : RootGood Board11Data.table 11 box22285 := PieceCert.flat_good hsPart vsPart cert22285 box22285 ok22285

noncomputable def box22286 : Box := ⟨2973696,2981888,28803072,28819456,204800,229376⟩
theorem cut22286 : split 'Y' box22286 = some (box22284, box22285) := by decide +kernel
theorem good22286 : RootGood Board11Data.table 11 box22286 := RootGood.of_split cut22286 good22284 good22285

noncomputable def box22287 : Box := ⟨2965504,2981888,28803072,28819456,204800,229376⟩
theorem cut22287 : split 'X' box22287 = some (box22279, box22286) := by decide +kernel
theorem good22287 : RootGood Board11Data.table 11 box22287 := RootGood.of_split cut22287 good22279 good22286

noncomputable def box22288 : Box := ⟨2965504,2981888,28803072,28819456,180224,229376⟩
theorem cut22288 : split 'T' box22288 = some (box22276, box22287) := by decide +kernel
theorem good22288 : RootGood Board11Data.table 11 box22288 := RootGood.of_split cut22288 good22276 good22287

noncomputable def box22289 : Box := ⟨2965504,2973696,28819456,28835840,180224,204800⟩
noncomputable def cert22289 : PieceCert := ⟨[0, 0, 0, 0, 7, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0],
  [18, 4, 3, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22289 : PieceCert.flat 11 hs vs cert22289 box22289 = true := by decide +kernel
theorem good22289 : RootGood Board11Data.table 11 box22289 := PieceCert.flat_good hsPart vsPart cert22289 box22289 ok22289

noncomputable def box22290 : Box := ⟨2973696,2981888,28819456,28835840,180224,204800⟩
noncomputable def cert22290 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0],
  [18, 4, 3, 3, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22290 : PieceCert.flat 11 hs vs cert22290 box22290 = true := by decide +kernel
theorem good22290 : RootGood Board11Data.table 11 box22290 := PieceCert.flat_good hsPart vsPart cert22290 box22290 ok22290

noncomputable def box22291 : Box := ⟨2965504,2981888,28819456,28835840,180224,204800⟩
theorem cut22291 : split 'X' box22291 = some (box22289, box22290) := by decide +kernel
theorem good22291 : RootGood Board11Data.table 11 box22291 := RootGood.of_split cut22291 good22289 good22290

noncomputable def box22292 : Box := ⟨2965504,2973696,28819456,28835840,204800,229376⟩
noncomputable def cert22292 : PieceCert := ⟨[0, 0, 0, 0, 7, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 1, 0, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22292 : PieceCert.flat 11 hs vs cert22292 box22292 = true := by decide +kernel
theorem good22292 : RootGood Board11Data.table 11 box22292 := PieceCert.flat_good hsPart vsPart cert22292 box22292 ok22292

noncomputable def box22293 : Box := ⟨2973696,2981888,28819456,28835840,204800,229376⟩
noncomputable def cert22293 : PieceCert := ⟨[0, 0, 0, 0, 7, 5, 3, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 4, 0, 0, 6, 6, 1, 0, 0, 0, 0, 0],
  [27, 6, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok22293 : PieceCert.flat 11 hs vs cert22293 box22293 = true := by decide +kernel
theorem good22293 : RootGood Board11Data.table 11 box22293 := PieceCert.flat_good hsPart vsPart cert22293 box22293 ok22293

noncomputable def box22294 : Box := ⟨2965504,2981888,28819456,28835840,204800,229376⟩
theorem cut22294 : split 'X' box22294 = some (box22292, box22293) := by decide +kernel
theorem good22294 : RootGood Board11Data.table 11 box22294 := RootGood.of_split cut22294 good22292 good22293

noncomputable def box22295 : Box := ⟨2965504,2981888,28819456,28835840,180224,229376⟩
theorem cut22295 : split 'T' box22295 = some (box22291, box22294) := by decide +kernel
theorem good22295 : RootGood Board11Data.table 11 box22295 := RootGood.of_split cut22295 good22291 good22294

noncomputable def box22296 : Box := ⟨2965504,2981888,28803072,28835840,180224,229376⟩
theorem cut22296 : split 'Y' box22296 = some (box22288, box22295) := by decide +kernel
theorem good22296 : RootGood Board11Data.table 11 box22296 := RootGood.of_split cut22296 good22288 good22295

noncomputable def box22297 : Box := ⟨2949120,2981888,28803072,28835840,180224,229376⟩
theorem cut22297 : split 'X' box22297 = some (box22261, box22296) := by decide +kernel
theorem good22297 : RootGood Board11Data.table 11 box22297 := RootGood.of_split cut22297 good22261 good22296

noncomputable def box22298 : Box := ⟨2949120,2981888,28803072,28835840,131072,229376⟩
theorem cut22298 : split 'T' box22298 = some (box22236, box22297) := by decide +kernel
theorem good22298 : RootGood Board11Data.table 11 box22298 := RootGood.of_split cut22298 good22236 good22297

noncomputable def box22299 : Box := ⟨2949120,2981888,28770304,28835840,131072,229376⟩
theorem cut22299 : split 'Y' box22299 = some (box21939, box22298) := by decide +kernel
theorem good22299 : RootGood Board11Data.table 11 box22299 := RootGood.of_split cut22299 good21939 good22298

end SqPack.T2.Roots11.R_5_54_1

namespace SqPack.T2.Roots11.R_34_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6759 : Box := ⟨18219008,18235392,23461888,23494656,327680,376832⟩
noncomputable def cert6759 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1],
  "YLTLL"⟩
theorem ok6759 : PieceCert.flat 11 hs vs cert6759 box6759 = true := by decide +kernel
theorem good6759 : RootGood Board11Data.table 11 box6759 := PieceCert.flat_good hsPart vsPart cert6759 box6759 ok6759

noncomputable def box6760 : Box := ⟨18235392,18251776,23461888,23478272,327680,376832⟩
noncomputable def cert6760 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "TXLLXYLTLLL"⟩
theorem ok6760 : PieceCert.flat 11 hs vs cert6760 box6760 = true := by decide +kernel
theorem good6760 : RootGood Board11Data.table 11 box6760 := PieceCert.flat_good hsPart vsPart cert6760 box6760 ok6760

noncomputable def box6761 : Box := ⟨18235392,18251776,23478272,23494656,327680,352256⟩
noncomputable def cert6761 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "XYLTLLYTLLTXLYTLLTLLXYTLLTLLL"⟩
theorem ok6761 : PieceCert.flat 11 hs vs cert6761 box6761 = true := by decide +kernel
theorem good6761 : RootGood Board11Data.table 11 box6761 := PieceCert.flat_good hsPart vsPart cert6761 box6761 ok6761

noncomputable def box6762 : Box := ⟨18235392,18251776,23478272,23494656,352256,376832⟩
noncomputable def cert6762 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "XYTXLYLTLLXLLTLXLLYTLLTLL"⟩
theorem ok6762 : PieceCert.flat 11 hs vs cert6762 box6762 = true := by decide +kernel
theorem good6762 : RootGood Board11Data.table 11 box6762 := PieceCert.flat_good hsPart vsPart cert6762 box6762 ok6762

noncomputable def box6763 : Box := ⟨18235392,18251776,23478272,23494656,327680,376832⟩
theorem cut6763 : split 'T' box6763 = some (box6761, box6762) := by decide +kernel
theorem good6763 : RootGood Board11Data.table 11 box6763 := RootGood.of_split cut6763 good6761 good6762

noncomputable def box6764 : Box := ⟨18235392,18251776,23461888,23494656,327680,376832⟩
theorem cut6764 : split 'Y' box6764 = some (box6760, box6763) := by decide +kernel
theorem good6764 : RootGood Board11Data.table 11 box6764 := RootGood.of_split cut6764 good6760 good6763

noncomputable def box6765 : Box := ⟨18219008,18251776,23461888,23494656,327680,376832⟩
theorem cut6765 : split 'X' box6765 = some (box6759, box6764) := by decide +kernel
theorem good6765 : RootGood Board11Data.table 11 box6765 := RootGood.of_split cut6765 good6759 good6764

noncomputable def box6766 : Box := ⟨18219008,18235392,23461888,23478272,376832,401408⟩
noncomputable def cert6766 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 2],
  "XLYLTLXYLLYLL"⟩
theorem ok6766 : PieceCert.flat 11 hs vs cert6766 box6766 = true := by decide +kernel
theorem good6766 : RootGood Board11Data.table 11 box6766 := PieceCert.flat_good hsPart vsPart cert6766 box6766 ok6766

noncomputable def box6767 : Box := ⟨18219008,18235392,23461888,23478272,401408,425984⟩
noncomputable def cert6767 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "XYTLXLYLLTLXLLYTLXYLLYLLTXLLL"⟩
theorem ok6767 : PieceCert.flat 11 hs vs cert6767 box6767 = true := by decide +kernel
theorem good6767 : RootGood Board11Data.table 11 box6767 := PieceCert.flat_good hsPart vsPart cert6767 box6767 ok6767

noncomputable def box6768 : Box := ⟨18219008,18235392,23461888,23478272,376832,425984⟩
theorem cut6768 : split 'T' box6768 = some (box6766, box6767) := by decide +kernel
theorem good6768 : RootGood Board11Data.table 11 box6768 := RootGood.of_split cut6768 good6766 good6767

noncomputable def box6769 : Box := ⟨18219008,18235392,23478272,23494656,376832,401408⟩
noncomputable def cert6769 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "XYLTLLYTLXLLTXLYLLXYLLYLL"⟩
theorem ok6769 : PieceCert.flat 11 hs vs cert6769 box6769 = true := by decide +kernel
theorem good6769 : RootGood Board11Data.table 11 box6769 := PieceCert.flat_good hsPart vsPart cert6769 box6769 ok6769

noncomputable def box6770 : Box := ⟨18219008,18227200,23478272,23494656,401408,425984⟩
noncomputable def cert6770 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "YTLXLYTLLLTLXLL"⟩
theorem ok6770 : PieceCert.flat 11 hs vs cert6770 box6770 = true := by decide +kernel
theorem good6770 : RootGood Board11Data.table 11 box6770 := PieceCert.flat_good hsPart vsPart cert6770 box6770 ok6770

noncomputable def box6771 : Box := ⟨18227200,18235392,23478272,23494656,401408,425984⟩
noncomputable def cert6771 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 2],
  "YTXYLTLLLXLYLLTLL"⟩
theorem ok6771 : PieceCert.flat 11 hs vs cert6771 box6771 = true := by decide +kernel
theorem good6771 : RootGood Board11Data.table 11 box6771 := PieceCert.flat_good hsPart vsPart cert6771 box6771 ok6771

noncomputable def box6772 : Box := ⟨18219008,18235392,23478272,23494656,401408,425984⟩
theorem cut6772 : split 'X' box6772 = some (box6770, box6771) := by decide +kernel
theorem good6772 : RootGood Board11Data.table 11 box6772 := RootGood.of_split cut6772 good6770 good6771

noncomputable def box6773 : Box := ⟨18219008,18235392,23478272,23494656,376832,425984⟩
theorem cut6773 : split 'T' box6773 = some (box6769, box6772) := by decide +kernel
theorem good6773 : RootGood Board11Data.table 11 box6773 := RootGood.of_split cut6773 good6769 good6772

noncomputable def box6774 : Box := ⟨18219008,18235392,23461888,23494656,376832,425984⟩
theorem cut6774 : split 'Y' box6774 = some (box6768, box6773) := by decide +kernel
theorem good6774 : RootGood Board11Data.table 11 box6774 := RootGood.of_split cut6774 good6768 good6773

noncomputable def box6775 : Box := ⟨18235392,18251776,23461888,23478272,376832,401408⟩
noncomputable def cert6775 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6775 : PieceCert.flat 11 hs vs cert6775 box6775 = true := by decide +kernel
theorem good6775 : RootGood Board11Data.table 11 box6775 := PieceCert.flat_good hsPart vsPart cert6775 box6775 ok6775

noncomputable def box6776 : Box := ⟨18235392,18251776,23461888,23478272,401408,425984⟩
noncomputable def cert6776 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok6776 : PieceCert.flat 11 hs vs cert6776 box6776 = true := by decide +kernel
theorem good6776 : RootGood Board11Data.table 11 box6776 := PieceCert.flat_good hsPart vsPart cert6776 box6776 ok6776

noncomputable def box6777 : Box := ⟨18235392,18251776,23461888,23478272,376832,425984⟩
theorem cut6777 : split 'T' box6777 = some (box6775, box6776) := by decide +kernel
theorem good6777 : RootGood Board11Data.table 11 box6777 := RootGood.of_split cut6777 good6775 good6776

noncomputable def box6778 : Box := ⟨18235392,18243584,23478272,23494656,376832,401408⟩
noncomputable def cert6778 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6778 : PieceCert.flat 11 hs vs cert6778 box6778 = true := by decide +kernel
theorem good6778 : RootGood Board11Data.table 11 box6778 := PieceCert.flat_good hsPart vsPart cert6778 box6778 ok6778

noncomputable def box6779 : Box := ⟨18243584,18251776,23478272,23494656,376832,401408⟩
noncomputable def cert6779 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6779 : PieceCert.flat 11 hs vs cert6779 box6779 = true := by decide +kernel
theorem good6779 : RootGood Board11Data.table 11 box6779 := PieceCert.flat_good hsPart vsPart cert6779 box6779 ok6779

noncomputable def box6780 : Box := ⟨18235392,18251776,23478272,23494656,376832,401408⟩
theorem cut6780 : split 'X' box6780 = some (box6778, box6779) := by decide +kernel
theorem good6780 : RootGood Board11Data.table 11 box6780 := RootGood.of_split cut6780 good6778 good6779

noncomputable def box6781 : Box := ⟨18235392,18251776,23478272,23494656,401408,425984⟩
noncomputable def cert6781 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok6781 : PieceCert.flat 11 hs vs cert6781 box6781 = true := by decide +kernel
theorem good6781 : RootGood Board11Data.table 11 box6781 := PieceCert.flat_good hsPart vsPart cert6781 box6781 ok6781

noncomputable def box6782 : Box := ⟨18235392,18251776,23478272,23494656,376832,425984⟩
theorem cut6782 : split 'T' box6782 = some (box6780, box6781) := by decide +kernel
theorem good6782 : RootGood Board11Data.table 11 box6782 := RootGood.of_split cut6782 good6780 good6781

noncomputable def box6783 : Box := ⟨18235392,18251776,23461888,23494656,376832,425984⟩
theorem cut6783 : split 'Y' box6783 = some (box6777, box6782) := by decide +kernel
theorem good6783 : RootGood Board11Data.table 11 box6783 := RootGood.of_split cut6783 good6777 good6782

noncomputable def box6784 : Box := ⟨18219008,18251776,23461888,23494656,376832,425984⟩
theorem cut6784 : split 'X' box6784 = some (box6774, box6783) := by decide +kernel
theorem good6784 : RootGood Board11Data.table 11 box6784 := RootGood.of_split cut6784 good6774 good6783

noncomputable def box6785 : Box := ⟨18219008,18251776,23461888,23494656,327680,425984⟩
theorem cut6785 : split 'T' box6785 = some (box6765, box6784) := by decide +kernel
theorem good6785 : RootGood Board11Data.table 11 box6785 := RootGood.of_split cut6785 good6765 good6784

noncomputable def box6786 : Box := ⟨18219008,18235392,23494656,23511040,327680,376832⟩
noncomputable def cert6786 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1],
  "TXYLLYLLXLYTLLL"⟩
theorem ok6786 : PieceCert.flat 11 hs vs cert6786 box6786 = true := by decide +kernel
theorem good6786 : RootGood Board11Data.table 11 box6786 := PieceCert.flat_good hsPart vsPart cert6786 box6786 ok6786

noncomputable def box6787 : Box := ⟨18219008,18235392,23511040,23527424,327680,376832⟩
noncomputable def cert6787 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok6787 : PieceCert.flat 11 hs vs cert6787 box6787 = true := by decide +kernel
theorem good6787 : RootGood Board11Data.table 11 box6787 := PieceCert.flat_good hsPart vsPart cert6787 box6787 ok6787

noncomputable def box6788 : Box := ⟨18219008,18235392,23494656,23527424,327680,376832⟩
theorem cut6788 : split 'Y' box6788 = some (box6786, box6787) := by decide +kernel
theorem good6788 : RootGood Board11Data.table 11 box6788 := RootGood.of_split cut6788 good6786 good6787

noncomputable def box6789 : Box := ⟨18235392,18243584,23494656,23511040,327680,352256⟩
noncomputable def cert6789 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1],
  "YTLLTLL"⟩
theorem ok6789 : PieceCert.flat 11 hs vs cert6789 box6789 = true := by decide +kernel
theorem good6789 : RootGood Board11Data.table 11 box6789 := PieceCert.flat_good hsPart vsPart cert6789 box6789 ok6789

noncomputable def box6790 : Box := ⟨18243584,18251776,23494656,23502848,327680,352256⟩
noncomputable def cert6790 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok6790 : PieceCert.flat 11 hs vs cert6790 box6790 = true := by decide +kernel
theorem good6790 : RootGood Board11Data.table 11 box6790 := PieceCert.flat_good hsPart vsPart cert6790 box6790 ok6790

noncomputable def box6791 : Box := ⟨18243584,18251776,23502848,23511040,327680,352256⟩
noncomputable def cert6791 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "TXYLLYTLLLXYTLLTLLL"⟩
theorem ok6791 : PieceCert.flat 11 hs vs cert6791 box6791 = true := by decide +kernel
theorem good6791 : RootGood Board11Data.table 11 box6791 := PieceCert.flat_good hsPart vsPart cert6791 box6791 ok6791

noncomputable def box6792 : Box := ⟨18243584,18251776,23494656,23511040,327680,352256⟩
theorem cut6792 : split 'Y' box6792 = some (box6790, box6791) := by decide +kernel
theorem good6792 : RootGood Board11Data.table 11 box6792 := RootGood.of_split cut6792 good6790 good6791

noncomputable def box6793 : Box := ⟨18235392,18251776,23494656,23511040,327680,352256⟩
theorem cut6793 : split 'X' box6793 = some (box6789, box6792) := by decide +kernel
theorem good6793 : RootGood Board11Data.table 11 box6793 := RootGood.of_split cut6793 good6789 good6792

noncomputable def box6794 : Box := ⟨18235392,18243584,23494656,23511040,352256,376832⟩
noncomputable def cert6794 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "YTXLYTLLTLLXYTLLLLTXLYTLLTLLXLL"⟩
theorem ok6794 : PieceCert.flat 11 hs vs cert6794 box6794 = true := by decide +kernel
theorem good6794 : RootGood Board11Data.table 11 box6794 := PieceCert.flat_good hsPart vsPart cert6794 box6794 ok6794

noncomputable def box6795 : Box := ⟨18243584,18251776,23494656,23511040,352256,376832⟩
noncomputable def cert6795 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok6795 : PieceCert.flat 11 hs vs cert6795 box6795 = true := by decide +kernel
theorem good6795 : RootGood Board11Data.table 11 box6795 := PieceCert.flat_good hsPart vsPart cert6795 box6795 ok6795

noncomputable def box6796 : Box := ⟨18235392,18251776,23494656,23511040,352256,376832⟩
theorem cut6796 : split 'X' box6796 = some (box6794, box6795) := by decide +kernel
theorem good6796 : RootGood Board11Data.table 11 box6796 := RootGood.of_split cut6796 good6794 good6795

noncomputable def box6797 : Box := ⟨18235392,18251776,23494656,23511040,327680,376832⟩
theorem cut6797 : split 'T' box6797 = some (box6793, box6796) := by decide +kernel
theorem good6797 : RootGood Board11Data.table 11 box6797 := RootGood.of_split cut6797 good6793 good6796

noncomputable def box6798 : Box := ⟨18235392,18243584,23511040,23527424,327680,352256⟩
noncomputable def cert6798 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1],
  "YLTLXLYLL"⟩
theorem ok6798 : PieceCert.flat 11 hs vs cert6798 box6798 = true := by decide +kernel
theorem good6798 : RootGood Board11Data.table 11 box6798 := PieceCert.flat_good hsPart vsPart cert6798 box6798 ok6798

noncomputable def box6799 : Box := ⟨18243584,18251776,23511040,23519232,327680,352256⟩
noncomputable def cert6799 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 0, 1],
  "TXLYLTLLL"⟩
theorem ok6799 : PieceCert.flat 11 hs vs cert6799 box6799 = true := by decide +kernel
theorem good6799 : RootGood Board11Data.table 11 box6799 := PieceCert.flat_good hsPart vsPart cert6799 box6799 ok6799

noncomputable def box6800 : Box := ⟨18243584,18251776,23519232,23527424,327680,352256⟩
noncomputable def cert6800 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "TXLYTLLTXLLLXYTLLTLLYLTLL"⟩
theorem ok6800 : PieceCert.flat 11 hs vs cert6800 box6800 = true := by decide +kernel
theorem good6800 : RootGood Board11Data.table 11 box6800 := PieceCert.flat_good hsPart vsPart cert6800 box6800 ok6800

noncomputable def box6801 : Box := ⟨18243584,18251776,23511040,23527424,327680,352256⟩
theorem cut6801 : split 'Y' box6801 = some (box6799, box6800) := by decide +kernel
theorem good6801 : RootGood Board11Data.table 11 box6801 := RootGood.of_split cut6801 good6799 good6800

noncomputable def box6802 : Box := ⟨18235392,18251776,23511040,23527424,327680,352256⟩
theorem cut6802 : split 'X' box6802 = some (box6798, box6801) := by decide +kernel
theorem good6802 : RootGood Board11Data.table 11 box6802 := RootGood.of_split cut6802 good6798 good6801

noncomputable def box6803 : Box := ⟨18235392,18243584,23511040,23519232,352256,376832⟩
noncomputable def cert6803 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "TXLYTLLTLLXYLTLLYLTLL"⟩
theorem ok6803 : PieceCert.flat 11 hs vs cert6803 box6803 = true := by decide +kernel
theorem good6803 : RootGood Board11Data.table 11 box6803 := PieceCert.flat_good hsPart vsPart cert6803 box6803 ok6803

noncomputable def box6804 : Box := ⟨18235392,18243584,23519232,23527424,352256,376832⟩
noncomputable def cert6804 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1],
  "TXYLLYTLLLXLL"⟩
theorem ok6804 : PieceCert.flat 11 hs vs cert6804 box6804 = true := by decide +kernel
theorem good6804 : RootGood Board11Data.table 11 box6804 := PieceCert.flat_good hsPart vsPart cert6804 box6804 ok6804

noncomputable def box6805 : Box := ⟨18235392,18243584,23511040,23527424,352256,376832⟩
theorem cut6805 : split 'Y' box6805 = some (box6803, box6804) := by decide +kernel
theorem good6805 : RootGood Board11Data.table 11 box6805 := RootGood.of_split cut6805 good6803 good6804

noncomputable def box6806 : Box := ⟨18243584,18251776,23511040,23527424,352256,376832⟩
noncomputable def cert6806 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 1],
  "YTLXYLTLLLTXYLLYTLLLL"⟩
theorem ok6806 : PieceCert.flat 11 hs vs cert6806 box6806 = true := by decide +kernel
theorem good6806 : RootGood Board11Data.table 11 box6806 := PieceCert.flat_good hsPart vsPart cert6806 box6806 ok6806

noncomputable def box6807 : Box := ⟨18235392,18251776,23511040,23527424,352256,376832⟩
theorem cut6807 : split 'X' box6807 = some (box6805, box6806) := by decide +kernel
theorem good6807 : RootGood Board11Data.table 11 box6807 := RootGood.of_split cut6807 good6805 good6806

noncomputable def box6808 : Box := ⟨18235392,18251776,23511040,23527424,327680,376832⟩
theorem cut6808 : split 'T' box6808 = some (box6802, box6807) := by decide +kernel
theorem good6808 : RootGood Board11Data.table 11 box6808 := RootGood.of_split cut6808 good6802 good6807

noncomputable def box6809 : Box := ⟨18235392,18251776,23494656,23527424,327680,376832⟩
theorem cut6809 : split 'Y' box6809 = some (box6797, box6808) := by decide +kernel
theorem good6809 : RootGood Board11Data.table 11 box6809 := RootGood.of_split cut6809 good6797 good6808

noncomputable def box6810 : Box := ⟨18219008,18251776,23494656,23527424,327680,376832⟩
theorem cut6810 : split 'X' box6810 = some (box6788, box6809) := by decide +kernel
theorem good6810 : RootGood Board11Data.table 11 box6810 := RootGood.of_split cut6810 good6788 good6809

noncomputable def box6811 : Box := ⟨18219008,18235392,23494656,23511040,376832,401408⟩
noncomputable def cert6811 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "XLYTLXLLTLXLL"⟩
theorem ok6811 : PieceCert.flat 11 hs vs cert6811 box6811 = true := by decide +kernel
theorem good6811 : RootGood Board11Data.table 11 box6811 := PieceCert.flat_good hsPart vsPart cert6811 box6811 ok6811

noncomputable def box6812 : Box := ⟨18219008,18227200,23494656,23511040,401408,425984⟩
noncomputable def cert6812 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "YTLXLLTLXYLLYLL"⟩
theorem ok6812 : PieceCert.flat 11 hs vs cert6812 box6812 = true := by decide +kernel
theorem good6812 : RootGood Board11Data.table 11 box6812 := PieceCert.flat_good hsPart vsPart cert6812 box6812 ok6812

noncomputable def box6813 : Box := ⟨18227200,18235392,23494656,23511040,401408,425984⟩
noncomputable def cert6813 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6813 : PieceCert.flat 11 hs vs cert6813 box6813 = true := by decide +kernel
theorem good6813 : RootGood Board11Data.table 11 box6813 := PieceCert.flat_good hsPart vsPart cert6813 box6813 ok6813

noncomputable def box6814 : Box := ⟨18219008,18235392,23494656,23511040,401408,425984⟩
theorem cut6814 : split 'X' box6814 = some (box6812, box6813) := by decide +kernel
theorem good6814 : RootGood Board11Data.table 11 box6814 := RootGood.of_split cut6814 good6812 good6813

noncomputable def box6815 : Box := ⟨18219008,18235392,23494656,23511040,376832,425984⟩
theorem cut6815 : split 'T' box6815 = some (box6811, box6814) := by decide +kernel
theorem good6815 : RootGood Board11Data.table 11 box6815 := RootGood.of_split cut6815 good6811 good6814

noncomputable def box6816 : Box := ⟨18219008,18235392,23511040,23527424,376832,401408⟩
noncomputable def cert6816 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "XYTLLLYTXLYLLXYLLYLLTLL"⟩
theorem ok6816 : PieceCert.flat 11 hs vs cert6816 box6816 = true := by decide +kernel
theorem good6816 : RootGood Board11Data.table 11 box6816 := PieceCert.flat_good hsPart vsPart cert6816 box6816 ok6816

noncomputable def box6817 : Box := ⟨18219008,18235392,23511040,23527424,401408,425984⟩
noncomputable def cert6817 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok6817 : PieceCert.flat 11 hs vs cert6817 box6817 = true := by decide +kernel
theorem good6817 : RootGood Board11Data.table 11 box6817 := PieceCert.flat_good hsPart vsPart cert6817 box6817 ok6817

noncomputable def box6818 : Box := ⟨18219008,18235392,23511040,23527424,376832,425984⟩
theorem cut6818 : split 'T' box6818 = some (box6816, box6817) := by decide +kernel
theorem good6818 : RootGood Board11Data.table 11 box6818 := RootGood.of_split cut6818 good6816 good6817

noncomputable def box6819 : Box := ⟨18219008,18235392,23494656,23527424,376832,425984⟩
theorem cut6819 : split 'Y' box6819 = some (box6815, box6818) := by decide +kernel
theorem good6819 : RootGood Board11Data.table 11 box6819 := RootGood.of_split cut6819 good6815 good6818

noncomputable def box6820 : Box := ⟨18235392,18251776,23494656,23511040,376832,401408⟩
noncomputable def cert6820 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6820 : PieceCert.flat 11 hs vs cert6820 box6820 = true := by decide +kernel
theorem good6820 : RootGood Board11Data.table 11 box6820 := PieceCert.flat_good hsPart vsPart cert6820 box6820 ok6820

noncomputable def box6821 : Box := ⟨18235392,18251776,23494656,23511040,401408,425984⟩
noncomputable def cert6821 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "XYTLLTLXYLLYLLYTLXLLTLXYLLYLL"⟩
theorem ok6821 : PieceCert.flat 11 hs vs cert6821 box6821 = true := by decide +kernel
theorem good6821 : RootGood Board11Data.table 11 box6821 := PieceCert.flat_good hsPart vsPart cert6821 box6821 ok6821

noncomputable def box6822 : Box := ⟨18235392,18251776,23494656,23511040,376832,425984⟩
theorem cut6822 : split 'T' box6822 = some (box6820, box6821) := by decide +kernel
theorem good6822 : RootGood Board11Data.table 11 box6822 := RootGood.of_split cut6822 good6820 good6821

noncomputable def box6823 : Box := ⟨18235392,18243584,23511040,23527424,376832,401408⟩
noncomputable def cert6823 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok6823 : PieceCert.flat 11 hs vs cert6823 box6823 = true := by decide +kernel
theorem good6823 : RootGood Board11Data.table 11 box6823 := PieceCert.flat_good hsPart vsPart cert6823 box6823 ok6823

noncomputable def box6824 : Box := ⟨18243584,18251776,23511040,23527424,376832,401408⟩
noncomputable def cert6824 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "YTXYLLYLLXYLLYTLLLTLL"⟩
theorem ok6824 : PieceCert.flat 11 hs vs cert6824 box6824 = true := by decide +kernel
theorem good6824 : RootGood Board11Data.table 11 box6824 := PieceCert.flat_good hsPart vsPart cert6824 box6824 ok6824

noncomputable def box6825 : Box := ⟨18235392,18251776,23511040,23527424,376832,401408⟩
theorem cut6825 : split 'X' box6825 = some (box6823, box6824) := by decide +kernel
theorem good6825 : RootGood Board11Data.table 11 box6825 := RootGood.of_split cut6825 good6823 good6824

noncomputable def box6826 : Box := ⟨18235392,18251776,23511040,23527424,401408,425984⟩
noncomputable def cert6826 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok6826 : PieceCert.flat 11 hs vs cert6826 box6826 = true := by decide +kernel
theorem good6826 : RootGood Board11Data.table 11 box6826 := PieceCert.flat_good hsPart vsPart cert6826 box6826 ok6826

noncomputable def box6827 : Box := ⟨18235392,18251776,23511040,23527424,376832,425984⟩
theorem cut6827 : split 'T' box6827 = some (box6825, box6826) := by decide +kernel
theorem good6827 : RootGood Board11Data.table 11 box6827 := RootGood.of_split cut6827 good6825 good6826

noncomputable def box6828 : Box := ⟨18235392,18251776,23494656,23527424,376832,425984⟩
theorem cut6828 : split 'Y' box6828 = some (box6822, box6827) := by decide +kernel
theorem good6828 : RootGood Board11Data.table 11 box6828 := RootGood.of_split cut6828 good6822 good6827

noncomputable def box6829 : Box := ⟨18219008,18251776,23494656,23527424,376832,425984⟩
theorem cut6829 : split 'X' box6829 = some (box6819, box6828) := by decide +kernel
theorem good6829 : RootGood Board11Data.table 11 box6829 := RootGood.of_split cut6829 good6819 good6828

noncomputable def box6830 : Box := ⟨18219008,18251776,23494656,23527424,327680,425984⟩
theorem cut6830 : split 'T' box6830 = some (box6810, box6829) := by decide +kernel
theorem good6830 : RootGood Board11Data.table 11 box6830 := RootGood.of_split cut6830 good6810 good6829

noncomputable def box6831 : Box := ⟨18219008,18251776,23461888,23527424,327680,425984⟩
theorem cut6831 : split 'Y' box6831 = some (box6785, box6830) := by decide +kernel
theorem good6831 : RootGood Board11Data.table 11 box6831 := RootGood.of_split cut6831 good6785 good6830

noncomputable def box6832 : Box := ⟨18251776,18268160,23461888,23478272,327680,376832⟩
noncomputable def cert6832 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0],
  "TLXLYLTLL"⟩
theorem ok6832 : PieceCert.flat 11 hs vs cert6832 box6832 = true := by decide +kernel
theorem good6832 : RootGood Board11Data.table 11 box6832 := PieceCert.flat_good hsPart vsPart cert6832 box6832 ok6832

noncomputable def box6833 : Box := ⟨18251776,18268160,23478272,23494656,327680,352256⟩
noncomputable def cert6833 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok6833 : PieceCert.flat 11 hs vs cert6833 box6833 = true := by decide +kernel
theorem good6833 : RootGood Board11Data.table 11 box6833 := PieceCert.flat_good hsPart vsPart cert6833 box6833 ok6833

noncomputable def box6834 : Box := ⟨18251776,18268160,23478272,23494656,352256,376832⟩
noncomputable def cert6834 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0],
  "XYTLLTLLYTXLYLTLLXLLTXLYTLLLXLL"⟩
theorem ok6834 : PieceCert.flat 11 hs vs cert6834 box6834 = true := by decide +kernel
theorem good6834 : RootGood Board11Data.table 11 box6834 := PieceCert.flat_good hsPart vsPart cert6834 box6834 ok6834

noncomputable def box6835 : Box := ⟨18251776,18268160,23478272,23494656,327680,376832⟩
theorem cut6835 : split 'T' box6835 = some (box6833, box6834) := by decide +kernel
theorem good6835 : RootGood Board11Data.table 11 box6835 := RootGood.of_split cut6835 good6833 good6834

noncomputable def box6836 : Box := ⟨18251776,18268160,23461888,23494656,327680,376832⟩
theorem cut6836 : split 'Y' box6836 = some (box6832, box6835) := by decide +kernel
theorem good6836 : RootGood Board11Data.table 11 box6836 := RootGood.of_split cut6836 good6832 good6835

noncomputable def box6837 : Box := ⟨18268160,18284544,23461888,23478272,327680,376832⟩
noncomputable def cert6837 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "TLL"⟩
theorem ok6837 : PieceCert.flat 11 hs vs cert6837 box6837 = true := by decide +kernel
theorem good6837 : RootGood Board11Data.table 11 box6837 := PieceCert.flat_good hsPart vsPart cert6837 box6837 ok6837

noncomputable def box6838 : Box := ⟨18268160,18276352,23478272,23494656,327680,352256⟩
noncomputable def cert6838 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok6838 : PieceCert.flat 11 hs vs cert6838 box6838 = true := by decide +kernel
theorem good6838 : RootGood Board11Data.table 11 box6838 := PieceCert.flat_good hsPart vsPart cert6838 box6838 ok6838

noncomputable def box6839 : Box := ⟨18276352,18284544,23478272,23494656,327680,352256⟩
noncomputable def cert6839 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTXYLTLLYLTLLXLYTLLL"⟩
theorem ok6839 : PieceCert.flat 11 hs vs cert6839 box6839 = true := by decide +kernel
theorem good6839 : RootGood Board11Data.table 11 box6839 := PieceCert.flat_good hsPart vsPart cert6839 box6839 ok6839

noncomputable def box6840 : Box := ⟨18268160,18284544,23478272,23494656,327680,352256⟩
theorem cut6840 : split 'X' box6840 = some (box6838, box6839) := by decide +kernel
theorem good6840 : RootGood Board11Data.table 11 box6840 := RootGood.of_split cut6840 good6838 good6839

noncomputable def box6841 : Box := ⟨18268160,18276352,23478272,23494656,352256,376832⟩
noncomputable def cert6841 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0],
  "YTXLYLTLLLTLL"⟩
theorem ok6841 : PieceCert.flat 11 hs vs cert6841 box6841 = true := by decide +kernel
theorem good6841 : RootGood Board11Data.table 11 box6841 := PieceCert.flat_good hsPart vsPart cert6841 box6841 ok6841

noncomputable def box6842 : Box := ⟨18276352,18284544,23478272,23486464,352256,376832⟩
noncomputable def cert6842 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0],
  "TXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok6842 : PieceCert.flat 11 hs vs cert6842 box6842 = true := by decide +kernel
theorem good6842 : RootGood Board11Data.table 11 box6842 := PieceCert.flat_good hsPart vsPart cert6842 box6842 ok6842

noncomputable def box6843 : Box := ⟨18276352,18284544,23486464,23494656,352256,376832⟩
noncomputable def cert6843 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLLXLYTLLTLL"⟩
theorem ok6843 : PieceCert.flat 11 hs vs cert6843 box6843 = true := by decide +kernel
theorem good6843 : RootGood Board11Data.table 11 box6843 := PieceCert.flat_good hsPart vsPart cert6843 box6843 ok6843

noncomputable def box6844 : Box := ⟨18276352,18284544,23478272,23494656,352256,376832⟩
theorem cut6844 : split 'Y' box6844 = some (box6842, box6843) := by decide +kernel
theorem good6844 : RootGood Board11Data.table 11 box6844 := RootGood.of_split cut6844 good6842 good6843

noncomputable def box6845 : Box := ⟨18268160,18284544,23478272,23494656,352256,376832⟩
theorem cut6845 : split 'X' box6845 = some (box6841, box6844) := by decide +kernel
theorem good6845 : RootGood Board11Data.table 11 box6845 := RootGood.of_split cut6845 good6841 good6844

noncomputable def box6846 : Box := ⟨18268160,18284544,23478272,23494656,327680,376832⟩
theorem cut6846 : split 'T' box6846 = some (box6840, box6845) := by decide +kernel
theorem good6846 : RootGood Board11Data.table 11 box6846 := RootGood.of_split cut6846 good6840 good6845

noncomputable def box6847 : Box := ⟨18268160,18284544,23461888,23494656,327680,376832⟩
theorem cut6847 : split 'Y' box6847 = some (box6837, box6846) := by decide +kernel
theorem good6847 : RootGood Board11Data.table 11 box6847 := RootGood.of_split cut6847 good6837 good6846

noncomputable def box6848 : Box := ⟨18251776,18284544,23461888,23494656,327680,376832⟩
theorem cut6848 : split 'X' box6848 = some (box6836, box6847) := by decide +kernel
theorem good6848 : RootGood Board11Data.table 11 box6848 := RootGood.of_split cut6848 good6836 good6847

noncomputable def box6849 : Box := ⟨18251776,18268160,23461888,23478272,376832,401408⟩
noncomputable def cert6849 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6849 : PieceCert.flat 11 hs vs cert6849 box6849 = true := by decide +kernel
theorem good6849 : RootGood Board11Data.table 11 box6849 := PieceCert.flat_good hsPart vsPart cert6849 box6849 ok6849

noncomputable def box6850 : Box := ⟨18251776,18268160,23461888,23478272,401408,425984⟩
noncomputable def cert6850 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "XYTXLLXYLLYLLTXLLLYTLXYLLYLLTLL"⟩
theorem ok6850 : PieceCert.flat 11 hs vs cert6850 box6850 = true := by decide +kernel
theorem good6850 : RootGood Board11Data.table 11 box6850 := PieceCert.flat_good hsPart vsPart cert6850 box6850 ok6850

noncomputable def box6851 : Box := ⟨18251776,18268160,23461888,23478272,376832,425984⟩
theorem cut6851 : split 'T' box6851 = some (box6849, box6850) := by decide +kernel
theorem good6851 : RootGood Board11Data.table 11 box6851 := RootGood.of_split cut6851 good6849 good6850

noncomputable def box6852 : Box := ⟨18251776,18259968,23478272,23494656,376832,401408⟩
noncomputable def cert6852 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0],
  "YTLXLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok6852 : PieceCert.flat 11 hs vs cert6852 box6852 = true := by decide +kernel
theorem good6852 : RootGood Board11Data.table 11 box6852 := PieceCert.flat_good hsPart vsPart cert6852 box6852 ok6852

noncomputable def box6853 : Box := ⟨18259968,18268160,23478272,23494656,376832,401408⟩
noncomputable def cert6853 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok6853 : PieceCert.flat 11 hs vs cert6853 box6853 = true := by decide +kernel
theorem good6853 : RootGood Board11Data.table 11 box6853 := PieceCert.flat_good hsPart vsPart cert6853 box6853 ok6853

noncomputable def box6854 : Box := ⟨18251776,18268160,23478272,23494656,376832,401408⟩
theorem cut6854 : split 'X' box6854 = some (box6852, box6853) := by decide +kernel
theorem good6854 : RootGood Board11Data.table 11 box6854 := RootGood.of_split cut6854 good6852 good6853

noncomputable def box6855 : Box := ⟨18251776,18259968,23478272,23494656,401408,425984⟩
noncomputable def cert6855 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "YTXLLXYLLYLLTXLLL"⟩
theorem ok6855 : PieceCert.flat 11 hs vs cert6855 box6855 = true := by decide +kernel
theorem good6855 : RootGood Board11Data.table 11 box6855 := PieceCert.flat_good hsPart vsPart cert6855 box6855 ok6855

noncomputable def box6856 : Box := ⟨18259968,18268160,23478272,23494656,401408,425984⟩
noncomputable def cert6856 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "YTLXYLLYLLTXLYLLL"⟩
theorem ok6856 : PieceCert.flat 11 hs vs cert6856 box6856 = true := by decide +kernel
theorem good6856 : RootGood Board11Data.table 11 box6856 := PieceCert.flat_good hsPart vsPart cert6856 box6856 ok6856

noncomputable def box6857 : Box := ⟨18251776,18268160,23478272,23494656,401408,425984⟩
theorem cut6857 : split 'X' box6857 = some (box6855, box6856) := by decide +kernel
theorem good6857 : RootGood Board11Data.table 11 box6857 := RootGood.of_split cut6857 good6855 good6856

noncomputable def box6858 : Box := ⟨18251776,18268160,23478272,23494656,376832,425984⟩
theorem cut6858 : split 'T' box6858 = some (box6854, box6857) := by decide +kernel
theorem good6858 : RootGood Board11Data.table 11 box6858 := RootGood.of_split cut6858 good6854 good6857

noncomputable def box6859 : Box := ⟨18251776,18268160,23461888,23494656,376832,425984⟩
theorem cut6859 : split 'Y' box6859 = some (box6851, box6858) := by decide +kernel
theorem good6859 : RootGood Board11Data.table 11 box6859 := RootGood.of_split cut6859 good6851 good6858

noncomputable def box6860 : Box := ⟨18268160,18276352,23461888,23478272,376832,401408⟩
noncomputable def cert6860 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "YLTLXYLLYLL"⟩
theorem ok6860 : PieceCert.flat 11 hs vs cert6860 box6860 = true := by decide +kernel
theorem good6860 : RootGood Board11Data.table 11 box6860 := PieceCert.flat_good hsPart vsPart cert6860 box6860 ok6860

noncomputable def box6861 : Box := ⟨18276352,18284544,23461888,23470080,376832,401408⟩
noncomputable def cert6861 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 1, 2, 0, 0],
  "TLXLL"⟩
theorem ok6861 : PieceCert.flat 11 hs vs cert6861 box6861 = true := by decide +kernel
theorem good6861 : RootGood Board11Data.table 11 box6861 := PieceCert.flat_good hsPart vsPart cert6861 box6861 ok6861

noncomputable def box6862 : Box := ⟨18276352,18284544,23470080,23478272,376832,401408⟩
noncomputable def cert6862 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0],
  "TXYLTLLYLTLLXYTLXLLTLLYLTLL"⟩
theorem ok6862 : PieceCert.flat 11 hs vs cert6862 box6862 = true := by decide +kernel
theorem good6862 : RootGood Board11Data.table 11 box6862 := PieceCert.flat_good hsPart vsPart cert6862 box6862 ok6862

noncomputable def box6863 : Box := ⟨18276352,18284544,23461888,23478272,376832,401408⟩
theorem cut6863 : split 'Y' box6863 = some (box6861, box6862) := by decide +kernel
theorem good6863 : RootGood Board11Data.table 11 box6863 := RootGood.of_split cut6863 good6861 good6862

noncomputable def box6864 : Box := ⟨18268160,18284544,23461888,23478272,376832,401408⟩
theorem cut6864 : split 'X' box6864 = some (box6860, box6863) := by decide +kernel
theorem good6864 : RootGood Board11Data.table 11 box6864 := RootGood.of_split cut6864 good6860 good6863

noncomputable def box6865 : Box := ⟨18268160,18276352,23461888,23478272,401408,425984⟩
noncomputable def cert6865 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "YTLXYLLYLTLLTLXLYTLLTLL"⟩
theorem ok6865 : PieceCert.flat 11 hs vs cert6865 box6865 = true := by decide +kernel
theorem good6865 : RootGood Board11Data.table 11 box6865 := PieceCert.flat_good hsPart vsPart cert6865 box6865 ok6865

noncomputable def box6866 : Box := ⟨18276352,18284544,23461888,23470080,401408,425984⟩
noncomputable def cert6866 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok6866 : PieceCert.flat 11 hs vs cert6866 box6866 = true := by decide +kernel
theorem good6866 : RootGood Board11Data.table 11 box6866 := PieceCert.flat_good hsPart vsPart cert6866 box6866 ok6866

noncomputable def box6867 : Box := ⟨18276352,18284544,23470080,23478272,401408,425984⟩
noncomputable def cert6867 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
theorem ok6867 : PieceCert.flat 11 hs vs cert6867 box6867 = true := by decide +kernel
theorem good6867 : RootGood Board11Data.table 11 box6867 := PieceCert.flat_good hsPart vsPart cert6867 box6867 ok6867

noncomputable def box6868 : Box := ⟨18276352,18284544,23461888,23478272,401408,425984⟩
theorem cut6868 : split 'Y' box6868 = some (box6866, box6867) := by decide +kernel
theorem good6868 : RootGood Board11Data.table 11 box6868 := RootGood.of_split cut6868 good6866 good6867

noncomputable def box6869 : Box := ⟨18268160,18284544,23461888,23478272,401408,425984⟩
theorem cut6869 : split 'X' box6869 = some (box6865, box6868) := by decide +kernel
theorem good6869 : RootGood Board11Data.table 11 box6869 := RootGood.of_split cut6869 good6865 good6868

noncomputable def box6870 : Box := ⟨18268160,18284544,23461888,23478272,376832,425984⟩
theorem cut6870 : split 'T' box6870 = some (box6864, box6869) := by decide +kernel
theorem good6870 : RootGood Board11Data.table 11 box6870 := RootGood.of_split cut6870 good6864 good6869

noncomputable def box6871 : Box := ⟨18268160,18276352,23478272,23494656,376832,401408⟩
noncomputable def cert6871 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTXYLTLLYLTLLXYLLYTLLTLL"⟩
theorem ok6871 : PieceCert.flat 11 hs vs cert6871 box6871 = true := by decide +kernel
theorem good6871 : RootGood Board11Data.table 11 box6871 := PieceCert.flat_good hsPart vsPart cert6871 box6871 ok6871

noncomputable def box6872 : Box := ⟨18276352,18284544,23478272,23486464,376832,401408⟩
noncomputable def cert6872 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6872 : PieceCert.flat 11 hs vs cert6872 box6872 = true := by decide +kernel
theorem good6872 : RootGood Board11Data.table 11 box6872 := PieceCert.flat_good hsPart vsPart cert6872 box6872 ok6872

noncomputable def box6873 : Box := ⟨18276352,18284544,23486464,23494656,376832,401408⟩
noncomputable def cert6873 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6873 : PieceCert.flat 11 hs vs cert6873 box6873 = true := by decide +kernel
theorem good6873 : RootGood Board11Data.table 11 box6873 := PieceCert.flat_good hsPart vsPart cert6873 box6873 ok6873

noncomputable def box6874 : Box := ⟨18276352,18284544,23478272,23494656,376832,401408⟩
theorem cut6874 : split 'Y' box6874 = some (box6872, box6873) := by decide +kernel
theorem good6874 : RootGood Board11Data.table 11 box6874 := RootGood.of_split cut6874 good6872 good6873

noncomputable def box6875 : Box := ⟨18268160,18284544,23478272,23494656,376832,401408⟩
theorem cut6875 : split 'X' box6875 = some (box6871, box6874) := by decide +kernel
theorem good6875 : RootGood Board11Data.table 11 box6875 := RootGood.of_split cut6875 good6871 good6874

noncomputable def box6876 : Box := ⟨18268160,18276352,23478272,23486464,401408,425984⟩
noncomputable def cert6876 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "TLXYLLYTLLTLL"⟩
theorem ok6876 : PieceCert.flat 11 hs vs cert6876 box6876 = true := by decide +kernel
theorem good6876 : RootGood Board11Data.table 11 box6876 := PieceCert.flat_good hsPart vsPart cert6876 box6876 ok6876

noncomputable def box6877 : Box := ⟨18268160,18276352,23486464,23494656,401408,425984⟩
noncomputable def cert6877 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "TXYLLYTLLLXLYTLLTLL"⟩
theorem ok6877 : PieceCert.flat 11 hs vs cert6877 box6877 = true := by decide +kernel
theorem good6877 : RootGood Board11Data.table 11 box6877 := PieceCert.flat_good hsPart vsPart cert6877 box6877 ok6877

noncomputable def box6878 : Box := ⟨18268160,18276352,23478272,23494656,401408,425984⟩
theorem cut6878 : split 'Y' box6878 = some (box6876, box6877) := by decide +kernel
theorem good6878 : RootGood Board11Data.table 11 box6878 := RootGood.of_split cut6878 good6876 good6877

noncomputable def box6879 : Box := ⟨18276352,18284544,23478272,23486464,401408,425984⟩
noncomputable def cert6879 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "TXYTLLTLLLXYLTLLYLL"⟩
theorem ok6879 : PieceCert.flat 11 hs vs cert6879 box6879 = true := by decide +kernel
theorem good6879 : RootGood Board11Data.table 11 box6879 := PieceCert.flat_good hsPart vsPart cert6879 box6879 ok6879

noncomputable def box6880 : Box := ⟨18276352,18284544,23486464,23494656,401408,425984⟩
noncomputable def cert6880 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "TXYTLLLYLLXLL"⟩
theorem ok6880 : PieceCert.flat 11 hs vs cert6880 box6880 = true := by decide +kernel
theorem good6880 : RootGood Board11Data.table 11 box6880 := PieceCert.flat_good hsPart vsPart cert6880 box6880 ok6880

noncomputable def box6881 : Box := ⟨18276352,18284544,23478272,23494656,401408,425984⟩
theorem cut6881 : split 'Y' box6881 = some (box6879, box6880) := by decide +kernel
theorem good6881 : RootGood Board11Data.table 11 box6881 := RootGood.of_split cut6881 good6879 good6880

noncomputable def box6882 : Box := ⟨18268160,18284544,23478272,23494656,401408,425984⟩
theorem cut6882 : split 'X' box6882 = some (box6878, box6881) := by decide +kernel
theorem good6882 : RootGood Board11Data.table 11 box6882 := RootGood.of_split cut6882 good6878 good6881

noncomputable def box6883 : Box := ⟨18268160,18284544,23478272,23494656,376832,425984⟩
theorem cut6883 : split 'T' box6883 = some (box6875, box6882) := by decide +kernel
theorem good6883 : RootGood Board11Data.table 11 box6883 := RootGood.of_split cut6883 good6875 good6882

noncomputable def box6884 : Box := ⟨18268160,18284544,23461888,23494656,376832,425984⟩
theorem cut6884 : split 'Y' box6884 = some (box6870, box6883) := by decide +kernel
theorem good6884 : RootGood Board11Data.table 11 box6884 := RootGood.of_split cut6884 good6870 good6883

noncomputable def box6885 : Box := ⟨18251776,18284544,23461888,23494656,376832,425984⟩
theorem cut6885 : split 'X' box6885 = some (box6859, box6884) := by decide +kernel
theorem good6885 : RootGood Board11Data.table 11 box6885 := RootGood.of_split cut6885 good6859 good6884

noncomputable def box6886 : Box := ⟨18251776,18284544,23461888,23494656,327680,425984⟩
theorem cut6886 : split 'T' box6886 = some (box6848, box6885) := by decide +kernel
theorem good6886 : RootGood Board11Data.table 11 box6886 := RootGood.of_split cut6886 good6848 good6885

noncomputable def box6887 : Box := ⟨18251776,18259968,23494656,23511040,327680,352256⟩
noncomputable def cert6887 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok6887 : PieceCert.flat 11 hs vs cert6887 box6887 = true := by decide +kernel
theorem good6887 : RootGood Board11Data.table 11 box6887 := PieceCert.flat_good hsPart vsPart cert6887 box6887 ok6887

noncomputable def box6888 : Box := ⟨18259968,18268160,23494656,23511040,327680,352256⟩
noncomputable def cert6888 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 1],
  "YTLLTXYTLLLYTLLLXLYTLLL"⟩
theorem ok6888 : PieceCert.flat 11 hs vs cert6888 box6888 = true := by decide +kernel
theorem good6888 : RootGood Board11Data.table 11 box6888 := PieceCert.flat_good hsPart vsPart cert6888 box6888 ok6888

noncomputable def box6889 : Box := ⟨18251776,18268160,23494656,23511040,327680,352256⟩
theorem cut6889 : split 'X' box6889 = some (box6887, box6888) := by decide +kernel
theorem good6889 : RootGood Board11Data.table 11 box6889 := RootGood.of_split cut6889 good6887 good6888

noncomputable def box6890 : Box := ⟨18251776,18259968,23494656,23511040,352256,376832⟩
noncomputable def cert6890 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok6890 : PieceCert.flat 11 hs vs cert6890 box6890 = true := by decide +kernel
theorem good6890 : RootGood Board11Data.table 11 box6890 := PieceCert.flat_good hsPart vsPart cert6890 box6890 ok6890

noncomputable def box6891 : Box := ⟨18259968,18268160,23494656,23511040,352256,376832⟩
noncomputable def cert6891 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "YTXYLTLLYLTLLXYLLYLLTXLLL"⟩
theorem ok6891 : PieceCert.flat 11 hs vs cert6891 box6891 = true := by decide +kernel
theorem good6891 : RootGood Board11Data.table 11 box6891 := PieceCert.flat_good hsPart vsPart cert6891 box6891 ok6891

noncomputable def box6892 : Box := ⟨18251776,18268160,23494656,23511040,352256,376832⟩
theorem cut6892 : split 'X' box6892 = some (box6890, box6891) := by decide +kernel
theorem good6892 : RootGood Board11Data.table 11 box6892 := RootGood.of_split cut6892 good6890 good6891

noncomputable def box6893 : Box := ⟨18251776,18268160,23494656,23511040,327680,376832⟩
theorem cut6893 : split 'T' box6893 = some (box6889, box6892) := by decide +kernel
theorem good6893 : RootGood Board11Data.table 11 box6893 := RootGood.of_split cut6893 good6889 good6892

noncomputable def box6894 : Box := ⟨18251776,18259968,23511040,23527424,327680,352256⟩
noncomputable def cert6894 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok6894 : PieceCert.flat 11 hs vs cert6894 box6894 = true := by decide +kernel
theorem good6894 : RootGood Board11Data.table 11 box6894 := PieceCert.flat_good hsPart vsPart cert6894 box6894 ok6894

noncomputable def box6895 : Box := ⟨18259968,18268160,23511040,23519232,327680,352256⟩
noncomputable def cert6895 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "TLXLYTLLTLL"⟩
theorem ok6895 : PieceCert.flat 11 hs vs cert6895 box6895 = true := by decide +kernel
theorem good6895 : RootGood Board11Data.table 11 box6895 := PieceCert.flat_good hsPart vsPart cert6895 box6895 ok6895

noncomputable def box6896 : Box := ⟨18259968,18268160,23519232,23527424,327680,352256⟩
noncomputable def cert6896 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok6896 : PieceCert.flat 11 hs vs cert6896 box6896 = true := by decide +kernel
theorem good6896 : RootGood Board11Data.table 11 box6896 := PieceCert.flat_good hsPart vsPart cert6896 box6896 ok6896

noncomputable def box6897 : Box := ⟨18259968,18268160,23511040,23527424,327680,352256⟩
theorem cut6897 : split 'Y' box6897 = some (box6895, box6896) := by decide +kernel
theorem good6897 : RootGood Board11Data.table 11 box6897 := RootGood.of_split cut6897 good6895 good6896

noncomputable def box6898 : Box := ⟨18251776,18268160,23511040,23527424,327680,352256⟩
theorem cut6898 : split 'X' box6898 = some (box6894, box6897) := by decide +kernel
theorem good6898 : RootGood Board11Data.table 11 box6898 := RootGood.of_split cut6898 good6894 good6897

noncomputable def box6899 : Box := ⟨18251776,18259968,23511040,23527424,352256,376832⟩
noncomputable def cert6899 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok6899 : PieceCert.flat 11 hs vs cert6899 box6899 = true := by decide +kernel
theorem good6899 : RootGood Board11Data.table 11 box6899 := PieceCert.flat_good hsPart vsPart cert6899 box6899 ok6899

noncomputable def box6900 : Box := ⟨18259968,18268160,23511040,23519232,352256,376832⟩
noncomputable def cert6900 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "TXLLXYLTLLL"⟩
theorem ok6900 : PieceCert.flat 11 hs vs cert6900 box6900 = true := by decide +kernel
theorem good6900 : RootGood Board11Data.table 11 box6900 := PieceCert.flat_good hsPart vsPart cert6900 box6900 ok6900

noncomputable def box6901 : Box := ⟨18259968,18268160,23519232,23527424,352256,376832⟩
noncomputable def cert6901 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok6901 : PieceCert.flat 11 hs vs cert6901 box6901 = true := by decide +kernel
theorem good6901 : RootGood Board11Data.table 11 box6901 := PieceCert.flat_good hsPart vsPart cert6901 box6901 ok6901

noncomputable def box6902 : Box := ⟨18259968,18268160,23511040,23527424,352256,376832⟩
theorem cut6902 : split 'Y' box6902 = some (box6900, box6901) := by decide +kernel
theorem good6902 : RootGood Board11Data.table 11 box6902 := RootGood.of_split cut6902 good6900 good6901

noncomputable def box6903 : Box := ⟨18251776,18268160,23511040,23527424,352256,376832⟩
theorem cut6903 : split 'X' box6903 = some (box6899, box6902) := by decide +kernel
theorem good6903 : RootGood Board11Data.table 11 box6903 := RootGood.of_split cut6903 good6899 good6902

noncomputable def box6904 : Box := ⟨18251776,18268160,23511040,23527424,327680,376832⟩
theorem cut6904 : split 'T' box6904 = some (box6898, box6903) := by decide +kernel
theorem good6904 : RootGood Board11Data.table 11 box6904 := RootGood.of_split cut6904 good6898 good6903

noncomputable def box6905 : Box := ⟨18251776,18268160,23494656,23527424,327680,376832⟩
theorem cut6905 : split 'Y' box6905 = some (box6893, box6904) := by decide +kernel
theorem good6905 : RootGood Board11Data.table 11 box6905 := RootGood.of_split cut6905 good6893 good6904

noncomputable def box6906 : Box := ⟨18268160,18276352,23494656,23511040,327680,352256⟩
noncomputable def cert6906 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "YTXYTLLTLLLLTXYTLLLYLLL"⟩
theorem ok6906 : PieceCert.flat 11 hs vs cert6906 box6906 = true := by decide +kernel
theorem good6906 : RootGood Board11Data.table 11 box6906 := PieceCert.flat_good hsPart vsPart cert6906 box6906 ok6906

noncomputable def box6907 : Box := ⟨18276352,18284544,23494656,23511040,327680,352256⟩
noncomputable def cert6907 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok6907 : PieceCert.flat 11 hs vs cert6907 box6907 = true := by decide +kernel
theorem good6907 : RootGood Board11Data.table 11 box6907 := PieceCert.flat_good hsPart vsPart cert6907 box6907 ok6907

noncomputable def box6908 : Box := ⟨18268160,18284544,23494656,23511040,327680,352256⟩
theorem cut6908 : split 'X' box6908 = some (box6906, box6907) := by decide +kernel
theorem good6908 : RootGood Board11Data.table 11 box6908 := RootGood.of_split cut6908 good6906 good6907

noncomputable def box6909 : Box := ⟨18268160,18276352,23494656,23511040,352256,376832⟩
noncomputable def cert6909 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 2, 0],
  "YTXYLTLLYLTLLXYLLYTLLLTLL"⟩
theorem ok6909 : PieceCert.flat 11 hs vs cert6909 box6909 = true := by decide +kernel
theorem good6909 : RootGood Board11Data.table 11 box6909 := PieceCert.flat_good hsPart vsPart cert6909 box6909 ok6909

noncomputable def box6910 : Box := ⟨18276352,18284544,23494656,23502848,352256,376832⟩
noncomputable def cert6910 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 2, 0],
  "TXYLTLLYLTLLXYTLLLYTLLTLL"⟩
theorem ok6910 : PieceCert.flat 11 hs vs cert6910 box6910 = true := by decide +kernel
theorem good6910 : RootGood Board11Data.table 11 box6910 := PieceCert.flat_good hsPart vsPart cert6910 box6910 ok6910

noncomputable def box6911 : Box := ⟨18276352,18284544,23502848,23511040,352256,376832⟩
noncomputable def cert6911 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "TLXLYTLLTLL"⟩
theorem ok6911 : PieceCert.flat 11 hs vs cert6911 box6911 = true := by decide +kernel
theorem good6911 : RootGood Board11Data.table 11 box6911 := PieceCert.flat_good hsPart vsPart cert6911 box6911 ok6911

noncomputable def box6912 : Box := ⟨18276352,18284544,23494656,23511040,352256,376832⟩
theorem cut6912 : split 'Y' box6912 = some (box6910, box6911) := by decide +kernel
theorem good6912 : RootGood Board11Data.table 11 box6912 := RootGood.of_split cut6912 good6910 good6911

noncomputable def box6913 : Box := ⟨18268160,18284544,23494656,23511040,352256,376832⟩
theorem cut6913 : split 'X' box6913 = some (box6909, box6912) := by decide +kernel
theorem good6913 : RootGood Board11Data.table 11 box6913 := RootGood.of_split cut6913 good6909 good6912

noncomputable def box6914 : Box := ⟨18268160,18284544,23494656,23511040,327680,376832⟩
theorem cut6914 : split 'T' box6914 = some (box6908, box6913) := by decide +kernel
theorem good6914 : RootGood Board11Data.table 11 box6914 := RootGood.of_split cut6914 good6908 good6913

noncomputable def box6915 : Box := ⟨18268160,18276352,23511040,23527424,327680,352256⟩
noncomputable def cert6915 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 0, 1, 0],
  "YTXLLLTXYTLLTLLLXYLLYLTLL"⟩
theorem ok6915 : PieceCert.flat 11 hs vs cert6915 box6915 = true := by decide +kernel
theorem good6915 : RootGood Board11Data.table 11 box6915 := PieceCert.flat_good hsPart vsPart cert6915 box6915 ok6915

noncomputable def box6916 : Box := ⟨18276352,18284544,23511040,23527424,327680,352256⟩
noncomputable def cert6916 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok6916 : PieceCert.flat 11 hs vs cert6916 box6916 = true := by decide +kernel
theorem good6916 : RootGood Board11Data.table 11 box6916 := PieceCert.flat_good hsPart vsPart cert6916 box6916 ok6916

noncomputable def box6917 : Box := ⟨18268160,18284544,23511040,23527424,327680,352256⟩
theorem cut6917 : split 'X' box6917 = some (box6915, box6916) := by decide +kernel
theorem good6917 : RootGood Board11Data.table 11 box6917 := RootGood.of_split cut6917 good6915 good6916

noncomputable def box6918 : Box := ⟨18268160,18276352,23511040,23527424,352256,376832⟩
noncomputable def cert6918 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "YTLLTXYTLLLYTLLLXYLLYTLLL"⟩
theorem ok6918 : PieceCert.flat 11 hs vs cert6918 box6918 = true := by decide +kernel
theorem good6918 : RootGood Board11Data.table 11 box6918 := PieceCert.flat_good hsPart vsPart cert6918 box6918 ok6918

noncomputable def box6919 : Box := ⟨18276352,18284544,23511040,23519232,352256,376832⟩
noncomputable def cert6919 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok6919 : PieceCert.flat 11 hs vs cert6919 box6919 = true := by decide +kernel
theorem good6919 : RootGood Board11Data.table 11 box6919 := PieceCert.flat_good hsPart vsPart cert6919 box6919 ok6919

noncomputable def box6920 : Box := ⟨18276352,18284544,23519232,23527424,352256,376832⟩
noncomputable def cert6920 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok6920 : PieceCert.flat 11 hs vs cert6920 box6920 = true := by decide +kernel
theorem good6920 : RootGood Board11Data.table 11 box6920 := PieceCert.flat_good hsPart vsPart cert6920 box6920 ok6920

noncomputable def box6921 : Box := ⟨18276352,18284544,23511040,23527424,352256,376832⟩
theorem cut6921 : split 'Y' box6921 = some (box6919, box6920) := by decide +kernel
theorem good6921 : RootGood Board11Data.table 11 box6921 := RootGood.of_split cut6921 good6919 good6920

noncomputable def box6922 : Box := ⟨18268160,18284544,23511040,23527424,352256,376832⟩
theorem cut6922 : split 'X' box6922 = some (box6918, box6921) := by decide +kernel
theorem good6922 : RootGood Board11Data.table 11 box6922 := RootGood.of_split cut6922 good6918 good6921

noncomputable def box6923 : Box := ⟨18268160,18284544,23511040,23527424,327680,376832⟩
theorem cut6923 : split 'T' box6923 = some (box6917, box6922) := by decide +kernel
theorem good6923 : RootGood Board11Data.table 11 box6923 := RootGood.of_split cut6923 good6917 good6922

noncomputable def box6924 : Box := ⟨18268160,18284544,23494656,23527424,327680,376832⟩
theorem cut6924 : split 'Y' box6924 = some (box6914, box6923) := by decide +kernel
theorem good6924 : RootGood Board11Data.table 11 box6924 := RootGood.of_split cut6924 good6914 good6923

noncomputable def box6925 : Box := ⟨18251776,18284544,23494656,23527424,327680,376832⟩
theorem cut6925 : split 'X' box6925 = some (box6905, box6924) := by decide +kernel
theorem good6925 : RootGood Board11Data.table 11 box6925 := RootGood.of_split cut6925 good6905 good6924

noncomputable def box6926 : Box := ⟨18251776,18268160,23494656,23511040,376832,401408⟩
noncomputable def cert6926 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok6926 : PieceCert.flat 11 hs vs cert6926 box6926 = true := by decide +kernel
theorem good6926 : RootGood Board11Data.table 11 box6926 := PieceCert.flat_good hsPart vsPart cert6926 box6926 ok6926

noncomputable def box6927 : Box := ⟨18251776,18268160,23494656,23511040,401408,425984⟩
noncomputable def cert6927 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "XYTLLTXLLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok6927 : PieceCert.flat 11 hs vs cert6927 box6927 = true := by decide +kernel
theorem good6927 : RootGood Board11Data.table 11 box6927 := PieceCert.flat_good hsPart vsPart cert6927 box6927 ok6927

noncomputable def box6928 : Box := ⟨18251776,18268160,23494656,23511040,376832,425984⟩
theorem cut6928 : split 'T' box6928 = some (box6926, box6927) := by decide +kernel
theorem good6928 : RootGood Board11Data.table 11 box6928 := RootGood.of_split cut6928 good6926 good6927

noncomputable def box6929 : Box := ⟨18251776,18259968,23511040,23527424,376832,401408⟩
noncomputable def cert6929 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "YTXYLLYLLXYTLLLYTLLLTXLLL"⟩
theorem ok6929 : PieceCert.flat 11 hs vs cert6929 box6929 = true := by decide +kernel
theorem good6929 : RootGood Board11Data.table 11 box6929 := PieceCert.flat_good hsPart vsPart cert6929 box6929 ok6929

noncomputable def box6930 : Box := ⟨18259968,18268160,23511040,23527424,376832,401408⟩
noncomputable def cert6930 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok6930 : PieceCert.flat 11 hs vs cert6930 box6930 = true := by decide +kernel
theorem good6930 : RootGood Board11Data.table 11 box6930 := PieceCert.flat_good hsPart vsPart cert6930 box6930 ok6930

noncomputable def box6931 : Box := ⟨18251776,18268160,23511040,23527424,376832,401408⟩
theorem cut6931 : split 'X' box6931 = some (box6929, box6930) := by decide +kernel
theorem good6931 : RootGood Board11Data.table 11 box6931 := RootGood.of_split cut6931 good6929 good6930

noncomputable def box6932 : Box := ⟨18251776,18268160,23511040,23527424,401408,425984⟩
noncomputable def cert6932 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6932 : PieceCert.flat 11 hs vs cert6932 box6932 = true := by decide +kernel
theorem good6932 : RootGood Board11Data.table 11 box6932 := PieceCert.flat_good hsPart vsPart cert6932 box6932 ok6932

noncomputable def box6933 : Box := ⟨18251776,18268160,23511040,23527424,376832,425984⟩
theorem cut6933 : split 'T' box6933 = some (box6931, box6932) := by decide +kernel
theorem good6933 : RootGood Board11Data.table 11 box6933 := RootGood.of_split cut6933 good6931 good6932

noncomputable def box6934 : Box := ⟨18251776,18268160,23494656,23527424,376832,425984⟩
theorem cut6934 : split 'Y' box6934 = some (box6928, box6933) := by decide +kernel
theorem good6934 : RootGood Board11Data.table 11 box6934 := RootGood.of_split cut6934 good6928 good6933

noncomputable def box6935 : Box := ⟨18268160,18276352,23494656,23511040,376832,401408⟩
noncomputable def cert6935 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
theorem ok6935 : PieceCert.flat 11 hs vs cert6935 box6935 = true := by decide +kernel
theorem good6935 : RootGood Board11Data.table 11 box6935 := PieceCert.flat_good hsPart vsPart cert6935 box6935 ok6935

noncomputable def box6936 : Box := ⟨18276352,18284544,23494656,23502848,376832,401408⟩
noncomputable def cert6936 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "TXLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok6936 : PieceCert.flat 11 hs vs cert6936 box6936 = true := by decide +kernel
theorem good6936 : RootGood Board11Data.table 11 box6936 := PieceCert.flat_good hsPart vsPart cert6936 box6936 ok6936

noncomputable def box6937 : Box := ⟨18276352,18284544,23502848,23511040,376832,401408⟩
noncomputable def cert6937 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "TXLLXYTLLTLLYTLLTLL"⟩
theorem ok6937 : PieceCert.flat 11 hs vs cert6937 box6937 = true := by decide +kernel
theorem good6937 : RootGood Board11Data.table 11 box6937 := PieceCert.flat_good hsPart vsPart cert6937 box6937 ok6937

noncomputable def box6938 : Box := ⟨18276352,18284544,23494656,23511040,376832,401408⟩
theorem cut6938 : split 'Y' box6938 = some (box6936, box6937) := by decide +kernel
theorem good6938 : RootGood Board11Data.table 11 box6938 := RootGood.of_split cut6938 good6936 good6937

noncomputable def box6939 : Box := ⟨18268160,18284544,23494656,23511040,376832,401408⟩
theorem cut6939 : split 'X' box6939 = some (box6935, box6938) := by decide +kernel
theorem good6939 : RootGood Board11Data.table 11 box6939 := RootGood.of_split cut6939 good6935 good6938

noncomputable def box6940 : Box := ⟨18268160,18276352,23494656,23511040,401408,425984⟩
noncomputable def cert6940 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "YTLXLYTLLTLLTLXYLTLLYTLLTLL"⟩
theorem ok6940 : PieceCert.flat 11 hs vs cert6940 box6940 = true := by decide +kernel
theorem good6940 : RootGood Board11Data.table 11 box6940 := PieceCert.flat_good hsPart vsPart cert6940 box6940 ok6940

noncomputable def box6941 : Box := ⟨18276352,18284544,23494656,23511040,401408,425984⟩
noncomputable def cert6941 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLYLTLL"⟩
theorem ok6941 : PieceCert.flat 11 hs vs cert6941 box6941 = true := by decide +kernel
theorem good6941 : RootGood Board11Data.table 11 box6941 := PieceCert.flat_good hsPart vsPart cert6941 box6941 ok6941

noncomputable def box6942 : Box := ⟨18268160,18284544,23494656,23511040,401408,425984⟩
theorem cut6942 : split 'X' box6942 = some (box6940, box6941) := by decide +kernel
theorem good6942 : RootGood Board11Data.table 11 box6942 := RootGood.of_split cut6942 good6940 good6941

noncomputable def box6943 : Box := ⟨18268160,18284544,23494656,23511040,376832,425984⟩
theorem cut6943 : split 'T' box6943 = some (box6939, box6942) := by decide +kernel
theorem good6943 : RootGood Board11Data.table 11 box6943 := RootGood.of_split cut6943 good6939 good6942

noncomputable def box6944 : Box := ⟨18268160,18276352,23511040,23527424,376832,401408⟩
noncomputable def cert6944 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "YTXYLTLLYLTLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok6944 : PieceCert.flat 11 hs vs cert6944 box6944 = true := by decide +kernel
theorem good6944 : RootGood Board11Data.table 11 box6944 := PieceCert.flat_good hsPart vsPart cert6944 box6944 ok6944

noncomputable def box6945 : Box := ⟨18276352,18284544,23511040,23519232,376832,401408⟩
noncomputable def cert6945 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6945 : PieceCert.flat 11 hs vs cert6945 box6945 = true := by decide +kernel
theorem good6945 : RootGood Board11Data.table 11 box6945 := PieceCert.flat_good hsPart vsPart cert6945 box6945 ok6945

noncomputable def box6946 : Box := ⟨18276352,18284544,23519232,23527424,376832,401408⟩
noncomputable def cert6946 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "TXLLXLL"⟩
theorem ok6946 : PieceCert.flat 11 hs vs cert6946 box6946 = true := by decide +kernel
theorem good6946 : RootGood Board11Data.table 11 box6946 := PieceCert.flat_good hsPart vsPart cert6946 box6946 ok6946

noncomputable def box6947 : Box := ⟨18276352,18284544,23511040,23527424,376832,401408⟩
theorem cut6947 : split 'Y' box6947 = some (box6945, box6946) := by decide +kernel
theorem good6947 : RootGood Board11Data.table 11 box6947 := RootGood.of_split cut6947 good6945 good6946

noncomputable def box6948 : Box := ⟨18268160,18284544,23511040,23527424,376832,401408⟩
theorem cut6948 : split 'X' box6948 = some (box6944, box6947) := by decide +kernel
theorem good6948 : RootGood Board11Data.table 11 box6948 := RootGood.of_split cut6948 good6944 good6947

noncomputable def box6949 : Box := ⟨18268160,18276352,23511040,23527424,401408,425984⟩
noncomputable def cert6949 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "YTXYLLYTLLLXLYTLLLTLXLL"⟩
theorem ok6949 : PieceCert.flat 11 hs vs cert6949 box6949 = true := by decide +kernel
theorem good6949 : RootGood Board11Data.table 11 box6949 := PieceCert.flat_good hsPart vsPart cert6949 box6949 ok6949

noncomputable def box6950 : Box := ⟨18276352,18284544,23511040,23527424,401408,425984⟩
noncomputable def cert6950 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "YTXYLLYLLXYTLLLLTXLLL"⟩
theorem ok6950 : PieceCert.flat 11 hs vs cert6950 box6950 = true := by decide +kernel
theorem good6950 : RootGood Board11Data.table 11 box6950 := PieceCert.flat_good hsPart vsPart cert6950 box6950 ok6950

noncomputable def box6951 : Box := ⟨18268160,18284544,23511040,23527424,401408,425984⟩
theorem cut6951 : split 'X' box6951 = some (box6949, box6950) := by decide +kernel
theorem good6951 : RootGood Board11Data.table 11 box6951 := RootGood.of_split cut6951 good6949 good6950

noncomputable def box6952 : Box := ⟨18268160,18284544,23511040,23527424,376832,425984⟩
theorem cut6952 : split 'T' box6952 = some (box6948, box6951) := by decide +kernel
theorem good6952 : RootGood Board11Data.table 11 box6952 := RootGood.of_split cut6952 good6948 good6951

noncomputable def box6953 : Box := ⟨18268160,18284544,23494656,23527424,376832,425984⟩
theorem cut6953 : split 'Y' box6953 = some (box6943, box6952) := by decide +kernel
theorem good6953 : RootGood Board11Data.table 11 box6953 := RootGood.of_split cut6953 good6943 good6952

noncomputable def box6954 : Box := ⟨18251776,18284544,23494656,23527424,376832,425984⟩
theorem cut6954 : split 'X' box6954 = some (box6934, box6953) := by decide +kernel
theorem good6954 : RootGood Board11Data.table 11 box6954 := RootGood.of_split cut6954 good6934 good6953

noncomputable def box6955 : Box := ⟨18251776,18284544,23494656,23527424,327680,425984⟩
theorem cut6955 : split 'T' box6955 = some (box6925, box6954) := by decide +kernel
theorem good6955 : RootGood Board11Data.table 11 box6955 := RootGood.of_split cut6955 good6925 good6954

noncomputable def box6956 : Box := ⟨18251776,18284544,23461888,23527424,327680,425984⟩
theorem cut6956 : split 'Y' box6956 = some (box6886, box6955) := by decide +kernel
theorem good6956 : RootGood Board11Data.table 11 box6956 := RootGood.of_split cut6956 good6886 good6955

noncomputable def box6957 : Box := ⟨18219008,18284544,23461888,23527424,327680,425984⟩
theorem cut6957 : split 'X' box6957 = some (box6831, box6956) := by decide +kernel
theorem good6957 : RootGood Board11Data.table 11 box6957 := RootGood.of_split cut6957 good6831 good6956

noncomputable def box6958 : Box := ⟨18219008,18235392,23461888,23478272,425984,450560⟩
noncomputable def cert6958 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "XYTXLLLTXLLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok6958 : PieceCert.flat 11 hs vs cert6958 box6958 = true := by decide +kernel
theorem good6958 : RootGood Board11Data.table 11 box6958 := PieceCert.flat_good hsPart vsPart cert6958 box6958 ok6958

noncomputable def box6959 : Box := ⟨18219008,18235392,23461888,23478272,450560,475136⟩
noncomputable def cert6959 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 1, 0, 1],
  "XYTLXYLLYLLTXYLLLLYTLXYLLYLLTLL"⟩
theorem ok6959 : PieceCert.flat 11 hs vs cert6959 box6959 = true := by decide +kernel
theorem good6959 : RootGood Board11Data.table 11 box6959 := PieceCert.flat_good hsPart vsPart cert6959 box6959 ok6959

noncomputable def box6960 : Box := ⟨18219008,18235392,23461888,23478272,425984,475136⟩
theorem cut6960 : split 'T' box6960 = some (box6958, box6959) := by decide +kernel
theorem good6960 : RootGood Board11Data.table 11 box6960 := RootGood.of_split cut6960 good6958 good6959

noncomputable def box6961 : Box := ⟨18219008,18235392,23478272,23494656,425984,450560⟩
noncomputable def cert6961 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok6961 : PieceCert.flat 11 hs vs cert6961 box6961 = true := by decide +kernel
theorem good6961 : RootGood Board11Data.table 11 box6961 := PieceCert.flat_good hsPart vsPart cert6961 box6961 ok6961

noncomputable def box6962 : Box := ⟨18219008,18235392,23478272,23494656,450560,475136⟩
noncomputable def cert6962 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 6, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6962 : PieceCert.flat 11 hs vs cert6962 box6962 = true := by decide +kernel
theorem good6962 : RootGood Board11Data.table 11 box6962 := PieceCert.flat_good hsPart vsPart cert6962 box6962 ok6962

noncomputable def box6963 : Box := ⟨18219008,18235392,23478272,23494656,425984,475136⟩
theorem cut6963 : split 'T' box6963 = some (box6961, box6962) := by decide +kernel
theorem good6963 : RootGood Board11Data.table 11 box6963 := RootGood.of_split cut6963 good6961 good6962

noncomputable def box6964 : Box := ⟨18219008,18235392,23461888,23494656,425984,475136⟩
theorem cut6964 : split 'Y' box6964 = some (box6960, box6963) := by decide +kernel
theorem good6964 : RootGood Board11Data.table 11 box6964 := RootGood.of_split cut6964 good6960 good6963

noncomputable def box6965 : Box := ⟨18235392,18251776,23461888,23478272,425984,450560⟩
noncomputable def cert6965 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLXYLLYLLYTXLLLTXLLXYLLYLL"⟩
theorem ok6965 : PieceCert.flat 11 hs vs cert6965 box6965 = true := by decide +kernel
theorem good6965 : RootGood Board11Data.table 11 box6965 := PieceCert.flat_good hsPart vsPart cert6965 box6965 ok6965

noncomputable def box6966 : Box := ⟨18235392,18251776,23461888,23478272,450560,475136⟩
noncomputable def cert6966 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "XYTLXYLLLTXLLLYTLLTLL"⟩
theorem ok6966 : PieceCert.flat 11 hs vs cert6966 box6966 = true := by decide +kernel
theorem good6966 : RootGood Board11Data.table 11 box6966 := PieceCert.flat_good hsPart vsPart cert6966 box6966 ok6966

noncomputable def box6967 : Box := ⟨18235392,18251776,23461888,23478272,425984,475136⟩
theorem cut6967 : split 'T' box6967 = some (box6965, box6966) := by decide +kernel
theorem good6967 : RootGood Board11Data.table 11 box6967 := RootGood.of_split cut6967 good6965 good6966

noncomputable def box6968 : Box := ⟨18235392,18251776,23478272,23494656,425984,450560⟩
noncomputable def cert6968 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
theorem ok6968 : PieceCert.flat 11 hs vs cert6968 box6968 = true := by decide +kernel
theorem good6968 : RootGood Board11Data.table 11 box6968 := PieceCert.flat_good hsPart vsPart cert6968 box6968 ok6968

noncomputable def box6969 : Box := ⟨18235392,18251776,23478272,23494656,450560,475136⟩
noncomputable def cert6969 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok6969 : PieceCert.flat 11 hs vs cert6969 box6969 = true := by decide +kernel
theorem good6969 : RootGood Board11Data.table 11 box6969 := PieceCert.flat_good hsPart vsPart cert6969 box6969 ok6969

noncomputable def box6970 : Box := ⟨18235392,18251776,23478272,23494656,425984,475136⟩
theorem cut6970 : split 'T' box6970 = some (box6968, box6969) := by decide +kernel
theorem good6970 : RootGood Board11Data.table 11 box6970 := RootGood.of_split cut6970 good6968 good6969

noncomputable def box6971 : Box := ⟨18235392,18251776,23461888,23494656,425984,475136⟩
theorem cut6971 : split 'Y' box6971 = some (box6967, box6970) := by decide +kernel
theorem good6971 : RootGood Board11Data.table 11 box6971 := RootGood.of_split cut6971 good6967 good6970

noncomputable def box6972 : Box := ⟨18219008,18251776,23461888,23494656,425984,475136⟩
theorem cut6972 : split 'X' box6972 = some (box6964, box6971) := by decide +kernel
theorem good6972 : RootGood Board11Data.table 11 box6972 := RootGood.of_split cut6972 good6964 good6971

noncomputable def box6973 : Box := ⟨18219008,18235392,23461888,23478272,475136,499712⟩
noncomputable def cert6973 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok6973 : PieceCert.flat 11 hs vs cert6973 box6973 = true := by decide +kernel
theorem good6973 : RootGood Board11Data.table 11 box6973 := PieceCert.flat_good hsPart vsPart cert6973 box6973 ok6973

noncomputable def box6974 : Box := ⟨18219008,18235392,23461888,23478272,499712,524288⟩
noncomputable def cert6974 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6974 : PieceCert.flat 11 hs vs cert6974 box6974 = true := by decide +kernel
theorem good6974 : RootGood Board11Data.table 11 box6974 := PieceCert.flat_good hsPart vsPart cert6974 box6974 ok6974

noncomputable def box6975 : Box := ⟨18219008,18235392,23461888,23478272,475136,524288⟩
theorem cut6975 : split 'T' box6975 = some (box6973, box6974) := by decide +kernel
theorem good6975 : RootGood Board11Data.table 11 box6975 := RootGood.of_split cut6975 good6973 good6974

noncomputable def box6976 : Box := ⟨18219008,18235392,23478272,23494656,475136,499712⟩
noncomputable def cert6976 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "XYTLLTLXYLLYLLYTLLTXLLXYLLYLL"⟩
theorem ok6976 : PieceCert.flat 11 hs vs cert6976 box6976 = true := by decide +kernel
theorem good6976 : RootGood Board11Data.table 11 box6976 := PieceCert.flat_good hsPart vsPart cert6976 box6976 ok6976

noncomputable def box6977 : Box := ⟨18219008,18235392,23478272,23494656,499712,524288⟩
noncomputable def cert6977 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "XYTLXLLTLLYTLXLLTLL"⟩
theorem ok6977 : PieceCert.flat 11 hs vs cert6977 box6977 = true := by decide +kernel
theorem good6977 : RootGood Board11Data.table 11 box6977 := PieceCert.flat_good hsPart vsPart cert6977 box6977 ok6977

noncomputable def box6978 : Box := ⟨18219008,18235392,23478272,23494656,475136,524288⟩
theorem cut6978 : split 'T' box6978 = some (box6976, box6977) := by decide +kernel
theorem good6978 : RootGood Board11Data.table 11 box6978 := RootGood.of_split cut6978 good6976 good6977

noncomputable def box6979 : Box := ⟨18219008,18235392,23461888,23494656,475136,524288⟩
theorem cut6979 : split 'Y' box6979 = some (box6975, box6978) := by decide +kernel
theorem good6979 : RootGood Board11Data.table 11 box6979 := RootGood.of_split cut6979 good6975 good6978

noncomputable def box6980 : Box := ⟨18235392,18251776,23461888,23478272,475136,499712⟩
noncomputable def cert6980 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0],
  "XYTXLLXYLLLTLLYTLLTLL"⟩
theorem ok6980 : PieceCert.flat 11 hs vs cert6980 box6980 = true := by decide +kernel
theorem good6980 : RootGood Board11Data.table 11 box6980 := PieceCert.flat_good hsPart vsPart cert6980 box6980 ok6980

noncomputable def box6981 : Box := ⟨18235392,18251776,23461888,23478272,499712,524288⟩
noncomputable def cert6981 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6981 : PieceCert.flat 11 hs vs cert6981 box6981 = true := by decide +kernel
theorem good6981 : RootGood Board11Data.table 11 box6981 := PieceCert.flat_good hsPart vsPart cert6981 box6981 ok6981

noncomputable def box6982 : Box := ⟨18235392,18251776,23461888,23478272,475136,524288⟩
theorem cut6982 : split 'T' box6982 = some (box6980, box6981) := by decide +kernel
theorem good6982 : RootGood Board11Data.table 11 box6982 := RootGood.of_split cut6982 good6980 good6981

noncomputable def box6983 : Box := ⟨18235392,18251776,23478272,23494656,475136,499712⟩
noncomputable def cert6983 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "XYTLLTXLLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok6983 : PieceCert.flat 11 hs vs cert6983 box6983 = true := by decide +kernel
theorem good6983 : RootGood Board11Data.table 11 box6983 := PieceCert.flat_good hsPart vsPart cert6983 box6983 ok6983

noncomputable def box6984 : Box := ⟨18235392,18251776,23478272,23494656,499712,524288⟩
noncomputable def cert6984 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok6984 : PieceCert.flat 11 hs vs cert6984 box6984 = true := by decide +kernel
theorem good6984 : RootGood Board11Data.table 11 box6984 := PieceCert.flat_good hsPart vsPart cert6984 box6984 ok6984

noncomputable def box6985 : Box := ⟨18235392,18251776,23478272,23494656,475136,524288⟩
theorem cut6985 : split 'T' box6985 = some (box6983, box6984) := by decide +kernel
theorem good6985 : RootGood Board11Data.table 11 box6985 := RootGood.of_split cut6985 good6983 good6984

noncomputable def box6986 : Box := ⟨18235392,18251776,23461888,23494656,475136,524288⟩
theorem cut6986 : split 'Y' box6986 = some (box6982, box6985) := by decide +kernel
theorem good6986 : RootGood Board11Data.table 11 box6986 := RootGood.of_split cut6986 good6982 good6985

noncomputable def box6987 : Box := ⟨18219008,18251776,23461888,23494656,475136,524288⟩
theorem cut6987 : split 'X' box6987 = some (box6979, box6986) := by decide +kernel
theorem good6987 : RootGood Board11Data.table 11 box6987 := RootGood.of_split cut6987 good6979 good6986

noncomputable def box6988 : Box := ⟨18219008,18251776,23461888,23494656,425984,524288⟩
theorem cut6988 : split 'T' box6988 = some (box6972, box6987) := by decide +kernel
theorem good6988 : RootGood Board11Data.table 11 box6988 := RootGood.of_split cut6988 good6972 good6987

noncomputable def box6989 : Box := ⟨18219008,18235392,23494656,23511040,425984,450560⟩
noncomputable def cert6989 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2],
  "XYTLXYLLLTXYLLLLYTLLTLXLYLL"⟩
theorem ok6989 : PieceCert.flat 11 hs vs cert6989 box6989 = true := by decide +kernel
theorem good6989 : RootGood Board11Data.table 11 box6989 := PieceCert.flat_good hsPart vsPart cert6989 box6989 ok6989

noncomputable def box6990 : Box := ⟨18219008,18235392,23494656,23511040,450560,475136⟩
noncomputable def cert6990 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6990 : PieceCert.flat 11 hs vs cert6990 box6990 = true := by decide +kernel
theorem good6990 : RootGood Board11Data.table 11 box6990 := PieceCert.flat_good hsPart vsPart cert6990 box6990 ok6990

noncomputable def box6991 : Box := ⟨18219008,18235392,23494656,23511040,425984,475136⟩
theorem cut6991 : split 'T' box6991 = some (box6989, box6990) := by decide +kernel
theorem good6991 : RootGood Board11Data.table 11 box6991 := RootGood.of_split cut6991 good6989 good6990

noncomputable def box6992 : Box := ⟨18219008,18235392,23511040,23527424,425984,475136⟩
noncomputable def cert6992 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6992 : PieceCert.flat 11 hs vs cert6992 box6992 = true := by decide +kernel
theorem good6992 : RootGood Board11Data.table 11 box6992 := PieceCert.flat_good hsPart vsPart cert6992 box6992 ok6992

noncomputable def box6993 : Box := ⟨18219008,18235392,23494656,23527424,425984,475136⟩
theorem cut6993 : split 'Y' box6993 = some (box6991, box6992) := by decide +kernel
theorem good6993 : RootGood Board11Data.table 11 box6993 := RootGood.of_split cut6993 good6991 good6992

noncomputable def box6994 : Box := ⟨18235392,18243584,23494656,23511040,425984,450560⟩
noncomputable def cert6994 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2],
  "YTLXLYLTLLTLXYLLYLL"⟩
theorem ok6994 : PieceCert.flat 11 hs vs cert6994 box6994 = true := by decide +kernel
theorem good6994 : RootGood Board11Data.table 11 box6994 := PieceCert.flat_good hsPart vsPart cert6994 box6994 ok6994

noncomputable def box6995 : Box := ⟨18243584,18251776,23494656,23511040,425984,450560⟩
noncomputable def cert6995 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0],
  "YTLLTXYTLLLLXYLLYLL"⟩
theorem ok6995 : PieceCert.flat 11 hs vs cert6995 box6995 = true := by decide +kernel
theorem good6995 : RootGood Board11Data.table 11 box6995 := PieceCert.flat_good hsPart vsPart cert6995 box6995 ok6995

noncomputable def box6996 : Box := ⟨18235392,18251776,23494656,23511040,425984,450560⟩
theorem cut6996 : split 'X' box6996 = some (box6994, box6995) := by decide +kernel
theorem good6996 : RootGood Board11Data.table 11 box6996 := RootGood.of_split cut6996 good6994 good6995

noncomputable def box6997 : Box := ⟨18235392,18243584,23494656,23511040,450560,475136⟩
noncomputable def cert6997 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "YTXYLLYLLXLLTLL"⟩
theorem ok6997 : PieceCert.flat 11 hs vs cert6997 box6997 = true := by decide +kernel
theorem good6997 : RootGood Board11Data.table 11 box6997 := PieceCert.flat_good hsPart vsPart cert6997 box6997 ok6997

noncomputable def box6998 : Box := ⟨18243584,18251776,23494656,23511040,450560,475136⟩
noncomputable def cert6998 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok6998 : PieceCert.flat 11 hs vs cert6998 box6998 = true := by decide +kernel
theorem good6998 : RootGood Board11Data.table 11 box6998 := PieceCert.flat_good hsPart vsPart cert6998 box6998 ok6998

noncomputable def box6999 : Box := ⟨18235392,18251776,23494656,23511040,450560,475136⟩
theorem cut6999 : split 'X' box6999 = some (box6997, box6998) := by decide +kernel
theorem good6999 : RootGood Board11Data.table 11 box6999 := RootGood.of_split cut6999 good6997 good6998

noncomputable def box7000 : Box := ⟨18235392,18251776,23494656,23511040,425984,475136⟩
theorem cut7000 : split 'T' box7000 = some (box6996, box6999) := by decide +kernel
theorem good7000 : RootGood Board11Data.table 11 box7000 := RootGood.of_split cut7000 good6996 good6999

noncomputable def box7001 : Box := ⟨18235392,18251776,23511040,23527424,425984,475136⟩
noncomputable def cert7001 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7001 : PieceCert.flat 11 hs vs cert7001 box7001 = true := by decide +kernel
theorem good7001 : RootGood Board11Data.table 11 box7001 := PieceCert.flat_good hsPart vsPart cert7001 box7001 ok7001

noncomputable def box7002 : Box := ⟨18235392,18251776,23494656,23527424,425984,475136⟩
theorem cut7002 : split 'Y' box7002 = some (box7000, box7001) := by decide +kernel
theorem good7002 : RootGood Board11Data.table 11 box7002 := RootGood.of_split cut7002 good7000 good7001

noncomputable def box7003 : Box := ⟨18219008,18251776,23494656,23527424,425984,475136⟩
theorem cut7003 : split 'X' box7003 = some (box6993, box7002) := by decide +kernel
theorem good7003 : RootGood Board11Data.table 11 box7003 := RootGood.of_split cut7003 good6993 good7002

noncomputable def box7004 : Box := ⟨18219008,18235392,23494656,23511040,475136,499712⟩
noncomputable def cert7004 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "XYTXYLLYLLLTLLYTXLLLTLL"⟩
theorem ok7004 : PieceCert.flat 11 hs vs cert7004 box7004 = true := by decide +kernel
theorem good7004 : RootGood Board11Data.table 11 box7004 := PieceCert.flat_good hsPart vsPart cert7004 box7004 ok7004

noncomputable def box7005 : Box := ⟨18219008,18235392,23494656,23511040,499712,524288⟩
noncomputable def cert7005 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 5, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7005 : PieceCert.flat 11 hs vs cert7005 box7005 = true := by decide +kernel
theorem good7005 : RootGood Board11Data.table 11 box7005 := PieceCert.flat_good hsPart vsPart cert7005 box7005 ok7005

noncomputable def box7006 : Box := ⟨18219008,18235392,23494656,23511040,475136,524288⟩
theorem cut7006 : split 'T' box7006 = some (box7004, box7005) := by decide +kernel
theorem good7006 : RootGood Board11Data.table 11 box7006 := RootGood.of_split cut7006 good7004 good7005

noncomputable def box7007 : Box := ⟨18219008,18235392,23511040,23527424,475136,499712⟩
noncomputable def cert7007 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok7007 : PieceCert.flat 11 hs vs cert7007 box7007 = true := by decide +kernel
theorem good7007 : RootGood Board11Data.table 11 box7007 := PieceCert.flat_good hsPart vsPart cert7007 box7007 ok7007

noncomputable def box7008 : Box := ⟨18219008,18235392,23511040,23527424,499712,524288⟩
noncomputable def cert7008 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0],
  "XYTLLLYLL"⟩
theorem ok7008 : PieceCert.flat 11 hs vs cert7008 box7008 = true := by decide +kernel
theorem good7008 : RootGood Board11Data.table 11 box7008 := PieceCert.flat_good hsPart vsPart cert7008 box7008 ok7008

noncomputable def box7009 : Box := ⟨18219008,18235392,23511040,23527424,475136,524288⟩
theorem cut7009 : split 'T' box7009 = some (box7007, box7008) := by decide +kernel
theorem good7009 : RootGood Board11Data.table 11 box7009 := RootGood.of_split cut7009 good7007 good7008

noncomputable def box7010 : Box := ⟨18219008,18235392,23494656,23527424,475136,524288⟩
theorem cut7010 : split 'Y' box7010 = some (box7006, box7009) := by decide +kernel
theorem good7010 : RootGood Board11Data.table 11 box7010 := RootGood.of_split cut7010 good7006 good7009

noncomputable def box7011 : Box := ⟨18235392,18251776,23494656,23511040,475136,524288⟩
noncomputable def cert7011 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok7011 : PieceCert.flat 11 hs vs cert7011 box7011 = true := by decide +kernel
theorem good7011 : RootGood Board11Data.table 11 box7011 := PieceCert.flat_good hsPart vsPart cert7011 box7011 ok7011

noncomputable def box7012 : Box := ⟨18235392,18251776,23511040,23527424,475136,499712⟩
noncomputable def cert7012 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0],
  "XYLTXYLLYLLLYTLLTLXLYLL"⟩
theorem ok7012 : PieceCert.flat 11 hs vs cert7012 box7012 = true := by decide +kernel
theorem good7012 : RootGood Board11Data.table 11 box7012 := PieceCert.flat_good hsPart vsPart cert7012 box7012 ok7012

noncomputable def box7013 : Box := ⟨18235392,18251776,23511040,23527424,499712,524288⟩
noncomputable def cert7013 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0],
  "XYLLYLTLL"⟩
theorem ok7013 : PieceCert.flat 11 hs vs cert7013 box7013 = true := by decide +kernel
theorem good7013 : RootGood Board11Data.table 11 box7013 := PieceCert.flat_good hsPart vsPart cert7013 box7013 ok7013

noncomputable def box7014 : Box := ⟨18235392,18251776,23511040,23527424,475136,524288⟩
theorem cut7014 : split 'T' box7014 = some (box7012, box7013) := by decide +kernel
theorem good7014 : RootGood Board11Data.table 11 box7014 := RootGood.of_split cut7014 good7012 good7013

noncomputable def box7015 : Box := ⟨18235392,18251776,23494656,23527424,475136,524288⟩
theorem cut7015 : split 'Y' box7015 = some (box7011, box7014) := by decide +kernel
theorem good7015 : RootGood Board11Data.table 11 box7015 := RootGood.of_split cut7015 good7011 good7014

noncomputable def box7016 : Box := ⟨18219008,18251776,23494656,23527424,475136,524288⟩
theorem cut7016 : split 'X' box7016 = some (box7010, box7015) := by decide +kernel
theorem good7016 : RootGood Board11Data.table 11 box7016 := RootGood.of_split cut7016 good7010 good7015

noncomputable def box7017 : Box := ⟨18219008,18251776,23494656,23527424,425984,524288⟩
theorem cut7017 : split 'T' box7017 = some (box7003, box7016) := by decide +kernel
theorem good7017 : RootGood Board11Data.table 11 box7017 := RootGood.of_split cut7017 good7003 good7016

noncomputable def box7018 : Box := ⟨18219008,18251776,23461888,23527424,425984,524288⟩
theorem cut7018 : split 'Y' box7018 = some (box6988, box7017) := by decide +kernel
theorem good7018 : RootGood Board11Data.table 11 box7018 := RootGood.of_split cut7018 good6988 good7017

noncomputable def box7019 : Box := ⟨18251776,18268160,23461888,23478272,425984,450560⟩
noncomputable def cert7019 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok7019 : PieceCert.flat 11 hs vs cert7019 box7019 = true := by decide +kernel
theorem good7019 : RootGood Board11Data.table 11 box7019 := PieceCert.flat_good hsPart vsPart cert7019 box7019 ok7019

noncomputable def box7020 : Box := ⟨18251776,18259968,23461888,23478272,450560,475136⟩
noncomputable def cert7020 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "YTLLTLXLYLL"⟩
theorem ok7020 : PieceCert.flat 11 hs vs cert7020 box7020 = true := by decide +kernel
theorem good7020 : RootGood Board11Data.table 11 box7020 := PieceCert.flat_good hsPart vsPart cert7020 box7020 ok7020

noncomputable def box7021 : Box := ⟨18259968,18268160,23461888,23470080,450560,475136⟩
noncomputable def cert7021 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok7021 : PieceCert.flat 11 hs vs cert7021 box7021 = true := by decide +kernel
theorem good7021 : RootGood Board11Data.table 11 box7021 := PieceCert.flat_good hsPart vsPart cert7021 box7021 ok7021

noncomputable def box7022 : Box := ⟨18259968,18268160,23470080,23478272,450560,475136⟩
noncomputable def cert7022 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "TXYTLLLYTLLLXYLLYTLLL"⟩
theorem ok7022 : PieceCert.flat 11 hs vs cert7022 box7022 = true := by decide +kernel
theorem good7022 : RootGood Board11Data.table 11 box7022 := PieceCert.flat_good hsPart vsPart cert7022 box7022 ok7022

noncomputable def box7023 : Box := ⟨18259968,18268160,23461888,23478272,450560,475136⟩
theorem cut7023 : split 'Y' box7023 = some (box7021, box7022) := by decide +kernel
theorem good7023 : RootGood Board11Data.table 11 box7023 := RootGood.of_split cut7023 good7021 good7022

noncomputable def box7024 : Box := ⟨18251776,18268160,23461888,23478272,450560,475136⟩
theorem cut7024 : split 'X' box7024 = some (box7020, box7023) := by decide +kernel
theorem good7024 : RootGood Board11Data.table 11 box7024 := RootGood.of_split cut7024 good7020 good7023

noncomputable def box7025 : Box := ⟨18251776,18268160,23461888,23478272,425984,475136⟩
theorem cut7025 : split 'T' box7025 = some (box7019, box7024) := by decide +kernel
theorem good7025 : RootGood Board11Data.table 11 box7025 := RootGood.of_split cut7025 good7019 good7024

noncomputable def box7026 : Box := ⟨18251776,18268160,23478272,23494656,425984,450560⟩
noncomputable def cert7026 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok7026 : PieceCert.flat 11 hs vs cert7026 box7026 = true := by decide +kernel
theorem good7026 : RootGood Board11Data.table 11 box7026 := PieceCert.flat_good hsPart vsPart cert7026 box7026 ok7026

noncomputable def box7027 : Box := ⟨18251776,18268160,23478272,23494656,450560,475136⟩
noncomputable def cert7027 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7027 : PieceCert.flat 11 hs vs cert7027 box7027 = true := by decide +kernel
theorem good7027 : RootGood Board11Data.table 11 box7027 := PieceCert.flat_good hsPart vsPart cert7027 box7027 ok7027

noncomputable def box7028 : Box := ⟨18251776,18268160,23478272,23494656,425984,475136⟩
theorem cut7028 : split 'T' box7028 = some (box7026, box7027) := by decide +kernel
theorem good7028 : RootGood Board11Data.table 11 box7028 := RootGood.of_split cut7028 good7026 good7027

noncomputable def box7029 : Box := ⟨18251776,18268160,23461888,23494656,425984,475136⟩
theorem cut7029 : split 'Y' box7029 = some (box7025, box7028) := by decide +kernel
theorem good7029 : RootGood Board11Data.table 11 box7029 := RootGood.of_split cut7029 good7025 good7028

noncomputable def box7030 : Box := ⟨18268160,18276352,23461888,23470080,425984,450560⟩
noncomputable def cert7030 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok7030 : PieceCert.flat 11 hs vs cert7030 box7030 = true := by decide +kernel
theorem good7030 : RootGood Board11Data.table 11 box7030 := PieceCert.flat_good hsPart vsPart cert7030 box7030 ok7030

noncomputable def box7031 : Box := ⟨18268160,18276352,23470080,23478272,425984,450560⟩
noncomputable def cert7031 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0],
  "TXLYTLLLXYTLLTLLYLTLL"⟩
theorem ok7031 : PieceCert.flat 11 hs vs cert7031 box7031 = true := by decide +kernel
theorem good7031 : RootGood Board11Data.table 11 box7031 := PieceCert.flat_good hsPart vsPart cert7031 box7031 ok7031

noncomputable def box7032 : Box := ⟨18268160,18276352,23461888,23478272,425984,450560⟩
theorem cut7032 : split 'Y' box7032 = some (box7030, box7031) := by decide +kernel
theorem good7032 : RootGood Board11Data.table 11 box7032 := RootGood.of_split cut7032 good7030 good7031

noncomputable def box7033 : Box := ⟨18276352,18284544,23461888,23478272,425984,450560⟩
noncomputable def cert7033 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
theorem ok7033 : PieceCert.flat 11 hs vs cert7033 box7033 = true := by decide +kernel
theorem good7033 : RootGood Board11Data.table 11 box7033 := PieceCert.flat_good hsPart vsPart cert7033 box7033 ok7033

noncomputable def box7034 : Box := ⟨18268160,18284544,23461888,23478272,425984,450560⟩
theorem cut7034 : split 'X' box7034 = some (box7032, box7033) := by decide +kernel
theorem good7034 : RootGood Board11Data.table 11 box7034 := RootGood.of_split cut7034 good7032 good7033

noncomputable def box7035 : Box := ⟨18268160,18276352,23461888,23478272,450560,475136⟩
noncomputable def cert7035 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0],
  "YTXLYLTLLXLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok7035 : PieceCert.flat 11 hs vs cert7035 box7035 = true := by decide +kernel
theorem good7035 : RootGood Board11Data.table 11 box7035 := PieceCert.flat_good hsPart vsPart cert7035 box7035 ok7035

noncomputable def box7036 : Box := ⟨18276352,18284544,23461888,23478272,450560,475136⟩
noncomputable def cert7036 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok7036 : PieceCert.flat 11 hs vs cert7036 box7036 = true := by decide +kernel
theorem good7036 : RootGood Board11Data.table 11 box7036 := PieceCert.flat_good hsPart vsPart cert7036 box7036 ok7036

noncomputable def box7037 : Box := ⟨18268160,18284544,23461888,23478272,450560,475136⟩
theorem cut7037 : split 'X' box7037 = some (box7035, box7036) := by decide +kernel
theorem good7037 : RootGood Board11Data.table 11 box7037 := RootGood.of_split cut7037 good7035 good7036

noncomputable def box7038 : Box := ⟨18268160,18284544,23461888,23478272,425984,475136⟩
theorem cut7038 : split 'T' box7038 = some (box7034, box7037) := by decide +kernel
theorem good7038 : RootGood Board11Data.table 11 box7038 := RootGood.of_split cut7038 good7034 good7037

noncomputable def box7039 : Box := ⟨18268160,18276352,23478272,23486464,425984,450560⟩
noncomputable def cert7039 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0],
  "TXYLLYTLLLXYTLLTLLL"⟩
theorem ok7039 : PieceCert.flat 11 hs vs cert7039 box7039 = true := by decide +kernel
theorem good7039 : RootGood Board11Data.table 11 box7039 := PieceCert.flat_good hsPart vsPart cert7039 box7039 ok7039

noncomputable def box7040 : Box := ⟨18268160,18276352,23486464,23494656,425984,450560⟩
noncomputable def cert7040 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok7040 : PieceCert.flat 11 hs vs cert7040 box7040 = true := by decide +kernel
theorem good7040 : RootGood Board11Data.table 11 box7040 := PieceCert.flat_good hsPart vsPart cert7040 box7040 ok7040

noncomputable def box7041 : Box := ⟨18268160,18276352,23478272,23494656,425984,450560⟩
theorem cut7041 : split 'Y' box7041 = some (box7039, box7040) := by decide +kernel
theorem good7041 : RootGood Board11Data.table 11 box7041 := RootGood.of_split cut7041 good7039 good7040

noncomputable def box7042 : Box := ⟨18276352,18284544,23478272,23494656,425984,450560⟩
noncomputable def cert7042 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok7042 : PieceCert.flat 11 hs vs cert7042 box7042 = true := by decide +kernel
theorem good7042 : RootGood Board11Data.table 11 box7042 := PieceCert.flat_good hsPart vsPart cert7042 box7042 ok7042

noncomputable def box7043 : Box := ⟨18268160,18284544,23478272,23494656,425984,450560⟩
theorem cut7043 : split 'X' box7043 = some (box7041, box7042) := by decide +kernel
theorem good7043 : RootGood Board11Data.table 11 box7043 := RootGood.of_split cut7043 good7041 good7042

noncomputable def box7044 : Box := ⟨18268160,18284544,23478272,23494656,450560,475136⟩
noncomputable def cert7044 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok7044 : PieceCert.flat 11 hs vs cert7044 box7044 = true := by decide +kernel
theorem good7044 : RootGood Board11Data.table 11 box7044 := PieceCert.flat_good hsPart vsPart cert7044 box7044 ok7044

noncomputable def box7045 : Box := ⟨18268160,18284544,23478272,23494656,425984,475136⟩
theorem cut7045 : split 'T' box7045 = some (box7043, box7044) := by decide +kernel
theorem good7045 : RootGood Board11Data.table 11 box7045 := RootGood.of_split cut7045 good7043 good7044

noncomputable def box7046 : Box := ⟨18268160,18284544,23461888,23494656,425984,475136⟩
theorem cut7046 : split 'Y' box7046 = some (box7038, box7045) := by decide +kernel
theorem good7046 : RootGood Board11Data.table 11 box7046 := RootGood.of_split cut7046 good7038 good7045

noncomputable def box7047 : Box := ⟨18251776,18284544,23461888,23494656,425984,475136⟩
theorem cut7047 : split 'X' box7047 = some (box7029, box7046) := by decide +kernel
theorem good7047 : RootGood Board11Data.table 11 box7047 := RootGood.of_split cut7047 good7029 good7046

noncomputable def box7048 : Box := ⟨18251776,18259968,23461888,23478272,475136,499712⟩
noncomputable def cert7048 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok7048 : PieceCert.flat 11 hs vs cert7048 box7048 = true := by decide +kernel
theorem good7048 : RootGood Board11Data.table 11 box7048 := PieceCert.flat_good hsPart vsPart cert7048 box7048 ok7048

noncomputable def box7049 : Box := ⟨18259968,18268160,23461888,23478272,475136,499712⟩
noncomputable def cert7049 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "YTXYLLYLLXYTLLTLLLTXLLL"⟩
theorem ok7049 : PieceCert.flat 11 hs vs cert7049 box7049 = true := by decide +kernel
theorem good7049 : RootGood Board11Data.table 11 box7049 := PieceCert.flat_good hsPart vsPart cert7049 box7049 ok7049

noncomputable def box7050 : Box := ⟨18251776,18268160,23461888,23478272,475136,499712⟩
theorem cut7050 : split 'X' box7050 = some (box7048, box7049) := by decide +kernel
theorem good7050 : RootGood Board11Data.table 11 box7050 := RootGood.of_split cut7050 good7048 good7049

noncomputable def box7051 : Box := ⟨18251776,18268160,23461888,23478272,499712,524288⟩
noncomputable def cert7051 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "XYTXLYLLXLLTLXLLYTLLTLXLL"⟩
theorem ok7051 : PieceCert.flat 11 hs vs cert7051 box7051 = true := by decide +kernel
theorem good7051 : RootGood Board11Data.table 11 box7051 := PieceCert.flat_good hsPart vsPart cert7051 box7051 ok7051

noncomputable def box7052 : Box := ⟨18251776,18268160,23461888,23478272,475136,524288⟩
theorem cut7052 : split 'T' box7052 = some (box7050, box7051) := by decide +kernel
theorem good7052 : RootGood Board11Data.table 11 box7052 := RootGood.of_split cut7052 good7050 good7051

noncomputable def box7053 : Box := ⟨18251776,18259968,23478272,23494656,475136,499712⟩
noncomputable def cert7053 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 0, 1, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok7053 : PieceCert.flat 11 hs vs cert7053 box7053 = true := by decide +kernel
theorem good7053 : RootGood Board11Data.table 11 box7053 := PieceCert.flat_good hsPart vsPart cert7053 box7053 ok7053

noncomputable def box7054 : Box := ⟨18259968,18268160,23478272,23494656,475136,499712⟩
noncomputable def cert7054 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "YTXLLLTXYLTLLLXYLTLLYLTLL"⟩
theorem ok7054 : PieceCert.flat 11 hs vs cert7054 box7054 = true := by decide +kernel
theorem good7054 : RootGood Board11Data.table 11 box7054 := PieceCert.flat_good hsPart vsPart cert7054 box7054 ok7054

noncomputable def box7055 : Box := ⟨18251776,18268160,23478272,23494656,475136,499712⟩
theorem cut7055 : split 'X' box7055 = some (box7053, box7054) := by decide +kernel
theorem good7055 : RootGood Board11Data.table 11 box7055 := RootGood.of_split cut7055 good7053 good7054

noncomputable def box7056 : Box := ⟨18251776,18259968,23478272,23494656,499712,524288⟩
noncomputable def cert7056 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "YTLXLLTXYLLYTLLLXLL"⟩
theorem ok7056 : PieceCert.flat 11 hs vs cert7056 box7056 = true := by decide +kernel
theorem good7056 : RootGood Board11Data.table 11 box7056 := PieceCert.flat_good hsPart vsPart cert7056 box7056 ok7056

noncomputable def box7057 : Box := ⟨18259968,18268160,23478272,23494656,499712,524288⟩
noncomputable def cert7057 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "YTLXLLTXYLLYLLXLL"⟩
theorem ok7057 : PieceCert.flat 11 hs vs cert7057 box7057 = true := by decide +kernel
theorem good7057 : RootGood Board11Data.table 11 box7057 := PieceCert.flat_good hsPart vsPart cert7057 box7057 ok7057

noncomputable def box7058 : Box := ⟨18251776,18268160,23478272,23494656,499712,524288⟩
theorem cut7058 : split 'X' box7058 = some (box7056, box7057) := by decide +kernel
theorem good7058 : RootGood Board11Data.table 11 box7058 := RootGood.of_split cut7058 good7056 good7057

noncomputable def box7059 : Box := ⟨18251776,18268160,23478272,23494656,475136,524288⟩
theorem cut7059 : split 'T' box7059 = some (box7055, box7058) := by decide +kernel
theorem good7059 : RootGood Board11Data.table 11 box7059 := RootGood.of_split cut7059 good7055 good7058

noncomputable def box7060 : Box := ⟨18251776,18268160,23461888,23494656,475136,524288⟩
theorem cut7060 : split 'Y' box7060 = some (box7052, box7059) := by decide +kernel
theorem good7060 : RootGood Board11Data.table 11 box7060 := RootGood.of_split cut7060 good7052 good7059

noncomputable def box7061 : Box := ⟨18268160,18284544,23461888,23478272,475136,499712⟩
noncomputable def cert7061 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok7061 : PieceCert.flat 11 hs vs cert7061 box7061 = true := by decide +kernel
theorem good7061 : RootGood Board11Data.table 11 box7061 := PieceCert.flat_good hsPart vsPart cert7061 box7061 ok7061

noncomputable def box7062 : Box := ⟨18268160,18284544,23461888,23478272,499712,524288⟩
noncomputable def cert7062 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok7062 : PieceCert.flat 11 hs vs cert7062 box7062 = true := by decide +kernel
theorem good7062 : RootGood Board11Data.table 11 box7062 := PieceCert.flat_good hsPart vsPart cert7062 box7062 ok7062

noncomputable def box7063 : Box := ⟨18268160,18284544,23461888,23478272,475136,524288⟩
theorem cut7063 : split 'T' box7063 = some (box7061, box7062) := by decide +kernel
theorem good7063 : RootGood Board11Data.table 11 box7063 := RootGood.of_split cut7063 good7061 good7062

noncomputable def box7064 : Box := ⟨18268160,18284544,23478272,23494656,475136,499712⟩
noncomputable def cert7064 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7064 : PieceCert.flat 11 hs vs cert7064 box7064 = true := by decide +kernel
theorem good7064 : RootGood Board11Data.table 11 box7064 := PieceCert.flat_good hsPart vsPart cert7064 box7064 ok7064

noncomputable def box7065 : Box := ⟨18268160,18284544,23478272,23494656,499712,524288⟩
noncomputable def cert7065 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok7065 : PieceCert.flat 11 hs vs cert7065 box7065 = true := by decide +kernel
theorem good7065 : RootGood Board11Data.table 11 box7065 := PieceCert.flat_good hsPart vsPart cert7065 box7065 ok7065

noncomputable def box7066 : Box := ⟨18268160,18284544,23478272,23494656,475136,524288⟩
theorem cut7066 : split 'T' box7066 = some (box7064, box7065) := by decide +kernel
theorem good7066 : RootGood Board11Data.table 11 box7066 := RootGood.of_split cut7066 good7064 good7065

noncomputable def box7067 : Box := ⟨18268160,18284544,23461888,23494656,475136,524288⟩
theorem cut7067 : split 'Y' box7067 = some (box7063, box7066) := by decide +kernel
theorem good7067 : RootGood Board11Data.table 11 box7067 := RootGood.of_split cut7067 good7063 good7066

noncomputable def box7068 : Box := ⟨18251776,18284544,23461888,23494656,475136,524288⟩
theorem cut7068 : split 'X' box7068 = some (box7060, box7067) := by decide +kernel
theorem good7068 : RootGood Board11Data.table 11 box7068 := RootGood.of_split cut7068 good7060 good7067

noncomputable def box7069 : Box := ⟨18251776,18284544,23461888,23494656,425984,524288⟩
theorem cut7069 : split 'T' box7069 = some (box7047, box7068) := by decide +kernel
theorem good7069 : RootGood Board11Data.table 11 box7069 := RootGood.of_split cut7069 good7047 good7068

noncomputable def box7070 : Box := ⟨18251776,18259968,23494656,23511040,425984,450560⟩
noncomputable def cert7070 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0],
  "YTLLTXYTLLLYLLXLYLL"⟩
theorem ok7070 : PieceCert.flat 11 hs vs cert7070 box7070 = true := by decide +kernel
theorem good7070 : RootGood Board11Data.table 11 box7070 := PieceCert.flat_good hsPart vsPart cert7070 box7070 ok7070

noncomputable def box7071 : Box := ⟨18259968,18268160,23494656,23511040,425984,450560⟩
noncomputable def cert7071 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok7071 : PieceCert.flat 11 hs vs cert7071 box7071 = true := by decide +kernel
theorem good7071 : RootGood Board11Data.table 11 box7071 := PieceCert.flat_good hsPart vsPart cert7071 box7071 ok7071

noncomputable def box7072 : Box := ⟨18251776,18268160,23494656,23511040,425984,450560⟩
theorem cut7072 : split 'X' box7072 = some (box7070, box7071) := by decide +kernel
theorem good7072 : RootGood Board11Data.table 11 box7072 := RootGood.of_split cut7072 good7070 good7071

noncomputable def box7073 : Box := ⟨18251776,18259968,23494656,23511040,450560,475136⟩
noncomputable def cert7073 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok7073 : PieceCert.flat 11 hs vs cert7073 box7073 = true := by decide +kernel
theorem good7073 : RootGood Board11Data.table 11 box7073 := PieceCert.flat_good hsPart vsPart cert7073 box7073 ok7073

noncomputable def box7074 : Box := ⟨18259968,18268160,23494656,23502848,450560,475136⟩
noncomputable def cert7074 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok7074 : PieceCert.flat 11 hs vs cert7074 box7074 = true := by decide +kernel
theorem good7074 : RootGood Board11Data.table 11 box7074 := PieceCert.flat_good hsPart vsPart cert7074 box7074 ok7074

noncomputable def box7075 : Box := ⟨18259968,18268160,23502848,23511040,450560,475136⟩
noncomputable def cert7075 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "TXYLLYLLXLL"⟩
theorem ok7075 : PieceCert.flat 11 hs vs cert7075 box7075 = true := by decide +kernel
theorem good7075 : RootGood Board11Data.table 11 box7075 := PieceCert.flat_good hsPart vsPart cert7075 box7075 ok7075

noncomputable def box7076 : Box := ⟨18259968,18268160,23494656,23511040,450560,475136⟩
theorem cut7076 : split 'Y' box7076 = some (box7074, box7075) := by decide +kernel
theorem good7076 : RootGood Board11Data.table 11 box7076 := RootGood.of_split cut7076 good7074 good7075

noncomputable def box7077 : Box := ⟨18251776,18268160,23494656,23511040,450560,475136⟩
theorem cut7077 : split 'X' box7077 = some (box7073, box7076) := by decide +kernel
theorem good7077 : RootGood Board11Data.table 11 box7077 := RootGood.of_split cut7077 good7073 good7076

noncomputable def box7078 : Box := ⟨18251776,18268160,23494656,23511040,425984,475136⟩
theorem cut7078 : split 'T' box7078 = some (box7072, box7077) := by decide +kernel
theorem good7078 : RootGood Board11Data.table 11 box7078 := RootGood.of_split cut7078 good7072 good7077

noncomputable def box7079 : Box := ⟨18251776,18268160,23511040,23527424,425984,450560⟩
noncomputable def cert7079 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7079 : PieceCert.flat 11 hs vs cert7079 box7079 = true := by decide +kernel
theorem good7079 : RootGood Board11Data.table 11 box7079 := PieceCert.flat_good hsPart vsPart cert7079 box7079 ok7079

noncomputable def box7080 : Box := ⟨18251776,18268160,23511040,23527424,450560,475136⟩
noncomputable def cert7080 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok7080 : PieceCert.flat 11 hs vs cert7080 box7080 = true := by decide +kernel
theorem good7080 : RootGood Board11Data.table 11 box7080 := PieceCert.flat_good hsPart vsPart cert7080 box7080 ok7080

noncomputable def box7081 : Box := ⟨18251776,18268160,23511040,23527424,425984,475136⟩
theorem cut7081 : split 'T' box7081 = some (box7079, box7080) := by decide +kernel
theorem good7081 : RootGood Board11Data.table 11 box7081 := RootGood.of_split cut7081 good7079 good7080

noncomputable def box7082 : Box := ⟨18251776,18268160,23494656,23527424,425984,475136⟩
theorem cut7082 : split 'Y' box7082 = some (box7078, box7081) := by decide +kernel
theorem good7082 : RootGood Board11Data.table 11 box7082 := RootGood.of_split cut7082 good7078 good7081

noncomputable def box7083 : Box := ⟨18268160,18276352,23494656,23511040,425984,450560⟩
noncomputable def cert7083 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "YTXLLLTXYTLXLLLYTLLLXYLLYTLLL"⟩
theorem ok7083 : PieceCert.flat 11 hs vs cert7083 box7083 = true := by decide +kernel
theorem good7083 : RootGood Board11Data.table 11 box7083 := PieceCert.flat_good hsPart vsPart cert7083 box7083 ok7083

noncomputable def box7084 : Box := ⟨18276352,18284544,23494656,23511040,425984,450560⟩
noncomputable def cert7084 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok7084 : PieceCert.flat 11 hs vs cert7084 box7084 = true := by decide +kernel
theorem good7084 : RootGood Board11Data.table 11 box7084 := PieceCert.flat_good hsPart vsPart cert7084 box7084 ok7084

noncomputable def box7085 : Box := ⟨18268160,18284544,23494656,23511040,425984,450560⟩
theorem cut7085 : split 'X' box7085 = some (box7083, box7084) := by decide +kernel
theorem good7085 : RootGood Board11Data.table 11 box7085 := RootGood.of_split cut7085 good7083 good7084

noncomputable def box7086 : Box := ⟨18268160,18276352,23494656,23511040,450560,475136⟩
noncomputable def cert7086 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLTXYLLYLLL"⟩
theorem ok7086 : PieceCert.flat 11 hs vs cert7086 box7086 = true := by decide +kernel
theorem good7086 : RootGood Board11Data.table 11 box7086 := PieceCert.flat_good hsPart vsPart cert7086 box7086 ok7086

noncomputable def box7087 : Box := ⟨18276352,18284544,23494656,23511040,450560,475136⟩
noncomputable def cert7087 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "YTXYLTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok7087 : PieceCert.flat 11 hs vs cert7087 box7087 = true := by decide +kernel
theorem good7087 : RootGood Board11Data.table 11 box7087 := PieceCert.flat_good hsPart vsPart cert7087 box7087 ok7087

noncomputable def box7088 : Box := ⟨18268160,18284544,23494656,23511040,450560,475136⟩
theorem cut7088 : split 'X' box7088 = some (box7086, box7087) := by decide +kernel
theorem good7088 : RootGood Board11Data.table 11 box7088 := RootGood.of_split cut7088 good7086 good7087

noncomputable def box7089 : Box := ⟨18268160,18284544,23494656,23511040,425984,475136⟩
theorem cut7089 : split 'T' box7089 = some (box7085, box7088) := by decide +kernel
theorem good7089 : RootGood Board11Data.table 11 box7089 := RootGood.of_split cut7089 good7085 good7088

noncomputable def box7090 : Box := ⟨18268160,18284544,23511040,23527424,425984,450560⟩
noncomputable def cert7090 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok7090 : PieceCert.flat 11 hs vs cert7090 box7090 = true := by decide +kernel
theorem good7090 : RootGood Board11Data.table 11 box7090 := PieceCert.flat_good hsPart vsPart cert7090 box7090 ok7090

noncomputable def box7091 : Box := ⟨18268160,18284544,23511040,23527424,450560,475136⟩
noncomputable def cert7091 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7091 : PieceCert.flat 11 hs vs cert7091 box7091 = true := by decide +kernel
theorem good7091 : RootGood Board11Data.table 11 box7091 := PieceCert.flat_good hsPart vsPart cert7091 box7091 ok7091

noncomputable def box7092 : Box := ⟨18268160,18284544,23511040,23527424,425984,475136⟩
theorem cut7092 : split 'T' box7092 = some (box7090, box7091) := by decide +kernel
theorem good7092 : RootGood Board11Data.table 11 box7092 := RootGood.of_split cut7092 good7090 good7091

noncomputable def box7093 : Box := ⟨18268160,18284544,23494656,23527424,425984,475136⟩
theorem cut7093 : split 'Y' box7093 = some (box7089, box7092) := by decide +kernel
theorem good7093 : RootGood Board11Data.table 11 box7093 := RootGood.of_split cut7093 good7089 good7092

noncomputable def box7094 : Box := ⟨18251776,18284544,23494656,23527424,425984,475136⟩
theorem cut7094 : split 'X' box7094 = some (box7082, box7093) := by decide +kernel
theorem good7094 : RootGood Board11Data.table 11 box7094 := RootGood.of_split cut7094 good7082 good7093

noncomputable def box7095 : Box := ⟨18251776,18259968,23494656,23511040,475136,499712⟩
noncomputable def cert7095 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok7095 : PieceCert.flat 11 hs vs cert7095 box7095 = true := by decide +kernel
theorem good7095 : RootGood Board11Data.table 11 box7095 := PieceCert.flat_good hsPart vsPart cert7095 box7095 ok7095

noncomputable def box7096 : Box := ⟨18259968,18268160,23494656,23511040,475136,499712⟩
noncomputable def cert7096 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "YTXYTLLTLLLXYLLYLLTLL"⟩
theorem ok7096 : PieceCert.flat 11 hs vs cert7096 box7096 = true := by decide +kernel
theorem good7096 : RootGood Board11Data.table 11 box7096 := PieceCert.flat_good hsPart vsPart cert7096 box7096 ok7096

noncomputable def box7097 : Box := ⟨18251776,18268160,23494656,23511040,475136,499712⟩
theorem cut7097 : split 'X' box7097 = some (box7095, box7096) := by decide +kernel
theorem good7097 : RootGood Board11Data.table 11 box7097 := RootGood.of_split cut7097 good7095 good7096

noncomputable def box7098 : Box := ⟨18251776,18268160,23494656,23511040,499712,524288⟩
noncomputable def cert7098 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0],
  "XYTXLLLTLLYTXLLLTLL"⟩
theorem ok7098 : PieceCert.flat 11 hs vs cert7098 box7098 = true := by decide +kernel
theorem good7098 : RootGood Board11Data.table 11 box7098 := PieceCert.flat_good hsPart vsPart cert7098 box7098 ok7098

noncomputable def box7099 : Box := ⟨18251776,18268160,23494656,23511040,475136,524288⟩
theorem cut7099 : split 'T' box7099 = some (box7097, box7098) := by decide +kernel
theorem good7099 : RootGood Board11Data.table 11 box7099 := RootGood.of_split cut7099 good7097 good7098

noncomputable def box7100 : Box := ⟨18251776,18268160,23511040,23527424,475136,499712⟩
noncomputable def cert7100 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok7100 : PieceCert.flat 11 hs vs cert7100 box7100 = true := by decide +kernel
theorem good7100 : RootGood Board11Data.table 11 box7100 := PieceCert.flat_good hsPart vsPart cert7100 box7100 ok7100

noncomputable def box7101 : Box := ⟨18251776,18268160,23511040,23527424,499712,524288⟩
noncomputable def cert7101 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok7101 : PieceCert.flat 11 hs vs cert7101 box7101 = true := by decide +kernel
theorem good7101 : RootGood Board11Data.table 11 box7101 := PieceCert.flat_good hsPart vsPart cert7101 box7101 ok7101

noncomputable def box7102 : Box := ⟨18251776,18268160,23511040,23527424,475136,524288⟩
theorem cut7102 : split 'T' box7102 = some (box7100, box7101) := by decide +kernel
theorem good7102 : RootGood Board11Data.table 11 box7102 := RootGood.of_split cut7102 good7100 good7101

noncomputable def box7103 : Box := ⟨18251776,18268160,23494656,23527424,475136,524288⟩
theorem cut7103 : split 'Y' box7103 = some (box7099, box7102) := by decide +kernel
theorem good7103 : RootGood Board11Data.table 11 box7103 := RootGood.of_split cut7103 good7099 good7102

noncomputable def box7104 : Box := ⟨18268160,18284544,23494656,23511040,475136,524288⟩
noncomputable def cert7104 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok7104 : PieceCert.flat 11 hs vs cert7104 box7104 = true := by decide +kernel
theorem good7104 : RootGood Board11Data.table 11 box7104 := PieceCert.flat_good hsPart vsPart cert7104 box7104 ok7104

noncomputable def box7105 : Box := ⟨18268160,18284544,23511040,23527424,475136,499712⟩
noncomputable def cert7105 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok7105 : PieceCert.flat 11 hs vs cert7105 box7105 = true := by decide +kernel
theorem good7105 : RootGood Board11Data.table 11 box7105 := PieceCert.flat_good hsPart vsPart cert7105 box7105 ok7105

noncomputable def box7106 : Box := ⟨18268160,18284544,23511040,23527424,499712,524288⟩
noncomputable def cert7106 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok7106 : PieceCert.flat 11 hs vs cert7106 box7106 = true := by decide +kernel
theorem good7106 : RootGood Board11Data.table 11 box7106 := PieceCert.flat_good hsPart vsPart cert7106 box7106 ok7106

noncomputable def box7107 : Box := ⟨18268160,18284544,23511040,23527424,475136,524288⟩
theorem cut7107 : split 'T' box7107 = some (box7105, box7106) := by decide +kernel
theorem good7107 : RootGood Board11Data.table 11 box7107 := RootGood.of_split cut7107 good7105 good7106

noncomputable def box7108 : Box := ⟨18268160,18284544,23494656,23527424,475136,524288⟩
theorem cut7108 : split 'Y' box7108 = some (box7104, box7107) := by decide +kernel
theorem good7108 : RootGood Board11Data.table 11 box7108 := RootGood.of_split cut7108 good7104 good7107

noncomputable def box7109 : Box := ⟨18251776,18284544,23494656,23527424,475136,524288⟩
theorem cut7109 : split 'X' box7109 = some (box7103, box7108) := by decide +kernel
theorem good7109 : RootGood Board11Data.table 11 box7109 := RootGood.of_split cut7109 good7103 good7108

noncomputable def box7110 : Box := ⟨18251776,18284544,23494656,23527424,425984,524288⟩
theorem cut7110 : split 'T' box7110 = some (box7094, box7109) := by decide +kernel
theorem good7110 : RootGood Board11Data.table 11 box7110 := RootGood.of_split cut7110 good7094 good7109

noncomputable def box7111 : Box := ⟨18251776,18284544,23461888,23527424,425984,524288⟩
theorem cut7111 : split 'Y' box7111 = some (box7069, box7110) := by decide +kernel
theorem good7111 : RootGood Board11Data.table 11 box7111 := RootGood.of_split cut7111 good7069 good7110

noncomputable def box7112 : Box := ⟨18219008,18284544,23461888,23527424,425984,524288⟩
theorem cut7112 : split 'X' box7112 = some (box7018, box7111) := by decide +kernel
theorem good7112 : RootGood Board11Data.table 11 box7112 := RootGood.of_split cut7112 good7018 good7111

noncomputable def box7113 : Box := ⟨18219008,18284544,23461888,23527424,327680,524288⟩
theorem cut7113 : split 'T' box7113 = some (box6957, box7112) := by decide +kernel
theorem good7113 : RootGood Board11Data.table 11 box7113 := RootGood.of_split cut7113 good6957 good7112

end SqPack.T2.Roots11.R_34_44_1

namespace SqPack.T2.Roots11.R_42_46_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box896 : Box := ⟨22020096,22085632,24379392,24510464,4980736,5177344⟩
noncomputable def cert896 : PieceCert := ⟨[1, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLLLXYLLYLL"⟩
theorem ok896 : PieceCert.flat 11 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨22085632,22151168,24379392,24444928,4980736,5177344⟩
noncomputable def cert897 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLXLYTLLL"⟩
theorem ok897 : PieceCert.flat 11 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨22085632,22151168,24444928,24510464,4980736,5177344⟩
noncomputable def cert898 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYTLXLLTLLXYLLYTXLLLTLL"⟩
theorem ok898 : PieceCert.flat 11 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨22085632,22151168,24379392,24510464,4980736,5177344⟩
theorem cut899 : split 'Y' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨22020096,22151168,24379392,24510464,4980736,5177344⟩
theorem cut900 : split 'X' box900 = some (box896, box899) := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := RootGood.of_split cut900 good896 good899

noncomputable def box901 : Box := ⟨22020096,22085632,24379392,24510464,5177344,5373952⟩
noncomputable def cert901 : PieceCert := ⟨[1, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXYTLLLLTLL"⟩
theorem ok901 : PieceCert.flat 11 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨22085632,22151168,24379392,24444928,5177344,5373952⟩
noncomputable def cert902 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok902 : PieceCert.flat 11 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨22085632,22151168,24444928,24510464,5177344,5373952⟩
noncomputable def cert903 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYTLLLXYLLYTLLTLL"⟩
theorem ok903 : PieceCert.flat 11 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨22085632,22151168,24379392,24510464,5177344,5373952⟩
theorem cut904 : split 'Y' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨22020096,22151168,24379392,24510464,5177344,5373952⟩
theorem cut905 : split 'X' box905 = some (box901, box904) := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := RootGood.of_split cut905 good901 good904

noncomputable def box906 : Box := ⟨22020096,22151168,24379392,24510464,4980736,5373952⟩
theorem cut906 : split 'T' box906 = some (box900, box905) := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := RootGood.of_split cut906 good900 good905

noncomputable def box907 : Box := ⟨22020096,22085632,24510464,24641536,4980736,5177344⟩
noncomputable def cert907 : PieceCert := ⟨[1, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYLTLLXLYLTLLTXLLXYLLYLL"⟩
theorem ok907 : PieceCert.flat 11 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨22085632,22151168,24510464,24641536,4980736,5177344⟩
noncomputable def cert908 : PieceCert := ⟨[1, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLYLTLLTLL"⟩
theorem ok908 : PieceCert.flat 11 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨22020096,22151168,24510464,24641536,4980736,5177344⟩
theorem cut909 : split 'X' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨22020096,22085632,24510464,24641536,5177344,5373952⟩
noncomputable def cert910 : PieceCert := ⟨[1, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYLTLLXLYLTLLTXLLXLYLL"⟩
theorem ok910 : PieceCert.flat 11 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨22085632,22151168,24510464,24576000,5177344,5373952⟩
noncomputable def cert911 : PieceCert := ⟨[1, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYLTLL"⟩
theorem ok911 : PieceCert.flat 11 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨22085632,22151168,24576000,24641536,5177344,5373952⟩
noncomputable def cert912 : PieceCert := ⟨[1, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok912 : PieceCert.flat 11 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨22085632,22151168,24510464,24641536,5177344,5373952⟩
theorem cut913 : split 'Y' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨22020096,22151168,24510464,24641536,5177344,5373952⟩
theorem cut914 : split 'X' box914 = some (box910, box913) := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := RootGood.of_split cut914 good910 good913

noncomputable def box915 : Box := ⟨22020096,22151168,24510464,24641536,4980736,5373952⟩
theorem cut915 : split 'T' box915 = some (box909, box914) := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := RootGood.of_split cut915 good909 good914

noncomputable def box916 : Box := ⟨22020096,22151168,24379392,24641536,4980736,5373952⟩
theorem cut916 : split 'Y' box916 = some (box906, box915) := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := RootGood.of_split cut916 good906 good915

noncomputable def box917 : Box := ⟨22151168,22216704,24379392,24444928,4980736,5079040⟩
noncomputable def cert917 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLXLLYTLLL"⟩
theorem ok917 : PieceCert.flat 11 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨22151168,22216704,24379392,24444928,5079040,5177344⟩
noncomputable def cert918 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLLLYTXLLLTLL"⟩
theorem ok918 : PieceCert.flat 11 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨22151168,22216704,24379392,24444928,4980736,5177344⟩
theorem cut919 : split 'T' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨22151168,22216704,24444928,24510464,4980736,5177344⟩
noncomputable def cert920 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok920 : PieceCert.flat 11 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨22151168,22216704,24379392,24510464,4980736,5177344⟩
theorem cut921 : split 'Y' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨22216704,22282240,24379392,24444928,4980736,5177344⟩
noncomputable def cert922 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 4, 0],
  [4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLLLXYTLLTLLYTLLL"⟩
theorem ok922 : PieceCert.flat 11 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨22216704,22282240,24444928,24510464,4980736,5177344⟩
noncomputable def cert923 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok923 : PieceCert.flat 11 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨22216704,22282240,24379392,24510464,4980736,5177344⟩
theorem cut924 : split 'Y' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨22151168,22282240,24379392,24510464,4980736,5177344⟩
theorem cut925 : split 'X' box925 = some (box921, box924) := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := RootGood.of_split cut925 good921 good924

noncomputable def box926 : Box := ⟨22151168,22216704,24379392,24444928,5177344,5275648⟩
noncomputable def cert926 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok926 : PieceCert.flat 11 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨22151168,22216704,24379392,24444928,5275648,5373952⟩
noncomputable def cert927 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLLXLLYTXYLLLXYLLLTLL"⟩
theorem ok927 : PieceCert.flat 11 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨22151168,22216704,24379392,24444928,5177344,5373952⟩
theorem cut928 : split 'T' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨22151168,22216704,24444928,24510464,5177344,5373952⟩
noncomputable def cert929 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok929 : PieceCert.flat 11 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨22151168,22216704,24379392,24510464,5177344,5373952⟩
theorem cut930 : split 'Y' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨22216704,22282240,24379392,24444928,5177344,5275648⟩
noncomputable def cert931 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXLYLLTLXLLYTLLTLL"⟩
theorem ok931 : PieceCert.flat 11 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨22216704,22249472,24379392,24444928,5275648,5373952⟩
noncomputable def cert932 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYTLLLXLYLTLLTXLYLLXLYLL"⟩
theorem ok932 : PieceCert.flat 11 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨22249472,22282240,24379392,24412160,5275648,5324800⟩
noncomputable def cert933 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok933 : PieceCert.flat 11 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨22249472,22282240,24379392,24412160,5324800,5373952⟩
noncomputable def cert934 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok934 : PieceCert.flat 11 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨22249472,22282240,24379392,24412160,5275648,5373952⟩
theorem cut935 : split 'T' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨22249472,22282240,24412160,24444928,5275648,5373952⟩
noncomputable def cert936 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLLXYTLLLYTLLL"⟩
theorem ok936 : PieceCert.flat 11 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨22249472,22282240,24379392,24444928,5275648,5373952⟩
theorem cut937 : split 'Y' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨22216704,22282240,24379392,24444928,5275648,5373952⟩
theorem cut938 : split 'X' box938 = some (box932, box937) := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := RootGood.of_split cut938 good932 good937

noncomputable def box939 : Box := ⟨22216704,22282240,24379392,24444928,5177344,5373952⟩
theorem cut939 : split 'T' box939 = some (box931, box938) := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := RootGood.of_split cut939 good931 good938

noncomputable def box940 : Box := ⟨22216704,22282240,24444928,24510464,5177344,5275648⟩
noncomputable def cert940 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok940 : PieceCert.flat 11 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨22216704,22282240,24444928,24510464,5275648,5373952⟩
noncomputable def cert941 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok941 : PieceCert.flat 11 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨22216704,22282240,24444928,24510464,5177344,5373952⟩
theorem cut942 : split 'T' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨22216704,22282240,24379392,24510464,5177344,5373952⟩
theorem cut943 : split 'Y' box943 = some (box939, box942) := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := RootGood.of_split cut943 good939 good942

noncomputable def box944 : Box := ⟨22151168,22282240,24379392,24510464,5177344,5373952⟩
theorem cut944 : split 'X' box944 = some (box930, box943) := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := RootGood.of_split cut944 good930 good943

noncomputable def box945 : Box := ⟨22151168,22282240,24379392,24510464,4980736,5373952⟩
theorem cut945 : split 'T' box945 = some (box925, box944) := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := RootGood.of_split cut945 good925 good944

noncomputable def box946 : Box := ⟨22151168,22216704,24510464,24641536,4980736,5177344⟩
noncomputable def cert946 : PieceCert := ⟨[1, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLTLLLXYLTLLLTXLYTLLLXLYTLLL"⟩
theorem ok946 : PieceCert.flat 11 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨22216704,22282240,24510464,24641536,4980736,5177344⟩
noncomputable def cert947 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLLXLYTLLTLLTXYLLLXYTLLLL"⟩
theorem ok947 : PieceCert.flat 11 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨22151168,22282240,24510464,24641536,4980736,5177344⟩
theorem cut948 : split 'X' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨22151168,22216704,24510464,24576000,5177344,5373952⟩
noncomputable def cert949 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLLYLTLLXYTLLTLLYTLLL"⟩
theorem ok949 : PieceCert.flat 11 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨22151168,22216704,24576000,24641536,5177344,5373952⟩
noncomputable def cert950 : PieceCert := ⟨[2, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok950 : PieceCert.flat 11 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨22151168,22216704,24510464,24641536,5177344,5373952⟩
theorem cut951 : split 'Y' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨22216704,22282240,24510464,24576000,5177344,5373952⟩
noncomputable def cert952 : PieceCert := ⟨[2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok952 : PieceCert.flat 11 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨22216704,22282240,24576000,24641536,5177344,5373952⟩
noncomputable def cert953 : PieceCert := ⟨[2, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok953 : PieceCert.flat 11 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨22216704,22282240,24510464,24641536,5177344,5373952⟩
theorem cut954 : split 'Y' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨22151168,22282240,24510464,24641536,5177344,5373952⟩
theorem cut955 : split 'X' box955 = some (box951, box954) := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := RootGood.of_split cut955 good951 good954

noncomputable def box956 : Box := ⟨22151168,22282240,24510464,24641536,4980736,5373952⟩
theorem cut956 : split 'T' box956 = some (box948, box955) := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := RootGood.of_split cut956 good948 good955

noncomputable def box957 : Box := ⟨22151168,22282240,24379392,24641536,4980736,5373952⟩
theorem cut957 : split 'Y' box957 = some (box945, box956) := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := RootGood.of_split cut957 good945 good956

noncomputable def box958 : Box := ⟨22020096,22282240,24379392,24641536,4980736,5373952⟩
theorem cut958 : split 'X' box958 = some (box916, box957) := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := RootGood.of_split cut958 good916 good957

noncomputable def box959 : Box := ⟨22020096,22085632,24379392,24510464,5373952,5570560⟩
noncomputable def cert959 : PieceCert := ⟨[1, 0, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLYTLLLXYTLLLYLLTLXLL"⟩
theorem ok959 : PieceCert.flat 11 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨22085632,22151168,24379392,24444928,5373952,5570560⟩
noncomputable def cert960 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok960 : PieceCert.flat 11 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨22085632,22151168,24444928,24510464,5373952,5570560⟩
noncomputable def cert961 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok961 : PieceCert.flat 11 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨22085632,22151168,24379392,24510464,5373952,5570560⟩
theorem cut962 : split 'Y' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨22020096,22151168,24379392,24510464,5373952,5570560⟩
theorem cut963 : split 'X' box963 = some (box959, box962) := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := RootGood.of_split cut963 good959 good962

noncomputable def box964 : Box := ⟨22020096,22085632,24379392,24510464,5570560,5767168⟩
noncomputable def cert964 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLYTLLLXYTLLTLLLTLXYTLLLL"⟩
theorem ok964 : PieceCert.flat 11 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨22085632,22151168,24379392,24510464,5570560,5767168⟩
noncomputable def cert965 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok965 : PieceCert.flat 11 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨22020096,22151168,24379392,24510464,5570560,5767168⟩
theorem cut966 : split 'X' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨22020096,22151168,24379392,24510464,5373952,5767168⟩
theorem cut967 : split 'T' box967 = some (box963, box966) := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := RootGood.of_split cut967 good963 good966

noncomputable def box968 : Box := ⟨22020096,22085632,24510464,24641536,5373952,5570560⟩
noncomputable def cert968 : PieceCert := ⟨[1, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYLLXLYLLTXYLLYLLXLL"⟩
theorem ok968 : PieceCert.flat 11 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨22085632,22151168,24510464,24576000,5373952,5570560⟩
noncomputable def cert969 : PieceCert := ⟨[2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLL"⟩
theorem ok969 : PieceCert.flat 11 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨22085632,22151168,24576000,24641536,5373952,5570560⟩
noncomputable def cert970 : PieceCert := ⟨[2, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok970 : PieceCert.flat 11 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨22085632,22151168,24510464,24641536,5373952,5570560⟩
theorem cut971 : split 'Y' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨22020096,22151168,24510464,24641536,5373952,5570560⟩
theorem cut972 : split 'X' box972 = some (box968, box971) := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := RootGood.of_split cut972 good968 good971

noncomputable def box973 : Box := ⟨22020096,22085632,24510464,24641536,5570560,5767168⟩
noncomputable def cert973 : PieceCert := ⟨[1, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0],
  "YTXYLLYLLXYLLLTXYLTLLLXYLTLLL"⟩
theorem ok973 : PieceCert.flat 11 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨22085632,22151168,24510464,24576000,5570560,5767168⟩
noncomputable def cert974 : PieceCert := ⟨[2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok974 : PieceCert.flat 11 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨22085632,22151168,24576000,24641536,5570560,5767168⟩
noncomputable def cert975 : PieceCert := ⟨[2, 5, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok975 : PieceCert.flat 11 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨22085632,22151168,24510464,24641536,5570560,5767168⟩
theorem cut976 : split 'Y' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨22020096,22151168,24510464,24641536,5570560,5767168⟩
theorem cut977 : split 'X' box977 = some (box973, box976) := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := RootGood.of_split cut977 good973 good976

noncomputable def box978 : Box := ⟨22020096,22151168,24510464,24641536,5373952,5767168⟩
theorem cut978 : split 'T' box978 = some (box972, box977) := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := RootGood.of_split cut978 good972 good977

noncomputable def box979 : Box := ⟨22020096,22151168,24379392,24641536,5373952,5767168⟩
theorem cut979 : split 'Y' box979 = some (box967, box978) := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := RootGood.of_split cut979 good967 good978

noncomputable def box980 : Box := ⟨22151168,22216704,24379392,24444928,5373952,5472256⟩
noncomputable def cert980 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLLLYTXLLXLLTLL"⟩
theorem ok980 : PieceCert.flat 11 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨22151168,22216704,24379392,24444928,5472256,5570560⟩
noncomputable def cert981 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTXLLXLYLLTLL"⟩
theorem ok981 : PieceCert.flat 11 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨22151168,22216704,24379392,24444928,5373952,5570560⟩
theorem cut982 : split 'T' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨22151168,22216704,24444928,24510464,5373952,5570560⟩
noncomputable def cert983 : PieceCert := ⟨[2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok983 : PieceCert.flat 11 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨22151168,22216704,24379392,24510464,5373952,5570560⟩
theorem cut984 : split 'Y' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨22216704,22249472,24379392,24444928,5373952,5472256⟩
noncomputable def cert985 : PieceCert := ⟨[1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXLYLLTXLYLTLLXLYLL"⟩
theorem ok985 : PieceCert.flat 11 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨22249472,22282240,24379392,24412160,5373952,5423104⟩
noncomputable def cert986 : PieceCert := ⟨[2, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLXLYLLTLL"⟩
theorem ok986 : PieceCert.flat 11 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨22249472,22282240,24379392,24412160,5423104,5472256⟩
noncomputable def cert987 : PieceCert := ⟨[2, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok987 : PieceCert.flat 11 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨22249472,22282240,24379392,24412160,5373952,5472256⟩
theorem cut988 : split 'T' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨22249472,22282240,24412160,24444928,5373952,5423104⟩
noncomputable def cert989 : PieceCert := ⟨[2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok989 : PieceCert.flat 11 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨22249472,22282240,24412160,24444928,5423104,5472256⟩
noncomputable def cert990 : PieceCert := ⟨[2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok990 : PieceCert.flat 11 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨22249472,22282240,24412160,24444928,5373952,5472256⟩
theorem cut991 : split 'T' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨22249472,22282240,24379392,24444928,5373952,5472256⟩
theorem cut992 : split 'Y' box992 = some (box988, box991) := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := RootGood.of_split cut992 good988 good991

noncomputable def box993 : Box := ⟨22216704,22282240,24379392,24444928,5373952,5472256⟩
theorem cut993 : split 'X' box993 = some (box985, box992) := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := RootGood.of_split cut993 good985 good992

noncomputable def box994 : Box := ⟨22216704,22249472,24379392,24444928,5472256,5570560⟩
noncomputable def cert994 : PieceCert := ⟨[2, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYLLXLYLLTXLYTLLLL"⟩
theorem ok994 : PieceCert.flat 11 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨22249472,22282240,24379392,24412160,5472256,5570560⟩
noncomputable def cert995 : PieceCert := ⟨[2, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok995 : PieceCert.flat 11 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨22249472,22282240,24412160,24444928,5472256,5570560⟩
noncomputable def cert996 : PieceCert := ⟨[2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok996 : PieceCert.flat 11 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨22249472,22282240,24379392,24444928,5472256,5570560⟩
theorem cut997 : split 'Y' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨22216704,22282240,24379392,24444928,5472256,5570560⟩
theorem cut998 : split 'X' box998 = some (box994, box997) := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := RootGood.of_split cut998 good994 good997

noncomputable def box999 : Box := ⟨22216704,22282240,24379392,24444928,5373952,5570560⟩
theorem cut999 : split 'T' box999 = some (box993, box998) := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := RootGood.of_split cut999 good993 good998

noncomputable def box1000 : Box := ⟨22216704,22249472,24444928,24510464,5373952,5472256⟩
noncomputable def cert1000 : PieceCert := ⟨[2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXLLTLL"⟩
theorem ok1000 : PieceCert.flat 11 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨22249472,22282240,24444928,24510464,5373952,5472256⟩
noncomputable def cert1001 : PieceCert := ⟨[2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok1001 : PieceCert.flat 11 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨22216704,22282240,24444928,24510464,5373952,5472256⟩
theorem cut1002 : split 'X' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨22216704,22249472,24444928,24510464,5472256,5570560⟩
noncomputable def cert1003 : PieceCert := ⟨[2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1003 : PieceCert.flat 11 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨22249472,22282240,24444928,24477696,5472256,5570560⟩
noncomputable def cert1004 : PieceCert := ⟨[2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYTLLTLL"⟩
theorem ok1004 : PieceCert.flat 11 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨22249472,22282240,24477696,24510464,5472256,5570560⟩
noncomputable def cert1005 : PieceCert := ⟨[2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXYLLYTLLL"⟩
theorem ok1005 : PieceCert.flat 11 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨22249472,22282240,24444928,24510464,5472256,5570560⟩
theorem cut1006 : split 'Y' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨22216704,22282240,24444928,24510464,5472256,5570560⟩
theorem cut1007 : split 'X' box1007 = some (box1003, box1006) := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := RootGood.of_split cut1007 good1003 good1006

noncomputable def box1008 : Box := ⟨22216704,22282240,24444928,24510464,5373952,5570560⟩
theorem cut1008 : split 'T' box1008 = some (box1002, box1007) := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := RootGood.of_split cut1008 good1002 good1007

noncomputable def box1009 : Box := ⟨22216704,22282240,24379392,24510464,5373952,5570560⟩
theorem cut1009 : split 'Y' box1009 = some (box999, box1008) := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := RootGood.of_split cut1009 good999 good1008

noncomputable def box1010 : Box := ⟨22151168,22282240,24379392,24510464,5373952,5570560⟩
theorem cut1010 : split 'X' box1010 = some (box984, box1009) := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := RootGood.of_split cut1010 good984 good1009

noncomputable def box1011 : Box := ⟨22151168,22216704,24379392,24444928,5570560,5668864⟩
noncomputable def cert1011 : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTXLYLLXLLTLL"⟩
theorem ok1011 : PieceCert.flat 11 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨22151168,22216704,24379392,24444928,5668864,5767168⟩
noncomputable def cert1012 : PieceCert := ⟨[2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1012 : PieceCert.flat 11 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨22151168,22216704,24379392,24444928,5570560,5767168⟩
theorem cut1013 : split 'T' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨22151168,22216704,24444928,24510464,5570560,5767168⟩
noncomputable def cert1014 : PieceCert := ⟨[2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok1014 : PieceCert.flat 11 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨22151168,22216704,24379392,24510464,5570560,5767168⟩
theorem cut1015 : split 'Y' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨22216704,22282240,24379392,24444928,5570560,5668864⟩
noncomputable def cert1016 : PieceCert := ⟨[2, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLLLTLLYTLLTXYTLLLYLTLLXLYLL"⟩
theorem ok1016 : PieceCert.flat 11 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨22216704,22282240,24379392,24444928,5668864,5767168⟩
noncomputable def cert1017 : PieceCert := ⟨[2, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1017 : PieceCert.flat 11 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨22216704,22282240,24379392,24444928,5570560,5767168⟩
theorem cut1018 : split 'T' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨22216704,22249472,24444928,24510464,5570560,5668864⟩
noncomputable def cert1019 : PieceCert := ⟨[2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1019 : PieceCert.flat 11 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨22249472,22282240,24444928,24510464,5570560,5668864⟩
noncomputable def cert1020 : PieceCert := ⟨[2, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  "YTXLYTLLTLLXLYLLTXLYLLXLYLL"⟩
theorem ok1020 : PieceCert.flat 11 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨22216704,22282240,24444928,24510464,5570560,5668864⟩
theorem cut1021 : split 'X' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨22216704,22282240,24444928,24510464,5668864,5767168⟩
noncomputable def cert1022 : PieceCert := ⟨[2, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok1022 : PieceCert.flat 11 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨22216704,22282240,24444928,24510464,5570560,5767168⟩
theorem cut1023 : split 'T' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨22216704,22282240,24379392,24510464,5570560,5767168⟩
theorem cut1024 : split 'Y' box1024 = some (box1018, box1023) := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := RootGood.of_split cut1024 good1018 good1023

noncomputable def box1025 : Box := ⟨22151168,22282240,24379392,24510464,5570560,5767168⟩
theorem cut1025 : split 'X' box1025 = some (box1015, box1024) := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := RootGood.of_split cut1025 good1015 good1024

noncomputable def box1026 : Box := ⟨22151168,22282240,24379392,24510464,5373952,5767168⟩
theorem cut1026 : split 'T' box1026 = some (box1010, box1025) := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := RootGood.of_split cut1026 good1010 good1025

noncomputable def box1027 : Box := ⟨22151168,22216704,24510464,24576000,5373952,5570560⟩
noncomputable def cert1027 : PieceCert := ⟨[2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1027 : PieceCert.flat 11 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨22151168,22216704,24576000,24641536,5373952,5570560⟩
noncomputable def cert1028 : PieceCert := ⟨[2, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1028 : PieceCert.flat 11 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨22151168,22216704,24510464,24641536,5373952,5570560⟩
theorem cut1029 : split 'Y' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨22216704,22282240,24510464,24576000,5373952,5570560⟩
noncomputable def cert1030 : PieceCert := ⟨[2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1030 : PieceCert.flat 11 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨22216704,22282240,24576000,24641536,5373952,5570560⟩
noncomputable def cert1031 : PieceCert := ⟨[2, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLTLLXYTLLTLLL"⟩
theorem ok1031 : PieceCert.flat 11 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨22216704,22282240,24510464,24641536,5373952,5570560⟩
theorem cut1032 : split 'Y' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨22151168,22282240,24510464,24641536,5373952,5570560⟩
theorem cut1033 : split 'X' box1033 = some (box1029, box1032) := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := RootGood.of_split cut1033 good1029 good1032

noncomputable def box1034 : Box := ⟨22151168,22216704,24510464,24576000,5570560,5767168⟩
noncomputable def cert1034 : PieceCert := ⟨[2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1034 : PieceCert.flat 11 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨22151168,22216704,24576000,24641536,5570560,5767168⟩
noncomputable def cert1035 : PieceCert := ⟨[2, 5, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1035 : PieceCert.flat 11 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨22151168,22216704,24510464,24641536,5570560,5767168⟩
theorem cut1036 : split 'Y' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨22216704,22282240,24510464,24576000,5570560,5767168⟩
noncomputable def cert1037 : PieceCert := ⟨[2, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1037 : PieceCert.flat 11 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨22216704,22282240,24576000,24641536,5570560,5767168⟩
noncomputable def cert1038 : PieceCert := ⟨[2, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1038 : PieceCert.flat 11 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨22216704,22282240,24510464,24641536,5570560,5767168⟩
theorem cut1039 : split 'Y' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨22151168,22282240,24510464,24641536,5570560,5767168⟩
theorem cut1040 : split 'X' box1040 = some (box1036, box1039) := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := RootGood.of_split cut1040 good1036 good1039

noncomputable def box1041 : Box := ⟨22151168,22282240,24510464,24641536,5373952,5767168⟩
theorem cut1041 : split 'T' box1041 = some (box1033, box1040) := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := RootGood.of_split cut1041 good1033 good1040

noncomputable def box1042 : Box := ⟨22151168,22282240,24379392,24641536,5373952,5767168⟩
theorem cut1042 : split 'Y' box1042 = some (box1026, box1041) := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := RootGood.of_split cut1042 good1026 good1041

noncomputable def box1043 : Box := ⟨22020096,22282240,24379392,24641536,5373952,5767168⟩
theorem cut1043 : split 'X' box1043 = some (box979, box1042) := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := RootGood.of_split cut1043 good979 good1042

noncomputable def box1044 : Box := ⟨22020096,22282240,24379392,24641536,4980736,5767168⟩
theorem cut1044 : split 'T' box1044 = some (box958, box1043) := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := RootGood.of_split cut1044 good958 good1043

end SqPack.T2.Roots11.R_42_46_4

namespace SqPack.T2.Roots11.R_6_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4652 : Box := ⟨3276800,3309568,18219008,18251776,327680,425984⟩
noncomputable def cert4652 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4652 : PieceCert.flat 11 hs vs cert4652 box4652 = true := by decide +kernel
theorem good4652 : RootGood Board11Data.table 11 box4652 := PieceCert.flat_good hsPart vsPart cert4652 box4652 ok4652

noncomputable def box4653 : Box := ⟨3276800,3293184,18251776,18268160,327680,376832⟩
noncomputable def cert4653 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4653 : PieceCert.flat 11 hs vs cert4653 box4653 = true := by decide +kernel
theorem good4653 : RootGood Board11Data.table 11 box4653 := PieceCert.flat_good hsPart vsPart cert4653 box4653 ok4653

noncomputable def box4654 : Box := ⟨3276800,3293184,18268160,18284544,327680,376832⟩
noncomputable def cert4654 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4654 : PieceCert.flat 11 hs vs cert4654 box4654 = true := by decide +kernel
theorem good4654 : RootGood Board11Data.table 11 box4654 := PieceCert.flat_good hsPart vsPart cert4654 box4654 ok4654

noncomputable def box4655 : Box := ⟨3276800,3293184,18251776,18284544,327680,376832⟩
theorem cut4655 : split 'Y' box4655 = some (box4653, box4654) := by decide +kernel
theorem good4655 : RootGood Board11Data.table 11 box4655 := RootGood.of_split cut4655 good4653 good4654

noncomputable def box4656 : Box := ⟨3293184,3309568,18251776,18268160,327680,376832⟩
noncomputable def cert4656 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 4, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4656 : PieceCert.flat 11 hs vs cert4656 box4656 = true := by decide +kernel
theorem good4656 : RootGood Board11Data.table 11 box4656 := PieceCert.flat_good hsPart vsPart cert4656 box4656 ok4656

noncomputable def box4657 : Box := ⟨3293184,3309568,18268160,18284544,327680,376832⟩
noncomputable def cert4657 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4657 : PieceCert.flat 11 hs vs cert4657 box4657 = true := by decide +kernel
theorem good4657 : RootGood Board11Data.table 11 box4657 := PieceCert.flat_good hsPart vsPart cert4657 box4657 ok4657

noncomputable def box4658 : Box := ⟨3293184,3309568,18251776,18284544,327680,376832⟩
theorem cut4658 : split 'Y' box4658 = some (box4656, box4657) := by decide +kernel
theorem good4658 : RootGood Board11Data.table 11 box4658 := RootGood.of_split cut4658 good4656 good4657

noncomputable def box4659 : Box := ⟨3276800,3309568,18251776,18284544,327680,376832⟩
theorem cut4659 : split 'X' box4659 = some (box4655, box4658) := by decide +kernel
theorem good4659 : RootGood Board11Data.table 11 box4659 := RootGood.of_split cut4659 good4655 good4658

noncomputable def box4660 : Box := ⟨3276800,3293184,18251776,18268160,376832,425984⟩
noncomputable def cert4660 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXLYTXLYTXYLLYLLLLLL"⟩
theorem ok4660 : PieceCert.flat 11 hs vs cert4660 box4660 = true := by decide +kernel
theorem good4660 : RootGood Board11Data.table 11 box4660 := PieceCert.flat_good hsPart vsPart cert4660 box4660 ok4660

noncomputable def box4661 : Box := ⟨3276800,3293184,18268160,18284544,376832,425984⟩
noncomputable def cert4661 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXYLLL"⟩
theorem ok4661 : PieceCert.flat 11 hs vs cert4661 box4661 = true := by decide +kernel
theorem good4661 : RootGood Board11Data.table 11 box4661 := PieceCert.flat_good hsPart vsPart cert4661 box4661 ok4661

noncomputable def box4662 : Box := ⟨3276800,3293184,18251776,18284544,376832,425984⟩
theorem cut4662 : split 'Y' box4662 = some (box4660, box4661) := by decide +kernel
theorem good4662 : RootGood Board11Data.table 11 box4662 := RootGood.of_split cut4662 good4660 good4661

noncomputable def box4663 : Box := ⟨3293184,3309568,18251776,18268160,376832,425984⟩
noncomputable def cert4663 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4663 : PieceCert.flat 11 hs vs cert4663 box4663 = true := by decide +kernel
theorem good4663 : RootGood Board11Data.table 11 box4663 := PieceCert.flat_good hsPart vsPart cert4663 box4663 ok4663

noncomputable def box4664 : Box := ⟨3293184,3309568,18268160,18284544,376832,425984⟩
noncomputable def cert4664 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4664 : PieceCert.flat 11 hs vs cert4664 box4664 = true := by decide +kernel
theorem good4664 : RootGood Board11Data.table 11 box4664 := PieceCert.flat_good hsPart vsPart cert4664 box4664 ok4664

noncomputable def box4665 : Box := ⟨3293184,3309568,18251776,18284544,376832,425984⟩
theorem cut4665 : split 'Y' box4665 = some (box4663, box4664) := by decide +kernel
theorem good4665 : RootGood Board11Data.table 11 box4665 := RootGood.of_split cut4665 good4663 good4664

noncomputable def box4666 : Box := ⟨3276800,3309568,18251776,18284544,376832,425984⟩
theorem cut4666 : split 'X' box4666 = some (box4662, box4665) := by decide +kernel
theorem good4666 : RootGood Board11Data.table 11 box4666 := RootGood.of_split cut4666 good4662 good4665

noncomputable def box4667 : Box := ⟨3276800,3309568,18251776,18284544,327680,425984⟩
theorem cut4667 : split 'T' box4667 = some (box4659, box4666) := by decide +kernel
theorem good4667 : RootGood Board11Data.table 11 box4667 := RootGood.of_split cut4667 good4659 good4666

noncomputable def box4668 : Box := ⟨3276800,3309568,18219008,18284544,327680,425984⟩
theorem cut4668 : split 'Y' box4668 = some (box4652, box4667) := by decide +kernel
theorem good4668 : RootGood Board11Data.table 11 box4668 := RootGood.of_split cut4668 good4652 good4667

noncomputable def box4669 : Box := ⟨3309568,3342336,18219008,18251776,327680,425984⟩
noncomputable def cert4669 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4669 : PieceCert.flat 11 hs vs cert4669 box4669 = true := by decide +kernel
theorem good4669 : RootGood Board11Data.table 11 box4669 := PieceCert.flat_good hsPart vsPart cert4669 box4669 ok4669

noncomputable def box4670 : Box := ⟨3309568,3325952,18251776,18268160,327680,376832⟩
noncomputable def cert4670 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 4, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4670 : PieceCert.flat 11 hs vs cert4670 box4670 = true := by decide +kernel
theorem good4670 : RootGood Board11Data.table 11 box4670 := PieceCert.flat_good hsPart vsPart cert4670 box4670 ok4670

noncomputable def box4671 : Box := ⟨3309568,3317760,18268160,18284544,327680,352256⟩
noncomputable def cert4671 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYTXYLLYLLLLL"⟩
theorem ok4671 : PieceCert.flat 11 hs vs cert4671 box4671 = true := by decide +kernel
theorem good4671 : RootGood Board11Data.table 11 box4671 := PieceCert.flat_good hsPart vsPart cert4671 box4671 ok4671

noncomputable def box4672 : Box := ⟨3317760,3325952,18268160,18276352,327680,352256⟩
noncomputable def cert4672 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 5, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4672 : PieceCert.flat 11 hs vs cert4672 box4672 = true := by decide +kernel
theorem good4672 : RootGood Board11Data.table 11 box4672 := PieceCert.flat_good hsPart vsPart cert4672 box4672 ok4672

noncomputable def box4673 : Box := ⟨3317760,3325952,18276352,18284544,327680,352256⟩
noncomputable def cert4673 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 5, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok4673 : PieceCert.flat 11 hs vs cert4673 box4673 = true := by decide +kernel
theorem good4673 : RootGood Board11Data.table 11 box4673 := PieceCert.flat_good hsPart vsPart cert4673 box4673 ok4673

noncomputable def box4674 : Box := ⟨3317760,3325952,18268160,18284544,327680,352256⟩
theorem cut4674 : split 'Y' box4674 = some (box4672, box4673) := by decide +kernel
theorem good4674 : RootGood Board11Data.table 11 box4674 := RootGood.of_split cut4674 good4672 good4673

noncomputable def box4675 : Box := ⟨3309568,3325952,18268160,18284544,327680,352256⟩
theorem cut4675 : split 'X' box4675 = some (box4671, box4674) := by decide +kernel
theorem good4675 : RootGood Board11Data.table 11 box4675 := RootGood.of_split cut4675 good4671 good4674

noncomputable def box4676 : Box := ⟨3309568,3325952,18268160,18284544,352256,376832⟩
noncomputable def cert4676 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4676 : PieceCert.flat 11 hs vs cert4676 box4676 = true := by decide +kernel
theorem good4676 : RootGood Board11Data.table 11 box4676 := PieceCert.flat_good hsPart vsPart cert4676 box4676 ok4676

noncomputable def box4677 : Box := ⟨3309568,3325952,18268160,18284544,327680,376832⟩
theorem cut4677 : split 'T' box4677 = some (box4675, box4676) := by decide +kernel
theorem good4677 : RootGood Board11Data.table 11 box4677 := RootGood.of_split cut4677 good4675 good4676

noncomputable def box4678 : Box := ⟨3309568,3325952,18251776,18284544,327680,376832⟩
theorem cut4678 : split 'Y' box4678 = some (box4670, box4677) := by decide +kernel
theorem good4678 : RootGood Board11Data.table 11 box4678 := RootGood.of_split cut4678 good4670 good4677

noncomputable def box4679 : Box := ⟨3325952,3342336,18251776,18268160,327680,376832⟩
noncomputable def cert4679 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok4679 : PieceCert.flat 11 hs vs cert4679 box4679 = true := by decide +kernel
theorem good4679 : RootGood Board11Data.table 11 box4679 := PieceCert.flat_good hsPart vsPart cert4679 box4679 ok4679

noncomputable def box4680 : Box := ⟨3325952,3342336,18268160,18284544,327680,376832⟩
noncomputable def cert4680 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok4680 : PieceCert.flat 11 hs vs cert4680 box4680 = true := by decide +kernel
theorem good4680 : RootGood Board11Data.table 11 box4680 := PieceCert.flat_good hsPart vsPart cert4680 box4680 ok4680

noncomputable def box4681 : Box := ⟨3325952,3342336,18251776,18284544,327680,376832⟩
theorem cut4681 : split 'Y' box4681 = some (box4679, box4680) := by decide +kernel
theorem good4681 : RootGood Board11Data.table 11 box4681 := RootGood.of_split cut4681 good4679 good4680

noncomputable def box4682 : Box := ⟨3309568,3342336,18251776,18284544,327680,376832⟩
theorem cut4682 : split 'X' box4682 = some (box4678, box4681) := by decide +kernel
theorem good4682 : RootGood Board11Data.table 11 box4682 := RootGood.of_split cut4682 good4678 good4681

noncomputable def box4683 : Box := ⟨3309568,3325952,18251776,18268160,376832,425984⟩
noncomputable def cert4683 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4683 : PieceCert.flat 11 hs vs cert4683 box4683 = true := by decide +kernel
theorem good4683 : RootGood Board11Data.table 11 box4683 := PieceCert.flat_good hsPart vsPart cert4683 box4683 ok4683

noncomputable def box4684 : Box := ⟨3309568,3325952,18268160,18284544,376832,425984⟩
noncomputable def cert4684 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok4684 : PieceCert.flat 11 hs vs cert4684 box4684 = true := by decide +kernel
theorem good4684 : RootGood Board11Data.table 11 box4684 := PieceCert.flat_good hsPart vsPart cert4684 box4684 ok4684

noncomputable def box4685 : Box := ⟨3309568,3325952,18251776,18284544,376832,425984⟩
theorem cut4685 : split 'Y' box4685 = some (box4683, box4684) := by decide +kernel
theorem good4685 : RootGood Board11Data.table 11 box4685 := RootGood.of_split cut4685 good4683 good4684

noncomputable def box4686 : Box := ⟨3325952,3342336,18251776,18268160,376832,401408⟩
noncomputable def cert4686 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok4686 : PieceCert.flat 11 hs vs cert4686 box4686 = true := by decide +kernel
theorem good4686 : RootGood Board11Data.table 11 box4686 := PieceCert.flat_good hsPart vsPart cert4686 box4686 ok4686

noncomputable def box4687 : Box := ⟨3325952,3342336,18251776,18268160,401408,425984⟩
noncomputable def cert4687 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 5, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok4687 : PieceCert.flat 11 hs vs cert4687 box4687 = true := by decide +kernel
theorem good4687 : RootGood Board11Data.table 11 box4687 := PieceCert.flat_good hsPart vsPart cert4687 box4687 ok4687

noncomputable def box4688 : Box := ⟨3325952,3342336,18251776,18268160,376832,425984⟩
theorem cut4688 : split 'T' box4688 = some (box4686, box4687) := by decide +kernel
theorem good4688 : RootGood Board11Data.table 11 box4688 := RootGood.of_split cut4688 good4686 good4687

noncomputable def box4689 : Box := ⟨3325952,3342336,18268160,18284544,376832,425984⟩
noncomputable def cert4689 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4689 : PieceCert.flat 11 hs vs cert4689 box4689 = true := by decide +kernel
theorem good4689 : RootGood Board11Data.table 11 box4689 := PieceCert.flat_good hsPart vsPart cert4689 box4689 ok4689

noncomputable def box4690 : Box := ⟨3325952,3342336,18251776,18284544,376832,425984⟩
theorem cut4690 : split 'Y' box4690 = some (box4688, box4689) := by decide +kernel
theorem good4690 : RootGood Board11Data.table 11 box4690 := RootGood.of_split cut4690 good4688 good4689

noncomputable def box4691 : Box := ⟨3309568,3342336,18251776,18284544,376832,425984⟩
theorem cut4691 : split 'X' box4691 = some (box4685, box4690) := by decide +kernel
theorem good4691 : RootGood Board11Data.table 11 box4691 := RootGood.of_split cut4691 good4685 good4690

noncomputable def box4692 : Box := ⟨3309568,3342336,18251776,18284544,327680,425984⟩
theorem cut4692 : split 'T' box4692 = some (box4682, box4691) := by decide +kernel
theorem good4692 : RootGood Board11Data.table 11 box4692 := RootGood.of_split cut4692 good4682 good4691

noncomputable def box4693 : Box := ⟨3309568,3342336,18219008,18284544,327680,425984⟩
theorem cut4693 : split 'Y' box4693 = some (box4669, box4692) := by decide +kernel
theorem good4693 : RootGood Board11Data.table 11 box4693 := RootGood.of_split cut4693 good4669 good4692

noncomputable def box4694 : Box := ⟨3276800,3342336,18219008,18284544,327680,425984⟩
theorem cut4694 : split 'X' box4694 = some (box4668, box4693) := by decide +kernel
theorem good4694 : RootGood Board11Data.table 11 box4694 := RootGood.of_split cut4694 good4668 good4693

noncomputable def box4695 : Box := ⟨3276800,3293184,18219008,18235392,425984,475136⟩
noncomputable def cert4695 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4695 : PieceCert.flat 11 hs vs cert4695 box4695 = true := by decide +kernel
theorem good4695 : RootGood Board11Data.table 11 box4695 := PieceCert.flat_good hsPart vsPart cert4695 box4695 ok4695

noncomputable def box4696 : Box := ⟨3276800,3293184,18235392,18251776,425984,475136⟩
noncomputable def cert4696 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok4696 : PieceCert.flat 11 hs vs cert4696 box4696 = true := by decide +kernel
theorem good4696 : RootGood Board11Data.table 11 box4696 := PieceCert.flat_good hsPart vsPart cert4696 box4696 ok4696

noncomputable def box4697 : Box := ⟨3276800,3293184,18219008,18251776,425984,475136⟩
theorem cut4697 : split 'Y' box4697 = some (box4695, box4696) := by decide +kernel
theorem good4697 : RootGood Board11Data.table 11 box4697 := RootGood.of_split cut4697 good4695 good4696

noncomputable def box4698 : Box := ⟨3293184,3309568,18219008,18251776,425984,475136⟩
noncomputable def cert4698 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4698 : PieceCert.flat 11 hs vs cert4698 box4698 = true := by decide +kernel
theorem good4698 : RootGood Board11Data.table 11 box4698 := PieceCert.flat_good hsPart vsPart cert4698 box4698 ok4698

noncomputable def box4699 : Box := ⟨3276800,3309568,18219008,18251776,425984,475136⟩
theorem cut4699 : split 'X' box4699 = some (box4697, box4698) := by decide +kernel
theorem good4699 : RootGood Board11Data.table 11 box4699 := RootGood.of_split cut4699 good4697 good4698

noncomputable def box4700 : Box := ⟨3276800,3309568,18219008,18251776,475136,524288⟩
noncomputable def cert4700 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLTLLYTLXYLTXLYLLLLL"⟩
theorem ok4700 : PieceCert.flat 11 hs vs cert4700 box4700 = true := by decide +kernel
theorem good4700 : RootGood Board11Data.table 11 box4700 := PieceCert.flat_good hsPart vsPart cert4700 box4700 ok4700

noncomputable def box4701 : Box := ⟨3276800,3309568,18219008,18251776,425984,524288⟩
theorem cut4701 : split 'T' box4701 = some (box4699, box4700) := by decide +kernel
theorem good4701 : RootGood Board11Data.table 11 box4701 := RootGood.of_split cut4701 good4699 good4700

noncomputable def box4702 : Box := ⟨3276800,3293184,18251776,18284544,425984,475136⟩
noncomputable def cert4702 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok4702 : PieceCert.flat 11 hs vs cert4702 box4702 = true := by decide +kernel
theorem good4702 : RootGood Board11Data.table 11 box4702 := PieceCert.flat_good hsPart vsPart cert4702 box4702 ok4702

noncomputable def box4703 : Box := ⟨3293184,3309568,18251776,18284544,425984,475136⟩
noncomputable def cert4703 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4703 : PieceCert.flat 11 hs vs cert4703 box4703 = true := by decide +kernel
theorem good4703 : RootGood Board11Data.table 11 box4703 := PieceCert.flat_good hsPart vsPart cert4703 box4703 ok4703

noncomputable def box4704 : Box := ⟨3276800,3309568,18251776,18284544,425984,475136⟩
theorem cut4704 : split 'X' box4704 = some (box4702, box4703) := by decide +kernel
theorem good4704 : RootGood Board11Data.table 11 box4704 := RootGood.of_split cut4704 good4702 good4703

noncomputable def box4705 : Box := ⟨3276800,3309568,18251776,18284544,475136,524288⟩
noncomputable def cert4705 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok4705 : PieceCert.flat 11 hs vs cert4705 box4705 = true := by decide +kernel
theorem good4705 : RootGood Board11Data.table 11 box4705 := PieceCert.flat_good hsPart vsPart cert4705 box4705 ok4705

noncomputable def box4706 : Box := ⟨3276800,3309568,18251776,18284544,425984,524288⟩
theorem cut4706 : split 'T' box4706 = some (box4704, box4705) := by decide +kernel
theorem good4706 : RootGood Board11Data.table 11 box4706 := RootGood.of_split cut4706 good4704 good4705

noncomputable def box4707 : Box := ⟨3276800,3309568,18219008,18284544,425984,524288⟩
theorem cut4707 : split 'Y' box4707 = some (box4701, box4706) := by decide +kernel
theorem good4707 : RootGood Board11Data.table 11 box4707 := RootGood.of_split cut4707 good4701 good4706

noncomputable def box4708 : Box := ⟨3309568,3342336,18219008,18251776,425984,475136⟩
noncomputable def cert4708 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4708 : PieceCert.flat 11 hs vs cert4708 box4708 = true := by decide +kernel
theorem good4708 : RootGood Board11Data.table 11 box4708 := PieceCert.flat_good hsPart vsPart cert4708 box4708 ok4708

noncomputable def box4709 : Box := ⟨3309568,3342336,18219008,18251776,475136,524288⟩
noncomputable def cert4709 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok4709 : PieceCert.flat 11 hs vs cert4709 box4709 = true := by decide +kernel
theorem good4709 : RootGood Board11Data.table 11 box4709 := PieceCert.flat_good hsPart vsPart cert4709 box4709 ok4709

noncomputable def box4710 : Box := ⟨3309568,3342336,18219008,18251776,425984,524288⟩
theorem cut4710 : split 'T' box4710 = some (box4708, box4709) := by decide +kernel
theorem good4710 : RootGood Board11Data.table 11 box4710 := RootGood.of_split cut4710 good4708 good4709

noncomputable def box4711 : Box := ⟨3309568,3325952,18251776,18284544,425984,475136⟩
noncomputable def cert4711 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4711 : PieceCert.flat 11 hs vs cert4711 box4711 = true := by decide +kernel
theorem good4711 : RootGood Board11Data.table 11 box4711 := PieceCert.flat_good hsPart vsPart cert4711 box4711 ok4711

noncomputable def box4712 : Box := ⟨3325952,3342336,18251776,18284544,425984,475136⟩
noncomputable def cert4712 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4712 : PieceCert.flat 11 hs vs cert4712 box4712 = true := by decide +kernel
theorem good4712 : RootGood Board11Data.table 11 box4712 := PieceCert.flat_good hsPart vsPart cert4712 box4712 ok4712

noncomputable def box4713 : Box := ⟨3309568,3342336,18251776,18284544,425984,475136⟩
theorem cut4713 : split 'X' box4713 = some (box4711, box4712) := by decide +kernel
theorem good4713 : RootGood Board11Data.table 11 box4713 := RootGood.of_split cut4713 good4711 good4712

noncomputable def box4714 : Box := ⟨3309568,3342336,18251776,18284544,475136,524288⟩
noncomputable def cert4714 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4714 : PieceCert.flat 11 hs vs cert4714 box4714 = true := by decide +kernel
theorem good4714 : RootGood Board11Data.table 11 box4714 := PieceCert.flat_good hsPart vsPart cert4714 box4714 ok4714

noncomputable def box4715 : Box := ⟨3309568,3342336,18251776,18284544,425984,524288⟩
theorem cut4715 : split 'T' box4715 = some (box4713, box4714) := by decide +kernel
theorem good4715 : RootGood Board11Data.table 11 box4715 := RootGood.of_split cut4715 good4713 good4714

noncomputable def box4716 : Box := ⟨3309568,3342336,18219008,18284544,425984,524288⟩
theorem cut4716 : split 'Y' box4716 = some (box4710, box4715) := by decide +kernel
theorem good4716 : RootGood Board11Data.table 11 box4716 := RootGood.of_split cut4716 good4710 good4715

noncomputable def box4717 : Box := ⟨3276800,3342336,18219008,18284544,425984,524288⟩
theorem cut4717 : split 'X' box4717 = some (box4707, box4716) := by decide +kernel
theorem good4717 : RootGood Board11Data.table 11 box4717 := RootGood.of_split cut4717 good4707 good4716

noncomputable def box4718 : Box := ⟨3276800,3342336,18219008,18284544,327680,524288⟩
theorem cut4718 : split 'T' box4718 = some (box4694, box4717) := by decide +kernel
theorem good4718 : RootGood Board11Data.table 11 box4718 := RootGood.of_split cut4718 good4694 good4717

noncomputable def box4719 : Box := ⟨3276800,3293184,18284544,18300928,327680,376832⟩
noncomputable def cert4719 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLLLLYTLLL"⟩
theorem ok4719 : PieceCert.flat 11 hs vs cert4719 box4719 = true := by decide +kernel
theorem good4719 : RootGood Board11Data.table 11 box4719 := PieceCert.flat_good hsPart vsPart cert4719 box4719 ok4719

noncomputable def box4720 : Box := ⟨3276800,3293184,18300928,18317312,327680,376832⟩
noncomputable def cert4720 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4720 : PieceCert.flat 11 hs vs cert4720 box4720 = true := by decide +kernel
theorem good4720 : RootGood Board11Data.table 11 box4720 := PieceCert.flat_good hsPart vsPart cert4720 box4720 ok4720

noncomputable def box4721 : Box := ⟨3276800,3293184,18284544,18317312,327680,376832⟩
theorem cut4721 : split 'Y' box4721 = some (box4719, box4720) := by decide +kernel
theorem good4721 : RootGood Board11Data.table 11 box4721 := RootGood.of_split cut4721 good4719 good4720

noncomputable def box4722 : Box := ⟨3293184,3309568,18284544,18300928,327680,376832⟩
noncomputable def cert4722 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4722 : PieceCert.flat 11 hs vs cert4722 box4722 = true := by decide +kernel
theorem good4722 : RootGood Board11Data.table 11 box4722 := PieceCert.flat_good hsPart vsPart cert4722 box4722 ok4722

noncomputable def box4723 : Box := ⟨3293184,3309568,18300928,18317312,327680,376832⟩
noncomputable def cert4723 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLLYLL"⟩
theorem ok4723 : PieceCert.flat 11 hs vs cert4723 box4723 = true := by decide +kernel
theorem good4723 : RootGood Board11Data.table 11 box4723 := PieceCert.flat_good hsPart vsPart cert4723 box4723 ok4723

noncomputable def box4724 : Box := ⟨3293184,3309568,18284544,18317312,327680,376832⟩
theorem cut4724 : split 'Y' box4724 = some (box4722, box4723) := by decide +kernel
theorem good4724 : RootGood Board11Data.table 11 box4724 := RootGood.of_split cut4724 good4722 good4723

noncomputable def box4725 : Box := ⟨3276800,3309568,18284544,18317312,327680,376832⟩
theorem cut4725 : split 'X' box4725 = some (box4721, box4724) := by decide +kernel
theorem good4725 : RootGood Board11Data.table 11 box4725 := RootGood.of_split cut4725 good4721 good4724

noncomputable def box4726 : Box := ⟨3276800,3293184,18284544,18317312,376832,425984⟩
noncomputable def cert4726 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok4726 : PieceCert.flat 11 hs vs cert4726 box4726 = true := by decide +kernel
theorem good4726 : RootGood Board11Data.table 11 box4726 := PieceCert.flat_good hsPart vsPart cert4726 box4726 ok4726

noncomputable def box4727 : Box := ⟨3293184,3309568,18284544,18317312,376832,425984⟩
noncomputable def cert4727 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4727 : PieceCert.flat 11 hs vs cert4727 box4727 = true := by decide +kernel
theorem good4727 : RootGood Board11Data.table 11 box4727 := PieceCert.flat_good hsPart vsPart cert4727 box4727 ok4727

noncomputable def box4728 : Box := ⟨3276800,3309568,18284544,18317312,376832,425984⟩
theorem cut4728 : split 'X' box4728 = some (box4726, box4727) := by decide +kernel
theorem good4728 : RootGood Board11Data.table 11 box4728 := RootGood.of_split cut4728 good4726 good4727

noncomputable def box4729 : Box := ⟨3276800,3309568,18284544,18317312,327680,425984⟩
theorem cut4729 : split 'T' box4729 = some (box4725, box4728) := by decide +kernel
theorem good4729 : RootGood Board11Data.table 11 box4729 := RootGood.of_split cut4729 good4725 good4728

noncomputable def box4730 : Box := ⟨3276800,3309568,18317312,18350080,327680,425984⟩
noncomputable def cert4730 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4730 : PieceCert.flat 11 hs vs cert4730 box4730 = true := by decide +kernel
theorem good4730 : RootGood Board11Data.table 11 box4730 := PieceCert.flat_good hsPart vsPart cert4730 box4730 ok4730

noncomputable def box4731 : Box := ⟨3276800,3309568,18284544,18350080,327680,425984⟩
theorem cut4731 : split 'Y' box4731 = some (box4729, box4730) := by decide +kernel
theorem good4731 : RootGood Board11Data.table 11 box4731 := RootGood.of_split cut4731 good4729 good4730

noncomputable def box4732 : Box := ⟨3309568,3325952,18284544,18300928,327680,376832⟩
noncomputable def cert4732 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLXYLLYLLLYTLLL"⟩
theorem ok4732 : PieceCert.flat 11 hs vs cert4732 box4732 = true := by decide +kernel
theorem good4732 : RootGood Board11Data.table 11 box4732 := PieceCert.flat_good hsPart vsPart cert4732 box4732 ok4732

noncomputable def box4733 : Box := ⟨3309568,3325952,18300928,18317312,327680,376832⟩
noncomputable def cert4733 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok4733 : PieceCert.flat 11 hs vs cert4733 box4733 = true := by decide +kernel
theorem good4733 : RootGood Board11Data.table 11 box4733 := PieceCert.flat_good hsPart vsPart cert4733 box4733 ok4733

noncomputable def box4734 : Box := ⟨3309568,3325952,18284544,18317312,327680,376832⟩
theorem cut4734 : split 'Y' box4734 = some (box4732, box4733) := by decide +kernel
theorem good4734 : RootGood Board11Data.table 11 box4734 := RootGood.of_split cut4734 good4732 good4733

noncomputable def box4735 : Box := ⟨3325952,3342336,18284544,18300928,327680,352256⟩
noncomputable def cert4735 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok4735 : PieceCert.flat 11 hs vs cert4735 box4735 = true := by decide +kernel
theorem good4735 : RootGood Board11Data.table 11 box4735 := PieceCert.flat_good hsPart vsPart cert4735 box4735 ok4735

noncomputable def box4736 : Box := ⟨3325952,3342336,18284544,18300928,352256,376832⟩
noncomputable def cert4736 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 4, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok4736 : PieceCert.flat 11 hs vs cert4736 box4736 = true := by decide +kernel
theorem good4736 : RootGood Board11Data.table 11 box4736 := PieceCert.flat_good hsPart vsPart cert4736 box4736 ok4736

noncomputable def box4737 : Box := ⟨3325952,3342336,18284544,18300928,327680,376832⟩
theorem cut4737 : split 'T' box4737 = some (box4735, box4736) := by decide +kernel
theorem good4737 : RootGood Board11Data.table 11 box4737 := RootGood.of_split cut4737 good4735 good4736

noncomputable def box4738 : Box := ⟨3325952,3342336,18300928,18317312,327680,376832⟩
noncomputable def cert4738 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok4738 : PieceCert.flat 11 hs vs cert4738 box4738 = true := by decide +kernel
theorem good4738 : RootGood Board11Data.table 11 box4738 := PieceCert.flat_good hsPart vsPart cert4738 box4738 ok4738

noncomputable def box4739 : Box := ⟨3325952,3342336,18284544,18317312,327680,376832⟩
theorem cut4739 : split 'Y' box4739 = some (box4737, box4738) := by decide +kernel
theorem good4739 : RootGood Board11Data.table 11 box4739 := RootGood.of_split cut4739 good4737 good4738

noncomputable def box4740 : Box := ⟨3309568,3342336,18284544,18317312,327680,376832⟩
theorem cut4740 : split 'X' box4740 = some (box4734, box4739) := by decide +kernel
theorem good4740 : RootGood Board11Data.table 11 box4740 := RootGood.of_split cut4740 good4734 good4739

noncomputable def box4741 : Box := ⟨3309568,3342336,18284544,18317312,376832,425984⟩
noncomputable def cert4741 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4741 : PieceCert.flat 11 hs vs cert4741 box4741 = true := by decide +kernel
theorem good4741 : RootGood Board11Data.table 11 box4741 := PieceCert.flat_good hsPart vsPart cert4741 box4741 ok4741

noncomputable def box4742 : Box := ⟨3309568,3342336,18284544,18317312,327680,425984⟩
theorem cut4742 : split 'T' box4742 = some (box4740, box4741) := by decide +kernel
theorem good4742 : RootGood Board11Data.table 11 box4742 := RootGood.of_split cut4742 good4740 good4741

noncomputable def box4743 : Box := ⟨3309568,3342336,18317312,18350080,327680,425984⟩
noncomputable def cert4743 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4743 : PieceCert.flat 11 hs vs cert4743 box4743 = true := by decide +kernel
theorem good4743 : RootGood Board11Data.table 11 box4743 := PieceCert.flat_good hsPart vsPart cert4743 box4743 ok4743

noncomputable def box4744 : Box := ⟨3309568,3342336,18284544,18350080,327680,425984⟩
theorem cut4744 : split 'Y' box4744 = some (box4742, box4743) := by decide +kernel
theorem good4744 : RootGood Board11Data.table 11 box4744 := RootGood.of_split cut4744 good4742 good4743

noncomputable def box4745 : Box := ⟨3276800,3342336,18284544,18350080,327680,425984⟩
theorem cut4745 : split 'X' box4745 = some (box4731, box4744) := by decide +kernel
theorem good4745 : RootGood Board11Data.table 11 box4745 := RootGood.of_split cut4745 good4731 good4744

noncomputable def box4746 : Box := ⟨3276800,3309568,18284544,18350080,425984,524288⟩
noncomputable def cert4746 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4746 : PieceCert.flat 11 hs vs cert4746 box4746 = true := by decide +kernel
theorem good4746 : RootGood Board11Data.table 11 box4746 := PieceCert.flat_good hsPart vsPart cert4746 box4746 ok4746

noncomputable def box4747 : Box := ⟨3309568,3342336,18284544,18350080,425984,524288⟩
noncomputable def cert4747 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok4747 : PieceCert.flat 11 hs vs cert4747 box4747 = true := by decide +kernel
theorem good4747 : RootGood Board11Data.table 11 box4747 := PieceCert.flat_good hsPart vsPart cert4747 box4747 ok4747

noncomputable def box4748 : Box := ⟨3276800,3342336,18284544,18350080,425984,524288⟩
theorem cut4748 : split 'X' box4748 = some (box4746, box4747) := by decide +kernel
theorem good4748 : RootGood Board11Data.table 11 box4748 := RootGood.of_split cut4748 good4746 good4747

noncomputable def box4749 : Box := ⟨3276800,3342336,18284544,18350080,327680,524288⟩
theorem cut4749 : split 'T' box4749 = some (box4745, box4748) := by decide +kernel
theorem good4749 : RootGood Board11Data.table 11 box4749 := RootGood.of_split cut4749 good4745 good4748

noncomputable def box4750 : Box := ⟨3276800,3342336,18219008,18350080,327680,524288⟩
theorem cut4750 : split 'Y' box4750 = some (box4718, box4749) := by decide +kernel
theorem good4750 : RootGood Board11Data.table 11 box4750 := RootGood.of_split cut4750 good4718 good4749

noncomputable def box4751 : Box := ⟨3342336,3375104,18219008,18251776,327680,425984⟩
noncomputable def cert4751 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4751 : PieceCert.flat 11 hs vs cert4751 box4751 = true := by decide +kernel
theorem good4751 : RootGood Board11Data.table 11 box4751 := PieceCert.flat_good hsPart vsPart cert4751 box4751 ok4751

noncomputable def box4752 : Box := ⟨3342336,3358720,18251776,18284544,327680,376832⟩
noncomputable def cert4752 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 5, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok4752 : PieceCert.flat 11 hs vs cert4752 box4752 = true := by decide +kernel
theorem good4752 : RootGood Board11Data.table 11 box4752 := PieceCert.flat_good hsPart vsPart cert4752 box4752 ok4752

noncomputable def box4753 : Box := ⟨3358720,3375104,18251776,18284544,327680,376832⟩
noncomputable def cert4753 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 5, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok4753 : PieceCert.flat 11 hs vs cert4753 box4753 = true := by decide +kernel
theorem good4753 : RootGood Board11Data.table 11 box4753 := PieceCert.flat_good hsPart vsPart cert4753 box4753 ok4753

noncomputable def box4754 : Box := ⟨3342336,3375104,18251776,18284544,327680,376832⟩
theorem cut4754 : split 'X' box4754 = some (box4752, box4753) := by decide +kernel
theorem good4754 : RootGood Board11Data.table 11 box4754 := RootGood.of_split cut4754 good4752 good4753

noncomputable def box4755 : Box := ⟨3342336,3358720,18251776,18268160,376832,401408⟩
noncomputable def cert4755 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 4, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4755 : PieceCert.flat 11 hs vs cert4755 box4755 = true := by decide +kernel
theorem good4755 : RootGood Board11Data.table 11 box4755 := PieceCert.flat_good hsPart vsPart cert4755 box4755 ok4755

noncomputable def box4756 : Box := ⟨3342336,3358720,18251776,18268160,401408,425984⟩
noncomputable def cert4756 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLXLYTXLLLLL"⟩
theorem ok4756 : PieceCert.flat 11 hs vs cert4756 box4756 = true := by decide +kernel
theorem good4756 : RootGood Board11Data.table 11 box4756 := PieceCert.flat_good hsPart vsPart cert4756 box4756 ok4756

noncomputable def box4757 : Box := ⟨3342336,3358720,18251776,18268160,376832,425984⟩
theorem cut4757 : split 'T' box4757 = some (box4755, box4756) := by decide +kernel
theorem good4757 : RootGood Board11Data.table 11 box4757 := RootGood.of_split cut4757 good4755 good4756

noncomputable def box4758 : Box := ⟨3342336,3358720,18268160,18284544,376832,425984⟩
noncomputable def cert4758 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 5, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok4758 : PieceCert.flat 11 hs vs cert4758 box4758 = true := by decide +kernel
theorem good4758 : RootGood Board11Data.table 11 box4758 := PieceCert.flat_good hsPart vsPart cert4758 box4758 ok4758

noncomputable def box4759 : Box := ⟨3342336,3358720,18251776,18284544,376832,425984⟩
theorem cut4759 : split 'Y' box4759 = some (box4757, box4758) := by decide +kernel
theorem good4759 : RootGood Board11Data.table 11 box4759 := RootGood.of_split cut4759 good4757 good4758

noncomputable def box4760 : Box := ⟨3358720,3375104,18251776,18268160,376832,401408⟩
noncomputable def cert4760 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 4, 0, 0, 5, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4760 : PieceCert.flat 11 hs vs cert4760 box4760 = true := by decide +kernel
theorem good4760 : RootGood Board11Data.table 11 box4760 := PieceCert.flat_good hsPart vsPart cert4760 box4760 ok4760

noncomputable def box4761 : Box := ⟨3358720,3375104,18251776,18268160,401408,425984⟩
noncomputable def cert4761 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok4761 : PieceCert.flat 11 hs vs cert4761 box4761 = true := by decide +kernel
theorem good4761 : RootGood Board11Data.table 11 box4761 := PieceCert.flat_good hsPart vsPart cert4761 box4761 ok4761

noncomputable def box4762 : Box := ⟨3358720,3375104,18251776,18268160,376832,425984⟩
theorem cut4762 : split 'T' box4762 = some (box4760, box4761) := by decide +kernel
theorem good4762 : RootGood Board11Data.table 11 box4762 := RootGood.of_split cut4762 good4760 good4761

noncomputable def box4763 : Box := ⟨3358720,3375104,18268160,18284544,376832,425984⟩
noncomputable def cert4763 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 4, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4763 : PieceCert.flat 11 hs vs cert4763 box4763 = true := by decide +kernel
theorem good4763 : RootGood Board11Data.table 11 box4763 := PieceCert.flat_good hsPart vsPart cert4763 box4763 ok4763

noncomputable def box4764 : Box := ⟨3358720,3375104,18251776,18284544,376832,425984⟩
theorem cut4764 : split 'Y' box4764 = some (box4762, box4763) := by decide +kernel
theorem good4764 : RootGood Board11Data.table 11 box4764 := RootGood.of_split cut4764 good4762 good4763

noncomputable def box4765 : Box := ⟨3342336,3375104,18251776,18284544,376832,425984⟩
theorem cut4765 : split 'X' box4765 = some (box4759, box4764) := by decide +kernel
theorem good4765 : RootGood Board11Data.table 11 box4765 := RootGood.of_split cut4765 good4759 good4764

noncomputable def box4766 : Box := ⟨3342336,3375104,18251776,18284544,327680,425984⟩
theorem cut4766 : split 'T' box4766 = some (box4754, box4765) := by decide +kernel
theorem good4766 : RootGood Board11Data.table 11 box4766 := RootGood.of_split cut4766 good4754 good4765

noncomputable def box4767 : Box := ⟨3342336,3375104,18219008,18284544,327680,425984⟩
theorem cut4767 : split 'Y' box4767 = some (box4751, box4766) := by decide +kernel
theorem good4767 : RootGood Board11Data.table 11 box4767 := RootGood.of_split cut4767 good4751 good4766

noncomputable def box4768 : Box := ⟨3375104,3407872,18219008,18251776,327680,425984⟩
noncomputable def cert4768 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4768 : PieceCert.flat 11 hs vs cert4768 box4768 = true := by decide +kernel
theorem good4768 : RootGood Board11Data.table 11 box4768 := PieceCert.flat_good hsPart vsPart cert4768 box4768 ok4768

noncomputable def box4769 : Box := ⟨3375104,3391488,18251776,18268160,327680,376832⟩
noncomputable def cert4769 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 4, 0, 0, 7],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4769 : PieceCert.flat 11 hs vs cert4769 box4769 = true := by decide +kernel
theorem good4769 : RootGood Board11Data.table 11 box4769 := PieceCert.flat_good hsPart vsPart cert4769 box4769 ok4769

noncomputable def box4770 : Box := ⟨3375104,3391488,18268160,18284544,327680,352256⟩
noncomputable def cert4770 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 5, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4770 : PieceCert.flat 11 hs vs cert4770 box4770 = true := by decide +kernel
theorem good4770 : RootGood Board11Data.table 11 box4770 := PieceCert.flat_good hsPart vsPart cert4770 box4770 ok4770

noncomputable def box4771 : Box := ⟨3375104,3391488,18268160,18284544,352256,376832⟩
noncomputable def cert4771 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYTLLLLL"⟩
theorem ok4771 : PieceCert.flat 11 hs vs cert4771 box4771 = true := by decide +kernel
theorem good4771 : RootGood Board11Data.table 11 box4771 := PieceCert.flat_good hsPart vsPart cert4771 box4771 ok4771

noncomputable def box4772 : Box := ⟨3375104,3391488,18268160,18284544,327680,376832⟩
theorem cut4772 : split 'T' box4772 = some (box4770, box4771) := by decide +kernel
theorem good4772 : RootGood Board11Data.table 11 box4772 := RootGood.of_split cut4772 good4770 good4771

noncomputable def box4773 : Box := ⟨3375104,3391488,18251776,18284544,327680,376832⟩
theorem cut4773 : split 'Y' box4773 = some (box4769, box4772) := by decide +kernel
theorem good4773 : RootGood Board11Data.table 11 box4773 := RootGood.of_split cut4773 good4769 good4772

noncomputable def box4774 : Box := ⟨3391488,3407872,18251776,18268160,327680,376832⟩
noncomputable def cert4774 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 4, 0, 0, 7],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4774 : PieceCert.flat 11 hs vs cert4774 box4774 = true := by decide +kernel
theorem good4774 : RootGood Board11Data.table 11 box4774 := PieceCert.flat_good hsPart vsPart cert4774 box4774 ok4774

noncomputable def box4775 : Box := ⟨3391488,3407872,18268160,18284544,327680,352256⟩
noncomputable def cert4775 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok4775 : PieceCert.flat 11 hs vs cert4775 box4775 = true := by decide +kernel
theorem good4775 : RootGood Board11Data.table 11 box4775 := PieceCert.flat_good hsPart vsPart cert4775 box4775 ok4775

noncomputable def box4776 : Box := ⟨3391488,3407872,18268160,18284544,352256,376832⟩
noncomputable def cert4776 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 4, 0, 0, 5, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLYLLLLYLLLLYTXYLLYLLLL"⟩
theorem ok4776 : PieceCert.flat 11 hs vs cert4776 box4776 = true := by decide +kernel
theorem good4776 : RootGood Board11Data.table 11 box4776 := PieceCert.flat_good hsPart vsPart cert4776 box4776 ok4776

noncomputable def box4777 : Box := ⟨3391488,3407872,18268160,18284544,327680,376832⟩
theorem cut4777 : split 'T' box4777 = some (box4775, box4776) := by decide +kernel
theorem good4777 : RootGood Board11Data.table 11 box4777 := RootGood.of_split cut4777 good4775 good4776

noncomputable def box4778 : Box := ⟨3391488,3407872,18251776,18284544,327680,376832⟩
theorem cut4778 : split 'Y' box4778 = some (box4774, box4777) := by decide +kernel
theorem good4778 : RootGood Board11Data.table 11 box4778 := RootGood.of_split cut4778 good4774 good4777

noncomputable def box4779 : Box := ⟨3375104,3407872,18251776,18284544,327680,376832⟩
theorem cut4779 : split 'X' box4779 = some (box4773, box4778) := by decide +kernel
theorem good4779 : RootGood Board11Data.table 11 box4779 := RootGood.of_split cut4779 good4773 good4778

noncomputable def box4780 : Box := ⟨3375104,3391488,18251776,18268160,376832,425984⟩
noncomputable def cert4780 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 5, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok4780 : PieceCert.flat 11 hs vs cert4780 box4780 = true := by decide +kernel
theorem good4780 : RootGood Board11Data.table 11 box4780 := PieceCert.flat_good hsPart vsPart cert4780 box4780 ok4780

noncomputable def box4781 : Box := ⟨3375104,3391488,18268160,18284544,376832,425984⟩
noncomputable def cert4781 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 5, 0, 5, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4781 : PieceCert.flat 11 hs vs cert4781 box4781 = true := by decide +kernel
theorem good4781 : RootGood Board11Data.table 11 box4781 := PieceCert.flat_good hsPart vsPart cert4781 box4781 ok4781

noncomputable def box4782 : Box := ⟨3375104,3391488,18251776,18284544,376832,425984⟩
theorem cut4782 : split 'Y' box4782 = some (box4780, box4781) := by decide +kernel
theorem good4782 : RootGood Board11Data.table 11 box4782 := RootGood.of_split cut4782 good4780 good4781

noncomputable def box4783 : Box := ⟨3391488,3407872,18251776,18284544,376832,425984⟩
noncomputable def cert4783 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLYLTLXLYTXLLLLXYLLYLLTLL"⟩
theorem ok4783 : PieceCert.flat 11 hs vs cert4783 box4783 = true := by decide +kernel
theorem good4783 : RootGood Board11Data.table 11 box4783 := PieceCert.flat_good hsPart vsPart cert4783 box4783 ok4783

noncomputable def box4784 : Box := ⟨3375104,3407872,18251776,18284544,376832,425984⟩
theorem cut4784 : split 'X' box4784 = some (box4782, box4783) := by decide +kernel
theorem good4784 : RootGood Board11Data.table 11 box4784 := RootGood.of_split cut4784 good4782 good4783

noncomputable def box4785 : Box := ⟨3375104,3407872,18251776,18284544,327680,425984⟩
theorem cut4785 : split 'T' box4785 = some (box4779, box4784) := by decide +kernel
theorem good4785 : RootGood Board11Data.table 11 box4785 := RootGood.of_split cut4785 good4779 good4784

noncomputable def box4786 : Box := ⟨3375104,3407872,18219008,18284544,327680,425984⟩
theorem cut4786 : split 'Y' box4786 = some (box4768, box4785) := by decide +kernel
theorem good4786 : RootGood Board11Data.table 11 box4786 := RootGood.of_split cut4786 good4768 good4785

noncomputable def box4787 : Box := ⟨3342336,3407872,18219008,18284544,327680,425984⟩
theorem cut4787 : split 'X' box4787 = some (box4767, box4786) := by decide +kernel
theorem good4787 : RootGood Board11Data.table 11 box4787 := RootGood.of_split cut4787 good4767 good4786

noncomputable def box4788 : Box := ⟨3342336,3375104,18219008,18251776,425984,475136⟩
noncomputable def cert4788 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXYLLYLLYLTLXYLLYLTXLYLLL"⟩
theorem ok4788 : PieceCert.flat 11 hs vs cert4788 box4788 = true := by decide +kernel
theorem good4788 : RootGood Board11Data.table 11 box4788 := PieceCert.flat_good hsPart vsPart cert4788 box4788 ok4788

noncomputable def box4789 : Box := ⟨3342336,3358720,18219008,18251776,475136,524288⟩
noncomputable def cert4789 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4789 : PieceCert.flat 11 hs vs cert4789 box4789 = true := by decide +kernel
theorem good4789 : RootGood Board11Data.table 11 box4789 := PieceCert.flat_good hsPart vsPart cert4789 box4789 ok4789

noncomputable def box4790 : Box := ⟨3358720,3375104,18219008,18251776,475136,524288⟩
noncomputable def cert4790 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 5, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYTXYLLYLLLLYLLL"⟩
theorem ok4790 : PieceCert.flat 11 hs vs cert4790 box4790 = true := by decide +kernel
theorem good4790 : RootGood Board11Data.table 11 box4790 := PieceCert.flat_good hsPart vsPart cert4790 box4790 ok4790

noncomputable def box4791 : Box := ⟨3342336,3375104,18219008,18251776,475136,524288⟩
theorem cut4791 : split 'X' box4791 = some (box4789, box4790) := by decide +kernel
theorem good4791 : RootGood Board11Data.table 11 box4791 := RootGood.of_split cut4791 good4789 good4790

noncomputable def box4792 : Box := ⟨3342336,3375104,18219008,18251776,425984,524288⟩
theorem cut4792 : split 'T' box4792 = some (box4788, box4791) := by decide +kernel
theorem good4792 : RootGood Board11Data.table 11 box4792 := RootGood.of_split cut4792 good4788 good4791

noncomputable def box4793 : Box := ⟨3342336,3358720,18251776,18284544,425984,475136⟩
noncomputable def cert4793 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok4793 : PieceCert.flat 11 hs vs cert4793 box4793 = true := by decide +kernel
theorem good4793 : RootGood Board11Data.table 11 box4793 := PieceCert.flat_good hsPart vsPart cert4793 box4793 ok4793

noncomputable def box4794 : Box := ⟨3358720,3375104,18251776,18284544,425984,475136⟩
noncomputable def cert4794 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok4794 : PieceCert.flat 11 hs vs cert4794 box4794 = true := by decide +kernel
theorem good4794 : RootGood Board11Data.table 11 box4794 := PieceCert.flat_good hsPart vsPart cert4794 box4794 ok4794

noncomputable def box4795 : Box := ⟨3342336,3375104,18251776,18284544,425984,475136⟩
theorem cut4795 : split 'X' box4795 = some (box4793, box4794) := by decide +kernel
theorem good4795 : RootGood Board11Data.table 11 box4795 := RootGood.of_split cut4795 good4793 good4794

noncomputable def box4796 : Box := ⟨3342336,3375104,18251776,18284544,475136,524288⟩
noncomputable def cert4796 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok4796 : PieceCert.flat 11 hs vs cert4796 box4796 = true := by decide +kernel
theorem good4796 : RootGood Board11Data.table 11 box4796 := PieceCert.flat_good hsPart vsPart cert4796 box4796 ok4796

noncomputable def box4797 : Box := ⟨3342336,3375104,18251776,18284544,425984,524288⟩
theorem cut4797 : split 'T' box4797 = some (box4795, box4796) := by decide +kernel
theorem good4797 : RootGood Board11Data.table 11 box4797 := RootGood.of_split cut4797 good4795 good4796

noncomputable def box4798 : Box := ⟨3342336,3375104,18219008,18284544,425984,524288⟩
theorem cut4798 : split 'Y' box4798 = some (box4792, box4797) := by decide +kernel
theorem good4798 : RootGood Board11Data.table 11 box4798 := RootGood.of_split cut4798 good4792 good4797

noncomputable def box4799 : Box := ⟨3375104,3391488,18219008,18251776,425984,475136⟩
noncomputable def cert4799 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 4, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4799 : PieceCert.flat 11 hs vs cert4799 box4799 = true := by decide +kernel
theorem good4799 : RootGood Board11Data.table 11 box4799 := PieceCert.flat_good hsPart vsPart cert4799 box4799 ok4799

noncomputable def box4800 : Box := ⟨3391488,3407872,18219008,18251776,425984,475136⟩
noncomputable def cert4800 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTLXYLTXYLLYLLLL"⟩
theorem ok4800 : PieceCert.flat 11 hs vs cert4800 box4800 = true := by decide +kernel
theorem good4800 : RootGood Board11Data.table 11 box4800 := PieceCert.flat_good hsPart vsPart cert4800 box4800 ok4800

noncomputable def box4801 : Box := ⟨3375104,3407872,18219008,18251776,425984,475136⟩
theorem cut4801 : split 'X' box4801 = some (box4799, box4800) := by decide +kernel
theorem good4801 : RootGood Board11Data.table 11 box4801 := RootGood.of_split cut4801 good4799 good4800

noncomputable def box4802 : Box := ⟨3375104,3407872,18219008,18251776,475136,524288⟩
noncomputable def cert4802 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 4, 0, 0, 5, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4802 : PieceCert.flat 11 hs vs cert4802 box4802 = true := by decide +kernel
theorem good4802 : RootGood Board11Data.table 11 box4802 := PieceCert.flat_good hsPart vsPart cert4802 box4802 ok4802

noncomputable def box4803 : Box := ⟨3375104,3407872,18219008,18251776,425984,524288⟩
theorem cut4803 : split 'T' box4803 = some (box4801, box4802) := by decide +kernel
theorem good4803 : RootGood Board11Data.table 11 box4803 := RootGood.of_split cut4803 good4801 good4802

noncomputable def box4804 : Box := ⟨3375104,3391488,18251776,18284544,425984,475136⟩
noncomputable def cert4804 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 4, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4804 : PieceCert.flat 11 hs vs cert4804 box4804 = true := by decide +kernel
theorem good4804 : RootGood Board11Data.table 11 box4804 := PieceCert.flat_good hsPart vsPart cert4804 box4804 ok4804

noncomputable def box4805 : Box := ⟨3391488,3407872,18251776,18284544,425984,475136⟩
noncomputable def cert4805 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYLLYLL"⟩
theorem ok4805 : PieceCert.flat 11 hs vs cert4805 box4805 = true := by decide +kernel
theorem good4805 : RootGood Board11Data.table 11 box4805 := PieceCert.flat_good hsPart vsPart cert4805 box4805 ok4805

noncomputable def box4806 : Box := ⟨3375104,3407872,18251776,18284544,425984,475136⟩
theorem cut4806 : split 'X' box4806 = some (box4804, box4805) := by decide +kernel
theorem good4806 : RootGood Board11Data.table 11 box4806 := RootGood.of_split cut4806 good4804 good4805

noncomputable def box4807 : Box := ⟨3375104,3407872,18251776,18284544,475136,524288⟩
noncomputable def cert4807 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4807 : PieceCert.flat 11 hs vs cert4807 box4807 = true := by decide +kernel
theorem good4807 : RootGood Board11Data.table 11 box4807 := PieceCert.flat_good hsPart vsPart cert4807 box4807 ok4807

noncomputable def box4808 : Box := ⟨3375104,3407872,18251776,18284544,425984,524288⟩
theorem cut4808 : split 'T' box4808 = some (box4806, box4807) := by decide +kernel
theorem good4808 : RootGood Board11Data.table 11 box4808 := RootGood.of_split cut4808 good4806 good4807

noncomputable def box4809 : Box := ⟨3375104,3407872,18219008,18284544,425984,524288⟩
theorem cut4809 : split 'Y' box4809 = some (box4803, box4808) := by decide +kernel
theorem good4809 : RootGood Board11Data.table 11 box4809 := RootGood.of_split cut4809 good4803 good4808

noncomputable def box4810 : Box := ⟨3342336,3407872,18219008,18284544,425984,524288⟩
theorem cut4810 : split 'X' box4810 = some (box4798, box4809) := by decide +kernel
theorem good4810 : RootGood Board11Data.table 11 box4810 := RootGood.of_split cut4810 good4798 good4809

noncomputable def box4811 : Box := ⟨3342336,3407872,18219008,18284544,327680,524288⟩
theorem cut4811 : split 'T' box4811 = some (box4787, box4810) := by decide +kernel
theorem good4811 : RootGood Board11Data.table 11 box4811 := RootGood.of_split cut4811 good4787 good4810

noncomputable def box4812 : Box := ⟨3342336,3358720,18284544,18300928,327680,352256⟩
noncomputable def cert4812 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4812 : PieceCert.flat 11 hs vs cert4812 box4812 = true := by decide +kernel
theorem good4812 : RootGood Board11Data.table 11 box4812 := PieceCert.flat_good hsPart vsPart cert4812 box4812 ok4812

noncomputable def box4813 : Box := ⟨3342336,3358720,18284544,18300928,352256,376832⟩
noncomputable def cert4813 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4813 : PieceCert.flat 11 hs vs cert4813 box4813 = true := by decide +kernel
theorem good4813 : RootGood Board11Data.table 11 box4813 := PieceCert.flat_good hsPart vsPart cert4813 box4813 ok4813

noncomputable def box4814 : Box := ⟨3342336,3358720,18284544,18300928,327680,376832⟩
theorem cut4814 : split 'T' box4814 = some (box4812, box4813) := by decide +kernel
theorem good4814 : RootGood Board11Data.table 11 box4814 := RootGood.of_split cut4814 good4812 good4813

noncomputable def box4815 : Box := ⟨3342336,3358720,18300928,18317312,327680,376832⟩
noncomputable def cert4815 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok4815 : PieceCert.flat 11 hs vs cert4815 box4815 = true := by decide +kernel
theorem good4815 : RootGood Board11Data.table 11 box4815 := PieceCert.flat_good hsPart vsPart cert4815 box4815 ok4815

noncomputable def box4816 : Box := ⟨3342336,3358720,18284544,18317312,327680,376832⟩
theorem cut4816 : split 'Y' box4816 = some (box4814, box4815) := by decide +kernel
theorem good4816 : RootGood Board11Data.table 11 box4816 := RootGood.of_split cut4816 good4814 good4815

noncomputable def box4817 : Box := ⟨3358720,3375104,18284544,18300928,327680,376832⟩
noncomputable def cert4817 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok4817 : PieceCert.flat 11 hs vs cert4817 box4817 = true := by decide +kernel
theorem good4817 : RootGood Board11Data.table 11 box4817 := PieceCert.flat_good hsPart vsPart cert4817 box4817 ok4817

noncomputable def box4818 : Box := ⟨3358720,3375104,18300928,18317312,327680,376832⟩
noncomputable def cert4818 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 4, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4818 : PieceCert.flat 11 hs vs cert4818 box4818 = true := by decide +kernel
theorem good4818 : RootGood Board11Data.table 11 box4818 := PieceCert.flat_good hsPart vsPart cert4818 box4818 ok4818

noncomputable def box4819 : Box := ⟨3358720,3375104,18284544,18317312,327680,376832⟩
theorem cut4819 : split 'Y' box4819 = some (box4817, box4818) := by decide +kernel
theorem good4819 : RootGood Board11Data.table 11 box4819 := RootGood.of_split cut4819 good4817 good4818

noncomputable def box4820 : Box := ⟨3342336,3375104,18284544,18317312,327680,376832⟩
theorem cut4820 : split 'X' box4820 = some (box4816, box4819) := by decide +kernel
theorem good4820 : RootGood Board11Data.table 11 box4820 := RootGood.of_split cut4820 good4816 good4819

noncomputable def box4821 : Box := ⟨3342336,3358720,18284544,18317312,376832,425984⟩
noncomputable def cert4821 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTXYLLYLLL"⟩
theorem ok4821 : PieceCert.flat 11 hs vs cert4821 box4821 = true := by decide +kernel
theorem good4821 : RootGood Board11Data.table 11 box4821 := PieceCert.flat_good hsPart vsPart cert4821 box4821 ok4821

noncomputable def box4822 : Box := ⟨3358720,3375104,18284544,18317312,376832,425984⟩
noncomputable def cert4822 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLL"⟩
theorem ok4822 : PieceCert.flat 11 hs vs cert4822 box4822 = true := by decide +kernel
theorem good4822 : RootGood Board11Data.table 11 box4822 := PieceCert.flat_good hsPart vsPart cert4822 box4822 ok4822

noncomputable def box4823 : Box := ⟨3342336,3375104,18284544,18317312,376832,425984⟩
theorem cut4823 : split 'X' box4823 = some (box4821, box4822) := by decide +kernel
theorem good4823 : RootGood Board11Data.table 11 box4823 := RootGood.of_split cut4823 good4821 good4822

noncomputable def box4824 : Box := ⟨3342336,3375104,18284544,18317312,327680,425984⟩
theorem cut4824 : split 'T' box4824 = some (box4820, box4823) := by decide +kernel
theorem good4824 : RootGood Board11Data.table 11 box4824 := RootGood.of_split cut4824 good4820 good4823

noncomputable def box4825 : Box := ⟨3342336,3375104,18317312,18350080,327680,425984⟩
noncomputable def cert4825 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4825 : PieceCert.flat 11 hs vs cert4825 box4825 = true := by decide +kernel
theorem good4825 : RootGood Board11Data.table 11 box4825 := PieceCert.flat_good hsPart vsPart cert4825 box4825 ok4825

noncomputable def box4826 : Box := ⟨3342336,3375104,18284544,18350080,327680,425984⟩
theorem cut4826 : split 'Y' box4826 = some (box4824, box4825) := by decide +kernel
theorem good4826 : RootGood Board11Data.table 11 box4826 := RootGood.of_split cut4826 good4824 good4825

noncomputable def box4827 : Box := ⟨3375104,3391488,18284544,18300928,327680,352256⟩
noncomputable def cert4827 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLXYLLYLL"⟩
theorem ok4827 : PieceCert.flat 11 hs vs cert4827 box4827 = true := by decide +kernel
theorem good4827 : RootGood Board11Data.table 11 box4827 := PieceCert.flat_good hsPart vsPart cert4827 box4827 ok4827

noncomputable def box4828 : Box := ⟨3375104,3391488,18284544,18300928,352256,376832⟩
noncomputable def cert4828 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4828 : PieceCert.flat 11 hs vs cert4828 box4828 = true := by decide +kernel
theorem good4828 : RootGood Board11Data.table 11 box4828 := PieceCert.flat_good hsPart vsPart cert4828 box4828 ok4828

noncomputable def box4829 : Box := ⟨3375104,3391488,18284544,18300928,327680,376832⟩
theorem cut4829 : split 'T' box4829 = some (box4827, box4828) := by decide +kernel
theorem good4829 : RootGood Board11Data.table 11 box4829 := RootGood.of_split cut4829 good4827 good4828

noncomputable def box4830 : Box := ⟨3375104,3391488,18300928,18317312,327680,376832⟩
noncomputable def cert4830 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 4, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok4830 : PieceCert.flat 11 hs vs cert4830 box4830 = true := by decide +kernel
theorem good4830 : RootGood Board11Data.table 11 box4830 := PieceCert.flat_good hsPart vsPart cert4830 box4830 ok4830

noncomputable def box4831 : Box := ⟨3375104,3391488,18284544,18317312,327680,376832⟩
theorem cut4831 : split 'Y' box4831 = some (box4829, box4830) := by decide +kernel
theorem good4831 : RootGood Board11Data.table 11 box4831 := RootGood.of_split cut4831 good4829 good4830

noncomputable def box4832 : Box := ⟨3391488,3407872,18284544,18300928,327680,376832⟩
noncomputable def cert4832 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok4832 : PieceCert.flat 11 hs vs cert4832 box4832 = true := by decide +kernel
theorem good4832 : RootGood Board11Data.table 11 box4832 := PieceCert.flat_good hsPart vsPart cert4832 box4832 ok4832

noncomputable def box4833 : Box := ⟨3391488,3407872,18300928,18317312,327680,376832⟩
noncomputable def cert4833 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok4833 : PieceCert.flat 11 hs vs cert4833 box4833 = true := by decide +kernel
theorem good4833 : RootGood Board11Data.table 11 box4833 := PieceCert.flat_good hsPart vsPart cert4833 box4833 ok4833

noncomputable def box4834 : Box := ⟨3391488,3407872,18284544,18317312,327680,376832⟩
theorem cut4834 : split 'Y' box4834 = some (box4832, box4833) := by decide +kernel
theorem good4834 : RootGood Board11Data.table 11 box4834 := RootGood.of_split cut4834 good4832 good4833

noncomputable def box4835 : Box := ⟨3375104,3407872,18284544,18317312,327680,376832⟩
theorem cut4835 : split 'X' box4835 = some (box4831, box4834) := by decide +kernel
theorem good4835 : RootGood Board11Data.table 11 box4835 := RootGood.of_split cut4835 good4831 good4834

noncomputable def box4836 : Box := ⟨3375104,3391488,18284544,18317312,376832,425984⟩
noncomputable def cert4836 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLLLLTXYLLLL"⟩
theorem ok4836 : PieceCert.flat 11 hs vs cert4836 box4836 = true := by decide +kernel
theorem good4836 : RootGood Board11Data.table 11 box4836 := PieceCert.flat_good hsPart vsPart cert4836 box4836 ok4836

noncomputable def box4837 : Box := ⟨3391488,3407872,18284544,18317312,376832,425984⟩
noncomputable def cert4837 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok4837 : PieceCert.flat 11 hs vs cert4837 box4837 = true := by decide +kernel
theorem good4837 : RootGood Board11Data.table 11 box4837 := PieceCert.flat_good hsPart vsPart cert4837 box4837 ok4837

noncomputable def box4838 : Box := ⟨3375104,3407872,18284544,18317312,376832,425984⟩
theorem cut4838 : split 'X' box4838 = some (box4836, box4837) := by decide +kernel
theorem good4838 : RootGood Board11Data.table 11 box4838 := RootGood.of_split cut4838 good4836 good4837

noncomputable def box4839 : Box := ⟨3375104,3407872,18284544,18317312,327680,425984⟩
theorem cut4839 : split 'T' box4839 = some (box4835, box4838) := by decide +kernel
theorem good4839 : RootGood Board11Data.table 11 box4839 := RootGood.of_split cut4839 good4835 good4838

noncomputable def box4840 : Box := ⟨3375104,3407872,18317312,18350080,327680,425984⟩
noncomputable def cert4840 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok4840 : PieceCert.flat 11 hs vs cert4840 box4840 = true := by decide +kernel
theorem good4840 : RootGood Board11Data.table 11 box4840 := PieceCert.flat_good hsPart vsPart cert4840 box4840 ok4840

noncomputable def box4841 : Box := ⟨3375104,3407872,18284544,18350080,327680,425984⟩
theorem cut4841 : split 'Y' box4841 = some (box4839, box4840) := by decide +kernel
theorem good4841 : RootGood Board11Data.table 11 box4841 := RootGood.of_split cut4841 good4839 good4840

noncomputable def box4842 : Box := ⟨3342336,3407872,18284544,18350080,327680,425984⟩
theorem cut4842 : split 'X' box4842 = some (box4826, box4841) := by decide +kernel
theorem good4842 : RootGood Board11Data.table 11 box4842 := RootGood.of_split cut4842 good4826 good4841

noncomputable def box4843 : Box := ⟨3342336,3375104,18284544,18317312,425984,524288⟩
noncomputable def cert4843 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok4843 : PieceCert.flat 11 hs vs cert4843 box4843 = true := by decide +kernel
theorem good4843 : RootGood Board11Data.table 11 box4843 := PieceCert.flat_good hsPart vsPart cert4843 box4843 ok4843

noncomputable def box4844 : Box := ⟨3342336,3375104,18317312,18350080,425984,524288⟩
noncomputable def cert4844 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok4844 : PieceCert.flat 11 hs vs cert4844 box4844 = true := by decide +kernel
theorem good4844 : RootGood Board11Data.table 11 box4844 := PieceCert.flat_good hsPart vsPart cert4844 box4844 ok4844

noncomputable def box4845 : Box := ⟨3342336,3375104,18284544,18350080,425984,524288⟩
theorem cut4845 : split 'Y' box4845 = some (box4843, box4844) := by decide +kernel
theorem good4845 : RootGood Board11Data.table 11 box4845 := RootGood.of_split cut4845 good4843 good4844

noncomputable def box4846 : Box := ⟨3375104,3407872,18284544,18350080,425984,524288⟩
noncomputable def cert4846 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTXYLLYLLL"⟩
theorem ok4846 : PieceCert.flat 11 hs vs cert4846 box4846 = true := by decide +kernel
theorem good4846 : RootGood Board11Data.table 11 box4846 := PieceCert.flat_good hsPart vsPart cert4846 box4846 ok4846

noncomputable def box4847 : Box := ⟨3342336,3407872,18284544,18350080,425984,524288⟩
theorem cut4847 : split 'X' box4847 = some (box4845, box4846) := by decide +kernel
theorem good4847 : RootGood Board11Data.table 11 box4847 := RootGood.of_split cut4847 good4845 good4846

noncomputable def box4848 : Box := ⟨3342336,3407872,18284544,18350080,327680,524288⟩
theorem cut4848 : split 'T' box4848 = some (box4842, box4847) := by decide +kernel
theorem good4848 : RootGood Board11Data.table 11 box4848 := RootGood.of_split cut4848 good4842 good4847

noncomputable def box4849 : Box := ⟨3342336,3407872,18219008,18350080,327680,524288⟩
theorem cut4849 : split 'Y' box4849 = some (box4811, box4848) := by decide +kernel
theorem good4849 : RootGood Board11Data.table 11 box4849 := RootGood.of_split cut4849 good4811 good4848

noncomputable def box4850 : Box := ⟨3276800,3407872,18219008,18350080,327680,524288⟩
theorem cut4850 : split 'X' box4850 = some (box4750, box4849) := by decide +kernel
theorem good4850 : RootGood Board11Data.table 11 box4850 := RootGood.of_split cut4850 good4750 good4849

end SqPack.T2.Roots11.R_6_34_1

namespace SqPack.T2.Roots11.R_15_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6826 : Box := ⟨7995392,8126464,18087936,18219008,131072,327680⟩
noncomputable def cert6826 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 6, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 3, 0],
  [8, 0, 4, 3, 6, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6826 : PieceCert.flat 11 hs vs cert6826 box6826 = true := by decide +kernel
theorem good6826 : RootGood Board11Data.table 11 box6826 := PieceCert.flat_good hsPart vsPart cert6826 box6826 ok6826

noncomputable def box6827 : Box := ⟨7995392,8060928,18087936,18153472,327680,425984⟩
noncomputable def cert6827 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 8, 0, 4, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 3, 0],
  [8, 0, 4, 3, 6, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6827 : PieceCert.flat 11 hs vs cert6827 box6827 = true := by decide +kernel
theorem good6827 : RootGood Board11Data.table 11 box6827 := PieceCert.flat_good hsPart vsPart cert6827 box6827 ok6827

noncomputable def box6828 : Box := ⟨7995392,8028160,18087936,18120704,425984,524288⟩
noncomputable def cert6828 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok6828 : PieceCert.flat 11 hs vs cert6828 box6828 = true := by decide +kernel
theorem good6828 : RootGood Board11Data.table 11 box6828 := PieceCert.flat_good hsPart vsPart cert6828 box6828 ok6828

noncomputable def box6829 : Box := ⟨7995392,8028160,18120704,18153472,425984,524288⟩
noncomputable def cert6829 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTXLLXLLTLXLLL"⟩
theorem ok6829 : PieceCert.flat 11 hs vs cert6829 box6829 = true := by decide +kernel
theorem good6829 : RootGood Board11Data.table 11 box6829 := PieceCert.flat_good hsPart vsPart cert6829 box6829 ok6829

noncomputable def box6830 : Box := ⟨7995392,8028160,18087936,18153472,425984,524288⟩
theorem cut6830 : split 'Y' box6830 = some (box6828, box6829) := by decide +kernel
theorem good6830 : RootGood Board11Data.table 11 box6830 := RootGood.of_split cut6830 good6828 good6829

noncomputable def box6831 : Box := ⟨8028160,8060928,18087936,18153472,425984,524288⟩
noncomputable def cert6831 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 8, 0, 4, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 3, 0],
  [8, 0, 4, 3, 6, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6831 : PieceCert.flat 11 hs vs cert6831 box6831 = true := by decide +kernel
theorem good6831 : RootGood Board11Data.table 11 box6831 := PieceCert.flat_good hsPart vsPart cert6831 box6831 ok6831

noncomputable def box6832 : Box := ⟨7995392,8060928,18087936,18153472,425984,524288⟩
theorem cut6832 : split 'X' box6832 = some (box6830, box6831) := by decide +kernel
theorem good6832 : RootGood Board11Data.table 11 box6832 := RootGood.of_split cut6832 good6830 good6831

noncomputable def box6833 : Box := ⟨7995392,8060928,18087936,18153472,327680,524288⟩
theorem cut6833 : split 'T' box6833 = some (box6827, box6832) := by decide +kernel
theorem good6833 : RootGood Board11Data.table 11 box6833 := RootGood.of_split cut6833 good6827 good6832

noncomputable def box6834 : Box := ⟨7995392,8060928,18153472,18219008,327680,425984⟩
noncomputable def cert6834 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0],
  [8, 0, 4, 3, 6, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6834 : PieceCert.flat 11 hs vs cert6834 box6834 = true := by decide +kernel
theorem good6834 : RootGood Board11Data.table 11 box6834 := PieceCert.flat_good hsPart vsPart cert6834 box6834 ok6834

noncomputable def box6835 : Box := ⟨7995392,8028160,18153472,18186240,425984,475136⟩
noncomputable def cert6835 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLL"⟩
theorem ok6835 : PieceCert.flat 11 hs vs cert6835 box6835 = true := by decide +kernel
theorem good6835 : RootGood Board11Data.table 11 box6835 := PieceCert.flat_good hsPart vsPart cert6835 box6835 ok6835

noncomputable def box6836 : Box := ⟨7995392,8028160,18153472,18186240,475136,524288⟩
noncomputable def cert6836 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYLTLXYLTLLL"⟩
theorem ok6836 : PieceCert.flat 11 hs vs cert6836 box6836 = true := by decide +kernel
theorem good6836 : RootGood Board11Data.table 11 box6836 := PieceCert.flat_good hsPart vsPart cert6836 box6836 ok6836

noncomputable def box6837 : Box := ⟨7995392,8028160,18153472,18186240,425984,524288⟩
theorem cut6837 : split 'T' box6837 = some (box6835, box6836) := by decide +kernel
theorem good6837 : RootGood Board11Data.table 11 box6837 := RootGood.of_split cut6837 good6835 good6836

noncomputable def box6838 : Box := ⟨7995392,8011776,18186240,18219008,425984,475136⟩
noncomputable def cert6838 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLLTXYLLYLLLYLTXYLLLL"⟩
theorem ok6838 : PieceCert.flat 11 hs vs cert6838 box6838 = true := by decide +kernel
theorem good6838 : RootGood Board11Data.table 11 box6838 := PieceCert.flat_good hsPart vsPart cert6838 box6838 ok6838

noncomputable def box6839 : Box := ⟨8011776,8028160,18186240,18219008,425984,475136⟩
noncomputable def cert6839 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLL"⟩
theorem ok6839 : PieceCert.flat 11 hs vs cert6839 box6839 = true := by decide +kernel
theorem good6839 : RootGood Board11Data.table 11 box6839 := PieceCert.flat_good hsPart vsPart cert6839 box6839 ok6839

noncomputable def box6840 : Box := ⟨7995392,8028160,18186240,18219008,425984,475136⟩
theorem cut6840 : split 'X' box6840 = some (box6838, box6839) := by decide +kernel
theorem good6840 : RootGood Board11Data.table 11 box6840 := RootGood.of_split cut6840 good6838 good6839

noncomputable def box6841 : Box := ⟨7995392,8011776,18186240,18202624,475136,524288⟩
noncomputable def cert6841 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYTLLTLLYLTLXLL"⟩
theorem ok6841 : PieceCert.flat 11 hs vs cert6841 box6841 = true := by decide +kernel
theorem good6841 : RootGood Board11Data.table 11 box6841 := PieceCert.flat_good hsPart vsPart cert6841 box6841 ok6841

noncomputable def box6842 : Box := ⟨7995392,8011776,18202624,18219008,475136,499712⟩
noncomputable def cert6842 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLLTLLYTXYLLYLLLTLL"⟩
theorem ok6842 : PieceCert.flat 11 hs vs cert6842 box6842 = true := by decide +kernel
theorem good6842 : RootGood Board11Data.table 11 box6842 := PieceCert.flat_good hsPart vsPart cert6842 box6842 ok6842

noncomputable def box6843 : Box := ⟨7995392,8011776,18202624,18219008,499712,524288⟩
noncomputable def cert6843 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok6843 : PieceCert.flat 11 hs vs cert6843 box6843 = true := by decide +kernel
theorem good6843 : RootGood Board11Data.table 11 box6843 := PieceCert.flat_good hsPart vsPart cert6843 box6843 ok6843

noncomputable def box6844 : Box := ⟨7995392,8011776,18202624,18219008,475136,524288⟩
theorem cut6844 : split 'T' box6844 = some (box6842, box6843) := by decide +kernel
theorem good6844 : RootGood Board11Data.table 11 box6844 := RootGood.of_split cut6844 good6842 good6843

noncomputable def box6845 : Box := ⟨7995392,8011776,18186240,18219008,475136,524288⟩
theorem cut6845 : split 'Y' box6845 = some (box6841, box6844) := by decide +kernel
theorem good6845 : RootGood Board11Data.table 11 box6845 := RootGood.of_split cut6845 good6841 good6844

noncomputable def box6846 : Box := ⟨8011776,8028160,18186240,18202624,475136,524288⟩
noncomputable def cert6846 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXLLLYLTLL"⟩
theorem ok6846 : PieceCert.flat 11 hs vs cert6846 box6846 = true := by decide +kernel
theorem good6846 : RootGood Board11Data.table 11 box6846 := PieceCert.flat_good hsPart vsPart cert6846 box6846 ok6846

noncomputable def box6847 : Box := ⟨8011776,8028160,18202624,18219008,475136,524288⟩
noncomputable def cert6847 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLLLXYTLLTLLL"⟩
theorem ok6847 : PieceCert.flat 11 hs vs cert6847 box6847 = true := by decide +kernel
theorem good6847 : RootGood Board11Data.table 11 box6847 := PieceCert.flat_good hsPart vsPart cert6847 box6847 ok6847

noncomputable def box6848 : Box := ⟨8011776,8028160,18186240,18219008,475136,524288⟩
theorem cut6848 : split 'Y' box6848 = some (box6846, box6847) := by decide +kernel
theorem good6848 : RootGood Board11Data.table 11 box6848 := RootGood.of_split cut6848 good6846 good6847

noncomputable def box6849 : Box := ⟨7995392,8028160,18186240,18219008,475136,524288⟩
theorem cut6849 : split 'X' box6849 = some (box6845, box6848) := by decide +kernel
theorem good6849 : RootGood Board11Data.table 11 box6849 := RootGood.of_split cut6849 good6845 good6848

noncomputable def box6850 : Box := ⟨7995392,8028160,18186240,18219008,425984,524288⟩
theorem cut6850 : split 'T' box6850 = some (box6840, box6849) := by decide +kernel
theorem good6850 : RootGood Board11Data.table 11 box6850 := RootGood.of_split cut6850 good6840 good6849

noncomputable def box6851 : Box := ⟨7995392,8028160,18153472,18219008,425984,524288⟩
theorem cut6851 : split 'Y' box6851 = some (box6837, box6850) := by decide +kernel
theorem good6851 : RootGood Board11Data.table 11 box6851 := RootGood.of_split cut6851 good6837 good6850

noncomputable def box6852 : Box := ⟨8028160,8060928,18153472,18186240,425984,524288⟩
noncomputable def cert6852 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 8, 0, 4, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0],
  [8, 0, 4, 3, 6, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6852 : PieceCert.flat 11 hs vs cert6852 box6852 = true := by decide +kernel
theorem good6852 : RootGood Board11Data.table 11 box6852 := PieceCert.flat_good hsPart vsPart cert6852 box6852 ok6852

noncomputable def box6853 : Box := ⟨8028160,8060928,18186240,18219008,425984,475136⟩
noncomputable def cert6853 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLL"⟩
theorem ok6853 : PieceCert.flat 11 hs vs cert6853 box6853 = true := by decide +kernel
theorem good6853 : RootGood Board11Data.table 11 box6853 := PieceCert.flat_good hsPart vsPart cert6853 box6853 ok6853

noncomputable def box6854 : Box := ⟨8028160,8060928,18186240,18219008,475136,524288⟩
noncomputable def cert6854 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6854 : PieceCert.flat 11 hs vs cert6854 box6854 = true := by decide +kernel
theorem good6854 : RootGood Board11Data.table 11 box6854 := PieceCert.flat_good hsPart vsPart cert6854 box6854 ok6854

noncomputable def box6855 : Box := ⟨8028160,8060928,18186240,18219008,425984,524288⟩
theorem cut6855 : split 'T' box6855 = some (box6853, box6854) := by decide +kernel
theorem good6855 : RootGood Board11Data.table 11 box6855 := RootGood.of_split cut6855 good6853 good6854

noncomputable def box6856 : Box := ⟨8028160,8060928,18153472,18219008,425984,524288⟩
theorem cut6856 : split 'Y' box6856 = some (box6852, box6855) := by decide +kernel
theorem good6856 : RootGood Board11Data.table 11 box6856 := RootGood.of_split cut6856 good6852 good6855

noncomputable def box6857 : Box := ⟨7995392,8060928,18153472,18219008,425984,524288⟩
theorem cut6857 : split 'X' box6857 = some (box6851, box6856) := by decide +kernel
theorem good6857 : RootGood Board11Data.table 11 box6857 := RootGood.of_split cut6857 good6851 good6856

noncomputable def box6858 : Box := ⟨7995392,8060928,18153472,18219008,327680,524288⟩
theorem cut6858 : split 'T' box6858 = some (box6834, box6857) := by decide +kernel
theorem good6858 : RootGood Board11Data.table 11 box6858 := RootGood.of_split cut6858 good6834 good6857

noncomputable def box6859 : Box := ⟨7995392,8060928,18087936,18219008,327680,524288⟩
theorem cut6859 : split 'Y' box6859 = some (box6833, box6858) := by decide +kernel
theorem good6859 : RootGood Board11Data.table 11 box6859 := RootGood.of_split cut6859 good6833 good6858

noncomputable def box6860 : Box := ⟨8060928,8126464,18087936,18153472,327680,524288⟩
noncomputable def cert6860 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 8, 0, 4, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 3, 0],
  [8, 0, 4, 3, 6, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6860 : PieceCert.flat 11 hs vs cert6860 box6860 = true := by decide +kernel
theorem good6860 : RootGood Board11Data.table 11 box6860 := PieceCert.flat_good hsPart vsPart cert6860 box6860 ok6860

noncomputable def box6861 : Box := ⟨8060928,8126464,18153472,18219008,327680,425984⟩
noncomputable def cert6861 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 8, 0, 4, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 3, 0],
  [8, 0, 4, 3, 6, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6861 : PieceCert.flat 11 hs vs cert6861 box6861 = true := by decide +kernel
theorem good6861 : RootGood Board11Data.table 11 box6861 := PieceCert.flat_good hsPart vsPart cert6861 box6861 ok6861

noncomputable def box6862 : Box := ⟨8060928,8093696,18153472,18219008,425984,524288⟩
noncomputable def cert6862 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6862 : PieceCert.flat 11 hs vs cert6862 box6862 = true := by decide +kernel
theorem good6862 : RootGood Board11Data.table 11 box6862 := PieceCert.flat_good hsPart vsPart cert6862 box6862 ok6862

noncomputable def box6863 : Box := ⟨8093696,8126464,18153472,18219008,425984,524288⟩
noncomputable def cert6863 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0],
  [8, 0, 4, 3, 6, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6863 : PieceCert.flat 11 hs vs cert6863 box6863 = true := by decide +kernel
theorem good6863 : RootGood Board11Data.table 11 box6863 := PieceCert.flat_good hsPart vsPart cert6863 box6863 ok6863

noncomputable def box6864 : Box := ⟨8060928,8126464,18153472,18219008,425984,524288⟩
theorem cut6864 : split 'X' box6864 = some (box6862, box6863) := by decide +kernel
theorem good6864 : RootGood Board11Data.table 11 box6864 := RootGood.of_split cut6864 good6862 good6863

noncomputable def box6865 : Box := ⟨8060928,8126464,18153472,18219008,327680,524288⟩
theorem cut6865 : split 'T' box6865 = some (box6861, box6864) := by decide +kernel
theorem good6865 : RootGood Board11Data.table 11 box6865 := RootGood.of_split cut6865 good6861 good6864

noncomputable def box6866 : Box := ⟨8060928,8126464,18087936,18219008,327680,524288⟩
theorem cut6866 : split 'Y' box6866 = some (box6860, box6865) := by decide +kernel
theorem good6866 : RootGood Board11Data.table 11 box6866 := RootGood.of_split cut6866 good6860 good6865

noncomputable def box6867 : Box := ⟨7995392,8126464,18087936,18219008,327680,524288⟩
theorem cut6867 : split 'X' box6867 = some (box6859, box6866) := by decide +kernel
theorem good6867 : RootGood Board11Data.table 11 box6867 := RootGood.of_split cut6867 good6859 good6866

noncomputable def box6868 : Box := ⟨7995392,8126464,18087936,18219008,131072,524288⟩
theorem cut6868 : split 'T' box6868 = some (box6826, box6867) := by decide +kernel
theorem good6868 : RootGood Board11Data.table 11 box6868 := RootGood.of_split cut6868 good6826 good6867

end SqPack.T2.Roots11.R_15_34_1

namespace SqPack.T2.Roots11.R_49_26_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 10, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1]
noncomputable def hs : Lines := [(11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11534336, [(23592960, 24117248, 10526690)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(26738688, 27262976, 4319530)]), (12058624, [(27262976, 27787264, 14600560)]), (12058624, [(27787264, 28311552, 20886580)]), (12058624, [(28311552, 28835840, 78897360)]), (12058624, [(28835840, 29360128, 78897360)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (12582912, [(27262976, 27787264, 45842500)]), (12582912, [(27787264, 28311552, 81210630)]), (12582912, [(28311552, 28835840, 44430140)]), (12582912, [(28835840, 29360128, 44430140)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(27262976, 27787264, 19822820)]), (13107200, [(27787264, 28311552, 2679900)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (13631488, [(26738688, 27262976, 3055480)]), (13631488, [(27262976, 27787264, 7379340)]), (13631488, [(27787264, 28311552, 78550710)]), (13631488, [(28311552, 28835840, 150195380)]), (13631488, [(28835840, 29360128, 150195380)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14155776, [(27262976, 27787264, 27904150)]), (14155776, [(27787264, 28311552, 101577050)]), (14155776, [(28311552, 28835840, 101507190)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (14680064, [(27262976, 27787264, 26831260)]), (14680064, [(27787264, 28311552, 51706420)]), (14680064, [(28311552, 28835840, 116933730)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15204352, [(27262976, 27787264, 6133080)]), (15204352, [(28311552, 28835840, 28537980)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (15728640, [(27787264, 28311552, 268884080)]), (15728640, [(28311552, 28835840, 340257060)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16252928, [(27787264, 28311552, 20929400)])]
noncomputable def vs : Lines := [(23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15728640, 16252928, 8439920)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24641536, [(12058624, 12582912, 5661570)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25690112, [(11534336, 12058624, 4201360)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26738688, [(11534336, 12058624, 7092610)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (26738688, [(13631488, 14155776, 20297250)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (27262976, [(13107200, 13631488, 28512670)]), (27262976, [(13631488, 14155776, 4240550)]), (27262976, [(14155776, 14680064, 47436390)]), (27262976, [(14680064, 15204352, 10387580)]), (27262976, [(15204352, 15728640, 67959560)]), (27787264, [(12058624, 12582912, 8347380)]), (27787264, [(12582912, 13107200, 67891520)]), (27787264, [(13107200, 13631488, 31805850)]), (27787264, [(13631488, 14155776, 39459370)]), (27787264, [(14155776, 14680064, 43684470)]), (27787264, [(14680064, 15204352, 86753800)]), (27787264, [(15204352, 15728640, 50384900)]), (27787264, [(15728640, 16252928, 30462130)]), (27787264, [(16252928, 16777216, 18877390)]), (28311552, [(11010048, 11534336, 27655880)]), (28311552, [(11534336, 12058624, 48127220)]), (28311552, [(12058624, 12582912, 112062170)]), (28311552, [(12582912, 13107200, 55846600)]), (28311552, [(13107200, 13631488, 66467880)]), (28311552, [(13631488, 14155776, 60754650)]), (28311552, [(14155776, 14680064, 45195410)]), (28311552, [(14680064, 15204352, 55996690)]), (28311552, [(15204352, 15728640, 46786490)]), (28311552, [(15728640, 16252928, 13687980)]), (28311552, [(16252928, 16777216, 25118350)]), (28835840, [(11534336, 12058624, 45113460)]), (28835840, [(12058624, 12582912, 19197080)]), (28835840, [(13107200, 13631488, 54333500)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 21 11 43 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 44 12 20 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25690112,26214400,13631488,14155776,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨25690112,25952256,13631488,14155776,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "YTLXYTLLLYTLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25952256,26214400,13631488,14155776,1310720,2097152⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLTLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨25690112,26214400,13631488,14155776,1310720,2097152⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨25690112,26214400,13631488,14155776,524288,2097152⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

theorem top : box4 = rootBox 49 26 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 49 26 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T2.Roots11.R_49_26_2

namespace SqPack.T2.Roots11.R_31_38_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 12, 0, 1, 0, 8, 4, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 4, 0, 0, 3, 0, 0, 6, 0, 0, 2, 10, 0, 0]
noncomputable def vGaps : List ℕ := [7, 9, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 6, 4, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 8, 0, 0]
noncomputable def hs : Lines := [(17301504, [(14680064, 15204352, 51598380)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(18350080, 18874368, 14632070)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(17825792, 18350080, 99834040)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)])]
noncomputable def vs : Lines := [(13631488, [(20447232, 20971520, 25643050)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(22544384, 23068672, 14704690)]), (16777216, [(18350080, 18874368, 15636580)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 33 12 25 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 26 12 32 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16777216,19922944,20447232,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLYLLXLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 31 38 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 31 38 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_31_38_3

namespace SqPack.T2.Roots11.R_23_6_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 0, 5, 10, 0, 5, 5, 5, 3, 0, 0]
noncomputable def hs : Lines := [(4194304, [(13631488, 14155776, 55653460)]), (4194304, [(14155776, 14680064, 61173830)]), (4718592, [(11534336, 12058624, 52801350)]), (4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(10485760, 11010048, 48664600)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)])]
noncomputable def vs : Lines := [(9961472, [(4718592, 5242880, 176956990)]), (10485760, [(2097152, 2621440, 92322520)]), (10485760, [(2621440, 3145728, 305764860)]), (10485760, [(3145728, 3670016, 549322810)]), (10485760, [(3670016, 4194304, 584615150)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (11010048, [(4718592, 5242880, 59507190)]), (12058624, [(4194304, 4718592, 54763780)]), (12058624, [(4718592, 5242880, 146493220)]), (12582912, [(4718592, 5242880, 104623690)]), (13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(3670016, 4194304, 60936280)]), (14155776, [(4194304, 4718592, 89424470)]), (14155776, [(4718592, 5242880, 130989410)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 8 3 18 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 19 9 4 6 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12058624,12582912,3145728,3670016,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 23 6 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 23 6 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_23_6_1
