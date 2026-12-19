import SqPack.T2.Roots11.DS1of6_000
import SqPack.T2.Roots11.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_44_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box13264 : Box := ⟨23494656,23511040,28704768,28721152,327680,376832⟩
noncomputable def cert13264 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TLXYLTLLYTLLTXLLXLL"⟩
theorem ok13264 : PieceCert.flat 11 hs vs cert13264 box13264 = true := by decide +kernel
theorem good13264 : RootGood Board11Data.table 11 box13264 := PieceCert.flat_good hsPart vsPart cert13264 box13264 ok13264

noncomputable def box13265 : Box := ⟨23494656,23502848,28721152,28729344,327680,352256⟩
noncomputable def cert13265 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "TLL"⟩
theorem ok13265 : PieceCert.flat 11 hs vs cert13265 box13265 = true := by decide +kernel
theorem good13265 : RootGood Board11Data.table 11 box13265 := PieceCert.flat_good hsPart vsPart cert13265 box13265 ok13265

noncomputable def box13266 : Box := ⟨23494656,23502848,28729344,28737536,327680,339968⟩
noncomputable def cert13266 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13266 : PieceCert.flat 11 hs vs cert13266 box13266 = true := by decide +kernel
theorem good13266 : RootGood Board11Data.table 11 box13266 := PieceCert.flat_good hsPart vsPart cert13266 box13266 ok13266

noncomputable def box13267 : Box := ⟨23494656,23502848,28729344,28737536,339968,352256⟩
noncomputable def cert13267 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13267 : PieceCert.flat 11 hs vs cert13267 box13267 = true := by decide +kernel
theorem good13267 : RootGood Board11Data.table 11 box13267 := PieceCert.flat_good hsPart vsPart cert13267 box13267 ok13267

noncomputable def box13268 : Box := ⟨23494656,23502848,28729344,28737536,327680,352256⟩
theorem cut13268 : split 'T' box13268 = some (box13266, box13267) := by decide +kernel
theorem good13268 : RootGood Board11Data.table 11 box13268 := RootGood.of_split cut13268 good13266 good13267

noncomputable def box13269 : Box := ⟨23494656,23502848,28721152,28737536,327680,352256⟩
theorem cut13269 : split 'Y' box13269 = some (box13265, box13268) := by decide +kernel
theorem good13269 : RootGood Board11Data.table 11 box13269 := RootGood.of_split cut13269 good13265 good13268

noncomputable def box13270 : Box := ⟨23502848,23511040,28721152,28729344,327680,352256⟩
noncomputable def cert13270 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TLXLYLTLL"⟩
theorem ok13270 : PieceCert.flat 11 hs vs cert13270 box13270 = true := by decide +kernel
theorem good13270 : RootGood Board11Data.table 11 box13270 := PieceCert.flat_good hsPart vsPart cert13270 box13270 ok13270

noncomputable def box13271 : Box := ⟨23502848,23511040,28729344,28737536,327680,339968⟩
noncomputable def cert13271 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13271 : PieceCert.flat 11 hs vs cert13271 box13271 = true := by decide +kernel
theorem good13271 : RootGood Board11Data.table 11 box13271 := PieceCert.flat_good hsPart vsPart cert13271 box13271 ok13271

noncomputable def box13272 : Box := ⟨23502848,23511040,28729344,28737536,339968,352256⟩
noncomputable def cert13272 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTXYLLYLLXLLTLL"⟩
theorem ok13272 : PieceCert.flat 11 hs vs cert13272 box13272 = true := by decide +kernel
theorem good13272 : RootGood Board11Data.table 11 box13272 := PieceCert.flat_good hsPart vsPart cert13272 box13272 ok13272

noncomputable def box13273 : Box := ⟨23502848,23511040,28729344,28737536,327680,352256⟩
theorem cut13273 : split 'T' box13273 = some (box13271, box13272) := by decide +kernel
theorem good13273 : RootGood Board11Data.table 11 box13273 := RootGood.of_split cut13273 good13271 good13272

noncomputable def box13274 : Box := ⟨23502848,23511040,28721152,28737536,327680,352256⟩
theorem cut13274 : split 'Y' box13274 = some (box13270, box13273) := by decide +kernel
theorem good13274 : RootGood Board11Data.table 11 box13274 := RootGood.of_split cut13274 good13270 good13273

noncomputable def box13275 : Box := ⟨23494656,23511040,28721152,28737536,327680,352256⟩
theorem cut13275 : split 'X' box13275 = some (box13269, box13274) := by decide +kernel
theorem good13275 : RootGood Board11Data.table 11 box13275 := RootGood.of_split cut13275 good13269 good13274

noncomputable def box13276 : Box := ⟨23494656,23502848,28721152,28729344,352256,376832⟩
noncomputable def cert13276 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13276 : PieceCert.flat 11 hs vs cert13276 box13276 = true := by decide +kernel
theorem good13276 : RootGood Board11Data.table 11 box13276 := PieceCert.flat_good hsPart vsPart cert13276 box13276 ok13276

noncomputable def box13277 : Box := ⟨23494656,23502848,28729344,28737536,352256,364544⟩
noncomputable def cert13277 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 6],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13277 : PieceCert.flat 11 hs vs cert13277 box13277 = true := by decide +kernel
theorem good13277 : RootGood Board11Data.table 11 box13277 := PieceCert.flat_good hsPart vsPart cert13277 box13277 ok13277

noncomputable def box13278 : Box := ⟨23494656,23502848,28729344,28737536,364544,376832⟩
noncomputable def cert13278 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
theorem ok13278 : PieceCert.flat 11 hs vs cert13278 box13278 = true := by decide +kernel
theorem good13278 : RootGood Board11Data.table 11 box13278 := PieceCert.flat_good hsPart vsPart cert13278 box13278 ok13278

noncomputable def box13279 : Box := ⟨23494656,23502848,28729344,28737536,352256,376832⟩
theorem cut13279 : split 'T' box13279 = some (box13277, box13278) := by decide +kernel
theorem good13279 : RootGood Board11Data.table 11 box13279 := RootGood.of_split cut13279 good13277 good13278

noncomputable def box13280 : Box := ⟨23494656,23502848,28721152,28737536,352256,376832⟩
theorem cut13280 : split 'Y' box13280 = some (box13276, box13279) := by decide +kernel
theorem good13280 : RootGood Board11Data.table 11 box13280 := RootGood.of_split cut13280 good13276 good13279

noncomputable def box13281 : Box := ⟨23502848,23511040,28721152,28729344,352256,364544⟩
noncomputable def cert13281 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYLTLLYTLLTXLYLLXLL"⟩
theorem ok13281 : PieceCert.flat 11 hs vs cert13281 box13281 = true := by decide +kernel
theorem good13281 : RootGood Board11Data.table 11 box13281 := PieceCert.flat_good hsPart vsPart cert13281 box13281 ok13281

noncomputable def box13282 : Box := ⟨23502848,23511040,28721152,28729344,364544,376832⟩
noncomputable def cert13282 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok13282 : PieceCert.flat 11 hs vs cert13282 box13282 = true := by decide +kernel
theorem good13282 : RootGood Board11Data.table 11 box13282 := PieceCert.flat_good hsPart vsPart cert13282 box13282 ok13282

noncomputable def box13283 : Box := ⟨23502848,23511040,28721152,28729344,352256,376832⟩
theorem cut13283 : split 'T' box13283 = some (box13281, box13282) := by decide +kernel
theorem good13283 : RootGood Board11Data.table 11 box13283 := RootGood.of_split cut13283 good13281 good13282

noncomputable def box13284 : Box := ⟨23502848,23511040,28729344,28737536,352256,364544⟩
noncomputable def cert13284 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLXLLYTLXLLTLL"⟩
theorem ok13284 : PieceCert.flat 11 hs vs cert13284 box13284 = true := by decide +kernel
theorem good13284 : RootGood Board11Data.table 11 box13284 := PieceCert.flat_good hsPart vsPart cert13284 box13284 ok13284

noncomputable def box13285 : Box := ⟨23502848,23511040,28729344,28737536,364544,376832⟩
noncomputable def cert13285 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13285 : PieceCert.flat 11 hs vs cert13285 box13285 = true := by decide +kernel
theorem good13285 : RootGood Board11Data.table 11 box13285 := PieceCert.flat_good hsPart vsPart cert13285 box13285 ok13285

noncomputable def box13286 : Box := ⟨23502848,23511040,28729344,28737536,352256,376832⟩
theorem cut13286 : split 'T' box13286 = some (box13284, box13285) := by decide +kernel
theorem good13286 : RootGood Board11Data.table 11 box13286 := RootGood.of_split cut13286 good13284 good13285

noncomputable def box13287 : Box := ⟨23502848,23511040,28721152,28737536,352256,376832⟩
theorem cut13287 : split 'Y' box13287 = some (box13283, box13286) := by decide +kernel
theorem good13287 : RootGood Board11Data.table 11 box13287 := RootGood.of_split cut13287 good13283 good13286

noncomputable def box13288 : Box := ⟨23494656,23511040,28721152,28737536,352256,376832⟩
theorem cut13288 : split 'X' box13288 = some (box13280, box13287) := by decide +kernel
theorem good13288 : RootGood Board11Data.table 11 box13288 := RootGood.of_split cut13288 good13280 good13287

noncomputable def box13289 : Box := ⟨23494656,23511040,28721152,28737536,327680,376832⟩
theorem cut13289 : split 'T' box13289 = some (box13275, box13288) := by decide +kernel
theorem good13289 : RootGood Board11Data.table 11 box13289 := RootGood.of_split cut13289 good13275 good13288

noncomputable def box13290 : Box := ⟨23494656,23511040,28704768,28737536,327680,376832⟩
theorem cut13290 : split 'Y' box13290 = some (box13264, box13289) := by decide +kernel
theorem good13290 : RootGood Board11Data.table 11 box13290 := RootGood.of_split cut13290 good13264 good13289

noncomputable def box13291 : Box := ⟨23511040,23527424,28704768,28721152,327680,376832⟩
noncomputable def cert13291 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTXLLLLXYLTLLYLTLL"⟩
theorem ok13291 : PieceCert.flat 11 hs vs cert13291 box13291 = true := by decide +kernel
theorem good13291 : RootGood Board11Data.table 11 box13291 := PieceCert.flat_good hsPart vsPart cert13291 box13291 ok13291

noncomputable def box13292 : Box := ⟨23511040,23519232,28721152,28729344,327680,352256⟩
noncomputable def cert13292 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXLLL"⟩
theorem ok13292 : PieceCert.flat 11 hs vs cert13292 box13292 = true := by decide +kernel
theorem good13292 : RootGood Board11Data.table 11 box13292 := PieceCert.flat_good hsPart vsPart cert13292 box13292 ok13292

noncomputable def box13293 : Box := ⟨23511040,23519232,28729344,28737536,327680,339968⟩
noncomputable def cert13293 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13293 : PieceCert.flat 11 hs vs cert13293 box13293 = true := by decide +kernel
theorem good13293 : RootGood Board11Data.table 11 box13293 := PieceCert.flat_good hsPart vsPart cert13293 box13293 ok13293

noncomputable def box13294 : Box := ⟨23511040,23519232,28729344,28737536,339968,352256⟩
noncomputable def cert13294 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTXLLLTXLLLYTXLYLLLTLL"⟩
theorem ok13294 : PieceCert.flat 11 hs vs cert13294 box13294 = true := by decide +kernel
theorem good13294 : RootGood Board11Data.table 11 box13294 := PieceCert.flat_good hsPart vsPart cert13294 box13294 ok13294

noncomputable def box13295 : Box := ⟨23511040,23519232,28729344,28737536,327680,352256⟩
theorem cut13295 : split 'T' box13295 = some (box13293, box13294) := by decide +kernel
theorem good13295 : RootGood Board11Data.table 11 box13295 := RootGood.of_split cut13295 good13293 good13294

noncomputable def box13296 : Box := ⟨23511040,23519232,28721152,28737536,327680,352256⟩
theorem cut13296 : split 'Y' box13296 = some (box13292, box13295) := by decide +kernel
theorem good13296 : RootGood Board11Data.table 11 box13296 := RootGood.of_split cut13296 good13292 good13295

noncomputable def box13297 : Box := ⟨23519232,23527424,28721152,28729344,327680,352256⟩
noncomputable def cert13297 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TLL"⟩
theorem ok13297 : PieceCert.flat 11 hs vs cert13297 box13297 = true := by decide +kernel
theorem good13297 : RootGood Board11Data.table 11 box13297 := PieceCert.flat_good hsPart vsPart cert13297 box13297 ok13297

noncomputable def box13298 : Box := ⟨23519232,23527424,28729344,28737536,327680,339968⟩
noncomputable def cert13298 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13298 : PieceCert.flat 11 hs vs cert13298 box13298 = true := by decide +kernel
theorem good13298 : RootGood Board11Data.table 11 box13298 := PieceCert.flat_good hsPart vsPart cert13298 box13298 ok13298

noncomputable def box13299 : Box := ⟨23519232,23527424,28729344,28737536,339968,352256⟩
noncomputable def cert13299 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13299 : PieceCert.flat 11 hs vs cert13299 box13299 = true := by decide +kernel
theorem good13299 : RootGood Board11Data.table 11 box13299 := PieceCert.flat_good hsPart vsPart cert13299 box13299 ok13299

noncomputable def box13300 : Box := ⟨23519232,23527424,28729344,28737536,327680,352256⟩
theorem cut13300 : split 'T' box13300 = some (box13298, box13299) := by decide +kernel
theorem good13300 : RootGood Board11Data.table 11 box13300 := RootGood.of_split cut13300 good13298 good13299

noncomputable def box13301 : Box := ⟨23519232,23527424,28721152,28737536,327680,352256⟩
theorem cut13301 : split 'Y' box13301 = some (box13297, box13300) := by decide +kernel
theorem good13301 : RootGood Board11Data.table 11 box13301 := RootGood.of_split cut13301 good13297 good13300

noncomputable def box13302 : Box := ⟨23511040,23527424,28721152,28737536,327680,352256⟩
theorem cut13302 : split 'X' box13302 = some (box13296, box13301) := by decide +kernel
theorem good13302 : RootGood Board11Data.table 11 box13302 := RootGood.of_split cut13302 good13296 good13301

noncomputable def box13303 : Box := ⟨23511040,23519232,28721152,28729344,352256,376832⟩
noncomputable def cert13303 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13303 : PieceCert.flat 11 hs vs cert13303 box13303 = true := by decide +kernel
theorem good13303 : RootGood Board11Data.table 11 box13303 := PieceCert.flat_good hsPart vsPart cert13303 box13303 ok13303

noncomputable def box13304 : Box := ⟨23511040,23519232,28729344,28737536,352256,376832⟩
noncomputable def cert13304 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13304 : PieceCert.flat 11 hs vs cert13304 box13304 = true := by decide +kernel
theorem good13304 : RootGood Board11Data.table 11 box13304 := PieceCert.flat_good hsPart vsPart cert13304 box13304 ok13304

noncomputable def box13305 : Box := ⟨23511040,23519232,28721152,28737536,352256,376832⟩
theorem cut13305 : split 'Y' box13305 = some (box13303, box13304) := by decide +kernel
theorem good13305 : RootGood Board11Data.table 11 box13305 := RootGood.of_split cut13305 good13303 good13304

noncomputable def box13306 : Box := ⟨23519232,23527424,28721152,28729344,352256,364544⟩
noncomputable def cert13306 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYLTLLYLTLL"⟩
theorem ok13306 : PieceCert.flat 11 hs vs cert13306 box13306 = true := by decide +kernel
theorem good13306 : RootGood Board11Data.table 11 box13306 := PieceCert.flat_good hsPart vsPart cert13306 box13306 ok13306

noncomputable def box13307 : Box := ⟨23519232,23527424,28721152,28729344,364544,376832⟩
noncomputable def cert13307 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTXLYLTLLXLLTLXLL"⟩
theorem ok13307 : PieceCert.flat 11 hs vs cert13307 box13307 = true := by decide +kernel
theorem good13307 : RootGood Board11Data.table 11 box13307 := PieceCert.flat_good hsPart vsPart cert13307 box13307 ok13307

noncomputable def box13308 : Box := ⟨23519232,23527424,28721152,28729344,352256,376832⟩
theorem cut13308 : split 'T' box13308 = some (box13306, box13307) := by decide +kernel
theorem good13308 : RootGood Board11Data.table 11 box13308 := RootGood.of_split cut13308 good13306 good13307

noncomputable def box13309 : Box := ⟨23519232,23527424,28729344,28737536,352256,364544⟩
noncomputable def cert13309 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13309 : PieceCert.flat 11 hs vs cert13309 box13309 = true := by decide +kernel
theorem good13309 : RootGood Board11Data.table 11 box13309 := PieceCert.flat_good hsPart vsPart cert13309 box13309 ok13309

noncomputable def box13310 : Box := ⟨23519232,23527424,28729344,28737536,364544,376832⟩
noncomputable def cert13310 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTLXLLTXLYLTLLXLL"⟩
theorem ok13310 : PieceCert.flat 11 hs vs cert13310 box13310 = true := by decide +kernel
theorem good13310 : RootGood Board11Data.table 11 box13310 := PieceCert.flat_good hsPart vsPart cert13310 box13310 ok13310

noncomputable def box13311 : Box := ⟨23519232,23527424,28729344,28737536,352256,376832⟩
theorem cut13311 : split 'T' box13311 = some (box13309, box13310) := by decide +kernel
theorem good13311 : RootGood Board11Data.table 11 box13311 := RootGood.of_split cut13311 good13309 good13310

noncomputable def box13312 : Box := ⟨23519232,23527424,28721152,28737536,352256,376832⟩
theorem cut13312 : split 'Y' box13312 = some (box13308, box13311) := by decide +kernel
theorem good13312 : RootGood Board11Data.table 11 box13312 := RootGood.of_split cut13312 good13308 good13311

noncomputable def box13313 : Box := ⟨23511040,23527424,28721152,28737536,352256,376832⟩
theorem cut13313 : split 'X' box13313 = some (box13305, box13312) := by decide +kernel
theorem good13313 : RootGood Board11Data.table 11 box13313 := RootGood.of_split cut13313 good13305 good13312

noncomputable def box13314 : Box := ⟨23511040,23527424,28721152,28737536,327680,376832⟩
theorem cut13314 : split 'T' box13314 = some (box13302, box13313) := by decide +kernel
theorem good13314 : RootGood Board11Data.table 11 box13314 := RootGood.of_split cut13314 good13302 good13313

noncomputable def box13315 : Box := ⟨23511040,23527424,28704768,28737536,327680,376832⟩
theorem cut13315 : split 'Y' box13315 = some (box13291, box13314) := by decide +kernel
theorem good13315 : RootGood Board11Data.table 11 box13315 := RootGood.of_split cut13315 good13291 good13314

noncomputable def box13316 : Box := ⟨23494656,23527424,28704768,28737536,327680,376832⟩
theorem cut13316 : split 'X' box13316 = some (box13290, box13315) := by decide +kernel
theorem good13316 : RootGood Board11Data.table 11 box13316 := RootGood.of_split cut13316 good13290 good13315

noncomputable def box13317 : Box := ⟨23494656,23502848,28704768,28712960,376832,401408⟩
noncomputable def cert13317 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TLXLL"⟩
theorem ok13317 : PieceCert.flat 11 hs vs cert13317 box13317 = true := by decide +kernel
theorem good13317 : RootGood Board11Data.table 11 box13317 := PieceCert.flat_good hsPart vsPart cert13317 box13317 ok13317

noncomputable def box13318 : Box := ⟨23494656,23502848,28712960,28721152,376832,389120⟩
noncomputable def cert13318 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYLTLLYLTXLLL"⟩
theorem ok13318 : PieceCert.flat 11 hs vs cert13318 box13318 = true := by decide +kernel
theorem good13318 : RootGood Board11Data.table 11 box13318 := PieceCert.flat_good hsPart vsPart cert13318 box13318 ok13318

noncomputable def box13319 : Box := ⟨23494656,23502848,28712960,28721152,389120,401408⟩
noncomputable def cert13319 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLXLYLLTLXLLYTLXLLTLL"⟩
theorem ok13319 : PieceCert.flat 11 hs vs cert13319 box13319 = true := by decide +kernel
theorem good13319 : RootGood Board11Data.table 11 box13319 := PieceCert.flat_good hsPart vsPart cert13319 box13319 ok13319

noncomputable def box13320 : Box := ⟨23494656,23502848,28712960,28721152,376832,401408⟩
theorem cut13320 : split 'T' box13320 = some (box13318, box13319) := by decide +kernel
theorem good13320 : RootGood Board11Data.table 11 box13320 := RootGood.of_split cut13320 good13318 good13319

noncomputable def box13321 : Box := ⟨23494656,23502848,28704768,28721152,376832,401408⟩
theorem cut13321 : split 'Y' box13321 = some (box13317, box13320) := by decide +kernel
theorem good13321 : RootGood Board11Data.table 11 box13321 := RootGood.of_split cut13321 good13317 good13320

noncomputable def box13322 : Box := ⟨23502848,23511040,28704768,28712960,376832,401408⟩
noncomputable def cert13322 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TLL"⟩
theorem ok13322 : PieceCert.flat 11 hs vs cert13322 box13322 = true := by decide +kernel
theorem good13322 : RootGood Board11Data.table 11 box13322 := PieceCert.flat_good hsPart vsPart cert13322 box13322 ok13322

noncomputable def box13323 : Box := ⟨23502848,23511040,28712960,28721152,376832,401408⟩
noncomputable def cert13323 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYLTXLLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13323 : PieceCert.flat 11 hs vs cert13323 box13323 = true := by decide +kernel
theorem good13323 : RootGood Board11Data.table 11 box13323 := PieceCert.flat_good hsPart vsPart cert13323 box13323 ok13323

noncomputable def box13324 : Box := ⟨23502848,23511040,28704768,28721152,376832,401408⟩
theorem cut13324 : split 'Y' box13324 = some (box13322, box13323) := by decide +kernel
theorem good13324 : RootGood Board11Data.table 11 box13324 := RootGood.of_split cut13324 good13322 good13323

noncomputable def box13325 : Box := ⟨23494656,23511040,28704768,28721152,376832,401408⟩
theorem cut13325 : split 'X' box13325 = some (box13321, box13324) := by decide +kernel
theorem good13325 : RootGood Board11Data.table 11 box13325 := RootGood.of_split cut13325 good13321 good13324

noncomputable def box13326 : Box := ⟨23494656,23502848,28704768,28712960,401408,425984⟩
noncomputable def cert13326 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYLTLLYLTLLXYTLXLLTLLYTLLTLL"⟩
theorem ok13326 : PieceCert.flat 11 hs vs cert13326 box13326 = true := by decide +kernel
theorem good13326 : RootGood Board11Data.table 11 box13326 := PieceCert.flat_good hsPart vsPart cert13326 box13326 ok13326

noncomputable def box13327 : Box := ⟨23494656,23502848,28712960,28721152,401408,425984⟩
noncomputable def cert13327 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13327 : PieceCert.flat 11 hs vs cert13327 box13327 = true := by decide +kernel
theorem good13327 : RootGood Board11Data.table 11 box13327 := PieceCert.flat_good hsPart vsPart cert13327 box13327 ok13327

noncomputable def box13328 : Box := ⟨23494656,23502848,28704768,28721152,401408,425984⟩
theorem cut13328 : split 'Y' box13328 = some (box13326, box13327) := by decide +kernel
theorem good13328 : RootGood Board11Data.table 11 box13328 := RootGood.of_split cut13328 good13326 good13327

noncomputable def box13329 : Box := ⟨23502848,23511040,28704768,28712960,401408,425984⟩
noncomputable def cert13329 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13329 : PieceCert.flat 11 hs vs cert13329 box13329 = true := by decide +kernel
theorem good13329 : RootGood Board11Data.table 11 box13329 := PieceCert.flat_good hsPart vsPart cert13329 box13329 ok13329

noncomputable def box13330 : Box := ⟨23502848,23511040,28712960,28721152,401408,425984⟩
noncomputable def cert13330 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 6],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13330 : PieceCert.flat 11 hs vs cert13330 box13330 = true := by decide +kernel
theorem good13330 : RootGood Board11Data.table 11 box13330 := PieceCert.flat_good hsPart vsPart cert13330 box13330 ok13330

noncomputable def box13331 : Box := ⟨23502848,23511040,28704768,28721152,401408,425984⟩
theorem cut13331 : split 'Y' box13331 = some (box13329, box13330) := by decide +kernel
theorem good13331 : RootGood Board11Data.table 11 box13331 := RootGood.of_split cut13331 good13329 good13330

noncomputable def box13332 : Box := ⟨23494656,23511040,28704768,28721152,401408,425984⟩
theorem cut13332 : split 'X' box13332 = some (box13328, box13331) := by decide +kernel
theorem good13332 : RootGood Board11Data.table 11 box13332 := RootGood.of_split cut13332 good13328 good13331

noncomputable def box13333 : Box := ⟨23494656,23511040,28704768,28721152,376832,425984⟩
theorem cut13333 : split 'T' box13333 = some (box13325, box13332) := by decide +kernel
theorem good13333 : RootGood Board11Data.table 11 box13333 := RootGood.of_split cut13333 good13325 good13332

noncomputable def box13334 : Box := ⟨23494656,23502848,28721152,28729344,376832,389120⟩
noncomputable def cert13334 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13334 : PieceCert.flat 11 hs vs cert13334 box13334 = true := by decide +kernel
theorem good13334 : RootGood Board11Data.table 11 box13334 := PieceCert.flat_good hsPart vsPart cert13334 box13334 ok13334

noncomputable def box13335 : Box := ⟨23494656,23502848,28721152,28729344,389120,401408⟩
noncomputable def cert13335 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLXLLTLXLLYTLLTLXLL"⟩
theorem ok13335 : PieceCert.flat 11 hs vs cert13335 box13335 = true := by decide +kernel
theorem good13335 : RootGood Board11Data.table 11 box13335 := PieceCert.flat_good hsPart vsPart cert13335 box13335 ok13335

noncomputable def box13336 : Box := ⟨23494656,23502848,28721152,28729344,376832,401408⟩
theorem cut13336 : split 'T' box13336 = some (box13334, box13335) := by decide +kernel
theorem good13336 : RootGood Board11Data.table 11 box13336 := RootGood.of_split cut13336 good13334 good13335

noncomputable def box13337 : Box := ⟨23494656,23502848,28729344,28737536,376832,389120⟩
noncomputable def cert13337 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTXLLLTXYLLLL"⟩
theorem ok13337 : PieceCert.flat 11 hs vs cert13337 box13337 = true := by decide +kernel
theorem good13337 : RootGood Board11Data.table 11 box13337 := PieceCert.flat_good hsPart vsPart cert13337 box13337 ok13337

noncomputable def box13338 : Box := ⟨23494656,23498752,28729344,28737536,389120,401408⟩
noncomputable def cert13338 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTXYLLYLLXLLTXLYLLL"⟩
theorem ok13338 : PieceCert.flat 11 hs vs cert13338 box13338 = true := by decide +kernel
theorem good13338 : RootGood Board11Data.table 11 box13338 := PieceCert.flat_good hsPart vsPart cert13338 box13338 ok13338

noncomputable def box13339 : Box := ⟨23498752,23502848,28729344,28737536,389120,401408⟩
noncomputable def cert13339 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTXYLLYLLXLLTXLYLLL"⟩
theorem ok13339 : PieceCert.flat 11 hs vs cert13339 box13339 = true := by decide +kernel
theorem good13339 : RootGood Board11Data.table 11 box13339 := PieceCert.flat_good hsPart vsPart cert13339 box13339 ok13339

noncomputable def box13340 : Box := ⟨23494656,23502848,28729344,28737536,389120,401408⟩
theorem cut13340 : split 'X' box13340 = some (box13338, box13339) := by decide +kernel
theorem good13340 : RootGood Board11Data.table 11 box13340 := RootGood.of_split cut13340 good13338 good13339

noncomputable def box13341 : Box := ⟨23494656,23502848,28729344,28737536,376832,401408⟩
theorem cut13341 : split 'T' box13341 = some (box13337, box13340) := by decide +kernel
theorem good13341 : RootGood Board11Data.table 11 box13341 := RootGood.of_split cut13341 good13337 good13340

noncomputable def box13342 : Box := ⟨23494656,23502848,28721152,28737536,376832,401408⟩
theorem cut13342 : split 'Y' box13342 = some (box13336, box13341) := by decide +kernel
theorem good13342 : RootGood Board11Data.table 11 box13342 := RootGood.of_split cut13342 good13336 good13341

noncomputable def box13343 : Box := ⟨23502848,23511040,28721152,28729344,376832,389120⟩
noncomputable def cert13343 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok13343 : PieceCert.flat 11 hs vs cert13343 box13343 = true := by decide +kernel
theorem good13343 : RootGood Board11Data.table 11 box13343 := PieceCert.flat_good hsPart vsPart cert13343 box13343 ok13343

noncomputable def box13344 : Box := ⟨23502848,23511040,28721152,28729344,389120,401408⟩
noncomputable def cert13344 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 6],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13344 : PieceCert.flat 11 hs vs cert13344 box13344 = true := by decide +kernel
theorem good13344 : RootGood Board11Data.table 11 box13344 := PieceCert.flat_good hsPart vsPart cert13344 box13344 ok13344

noncomputable def box13345 : Box := ⟨23502848,23511040,28721152,28729344,376832,401408⟩
theorem cut13345 : split 'T' box13345 = some (box13343, box13344) := by decide +kernel
theorem good13345 : RootGood Board11Data.table 11 box13345 := RootGood.of_split cut13345 good13343 good13344

noncomputable def box13346 : Box := ⟨23502848,23511040,28729344,28737536,376832,389120⟩
noncomputable def cert13346 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTXYLLLLYTLLTXYLLYLLL"⟩
theorem ok13346 : PieceCert.flat 11 hs vs cert13346 box13346 = true := by decide +kernel
theorem good13346 : RootGood Board11Data.table 11 box13346 := PieceCert.flat_good hsPart vsPart cert13346 box13346 ok13346

noncomputable def box13347 : Box := ⟨23502848,23511040,28729344,28737536,389120,401408⟩
noncomputable def cert13347 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13347 : PieceCert.flat 11 hs vs cert13347 box13347 = true := by decide +kernel
theorem good13347 : RootGood Board11Data.table 11 box13347 := PieceCert.flat_good hsPart vsPart cert13347 box13347 ok13347

noncomputable def box13348 : Box := ⟨23502848,23511040,28729344,28737536,376832,401408⟩
theorem cut13348 : split 'T' box13348 = some (box13346, box13347) := by decide +kernel
theorem good13348 : RootGood Board11Data.table 11 box13348 := RootGood.of_split cut13348 good13346 good13347

noncomputable def box13349 : Box := ⟨23502848,23511040,28721152,28737536,376832,401408⟩
theorem cut13349 : split 'Y' box13349 = some (box13345, box13348) := by decide +kernel
theorem good13349 : RootGood Board11Data.table 11 box13349 := RootGood.of_split cut13349 good13345 good13348

noncomputable def box13350 : Box := ⟨23494656,23511040,28721152,28737536,376832,401408⟩
theorem cut13350 : split 'X' box13350 = some (box13342, box13349) := by decide +kernel
theorem good13350 : RootGood Board11Data.table 11 box13350 := RootGood.of_split cut13350 good13342 good13349

noncomputable def box13351 : Box := ⟨23494656,23502848,28721152,28729344,401408,413696⟩
noncomputable def cert13351 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13351 : PieceCert.flat 11 hs vs cert13351 box13351 = true := by decide +kernel
theorem good13351 : RootGood Board11Data.table 11 box13351 := PieceCert.flat_good hsPart vsPart cert13351 box13351 ok13351

noncomputable def box13352 : Box := ⟨23494656,23502848,28721152,28729344,413696,425984⟩
noncomputable def cert13352 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTXLLXYLLLTLLYTLXYLLYLLTLL"⟩
theorem ok13352 : PieceCert.flat 11 hs vs cert13352 box13352 = true := by decide +kernel
theorem good13352 : RootGood Board11Data.table 11 box13352 := PieceCert.flat_good hsPart vsPart cert13352 box13352 ok13352

noncomputable def box13353 : Box := ⟨23494656,23502848,28721152,28729344,401408,425984⟩
theorem cut13353 : split 'T' box13353 = some (box13351, box13352) := by decide +kernel
theorem good13353 : RootGood Board11Data.table 11 box13353 := RootGood.of_split cut13353 good13351 good13352

noncomputable def box13354 : Box := ⟨23494656,23502848,28729344,28737536,401408,425984⟩
noncomputable def cert13354 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13354 : PieceCert.flat 11 hs vs cert13354 box13354 = true := by decide +kernel
theorem good13354 : RootGood Board11Data.table 11 box13354 := PieceCert.flat_good hsPart vsPart cert13354 box13354 ok13354

noncomputable def box13355 : Box := ⟨23494656,23502848,28721152,28737536,401408,425984⟩
theorem cut13355 : split 'Y' box13355 = some (box13353, box13354) := by decide +kernel
theorem good13355 : RootGood Board11Data.table 11 box13355 := RootGood.of_split cut13355 good13353 good13354

noncomputable def box13356 : Box := ⟨23502848,23511040,28721152,28729344,401408,413696⟩
noncomputable def cert13356 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok13356 : PieceCert.flat 11 hs vs cert13356 box13356 = true := by decide +kernel
theorem good13356 : RootGood Board11Data.table 11 box13356 := PieceCert.flat_good hsPart vsPart cert13356 box13356 ok13356

noncomputable def box13357 : Box := ⟨23502848,23511040,28721152,28729344,413696,425984⟩
noncomputable def cert13357 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13357 : PieceCert.flat 11 hs vs cert13357 box13357 = true := by decide +kernel
theorem good13357 : RootGood Board11Data.table 11 box13357 := PieceCert.flat_good hsPart vsPart cert13357 box13357 ok13357

noncomputable def box13358 : Box := ⟨23502848,23511040,28721152,28729344,401408,425984⟩
theorem cut13358 : split 'T' box13358 = some (box13356, box13357) := by decide +kernel
theorem good13358 : RootGood Board11Data.table 11 box13358 := RootGood.of_split cut13358 good13356 good13357

noncomputable def box13359 : Box := ⟨23502848,23511040,28729344,28737536,401408,425984⟩
noncomputable def cert13359 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13359 : PieceCert.flat 11 hs vs cert13359 box13359 = true := by decide +kernel
theorem good13359 : RootGood Board11Data.table 11 box13359 := PieceCert.flat_good hsPart vsPart cert13359 box13359 ok13359

noncomputable def box13360 : Box := ⟨23502848,23511040,28721152,28737536,401408,425984⟩
theorem cut13360 : split 'Y' box13360 = some (box13358, box13359) := by decide +kernel
theorem good13360 : RootGood Board11Data.table 11 box13360 := RootGood.of_split cut13360 good13358 good13359

noncomputable def box13361 : Box := ⟨23494656,23511040,28721152,28737536,401408,425984⟩
theorem cut13361 : split 'X' box13361 = some (box13355, box13360) := by decide +kernel
theorem good13361 : RootGood Board11Data.table 11 box13361 := RootGood.of_split cut13361 good13355 good13360

noncomputable def box13362 : Box := ⟨23494656,23511040,28721152,28737536,376832,425984⟩
theorem cut13362 : split 'T' box13362 = some (box13350, box13361) := by decide +kernel
theorem good13362 : RootGood Board11Data.table 11 box13362 := RootGood.of_split cut13362 good13350 good13361

noncomputable def box13363 : Box := ⟨23494656,23511040,28704768,28737536,376832,425984⟩
theorem cut13363 : split 'Y' box13363 = some (box13333, box13362) := by decide +kernel
theorem good13363 : RootGood Board11Data.table 11 box13363 := RootGood.of_split cut13363 good13333 good13362

noncomputable def box13364 : Box := ⟨23511040,23519232,28704768,28712960,376832,401408⟩
noncomputable def cert13364 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TLL"⟩
theorem ok13364 : PieceCert.flat 11 hs vs cert13364 box13364 = true := by decide +kernel
theorem good13364 : RootGood Board11Data.table 11 box13364 := PieceCert.flat_good hsPart vsPart cert13364 box13364 ok13364

noncomputable def box13365 : Box := ⟨23511040,23519232,28712960,28721152,376832,389120⟩
noncomputable def cert13365 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 6],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYLTLLYLTLL"⟩
theorem ok13365 : PieceCert.flat 11 hs vs cert13365 box13365 = true := by decide +kernel
theorem good13365 : RootGood Board11Data.table 11 box13365 := PieceCert.flat_good hsPart vsPart cert13365 box13365 ok13365

noncomputable def box13366 : Box := ⟨23511040,23519232,28712960,28721152,389120,401408⟩
noncomputable def cert13366 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 6],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13366 : PieceCert.flat 11 hs vs cert13366 box13366 = true := by decide +kernel
theorem good13366 : RootGood Board11Data.table 11 box13366 := PieceCert.flat_good hsPart vsPart cert13366 box13366 ok13366

noncomputable def box13367 : Box := ⟨23511040,23519232,28712960,28721152,376832,401408⟩
theorem cut13367 : split 'T' box13367 = some (box13365, box13366) := by decide +kernel
theorem good13367 : RootGood Board11Data.table 11 box13367 := RootGood.of_split cut13367 good13365 good13366

noncomputable def box13368 : Box := ⟨23511040,23519232,28704768,28721152,376832,401408⟩
theorem cut13368 : split 'Y' box13368 = some (box13364, box13367) := by decide +kernel
theorem good13368 : RootGood Board11Data.table 11 box13368 := RootGood.of_split cut13368 good13364 good13367

noncomputable def box13369 : Box := ⟨23519232,23527424,28704768,28712960,376832,401408⟩
noncomputable def cert13369 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TLXLL"⟩
theorem ok13369 : PieceCert.flat 11 hs vs cert13369 box13369 = true := by decide +kernel
theorem good13369 : RootGood Board11Data.table 11 box13369 := PieceCert.flat_good hsPart vsPart cert13369 box13369 ok13369

noncomputable def box13370 : Box := ⟨23519232,23527424,28712960,28721152,376832,389120⟩
noncomputable def cert13370 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok13370 : PieceCert.flat 11 hs vs cert13370 box13370 = true := by decide +kernel
theorem good13370 : RootGood Board11Data.table 11 box13370 := PieceCert.flat_good hsPart vsPart cert13370 box13370 ok13370

noncomputable def box13371 : Box := ⟨23519232,23527424,28712960,28721152,389120,401408⟩
noncomputable def cert13371 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLXYLLYLLTLXLLYTLXLYLLTLL"⟩
theorem ok13371 : PieceCert.flat 11 hs vs cert13371 box13371 = true := by decide +kernel
theorem good13371 : RootGood Board11Data.table 11 box13371 := PieceCert.flat_good hsPart vsPart cert13371 box13371 ok13371

noncomputable def box13372 : Box := ⟨23519232,23527424,28712960,28721152,376832,401408⟩
theorem cut13372 : split 'T' box13372 = some (box13370, box13371) := by decide +kernel
theorem good13372 : RootGood Board11Data.table 11 box13372 := RootGood.of_split cut13372 good13370 good13371

noncomputable def box13373 : Box := ⟨23519232,23527424,28704768,28721152,376832,401408⟩
theorem cut13373 : split 'Y' box13373 = some (box13369, box13372) := by decide +kernel
theorem good13373 : RootGood Board11Data.table 11 box13373 := RootGood.of_split cut13373 good13369 good13372

noncomputable def box13374 : Box := ⟨23511040,23527424,28704768,28721152,376832,401408⟩
theorem cut13374 : split 'X' box13374 = some (box13368, box13373) := by decide +kernel
theorem good13374 : RootGood Board11Data.table 11 box13374 := RootGood.of_split cut13374 good13368 good13373

noncomputable def box13375 : Box := ⟨23511040,23519232,28704768,28712960,401408,425984⟩
noncomputable def cert13375 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok13375 : PieceCert.flat 11 hs vs cert13375 box13375 = true := by decide +kernel
theorem good13375 : RootGood Board11Data.table 11 box13375 := PieceCert.flat_good hsPart vsPart cert13375 box13375 ok13375

noncomputable def box13376 : Box := ⟨23511040,23519232,28712960,28721152,401408,413696⟩
noncomputable def cert13376 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13376 : PieceCert.flat 11 hs vs cert13376 box13376 = true := by decide +kernel
theorem good13376 : RootGood Board11Data.table 11 box13376 := PieceCert.flat_good hsPart vsPart cert13376 box13376 ok13376

noncomputable def box13377 : Box := ⟨23511040,23519232,28712960,28721152,413696,425984⟩
noncomputable def cert13377 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok13377 : PieceCert.flat 11 hs vs cert13377 box13377 = true := by decide +kernel
theorem good13377 : RootGood Board11Data.table 11 box13377 := PieceCert.flat_good hsPart vsPart cert13377 box13377 ok13377

noncomputable def box13378 : Box := ⟨23511040,23519232,28712960,28721152,401408,425984⟩
theorem cut13378 : split 'T' box13378 = some (box13376, box13377) := by decide +kernel
theorem good13378 : RootGood Board11Data.table 11 box13378 := RootGood.of_split cut13378 good13376 good13377

noncomputable def box13379 : Box := ⟨23511040,23519232,28704768,28721152,401408,425984⟩
theorem cut13379 : split 'Y' box13379 = some (box13375, box13378) := by decide +kernel
theorem good13379 : RootGood Board11Data.table 11 box13379 := RootGood.of_split cut13379 good13375 good13378

noncomputable def box13380 : Box := ⟨23519232,23527424,28704768,28712960,401408,425984⟩
noncomputable def cert13380 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYLTLXYLLLYLTLXLLXYTLLTLLYLTLL"⟩
theorem ok13380 : PieceCert.flat 11 hs vs cert13380 box13380 = true := by decide +kernel
theorem good13380 : RootGood Board11Data.table 11 box13380 := PieceCert.flat_good hsPart vsPart cert13380 box13380 ok13380

noncomputable def box13381 : Box := ⟨23519232,23527424,28712960,28721152,401408,413696⟩
noncomputable def cert13381 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTXLLLTXYLTLLLLYTLLTXLLL"⟩
theorem ok13381 : PieceCert.flat 11 hs vs cert13381 box13381 = true := by decide +kernel
theorem good13381 : RootGood Board11Data.table 11 box13381 := PieceCert.flat_good hsPart vsPart cert13381 box13381 ok13381

noncomputable def box13382 : Box := ⟨23519232,23527424,28712960,28721152,413696,425984⟩
noncomputable def cert13382 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 6],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13382 : PieceCert.flat 11 hs vs cert13382 box13382 = true := by decide +kernel
theorem good13382 : RootGood Board11Data.table 11 box13382 := PieceCert.flat_good hsPart vsPart cert13382 box13382 ok13382

noncomputable def box13383 : Box := ⟨23519232,23527424,28712960,28721152,401408,425984⟩
theorem cut13383 : split 'T' box13383 = some (box13381, box13382) := by decide +kernel
theorem good13383 : RootGood Board11Data.table 11 box13383 := RootGood.of_split cut13383 good13381 good13382

noncomputable def box13384 : Box := ⟨23519232,23527424,28704768,28721152,401408,425984⟩
theorem cut13384 : split 'Y' box13384 = some (box13380, box13383) := by decide +kernel
theorem good13384 : RootGood Board11Data.table 11 box13384 := RootGood.of_split cut13384 good13380 good13383

noncomputable def box13385 : Box := ⟨23511040,23527424,28704768,28721152,401408,425984⟩
theorem cut13385 : split 'X' box13385 = some (box13379, box13384) := by decide +kernel
theorem good13385 : RootGood Board11Data.table 11 box13385 := RootGood.of_split cut13385 good13379 good13384

noncomputable def box13386 : Box := ⟨23511040,23527424,28704768,28721152,376832,425984⟩
theorem cut13386 : split 'T' box13386 = some (box13374, box13385) := by decide +kernel
theorem good13386 : RootGood Board11Data.table 11 box13386 := RootGood.of_split cut13386 good13374 good13385

noncomputable def box13387 : Box := ⟨23511040,23519232,28721152,28729344,376832,401408⟩
noncomputable def cert13387 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 6],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13387 : PieceCert.flat 11 hs vs cert13387 box13387 = true := by decide +kernel
theorem good13387 : RootGood Board11Data.table 11 box13387 := PieceCert.flat_good hsPart vsPart cert13387 box13387 ok13387

noncomputable def box13388 : Box := ⟨23511040,23519232,28729344,28737536,376832,389120⟩
noncomputable def cert13388 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13388 : PieceCert.flat 11 hs vs cert13388 box13388 = true := by decide +kernel
theorem good13388 : RootGood Board11Data.table 11 box13388 := PieceCert.flat_good hsPart vsPart cert13388 box13388 ok13388

noncomputable def box13389 : Box := ⟨23511040,23519232,28729344,28737536,389120,401408⟩
noncomputable def cert13389 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok13389 : PieceCert.flat 11 hs vs cert13389 box13389 = true := by decide +kernel
theorem good13389 : RootGood Board11Data.table 11 box13389 := PieceCert.flat_good hsPart vsPart cert13389 box13389 ok13389

noncomputable def box13390 : Box := ⟨23511040,23519232,28729344,28737536,376832,401408⟩
theorem cut13390 : split 'T' box13390 = some (box13388, box13389) := by decide +kernel
theorem good13390 : RootGood Board11Data.table 11 box13390 := RootGood.of_split cut13390 good13388 good13389

noncomputable def box13391 : Box := ⟨23511040,23519232,28721152,28737536,376832,401408⟩
theorem cut13391 : split 'Y' box13391 = some (box13387, box13390) := by decide +kernel
theorem good13391 : RootGood Board11Data.table 11 box13391 := RootGood.of_split cut13391 good13387 good13390

noncomputable def box13392 : Box := ⟨23519232,23527424,28721152,28729344,376832,389120⟩
noncomputable def cert13392 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13392 : PieceCert.flat 11 hs vs cert13392 box13392 = true := by decide +kernel
theorem good13392 : RootGood Board11Data.table 11 box13392 := PieceCert.flat_good hsPart vsPart cert13392 box13392 ok13392

noncomputable def box13393 : Box := ⟨23519232,23527424,28721152,28729344,389120,401408⟩
noncomputable def cert13393 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLXLLTXLYTLLTLLXLLYTLLTLL"⟩
theorem ok13393 : PieceCert.flat 11 hs vs cert13393 box13393 = true := by decide +kernel
theorem good13393 : RootGood Board11Data.table 11 box13393 := PieceCert.flat_good hsPart vsPart cert13393 box13393 ok13393

noncomputable def box13394 : Box := ⟨23519232,23527424,28721152,28729344,376832,401408⟩
theorem cut13394 : split 'T' box13394 = some (box13392, box13393) := by decide +kernel
theorem good13394 : RootGood Board11Data.table 11 box13394 := RootGood.of_split cut13394 good13392 good13393

noncomputable def box13395 : Box := ⟨23519232,23523328,28729344,28737536,376832,389120⟩
noncomputable def cert13395 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok13395 : PieceCert.flat 11 hs vs cert13395 box13395 = true := by decide +kernel
theorem good13395 : RootGood Board11Data.table 11 box13395 := PieceCert.flat_good hsPart vsPart cert13395 box13395 ok13395

noncomputable def box13396 : Box := ⟨23523328,23527424,28729344,28737536,376832,389120⟩
noncomputable def cert13396 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLTLLLLTXYTLLTLLYLLL"⟩
theorem ok13396 : PieceCert.flat 11 hs vs cert13396 box13396 = true := by decide +kernel
theorem good13396 : RootGood Board11Data.table 11 box13396 := PieceCert.flat_good hsPart vsPart cert13396 box13396 ok13396

noncomputable def box13397 : Box := ⟨23519232,23527424,28729344,28737536,376832,389120⟩
theorem cut13397 : split 'X' box13397 = some (box13395, box13396) := by decide +kernel
theorem good13397 : RootGood Board11Data.table 11 box13397 := RootGood.of_split cut13397 good13395 good13396

noncomputable def box13398 : Box := ⟨23519232,23523328,28729344,28737536,389120,401408⟩
noncomputable def cert13398 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXLYLTLLXYTLLLYLLTXLLXYLLL"⟩
theorem ok13398 : PieceCert.flat 11 hs vs cert13398 box13398 = true := by decide +kernel
theorem good13398 : RootGood Board11Data.table 11 box13398 := PieceCert.flat_good hsPart vsPart cert13398 box13398 ok13398

noncomputable def box13399 : Box := ⟨23523328,23527424,28729344,28737536,389120,401408⟩
noncomputable def cert13399 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok13399 : PieceCert.flat 11 hs vs cert13399 box13399 = true := by decide +kernel
theorem good13399 : RootGood Board11Data.table 11 box13399 := PieceCert.flat_good hsPart vsPart cert13399 box13399 ok13399

noncomputable def box13400 : Box := ⟨23519232,23527424,28729344,28737536,389120,401408⟩
theorem cut13400 : split 'X' box13400 = some (box13398, box13399) := by decide +kernel
theorem good13400 : RootGood Board11Data.table 11 box13400 := RootGood.of_split cut13400 good13398 good13399

noncomputable def box13401 : Box := ⟨23519232,23527424,28729344,28737536,376832,401408⟩
theorem cut13401 : split 'T' box13401 = some (box13397, box13400) := by decide +kernel
theorem good13401 : RootGood Board11Data.table 11 box13401 := RootGood.of_split cut13401 good13397 good13400

noncomputable def box13402 : Box := ⟨23519232,23527424,28721152,28737536,376832,401408⟩
theorem cut13402 : split 'Y' box13402 = some (box13394, box13401) := by decide +kernel
theorem good13402 : RootGood Board11Data.table 11 box13402 := RootGood.of_split cut13402 good13394 good13401

noncomputable def box13403 : Box := ⟨23511040,23527424,28721152,28737536,376832,401408⟩
theorem cut13403 : split 'X' box13403 = some (box13391, box13402) := by decide +kernel
theorem good13403 : RootGood Board11Data.table 11 box13403 := RootGood.of_split cut13403 good13391 good13402

noncomputable def box13404 : Box := ⟨23511040,23519232,28721152,28729344,401408,413696⟩
noncomputable def cert13404 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13404 : PieceCert.flat 11 hs vs cert13404 box13404 = true := by decide +kernel
theorem good13404 : RootGood Board11Data.table 11 box13404 := PieceCert.flat_good hsPart vsPart cert13404 box13404 ok13404

noncomputable def box13405 : Box := ⟨23511040,23515136,28721152,28729344,413696,425984⟩
noncomputable def cert13405 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok13405 : PieceCert.flat 11 hs vs cert13405 box13405 = true := by decide +kernel
theorem good13405 : RootGood Board11Data.table 11 box13405 := PieceCert.flat_good hsPart vsPart cert13405 box13405 ok13405

noncomputable def box13406 : Box := ⟨23515136,23519232,28721152,28729344,413696,425984⟩
noncomputable def cert13406 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXLLXYLTLLYLLTXLLXLL"⟩
theorem ok13406 : PieceCert.flat 11 hs vs cert13406 box13406 = true := by decide +kernel
theorem good13406 : RootGood Board11Data.table 11 box13406 := PieceCert.flat_good hsPart vsPart cert13406 box13406 ok13406

noncomputable def box13407 : Box := ⟨23511040,23519232,28721152,28729344,413696,425984⟩
theorem cut13407 : split 'X' box13407 = some (box13405, box13406) := by decide +kernel
theorem good13407 : RootGood Board11Data.table 11 box13407 := RootGood.of_split cut13407 good13405 good13406

noncomputable def box13408 : Box := ⟨23511040,23519232,28721152,28729344,401408,425984⟩
theorem cut13408 : split 'T' box13408 = some (box13404, box13407) := by decide +kernel
theorem good13408 : RootGood Board11Data.table 11 box13408 := RootGood.of_split cut13408 good13404 good13407

noncomputable def box13409 : Box := ⟨23511040,23519232,28729344,28737536,401408,413696⟩
noncomputable def cert13409 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok13409 : PieceCert.flat 11 hs vs cert13409 box13409 = true := by decide +kernel
theorem good13409 : RootGood Board11Data.table 11 box13409 := PieceCert.flat_good hsPart vsPart cert13409 box13409 ok13409

noncomputable def box13410 : Box := ⟨23511040,23519232,28729344,28737536,413696,425984⟩
noncomputable def cert13410 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13410 : PieceCert.flat 11 hs vs cert13410 box13410 = true := by decide +kernel
theorem good13410 : RootGood Board11Data.table 11 box13410 := PieceCert.flat_good hsPart vsPart cert13410 box13410 ok13410

noncomputable def box13411 : Box := ⟨23511040,23519232,28729344,28737536,401408,425984⟩
theorem cut13411 : split 'T' box13411 = some (box13409, box13410) := by decide +kernel
theorem good13411 : RootGood Board11Data.table 11 box13411 := RootGood.of_split cut13411 good13409 good13410

noncomputable def box13412 : Box := ⟨23511040,23519232,28721152,28737536,401408,425984⟩
theorem cut13412 : split 'Y' box13412 = some (box13408, box13411) := by decide +kernel
theorem good13412 : RootGood Board11Data.table 11 box13412 := RootGood.of_split cut13412 good13408 good13411

noncomputable def box13413 : Box := ⟨23519232,23527424,28721152,28729344,401408,413696⟩
noncomputable def cert13413 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTXYTLLLLLTLXYLLLYTLLTLL"⟩
theorem ok13413 : PieceCert.flat 11 hs vs cert13413 box13413 = true := by decide +kernel
theorem good13413 : RootGood Board11Data.table 11 box13413 := PieceCert.flat_good hsPart vsPart cert13413 box13413 ok13413

noncomputable def box13414 : Box := ⟨23519232,23527424,28721152,28729344,413696,425984⟩
noncomputable def cert13414 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13414 : PieceCert.flat 11 hs vs cert13414 box13414 = true := by decide +kernel
theorem good13414 : RootGood Board11Data.table 11 box13414 := PieceCert.flat_good hsPart vsPart cert13414 box13414 ok13414

noncomputable def box13415 : Box := ⟨23519232,23527424,28721152,28729344,401408,425984⟩
theorem cut13415 : split 'T' box13415 = some (box13413, box13414) := by decide +kernel
theorem good13415 : RootGood Board11Data.table 11 box13415 := RootGood.of_split cut13415 good13413 good13414

noncomputable def box13416 : Box := ⟨23519232,23527424,28729344,28737536,401408,425984⟩
noncomputable def cert13416 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13416 : PieceCert.flat 11 hs vs cert13416 box13416 = true := by decide +kernel
theorem good13416 : RootGood Board11Data.table 11 box13416 := PieceCert.flat_good hsPart vsPart cert13416 box13416 ok13416

noncomputable def box13417 : Box := ⟨23519232,23527424,28721152,28737536,401408,425984⟩
theorem cut13417 : split 'Y' box13417 = some (box13415, box13416) := by decide +kernel
theorem good13417 : RootGood Board11Data.table 11 box13417 := RootGood.of_split cut13417 good13415 good13416

noncomputable def box13418 : Box := ⟨23511040,23527424,28721152,28737536,401408,425984⟩
theorem cut13418 : split 'X' box13418 = some (box13412, box13417) := by decide +kernel
theorem good13418 : RootGood Board11Data.table 11 box13418 := RootGood.of_split cut13418 good13412 good13417

noncomputable def box13419 : Box := ⟨23511040,23527424,28721152,28737536,376832,425984⟩
theorem cut13419 : split 'T' box13419 = some (box13403, box13418) := by decide +kernel
theorem good13419 : RootGood Board11Data.table 11 box13419 := RootGood.of_split cut13419 good13403 good13418

noncomputable def box13420 : Box := ⟨23511040,23527424,28704768,28737536,376832,425984⟩
theorem cut13420 : split 'Y' box13420 = some (box13386, box13419) := by decide +kernel
theorem good13420 : RootGood Board11Data.table 11 box13420 := RootGood.of_split cut13420 good13386 good13419

noncomputable def box13421 : Box := ⟨23494656,23527424,28704768,28737536,376832,425984⟩
theorem cut13421 : split 'X' box13421 = some (box13363, box13420) := by decide +kernel
theorem good13421 : RootGood Board11Data.table 11 box13421 := RootGood.of_split cut13421 good13363 good13420

noncomputable def box13422 : Box := ⟨23494656,23527424,28704768,28737536,327680,425984⟩
theorem cut13422 : split 'T' box13422 = some (box13316, box13421) := by decide +kernel
theorem good13422 : RootGood Board11Data.table 11 box13422 := RootGood.of_split cut13422 good13316 good13421

noncomputable def box13423 : Box := ⟨23494656,23502848,28737536,28745728,327680,339968⟩
noncomputable def cert13423 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 6],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13423 : PieceCert.flat 11 hs vs cert13423 box13423 = true := by decide +kernel
theorem good13423 : RootGood Board11Data.table 11 box13423 := PieceCert.flat_good hsPart vsPart cert13423 box13423 ok13423

noncomputable def box13424 : Box := ⟨23494656,23502848,28737536,28745728,339968,352256⟩
noncomputable def cert13424 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok13424 : PieceCert.flat 11 hs vs cert13424 box13424 = true := by decide +kernel
theorem good13424 : RootGood Board11Data.table 11 box13424 := PieceCert.flat_good hsPart vsPart cert13424 box13424 ok13424

noncomputable def box13425 : Box := ⟨23494656,23502848,28737536,28745728,327680,352256⟩
theorem cut13425 : split 'T' box13425 = some (box13423, box13424) := by decide +kernel
theorem good13425 : RootGood Board11Data.table 11 box13425 := RootGood.of_split cut13425 good13423 good13424

noncomputable def box13426 : Box := ⟨23494656,23502848,28745728,28753920,327680,339968⟩
noncomputable def cert13426 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13426 : PieceCert.flat 11 hs vs cert13426 box13426 = true := by decide +kernel
theorem good13426 : RootGood Board11Data.table 11 box13426 := PieceCert.flat_good hsPart vsPart cert13426 box13426 ok13426

noncomputable def box13427 : Box := ⟨23494656,23502848,28745728,28753920,339968,352256⟩
noncomputable def cert13427 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
theorem ok13427 : PieceCert.flat 11 hs vs cert13427 box13427 = true := by decide +kernel
theorem good13427 : RootGood Board11Data.table 11 box13427 := PieceCert.flat_good hsPart vsPart cert13427 box13427 ok13427

noncomputable def box13428 : Box := ⟨23494656,23502848,28745728,28753920,327680,352256⟩
theorem cut13428 : split 'T' box13428 = some (box13426, box13427) := by decide +kernel
theorem good13428 : RootGood Board11Data.table 11 box13428 := RootGood.of_split cut13428 good13426 good13427

noncomputable def box13429 : Box := ⟨23494656,23502848,28737536,28753920,327680,352256⟩
theorem cut13429 : split 'Y' box13429 = some (box13425, box13428) := by decide +kernel
theorem good13429 : RootGood Board11Data.table 11 box13429 := RootGood.of_split cut13429 good13425 good13428

noncomputable def box13430 : Box := ⟨23502848,23511040,28737536,28745728,327680,339968⟩
noncomputable def cert13430 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 6],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13430 : PieceCert.flat 11 hs vs cert13430 box13430 = true := by decide +kernel
theorem good13430 : RootGood Board11Data.table 11 box13430 := PieceCert.flat_good hsPart vsPart cert13430 box13430 ok13430

noncomputable def box13431 : Box := ⟨23502848,23511040,28737536,28745728,339968,352256⟩
noncomputable def cert13431 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLXYLLYLLYTLLTXLLXYLLYLL"⟩
theorem ok13431 : PieceCert.flat 11 hs vs cert13431 box13431 = true := by decide +kernel
theorem good13431 : RootGood Board11Data.table 11 box13431 := PieceCert.flat_good hsPart vsPart cert13431 box13431 ok13431

noncomputable def box13432 : Box := ⟨23502848,23511040,28737536,28745728,327680,352256⟩
theorem cut13432 : split 'T' box13432 = some (box13430, box13431) := by decide +kernel
theorem good13432 : RootGood Board11Data.table 11 box13432 := RootGood.of_split cut13432 good13430 good13431

noncomputable def box13433 : Box := ⟨23502848,23511040,28745728,28753920,327680,339968⟩
noncomputable def cert13433 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13433 : PieceCert.flat 11 hs vs cert13433 box13433 = true := by decide +kernel
theorem good13433 : RootGood Board11Data.table 11 box13433 := PieceCert.flat_good hsPart vsPart cert13433 box13433 ok13433

noncomputable def box13434 : Box := ⟨23502848,23511040,28745728,28753920,339968,352256⟩
noncomputable def cert13434 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok13434 : PieceCert.flat 11 hs vs cert13434 box13434 = true := by decide +kernel
theorem good13434 : RootGood Board11Data.table 11 box13434 := PieceCert.flat_good hsPart vsPart cert13434 box13434 ok13434

noncomputable def box13435 : Box := ⟨23502848,23511040,28745728,28753920,327680,352256⟩
theorem cut13435 : split 'T' box13435 = some (box13433, box13434) := by decide +kernel
theorem good13435 : RootGood Board11Data.table 11 box13435 := RootGood.of_split cut13435 good13433 good13434

noncomputable def box13436 : Box := ⟨23502848,23511040,28737536,28753920,327680,352256⟩
theorem cut13436 : split 'Y' box13436 = some (box13432, box13435) := by decide +kernel
theorem good13436 : RootGood Board11Data.table 11 box13436 := RootGood.of_split cut13436 good13432 good13435

noncomputable def box13437 : Box := ⟨23494656,23511040,28737536,28753920,327680,352256⟩
theorem cut13437 : split 'X' box13437 = some (box13429, box13436) := by decide +kernel
theorem good13437 : RootGood Board11Data.table 11 box13437 := RootGood.of_split cut13437 good13429 good13436

noncomputable def box13438 : Box := ⟨23494656,23502848,28737536,28745728,352256,364544⟩
noncomputable def cert13438 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13438 : PieceCert.flat 11 hs vs cert13438 box13438 = true := by decide +kernel
theorem good13438 : RootGood Board11Data.table 11 box13438 := PieceCert.flat_good hsPart vsPart cert13438 box13438 ok13438

noncomputable def box13439 : Box := ⟨23494656,23502848,28737536,28745728,364544,376832⟩
noncomputable def cert13439 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok13439 : PieceCert.flat 11 hs vs cert13439 box13439 = true := by decide +kernel
theorem good13439 : RootGood Board11Data.table 11 box13439 := PieceCert.flat_good hsPart vsPart cert13439 box13439 ok13439

noncomputable def box13440 : Box := ⟨23494656,23502848,28737536,28745728,352256,376832⟩
theorem cut13440 : split 'T' box13440 = some (box13438, box13439) := by decide +kernel
theorem good13440 : RootGood Board11Data.table 11 box13440 := RootGood.of_split cut13440 good13438 good13439

noncomputable def box13441 : Box := ⟨23494656,23502848,28745728,28753920,352256,376832⟩
noncomputable def cert13441 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13441 : PieceCert.flat 11 hs vs cert13441 box13441 = true := by decide +kernel
theorem good13441 : RootGood Board11Data.table 11 box13441 := PieceCert.flat_good hsPart vsPart cert13441 box13441 ok13441

noncomputable def box13442 : Box := ⟨23494656,23502848,28737536,28753920,352256,376832⟩
theorem cut13442 : split 'Y' box13442 = some (box13440, box13441) := by decide +kernel
theorem good13442 : RootGood Board11Data.table 11 box13442 := RootGood.of_split cut13442 good13440 good13441

noncomputable def box13443 : Box := ⟨23502848,23511040,28737536,28745728,352256,364544⟩
noncomputable def cert13443 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLXYLLYLLTLXLLYTLXYLLLTLXYLLL"⟩
theorem ok13443 : PieceCert.flat 11 hs vs cert13443 box13443 = true := by decide +kernel
theorem good13443 : RootGood Board11Data.table 11 box13443 := PieceCert.flat_good hsPart vsPart cert13443 box13443 ok13443

noncomputable def box13444 : Box := ⟨23502848,23511040,28737536,28745728,364544,376832⟩
noncomputable def cert13444 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok13444 : PieceCert.flat 11 hs vs cert13444 box13444 = true := by decide +kernel
theorem good13444 : RootGood Board11Data.table 11 box13444 := PieceCert.flat_good hsPart vsPart cert13444 box13444 ok13444

noncomputable def box13445 : Box := ⟨23502848,23511040,28737536,28745728,352256,376832⟩
theorem cut13445 : split 'T' box13445 = some (box13443, box13444) := by decide +kernel
theorem good13445 : RootGood Board11Data.table 11 box13445 := RootGood.of_split cut13445 good13443 good13444

noncomputable def box13446 : Box := ⟨23502848,23511040,28745728,28753920,352256,376832⟩
noncomputable def cert13446 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13446 : PieceCert.flat 11 hs vs cert13446 box13446 = true := by decide +kernel
theorem good13446 : RootGood Board11Data.table 11 box13446 := PieceCert.flat_good hsPart vsPart cert13446 box13446 ok13446

noncomputable def box13447 : Box := ⟨23502848,23511040,28737536,28753920,352256,376832⟩
theorem cut13447 : split 'Y' box13447 = some (box13445, box13446) := by decide +kernel
theorem good13447 : RootGood Board11Data.table 11 box13447 := RootGood.of_split cut13447 good13445 good13446

noncomputable def box13448 : Box := ⟨23494656,23511040,28737536,28753920,352256,376832⟩
theorem cut13448 : split 'X' box13448 = some (box13442, box13447) := by decide +kernel
theorem good13448 : RootGood Board11Data.table 11 box13448 := RootGood.of_split cut13448 good13442 good13447

noncomputable def box13449 : Box := ⟨23494656,23511040,28737536,28753920,327680,376832⟩
theorem cut13449 : split 'T' box13449 = some (box13437, box13448) := by decide +kernel
theorem good13449 : RootGood Board11Data.table 11 box13449 := RootGood.of_split cut13449 good13437 good13448

noncomputable def box13450 : Box := ⟨23494656,23502848,28753920,28762112,327680,352256⟩
noncomputable def cert13450 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13450 : PieceCert.flat 11 hs vs cert13450 box13450 = true := by decide +kernel
theorem good13450 : RootGood Board11Data.table 11 box13450 := PieceCert.flat_good hsPart vsPart cert13450 box13450 ok13450

noncomputable def box13451 : Box := ⟨23494656,23502848,28762112,28770304,327680,339968⟩
noncomputable def cert13451 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok13451 : PieceCert.flat 11 hs vs cert13451 box13451 = true := by decide +kernel
theorem good13451 : RootGood Board11Data.table 11 box13451 := PieceCert.flat_good hsPart vsPart cert13451 box13451 ok13451

noncomputable def box13452 : Box := ⟨23494656,23502848,28762112,28770304,339968,352256⟩
noncomputable def cert13452 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13452 : PieceCert.flat 11 hs vs cert13452 box13452 = true := by decide +kernel
theorem good13452 : RootGood Board11Data.table 11 box13452 := PieceCert.flat_good hsPart vsPart cert13452 box13452 ok13452

noncomputable def box13453 : Box := ⟨23494656,23502848,28762112,28770304,327680,352256⟩
theorem cut13453 : split 'T' box13453 = some (box13451, box13452) := by decide +kernel
theorem good13453 : RootGood Board11Data.table 11 box13453 := RootGood.of_split cut13453 good13451 good13452

noncomputable def box13454 : Box := ⟨23494656,23502848,28753920,28770304,327680,352256⟩
theorem cut13454 : split 'Y' box13454 = some (box13450, box13453) := by decide +kernel
theorem good13454 : RootGood Board11Data.table 11 box13454 := RootGood.of_split cut13454 good13450 good13453

noncomputable def box13455 : Box := ⟨23502848,23511040,28753920,28762112,327680,339968⟩
noncomputable def cert13455 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13455 : PieceCert.flat 11 hs vs cert13455 box13455 = true := by decide +kernel
theorem good13455 : RootGood Board11Data.table 11 box13455 := PieceCert.flat_good hsPart vsPart cert13455 box13455 ok13455

noncomputable def box13456 : Box := ⟨23502848,23511040,28753920,28762112,339968,352256⟩
noncomputable def cert13456 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13456 : PieceCert.flat 11 hs vs cert13456 box13456 = true := by decide +kernel
theorem good13456 : RootGood Board11Data.table 11 box13456 := PieceCert.flat_good hsPart vsPart cert13456 box13456 ok13456

noncomputable def box13457 : Box := ⟨23502848,23511040,28753920,28762112,327680,352256⟩
theorem cut13457 : split 'T' box13457 = some (box13455, box13456) := by decide +kernel
theorem good13457 : RootGood Board11Data.table 11 box13457 := RootGood.of_split cut13457 good13455 good13456

noncomputable def box13458 : Box := ⟨23502848,23511040,28762112,28770304,327680,339968⟩
noncomputable def cert13458 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13458 : PieceCert.flat 11 hs vs cert13458 box13458 = true := by decide +kernel
theorem good13458 : RootGood Board11Data.table 11 box13458 := PieceCert.flat_good hsPart vsPart cert13458 box13458 ok13458

noncomputable def box13459 : Box := ⟨23502848,23511040,28762112,28770304,339968,352256⟩
noncomputable def cert13459 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok13459 : PieceCert.flat 11 hs vs cert13459 box13459 = true := by decide +kernel
theorem good13459 : RootGood Board11Data.table 11 box13459 := PieceCert.flat_good hsPart vsPart cert13459 box13459 ok13459

noncomputable def box13460 : Box := ⟨23502848,23511040,28762112,28770304,327680,352256⟩
theorem cut13460 : split 'T' box13460 = some (box13458, box13459) := by decide +kernel
theorem good13460 : RootGood Board11Data.table 11 box13460 := RootGood.of_split cut13460 good13458 good13459

noncomputable def box13461 : Box := ⟨23502848,23511040,28753920,28770304,327680,352256⟩
theorem cut13461 : split 'Y' box13461 = some (box13457, box13460) := by decide +kernel
theorem good13461 : RootGood Board11Data.table 11 box13461 := RootGood.of_split cut13461 good13457 good13460

noncomputable def box13462 : Box := ⟨23494656,23511040,28753920,28770304,327680,352256⟩
theorem cut13462 : split 'X' box13462 = some (box13454, box13461) := by decide +kernel
theorem good13462 : RootGood Board11Data.table 11 box13462 := RootGood.of_split cut13462 good13454 good13461

noncomputable def box13463 : Box := ⟨23494656,23502848,28753920,28762112,352256,364544⟩
noncomputable def cert13463 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13463 : PieceCert.flat 11 hs vs cert13463 box13463 = true := by decide +kernel
theorem good13463 : RootGood Board11Data.table 11 box13463 := PieceCert.flat_good hsPart vsPart cert13463 box13463 ok13463

noncomputable def box13464 : Box := ⟨23494656,23502848,28753920,28762112,364544,376832⟩
noncomputable def cert13464 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13464 : PieceCert.flat 11 hs vs cert13464 box13464 = true := by decide +kernel
theorem good13464 : RootGood Board11Data.table 11 box13464 := PieceCert.flat_good hsPart vsPart cert13464 box13464 ok13464

noncomputable def box13465 : Box := ⟨23494656,23502848,28753920,28762112,352256,376832⟩
theorem cut13465 : split 'T' box13465 = some (box13463, box13464) := by decide +kernel
theorem good13465 : RootGood Board11Data.table 11 box13465 := RootGood.of_split cut13465 good13463 good13464

noncomputable def box13466 : Box := ⟨23494656,23502848,28762112,28770304,352256,364544⟩
noncomputable def cert13466 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok13466 : PieceCert.flat 11 hs vs cert13466 box13466 = true := by decide +kernel
theorem good13466 : RootGood Board11Data.table 11 box13466 := PieceCert.flat_good hsPart vsPart cert13466 box13466 ok13466

noncomputable def box13467 : Box := ⟨23494656,23502848,28762112,28770304,364544,376832⟩
noncomputable def cert13467 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLLYTLXLLTLL"⟩
theorem ok13467 : PieceCert.flat 11 hs vs cert13467 box13467 = true := by decide +kernel
theorem good13467 : RootGood Board11Data.table 11 box13467 := PieceCert.flat_good hsPart vsPart cert13467 box13467 ok13467

noncomputable def box13468 : Box := ⟨23494656,23502848,28762112,28770304,352256,376832⟩
theorem cut13468 : split 'T' box13468 = some (box13466, box13467) := by decide +kernel
theorem good13468 : RootGood Board11Data.table 11 box13468 := RootGood.of_split cut13468 good13466 good13467

noncomputable def box13469 : Box := ⟨23494656,23502848,28753920,28770304,352256,376832⟩
theorem cut13469 : split 'Y' box13469 = some (box13465, box13468) := by decide +kernel
theorem good13469 : RootGood Board11Data.table 11 box13469 := RootGood.of_split cut13469 good13465 good13468

noncomputable def box13470 : Box := ⟨23502848,23511040,28753920,28762112,352256,364544⟩
noncomputable def cert13470 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13470 : PieceCert.flat 11 hs vs cert13470 box13470 = true := by decide +kernel
theorem good13470 : RootGood Board11Data.table 11 box13470 := PieceCert.flat_good hsPart vsPart cert13470 box13470 ok13470

noncomputable def box13471 : Box := ⟨23502848,23511040,28753920,28762112,364544,376832⟩
noncomputable def cert13471 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13471 : PieceCert.flat 11 hs vs cert13471 box13471 = true := by decide +kernel
theorem good13471 : RootGood Board11Data.table 11 box13471 := PieceCert.flat_good hsPart vsPart cert13471 box13471 ok13471

noncomputable def box13472 : Box := ⟨23502848,23511040,28753920,28762112,352256,376832⟩
theorem cut13472 : split 'T' box13472 = some (box13470, box13471) := by decide +kernel
theorem good13472 : RootGood Board11Data.table 11 box13472 := RootGood.of_split cut13472 good13470 good13471

noncomputable def box13473 : Box := ⟨23502848,23511040,28762112,28770304,352256,364544⟩
noncomputable def cert13473 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13473 : PieceCert.flat 11 hs vs cert13473 box13473 = true := by decide +kernel
theorem good13473 : RootGood Board11Data.table 11 box13473 := PieceCert.flat_good hsPart vsPart cert13473 box13473 ok13473

noncomputable def box13474 : Box := ⟨23502848,23511040,28762112,28770304,364544,376832⟩
noncomputable def cert13474 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLXLLTLLYTLLL"⟩
theorem ok13474 : PieceCert.flat 11 hs vs cert13474 box13474 = true := by decide +kernel
theorem good13474 : RootGood Board11Data.table 11 box13474 := PieceCert.flat_good hsPart vsPart cert13474 box13474 ok13474

noncomputable def box13475 : Box := ⟨23502848,23511040,28762112,28770304,352256,376832⟩
theorem cut13475 : split 'T' box13475 = some (box13473, box13474) := by decide +kernel
theorem good13475 : RootGood Board11Data.table 11 box13475 := RootGood.of_split cut13475 good13473 good13474

noncomputable def box13476 : Box := ⟨23502848,23511040,28753920,28770304,352256,376832⟩
theorem cut13476 : split 'Y' box13476 = some (box13472, box13475) := by decide +kernel
theorem good13476 : RootGood Board11Data.table 11 box13476 := RootGood.of_split cut13476 good13472 good13475

noncomputable def box13477 : Box := ⟨23494656,23511040,28753920,28770304,352256,376832⟩
theorem cut13477 : split 'X' box13477 = some (box13469, box13476) := by decide +kernel
theorem good13477 : RootGood Board11Data.table 11 box13477 := RootGood.of_split cut13477 good13469 good13476

noncomputable def box13478 : Box := ⟨23494656,23511040,28753920,28770304,327680,376832⟩
theorem cut13478 : split 'T' box13478 = some (box13462, box13477) := by decide +kernel
theorem good13478 : RootGood Board11Data.table 11 box13478 := RootGood.of_split cut13478 good13462 good13477

noncomputable def box13479 : Box := ⟨23494656,23511040,28737536,28770304,327680,376832⟩
theorem cut13479 : split 'Y' box13479 = some (box13449, box13478) := by decide +kernel
theorem good13479 : RootGood Board11Data.table 11 box13479 := RootGood.of_split cut13479 good13449 good13478

noncomputable def box13480 : Box := ⟨23511040,23519232,28737536,28745728,327680,339968⟩
noncomputable def cert13480 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok13480 : PieceCert.flat 11 hs vs cert13480 box13480 = true := by decide +kernel
theorem good13480 : RootGood Board11Data.table 11 box13480 := PieceCert.flat_good hsPart vsPart cert13480 box13480 ok13480

noncomputable def box13481 : Box := ⟨23511040,23519232,28737536,28745728,339968,352256⟩
noncomputable def cert13481 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13481 : PieceCert.flat 11 hs vs cert13481 box13481 = true := by decide +kernel
theorem good13481 : RootGood Board11Data.table 11 box13481 := PieceCert.flat_good hsPart vsPart cert13481 box13481 ok13481

noncomputable def box13482 : Box := ⟨23511040,23519232,28737536,28745728,327680,352256⟩
theorem cut13482 : split 'T' box13482 = some (box13480, box13481) := by decide +kernel
theorem good13482 : RootGood Board11Data.table 11 box13482 := RootGood.of_split cut13482 good13480 good13481

noncomputable def box13483 : Box := ⟨23511040,23515136,28745728,28753920,327680,339968⟩
noncomputable def cert13483 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTXYLTLLLXLYLLTXYLLLL"⟩
theorem ok13483 : PieceCert.flat 11 hs vs cert13483 box13483 = true := by decide +kernel
theorem good13483 : RootGood Board11Data.table 11 box13483 := PieceCert.flat_good hsPart vsPart cert13483 box13483 ok13483

noncomputable def box13484 : Box := ⟨23515136,23519232,28745728,28753920,327680,339968⟩
noncomputable def cert13484 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok13484 : PieceCert.flat 11 hs vs cert13484 box13484 = true := by decide +kernel
theorem good13484 : RootGood Board11Data.table 11 box13484 := PieceCert.flat_good hsPart vsPart cert13484 box13484 ok13484

noncomputable def box13485 : Box := ⟨23511040,23519232,28745728,28753920,327680,339968⟩
theorem cut13485 : split 'X' box13485 = some (box13483, box13484) := by decide +kernel
theorem good13485 : RootGood Board11Data.table 11 box13485 := RootGood.of_split cut13485 good13483 good13484

noncomputable def box13486 : Box := ⟨23511040,23519232,28745728,28753920,339968,352256⟩
noncomputable def cert13486 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok13486 : PieceCert.flat 11 hs vs cert13486 box13486 = true := by decide +kernel
theorem good13486 : RootGood Board11Data.table 11 box13486 := PieceCert.flat_good hsPart vsPart cert13486 box13486 ok13486

noncomputable def box13487 : Box := ⟨23511040,23519232,28745728,28753920,327680,352256⟩
theorem cut13487 : split 'T' box13487 = some (box13485, box13486) := by decide +kernel
theorem good13487 : RootGood Board11Data.table 11 box13487 := RootGood.of_split cut13487 good13485 good13486

noncomputable def box13488 : Box := ⟨23511040,23519232,28737536,28753920,327680,352256⟩
theorem cut13488 : split 'Y' box13488 = some (box13482, box13487) := by decide +kernel
theorem good13488 : RootGood Board11Data.table 11 box13488 := RootGood.of_split cut13488 good13482 good13487

noncomputable def box13489 : Box := ⟨23519232,23527424,28737536,28745728,327680,339968⟩
noncomputable def cert13489 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 6],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13489 : PieceCert.flat 11 hs vs cert13489 box13489 = true := by decide +kernel
theorem good13489 : RootGood Board11Data.table 11 box13489 := PieceCert.flat_good hsPart vsPart cert13489 box13489 ok13489

noncomputable def box13490 : Box := ⟨23519232,23527424,28737536,28745728,339968,352256⟩
noncomputable def cert13490 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13490 : PieceCert.flat 11 hs vs cert13490 box13490 = true := by decide +kernel
theorem good13490 : RootGood Board11Data.table 11 box13490 := PieceCert.flat_good hsPart vsPart cert13490 box13490 ok13490

noncomputable def box13491 : Box := ⟨23519232,23527424,28737536,28745728,327680,352256⟩
theorem cut13491 : split 'T' box13491 = some (box13489, box13490) := by decide +kernel
theorem good13491 : RootGood Board11Data.table 11 box13491 := RootGood.of_split cut13491 good13489 good13490

noncomputable def box13492 : Box := ⟨23519232,23523328,28745728,28753920,327680,339968⟩
noncomputable def cert13492 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok13492 : PieceCert.flat 11 hs vs cert13492 box13492 = true := by decide +kernel
theorem good13492 : RootGood Board11Data.table 11 box13492 := PieceCert.flat_good hsPart vsPart cert13492 box13492 ok13492

noncomputable def box13493 : Box := ⟨23523328,23527424,28745728,28753920,327680,339968⟩
noncomputable def cert13493 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok13493 : PieceCert.flat 11 hs vs cert13493 box13493 = true := by decide +kernel
theorem good13493 : RootGood Board11Data.table 11 box13493 := PieceCert.flat_good hsPart vsPart cert13493 box13493 ok13493

noncomputable def box13494 : Box := ⟨23519232,23527424,28745728,28753920,327680,339968⟩
theorem cut13494 : split 'X' box13494 = some (box13492, box13493) := by decide +kernel
theorem good13494 : RootGood Board11Data.table 11 box13494 := RootGood.of_split cut13494 good13492 good13493

noncomputable def box13495 : Box := ⟨23519232,23527424,28745728,28753920,339968,352256⟩
noncomputable def cert13495 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
theorem ok13495 : PieceCert.flat 11 hs vs cert13495 box13495 = true := by decide +kernel
theorem good13495 : RootGood Board11Data.table 11 box13495 := PieceCert.flat_good hsPart vsPart cert13495 box13495 ok13495

noncomputable def box13496 : Box := ⟨23519232,23527424,28745728,28753920,327680,352256⟩
theorem cut13496 : split 'T' box13496 = some (box13494, box13495) := by decide +kernel
theorem good13496 : RootGood Board11Data.table 11 box13496 := RootGood.of_split cut13496 good13494 good13495

noncomputable def box13497 : Box := ⟨23519232,23527424,28737536,28753920,327680,352256⟩
theorem cut13497 : split 'Y' box13497 = some (box13491, box13496) := by decide +kernel
theorem good13497 : RootGood Board11Data.table 11 box13497 := RootGood.of_split cut13497 good13491 good13496

noncomputable def box13498 : Box := ⟨23511040,23527424,28737536,28753920,327680,352256⟩
theorem cut13498 : split 'X' box13498 = some (box13488, box13497) := by decide +kernel
theorem good13498 : RootGood Board11Data.table 11 box13498 := RootGood.of_split cut13498 good13488 good13497

noncomputable def box13499 : Box := ⟨23511040,23519232,28737536,28745728,352256,364544⟩
noncomputable def cert13499 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok13499 : PieceCert.flat 11 hs vs cert13499 box13499 = true := by decide +kernel
theorem good13499 : RootGood Board11Data.table 11 box13499 := PieceCert.flat_good hsPart vsPart cert13499 box13499 ok13499

noncomputable def box13500 : Box := ⟨23511040,23519232,28737536,28745728,364544,376832⟩
noncomputable def cert13500 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok13500 : PieceCert.flat 11 hs vs cert13500 box13500 = true := by decide +kernel
theorem good13500 : RootGood Board11Data.table 11 box13500 := PieceCert.flat_good hsPart vsPart cert13500 box13500 ok13500

noncomputable def box13501 : Box := ⟨23511040,23519232,28737536,28745728,352256,376832⟩
theorem cut13501 : split 'T' box13501 = some (box13499, box13500) := by decide +kernel
theorem good13501 : RootGood Board11Data.table 11 box13501 := RootGood.of_split cut13501 good13499 good13500

noncomputable def box13502 : Box := ⟨23511040,23519232,28745728,28753920,352256,376832⟩
noncomputable def cert13502 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13502 : PieceCert.flat 11 hs vs cert13502 box13502 = true := by decide +kernel
theorem good13502 : RootGood Board11Data.table 11 box13502 := PieceCert.flat_good hsPart vsPart cert13502 box13502 ok13502

noncomputable def box13503 : Box := ⟨23511040,23519232,28737536,28753920,352256,376832⟩
theorem cut13503 : split 'Y' box13503 = some (box13501, box13502) := by decide +kernel
theorem good13503 : RootGood Board11Data.table 11 box13503 := RootGood.of_split cut13503 good13501 good13502

noncomputable def box13504 : Box := ⟨23519232,23527424,28737536,28745728,352256,364544⟩
noncomputable def cert13504 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTXLYTLLLXLYLL"⟩
theorem ok13504 : PieceCert.flat 11 hs vs cert13504 box13504 = true := by decide +kernel
theorem good13504 : RootGood Board11Data.table 11 box13504 := PieceCert.flat_good hsPart vsPart cert13504 box13504 ok13504

noncomputable def box13505 : Box := ⟨23519232,23523328,28737536,28745728,364544,376832⟩
noncomputable def cert13505 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok13505 : PieceCert.flat 11 hs vs cert13505 box13505 = true := by decide +kernel
theorem good13505 : RootGood Board11Data.table 11 box13505 := PieceCert.flat_good hsPart vsPart cert13505 box13505 ok13505

noncomputable def box13506 : Box := ⟨23523328,23527424,28737536,28745728,364544,376832⟩
noncomputable def cert13506 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLLYTLLTLLXLLTXLYTLLLXLL"⟩
theorem ok13506 : PieceCert.flat 11 hs vs cert13506 box13506 = true := by decide +kernel
theorem good13506 : RootGood Board11Data.table 11 box13506 := PieceCert.flat_good hsPart vsPart cert13506 box13506 ok13506

noncomputable def box13507 : Box := ⟨23519232,23527424,28737536,28745728,364544,376832⟩
theorem cut13507 : split 'X' box13507 = some (box13505, box13506) := by decide +kernel
theorem good13507 : RootGood Board11Data.table 11 box13507 := RootGood.of_split cut13507 good13505 good13506

noncomputable def box13508 : Box := ⟨23519232,23527424,28737536,28745728,352256,376832⟩
theorem cut13508 : split 'T' box13508 = some (box13504, box13507) := by decide +kernel
theorem good13508 : RootGood Board11Data.table 11 box13508 := RootGood.of_split cut13508 good13504 good13507

noncomputable def box13509 : Box := ⟨23519232,23527424,28745728,28753920,352256,364544⟩
noncomputable def cert13509 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13509 : PieceCert.flat 11 hs vs cert13509 box13509 = true := by decide +kernel
theorem good13509 : RootGood Board11Data.table 11 box13509 := PieceCert.flat_good hsPart vsPart cert13509 box13509 ok13509

noncomputable def box13510 : Box := ⟨23519232,23527424,28745728,28753920,364544,376832⟩
noncomputable def cert13510 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok13510 : PieceCert.flat 11 hs vs cert13510 box13510 = true := by decide +kernel
theorem good13510 : RootGood Board11Data.table 11 box13510 := PieceCert.flat_good hsPart vsPart cert13510 box13510 ok13510

noncomputable def box13511 : Box := ⟨23519232,23527424,28745728,28753920,352256,376832⟩
theorem cut13511 : split 'T' box13511 = some (box13509, box13510) := by decide +kernel
theorem good13511 : RootGood Board11Data.table 11 box13511 := RootGood.of_split cut13511 good13509 good13510

noncomputable def box13512 : Box := ⟨23519232,23527424,28737536,28753920,352256,376832⟩
theorem cut13512 : split 'Y' box13512 = some (box13508, box13511) := by decide +kernel
theorem good13512 : RootGood Board11Data.table 11 box13512 := RootGood.of_split cut13512 good13508 good13511

noncomputable def box13513 : Box := ⟨23511040,23527424,28737536,28753920,352256,376832⟩
theorem cut13513 : split 'X' box13513 = some (box13503, box13512) := by decide +kernel
theorem good13513 : RootGood Board11Data.table 11 box13513 := RootGood.of_split cut13513 good13503 good13512

noncomputable def box13514 : Box := ⟨23511040,23527424,28737536,28753920,327680,376832⟩
theorem cut13514 : split 'T' box13514 = some (box13498, box13513) := by decide +kernel
theorem good13514 : RootGood Board11Data.table 11 box13514 := RootGood.of_split cut13514 good13498 good13513

noncomputable def box13515 : Box := ⟨23511040,23519232,28753920,28762112,327680,352256⟩
noncomputable def cert13515 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13515 : PieceCert.flat 11 hs vs cert13515 box13515 = true := by decide +kernel
theorem good13515 : RootGood Board11Data.table 11 box13515 := PieceCert.flat_good hsPart vsPart cert13515 box13515 ok13515

noncomputable def box13516 : Box := ⟨23511040,23519232,28762112,28770304,327680,339968⟩
noncomputable def cert13516 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13516 : PieceCert.flat 11 hs vs cert13516 box13516 = true := by decide +kernel
theorem good13516 : RootGood Board11Data.table 11 box13516 := PieceCert.flat_good hsPart vsPart cert13516 box13516 ok13516

noncomputable def box13517 : Box := ⟨23511040,23519232,28762112,28770304,339968,352256⟩
noncomputable def cert13517 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13517 : PieceCert.flat 11 hs vs cert13517 box13517 = true := by decide +kernel
theorem good13517 : RootGood Board11Data.table 11 box13517 := PieceCert.flat_good hsPart vsPart cert13517 box13517 ok13517

noncomputable def box13518 : Box := ⟨23511040,23519232,28762112,28770304,327680,352256⟩
theorem cut13518 : split 'T' box13518 = some (box13516, box13517) := by decide +kernel
theorem good13518 : RootGood Board11Data.table 11 box13518 := RootGood.of_split cut13518 good13516 good13517

noncomputable def box13519 : Box := ⟨23511040,23519232,28753920,28770304,327680,352256⟩
theorem cut13519 : split 'Y' box13519 = some (box13515, box13518) := by decide +kernel
theorem good13519 : RootGood Board11Data.table 11 box13519 := RootGood.of_split cut13519 good13515 good13518

noncomputable def box13520 : Box := ⟨23519232,23527424,28753920,28762112,327680,352256⟩
noncomputable def cert13520 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13520 : PieceCert.flat 11 hs vs cert13520 box13520 = true := by decide +kernel
theorem good13520 : RootGood Board11Data.table 11 box13520 := PieceCert.flat_good hsPart vsPart cert13520 box13520 ok13520

noncomputable def box13521 : Box := ⟨23519232,23527424,28762112,28770304,327680,339968⟩
noncomputable def cert13521 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13521 : PieceCert.flat 11 hs vs cert13521 box13521 = true := by decide +kernel
theorem good13521 : RootGood Board11Data.table 11 box13521 := PieceCert.flat_good hsPart vsPart cert13521 box13521 ok13521

noncomputable def box13522 : Box := ⟨23519232,23527424,28762112,28770304,339968,352256⟩
noncomputable def cert13522 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTXLYTLLLL"⟩
theorem ok13522 : PieceCert.flat 11 hs vs cert13522 box13522 = true := by decide +kernel
theorem good13522 : RootGood Board11Data.table 11 box13522 := PieceCert.flat_good hsPart vsPart cert13522 box13522 ok13522

noncomputable def box13523 : Box := ⟨23519232,23527424,28762112,28770304,327680,352256⟩
theorem cut13523 : split 'T' box13523 = some (box13521, box13522) := by decide +kernel
theorem good13523 : RootGood Board11Data.table 11 box13523 := RootGood.of_split cut13523 good13521 good13522

noncomputable def box13524 : Box := ⟨23519232,23527424,28753920,28770304,327680,352256⟩
theorem cut13524 : split 'Y' box13524 = some (box13520, box13523) := by decide +kernel
theorem good13524 : RootGood Board11Data.table 11 box13524 := RootGood.of_split cut13524 good13520 good13523

noncomputable def box13525 : Box := ⟨23511040,23527424,28753920,28770304,327680,352256⟩
theorem cut13525 : split 'X' box13525 = some (box13519, box13524) := by decide +kernel
theorem good13525 : RootGood Board11Data.table 11 box13525 := RootGood.of_split cut13525 good13519 good13524

noncomputable def box13526 : Box := ⟨23511040,23519232,28753920,28762112,352256,364544⟩
noncomputable def cert13526 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13526 : PieceCert.flat 11 hs vs cert13526 box13526 = true := by decide +kernel
theorem good13526 : RootGood Board11Data.table 11 box13526 := PieceCert.flat_good hsPart vsPart cert13526 box13526 ok13526

noncomputable def box13527 : Box := ⟨23511040,23519232,28753920,28762112,364544,376832⟩
noncomputable def cert13527 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13527 : PieceCert.flat 11 hs vs cert13527 box13527 = true := by decide +kernel
theorem good13527 : RootGood Board11Data.table 11 box13527 := PieceCert.flat_good hsPart vsPart cert13527 box13527 ok13527

noncomputable def box13528 : Box := ⟨23511040,23519232,28753920,28762112,352256,376832⟩
theorem cut13528 : split 'T' box13528 = some (box13526, box13527) := by decide +kernel
theorem good13528 : RootGood Board11Data.table 11 box13528 := RootGood.of_split cut13528 good13526 good13527

noncomputable def box13529 : Box := ⟨23511040,23519232,28762112,28770304,352256,364544⟩
noncomputable def cert13529 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13529 : PieceCert.flat 11 hs vs cert13529 box13529 = true := by decide +kernel
theorem good13529 : RootGood Board11Data.table 11 box13529 := PieceCert.flat_good hsPart vsPart cert13529 box13529 ok13529

noncomputable def box13530 : Box := ⟨23511040,23519232,28762112,28770304,364544,376832⟩
noncomputable def cert13530 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLLYTLLL"⟩
theorem ok13530 : PieceCert.flat 11 hs vs cert13530 box13530 = true := by decide +kernel
theorem good13530 : RootGood Board11Data.table 11 box13530 := PieceCert.flat_good hsPart vsPart cert13530 box13530 ok13530

noncomputable def box13531 : Box := ⟨23511040,23519232,28762112,28770304,352256,376832⟩
theorem cut13531 : split 'T' box13531 = some (box13529, box13530) := by decide +kernel
theorem good13531 : RootGood Board11Data.table 11 box13531 := RootGood.of_split cut13531 good13529 good13530

noncomputable def box13532 : Box := ⟨23511040,23519232,28753920,28770304,352256,376832⟩
theorem cut13532 : split 'Y' box13532 = some (box13528, box13531) := by decide +kernel
theorem good13532 : RootGood Board11Data.table 11 box13532 := RootGood.of_split cut13532 good13528 good13531

noncomputable def box13533 : Box := ⟨23519232,23527424,28753920,28762112,352256,364544⟩
noncomputable def cert13533 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13533 : PieceCert.flat 11 hs vs cert13533 box13533 = true := by decide +kernel
theorem good13533 : RootGood Board11Data.table 11 box13533 := PieceCert.flat_good hsPart vsPart cert13533 box13533 ok13533

noncomputable def box13534 : Box := ⟨23519232,23523328,28753920,28762112,364544,376832⟩
noncomputable def cert13534 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok13534 : PieceCert.flat 11 hs vs cert13534 box13534 = true := by decide +kernel
theorem good13534 : RootGood Board11Data.table 11 box13534 := PieceCert.flat_good hsPart vsPart cert13534 box13534 ok13534

noncomputable def box13535 : Box := ⟨23523328,23527424,28753920,28762112,364544,376832⟩
noncomputable def cert13535 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXLLXLLTXLLXYLTLLL"⟩
theorem ok13535 : PieceCert.flat 11 hs vs cert13535 box13535 = true := by decide +kernel
theorem good13535 : RootGood Board11Data.table 11 box13535 := PieceCert.flat_good hsPart vsPart cert13535 box13535 ok13535

noncomputable def box13536 : Box := ⟨23519232,23527424,28753920,28762112,364544,376832⟩
theorem cut13536 : split 'X' box13536 = some (box13534, box13535) := by decide +kernel
theorem good13536 : RootGood Board11Data.table 11 box13536 := RootGood.of_split cut13536 good13534 good13535

noncomputable def box13537 : Box := ⟨23519232,23527424,28753920,28762112,352256,376832⟩
theorem cut13537 : split 'T' box13537 = some (box13533, box13536) := by decide +kernel
theorem good13537 : RootGood Board11Data.table 11 box13537 := RootGood.of_split cut13537 good13533 good13536

noncomputable def box13538 : Box := ⟨23519232,23523328,28762112,28770304,352256,364544⟩
noncomputable def cert13538 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok13538 : PieceCert.flat 11 hs vs cert13538 box13538 = true := by decide +kernel
theorem good13538 : RootGood Board11Data.table 11 box13538 := PieceCert.flat_good hsPart vsPart cert13538 box13538 ok13538

noncomputable def box13539 : Box := ⟨23523328,23527424,28762112,28770304,352256,364544⟩
noncomputable def cert13539 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "YTXYLLYLLXYLLYTLLLTLL"⟩
theorem ok13539 : PieceCert.flat 11 hs vs cert13539 box13539 = true := by decide +kernel
theorem good13539 : RootGood Board11Data.table 11 box13539 := PieceCert.flat_good hsPart vsPart cert13539 box13539 ok13539

noncomputable def box13540 : Box := ⟨23519232,23527424,28762112,28770304,352256,364544⟩
theorem cut13540 : split 'X' box13540 = some (box13538, box13539) := by decide +kernel
theorem good13540 : RootGood Board11Data.table 11 box13540 := RootGood.of_split cut13540 good13538 good13539

noncomputable def box13541 : Box := ⟨23519232,23527424,28762112,28770304,364544,376832⟩
noncomputable def cert13541 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLLYTXLLLTLL"⟩
theorem ok13541 : PieceCert.flat 11 hs vs cert13541 box13541 = true := by decide +kernel
theorem good13541 : RootGood Board11Data.table 11 box13541 := PieceCert.flat_good hsPart vsPart cert13541 box13541 ok13541

noncomputable def box13542 : Box := ⟨23519232,23527424,28762112,28770304,352256,376832⟩
theorem cut13542 : split 'T' box13542 = some (box13540, box13541) := by decide +kernel
theorem good13542 : RootGood Board11Data.table 11 box13542 := RootGood.of_split cut13542 good13540 good13541

noncomputable def box13543 : Box := ⟨23519232,23527424,28753920,28770304,352256,376832⟩
theorem cut13543 : split 'Y' box13543 = some (box13537, box13542) := by decide +kernel
theorem good13543 : RootGood Board11Data.table 11 box13543 := RootGood.of_split cut13543 good13537 good13542

noncomputable def box13544 : Box := ⟨23511040,23527424,28753920,28770304,352256,376832⟩
theorem cut13544 : split 'X' box13544 = some (box13532, box13543) := by decide +kernel
theorem good13544 : RootGood Board11Data.table 11 box13544 := RootGood.of_split cut13544 good13532 good13543

noncomputable def box13545 : Box := ⟨23511040,23527424,28753920,28770304,327680,376832⟩
theorem cut13545 : split 'T' box13545 = some (box13525, box13544) := by decide +kernel
theorem good13545 : RootGood Board11Data.table 11 box13545 := RootGood.of_split cut13545 good13525 good13544

noncomputable def box13546 : Box := ⟨23511040,23527424,28737536,28770304,327680,376832⟩
theorem cut13546 : split 'Y' box13546 = some (box13514, box13545) := by decide +kernel
theorem good13546 : RootGood Board11Data.table 11 box13546 := RootGood.of_split cut13546 good13514 good13545

noncomputable def box13547 : Box := ⟨23494656,23527424,28737536,28770304,327680,376832⟩
theorem cut13547 : split 'X' box13547 = some (box13479, box13546) := by decide +kernel
theorem good13547 : RootGood Board11Data.table 11 box13547 := RootGood.of_split cut13547 good13479 good13546

noncomputable def box13548 : Box := ⟨23494656,23502848,28737536,28745728,376832,389120⟩
noncomputable def cert13548 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok13548 : PieceCert.flat 11 hs vs cert13548 box13548 = true := by decide +kernel
theorem good13548 : RootGood Board11Data.table 11 box13548 := PieceCert.flat_good hsPart vsPart cert13548 box13548 ok13548

noncomputable def box13549 : Box := ⟨23494656,23502848,28737536,28745728,389120,401408⟩
noncomputable def cert13549 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13549 : PieceCert.flat 11 hs vs cert13549 box13549 = true := by decide +kernel
theorem good13549 : RootGood Board11Data.table 11 box13549 := PieceCert.flat_good hsPart vsPart cert13549 box13549 ok13549

noncomputable def box13550 : Box := ⟨23494656,23502848,28737536,28745728,376832,401408⟩
theorem cut13550 : split 'T' box13550 = some (box13548, box13549) := by decide +kernel
theorem good13550 : RootGood Board11Data.table 11 box13550 := RootGood.of_split cut13550 good13548 good13549

noncomputable def box13551 : Box := ⟨23494656,23502848,28745728,28753920,376832,389120⟩
noncomputable def cert13551 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13551 : PieceCert.flat 11 hs vs cert13551 box13551 = true := by decide +kernel
theorem good13551 : RootGood Board11Data.table 11 box13551 := PieceCert.flat_good hsPart vsPart cert13551 box13551 ok13551

noncomputable def box13552 : Box := ⟨23494656,23502848,28745728,28753920,389120,401408⟩
noncomputable def cert13552 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok13552 : PieceCert.flat 11 hs vs cert13552 box13552 = true := by decide +kernel
theorem good13552 : RootGood Board11Data.table 11 box13552 := PieceCert.flat_good hsPart vsPart cert13552 box13552 ok13552

noncomputable def box13553 : Box := ⟨23494656,23502848,28745728,28753920,376832,401408⟩
theorem cut13553 : split 'T' box13553 = some (box13551, box13552) := by decide +kernel
theorem good13553 : RootGood Board11Data.table 11 box13553 := RootGood.of_split cut13553 good13551 good13552

noncomputable def box13554 : Box := ⟨23494656,23502848,28737536,28753920,376832,401408⟩
theorem cut13554 : split 'Y' box13554 = some (box13550, box13553) := by decide +kernel
theorem good13554 : RootGood Board11Data.table 11 box13554 := RootGood.of_split cut13554 good13550 good13553

noncomputable def box13555 : Box := ⟨23502848,23511040,28737536,28745728,376832,389120⟩
noncomputable def cert13555 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok13555 : PieceCert.flat 11 hs vs cert13555 box13555 = true := by decide +kernel
theorem good13555 : RootGood Board11Data.table 11 box13555 := PieceCert.flat_good hsPart vsPart cert13555 box13555 ok13555

noncomputable def box13556 : Box := ⟨23502848,23511040,28737536,28745728,389120,401408⟩
noncomputable def cert13556 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13556 : PieceCert.flat 11 hs vs cert13556 box13556 = true := by decide +kernel
theorem good13556 : RootGood Board11Data.table 11 box13556 := PieceCert.flat_good hsPart vsPart cert13556 box13556 ok13556

noncomputable def box13557 : Box := ⟨23502848,23511040,28737536,28745728,376832,401408⟩
theorem cut13557 : split 'T' box13557 = some (box13555, box13556) := by decide +kernel
theorem good13557 : RootGood Board11Data.table 11 box13557 := RootGood.of_split cut13557 good13555 good13556

noncomputable def box13558 : Box := ⟨23502848,23511040,28745728,28753920,376832,401408⟩
noncomputable def cert13558 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13558 : PieceCert.flat 11 hs vs cert13558 box13558 = true := by decide +kernel
theorem good13558 : RootGood Board11Data.table 11 box13558 := PieceCert.flat_good hsPart vsPart cert13558 box13558 ok13558

noncomputable def box13559 : Box := ⟨23502848,23511040,28737536,28753920,376832,401408⟩
theorem cut13559 : split 'Y' box13559 = some (box13557, box13558) := by decide +kernel
theorem good13559 : RootGood Board11Data.table 11 box13559 := RootGood.of_split cut13559 good13557 good13558

noncomputable def box13560 : Box := ⟨23494656,23511040,28737536,28753920,376832,401408⟩
theorem cut13560 : split 'X' box13560 = some (box13554, box13559) := by decide +kernel
theorem good13560 : RootGood Board11Data.table 11 box13560 := RootGood.of_split cut13560 good13554 good13559

noncomputable def box13561 : Box := ⟨23494656,23502848,28737536,28745728,401408,425984⟩
noncomputable def cert13561 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13561 : PieceCert.flat 11 hs vs cert13561 box13561 = true := by decide +kernel
theorem good13561 : RootGood Board11Data.table 11 box13561 := PieceCert.flat_good hsPart vsPart cert13561 box13561 ok13561

noncomputable def box13562 : Box := ⟨23494656,23502848,28745728,28753920,401408,413696⟩
noncomputable def cert13562 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13562 : PieceCert.flat 11 hs vs cert13562 box13562 = true := by decide +kernel
theorem good13562 : RootGood Board11Data.table 11 box13562 := PieceCert.flat_good hsPart vsPart cert13562 box13562 ok13562

noncomputable def box13563 : Box := ⟨23494656,23502848,28745728,28753920,413696,425984⟩
noncomputable def cert13563 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13563 : PieceCert.flat 11 hs vs cert13563 box13563 = true := by decide +kernel
theorem good13563 : RootGood Board11Data.table 11 box13563 := PieceCert.flat_good hsPart vsPart cert13563 box13563 ok13563

noncomputable def box13564 : Box := ⟨23494656,23502848,28745728,28753920,401408,425984⟩
theorem cut13564 : split 'T' box13564 = some (box13562, box13563) := by decide +kernel
theorem good13564 : RootGood Board11Data.table 11 box13564 := RootGood.of_split cut13564 good13562 good13563

noncomputable def box13565 : Box := ⟨23494656,23502848,28737536,28753920,401408,425984⟩
theorem cut13565 : split 'Y' box13565 = some (box13561, box13564) := by decide +kernel
theorem good13565 : RootGood Board11Data.table 11 box13565 := RootGood.of_split cut13565 good13561 good13564

noncomputable def box13566 : Box := ⟨23502848,23511040,28737536,28745728,401408,425984⟩
noncomputable def cert13566 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13566 : PieceCert.flat 11 hs vs cert13566 box13566 = true := by decide +kernel
theorem good13566 : RootGood Board11Data.table 11 box13566 := PieceCert.flat_good hsPart vsPart cert13566 box13566 ok13566

noncomputable def box13567 : Box := ⟨23502848,23511040,28745728,28753920,401408,425984⟩
noncomputable def cert13567 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13567 : PieceCert.flat 11 hs vs cert13567 box13567 = true := by decide +kernel
theorem good13567 : RootGood Board11Data.table 11 box13567 := PieceCert.flat_good hsPart vsPart cert13567 box13567 ok13567

noncomputable def box13568 : Box := ⟨23502848,23511040,28737536,28753920,401408,425984⟩
theorem cut13568 : split 'Y' box13568 = some (box13566, box13567) := by decide +kernel
theorem good13568 : RootGood Board11Data.table 11 box13568 := RootGood.of_split cut13568 good13566 good13567

noncomputable def box13569 : Box := ⟨23494656,23511040,28737536,28753920,401408,425984⟩
theorem cut13569 : split 'X' box13569 = some (box13565, box13568) := by decide +kernel
theorem good13569 : RootGood Board11Data.table 11 box13569 := RootGood.of_split cut13569 good13565 good13568

noncomputable def box13570 : Box := ⟨23494656,23511040,28737536,28753920,376832,425984⟩
theorem cut13570 : split 'T' box13570 = some (box13560, box13569) := by decide +kernel
theorem good13570 : RootGood Board11Data.table 11 box13570 := RootGood.of_split cut13570 good13560 good13569

noncomputable def box13571 : Box := ⟨23494656,23502848,28753920,28762112,376832,389120⟩
noncomputable def cert13571 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13571 : PieceCert.flat 11 hs vs cert13571 box13571 = true := by decide +kernel
theorem good13571 : RootGood Board11Data.table 11 box13571 := PieceCert.flat_good hsPart vsPart cert13571 box13571 ok13571

noncomputable def box13572 : Box := ⟨23494656,23502848,28753920,28762112,389120,401408⟩
noncomputable def cert13572 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTXYLLYLLLTXLLLYTXYLLYLLLTLL"⟩
theorem ok13572 : PieceCert.flat 11 hs vs cert13572 box13572 = true := by decide +kernel
theorem good13572 : RootGood Board11Data.table 11 box13572 := PieceCert.flat_good hsPart vsPart cert13572 box13572 ok13572

noncomputable def box13573 : Box := ⟨23494656,23502848,28753920,28762112,376832,401408⟩
theorem cut13573 : split 'T' box13573 = some (box13571, box13572) := by decide +kernel
theorem good13573 : RootGood Board11Data.table 11 box13573 := RootGood.of_split cut13573 good13571 good13572

noncomputable def box13574 : Box := ⟨23494656,23502848,28762112,28770304,376832,401408⟩
noncomputable def cert13574 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok13574 : PieceCert.flat 11 hs vs cert13574 box13574 = true := by decide +kernel
theorem good13574 : RootGood Board11Data.table 11 box13574 := PieceCert.flat_good hsPart vsPart cert13574 box13574 ok13574

noncomputable def box13575 : Box := ⟨23494656,23502848,28753920,28770304,376832,401408⟩
theorem cut13575 : split 'Y' box13575 = some (box13573, box13574) := by decide +kernel
theorem good13575 : RootGood Board11Data.table 11 box13575 := RootGood.of_split cut13575 good13573 good13574

noncomputable def box13576 : Box := ⟨23502848,23511040,28753920,28762112,376832,389120⟩
noncomputable def cert13576 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13576 : PieceCert.flat 11 hs vs cert13576 box13576 = true := by decide +kernel
theorem good13576 : RootGood Board11Data.table 11 box13576 := PieceCert.flat_good hsPart vsPart cert13576 box13576 ok13576

noncomputable def box13577 : Box := ⟨23502848,23511040,28753920,28762112,389120,401408⟩
noncomputable def cert13577 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13577 : PieceCert.flat 11 hs vs cert13577 box13577 = true := by decide +kernel
theorem good13577 : RootGood Board11Data.table 11 box13577 := PieceCert.flat_good hsPart vsPart cert13577 box13577 ok13577

noncomputable def box13578 : Box := ⟨23502848,23511040,28753920,28762112,376832,401408⟩
theorem cut13578 : split 'T' box13578 = some (box13576, box13577) := by decide +kernel
theorem good13578 : RootGood Board11Data.table 11 box13578 := RootGood.of_split cut13578 good13576 good13577

noncomputable def box13579 : Box := ⟨23502848,23511040,28762112,28770304,376832,401408⟩
noncomputable def cert13579 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TLL"⟩
theorem ok13579 : PieceCert.flat 11 hs vs cert13579 box13579 = true := by decide +kernel
theorem good13579 : RootGood Board11Data.table 11 box13579 := PieceCert.flat_good hsPart vsPart cert13579 box13579 ok13579

noncomputable def box13580 : Box := ⟨23502848,23511040,28753920,28770304,376832,401408⟩
theorem cut13580 : split 'Y' box13580 = some (box13578, box13579) := by decide +kernel
theorem good13580 : RootGood Board11Data.table 11 box13580 := RootGood.of_split cut13580 good13578 good13579

noncomputable def box13581 : Box := ⟨23494656,23511040,28753920,28770304,376832,401408⟩
theorem cut13581 : split 'X' box13581 = some (box13575, box13580) := by decide +kernel
theorem good13581 : RootGood Board11Data.table 11 box13581 := RootGood.of_split cut13581 good13575 good13580

noncomputable def box13582 : Box := ⟨23494656,23502848,28753920,28770304,401408,425984⟩
noncomputable def cert13582 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "YTXYTLLTLLYTLLLXLYTLLLTXYTLLLLL"⟩
theorem ok13582 : PieceCert.flat 11 hs vs cert13582 box13582 = true := by decide +kernel
theorem good13582 : RootGood Board11Data.table 11 box13582 := PieceCert.flat_good hsPart vsPart cert13582 box13582 ok13582

noncomputable def box13583 : Box := ⟨23502848,23511040,28753920,28770304,401408,425984⟩
noncomputable def cert13583 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok13583 : PieceCert.flat 11 hs vs cert13583 box13583 = true := by decide +kernel
theorem good13583 : RootGood Board11Data.table 11 box13583 := PieceCert.flat_good hsPart vsPart cert13583 box13583 ok13583

noncomputable def box13584 : Box := ⟨23494656,23511040,28753920,28770304,401408,425984⟩
theorem cut13584 : split 'X' box13584 = some (box13582, box13583) := by decide +kernel
theorem good13584 : RootGood Board11Data.table 11 box13584 := RootGood.of_split cut13584 good13582 good13583

noncomputable def box13585 : Box := ⟨23494656,23511040,28753920,28770304,376832,425984⟩
theorem cut13585 : split 'T' box13585 = some (box13581, box13584) := by decide +kernel
theorem good13585 : RootGood Board11Data.table 11 box13585 := RootGood.of_split cut13585 good13581 good13584

noncomputable def box13586 : Box := ⟨23494656,23511040,28737536,28770304,376832,425984⟩
theorem cut13586 : split 'Y' box13586 = some (box13570, box13585) := by decide +kernel
theorem good13586 : RootGood Board11Data.table 11 box13586 := RootGood.of_split cut13586 good13570 good13585

noncomputable def box13587 : Box := ⟨23511040,23519232,28737536,28745728,376832,389120⟩
noncomputable def cert13587 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
theorem ok13587 : PieceCert.flat 11 hs vs cert13587 box13587 = true := by decide +kernel
theorem good13587 : RootGood Board11Data.table 11 box13587 := PieceCert.flat_good hsPart vsPart cert13587 box13587 ok13587

noncomputable def box13588 : Box := ⟨23511040,23519232,28737536,28745728,389120,401408⟩
noncomputable def cert13588 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13588 : PieceCert.flat 11 hs vs cert13588 box13588 = true := by decide +kernel
theorem good13588 : RootGood Board11Data.table 11 box13588 := PieceCert.flat_good hsPart vsPart cert13588 box13588 ok13588

noncomputable def box13589 : Box := ⟨23511040,23519232,28737536,28745728,376832,401408⟩
theorem cut13589 : split 'T' box13589 = some (box13587, box13588) := by decide +kernel
theorem good13589 : RootGood Board11Data.table 11 box13589 := RootGood.of_split cut13589 good13587 good13588

noncomputable def box13590 : Box := ⟨23511040,23519232,28745728,28753920,376832,401408⟩
noncomputable def cert13590 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13590 : PieceCert.flat 11 hs vs cert13590 box13590 = true := by decide +kernel
theorem good13590 : RootGood Board11Data.table 11 box13590 := PieceCert.flat_good hsPart vsPart cert13590 box13590 ok13590

noncomputable def box13591 : Box := ⟨23511040,23519232,28737536,28753920,376832,401408⟩
theorem cut13591 : split 'Y' box13591 = some (box13589, box13590) := by decide +kernel
theorem good13591 : RootGood Board11Data.table 11 box13591 := RootGood.of_split cut13591 good13589 good13590

noncomputable def box13592 : Box := ⟨23519232,23527424,28737536,28745728,376832,389120⟩
noncomputable def cert13592 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok13592 : PieceCert.flat 11 hs vs cert13592 box13592 = true := by decide +kernel
theorem good13592 : RootGood Board11Data.table 11 box13592 := PieceCert.flat_good hsPart vsPart cert13592 box13592 ok13592

noncomputable def box13593 : Box := ⟨23519232,23527424,28737536,28745728,389120,401408⟩
noncomputable def cert13593 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTXLLXLLTXLLLYTLLTLL"⟩
theorem ok13593 : PieceCert.flat 11 hs vs cert13593 box13593 = true := by decide +kernel
theorem good13593 : RootGood Board11Data.table 11 box13593 := PieceCert.flat_good hsPart vsPart cert13593 box13593 ok13593

noncomputable def box13594 : Box := ⟨23519232,23527424,28737536,28745728,376832,401408⟩
theorem cut13594 : split 'T' box13594 = some (box13592, box13593) := by decide +kernel
theorem good13594 : RootGood Board11Data.table 11 box13594 := RootGood.of_split cut13594 good13592 good13593

noncomputable def box13595 : Box := ⟨23519232,23527424,28745728,28753920,376832,389120⟩
noncomputable def cert13595 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13595 : PieceCert.flat 11 hs vs cert13595 box13595 = true := by decide +kernel
theorem good13595 : RootGood Board11Data.table 11 box13595 := PieceCert.flat_good hsPart vsPart cert13595 box13595 ok13595

noncomputable def box13596 : Box := ⟨23519232,23527424,28745728,28753920,389120,401408⟩
noncomputable def cert13596 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok13596 : PieceCert.flat 11 hs vs cert13596 box13596 = true := by decide +kernel
theorem good13596 : RootGood Board11Data.table 11 box13596 := PieceCert.flat_good hsPart vsPart cert13596 box13596 ok13596

noncomputable def box13597 : Box := ⟨23519232,23527424,28745728,28753920,376832,401408⟩
theorem cut13597 : split 'T' box13597 = some (box13595, box13596) := by decide +kernel
theorem good13597 : RootGood Board11Data.table 11 box13597 := RootGood.of_split cut13597 good13595 good13596

noncomputable def box13598 : Box := ⟨23519232,23527424,28737536,28753920,376832,401408⟩
theorem cut13598 : split 'Y' box13598 = some (box13594, box13597) := by decide +kernel
theorem good13598 : RootGood Board11Data.table 11 box13598 := RootGood.of_split cut13598 good13594 good13597

noncomputable def box13599 : Box := ⟨23511040,23527424,28737536,28753920,376832,401408⟩
theorem cut13599 : split 'X' box13599 = some (box13591, box13598) := by decide +kernel
theorem good13599 : RootGood Board11Data.table 11 box13599 := RootGood.of_split cut13599 good13591 good13598

noncomputable def box13600 : Box := ⟨23511040,23519232,28737536,28745728,401408,413696⟩
noncomputable def cert13600 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13600 : PieceCert.flat 11 hs vs cert13600 box13600 = true := by decide +kernel
theorem good13600 : RootGood Board11Data.table 11 box13600 := PieceCert.flat_good hsPart vsPart cert13600 box13600 ok13600

noncomputable def box13601 : Box := ⟨23511040,23519232,28737536,28745728,413696,425984⟩
noncomputable def cert13601 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13601 : PieceCert.flat 11 hs vs cert13601 box13601 = true := by decide +kernel
theorem good13601 : RootGood Board11Data.table 11 box13601 := PieceCert.flat_good hsPart vsPart cert13601 box13601 ok13601

noncomputable def box13602 : Box := ⟨23511040,23519232,28737536,28745728,401408,425984⟩
theorem cut13602 : split 'T' box13602 = some (box13600, box13601) := by decide +kernel
theorem good13602 : RootGood Board11Data.table 11 box13602 := RootGood.of_split cut13602 good13600 good13601

noncomputable def box13603 : Box := ⟨23511040,23519232,28745728,28753920,401408,413696⟩
noncomputable def cert13603 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTLXLLTLXLYLL"⟩
theorem ok13603 : PieceCert.flat 11 hs vs cert13603 box13603 = true := by decide +kernel
theorem good13603 : RootGood Board11Data.table 11 box13603 := PieceCert.flat_good hsPart vsPart cert13603 box13603 ok13603

noncomputable def box13604 : Box := ⟨23511040,23519232,28745728,28753920,413696,425984⟩
noncomputable def cert13604 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTXYLLYLLLYTXLLLTXYLLYLLL"⟩
theorem ok13604 : PieceCert.flat 11 hs vs cert13604 box13604 = true := by decide +kernel
theorem good13604 : RootGood Board11Data.table 11 box13604 := PieceCert.flat_good hsPart vsPart cert13604 box13604 ok13604

noncomputable def box13605 : Box := ⟨23511040,23519232,28745728,28753920,401408,425984⟩
theorem cut13605 : split 'T' box13605 = some (box13603, box13604) := by decide +kernel
theorem good13605 : RootGood Board11Data.table 11 box13605 := RootGood.of_split cut13605 good13603 good13604

noncomputable def box13606 : Box := ⟨23511040,23519232,28737536,28753920,401408,425984⟩
theorem cut13606 : split 'Y' box13606 = some (box13602, box13605) := by decide +kernel
theorem good13606 : RootGood Board11Data.table 11 box13606 := RootGood.of_split cut13606 good13602 good13605

noncomputable def box13607 : Box := ⟨23519232,23527424,28737536,28745728,401408,425984⟩
noncomputable def cert13607 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13607 : PieceCert.flat 11 hs vs cert13607 box13607 = true := by decide +kernel
theorem good13607 : RootGood Board11Data.table 11 box13607 := PieceCert.flat_good hsPart vsPart cert13607 box13607 ok13607

noncomputable def box13608 : Box := ⟨23519232,23527424,28745728,28753920,401408,413696⟩
noncomputable def cert13608 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13608 : PieceCert.flat 11 hs vs cert13608 box13608 = true := by decide +kernel
theorem good13608 : RootGood Board11Data.table 11 box13608 := PieceCert.flat_good hsPart vsPart cert13608 box13608 ok13608

noncomputable def box13609 : Box := ⟨23519232,23527424,28745728,28753920,413696,425984⟩
noncomputable def cert13609 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTXLLLYTLLTXLYLLL"⟩
theorem ok13609 : PieceCert.flat 11 hs vs cert13609 box13609 = true := by decide +kernel
theorem good13609 : RootGood Board11Data.table 11 box13609 := PieceCert.flat_good hsPart vsPart cert13609 box13609 ok13609

noncomputable def box13610 : Box := ⟨23519232,23527424,28745728,28753920,401408,425984⟩
theorem cut13610 : split 'T' box13610 = some (box13608, box13609) := by decide +kernel
theorem good13610 : RootGood Board11Data.table 11 box13610 := RootGood.of_split cut13610 good13608 good13609

noncomputable def box13611 : Box := ⟨23519232,23527424,28737536,28753920,401408,425984⟩
theorem cut13611 : split 'Y' box13611 = some (box13607, box13610) := by decide +kernel
theorem good13611 : RootGood Board11Data.table 11 box13611 := RootGood.of_split cut13611 good13607 good13610

noncomputable def box13612 : Box := ⟨23511040,23527424,28737536,28753920,401408,425984⟩
theorem cut13612 : split 'X' box13612 = some (box13606, box13611) := by decide +kernel
theorem good13612 : RootGood Board11Data.table 11 box13612 := RootGood.of_split cut13612 good13606 good13611

noncomputable def box13613 : Box := ⟨23511040,23527424,28737536,28753920,376832,425984⟩
theorem cut13613 : split 'T' box13613 = some (box13599, box13612) := by decide +kernel
theorem good13613 : RootGood Board11Data.table 11 box13613 := RootGood.of_split cut13613 good13599 good13612

noncomputable def box13614 : Box := ⟨23511040,23519232,28753920,28762112,376832,389120⟩
noncomputable def cert13614 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok13614 : PieceCert.flat 11 hs vs cert13614 box13614 = true := by decide +kernel
theorem good13614 : RootGood Board11Data.table 11 box13614 := PieceCert.flat_good hsPart vsPart cert13614 box13614 ok13614

noncomputable def box13615 : Box := ⟨23511040,23519232,28753920,28762112,389120,401408⟩
noncomputable def cert13615 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLXLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13615 : PieceCert.flat 11 hs vs cert13615 box13615 = true := by decide +kernel
theorem good13615 : RootGood Board11Data.table 11 box13615 := PieceCert.flat_good hsPart vsPart cert13615 box13615 ok13615

noncomputable def box13616 : Box := ⟨23511040,23519232,28753920,28762112,376832,401408⟩
theorem cut13616 : split 'T' box13616 = some (box13614, box13615) := by decide +kernel
theorem good13616 : RootGood Board11Data.table 11 box13616 := RootGood.of_split cut13616 good13614 good13615

noncomputable def box13617 : Box := ⟨23511040,23519232,28762112,28770304,376832,401408⟩
noncomputable def cert13617 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TLL"⟩
theorem ok13617 : PieceCert.flat 11 hs vs cert13617 box13617 = true := by decide +kernel
theorem good13617 : RootGood Board11Data.table 11 box13617 := PieceCert.flat_good hsPart vsPart cert13617 box13617 ok13617

noncomputable def box13618 : Box := ⟨23511040,23519232,28753920,28770304,376832,401408⟩
theorem cut13618 : split 'Y' box13618 = some (box13616, box13617) := by decide +kernel
theorem good13618 : RootGood Board11Data.table 11 box13618 := RootGood.of_split cut13618 good13616 good13617

noncomputable def box13619 : Box := ⟨23519232,23527424,28753920,28762112,376832,389120⟩
noncomputable def cert13619 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTXYLLYLLXLLYTLLTXYLLLL"⟩
theorem ok13619 : PieceCert.flat 11 hs vs cert13619 box13619 = true := by decide +kernel
theorem good13619 : RootGood Board11Data.table 11 box13619 := PieceCert.flat_good hsPart vsPart cert13619 box13619 ok13619

noncomputable def box13620 : Box := ⟨23519232,23523328,28753920,28762112,389120,401408⟩
noncomputable def cert13620 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok13620 : PieceCert.flat 11 hs vs cert13620 box13620 = true := by decide +kernel
theorem good13620 : RootGood Board11Data.table 11 box13620 := PieceCert.flat_good hsPart vsPart cert13620 box13620 ok13620

noncomputable def box13621 : Box := ⟨23523328,23527424,28753920,28762112,389120,401408⟩
noncomputable def cert13621 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXLLXYLLLTLL"⟩
theorem ok13621 : PieceCert.flat 11 hs vs cert13621 box13621 = true := by decide +kernel
theorem good13621 : RootGood Board11Data.table 11 box13621 := PieceCert.flat_good hsPart vsPart cert13621 box13621 ok13621

noncomputable def box13622 : Box := ⟨23519232,23527424,28753920,28762112,389120,401408⟩
theorem cut13622 : split 'X' box13622 = some (box13620, box13621) := by decide +kernel
theorem good13622 : RootGood Board11Data.table 11 box13622 := RootGood.of_split cut13622 good13620 good13621

noncomputable def box13623 : Box := ⟨23519232,23527424,28753920,28762112,376832,401408⟩
theorem cut13623 : split 'T' box13623 = some (box13619, box13622) := by decide +kernel
theorem good13623 : RootGood Board11Data.table 11 box13623 := RootGood.of_split cut13623 good13619 good13622

noncomputable def box13624 : Box := ⟨23519232,23527424,28762112,28770304,376832,401408⟩
noncomputable def cert13624 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok13624 : PieceCert.flat 11 hs vs cert13624 box13624 = true := by decide +kernel
theorem good13624 : RootGood Board11Data.table 11 box13624 := PieceCert.flat_good hsPart vsPart cert13624 box13624 ok13624

noncomputable def box13625 : Box := ⟨23519232,23527424,28753920,28770304,376832,401408⟩
theorem cut13625 : split 'Y' box13625 = some (box13623, box13624) := by decide +kernel
theorem good13625 : RootGood Board11Data.table 11 box13625 := RootGood.of_split cut13625 good13623 good13624

noncomputable def box13626 : Box := ⟨23511040,23527424,28753920,28770304,376832,401408⟩
theorem cut13626 : split 'X' box13626 = some (box13618, box13625) := by decide +kernel
theorem good13626 : RootGood Board11Data.table 11 box13626 := RootGood.of_split cut13626 good13618 good13625

noncomputable def box13627 : Box := ⟨23511040,23519232,28753920,28762112,401408,425984⟩
noncomputable def cert13627 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok13627 : PieceCert.flat 11 hs vs cert13627 box13627 = true := by decide +kernel
theorem good13627 : RootGood Board11Data.table 11 box13627 := PieceCert.flat_good hsPart vsPart cert13627 box13627 ok13627

noncomputable def box13628 : Box := ⟨23511040,23519232,28762112,28770304,401408,425984⟩
noncomputable def cert13628 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok13628 : PieceCert.flat 11 hs vs cert13628 box13628 = true := by decide +kernel
theorem good13628 : RootGood Board11Data.table 11 box13628 := PieceCert.flat_good hsPart vsPart cert13628 box13628 ok13628

noncomputable def box13629 : Box := ⟨23511040,23519232,28753920,28770304,401408,425984⟩
theorem cut13629 : split 'Y' box13629 = some (box13627, box13628) := by decide +kernel
theorem good13629 : RootGood Board11Data.table 11 box13629 := RootGood.of_split cut13629 good13627 good13628

noncomputable def box13630 : Box := ⟨23519232,23527424,28753920,28770304,401408,425984⟩
noncomputable def cert13630 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTXLLL"⟩
theorem ok13630 : PieceCert.flat 11 hs vs cert13630 box13630 = true := by decide +kernel
theorem good13630 : RootGood Board11Data.table 11 box13630 := PieceCert.flat_good hsPart vsPart cert13630 box13630 ok13630

noncomputable def box13631 : Box := ⟨23511040,23527424,28753920,28770304,401408,425984⟩
theorem cut13631 : split 'X' box13631 = some (box13629, box13630) := by decide +kernel
theorem good13631 : RootGood Board11Data.table 11 box13631 := RootGood.of_split cut13631 good13629 good13630

noncomputable def box13632 : Box := ⟨23511040,23527424,28753920,28770304,376832,425984⟩
theorem cut13632 : split 'T' box13632 = some (box13626, box13631) := by decide +kernel
theorem good13632 : RootGood Board11Data.table 11 box13632 := RootGood.of_split cut13632 good13626 good13631

noncomputable def box13633 : Box := ⟨23511040,23527424,28737536,28770304,376832,425984⟩
theorem cut13633 : split 'Y' box13633 = some (box13613, box13632) := by decide +kernel
theorem good13633 : RootGood Board11Data.table 11 box13633 := RootGood.of_split cut13633 good13613 good13632

noncomputable def box13634 : Box := ⟨23494656,23527424,28737536,28770304,376832,425984⟩
theorem cut13634 : split 'X' box13634 = some (box13586, box13633) := by decide +kernel
theorem good13634 : RootGood Board11Data.table 11 box13634 := RootGood.of_split cut13634 good13586 good13633

noncomputable def box13635 : Box := ⟨23494656,23527424,28737536,28770304,327680,425984⟩
theorem cut13635 : split 'T' box13635 = some (box13547, box13634) := by decide +kernel
theorem good13635 : RootGood Board11Data.table 11 box13635 := RootGood.of_split cut13635 good13547 good13634

noncomputable def box13636 : Box := ⟨23494656,23527424,28704768,28770304,327680,425984⟩
theorem cut13636 : split 'Y' box13636 = some (box13422, box13635) := by decide +kernel
theorem good13636 : RootGood Board11Data.table 11 box13636 := RootGood.of_split cut13636 good13422 good13635

end SqPack.T2.Roots11.R_44_54_1

namespace SqPack.T2.Roots11.R_35_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box11641 : Box := ⟨18546688,18563072,28770304,28786688,131072,155648⟩
noncomputable def cert11641 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11641 : PieceCert.flat 11 hs vs cert11641 box11641 = true := by decide +kernel
theorem good11641 : RootGood Board11Data.table 11 box11641 := PieceCert.flat_good hsPart vsPart cert11641 box11641 ok11641

noncomputable def box11642 : Box := ⟨18546688,18554880,28770304,28786688,155648,180224⟩
noncomputable def cert11642 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 6],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok11642 : PieceCert.flat 11 hs vs cert11642 box11642 = true := by decide +kernel
theorem good11642 : RootGood Board11Data.table 11 box11642 := PieceCert.flat_good hsPart vsPart cert11642 box11642 ok11642

noncomputable def box11643 : Box := ⟨18554880,18563072,28770304,28786688,155648,180224⟩
noncomputable def cert11643 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 6],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLXLYLL"⟩
theorem ok11643 : PieceCert.flat 11 hs vs cert11643 box11643 = true := by decide +kernel
theorem good11643 : RootGood Board11Data.table 11 box11643 := PieceCert.flat_good hsPart vsPart cert11643 box11643 ok11643

noncomputable def box11644 : Box := ⟨18546688,18563072,28770304,28786688,155648,180224⟩
theorem cut11644 : split 'X' box11644 = some (box11642, box11643) := by decide +kernel
theorem good11644 : RootGood Board11Data.table 11 box11644 := RootGood.of_split cut11644 good11642 good11643

noncomputable def box11645 : Box := ⟨18546688,18563072,28770304,28786688,131072,180224⟩
theorem cut11645 : split 'T' box11645 = some (box11641, box11644) := by decide +kernel
theorem good11645 : RootGood Board11Data.table 11 box11645 := RootGood.of_split cut11645 good11641 good11644

noncomputable def box11646 : Box := ⟨18546688,18554880,28786688,28794880,131072,155648⟩
noncomputable def cert11646 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok11646 : PieceCert.flat 11 hs vs cert11646 box11646 = true := by decide +kernel
theorem good11646 : RootGood Board11Data.table 11 box11646 := PieceCert.flat_good hsPart vsPart cert11646 box11646 ok11646

noncomputable def box11647 : Box := ⟨18546688,18554880,28794880,28803072,131072,143360⟩
noncomputable def cert11647 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11647 : PieceCert.flat 11 hs vs cert11647 box11647 = true := by decide +kernel
theorem good11647 : RootGood Board11Data.table 11 box11647 := PieceCert.flat_good hsPart vsPart cert11647 box11647 ok11647

noncomputable def box11648 : Box := ⟨18546688,18554880,28794880,28803072,143360,155648⟩
noncomputable def cert11648 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11648 : PieceCert.flat 11 hs vs cert11648 box11648 = true := by decide +kernel
theorem good11648 : RootGood Board11Data.table 11 box11648 := PieceCert.flat_good hsPart vsPart cert11648 box11648 ok11648

noncomputable def box11649 : Box := ⟨18546688,18554880,28794880,28803072,131072,155648⟩
theorem cut11649 : split 'T' box11649 = some (box11647, box11648) := by decide +kernel
theorem good11649 : RootGood Board11Data.table 11 box11649 := RootGood.of_split cut11649 good11647 good11648

noncomputable def box11650 : Box := ⟨18546688,18554880,28786688,28803072,131072,155648⟩
theorem cut11650 : split 'Y' box11650 = some (box11646, box11649) := by decide +kernel
theorem good11650 : RootGood Board11Data.table 11 box11650 := RootGood.of_split cut11650 good11646 good11649

noncomputable def box11651 : Box := ⟨18554880,18563072,28786688,28794880,131072,143360⟩
noncomputable def cert11651 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11651 : PieceCert.flat 11 hs vs cert11651 box11651 = true := by decide +kernel
theorem good11651 : RootGood Board11Data.table 11 box11651 := PieceCert.flat_good hsPart vsPart cert11651 box11651 ok11651

noncomputable def box11652 : Box := ⟨18554880,18558976,28786688,28794880,143360,155648⟩
noncomputable def cert11652 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11652 : PieceCert.flat 11 hs vs cert11652 box11652 = true := by decide +kernel
theorem good11652 : RootGood Board11Data.table 11 box11652 := PieceCert.flat_good hsPart vsPart cert11652 box11652 ok11652

noncomputable def box11653 : Box := ⟨18558976,18563072,28786688,28794880,143360,155648⟩
noncomputable def cert11653 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11653 : PieceCert.flat 11 hs vs cert11653 box11653 = true := by decide +kernel
theorem good11653 : RootGood Board11Data.table 11 box11653 := PieceCert.flat_good hsPart vsPart cert11653 box11653 ok11653

noncomputable def box11654 : Box := ⟨18554880,18563072,28786688,28794880,143360,155648⟩
theorem cut11654 : split 'X' box11654 = some (box11652, box11653) := by decide +kernel
theorem good11654 : RootGood Board11Data.table 11 box11654 := RootGood.of_split cut11654 good11652 good11653

noncomputable def box11655 : Box := ⟨18554880,18563072,28786688,28794880,131072,155648⟩
theorem cut11655 : split 'T' box11655 = some (box11651, box11654) := by decide +kernel
theorem good11655 : RootGood Board11Data.table 11 box11655 := RootGood.of_split cut11655 good11651 good11654

noncomputable def box11656 : Box := ⟨18554880,18563072,28794880,28803072,131072,143360⟩
noncomputable def cert11656 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11656 : PieceCert.flat 11 hs vs cert11656 box11656 = true := by decide +kernel
theorem good11656 : RootGood Board11Data.table 11 box11656 := PieceCert.flat_good hsPart vsPart cert11656 box11656 ok11656

noncomputable def box11657 : Box := ⟨18554880,18563072,28794880,28803072,143360,155648⟩
noncomputable def cert11657 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11657 : PieceCert.flat 11 hs vs cert11657 box11657 = true := by decide +kernel
theorem good11657 : RootGood Board11Data.table 11 box11657 := PieceCert.flat_good hsPart vsPart cert11657 box11657 ok11657

noncomputable def box11658 : Box := ⟨18554880,18563072,28794880,28803072,131072,155648⟩
theorem cut11658 : split 'T' box11658 = some (box11656, box11657) := by decide +kernel
theorem good11658 : RootGood Board11Data.table 11 box11658 := RootGood.of_split cut11658 good11656 good11657

noncomputable def box11659 : Box := ⟨18554880,18563072,28786688,28803072,131072,155648⟩
theorem cut11659 : split 'Y' box11659 = some (box11655, box11658) := by decide +kernel
theorem good11659 : RootGood Board11Data.table 11 box11659 := RootGood.of_split cut11659 good11655 good11658

noncomputable def box11660 : Box := ⟨18546688,18563072,28786688,28803072,131072,155648⟩
theorem cut11660 : split 'X' box11660 = some (box11650, box11659) := by decide +kernel
theorem good11660 : RootGood Board11Data.table 11 box11660 := RootGood.of_split cut11660 good11650 good11659

noncomputable def box11661 : Box := ⟨18546688,18554880,28786688,28794880,155648,180224⟩
noncomputable def cert11661 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok11661 : PieceCert.flat 11 hs vs cert11661 box11661 = true := by decide +kernel
theorem good11661 : RootGood Board11Data.table 11 box11661 := PieceCert.flat_good hsPart vsPart cert11661 box11661 ok11661

noncomputable def box11662 : Box := ⟨18546688,18554880,28794880,28803072,155648,167936⟩
noncomputable def cert11662 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok11662 : PieceCert.flat 11 hs vs cert11662 box11662 = true := by decide +kernel
theorem good11662 : RootGood Board11Data.table 11 box11662 := PieceCert.flat_good hsPart vsPart cert11662 box11662 ok11662

noncomputable def box11663 : Box := ⟨18546688,18554880,28794880,28803072,167936,180224⟩
noncomputable def cert11663 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11663 : PieceCert.flat 11 hs vs cert11663 box11663 = true := by decide +kernel
theorem good11663 : RootGood Board11Data.table 11 box11663 := PieceCert.flat_good hsPart vsPart cert11663 box11663 ok11663

noncomputable def box11664 : Box := ⟨18546688,18554880,28794880,28803072,155648,180224⟩
theorem cut11664 : split 'T' box11664 = some (box11662, box11663) := by decide +kernel
theorem good11664 : RootGood Board11Data.table 11 box11664 := RootGood.of_split cut11664 good11662 good11663

noncomputable def box11665 : Box := ⟨18546688,18554880,28786688,28803072,155648,180224⟩
theorem cut11665 : split 'Y' box11665 = some (box11661, box11664) := by decide +kernel
theorem good11665 : RootGood Board11Data.table 11 box11665 := RootGood.of_split cut11665 good11661 good11664

noncomputable def box11666 : Box := ⟨18554880,18563072,28786688,28794880,155648,180224⟩
noncomputable def cert11666 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok11666 : PieceCert.flat 11 hs vs cert11666 box11666 = true := by decide +kernel
theorem good11666 : RootGood Board11Data.table 11 box11666 := PieceCert.flat_good hsPart vsPart cert11666 box11666 ok11666

noncomputable def box11667 : Box := ⟨18554880,18563072,28794880,28803072,155648,167936⟩
noncomputable def cert11667 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11667 : PieceCert.flat 11 hs vs cert11667 box11667 = true := by decide +kernel
theorem good11667 : RootGood Board11Data.table 11 box11667 := PieceCert.flat_good hsPart vsPart cert11667 box11667 ok11667

noncomputable def box11668 : Box := ⟨18554880,18563072,28794880,28803072,167936,180224⟩
noncomputable def cert11668 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11668 : PieceCert.flat 11 hs vs cert11668 box11668 = true := by decide +kernel
theorem good11668 : RootGood Board11Data.table 11 box11668 := PieceCert.flat_good hsPart vsPart cert11668 box11668 ok11668

noncomputable def box11669 : Box := ⟨18554880,18563072,28794880,28803072,155648,180224⟩
theorem cut11669 : split 'T' box11669 = some (box11667, box11668) := by decide +kernel
theorem good11669 : RootGood Board11Data.table 11 box11669 := RootGood.of_split cut11669 good11667 good11668

noncomputable def box11670 : Box := ⟨18554880,18563072,28786688,28803072,155648,180224⟩
theorem cut11670 : split 'Y' box11670 = some (box11666, box11669) := by decide +kernel
theorem good11670 : RootGood Board11Data.table 11 box11670 := RootGood.of_split cut11670 good11666 good11669

noncomputable def box11671 : Box := ⟨18546688,18563072,28786688,28803072,155648,180224⟩
theorem cut11671 : split 'X' box11671 = some (box11665, box11670) := by decide +kernel
theorem good11671 : RootGood Board11Data.table 11 box11671 := RootGood.of_split cut11671 good11665 good11670

noncomputable def box11672 : Box := ⟨18546688,18563072,28786688,28803072,131072,180224⟩
theorem cut11672 : split 'T' box11672 = some (box11660, box11671) := by decide +kernel
theorem good11672 : RootGood Board11Data.table 11 box11672 := RootGood.of_split cut11672 good11660 good11671

noncomputable def box11673 : Box := ⟨18546688,18563072,28770304,28803072,131072,180224⟩
theorem cut11673 : split 'Y' box11673 = some (box11645, box11672) := by decide +kernel
theorem good11673 : RootGood Board11Data.table 11 box11673 := RootGood.of_split cut11673 good11645 good11672

noncomputable def box11674 : Box := ⟨18563072,18579456,28770304,28786688,131072,155648⟩
noncomputable def cert11674 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11674 : PieceCert.flat 11 hs vs cert11674 box11674 = true := by decide +kernel
theorem good11674 : RootGood Board11Data.table 11 box11674 := PieceCert.flat_good hsPart vsPart cert11674 box11674 ok11674

noncomputable def box11675 : Box := ⟨18563072,18571264,28770304,28786688,155648,180224⟩
noncomputable def cert11675 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 5, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11675 : PieceCert.flat 11 hs vs cert11675 box11675 = true := by decide +kernel
theorem good11675 : RootGood Board11Data.table 11 box11675 := PieceCert.flat_good hsPart vsPart cert11675 box11675 ok11675

noncomputable def box11676 : Box := ⟨18571264,18579456,28770304,28786688,155648,180224⟩
noncomputable def cert11676 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 6],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok11676 : PieceCert.flat 11 hs vs cert11676 box11676 = true := by decide +kernel
theorem good11676 : RootGood Board11Data.table 11 box11676 := PieceCert.flat_good hsPart vsPart cert11676 box11676 ok11676

noncomputable def box11677 : Box := ⟨18563072,18579456,28770304,28786688,155648,180224⟩
theorem cut11677 : split 'X' box11677 = some (box11675, box11676) := by decide +kernel
theorem good11677 : RootGood Board11Data.table 11 box11677 := RootGood.of_split cut11677 good11675 good11676

noncomputable def box11678 : Box := ⟨18563072,18579456,28770304,28786688,131072,180224⟩
theorem cut11678 : split 'T' box11678 = some (box11674, box11677) := by decide +kernel
theorem good11678 : RootGood Board11Data.table 11 box11678 := RootGood.of_split cut11678 good11674 good11677

noncomputable def box11679 : Box := ⟨18563072,18571264,28786688,28794880,131072,155648⟩
noncomputable def cert11679 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11679 : PieceCert.flat 11 hs vs cert11679 box11679 = true := by decide +kernel
theorem good11679 : RootGood Board11Data.table 11 box11679 := PieceCert.flat_good hsPart vsPart cert11679 box11679 ok11679

noncomputable def box11680 : Box := ⟨18563072,18571264,28794880,28803072,131072,143360⟩
noncomputable def cert11680 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11680 : PieceCert.flat 11 hs vs cert11680 box11680 = true := by decide +kernel
theorem good11680 : RootGood Board11Data.table 11 box11680 := PieceCert.flat_good hsPart vsPart cert11680 box11680 ok11680

noncomputable def box11681 : Box := ⟨18563072,18571264,28794880,28803072,143360,155648⟩
noncomputable def cert11681 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11681 : PieceCert.flat 11 hs vs cert11681 box11681 = true := by decide +kernel
theorem good11681 : RootGood Board11Data.table 11 box11681 := PieceCert.flat_good hsPart vsPart cert11681 box11681 ok11681

noncomputable def box11682 : Box := ⟨18563072,18571264,28794880,28803072,131072,155648⟩
theorem cut11682 : split 'T' box11682 = some (box11680, box11681) := by decide +kernel
theorem good11682 : RootGood Board11Data.table 11 box11682 := RootGood.of_split cut11682 good11680 good11681

noncomputable def box11683 : Box := ⟨18563072,18571264,28786688,28803072,131072,155648⟩
theorem cut11683 : split 'Y' box11683 = some (box11679, box11682) := by decide +kernel
theorem good11683 : RootGood Board11Data.table 11 box11683 := RootGood.of_split cut11683 good11679 good11682

noncomputable def box11684 : Box := ⟨18571264,18579456,28786688,28794880,131072,155648⟩
noncomputable def cert11684 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11684 : PieceCert.flat 11 hs vs cert11684 box11684 = true := by decide +kernel
theorem good11684 : RootGood Board11Data.table 11 box11684 := PieceCert.flat_good hsPart vsPart cert11684 box11684 ok11684

noncomputable def box11685 : Box := ⟨18571264,18579456,28794880,28803072,131072,143360⟩
noncomputable def cert11685 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok11685 : PieceCert.flat 11 hs vs cert11685 box11685 = true := by decide +kernel
theorem good11685 : RootGood Board11Data.table 11 box11685 := PieceCert.flat_good hsPart vsPart cert11685 box11685 ok11685

noncomputable def box11686 : Box := ⟨18571264,18579456,28794880,28803072,143360,155648⟩
noncomputable def cert11686 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11686 : PieceCert.flat 11 hs vs cert11686 box11686 = true := by decide +kernel
theorem good11686 : RootGood Board11Data.table 11 box11686 := PieceCert.flat_good hsPart vsPart cert11686 box11686 ok11686

noncomputable def box11687 : Box := ⟨18571264,18579456,28794880,28803072,131072,155648⟩
theorem cut11687 : split 'T' box11687 = some (box11685, box11686) := by decide +kernel
theorem good11687 : RootGood Board11Data.table 11 box11687 := RootGood.of_split cut11687 good11685 good11686

noncomputable def box11688 : Box := ⟨18571264,18579456,28786688,28803072,131072,155648⟩
theorem cut11688 : split 'Y' box11688 = some (box11684, box11687) := by decide +kernel
theorem good11688 : RootGood Board11Data.table 11 box11688 := RootGood.of_split cut11688 good11684 good11687

noncomputable def box11689 : Box := ⟨18563072,18579456,28786688,28803072,131072,155648⟩
theorem cut11689 : split 'X' box11689 = some (box11683, box11688) := by decide +kernel
theorem good11689 : RootGood Board11Data.table 11 box11689 := RootGood.of_split cut11689 good11683 good11688

noncomputable def box11690 : Box := ⟨18563072,18571264,28786688,28794880,155648,180224⟩
noncomputable def cert11690 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok11690 : PieceCert.flat 11 hs vs cert11690 box11690 = true := by decide +kernel
theorem good11690 : RootGood Board11Data.table 11 box11690 := PieceCert.flat_good hsPart vsPart cert11690 box11690 ok11690

noncomputable def box11691 : Box := ⟨18563072,18571264,28794880,28803072,155648,167936⟩
noncomputable def cert11691 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11691 : PieceCert.flat 11 hs vs cert11691 box11691 = true := by decide +kernel
theorem good11691 : RootGood Board11Data.table 11 box11691 := PieceCert.flat_good hsPart vsPart cert11691 box11691 ok11691

noncomputable def box11692 : Box := ⟨18563072,18571264,28794880,28803072,167936,180224⟩
noncomputable def cert11692 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok11692 : PieceCert.flat 11 hs vs cert11692 box11692 = true := by decide +kernel
theorem good11692 : RootGood Board11Data.table 11 box11692 := PieceCert.flat_good hsPart vsPart cert11692 box11692 ok11692

noncomputable def box11693 : Box := ⟨18563072,18571264,28794880,28803072,155648,180224⟩
theorem cut11693 : split 'T' box11693 = some (box11691, box11692) := by decide +kernel
theorem good11693 : RootGood Board11Data.table 11 box11693 := RootGood.of_split cut11693 good11691 good11692

noncomputable def box11694 : Box := ⟨18563072,18571264,28786688,28803072,155648,180224⟩
theorem cut11694 : split 'Y' box11694 = some (box11690, box11693) := by decide +kernel
theorem good11694 : RootGood Board11Data.table 11 box11694 := RootGood.of_split cut11694 good11690 good11693

noncomputable def box11695 : Box := ⟨18571264,18579456,28786688,28794880,155648,180224⟩
noncomputable def cert11695 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok11695 : PieceCert.flat 11 hs vs cert11695 box11695 = true := by decide +kernel
theorem good11695 : RootGood Board11Data.table 11 box11695 := PieceCert.flat_good hsPart vsPart cert11695 box11695 ok11695

noncomputable def box11696 : Box := ⟨18571264,18579456,28794880,28803072,155648,167936⟩
noncomputable def cert11696 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11696 : PieceCert.flat 11 hs vs cert11696 box11696 = true := by decide +kernel
theorem good11696 : RootGood Board11Data.table 11 box11696 := PieceCert.flat_good hsPart vsPart cert11696 box11696 ok11696

noncomputable def box11697 : Box := ⟨18571264,18579456,28794880,28803072,167936,180224⟩
noncomputable def cert11697 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11697 : PieceCert.flat 11 hs vs cert11697 box11697 = true := by decide +kernel
theorem good11697 : RootGood Board11Data.table 11 box11697 := PieceCert.flat_good hsPart vsPart cert11697 box11697 ok11697

noncomputable def box11698 : Box := ⟨18571264,18579456,28794880,28803072,155648,180224⟩
theorem cut11698 : split 'T' box11698 = some (box11696, box11697) := by decide +kernel
theorem good11698 : RootGood Board11Data.table 11 box11698 := RootGood.of_split cut11698 good11696 good11697

noncomputable def box11699 : Box := ⟨18571264,18579456,28786688,28803072,155648,180224⟩
theorem cut11699 : split 'Y' box11699 = some (box11695, box11698) := by decide +kernel
theorem good11699 : RootGood Board11Data.table 11 box11699 := RootGood.of_split cut11699 good11695 good11698

noncomputable def box11700 : Box := ⟨18563072,18579456,28786688,28803072,155648,180224⟩
theorem cut11700 : split 'X' box11700 = some (box11694, box11699) := by decide +kernel
theorem good11700 : RootGood Board11Data.table 11 box11700 := RootGood.of_split cut11700 good11694 good11699

noncomputable def box11701 : Box := ⟨18563072,18579456,28786688,28803072,131072,180224⟩
theorem cut11701 : split 'T' box11701 = some (box11689, box11700) := by decide +kernel
theorem good11701 : RootGood Board11Data.table 11 box11701 := RootGood.of_split cut11701 good11689 good11700

noncomputable def box11702 : Box := ⟨18563072,18579456,28770304,28803072,131072,180224⟩
theorem cut11702 : split 'Y' box11702 = some (box11678, box11701) := by decide +kernel
theorem good11702 : RootGood Board11Data.table 11 box11702 := RootGood.of_split cut11702 good11678 good11701

noncomputable def box11703 : Box := ⟨18546688,18579456,28770304,28803072,131072,180224⟩
theorem cut11703 : split 'X' box11703 = some (box11673, box11702) := by decide +kernel
theorem good11703 : RootGood Board11Data.table 11 box11703 := RootGood.of_split cut11703 good11673 good11702

noncomputable def box11704 : Box := ⟨18546688,18554880,28770304,28786688,180224,204800⟩
noncomputable def cert11704 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok11704 : PieceCert.flat 11 hs vs cert11704 box11704 = true := by decide +kernel
theorem good11704 : RootGood Board11Data.table 11 box11704 := PieceCert.flat_good hsPart vsPart cert11704 box11704 ok11704

noncomputable def box11705 : Box := ⟨18554880,18563072,28770304,28786688,180224,204800⟩
noncomputable def cert11705 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYLLL"⟩
theorem ok11705 : PieceCert.flat 11 hs vs cert11705 box11705 = true := by decide +kernel
theorem good11705 : RootGood Board11Data.table 11 box11705 := PieceCert.flat_good hsPart vsPart cert11705 box11705 ok11705

noncomputable def box11706 : Box := ⟨18546688,18563072,28770304,28786688,180224,204800⟩
theorem cut11706 : split 'X' box11706 = some (box11704, box11705) := by decide +kernel
theorem good11706 : RootGood Board11Data.table 11 box11706 := RootGood.of_split cut11706 good11704 good11705

noncomputable def box11707 : Box := ⟨18546688,18554880,28770304,28778496,204800,229376⟩
noncomputable def cert11707 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXLYLLLL"⟩
theorem ok11707 : PieceCert.flat 11 hs vs cert11707 box11707 = true := by decide +kernel
theorem good11707 : RootGood Board11Data.table 11 box11707 := PieceCert.flat_good hsPart vsPart cert11707 box11707 ok11707

noncomputable def box11708 : Box := ⟨18546688,18554880,28778496,28786688,204800,229376⟩
noncomputable def cert11708 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok11708 : PieceCert.flat 11 hs vs cert11708 box11708 = true := by decide +kernel
theorem good11708 : RootGood Board11Data.table 11 box11708 := PieceCert.flat_good hsPart vsPart cert11708 box11708 ok11708

noncomputable def box11709 : Box := ⟨18546688,18554880,28770304,28786688,204800,229376⟩
theorem cut11709 : split 'Y' box11709 = some (box11707, box11708) := by decide +kernel
theorem good11709 : RootGood Board11Data.table 11 box11709 := RootGood.of_split cut11709 good11707 good11708

noncomputable def box11710 : Box := ⟨18554880,18563072,28770304,28786688,204800,229376⟩
noncomputable def cert11710 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLXYLTLLL"⟩
theorem ok11710 : PieceCert.flat 11 hs vs cert11710 box11710 = true := by decide +kernel
theorem good11710 : RootGood Board11Data.table 11 box11710 := PieceCert.flat_good hsPart vsPart cert11710 box11710 ok11710

noncomputable def box11711 : Box := ⟨18546688,18563072,28770304,28786688,204800,229376⟩
theorem cut11711 : split 'X' box11711 = some (box11709, box11710) := by decide +kernel
theorem good11711 : RootGood Board11Data.table 11 box11711 := RootGood.of_split cut11711 good11709 good11710

noncomputable def box11712 : Box := ⟨18546688,18563072,28770304,28786688,180224,229376⟩
theorem cut11712 : split 'T' box11712 = some (box11706, box11711) := by decide +kernel
theorem good11712 : RootGood Board11Data.table 11 box11712 := RootGood.of_split cut11712 good11706 good11711

noncomputable def box11713 : Box := ⟨18546688,18554880,28786688,28794880,180224,204800⟩
noncomputable def cert11713 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok11713 : PieceCert.flat 11 hs vs cert11713 box11713 = true := by decide +kernel
theorem good11713 : RootGood Board11Data.table 11 box11713 := PieceCert.flat_good hsPart vsPart cert11713 box11713 ok11713

noncomputable def box11714 : Box := ⟨18546688,18554880,28794880,28803072,180224,204800⟩
noncomputable def cert11714 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11714 : PieceCert.flat 11 hs vs cert11714 box11714 = true := by decide +kernel
theorem good11714 : RootGood Board11Data.table 11 box11714 := PieceCert.flat_good hsPart vsPart cert11714 box11714 ok11714

noncomputable def box11715 : Box := ⟨18546688,18554880,28786688,28803072,180224,204800⟩
theorem cut11715 : split 'Y' box11715 = some (box11713, box11714) := by decide +kernel
theorem good11715 : RootGood Board11Data.table 11 box11715 := RootGood.of_split cut11715 good11713 good11714

noncomputable def box11716 : Box := ⟨18554880,18563072,28786688,28794880,180224,204800⟩
noncomputable def cert11716 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok11716 : PieceCert.flat 11 hs vs cert11716 box11716 = true := by decide +kernel
theorem good11716 : RootGood Board11Data.table 11 box11716 := PieceCert.flat_good hsPart vsPart cert11716 box11716 ok11716

noncomputable def box11717 : Box := ⟨18554880,18563072,28794880,28803072,180224,204800⟩
noncomputable def cert11717 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11717 : PieceCert.flat 11 hs vs cert11717 box11717 = true := by decide +kernel
theorem good11717 : RootGood Board11Data.table 11 box11717 := PieceCert.flat_good hsPart vsPart cert11717 box11717 ok11717

noncomputable def box11718 : Box := ⟨18554880,18563072,28786688,28803072,180224,204800⟩
theorem cut11718 : split 'Y' box11718 = some (box11716, box11717) := by decide +kernel
theorem good11718 : RootGood Board11Data.table 11 box11718 := RootGood.of_split cut11718 good11716 good11717

noncomputable def box11719 : Box := ⟨18546688,18563072,28786688,28803072,180224,204800⟩
theorem cut11719 : split 'X' box11719 = some (box11715, box11718) := by decide +kernel
theorem good11719 : RootGood Board11Data.table 11 box11719 := RootGood.of_split cut11719 good11715 good11718

noncomputable def box11720 : Box := ⟨18546688,18554880,28786688,28794880,204800,229376⟩
noncomputable def cert11720 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLL"⟩
theorem ok11720 : PieceCert.flat 11 hs vs cert11720 box11720 = true := by decide +kernel
theorem good11720 : RootGood Board11Data.table 11 box11720 := PieceCert.flat_good hsPart vsPart cert11720 box11720 ok11720

noncomputable def box11721 : Box := ⟨18546688,18554880,28794880,28803072,204800,229376⟩
noncomputable def cert11721 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok11721 : PieceCert.flat 11 hs vs cert11721 box11721 = true := by decide +kernel
theorem good11721 : RootGood Board11Data.table 11 box11721 := PieceCert.flat_good hsPart vsPart cert11721 box11721 ok11721

noncomputable def box11722 : Box := ⟨18546688,18554880,28786688,28803072,204800,229376⟩
theorem cut11722 : split 'Y' box11722 = some (box11720, box11721) := by decide +kernel
theorem good11722 : RootGood Board11Data.table 11 box11722 := RootGood.of_split cut11722 good11720 good11721

noncomputable def box11723 : Box := ⟨18554880,18563072,28786688,28794880,204800,229376⟩
noncomputable def cert11723 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok11723 : PieceCert.flat 11 hs vs cert11723 box11723 = true := by decide +kernel
theorem good11723 : RootGood Board11Data.table 11 box11723 := PieceCert.flat_good hsPart vsPart cert11723 box11723 ok11723

noncomputable def box11724 : Box := ⟨18554880,18563072,28794880,28803072,204800,229376⟩
noncomputable def cert11724 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok11724 : PieceCert.flat 11 hs vs cert11724 box11724 = true := by decide +kernel
theorem good11724 : RootGood Board11Data.table 11 box11724 := PieceCert.flat_good hsPart vsPart cert11724 box11724 ok11724

noncomputable def box11725 : Box := ⟨18554880,18563072,28786688,28803072,204800,229376⟩
theorem cut11725 : split 'Y' box11725 = some (box11723, box11724) := by decide +kernel
theorem good11725 : RootGood Board11Data.table 11 box11725 := RootGood.of_split cut11725 good11723 good11724

noncomputable def box11726 : Box := ⟨18546688,18563072,28786688,28803072,204800,229376⟩
theorem cut11726 : split 'X' box11726 = some (box11722, box11725) := by decide +kernel
theorem good11726 : RootGood Board11Data.table 11 box11726 := RootGood.of_split cut11726 good11722 good11725

noncomputable def box11727 : Box := ⟨18546688,18563072,28786688,28803072,180224,229376⟩
theorem cut11727 : split 'T' box11727 = some (box11719, box11726) := by decide +kernel
theorem good11727 : RootGood Board11Data.table 11 box11727 := RootGood.of_split cut11727 good11719 good11726

noncomputable def box11728 : Box := ⟨18546688,18563072,28770304,28803072,180224,229376⟩
theorem cut11728 : split 'Y' box11728 = some (box11712, box11727) := by decide +kernel
theorem good11728 : RootGood Board11Data.table 11 box11728 := RootGood.of_split cut11728 good11712 good11727

noncomputable def box11729 : Box := ⟨18563072,18571264,28770304,28786688,180224,204800⟩
noncomputable def cert11729 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYLLYLLL"⟩
theorem ok11729 : PieceCert.flat 11 hs vs cert11729 box11729 = true := by decide +kernel
theorem good11729 : RootGood Board11Data.table 11 box11729 := PieceCert.flat_good hsPart vsPart cert11729 box11729 ok11729

noncomputable def box11730 : Box := ⟨18571264,18579456,28770304,28786688,180224,204800⟩
noncomputable def cert11730 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYLLYLLL"⟩
theorem ok11730 : PieceCert.flat 11 hs vs cert11730 box11730 = true := by decide +kernel
theorem good11730 : RootGood Board11Data.table 11 box11730 := PieceCert.flat_good hsPart vsPart cert11730 box11730 ok11730

noncomputable def box11731 : Box := ⟨18563072,18579456,28770304,28786688,180224,204800⟩
theorem cut11731 : split 'X' box11731 = some (box11729, box11730) := by decide +kernel
theorem good11731 : RootGood Board11Data.table 11 box11731 := RootGood.of_split cut11731 good11729 good11730

noncomputable def box11732 : Box := ⟨18563072,18571264,28770304,28786688,204800,229376⟩
noncomputable def cert11732 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXYLLYLLLXYLLYLLTLL"⟩
theorem ok11732 : PieceCert.flat 11 hs vs cert11732 box11732 = true := by decide +kernel
theorem good11732 : RootGood Board11Data.table 11 box11732 := PieceCert.flat_good hsPart vsPart cert11732 box11732 ok11732

noncomputable def box11733 : Box := ⟨18571264,18579456,28770304,28786688,204800,229376⟩
noncomputable def cert11733 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXLLLXYLLYLLTLL"⟩
theorem ok11733 : PieceCert.flat 11 hs vs cert11733 box11733 = true := by decide +kernel
theorem good11733 : RootGood Board11Data.table 11 box11733 := PieceCert.flat_good hsPart vsPart cert11733 box11733 ok11733

noncomputable def box11734 : Box := ⟨18563072,18579456,28770304,28786688,204800,229376⟩
theorem cut11734 : split 'X' box11734 = some (box11732, box11733) := by decide +kernel
theorem good11734 : RootGood Board11Data.table 11 box11734 := RootGood.of_split cut11734 good11732 good11733

noncomputable def box11735 : Box := ⟨18563072,18579456,28770304,28786688,180224,229376⟩
theorem cut11735 : split 'T' box11735 = some (box11731, box11734) := by decide +kernel
theorem good11735 : RootGood Board11Data.table 11 box11735 := RootGood.of_split cut11735 good11731 good11734

noncomputable def box11736 : Box := ⟨18563072,18571264,28786688,28794880,180224,204800⟩
noncomputable def cert11736 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLL"⟩
theorem ok11736 : PieceCert.flat 11 hs vs cert11736 box11736 = true := by decide +kernel
theorem good11736 : RootGood Board11Data.table 11 box11736 := PieceCert.flat_good hsPart vsPart cert11736 box11736 ok11736

noncomputable def box11737 : Box := ⟨18563072,18571264,28794880,28803072,180224,204800⟩
noncomputable def cert11737 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11737 : PieceCert.flat 11 hs vs cert11737 box11737 = true := by decide +kernel
theorem good11737 : RootGood Board11Data.table 11 box11737 := PieceCert.flat_good hsPart vsPart cert11737 box11737 ok11737

noncomputable def box11738 : Box := ⟨18563072,18571264,28786688,28803072,180224,204800⟩
theorem cut11738 : split 'Y' box11738 = some (box11736, box11737) := by decide +kernel
theorem good11738 : RootGood Board11Data.table 11 box11738 := RootGood.of_split cut11738 good11736 good11737

noncomputable def box11739 : Box := ⟨18571264,18579456,28786688,28803072,180224,204800⟩
noncomputable def cert11739 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok11739 : PieceCert.flat 11 hs vs cert11739 box11739 = true := by decide +kernel
theorem good11739 : RootGood Board11Data.table 11 box11739 := PieceCert.flat_good hsPart vsPart cert11739 box11739 ok11739

noncomputable def box11740 : Box := ⟨18563072,18579456,28786688,28803072,180224,204800⟩
theorem cut11740 : split 'X' box11740 = some (box11738, box11739) := by decide +kernel
theorem good11740 : RootGood Board11Data.table 11 box11740 := RootGood.of_split cut11740 good11738 good11739

noncomputable def box11741 : Box := ⟨18563072,18571264,28786688,28803072,204800,229376⟩
noncomputable def cert11741 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11741 : PieceCert.flat 11 hs vs cert11741 box11741 = true := by decide +kernel
theorem good11741 : RootGood Board11Data.table 11 box11741 := PieceCert.flat_good hsPart vsPart cert11741 box11741 ok11741

noncomputable def box11742 : Box := ⟨18571264,18579456,28786688,28794880,204800,229376⟩
noncomputable def cert11742 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok11742 : PieceCert.flat 11 hs vs cert11742 box11742 = true := by decide +kernel
theorem good11742 : RootGood Board11Data.table 11 box11742 := PieceCert.flat_good hsPart vsPart cert11742 box11742 ok11742

noncomputable def box11743 : Box := ⟨18571264,18579456,28794880,28803072,204800,229376⟩
noncomputable def cert11743 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLTLL"⟩
theorem ok11743 : PieceCert.flat 11 hs vs cert11743 box11743 = true := by decide +kernel
theorem good11743 : RootGood Board11Data.table 11 box11743 := PieceCert.flat_good hsPart vsPart cert11743 box11743 ok11743

noncomputable def box11744 : Box := ⟨18571264,18579456,28786688,28803072,204800,229376⟩
theorem cut11744 : split 'Y' box11744 = some (box11742, box11743) := by decide +kernel
theorem good11744 : RootGood Board11Data.table 11 box11744 := RootGood.of_split cut11744 good11742 good11743

noncomputable def box11745 : Box := ⟨18563072,18579456,28786688,28803072,204800,229376⟩
theorem cut11745 : split 'X' box11745 = some (box11741, box11744) := by decide +kernel
theorem good11745 : RootGood Board11Data.table 11 box11745 := RootGood.of_split cut11745 good11741 good11744

noncomputable def box11746 : Box := ⟨18563072,18579456,28786688,28803072,180224,229376⟩
theorem cut11746 : split 'T' box11746 = some (box11740, box11745) := by decide +kernel
theorem good11746 : RootGood Board11Data.table 11 box11746 := RootGood.of_split cut11746 good11740 good11745

noncomputable def box11747 : Box := ⟨18563072,18579456,28770304,28803072,180224,229376⟩
theorem cut11747 : split 'Y' box11747 = some (box11735, box11746) := by decide +kernel
theorem good11747 : RootGood Board11Data.table 11 box11747 := RootGood.of_split cut11747 good11735 good11746

noncomputable def box11748 : Box := ⟨18546688,18579456,28770304,28803072,180224,229376⟩
theorem cut11748 : split 'X' box11748 = some (box11728, box11747) := by decide +kernel
theorem good11748 : RootGood Board11Data.table 11 box11748 := RootGood.of_split cut11748 good11728 good11747

noncomputable def box11749 : Box := ⟨18546688,18579456,28770304,28803072,131072,229376⟩
theorem cut11749 : split 'T' box11749 = some (box11703, box11748) := by decide +kernel
theorem good11749 : RootGood Board11Data.table 11 box11749 := RootGood.of_split cut11749 good11703 good11748

noncomputable def box11750 : Box := ⟨18546688,18550784,28803072,28811264,131072,143360⟩
noncomputable def cert11750 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11750 : PieceCert.flat 11 hs vs cert11750 box11750 = true := by decide +kernel
theorem good11750 : RootGood Board11Data.table 11 box11750 := PieceCert.flat_good hsPart vsPart cert11750 box11750 ok11750

noncomputable def box11751 : Box := ⟨18550784,18554880,28803072,28811264,131072,143360⟩
noncomputable def cert11751 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11751 : PieceCert.flat 11 hs vs cert11751 box11751 = true := by decide +kernel
theorem good11751 : RootGood Board11Data.table 11 box11751 := PieceCert.flat_good hsPart vsPart cert11751 box11751 ok11751

noncomputable def box11752 : Box := ⟨18546688,18554880,28803072,28811264,131072,143360⟩
theorem cut11752 : split 'X' box11752 = some (box11750, box11751) := by decide +kernel
theorem good11752 : RootGood Board11Data.table 11 box11752 := RootGood.of_split cut11752 good11750 good11751

noncomputable def box11753 : Box := ⟨18546688,18554880,28803072,28811264,143360,155648⟩
noncomputable def cert11753 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11753 : PieceCert.flat 11 hs vs cert11753 box11753 = true := by decide +kernel
theorem good11753 : RootGood Board11Data.table 11 box11753 := PieceCert.flat_good hsPart vsPart cert11753 box11753 ok11753

noncomputable def box11754 : Box := ⟨18546688,18554880,28803072,28811264,131072,155648⟩
theorem cut11754 : split 'T' box11754 = some (box11752, box11753) := by decide +kernel
theorem good11754 : RootGood Board11Data.table 11 box11754 := RootGood.of_split cut11754 good11752 good11753

noncomputable def box11755 : Box := ⟨18546688,18550784,28811264,28819456,131072,143360⟩
noncomputable def cert11755 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11755 : PieceCert.flat 11 hs vs cert11755 box11755 = true := by decide +kernel
theorem good11755 : RootGood Board11Data.table 11 box11755 := PieceCert.flat_good hsPart vsPart cert11755 box11755 ok11755

noncomputable def box11756 : Box := ⟨18550784,18554880,28811264,28819456,131072,143360⟩
noncomputable def cert11756 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok11756 : PieceCert.flat 11 hs vs cert11756 box11756 = true := by decide +kernel
theorem good11756 : RootGood Board11Data.table 11 box11756 := PieceCert.flat_good hsPart vsPart cert11756 box11756 ok11756

noncomputable def box11757 : Box := ⟨18546688,18554880,28811264,28819456,131072,143360⟩
theorem cut11757 : split 'X' box11757 = some (box11755, box11756) := by decide +kernel
theorem good11757 : RootGood Board11Data.table 11 box11757 := RootGood.of_split cut11757 good11755 good11756

noncomputable def box11758 : Box := ⟨18546688,18554880,28811264,28819456,143360,155648⟩
noncomputable def cert11758 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11758 : PieceCert.flat 11 hs vs cert11758 box11758 = true := by decide +kernel
theorem good11758 : RootGood Board11Data.table 11 box11758 := PieceCert.flat_good hsPart vsPart cert11758 box11758 ok11758

noncomputable def box11759 : Box := ⟨18546688,18554880,28811264,28819456,131072,155648⟩
theorem cut11759 : split 'T' box11759 = some (box11757, box11758) := by decide +kernel
theorem good11759 : RootGood Board11Data.table 11 box11759 := RootGood.of_split cut11759 good11757 good11758

noncomputable def box11760 : Box := ⟨18546688,18554880,28803072,28819456,131072,155648⟩
theorem cut11760 : split 'Y' box11760 = some (box11754, box11759) := by decide +kernel
theorem good11760 : RootGood Board11Data.table 11 box11760 := RootGood.of_split cut11760 good11754 good11759

noncomputable def box11761 : Box := ⟨18554880,18558976,28803072,28811264,131072,143360⟩
noncomputable def cert11761 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11761 : PieceCert.flat 11 hs vs cert11761 box11761 = true := by decide +kernel
theorem good11761 : RootGood Board11Data.table 11 box11761 := PieceCert.flat_good hsPart vsPart cert11761 box11761 ok11761

noncomputable def box11762 : Box := ⟨18558976,18563072,28803072,28811264,131072,143360⟩
noncomputable def cert11762 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11762 : PieceCert.flat 11 hs vs cert11762 box11762 = true := by decide +kernel
theorem good11762 : RootGood Board11Data.table 11 box11762 := PieceCert.flat_good hsPart vsPart cert11762 box11762 ok11762

noncomputable def box11763 : Box := ⟨18554880,18563072,28803072,28811264,131072,143360⟩
theorem cut11763 : split 'X' box11763 = some (box11761, box11762) := by decide +kernel
theorem good11763 : RootGood Board11Data.table 11 box11763 := RootGood.of_split cut11763 good11761 good11762

noncomputable def box11764 : Box := ⟨18554880,18563072,28803072,28811264,143360,155648⟩
noncomputable def cert11764 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11764 : PieceCert.flat 11 hs vs cert11764 box11764 = true := by decide +kernel
theorem good11764 : RootGood Board11Data.table 11 box11764 := PieceCert.flat_good hsPart vsPart cert11764 box11764 ok11764

noncomputable def box11765 : Box := ⟨18554880,18563072,28803072,28811264,131072,155648⟩
theorem cut11765 : split 'T' box11765 = some (box11763, box11764) := by decide +kernel
theorem good11765 : RootGood Board11Data.table 11 box11765 := RootGood.of_split cut11765 good11763 good11764

noncomputable def box11766 : Box := ⟨18554880,18558976,28811264,28819456,131072,143360⟩
noncomputable def cert11766 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLL"⟩
theorem ok11766 : PieceCert.flat 11 hs vs cert11766 box11766 = true := by decide +kernel
theorem good11766 : RootGood Board11Data.table 11 box11766 := PieceCert.flat_good hsPart vsPart cert11766 box11766 ok11766

noncomputable def box11767 : Box := ⟨18558976,18563072,28811264,28819456,131072,143360⟩
noncomputable def cert11767 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok11767 : PieceCert.flat 11 hs vs cert11767 box11767 = true := by decide +kernel
theorem good11767 : RootGood Board11Data.table 11 box11767 := PieceCert.flat_good hsPart vsPart cert11767 box11767 ok11767

noncomputable def box11768 : Box := ⟨18554880,18563072,28811264,28819456,131072,143360⟩
theorem cut11768 : split 'X' box11768 = some (box11766, box11767) := by decide +kernel
theorem good11768 : RootGood Board11Data.table 11 box11768 := RootGood.of_split cut11768 good11766 good11767

noncomputable def box11769 : Box := ⟨18554880,18563072,28811264,28819456,143360,155648⟩
noncomputable def cert11769 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLYTLLLLL"⟩
theorem ok11769 : PieceCert.flat 11 hs vs cert11769 box11769 = true := by decide +kernel
theorem good11769 : RootGood Board11Data.table 11 box11769 := PieceCert.flat_good hsPart vsPart cert11769 box11769 ok11769

noncomputable def box11770 : Box := ⟨18554880,18563072,28811264,28819456,131072,155648⟩
theorem cut11770 : split 'T' box11770 = some (box11768, box11769) := by decide +kernel
theorem good11770 : RootGood Board11Data.table 11 box11770 := RootGood.of_split cut11770 good11768 good11769

noncomputable def box11771 : Box := ⟨18554880,18563072,28803072,28819456,131072,155648⟩
theorem cut11771 : split 'Y' box11771 = some (box11765, box11770) := by decide +kernel
theorem good11771 : RootGood Board11Data.table 11 box11771 := RootGood.of_split cut11771 good11765 good11770

noncomputable def box11772 : Box := ⟨18546688,18563072,28803072,28819456,131072,155648⟩
theorem cut11772 : split 'X' box11772 = some (box11760, box11771) := by decide +kernel
theorem good11772 : RootGood Board11Data.table 11 box11772 := RootGood.of_split cut11772 good11760 good11771

noncomputable def box11773 : Box := ⟨18546688,18550784,28803072,28811264,155648,167936⟩
noncomputable def cert11773 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11773 : PieceCert.flat 11 hs vs cert11773 box11773 = true := by decide +kernel
theorem good11773 : RootGood Board11Data.table 11 box11773 := PieceCert.flat_good hsPart vsPart cert11773 box11773 ok11773

noncomputable def box11774 : Box := ⟨18550784,18554880,28803072,28811264,155648,167936⟩
noncomputable def cert11774 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11774 : PieceCert.flat 11 hs vs cert11774 box11774 = true := by decide +kernel
theorem good11774 : RootGood Board11Data.table 11 box11774 := PieceCert.flat_good hsPart vsPart cert11774 box11774 ok11774

noncomputable def box11775 : Box := ⟨18546688,18554880,28803072,28811264,155648,167936⟩
theorem cut11775 : split 'X' box11775 = some (box11773, box11774) := by decide +kernel
theorem good11775 : RootGood Board11Data.table 11 box11775 := RootGood.of_split cut11775 good11773 good11774

noncomputable def box11776 : Box := ⟨18546688,18554880,28803072,28811264,167936,180224⟩
noncomputable def cert11776 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11776 : PieceCert.flat 11 hs vs cert11776 box11776 = true := by decide +kernel
theorem good11776 : RootGood Board11Data.table 11 box11776 := PieceCert.flat_good hsPart vsPart cert11776 box11776 ok11776

noncomputable def box11777 : Box := ⟨18546688,18554880,28803072,28811264,155648,180224⟩
theorem cut11777 : split 'T' box11777 = some (box11775, box11776) := by decide +kernel
theorem good11777 : RootGood Board11Data.table 11 box11777 := RootGood.of_split cut11777 good11775 good11776

noncomputable def box11778 : Box := ⟨18546688,18554880,28811264,28819456,155648,167936⟩
noncomputable def cert11778 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11778 : PieceCert.flat 11 hs vs cert11778 box11778 = true := by decide +kernel
theorem good11778 : RootGood Board11Data.table 11 box11778 := PieceCert.flat_good hsPart vsPart cert11778 box11778 ok11778

noncomputable def box11779 : Box := ⟨18546688,18550784,28811264,28819456,167936,180224⟩
noncomputable def cert11779 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11779 : PieceCert.flat 11 hs vs cert11779 box11779 = true := by decide +kernel
theorem good11779 : RootGood Board11Data.table 11 box11779 := PieceCert.flat_good hsPart vsPart cert11779 box11779 ok11779

noncomputable def box11780 : Box := ⟨18550784,18554880,28811264,28819456,167936,180224⟩
noncomputable def cert11780 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11780 : PieceCert.flat 11 hs vs cert11780 box11780 = true := by decide +kernel
theorem good11780 : RootGood Board11Data.table 11 box11780 := PieceCert.flat_good hsPart vsPart cert11780 box11780 ok11780

noncomputable def box11781 : Box := ⟨18546688,18554880,28811264,28819456,167936,180224⟩
theorem cut11781 : split 'X' box11781 = some (box11779, box11780) := by decide +kernel
theorem good11781 : RootGood Board11Data.table 11 box11781 := RootGood.of_split cut11781 good11779 good11780

noncomputable def box11782 : Box := ⟨18546688,18554880,28811264,28819456,155648,180224⟩
theorem cut11782 : split 'T' box11782 = some (box11778, box11781) := by decide +kernel
theorem good11782 : RootGood Board11Data.table 11 box11782 := RootGood.of_split cut11782 good11778 good11781

noncomputable def box11783 : Box := ⟨18546688,18554880,28803072,28819456,155648,180224⟩
theorem cut11783 : split 'Y' box11783 = some (box11777, box11782) := by decide +kernel
theorem good11783 : RootGood Board11Data.table 11 box11783 := RootGood.of_split cut11783 good11777 good11782

noncomputable def box11784 : Box := ⟨18554880,18558976,28803072,28811264,155648,167936⟩
noncomputable def cert11784 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11784 : PieceCert.flat 11 hs vs cert11784 box11784 = true := by decide +kernel
theorem good11784 : RootGood Board11Data.table 11 box11784 := PieceCert.flat_good hsPart vsPart cert11784 box11784 ok11784

noncomputable def box11785 : Box := ⟨18558976,18563072,28803072,28811264,155648,167936⟩
noncomputable def cert11785 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11785 : PieceCert.flat 11 hs vs cert11785 box11785 = true := by decide +kernel
theorem good11785 : RootGood Board11Data.table 11 box11785 := PieceCert.flat_good hsPart vsPart cert11785 box11785 ok11785

noncomputable def box11786 : Box := ⟨18554880,18563072,28803072,28811264,155648,167936⟩
theorem cut11786 : split 'X' box11786 = some (box11784, box11785) := by decide +kernel
theorem good11786 : RootGood Board11Data.table 11 box11786 := RootGood.of_split cut11786 good11784 good11785

noncomputable def box11787 : Box := ⟨18554880,18563072,28803072,28811264,167936,180224⟩
noncomputable def cert11787 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11787 : PieceCert.flat 11 hs vs cert11787 box11787 = true := by decide +kernel
theorem good11787 : RootGood Board11Data.table 11 box11787 := PieceCert.flat_good hsPart vsPart cert11787 box11787 ok11787

noncomputable def box11788 : Box := ⟨18554880,18563072,28803072,28811264,155648,180224⟩
theorem cut11788 : split 'T' box11788 = some (box11786, box11787) := by decide +kernel
theorem good11788 : RootGood Board11Data.table 11 box11788 := RootGood.of_split cut11788 good11786 good11787

noncomputable def box11789 : Box := ⟨18554880,18563072,28811264,28819456,155648,180224⟩
noncomputable def cert11789 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11789 : PieceCert.flat 11 hs vs cert11789 box11789 = true := by decide +kernel
theorem good11789 : RootGood Board11Data.table 11 box11789 := PieceCert.flat_good hsPart vsPart cert11789 box11789 ok11789

noncomputable def box11790 : Box := ⟨18554880,18563072,28803072,28819456,155648,180224⟩
theorem cut11790 : split 'Y' box11790 = some (box11788, box11789) := by decide +kernel
theorem good11790 : RootGood Board11Data.table 11 box11790 := RootGood.of_split cut11790 good11788 good11789

noncomputable def box11791 : Box := ⟨18546688,18563072,28803072,28819456,155648,180224⟩
theorem cut11791 : split 'X' box11791 = some (box11783, box11790) := by decide +kernel
theorem good11791 : RootGood Board11Data.table 11 box11791 := RootGood.of_split cut11791 good11783 good11790

noncomputable def box11792 : Box := ⟨18546688,18563072,28803072,28819456,131072,180224⟩
theorem cut11792 : split 'T' box11792 = some (box11772, box11791) := by decide +kernel
theorem good11792 : RootGood Board11Data.table 11 box11792 := RootGood.of_split cut11792 good11772 good11791

noncomputable def box11793 : Box := ⟨18546688,18550784,28819456,28827648,131072,143360⟩
noncomputable def cert11793 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok11793 : PieceCert.flat 11 hs vs cert11793 box11793 = true := by decide +kernel
theorem good11793 : RootGood Board11Data.table 11 box11793 := PieceCert.flat_good hsPart vsPart cert11793 box11793 ok11793

noncomputable def box11794 : Box := ⟨18550784,18554880,28819456,28827648,131072,143360⟩
noncomputable def cert11794 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXLYLLXYLLYLLL"⟩
theorem ok11794 : PieceCert.flat 11 hs vs cert11794 box11794 = true := by decide +kernel
theorem good11794 : RootGood Board11Data.table 11 box11794 := PieceCert.flat_good hsPart vsPart cert11794 box11794 ok11794

noncomputable def box11795 : Box := ⟨18546688,18554880,28819456,28827648,131072,143360⟩
theorem cut11795 : split 'X' box11795 = some (box11793, box11794) := by decide +kernel
theorem good11795 : RootGood Board11Data.table 11 box11795 := RootGood.of_split cut11795 good11793 good11794

noncomputable def box11796 : Box := ⟨18546688,18550784,28819456,28827648,143360,155648⟩
noncomputable def cert11796 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11796 : PieceCert.flat 11 hs vs cert11796 box11796 = true := by decide +kernel
theorem good11796 : RootGood Board11Data.table 11 box11796 := PieceCert.flat_good hsPart vsPart cert11796 box11796 ok11796

noncomputable def box11797 : Box := ⟨18550784,18554880,28819456,28827648,143360,155648⟩
noncomputable def cert11797 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11797 : PieceCert.flat 11 hs vs cert11797 box11797 = true := by decide +kernel
theorem good11797 : RootGood Board11Data.table 11 box11797 := PieceCert.flat_good hsPart vsPart cert11797 box11797 ok11797

noncomputable def box11798 : Box := ⟨18546688,18554880,28819456,28827648,143360,155648⟩
theorem cut11798 : split 'X' box11798 = some (box11796, box11797) := by decide +kernel
theorem good11798 : RootGood Board11Data.table 11 box11798 := RootGood.of_split cut11798 good11796 good11797

noncomputable def box11799 : Box := ⟨18546688,18554880,28819456,28827648,131072,155648⟩
theorem cut11799 : split 'T' box11799 = some (box11795, box11798) := by decide +kernel
theorem good11799 : RootGood Board11Data.table 11 box11799 := RootGood.of_split cut11799 good11795 good11798

noncomputable def box11800 : Box := ⟨18546688,18550784,28827648,28835840,131072,143360⟩
noncomputable def cert11800 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLXLYLLL"⟩
theorem ok11800 : PieceCert.flat 11 hs vs cert11800 box11800 = true := by decide +kernel
theorem good11800 : RootGood Board11Data.table 11 box11800 := PieceCert.flat_good hsPart vsPart cert11800 box11800 ok11800

noncomputable def box11801 : Box := ⟨18550784,18554880,28827648,28835840,131072,143360⟩
noncomputable def cert11801 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLXYLLYLLYLLL"⟩
theorem ok11801 : PieceCert.flat 11 hs vs cert11801 box11801 = true := by decide +kernel
theorem good11801 : RootGood Board11Data.table 11 box11801 := PieceCert.flat_good hsPart vsPart cert11801 box11801 ok11801

noncomputable def box11802 : Box := ⟨18546688,18554880,28827648,28835840,131072,143360⟩
theorem cut11802 : split 'X' box11802 = some (box11800, box11801) := by decide +kernel
theorem good11802 : RootGood Board11Data.table 11 box11802 := RootGood.of_split cut11802 good11800 good11801

noncomputable def box11803 : Box := ⟨18546688,18550784,28827648,28835840,143360,155648⟩
noncomputable def cert11803 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11803 : PieceCert.flat 11 hs vs cert11803 box11803 = true := by decide +kernel
theorem good11803 : RootGood Board11Data.table 11 box11803 := PieceCert.flat_good hsPart vsPart cert11803 box11803 ok11803

noncomputable def box11804 : Box := ⟨18550784,18554880,28827648,28835840,143360,155648⟩
noncomputable def cert11804 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11804 : PieceCert.flat 11 hs vs cert11804 box11804 = true := by decide +kernel
theorem good11804 : RootGood Board11Data.table 11 box11804 := PieceCert.flat_good hsPart vsPart cert11804 box11804 ok11804

noncomputable def box11805 : Box := ⟨18546688,18554880,28827648,28835840,143360,155648⟩
theorem cut11805 : split 'X' box11805 = some (box11803, box11804) := by decide +kernel
theorem good11805 : RootGood Board11Data.table 11 box11805 := RootGood.of_split cut11805 good11803 good11804

noncomputable def box11806 : Box := ⟨18546688,18554880,28827648,28835840,131072,155648⟩
theorem cut11806 : split 'T' box11806 = some (box11802, box11805) := by decide +kernel
theorem good11806 : RootGood Board11Data.table 11 box11806 := RootGood.of_split cut11806 good11802 good11805

noncomputable def box11807 : Box := ⟨18546688,18554880,28819456,28835840,131072,155648⟩
theorem cut11807 : split 'Y' box11807 = some (box11799, box11806) := by decide +kernel
theorem good11807 : RootGood Board11Data.table 11 box11807 := RootGood.of_split cut11807 good11799 good11806

noncomputable def box11808 : Box := ⟨18554880,18558976,28819456,28823552,131072,143360⟩
noncomputable def cert11808 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok11808 : PieceCert.flat 11 hs vs cert11808 box11808 = true := by decide +kernel
theorem good11808 : RootGood Board11Data.table 11 box11808 := PieceCert.flat_good hsPart vsPart cert11808 box11808 ok11808

noncomputable def box11809 : Box := ⟨18554880,18558976,28823552,28827648,131072,143360⟩
noncomputable def cert11809 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11809 : PieceCert.flat 11 hs vs cert11809 box11809 = true := by decide +kernel
theorem good11809 : RootGood Board11Data.table 11 box11809 := PieceCert.flat_good hsPart vsPart cert11809 box11809 ok11809

noncomputable def box11810 : Box := ⟨18554880,18558976,28819456,28827648,131072,143360⟩
theorem cut11810 : split 'Y' box11810 = some (box11808, box11809) := by decide +kernel
theorem good11810 : RootGood Board11Data.table 11 box11810 := RootGood.of_split cut11810 good11808 good11809

noncomputable def box11811 : Box := ⟨18558976,18563072,28819456,28823552,131072,137216⟩
noncomputable def cert11811 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok11811 : PieceCert.flat 11 hs vs cert11811 box11811 = true := by decide +kernel
theorem good11811 : RootGood Board11Data.table 11 box11811 := PieceCert.flat_good hsPart vsPart cert11811 box11811 ok11811

noncomputable def box11812 : Box := ⟨18558976,18563072,28819456,28823552,137216,143360⟩
noncomputable def cert11812 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11812 : PieceCert.flat 11 hs vs cert11812 box11812 = true := by decide +kernel
theorem good11812 : RootGood Board11Data.table 11 box11812 := PieceCert.flat_good hsPart vsPart cert11812 box11812 ok11812

noncomputable def box11813 : Box := ⟨18558976,18563072,28819456,28823552,131072,143360⟩
theorem cut11813 : split 'T' box11813 = some (box11811, box11812) := by decide +kernel
theorem good11813 : RootGood Board11Data.table 11 box11813 := RootGood.of_split cut11813 good11811 good11812

noncomputable def box11814 : Box := ⟨18558976,18563072,28823552,28827648,131072,143360⟩
noncomputable def cert11814 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11814 : PieceCert.flat 11 hs vs cert11814 box11814 = true := by decide +kernel
theorem good11814 : RootGood Board11Data.table 11 box11814 := PieceCert.flat_good hsPart vsPart cert11814 box11814 ok11814

noncomputable def box11815 : Box := ⟨18558976,18563072,28819456,28827648,131072,143360⟩
theorem cut11815 : split 'Y' box11815 = some (box11813, box11814) := by decide +kernel
theorem good11815 : RootGood Board11Data.table 11 box11815 := RootGood.of_split cut11815 good11813 good11814

noncomputable def box11816 : Box := ⟨18554880,18563072,28819456,28827648,131072,143360⟩
theorem cut11816 : split 'X' box11816 = some (box11810, box11815) := by decide +kernel
theorem good11816 : RootGood Board11Data.table 11 box11816 := RootGood.of_split cut11816 good11810 good11815

noncomputable def box11817 : Box := ⟨18554880,18558976,28819456,28827648,143360,155648⟩
noncomputable def cert11817 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok11817 : PieceCert.flat 11 hs vs cert11817 box11817 = true := by decide +kernel
theorem good11817 : RootGood Board11Data.table 11 box11817 := PieceCert.flat_good hsPart vsPart cert11817 box11817 ok11817

noncomputable def box11818 : Box := ⟨18558976,18563072,28819456,28827648,143360,155648⟩
noncomputable def cert11818 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok11818 : PieceCert.flat 11 hs vs cert11818 box11818 = true := by decide +kernel
theorem good11818 : RootGood Board11Data.table 11 box11818 := PieceCert.flat_good hsPart vsPart cert11818 box11818 ok11818

noncomputable def box11819 : Box := ⟨18554880,18563072,28819456,28827648,143360,155648⟩
theorem cut11819 : split 'X' box11819 = some (box11817, box11818) := by decide +kernel
theorem good11819 : RootGood Board11Data.table 11 box11819 := RootGood.of_split cut11819 good11817 good11818

noncomputable def box11820 : Box := ⟨18554880,18563072,28819456,28827648,131072,155648⟩
theorem cut11820 : split 'T' box11820 = some (box11816, box11819) := by decide +kernel
theorem good11820 : RootGood Board11Data.table 11 box11820 := RootGood.of_split cut11820 good11816 good11819

noncomputable def box11821 : Box := ⟨18554880,18558976,28827648,28835840,131072,143360⟩
noncomputable def cert11821 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11821 : PieceCert.flat 11 hs vs cert11821 box11821 = true := by decide +kernel
theorem good11821 : RootGood Board11Data.table 11 box11821 := PieceCert.flat_good hsPart vsPart cert11821 box11821 ok11821

noncomputable def box11822 : Box := ⟨18558976,18563072,28827648,28835840,131072,143360⟩
noncomputable def cert11822 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11822 : PieceCert.flat 11 hs vs cert11822 box11822 = true := by decide +kernel
theorem good11822 : RootGood Board11Data.table 11 box11822 := PieceCert.flat_good hsPart vsPart cert11822 box11822 ok11822

noncomputable def box11823 : Box := ⟨18554880,18563072,28827648,28835840,131072,143360⟩
theorem cut11823 : split 'X' box11823 = some (box11821, box11822) := by decide +kernel
theorem good11823 : RootGood Board11Data.table 11 box11823 := RootGood.of_split cut11823 good11821 good11822

noncomputable def box11824 : Box := ⟨18554880,18558976,28827648,28835840,143360,155648⟩
noncomputable def cert11824 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok11824 : PieceCert.flat 11 hs vs cert11824 box11824 = true := by decide +kernel
theorem good11824 : RootGood Board11Data.table 11 box11824 := PieceCert.flat_good hsPart vsPart cert11824 box11824 ok11824

noncomputable def box11825 : Box := ⟨18558976,18563072,28827648,28835840,143360,155648⟩
noncomputable def cert11825 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok11825 : PieceCert.flat 11 hs vs cert11825 box11825 = true := by decide +kernel
theorem good11825 : RootGood Board11Data.table 11 box11825 := PieceCert.flat_good hsPart vsPart cert11825 box11825 ok11825

noncomputable def box11826 : Box := ⟨18554880,18563072,28827648,28835840,143360,155648⟩
theorem cut11826 : split 'X' box11826 = some (box11824, box11825) := by decide +kernel
theorem good11826 : RootGood Board11Data.table 11 box11826 := RootGood.of_split cut11826 good11824 good11825

noncomputable def box11827 : Box := ⟨18554880,18563072,28827648,28835840,131072,155648⟩
theorem cut11827 : split 'T' box11827 = some (box11823, box11826) := by decide +kernel
theorem good11827 : RootGood Board11Data.table 11 box11827 := RootGood.of_split cut11827 good11823 good11826

noncomputable def box11828 : Box := ⟨18554880,18563072,28819456,28835840,131072,155648⟩
theorem cut11828 : split 'Y' box11828 = some (box11820, box11827) := by decide +kernel
theorem good11828 : RootGood Board11Data.table 11 box11828 := RootGood.of_split cut11828 good11820 good11827

noncomputable def box11829 : Box := ⟨18546688,18563072,28819456,28835840,131072,155648⟩
theorem cut11829 : split 'X' box11829 = some (box11807, box11828) := by decide +kernel
theorem good11829 : RootGood Board11Data.table 11 box11829 := RootGood.of_split cut11829 good11807 good11828

noncomputable def box11830 : Box := ⟨18546688,18554880,28819456,28827648,155648,180224⟩
noncomputable def cert11830 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11830 : PieceCert.flat 11 hs vs cert11830 box11830 = true := by decide +kernel
theorem good11830 : RootGood Board11Data.table 11 box11830 := PieceCert.flat_good hsPart vsPart cert11830 box11830 ok11830

noncomputable def box11831 : Box := ⟨18546688,18550784,28827648,28835840,155648,167936⟩
noncomputable def cert11831 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11831 : PieceCert.flat 11 hs vs cert11831 box11831 = true := by decide +kernel
theorem good11831 : RootGood Board11Data.table 11 box11831 := PieceCert.flat_good hsPart vsPart cert11831 box11831 ok11831

noncomputable def box11832 : Box := ⟨18550784,18554880,28827648,28835840,155648,167936⟩
noncomputable def cert11832 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11832 : PieceCert.flat 11 hs vs cert11832 box11832 = true := by decide +kernel
theorem good11832 : RootGood Board11Data.table 11 box11832 := PieceCert.flat_good hsPart vsPart cert11832 box11832 ok11832

noncomputable def box11833 : Box := ⟨18546688,18554880,28827648,28835840,155648,167936⟩
theorem cut11833 : split 'X' box11833 = some (box11831, box11832) := by decide +kernel
theorem good11833 : RootGood Board11Data.table 11 box11833 := RootGood.of_split cut11833 good11831 good11832

noncomputable def box11834 : Box := ⟨18546688,18550784,28827648,28835840,167936,180224⟩
noncomputable def cert11834 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11834 : PieceCert.flat 11 hs vs cert11834 box11834 = true := by decide +kernel
theorem good11834 : RootGood Board11Data.table 11 box11834 := PieceCert.flat_good hsPart vsPart cert11834 box11834 ok11834

noncomputable def box11835 : Box := ⟨18550784,18554880,28827648,28835840,167936,180224⟩
noncomputable def cert11835 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok11835 : PieceCert.flat 11 hs vs cert11835 box11835 = true := by decide +kernel
theorem good11835 : RootGood Board11Data.table 11 box11835 := PieceCert.flat_good hsPart vsPart cert11835 box11835 ok11835

noncomputable def box11836 : Box := ⟨18546688,18554880,28827648,28835840,167936,180224⟩
theorem cut11836 : split 'X' box11836 = some (box11834, box11835) := by decide +kernel
theorem good11836 : RootGood Board11Data.table 11 box11836 := RootGood.of_split cut11836 good11834 good11835

noncomputable def box11837 : Box := ⟨18546688,18554880,28827648,28835840,155648,180224⟩
theorem cut11837 : split 'T' box11837 = some (box11833, box11836) := by decide +kernel
theorem good11837 : RootGood Board11Data.table 11 box11837 := RootGood.of_split cut11837 good11833 good11836

noncomputable def box11838 : Box := ⟨18546688,18554880,28819456,28835840,155648,180224⟩
theorem cut11838 : split 'Y' box11838 = some (box11830, box11837) := by decide +kernel
theorem good11838 : RootGood Board11Data.table 11 box11838 := RootGood.of_split cut11838 good11830 good11837

noncomputable def box11839 : Box := ⟨18554880,18563072,28819456,28827648,155648,180224⟩
noncomputable def cert11839 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11839 : PieceCert.flat 11 hs vs cert11839 box11839 = true := by decide +kernel
theorem good11839 : RootGood Board11Data.table 11 box11839 := PieceCert.flat_good hsPart vsPart cert11839 box11839 ok11839

noncomputable def box11840 : Box := ⟨18554880,18558976,28827648,28835840,155648,167936⟩
noncomputable def cert11840 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11840 : PieceCert.flat 11 hs vs cert11840 box11840 = true := by decide +kernel
theorem good11840 : RootGood Board11Data.table 11 box11840 := PieceCert.flat_good hsPart vsPart cert11840 box11840 ok11840

noncomputable def box11841 : Box := ⟨18558976,18563072,28827648,28835840,155648,167936⟩
noncomputable def cert11841 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11841 : PieceCert.flat 11 hs vs cert11841 box11841 = true := by decide +kernel
theorem good11841 : RootGood Board11Data.table 11 box11841 := PieceCert.flat_good hsPart vsPart cert11841 box11841 ok11841

noncomputable def box11842 : Box := ⟨18554880,18563072,28827648,28835840,155648,167936⟩
theorem cut11842 : split 'X' box11842 = some (box11840, box11841) := by decide +kernel
theorem good11842 : RootGood Board11Data.table 11 box11842 := RootGood.of_split cut11842 good11840 good11841

noncomputable def box11843 : Box := ⟨18554880,18563072,28827648,28835840,167936,180224⟩
noncomputable def cert11843 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok11843 : PieceCert.flat 11 hs vs cert11843 box11843 = true := by decide +kernel
theorem good11843 : RootGood Board11Data.table 11 box11843 := PieceCert.flat_good hsPart vsPart cert11843 box11843 ok11843

noncomputable def box11844 : Box := ⟨18554880,18563072,28827648,28835840,155648,180224⟩
theorem cut11844 : split 'T' box11844 = some (box11842, box11843) := by decide +kernel
theorem good11844 : RootGood Board11Data.table 11 box11844 := RootGood.of_split cut11844 good11842 good11843

noncomputable def box11845 : Box := ⟨18554880,18563072,28819456,28835840,155648,180224⟩
theorem cut11845 : split 'Y' box11845 = some (box11839, box11844) := by decide +kernel
theorem good11845 : RootGood Board11Data.table 11 box11845 := RootGood.of_split cut11845 good11839 good11844

noncomputable def box11846 : Box := ⟨18546688,18563072,28819456,28835840,155648,180224⟩
theorem cut11846 : split 'X' box11846 = some (box11838, box11845) := by decide +kernel
theorem good11846 : RootGood Board11Data.table 11 box11846 := RootGood.of_split cut11846 good11838 good11845

noncomputable def box11847 : Box := ⟨18546688,18563072,28819456,28835840,131072,180224⟩
theorem cut11847 : split 'T' box11847 = some (box11829, box11846) := by decide +kernel
theorem good11847 : RootGood Board11Data.table 11 box11847 := RootGood.of_split cut11847 good11829 good11846

noncomputable def box11848 : Box := ⟨18546688,18563072,28803072,28835840,131072,180224⟩
theorem cut11848 : split 'Y' box11848 = some (box11792, box11847) := by decide +kernel
theorem good11848 : RootGood Board11Data.table 11 box11848 := RootGood.of_split cut11848 good11792 good11847

noncomputable def box11849 : Box := ⟨18563072,18567168,28803072,28811264,131072,143360⟩
noncomputable def cert11849 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11849 : PieceCert.flat 11 hs vs cert11849 box11849 = true := by decide +kernel
theorem good11849 : RootGood Board11Data.table 11 box11849 := PieceCert.flat_good hsPart vsPart cert11849 box11849 ok11849

noncomputable def box11850 : Box := ⟨18567168,18571264,28803072,28811264,131072,143360⟩
noncomputable def cert11850 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11850 : PieceCert.flat 11 hs vs cert11850 box11850 = true := by decide +kernel
theorem good11850 : RootGood Board11Data.table 11 box11850 := PieceCert.flat_good hsPart vsPart cert11850 box11850 ok11850

noncomputable def box11851 : Box := ⟨18563072,18571264,28803072,28811264,131072,143360⟩
theorem cut11851 : split 'X' box11851 = some (box11849, box11850) := by decide +kernel
theorem good11851 : RootGood Board11Data.table 11 box11851 := RootGood.of_split cut11851 good11849 good11850

noncomputable def box11852 : Box := ⟨18563072,18571264,28803072,28811264,143360,155648⟩
noncomputable def cert11852 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11852 : PieceCert.flat 11 hs vs cert11852 box11852 = true := by decide +kernel
theorem good11852 : RootGood Board11Data.table 11 box11852 := PieceCert.flat_good hsPart vsPart cert11852 box11852 ok11852

noncomputable def box11853 : Box := ⟨18563072,18571264,28803072,28811264,131072,155648⟩
theorem cut11853 : split 'T' box11853 = some (box11851, box11852) := by decide +kernel
theorem good11853 : RootGood Board11Data.table 11 box11853 := RootGood.of_split cut11853 good11851 good11852

noncomputable def box11854 : Box := ⟨18563072,18567168,28811264,28819456,131072,143360⟩
noncomputable def cert11854 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok11854 : PieceCert.flat 11 hs vs cert11854 box11854 = true := by decide +kernel
theorem good11854 : RootGood Board11Data.table 11 box11854 := PieceCert.flat_good hsPart vsPart cert11854 box11854 ok11854

noncomputable def box11855 : Box := ⟨18567168,18571264,28811264,28819456,131072,143360⟩
noncomputable def cert11855 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11855 : PieceCert.flat 11 hs vs cert11855 box11855 = true := by decide +kernel
theorem good11855 : RootGood Board11Data.table 11 box11855 := PieceCert.flat_good hsPart vsPart cert11855 box11855 ok11855

noncomputable def box11856 : Box := ⟨18563072,18571264,28811264,28819456,131072,143360⟩
theorem cut11856 : split 'X' box11856 = some (box11854, box11855) := by decide +kernel
theorem good11856 : RootGood Board11Data.table 11 box11856 := RootGood.of_split cut11856 good11854 good11855

noncomputable def box11857 : Box := ⟨18563072,18571264,28811264,28819456,143360,155648⟩
noncomputable def cert11857 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYLLYLLLL"⟩
theorem ok11857 : PieceCert.flat 11 hs vs cert11857 box11857 = true := by decide +kernel
theorem good11857 : RootGood Board11Data.table 11 box11857 := PieceCert.flat_good hsPart vsPart cert11857 box11857 ok11857

noncomputable def box11858 : Box := ⟨18563072,18571264,28811264,28819456,131072,155648⟩
theorem cut11858 : split 'T' box11858 = some (box11856, box11857) := by decide +kernel
theorem good11858 : RootGood Board11Data.table 11 box11858 := RootGood.of_split cut11858 good11856 good11857

noncomputable def box11859 : Box := ⟨18563072,18571264,28803072,28819456,131072,155648⟩
theorem cut11859 : split 'Y' box11859 = some (box11853, box11858) := by decide +kernel
theorem good11859 : RootGood Board11Data.table 11 box11859 := RootGood.of_split cut11859 good11853 good11858

noncomputable def box11860 : Box := ⟨18571264,18575360,28803072,28811264,131072,143360⟩
noncomputable def cert11860 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11860 : PieceCert.flat 11 hs vs cert11860 box11860 = true := by decide +kernel
theorem good11860 : RootGood Board11Data.table 11 box11860 := PieceCert.flat_good hsPart vsPart cert11860 box11860 ok11860

noncomputable def box11861 : Box := ⟨18575360,18579456,28803072,28811264,131072,143360⟩
noncomputable def cert11861 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11861 : PieceCert.flat 11 hs vs cert11861 box11861 = true := by decide +kernel
theorem good11861 : RootGood Board11Data.table 11 box11861 := PieceCert.flat_good hsPart vsPart cert11861 box11861 ok11861

noncomputable def box11862 : Box := ⟨18571264,18579456,28803072,28811264,131072,143360⟩
theorem cut11862 : split 'X' box11862 = some (box11860, box11861) := by decide +kernel
theorem good11862 : RootGood Board11Data.table 11 box11862 := RootGood.of_split cut11862 good11860 good11861

noncomputable def box11863 : Box := ⟨18571264,18579456,28803072,28811264,143360,155648⟩
noncomputable def cert11863 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11863 : PieceCert.flat 11 hs vs cert11863 box11863 = true := by decide +kernel
theorem good11863 : RootGood Board11Data.table 11 box11863 := PieceCert.flat_good hsPart vsPart cert11863 box11863 ok11863

noncomputable def box11864 : Box := ⟨18571264,18579456,28803072,28811264,131072,155648⟩
theorem cut11864 : split 'T' box11864 = some (box11862, box11863) := by decide +kernel
theorem good11864 : RootGood Board11Data.table 11 box11864 := RootGood.of_split cut11864 good11862 good11863

noncomputable def box11865 : Box := ⟨18571264,18575360,28811264,28819456,131072,143360⟩
noncomputable def cert11865 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11865 : PieceCert.flat 11 hs vs cert11865 box11865 = true := by decide +kernel
theorem good11865 : RootGood Board11Data.table 11 box11865 := PieceCert.flat_good hsPart vsPart cert11865 box11865 ok11865

noncomputable def box11866 : Box := ⟨18575360,18579456,28811264,28819456,131072,143360⟩
noncomputable def cert11866 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11866 : PieceCert.flat 11 hs vs cert11866 box11866 = true := by decide +kernel
theorem good11866 : RootGood Board11Data.table 11 box11866 := PieceCert.flat_good hsPart vsPart cert11866 box11866 ok11866

noncomputable def box11867 : Box := ⟨18571264,18579456,28811264,28819456,131072,143360⟩
theorem cut11867 : split 'X' box11867 = some (box11865, box11866) := by decide +kernel
theorem good11867 : RootGood Board11Data.table 11 box11867 := RootGood.of_split cut11867 good11865 good11866

noncomputable def box11868 : Box := ⟨18571264,18579456,28811264,28819456,143360,155648⟩
noncomputable def cert11868 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYTLLLLL"⟩
theorem ok11868 : PieceCert.flat 11 hs vs cert11868 box11868 = true := by decide +kernel
theorem good11868 : RootGood Board11Data.table 11 box11868 := PieceCert.flat_good hsPart vsPart cert11868 box11868 ok11868

noncomputable def box11869 : Box := ⟨18571264,18579456,28811264,28819456,131072,155648⟩
theorem cut11869 : split 'T' box11869 = some (box11867, box11868) := by decide +kernel
theorem good11869 : RootGood Board11Data.table 11 box11869 := RootGood.of_split cut11869 good11867 good11868

noncomputable def box11870 : Box := ⟨18571264,18579456,28803072,28819456,131072,155648⟩
theorem cut11870 : split 'Y' box11870 = some (box11864, box11869) := by decide +kernel
theorem good11870 : RootGood Board11Data.table 11 box11870 := RootGood.of_split cut11870 good11864 good11869

noncomputable def box11871 : Box := ⟨18563072,18579456,28803072,28819456,131072,155648⟩
theorem cut11871 : split 'X' box11871 = some (box11859, box11870) := by decide +kernel
theorem good11871 : RootGood Board11Data.table 11 box11871 := RootGood.of_split cut11871 good11859 good11870

noncomputable def box11872 : Box := ⟨18563072,18567168,28803072,28811264,155648,167936⟩
noncomputable def cert11872 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11872 : PieceCert.flat 11 hs vs cert11872 box11872 = true := by decide +kernel
theorem good11872 : RootGood Board11Data.table 11 box11872 := PieceCert.flat_good hsPart vsPart cert11872 box11872 ok11872

noncomputable def box11873 : Box := ⟨18567168,18571264,28803072,28811264,155648,167936⟩
noncomputable def cert11873 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11873 : PieceCert.flat 11 hs vs cert11873 box11873 = true := by decide +kernel
theorem good11873 : RootGood Board11Data.table 11 box11873 := PieceCert.flat_good hsPart vsPart cert11873 box11873 ok11873

noncomputable def box11874 : Box := ⟨18563072,18571264,28803072,28811264,155648,167936⟩
theorem cut11874 : split 'X' box11874 = some (box11872, box11873) := by decide +kernel
theorem good11874 : RootGood Board11Data.table 11 box11874 := RootGood.of_split cut11874 good11872 good11873

noncomputable def box11875 : Box := ⟨18563072,18571264,28803072,28811264,167936,180224⟩
noncomputable def cert11875 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok11875 : PieceCert.flat 11 hs vs cert11875 box11875 = true := by decide +kernel
theorem good11875 : RootGood Board11Data.table 11 box11875 := PieceCert.flat_good hsPart vsPart cert11875 box11875 ok11875

noncomputable def box11876 : Box := ⟨18563072,18571264,28803072,28811264,155648,180224⟩
theorem cut11876 : split 'T' box11876 = some (box11874, box11875) := by decide +kernel
theorem good11876 : RootGood Board11Data.table 11 box11876 := RootGood.of_split cut11876 good11874 good11875

noncomputable def box11877 : Box := ⟨18563072,18571264,28811264,28819456,155648,180224⟩
noncomputable def cert11877 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11877 : PieceCert.flat 11 hs vs cert11877 box11877 = true := by decide +kernel
theorem good11877 : RootGood Board11Data.table 11 box11877 := PieceCert.flat_good hsPart vsPart cert11877 box11877 ok11877

noncomputable def box11878 : Box := ⟨18563072,18571264,28803072,28819456,155648,180224⟩
theorem cut11878 : split 'Y' box11878 = some (box11876, box11877) := by decide +kernel
theorem good11878 : RootGood Board11Data.table 11 box11878 := RootGood.of_split cut11878 good11876 good11877

noncomputable def box11879 : Box := ⟨18571264,18579456,28803072,28811264,155648,167936⟩
noncomputable def cert11879 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11879 : PieceCert.flat 11 hs vs cert11879 box11879 = true := by decide +kernel
theorem good11879 : RootGood Board11Data.table 11 box11879 := PieceCert.flat_good hsPart vsPart cert11879 box11879 ok11879

noncomputable def box11880 : Box := ⟨18571264,18579456,28803072,28811264,167936,180224⟩
noncomputable def cert11880 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11880 : PieceCert.flat 11 hs vs cert11880 box11880 = true := by decide +kernel
theorem good11880 : RootGood Board11Data.table 11 box11880 := PieceCert.flat_good hsPart vsPart cert11880 box11880 ok11880

noncomputable def box11881 : Box := ⟨18571264,18579456,28803072,28811264,155648,180224⟩
theorem cut11881 : split 'T' box11881 = some (box11879, box11880) := by decide +kernel
theorem good11881 : RootGood Board11Data.table 11 box11881 := RootGood.of_split cut11881 good11879 good11880

noncomputable def box11882 : Box := ⟨18571264,18579456,28811264,28819456,155648,180224⟩
noncomputable def cert11882 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11882 : PieceCert.flat 11 hs vs cert11882 box11882 = true := by decide +kernel
theorem good11882 : RootGood Board11Data.table 11 box11882 := PieceCert.flat_good hsPart vsPart cert11882 box11882 ok11882

noncomputable def box11883 : Box := ⟨18571264,18579456,28803072,28819456,155648,180224⟩
theorem cut11883 : split 'Y' box11883 = some (box11881, box11882) := by decide +kernel
theorem good11883 : RootGood Board11Data.table 11 box11883 := RootGood.of_split cut11883 good11881 good11882

noncomputable def box11884 : Box := ⟨18563072,18579456,28803072,28819456,155648,180224⟩
theorem cut11884 : split 'X' box11884 = some (box11878, box11883) := by decide +kernel
theorem good11884 : RootGood Board11Data.table 11 box11884 := RootGood.of_split cut11884 good11878 good11883

noncomputable def box11885 : Box := ⟨18563072,18579456,28803072,28819456,131072,180224⟩
theorem cut11885 : split 'T' box11885 = some (box11871, box11884) := by decide +kernel
theorem good11885 : RootGood Board11Data.table 11 box11885 := RootGood.of_split cut11885 good11871 good11884

noncomputable def box11886 : Box := ⟨18563072,18567168,28819456,28823552,131072,143360⟩
noncomputable def cert11886 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok11886 : PieceCert.flat 11 hs vs cert11886 box11886 = true := by decide +kernel
theorem good11886 : RootGood Board11Data.table 11 box11886 := PieceCert.flat_good hsPart vsPart cert11886 box11886 ok11886

noncomputable def box11887 : Box := ⟨18563072,18567168,28823552,28827648,131072,143360⟩
noncomputable def cert11887 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11887 : PieceCert.flat 11 hs vs cert11887 box11887 = true := by decide +kernel
theorem good11887 : RootGood Board11Data.table 11 box11887 := PieceCert.flat_good hsPart vsPart cert11887 box11887 ok11887

noncomputable def box11888 : Box := ⟨18563072,18567168,28819456,28827648,131072,143360⟩
theorem cut11888 : split 'Y' box11888 = some (box11886, box11887) := by decide +kernel
theorem good11888 : RootGood Board11Data.table 11 box11888 := RootGood.of_split cut11888 good11886 good11887

noncomputable def box11889 : Box := ⟨18567168,18571264,28819456,28823552,131072,143360⟩
noncomputable def cert11889 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok11889 : PieceCert.flat 11 hs vs cert11889 box11889 = true := by decide +kernel
theorem good11889 : RootGood Board11Data.table 11 box11889 := PieceCert.flat_good hsPart vsPart cert11889 box11889 ok11889

noncomputable def box11890 : Box := ⟨18567168,18571264,28823552,28827648,131072,143360⟩
noncomputable def cert11890 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11890 : PieceCert.flat 11 hs vs cert11890 box11890 = true := by decide +kernel
theorem good11890 : RootGood Board11Data.table 11 box11890 := PieceCert.flat_good hsPart vsPart cert11890 box11890 ok11890

noncomputable def box11891 : Box := ⟨18567168,18571264,28819456,28827648,131072,143360⟩
theorem cut11891 : split 'Y' box11891 = some (box11889, box11890) := by decide +kernel
theorem good11891 : RootGood Board11Data.table 11 box11891 := RootGood.of_split cut11891 good11889 good11890

noncomputable def box11892 : Box := ⟨18563072,18571264,28819456,28827648,131072,143360⟩
theorem cut11892 : split 'X' box11892 = some (box11888, box11891) := by decide +kernel
theorem good11892 : RootGood Board11Data.table 11 box11892 := RootGood.of_split cut11892 good11888 good11891

noncomputable def box11893 : Box := ⟨18563072,18567168,28819456,28827648,143360,155648⟩
noncomputable def cert11893 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok11893 : PieceCert.flat 11 hs vs cert11893 box11893 = true := by decide +kernel
theorem good11893 : RootGood Board11Data.table 11 box11893 := PieceCert.flat_good hsPart vsPart cert11893 box11893 ok11893

noncomputable def box11894 : Box := ⟨18567168,18571264,28819456,28827648,143360,155648⟩
noncomputable def cert11894 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok11894 : PieceCert.flat 11 hs vs cert11894 box11894 = true := by decide +kernel
theorem good11894 : RootGood Board11Data.table 11 box11894 := PieceCert.flat_good hsPart vsPart cert11894 box11894 ok11894

noncomputable def box11895 : Box := ⟨18563072,18571264,28819456,28827648,143360,155648⟩
theorem cut11895 : split 'X' box11895 = some (box11893, box11894) := by decide +kernel
theorem good11895 : RootGood Board11Data.table 11 box11895 := RootGood.of_split cut11895 good11893 good11894

noncomputable def box11896 : Box := ⟨18563072,18571264,28819456,28827648,131072,155648⟩
theorem cut11896 : split 'T' box11896 = some (box11892, box11895) := by decide +kernel
theorem good11896 : RootGood Board11Data.table 11 box11896 := RootGood.of_split cut11896 good11892 good11895

noncomputable def box11897 : Box := ⟨18563072,18567168,28827648,28835840,131072,143360⟩
noncomputable def cert11897 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok11897 : PieceCert.flat 11 hs vs cert11897 box11897 = true := by decide +kernel
theorem good11897 : RootGood Board11Data.table 11 box11897 := PieceCert.flat_good hsPart vsPart cert11897 box11897 ok11897

noncomputable def box11898 : Box := ⟨18567168,18571264,28827648,28831744,131072,143360⟩
noncomputable def cert11898 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok11898 : PieceCert.flat 11 hs vs cert11898 box11898 = true := by decide +kernel
theorem good11898 : RootGood Board11Data.table 11 box11898 := PieceCert.flat_good hsPart vsPart cert11898 box11898 ok11898

noncomputable def box11899 : Box := ⟨18567168,18571264,28831744,28835840,131072,143360⟩
noncomputable def cert11899 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11899 : PieceCert.flat 11 hs vs cert11899 box11899 = true := by decide +kernel
theorem good11899 : RootGood Board11Data.table 11 box11899 := PieceCert.flat_good hsPart vsPart cert11899 box11899 ok11899

noncomputable def box11900 : Box := ⟨18567168,18571264,28827648,28835840,131072,143360⟩
theorem cut11900 : split 'Y' box11900 = some (box11898, box11899) := by decide +kernel
theorem good11900 : RootGood Board11Data.table 11 box11900 := RootGood.of_split cut11900 good11898 good11899

noncomputable def box11901 : Box := ⟨18563072,18571264,28827648,28835840,131072,143360⟩
theorem cut11901 : split 'X' box11901 = some (box11897, box11900) := by decide +kernel
theorem good11901 : RootGood Board11Data.table 11 box11901 := RootGood.of_split cut11901 good11897 good11900

noncomputable def box11902 : Box := ⟨18563072,18567168,28827648,28835840,143360,155648⟩
noncomputable def cert11902 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11902 : PieceCert.flat 11 hs vs cert11902 box11902 = true := by decide +kernel
theorem good11902 : RootGood Board11Data.table 11 box11902 := PieceCert.flat_good hsPart vsPart cert11902 box11902 ok11902

noncomputable def box11903 : Box := ⟨18567168,18571264,28827648,28835840,143360,155648⟩
noncomputable def cert11903 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11903 : PieceCert.flat 11 hs vs cert11903 box11903 = true := by decide +kernel
theorem good11903 : RootGood Board11Data.table 11 box11903 := PieceCert.flat_good hsPart vsPart cert11903 box11903 ok11903

noncomputable def box11904 : Box := ⟨18563072,18571264,28827648,28835840,143360,155648⟩
theorem cut11904 : split 'X' box11904 = some (box11902, box11903) := by decide +kernel
theorem good11904 : RootGood Board11Data.table 11 box11904 := RootGood.of_split cut11904 good11902 good11903

noncomputable def box11905 : Box := ⟨18563072,18571264,28827648,28835840,131072,155648⟩
theorem cut11905 : split 'T' box11905 = some (box11901, box11904) := by decide +kernel
theorem good11905 : RootGood Board11Data.table 11 box11905 := RootGood.of_split cut11905 good11901 good11904

noncomputable def box11906 : Box := ⟨18563072,18571264,28819456,28835840,131072,155648⟩
theorem cut11906 : split 'Y' box11906 = some (box11896, box11905) := by decide +kernel
theorem good11906 : RootGood Board11Data.table 11 box11906 := RootGood.of_split cut11906 good11896 good11905

noncomputable def box11907 : Box := ⟨18571264,18575360,28819456,28823552,131072,143360⟩
noncomputable def cert11907 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok11907 : PieceCert.flat 11 hs vs cert11907 box11907 = true := by decide +kernel
theorem good11907 : RootGood Board11Data.table 11 box11907 := PieceCert.flat_good hsPart vsPart cert11907 box11907 ok11907

noncomputable def box11908 : Box := ⟨18571264,18575360,28823552,28827648,131072,143360⟩
noncomputable def cert11908 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11908 : PieceCert.flat 11 hs vs cert11908 box11908 = true := by decide +kernel
theorem good11908 : RootGood Board11Data.table 11 box11908 := PieceCert.flat_good hsPart vsPart cert11908 box11908 ok11908

noncomputable def box11909 : Box := ⟨18571264,18575360,28819456,28827648,131072,143360⟩
theorem cut11909 : split 'Y' box11909 = some (box11907, box11908) := by decide +kernel
theorem good11909 : RootGood Board11Data.table 11 box11909 := RootGood.of_split cut11909 good11907 good11908

noncomputable def box11910 : Box := ⟨18575360,18579456,28819456,28823552,131072,137216⟩
noncomputable def cert11910 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok11910 : PieceCert.flat 11 hs vs cert11910 box11910 = true := by decide +kernel
theorem good11910 : RootGood Board11Data.table 11 box11910 := PieceCert.flat_good hsPart vsPart cert11910 box11910 ok11910

noncomputable def box11911 : Box := ⟨18575360,18579456,28819456,28823552,137216,143360⟩
noncomputable def cert11911 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok11911 : PieceCert.flat 11 hs vs cert11911 box11911 = true := by decide +kernel
theorem good11911 : RootGood Board11Data.table 11 box11911 := PieceCert.flat_good hsPart vsPart cert11911 box11911 ok11911

noncomputable def box11912 : Box := ⟨18575360,18579456,28819456,28823552,131072,143360⟩
theorem cut11912 : split 'T' box11912 = some (box11910, box11911) := by decide +kernel
theorem good11912 : RootGood Board11Data.table 11 box11912 := RootGood.of_split cut11912 good11910 good11911

noncomputable def box11913 : Box := ⟨18575360,18579456,28823552,28827648,131072,143360⟩
noncomputable def cert11913 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11913 : PieceCert.flat 11 hs vs cert11913 box11913 = true := by decide +kernel
theorem good11913 : RootGood Board11Data.table 11 box11913 := PieceCert.flat_good hsPart vsPart cert11913 box11913 ok11913

noncomputable def box11914 : Box := ⟨18575360,18579456,28819456,28827648,131072,143360⟩
theorem cut11914 : split 'Y' box11914 = some (box11912, box11913) := by decide +kernel
theorem good11914 : RootGood Board11Data.table 11 box11914 := RootGood.of_split cut11914 good11912 good11913

noncomputable def box11915 : Box := ⟨18571264,18579456,28819456,28827648,131072,143360⟩
theorem cut11915 : split 'X' box11915 = some (box11909, box11914) := by decide +kernel
theorem good11915 : RootGood Board11Data.table 11 box11915 := RootGood.of_split cut11915 good11909 good11914

noncomputable def box11916 : Box := ⟨18571264,18575360,28819456,28827648,143360,155648⟩
noncomputable def cert11916 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11916 : PieceCert.flat 11 hs vs cert11916 box11916 = true := by decide +kernel
theorem good11916 : RootGood Board11Data.table 11 box11916 := PieceCert.flat_good hsPart vsPart cert11916 box11916 ok11916

noncomputable def box11917 : Box := ⟨18575360,18579456,28819456,28827648,143360,155648⟩
noncomputable def cert11917 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11917 : PieceCert.flat 11 hs vs cert11917 box11917 = true := by decide +kernel
theorem good11917 : RootGood Board11Data.table 11 box11917 := PieceCert.flat_good hsPart vsPart cert11917 box11917 ok11917

noncomputable def box11918 : Box := ⟨18571264,18579456,28819456,28827648,143360,155648⟩
theorem cut11918 : split 'X' box11918 = some (box11916, box11917) := by decide +kernel
theorem good11918 : RootGood Board11Data.table 11 box11918 := RootGood.of_split cut11918 good11916 good11917

noncomputable def box11919 : Box := ⟨18571264,18579456,28819456,28827648,131072,155648⟩
theorem cut11919 : split 'T' box11919 = some (box11915, box11918) := by decide +kernel
theorem good11919 : RootGood Board11Data.table 11 box11919 := RootGood.of_split cut11919 good11915 good11918

noncomputable def box11920 : Box := ⟨18571264,18575360,28827648,28835840,131072,143360⟩
noncomputable def cert11920 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLLLXYLLYLLL"⟩
theorem ok11920 : PieceCert.flat 11 hs vs cert11920 box11920 = true := by decide +kernel
theorem good11920 : RootGood Board11Data.table 11 box11920 := PieceCert.flat_good hsPart vsPart cert11920 box11920 ok11920

noncomputable def box11921 : Box := ⟨18575360,18579456,28827648,28831744,131072,143360⟩
noncomputable def cert11921 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok11921 : PieceCert.flat 11 hs vs cert11921 box11921 = true := by decide +kernel
theorem good11921 : RootGood Board11Data.table 11 box11921 := PieceCert.flat_good hsPart vsPart cert11921 box11921 ok11921

noncomputable def box11922 : Box := ⟨18575360,18579456,28831744,28835840,131072,143360⟩
noncomputable def cert11922 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11922 : PieceCert.flat 11 hs vs cert11922 box11922 = true := by decide +kernel
theorem good11922 : RootGood Board11Data.table 11 box11922 := PieceCert.flat_good hsPart vsPart cert11922 box11922 ok11922

noncomputable def box11923 : Box := ⟨18575360,18579456,28827648,28835840,131072,143360⟩
theorem cut11923 : split 'Y' box11923 = some (box11921, box11922) := by decide +kernel
theorem good11923 : RootGood Board11Data.table 11 box11923 := RootGood.of_split cut11923 good11921 good11922

noncomputable def box11924 : Box := ⟨18571264,18579456,28827648,28835840,131072,143360⟩
theorem cut11924 : split 'X' box11924 = some (box11920, box11923) := by decide +kernel
theorem good11924 : RootGood Board11Data.table 11 box11924 := RootGood.of_split cut11924 good11920 good11923

noncomputable def box11925 : Box := ⟨18571264,18575360,28827648,28835840,143360,155648⟩
noncomputable def cert11925 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11925 : PieceCert.flat 11 hs vs cert11925 box11925 = true := by decide +kernel
theorem good11925 : RootGood Board11Data.table 11 box11925 := PieceCert.flat_good hsPart vsPart cert11925 box11925 ok11925

noncomputable def box11926 : Box := ⟨18575360,18579456,28827648,28835840,143360,155648⟩
noncomputable def cert11926 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11926 : PieceCert.flat 11 hs vs cert11926 box11926 = true := by decide +kernel
theorem good11926 : RootGood Board11Data.table 11 box11926 := PieceCert.flat_good hsPart vsPart cert11926 box11926 ok11926

noncomputable def box11927 : Box := ⟨18571264,18579456,28827648,28835840,143360,155648⟩
theorem cut11927 : split 'X' box11927 = some (box11925, box11926) := by decide +kernel
theorem good11927 : RootGood Board11Data.table 11 box11927 := RootGood.of_split cut11927 good11925 good11926

noncomputable def box11928 : Box := ⟨18571264,18579456,28827648,28835840,131072,155648⟩
theorem cut11928 : split 'T' box11928 = some (box11924, box11927) := by decide +kernel
theorem good11928 : RootGood Board11Data.table 11 box11928 := RootGood.of_split cut11928 good11924 good11927

noncomputable def box11929 : Box := ⟨18571264,18579456,28819456,28835840,131072,155648⟩
theorem cut11929 : split 'Y' box11929 = some (box11919, box11928) := by decide +kernel
theorem good11929 : RootGood Board11Data.table 11 box11929 := RootGood.of_split cut11929 good11919 good11928

noncomputable def box11930 : Box := ⟨18563072,18579456,28819456,28835840,131072,155648⟩
theorem cut11930 : split 'X' box11930 = some (box11906, box11929) := by decide +kernel
theorem good11930 : RootGood Board11Data.table 11 box11930 := RootGood.of_split cut11930 good11906 good11929

noncomputable def box11931 : Box := ⟨18563072,18571264,28819456,28827648,155648,180224⟩
noncomputable def cert11931 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLLLL"⟩
theorem ok11931 : PieceCert.flat 11 hs vs cert11931 box11931 = true := by decide +kernel
theorem good11931 : RootGood Board11Data.table 11 box11931 := PieceCert.flat_good hsPart vsPart cert11931 box11931 ok11931

noncomputable def box11932 : Box := ⟨18563072,18567168,28827648,28835840,155648,167936⟩
noncomputable def cert11932 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11932 : PieceCert.flat 11 hs vs cert11932 box11932 = true := by decide +kernel
theorem good11932 : RootGood Board11Data.table 11 box11932 := PieceCert.flat_good hsPart vsPart cert11932 box11932 ok11932

noncomputable def box11933 : Box := ⟨18567168,18571264,28827648,28835840,155648,167936⟩
noncomputable def cert11933 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11933 : PieceCert.flat 11 hs vs cert11933 box11933 = true := by decide +kernel
theorem good11933 : RootGood Board11Data.table 11 box11933 := PieceCert.flat_good hsPart vsPart cert11933 box11933 ok11933

noncomputable def box11934 : Box := ⟨18563072,18571264,28827648,28835840,155648,167936⟩
theorem cut11934 : split 'X' box11934 = some (box11932, box11933) := by decide +kernel
theorem good11934 : RootGood Board11Data.table 11 box11934 := RootGood.of_split cut11934 good11932 good11933

noncomputable def box11935 : Box := ⟨18563072,18571264,28827648,28835840,167936,180224⟩
noncomputable def cert11935 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11935 : PieceCert.flat 11 hs vs cert11935 box11935 = true := by decide +kernel
theorem good11935 : RootGood Board11Data.table 11 box11935 := PieceCert.flat_good hsPart vsPart cert11935 box11935 ok11935

noncomputable def box11936 : Box := ⟨18563072,18571264,28827648,28835840,155648,180224⟩
theorem cut11936 : split 'T' box11936 = some (box11934, box11935) := by decide +kernel
theorem good11936 : RootGood Board11Data.table 11 box11936 := RootGood.of_split cut11936 good11934 good11935

noncomputable def box11937 : Box := ⟨18563072,18571264,28819456,28835840,155648,180224⟩
theorem cut11937 : split 'Y' box11937 = some (box11931, box11936) := by decide +kernel
theorem good11937 : RootGood Board11Data.table 11 box11937 := RootGood.of_split cut11937 good11931 good11936

noncomputable def box11938 : Box := ⟨18571264,18579456,28819456,28827648,155648,180224⟩
noncomputable def cert11938 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYTLLLLLYTXYTLLLYLLLLL"⟩
theorem ok11938 : PieceCert.flat 11 hs vs cert11938 box11938 = true := by decide +kernel
theorem good11938 : RootGood Board11Data.table 11 box11938 := PieceCert.flat_good hsPart vsPart cert11938 box11938 ok11938

noncomputable def box11939 : Box := ⟨18571264,18575360,28827648,28835840,155648,167936⟩
noncomputable def cert11939 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11939 : PieceCert.flat 11 hs vs cert11939 box11939 = true := by decide +kernel
theorem good11939 : RootGood Board11Data.table 11 box11939 := PieceCert.flat_good hsPart vsPart cert11939 box11939 ok11939

noncomputable def box11940 : Box := ⟨18575360,18579456,28827648,28835840,155648,167936⟩
noncomputable def cert11940 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11940 : PieceCert.flat 11 hs vs cert11940 box11940 = true := by decide +kernel
theorem good11940 : RootGood Board11Data.table 11 box11940 := PieceCert.flat_good hsPart vsPart cert11940 box11940 ok11940

noncomputable def box11941 : Box := ⟨18571264,18579456,28827648,28835840,155648,167936⟩
theorem cut11941 : split 'X' box11941 = some (box11939, box11940) := by decide +kernel
theorem good11941 : RootGood Board11Data.table 11 box11941 := RootGood.of_split cut11941 good11939 good11940

noncomputable def box11942 : Box := ⟨18571264,18579456,28827648,28835840,167936,180224⟩
noncomputable def cert11942 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11942 : PieceCert.flat 11 hs vs cert11942 box11942 = true := by decide +kernel
theorem good11942 : RootGood Board11Data.table 11 box11942 := PieceCert.flat_good hsPart vsPart cert11942 box11942 ok11942

noncomputable def box11943 : Box := ⟨18571264,18579456,28827648,28835840,155648,180224⟩
theorem cut11943 : split 'T' box11943 = some (box11941, box11942) := by decide +kernel
theorem good11943 : RootGood Board11Data.table 11 box11943 := RootGood.of_split cut11943 good11941 good11942

noncomputable def box11944 : Box := ⟨18571264,18579456,28819456,28835840,155648,180224⟩
theorem cut11944 : split 'Y' box11944 = some (box11938, box11943) := by decide +kernel
theorem good11944 : RootGood Board11Data.table 11 box11944 := RootGood.of_split cut11944 good11938 good11943

noncomputable def box11945 : Box := ⟨18563072,18579456,28819456,28835840,155648,180224⟩
theorem cut11945 : split 'X' box11945 = some (box11937, box11944) := by decide +kernel
theorem good11945 : RootGood Board11Data.table 11 box11945 := RootGood.of_split cut11945 good11937 good11944

noncomputable def box11946 : Box := ⟨18563072,18579456,28819456,28835840,131072,180224⟩
theorem cut11946 : split 'T' box11946 = some (box11930, box11945) := by decide +kernel
theorem good11946 : RootGood Board11Data.table 11 box11946 := RootGood.of_split cut11946 good11930 good11945

noncomputable def box11947 : Box := ⟨18563072,18579456,28803072,28835840,131072,180224⟩
theorem cut11947 : split 'Y' box11947 = some (box11885, box11946) := by decide +kernel
theorem good11947 : RootGood Board11Data.table 11 box11947 := RootGood.of_split cut11947 good11885 good11946

noncomputable def box11948 : Box := ⟨18546688,18579456,28803072,28835840,131072,180224⟩
theorem cut11948 : split 'X' box11948 = some (box11848, box11947) := by decide +kernel
theorem good11948 : RootGood Board11Data.table 11 box11948 := RootGood.of_split cut11948 good11848 good11947

noncomputable def box11949 : Box := ⟨18546688,18550784,28803072,28811264,180224,192512⟩
noncomputable def cert11949 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11949 : PieceCert.flat 11 hs vs cert11949 box11949 = true := by decide +kernel
theorem good11949 : RootGood Board11Data.table 11 box11949 := PieceCert.flat_good hsPart vsPart cert11949 box11949 ok11949

noncomputable def box11950 : Box := ⟨18550784,18554880,28803072,28811264,180224,192512⟩
noncomputable def cert11950 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11950 : PieceCert.flat 11 hs vs cert11950 box11950 = true := by decide +kernel
theorem good11950 : RootGood Board11Data.table 11 box11950 := PieceCert.flat_good hsPart vsPart cert11950 box11950 ok11950

noncomputable def box11951 : Box := ⟨18546688,18554880,28803072,28811264,180224,192512⟩
theorem cut11951 : split 'X' box11951 = some (box11949, box11950) := by decide +kernel
theorem good11951 : RootGood Board11Data.table 11 box11951 := RootGood.of_split cut11951 good11949 good11950

noncomputable def box11952 : Box := ⟨18546688,18554880,28803072,28811264,192512,204800⟩
noncomputable def cert11952 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11952 : PieceCert.flat 11 hs vs cert11952 box11952 = true := by decide +kernel
theorem good11952 : RootGood Board11Data.table 11 box11952 := PieceCert.flat_good hsPart vsPart cert11952 box11952 ok11952

noncomputable def box11953 : Box := ⟨18546688,18554880,28803072,28811264,180224,204800⟩
theorem cut11953 : split 'T' box11953 = some (box11951, box11952) := by decide +kernel
theorem good11953 : RootGood Board11Data.table 11 box11953 := RootGood.of_split cut11953 good11951 good11952

noncomputable def box11954 : Box := ⟨18546688,18550784,28811264,28819456,180224,192512⟩
noncomputable def cert11954 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11954 : PieceCert.flat 11 hs vs cert11954 box11954 = true := by decide +kernel
theorem good11954 : RootGood Board11Data.table 11 box11954 := PieceCert.flat_good hsPart vsPart cert11954 box11954 ok11954

noncomputable def box11955 : Box := ⟨18550784,18554880,28811264,28819456,180224,192512⟩
noncomputable def cert11955 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11955 : PieceCert.flat 11 hs vs cert11955 box11955 = true := by decide +kernel
theorem good11955 : RootGood Board11Data.table 11 box11955 := PieceCert.flat_good hsPart vsPart cert11955 box11955 ok11955

noncomputable def box11956 : Box := ⟨18546688,18554880,28811264,28819456,180224,192512⟩
theorem cut11956 : split 'X' box11956 = some (box11954, box11955) := by decide +kernel
theorem good11956 : RootGood Board11Data.table 11 box11956 := RootGood.of_split cut11956 good11954 good11955

noncomputable def box11957 : Box := ⟨18546688,18554880,28811264,28819456,192512,204800⟩
noncomputable def cert11957 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11957 : PieceCert.flat 11 hs vs cert11957 box11957 = true := by decide +kernel
theorem good11957 : RootGood Board11Data.table 11 box11957 := PieceCert.flat_good hsPart vsPart cert11957 box11957 ok11957

noncomputable def box11958 : Box := ⟨18546688,18554880,28811264,28819456,180224,204800⟩
theorem cut11958 : split 'T' box11958 = some (box11956, box11957) := by decide +kernel
theorem good11958 : RootGood Board11Data.table 11 box11958 := RootGood.of_split cut11958 good11956 good11957

noncomputable def box11959 : Box := ⟨18546688,18554880,28803072,28819456,180224,204800⟩
theorem cut11959 : split 'Y' box11959 = some (box11953, box11958) := by decide +kernel
theorem good11959 : RootGood Board11Data.table 11 box11959 := RootGood.of_split cut11959 good11953 good11958

noncomputable def box11960 : Box := ⟨18554880,18563072,28803072,28811264,180224,204800⟩
noncomputable def cert11960 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLLLL"⟩
theorem ok11960 : PieceCert.flat 11 hs vs cert11960 box11960 = true := by decide +kernel
theorem good11960 : RootGood Board11Data.table 11 box11960 := PieceCert.flat_good hsPart vsPart cert11960 box11960 ok11960

noncomputable def box11961 : Box := ⟨18554880,18558976,28811264,28819456,180224,192512⟩
noncomputable def cert11961 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11961 : PieceCert.flat 11 hs vs cert11961 box11961 = true := by decide +kernel
theorem good11961 : RootGood Board11Data.table 11 box11961 := PieceCert.flat_good hsPart vsPart cert11961 box11961 ok11961

noncomputable def box11962 : Box := ⟨18558976,18563072,28811264,28819456,180224,192512⟩
noncomputable def cert11962 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11962 : PieceCert.flat 11 hs vs cert11962 box11962 = true := by decide +kernel
theorem good11962 : RootGood Board11Data.table 11 box11962 := PieceCert.flat_good hsPart vsPart cert11962 box11962 ok11962

noncomputable def box11963 : Box := ⟨18554880,18563072,28811264,28819456,180224,192512⟩
theorem cut11963 : split 'X' box11963 = some (box11961, box11962) := by decide +kernel
theorem good11963 : RootGood Board11Data.table 11 box11963 := RootGood.of_split cut11963 good11961 good11962

noncomputable def box11964 : Box := ⟨18554880,18563072,28811264,28819456,192512,204800⟩
noncomputable def cert11964 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11964 : PieceCert.flat 11 hs vs cert11964 box11964 = true := by decide +kernel
theorem good11964 : RootGood Board11Data.table 11 box11964 := PieceCert.flat_good hsPart vsPart cert11964 box11964 ok11964

noncomputable def box11965 : Box := ⟨18554880,18563072,28811264,28819456,180224,204800⟩
theorem cut11965 : split 'T' box11965 = some (box11963, box11964) := by decide +kernel
theorem good11965 : RootGood Board11Data.table 11 box11965 := RootGood.of_split cut11965 good11963 good11964

noncomputable def box11966 : Box := ⟨18554880,18563072,28803072,28819456,180224,204800⟩
theorem cut11966 : split 'Y' box11966 = some (box11960, box11965) := by decide +kernel
theorem good11966 : RootGood Board11Data.table 11 box11966 := RootGood.of_split cut11966 good11960 good11965

noncomputable def box11967 : Box := ⟨18546688,18563072,28803072,28819456,180224,204800⟩
theorem cut11967 : split 'X' box11967 = some (box11959, box11966) := by decide +kernel
theorem good11967 : RootGood Board11Data.table 11 box11967 := RootGood.of_split cut11967 good11959 good11966

noncomputable def box11968 : Box := ⟨18546688,18554880,28803072,28811264,204800,229376⟩
noncomputable def cert11968 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11968 : PieceCert.flat 11 hs vs cert11968 box11968 = true := by decide +kernel
theorem good11968 : RootGood Board11Data.table 11 box11968 := PieceCert.flat_good hsPart vsPart cert11968 box11968 ok11968

noncomputable def box11969 : Box := ⟨18546688,18554880,28811264,28819456,204800,217088⟩
noncomputable def cert11969 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok11969 : PieceCert.flat 11 hs vs cert11969 box11969 = true := by decide +kernel
theorem good11969 : RootGood Board11Data.table 11 box11969 := PieceCert.flat_good hsPart vsPart cert11969 box11969 ok11969

noncomputable def box11970 : Box := ⟨18546688,18554880,28811264,28819456,217088,229376⟩
noncomputable def cert11970 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11970 : PieceCert.flat 11 hs vs cert11970 box11970 = true := by decide +kernel
theorem good11970 : RootGood Board11Data.table 11 box11970 := PieceCert.flat_good hsPart vsPart cert11970 box11970 ok11970

noncomputable def box11971 : Box := ⟨18546688,18554880,28811264,28819456,204800,229376⟩
theorem cut11971 : split 'T' box11971 = some (box11969, box11970) := by decide +kernel
theorem good11971 : RootGood Board11Data.table 11 box11971 := RootGood.of_split cut11971 good11969 good11970

noncomputable def box11972 : Box := ⟨18546688,18554880,28803072,28819456,204800,229376⟩
theorem cut11972 : split 'Y' box11972 = some (box11968, box11971) := by decide +kernel
theorem good11972 : RootGood Board11Data.table 11 box11972 := RootGood.of_split cut11972 good11968 good11971

noncomputable def box11973 : Box := ⟨18554880,18563072,28803072,28811264,204800,229376⟩
noncomputable def cert11973 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11973 : PieceCert.flat 11 hs vs cert11973 box11973 = true := by decide +kernel
theorem good11973 : RootGood Board11Data.table 11 box11973 := PieceCert.flat_good hsPart vsPart cert11973 box11973 ok11973

noncomputable def box11974 : Box := ⟨18554880,18563072,28811264,28819456,204800,229376⟩
noncomputable def cert11974 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11974 : PieceCert.flat 11 hs vs cert11974 box11974 = true := by decide +kernel
theorem good11974 : RootGood Board11Data.table 11 box11974 := PieceCert.flat_good hsPart vsPart cert11974 box11974 ok11974

noncomputable def box11975 : Box := ⟨18554880,18563072,28803072,28819456,204800,229376⟩
theorem cut11975 : split 'Y' box11975 = some (box11973, box11974) := by decide +kernel
theorem good11975 : RootGood Board11Data.table 11 box11975 := RootGood.of_split cut11975 good11973 good11974

noncomputable def box11976 : Box := ⟨18546688,18563072,28803072,28819456,204800,229376⟩
theorem cut11976 : split 'X' box11976 = some (box11972, box11975) := by decide +kernel
theorem good11976 : RootGood Board11Data.table 11 box11976 := RootGood.of_split cut11976 good11972 good11975

noncomputable def box11977 : Box := ⟨18546688,18563072,28803072,28819456,180224,229376⟩
theorem cut11977 : split 'T' box11977 = some (box11967, box11976) := by decide +kernel
theorem good11977 : RootGood Board11Data.table 11 box11977 := RootGood.of_split cut11977 good11967 good11976

noncomputable def box11978 : Box := ⟨18546688,18554880,28819456,28835840,180224,204800⟩
noncomputable def cert11978 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLXLYLLLL"⟩
theorem ok11978 : PieceCert.flat 11 hs vs cert11978 box11978 = true := by decide +kernel
theorem good11978 : RootGood Board11Data.table 11 box11978 := PieceCert.flat_good hsPart vsPart cert11978 box11978 ok11978

noncomputable def box11979 : Box := ⟨18554880,18563072,28819456,28827648,180224,204800⟩
noncomputable def cert11979 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11979 : PieceCert.flat 11 hs vs cert11979 box11979 = true := by decide +kernel
theorem good11979 : RootGood Board11Data.table 11 box11979 := PieceCert.flat_good hsPart vsPart cert11979 box11979 ok11979

noncomputable def box11980 : Box := ⟨18554880,18558976,28827648,28835840,180224,192512⟩
noncomputable def cert11980 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11980 : PieceCert.flat 11 hs vs cert11980 box11980 = true := by decide +kernel
theorem good11980 : RootGood Board11Data.table 11 box11980 := PieceCert.flat_good hsPart vsPart cert11980 box11980 ok11980

noncomputable def box11981 : Box := ⟨18558976,18563072,28827648,28835840,180224,192512⟩
noncomputable def cert11981 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11981 : PieceCert.flat 11 hs vs cert11981 box11981 = true := by decide +kernel
theorem good11981 : RootGood Board11Data.table 11 box11981 := PieceCert.flat_good hsPart vsPart cert11981 box11981 ok11981

noncomputable def box11982 : Box := ⟨18554880,18563072,28827648,28835840,180224,192512⟩
theorem cut11982 : split 'X' box11982 = some (box11980, box11981) := by decide +kernel
theorem good11982 : RootGood Board11Data.table 11 box11982 := RootGood.of_split cut11982 good11980 good11981

noncomputable def box11983 : Box := ⟨18554880,18563072,28827648,28835840,192512,204800⟩
noncomputable def cert11983 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11983 : PieceCert.flat 11 hs vs cert11983 box11983 = true := by decide +kernel
theorem good11983 : RootGood Board11Data.table 11 box11983 := PieceCert.flat_good hsPart vsPart cert11983 box11983 ok11983

noncomputable def box11984 : Box := ⟨18554880,18563072,28827648,28835840,180224,204800⟩
theorem cut11984 : split 'T' box11984 = some (box11982, box11983) := by decide +kernel
theorem good11984 : RootGood Board11Data.table 11 box11984 := RootGood.of_split cut11984 good11982 good11983

noncomputable def box11985 : Box := ⟨18554880,18563072,28819456,28835840,180224,204800⟩
theorem cut11985 : split 'Y' box11985 = some (box11979, box11984) := by decide +kernel
theorem good11985 : RootGood Board11Data.table 11 box11985 := RootGood.of_split cut11985 good11979 good11984

noncomputable def box11986 : Box := ⟨18546688,18563072,28819456,28835840,180224,204800⟩
theorem cut11986 : split 'X' box11986 = some (box11978, box11985) := by decide +kernel
theorem good11986 : RootGood Board11Data.table 11 box11986 := RootGood.of_split cut11986 good11978 good11985

noncomputable def box11987 : Box := ⟨18546688,18563072,28819456,28835840,204800,229376⟩
noncomputable def cert11987 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11987 : PieceCert.flat 11 hs vs cert11987 box11987 = true := by decide +kernel
theorem good11987 : RootGood Board11Data.table 11 box11987 := PieceCert.flat_good hsPart vsPart cert11987 box11987 ok11987

noncomputable def box11988 : Box := ⟨18546688,18563072,28819456,28835840,180224,229376⟩
theorem cut11988 : split 'T' box11988 = some (box11986, box11987) := by decide +kernel
theorem good11988 : RootGood Board11Data.table 11 box11988 := RootGood.of_split cut11988 good11986 good11987

noncomputable def box11989 : Box := ⟨18546688,18563072,28803072,28835840,180224,229376⟩
theorem cut11989 : split 'Y' box11989 = some (box11977, box11988) := by decide +kernel
theorem good11989 : RootGood Board11Data.table 11 box11989 := RootGood.of_split cut11989 good11977 good11988

noncomputable def box11990 : Box := ⟨18563072,18571264,28803072,28811264,180224,204800⟩
noncomputable def cert11990 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok11990 : PieceCert.flat 11 hs vs cert11990 box11990 = true := by decide +kernel
theorem good11990 : RootGood Board11Data.table 11 box11990 := PieceCert.flat_good hsPart vsPart cert11990 box11990 ok11990

noncomputable def box11991 : Box := ⟨18563072,18567168,28811264,28819456,180224,192512⟩
noncomputable def cert11991 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11991 : PieceCert.flat 11 hs vs cert11991 box11991 = true := by decide +kernel
theorem good11991 : RootGood Board11Data.table 11 box11991 := PieceCert.flat_good hsPart vsPart cert11991 box11991 ok11991

noncomputable def box11992 : Box := ⟨18567168,18571264,28811264,28819456,180224,192512⟩
noncomputable def cert11992 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11992 : PieceCert.flat 11 hs vs cert11992 box11992 = true := by decide +kernel
theorem good11992 : RootGood Board11Data.table 11 box11992 := PieceCert.flat_good hsPart vsPart cert11992 box11992 ok11992

noncomputable def box11993 : Box := ⟨18563072,18571264,28811264,28819456,180224,192512⟩
theorem cut11993 : split 'X' box11993 = some (box11991, box11992) := by decide +kernel
theorem good11993 : RootGood Board11Data.table 11 box11993 := RootGood.of_split cut11993 good11991 good11992

noncomputable def box11994 : Box := ⟨18563072,18571264,28811264,28819456,192512,204800⟩
noncomputable def cert11994 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11994 : PieceCert.flat 11 hs vs cert11994 box11994 = true := by decide +kernel
theorem good11994 : RootGood Board11Data.table 11 box11994 := PieceCert.flat_good hsPart vsPart cert11994 box11994 ok11994

noncomputable def box11995 : Box := ⟨18563072,18571264,28811264,28819456,180224,204800⟩
theorem cut11995 : split 'T' box11995 = some (box11993, box11994) := by decide +kernel
theorem good11995 : RootGood Board11Data.table 11 box11995 := RootGood.of_split cut11995 good11993 good11994

noncomputable def box11996 : Box := ⟨18563072,18571264,28803072,28819456,180224,204800⟩
theorem cut11996 : split 'Y' box11996 = some (box11990, box11995) := by decide +kernel
theorem good11996 : RootGood Board11Data.table 11 box11996 := RootGood.of_split cut11996 good11990 good11995

noncomputable def box11997 : Box := ⟨18571264,18579456,28803072,28811264,180224,192512⟩
noncomputable def cert11997 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11997 : PieceCert.flat 11 hs vs cert11997 box11997 = true := by decide +kernel
theorem good11997 : RootGood Board11Data.table 11 box11997 := PieceCert.flat_good hsPart vsPart cert11997 box11997 ok11997

noncomputable def box11998 : Box := ⟨18571264,18579456,28803072,28811264,192512,204800⟩
noncomputable def cert11998 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok11998 : PieceCert.flat 11 hs vs cert11998 box11998 = true := by decide +kernel
theorem good11998 : RootGood Board11Data.table 11 box11998 := PieceCert.flat_good hsPart vsPart cert11998 box11998 ok11998

noncomputable def box11999 : Box := ⟨18571264,18579456,28803072,28811264,180224,204800⟩
theorem cut11999 : split 'T' box11999 = some (box11997, box11998) := by decide +kernel
theorem good11999 : RootGood Board11Data.table 11 box11999 := RootGood.of_split cut11999 good11997 good11998

noncomputable def box12000 : Box := ⟨18571264,18575360,28811264,28819456,180224,192512⟩
noncomputable def cert12000 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12000 : PieceCert.flat 11 hs vs cert12000 box12000 = true := by decide +kernel
theorem good12000 : RootGood Board11Data.table 11 box12000 := PieceCert.flat_good hsPart vsPart cert12000 box12000 ok12000

noncomputable def box12001 : Box := ⟨18575360,18579456,28811264,28819456,180224,192512⟩
noncomputable def cert12001 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12001 : PieceCert.flat 11 hs vs cert12001 box12001 = true := by decide +kernel
theorem good12001 : RootGood Board11Data.table 11 box12001 := PieceCert.flat_good hsPart vsPart cert12001 box12001 ok12001

noncomputable def box12002 : Box := ⟨18571264,18579456,28811264,28819456,180224,192512⟩
theorem cut12002 : split 'X' box12002 = some (box12000, box12001) := by decide +kernel
theorem good12002 : RootGood Board11Data.table 11 box12002 := RootGood.of_split cut12002 good12000 good12001

noncomputable def box12003 : Box := ⟨18571264,18579456,28811264,28819456,192512,204800⟩
noncomputable def cert12003 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12003 : PieceCert.flat 11 hs vs cert12003 box12003 = true := by decide +kernel
theorem good12003 : RootGood Board11Data.table 11 box12003 := PieceCert.flat_good hsPart vsPart cert12003 box12003 ok12003

noncomputable def box12004 : Box := ⟨18571264,18579456,28811264,28819456,180224,204800⟩
theorem cut12004 : split 'T' box12004 = some (box12002, box12003) := by decide +kernel
theorem good12004 : RootGood Board11Data.table 11 box12004 := RootGood.of_split cut12004 good12002 good12003

noncomputable def box12005 : Box := ⟨18571264,18579456,28803072,28819456,180224,204800⟩
theorem cut12005 : split 'Y' box12005 = some (box11999, box12004) := by decide +kernel
theorem good12005 : RootGood Board11Data.table 11 box12005 := RootGood.of_split cut12005 good11999 good12004

noncomputable def box12006 : Box := ⟨18563072,18579456,28803072,28819456,180224,204800⟩
theorem cut12006 : split 'X' box12006 = some (box11996, box12005) := by decide +kernel
theorem good12006 : RootGood Board11Data.table 11 box12006 := RootGood.of_split cut12006 good11996 good12005

noncomputable def box12007 : Box := ⟨18563072,18571264,28803072,28811264,204800,229376⟩
noncomputable def cert12007 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12007 : PieceCert.flat 11 hs vs cert12007 box12007 = true := by decide +kernel
theorem good12007 : RootGood Board11Data.table 11 box12007 := PieceCert.flat_good hsPart vsPart cert12007 box12007 ok12007

noncomputable def box12008 : Box := ⟨18563072,18571264,28811264,28819456,204800,229376⟩
noncomputable def cert12008 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok12008 : PieceCert.flat 11 hs vs cert12008 box12008 = true := by decide +kernel
theorem good12008 : RootGood Board11Data.table 11 box12008 := PieceCert.flat_good hsPart vsPart cert12008 box12008 ok12008

noncomputable def box12009 : Box := ⟨18563072,18571264,28803072,28819456,204800,229376⟩
theorem cut12009 : split 'Y' box12009 = some (box12007, box12008) := by decide +kernel
theorem good12009 : RootGood Board11Data.table 11 box12009 := RootGood.of_split cut12009 good12007 good12008

noncomputable def box12010 : Box := ⟨18571264,18579456,28803072,28819456,204800,229376⟩
noncomputable def cert12010 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLXYLLYLLL"⟩
theorem ok12010 : PieceCert.flat 11 hs vs cert12010 box12010 = true := by decide +kernel
theorem good12010 : RootGood Board11Data.table 11 box12010 := PieceCert.flat_good hsPart vsPart cert12010 box12010 ok12010

noncomputable def box12011 : Box := ⟨18563072,18579456,28803072,28819456,204800,229376⟩
theorem cut12011 : split 'X' box12011 = some (box12009, box12010) := by decide +kernel
theorem good12011 : RootGood Board11Data.table 11 box12011 := RootGood.of_split cut12011 good12009 good12010

noncomputable def box12012 : Box := ⟨18563072,18579456,28803072,28819456,180224,229376⟩
theorem cut12012 : split 'T' box12012 = some (box12006, box12011) := by decide +kernel
theorem good12012 : RootGood Board11Data.table 11 box12012 := RootGood.of_split cut12012 good12006 good12011

noncomputable def box12013 : Box := ⟨18563072,18571264,28819456,28827648,180224,204800⟩
noncomputable def cert12013 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12013 : PieceCert.flat 11 hs vs cert12013 box12013 = true := by decide +kernel
theorem good12013 : RootGood Board11Data.table 11 box12013 := PieceCert.flat_good hsPart vsPart cert12013 box12013 ok12013

noncomputable def box12014 : Box := ⟨18563072,18571264,28827648,28835840,180224,192512⟩
noncomputable def cert12014 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12014 : PieceCert.flat 11 hs vs cert12014 box12014 = true := by decide +kernel
theorem good12014 : RootGood Board11Data.table 11 box12014 := PieceCert.flat_good hsPart vsPart cert12014 box12014 ok12014

noncomputable def box12015 : Box := ⟨18563072,18571264,28827648,28835840,192512,204800⟩
noncomputable def cert12015 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok12015 : PieceCert.flat 11 hs vs cert12015 box12015 = true := by decide +kernel
theorem good12015 : RootGood Board11Data.table 11 box12015 := PieceCert.flat_good hsPart vsPart cert12015 box12015 ok12015

noncomputable def box12016 : Box := ⟨18563072,18571264,28827648,28835840,180224,204800⟩
theorem cut12016 : split 'T' box12016 = some (box12014, box12015) := by decide +kernel
theorem good12016 : RootGood Board11Data.table 11 box12016 := RootGood.of_split cut12016 good12014 good12015

noncomputable def box12017 : Box := ⟨18563072,18571264,28819456,28835840,180224,204800⟩
theorem cut12017 : split 'Y' box12017 = some (box12013, box12016) := by decide +kernel
theorem good12017 : RootGood Board11Data.table 11 box12017 := RootGood.of_split cut12017 good12013 good12016

noncomputable def box12018 : Box := ⟨18571264,18579456,28819456,28827648,180224,204800⟩
noncomputable def cert12018 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12018 : PieceCert.flat 11 hs vs cert12018 box12018 = true := by decide +kernel
theorem good12018 : RootGood Board11Data.table 11 box12018 := PieceCert.flat_good hsPart vsPart cert12018 box12018 ok12018

noncomputable def box12019 : Box := ⟨18571264,18579456,28827648,28835840,180224,192512⟩
noncomputable def cert12019 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok12019 : PieceCert.flat 11 hs vs cert12019 box12019 = true := by decide +kernel
theorem good12019 : RootGood Board11Data.table 11 box12019 := PieceCert.flat_good hsPart vsPart cert12019 box12019 ok12019

noncomputable def box12020 : Box := ⟨18571264,18579456,28827648,28835840,192512,204800⟩
noncomputable def cert12020 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12020 : PieceCert.flat 11 hs vs cert12020 box12020 = true := by decide +kernel
theorem good12020 : RootGood Board11Data.table 11 box12020 := PieceCert.flat_good hsPart vsPart cert12020 box12020 ok12020

noncomputable def box12021 : Box := ⟨18571264,18579456,28827648,28835840,180224,204800⟩
theorem cut12021 : split 'T' box12021 = some (box12019, box12020) := by decide +kernel
theorem good12021 : RootGood Board11Data.table 11 box12021 := RootGood.of_split cut12021 good12019 good12020

noncomputable def box12022 : Box := ⟨18571264,18579456,28819456,28835840,180224,204800⟩
theorem cut12022 : split 'Y' box12022 = some (box12018, box12021) := by decide +kernel
theorem good12022 : RootGood Board11Data.table 11 box12022 := RootGood.of_split cut12022 good12018 good12021

noncomputable def box12023 : Box := ⟨18563072,18579456,28819456,28835840,180224,204800⟩
theorem cut12023 : split 'X' box12023 = some (box12017, box12022) := by decide +kernel
theorem good12023 : RootGood Board11Data.table 11 box12023 := RootGood.of_split cut12023 good12017 good12022

noncomputable def box12024 : Box := ⟨18563072,18579456,28819456,28835840,204800,229376⟩
noncomputable def cert12024 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12024 : PieceCert.flat 11 hs vs cert12024 box12024 = true := by decide +kernel
theorem good12024 : RootGood Board11Data.table 11 box12024 := PieceCert.flat_good hsPart vsPart cert12024 box12024 ok12024

noncomputable def box12025 : Box := ⟨18563072,18579456,28819456,28835840,180224,229376⟩
theorem cut12025 : split 'T' box12025 = some (box12023, box12024) := by decide +kernel
theorem good12025 : RootGood Board11Data.table 11 box12025 := RootGood.of_split cut12025 good12023 good12024

noncomputable def box12026 : Box := ⟨18563072,18579456,28803072,28835840,180224,229376⟩
theorem cut12026 : split 'Y' box12026 = some (box12012, box12025) := by decide +kernel
theorem good12026 : RootGood Board11Data.table 11 box12026 := RootGood.of_split cut12026 good12012 good12025

noncomputable def box12027 : Box := ⟨18546688,18579456,28803072,28835840,180224,229376⟩
theorem cut12027 : split 'X' box12027 = some (box11989, box12026) := by decide +kernel
theorem good12027 : RootGood Board11Data.table 11 box12027 := RootGood.of_split cut12027 good11989 good12026

noncomputable def box12028 : Box := ⟨18546688,18579456,28803072,28835840,131072,229376⟩
theorem cut12028 : split 'T' box12028 = some (box11948, box12027) := by decide +kernel
theorem good12028 : RootGood Board11Data.table 11 box12028 := RootGood.of_split cut12028 good11948 good12027

noncomputable def box12029 : Box := ⟨18546688,18579456,28770304,28835840,131072,229376⟩
theorem cut12029 : split 'Y' box12029 = some (box11749, box12028) := by decide +kernel
theorem good12029 : RootGood Board11Data.table 11 box12029 := RootGood.of_split cut12029 good11749 good12028

end SqPack.T2.Roots11.R_35_54_1

namespace SqPack.T2.Roots11.R_14_24_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2266 : Box := ⟨7602176,7618560,12713984,12746752,1507328,1556480⟩
noncomputable def cert2266 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok2266 : PieceCert.flat 11 hs vs cert2266 box2266 = true := by decide +kernel
theorem good2266 : RootGood Board11Data.table 11 box2266 := PieceCert.flat_good hsPart vsPart cert2266 box2266 ok2266

noncomputable def box2267 : Box := ⟨7618560,7634944,12713984,12746752,1507328,1556480⟩
noncomputable def cert2267 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0],
  "YTXYLLYLTLLXLYTLLLTXYLLYLLL"⟩
theorem ok2267 : PieceCert.flat 11 hs vs cert2267 box2267 = true := by decide +kernel
theorem good2267 : RootGood Board11Data.table 11 box2267 := PieceCert.flat_good hsPart vsPart cert2267 box2267 ok2267

noncomputable def box2268 : Box := ⟨7602176,7634944,12713984,12746752,1507328,1556480⟩
theorem cut2268 : split 'X' box2268 = some (box2266, box2267) := by decide +kernel
theorem good2268 : RootGood Board11Data.table 11 box2268 := RootGood.of_split cut2268 good2266 good2267

noncomputable def box2269 : Box := ⟨7602176,7634944,12713984,12746752,1556480,1605632⟩
noncomputable def cert2269 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0],
  "XYTXLYLLLLYTLLTLL"⟩
theorem ok2269 : PieceCert.flat 11 hs vs cert2269 box2269 = true := by decide +kernel
theorem good2269 : RootGood Board11Data.table 11 box2269 := PieceCert.flat_good hsPart vsPart cert2269 box2269 ok2269

noncomputable def box2270 : Box := ⟨7602176,7634944,12713984,12746752,1507328,1605632⟩
theorem cut2270 : split 'T' box2270 = some (box2268, box2269) := by decide +kernel
theorem good2270 : RootGood Board11Data.table 11 box2270 := RootGood.of_split cut2270 good2268 good2269

noncomputable def box2271 : Box := ⟨7602176,7634944,12746752,12779520,1507328,1605632⟩
noncomputable def cert2271 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0],
  "TXLYTLLLL"⟩
theorem ok2271 : PieceCert.flat 11 hs vs cert2271 box2271 = true := by decide +kernel
theorem good2271 : RootGood Board11Data.table 11 box2271 := PieceCert.flat_good hsPart vsPart cert2271 box2271 ok2271

noncomputable def box2272 : Box := ⟨7602176,7634944,12713984,12779520,1507328,1605632⟩
theorem cut2272 : split 'Y' box2272 = some (box2270, box2271) := by decide +kernel
theorem good2272 : RootGood Board11Data.table 11 box2272 := RootGood.of_split cut2272 good2270 good2271

noncomputable def box2273 : Box := ⟨7634944,7651328,12713984,12730368,1507328,1531904⟩
noncomputable def cert2273 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok2273 : PieceCert.flat 11 hs vs cert2273 box2273 = true := by decide +kernel
theorem good2273 : RootGood Board11Data.table 11 box2273 := PieceCert.flat_good hsPart vsPart cert2273 box2273 ok2273

noncomputable def box2274 : Box := ⟨7634944,7651328,12713984,12730368,1531904,1556480⟩
noncomputable def cert2274 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0],
  "XYTLXLLLYTLLTLL"⟩
theorem ok2274 : PieceCert.flat 11 hs vs cert2274 box2274 = true := by decide +kernel
theorem good2274 : RootGood Board11Data.table 11 box2274 := PieceCert.flat_good hsPart vsPart cert2274 box2274 ok2274

noncomputable def box2275 : Box := ⟨7634944,7651328,12713984,12730368,1507328,1556480⟩
theorem cut2275 : split 'T' box2275 = some (box2273, box2274) := by decide +kernel
theorem good2275 : RootGood Board11Data.table 11 box2275 := RootGood.of_split cut2275 good2273 good2274

noncomputable def box2276 : Box := ⟨7634944,7651328,12730368,12746752,1507328,1556480⟩
noncomputable def cert2276 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok2276 : PieceCert.flat 11 hs vs cert2276 box2276 = true := by decide +kernel
theorem good2276 : RootGood Board11Data.table 11 box2276 := PieceCert.flat_good hsPart vsPart cert2276 box2276 ok2276

noncomputable def box2277 : Box := ⟨7634944,7651328,12713984,12746752,1507328,1556480⟩
theorem cut2277 : split 'Y' box2277 = some (box2275, box2276) := by decide +kernel
theorem good2277 : RootGood Board11Data.table 11 box2277 := RootGood.of_split cut2277 good2275 good2276

noncomputable def box2278 : Box := ⟨7651328,7667712,12713984,12730368,1507328,1531904⟩
noncomputable def cert2278 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLL"⟩
theorem ok2278 : PieceCert.flat 11 hs vs cert2278 box2278 = true := by decide +kernel
theorem good2278 : RootGood Board11Data.table 11 box2278 := PieceCert.flat_good hsPart vsPart cert2278 box2278 ok2278

noncomputable def box2279 : Box := ⟨7651328,7667712,12713984,12730368,1531904,1556480⟩
noncomputable def cert2279 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLYLLXLYTLLL"⟩
theorem ok2279 : PieceCert.flat 11 hs vs cert2279 box2279 = true := by decide +kernel
theorem good2279 : RootGood Board11Data.table 11 box2279 := PieceCert.flat_good hsPart vsPart cert2279 box2279 ok2279

noncomputable def box2280 : Box := ⟨7651328,7667712,12713984,12730368,1507328,1556480⟩
theorem cut2280 : split 'T' box2280 = some (box2278, box2279) := by decide +kernel
theorem good2280 : RootGood Board11Data.table 11 box2280 := RootGood.of_split cut2280 good2278 good2279

noncomputable def box2281 : Box := ⟨7651328,7667712,12730368,12746752,1507328,1556480⟩
noncomputable def cert2281 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok2281 : PieceCert.flat 11 hs vs cert2281 box2281 = true := by decide +kernel
theorem good2281 : RootGood Board11Data.table 11 box2281 := PieceCert.flat_good hsPart vsPart cert2281 box2281 ok2281

noncomputable def box2282 : Box := ⟨7651328,7667712,12713984,12746752,1507328,1556480⟩
theorem cut2282 : split 'Y' box2282 = some (box2280, box2281) := by decide +kernel
theorem good2282 : RootGood Board11Data.table 11 box2282 := RootGood.of_split cut2282 good2280 good2281

noncomputable def box2283 : Box := ⟨7634944,7667712,12713984,12746752,1507328,1556480⟩
theorem cut2283 : split 'X' box2283 = some (box2277, box2282) := by decide +kernel
theorem good2283 : RootGood Board11Data.table 11 box2283 := RootGood.of_split cut2283 good2277 good2282

noncomputable def box2284 : Box := ⟨7634944,7651328,12713984,12730368,1556480,1605632⟩
noncomputable def cert2284 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0],
  "TXYTLLTLLYTXLYLLLTLLXYLLYTLLL"⟩
theorem ok2284 : PieceCert.flat 11 hs vs cert2284 box2284 = true := by decide +kernel
theorem good2284 : RootGood Board11Data.table 11 box2284 := PieceCert.flat_good hsPart vsPart cert2284 box2284 ok2284

noncomputable def box2285 : Box := ⟨7634944,7651328,12730368,12746752,1556480,1605632⟩
noncomputable def cert2285 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0],
  "TLL"⟩
theorem ok2285 : PieceCert.flat 11 hs vs cert2285 box2285 = true := by decide +kernel
theorem good2285 : RootGood Board11Data.table 11 box2285 := PieceCert.flat_good hsPart vsPart cert2285 box2285 ok2285

noncomputable def box2286 : Box := ⟨7634944,7651328,12713984,12746752,1556480,1605632⟩
theorem cut2286 : split 'Y' box2286 = some (box2284, box2285) := by decide +kernel
theorem good2286 : RootGood Board11Data.table 11 box2286 := RootGood.of_split cut2286 good2284 good2285

noncomputable def box2287 : Box := ⟨7651328,7659520,12713984,12730368,1556480,1581056⟩
noncomputable def cert2287 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0],
  "YTXYLLYLLXLYLLTLXLL"⟩
theorem ok2287 : PieceCert.flat 11 hs vs cert2287 box2287 = true := by decide +kernel
theorem good2287 : RootGood Board11Data.table 11 box2287 := PieceCert.flat_good hsPart vsPart cert2287 box2287 ok2287

noncomputable def box2288 : Box := ⟨7659520,7667712,12713984,12730368,1556480,1581056⟩
noncomputable def cert2288 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok2288 : PieceCert.flat 11 hs vs cert2288 box2288 = true := by decide +kernel
theorem good2288 : RootGood Board11Data.table 11 box2288 := PieceCert.flat_good hsPart vsPart cert2288 box2288 ok2288

noncomputable def box2289 : Box := ⟨7651328,7667712,12713984,12730368,1556480,1581056⟩
theorem cut2289 : split 'X' box2289 = some (box2287, box2288) := by decide +kernel
theorem good2289 : RootGood Board11Data.table 11 box2289 := RootGood.of_split cut2289 good2287 good2288

noncomputable def box2290 : Box := ⟨7651328,7667712,12713984,12730368,1581056,1605632⟩
noncomputable def cert2290 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0],
  "XYTLXLLTLLYTXLYTLLLLTLL"⟩
theorem ok2290 : PieceCert.flat 11 hs vs cert2290 box2290 = true := by decide +kernel
theorem good2290 : RootGood Board11Data.table 11 box2290 := PieceCert.flat_good hsPart vsPart cert2290 box2290 ok2290

noncomputable def box2291 : Box := ⟨7651328,7667712,12713984,12730368,1556480,1605632⟩
theorem cut2291 : split 'T' box2291 = some (box2289, box2290) := by decide +kernel
theorem good2291 : RootGood Board11Data.table 11 box2291 := RootGood.of_split cut2291 good2289 good2290

noncomputable def box2292 : Box := ⟨7651328,7667712,12730368,12746752,1556480,1605632⟩
noncomputable def cert2292 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0],
  "TXLYTLLLL"⟩
theorem ok2292 : PieceCert.flat 11 hs vs cert2292 box2292 = true := by decide +kernel
theorem good2292 : RootGood Board11Data.table 11 box2292 := PieceCert.flat_good hsPart vsPart cert2292 box2292 ok2292

noncomputable def box2293 : Box := ⟨7651328,7667712,12713984,12746752,1556480,1605632⟩
theorem cut2293 : split 'Y' box2293 = some (box2291, box2292) := by decide +kernel
theorem good2293 : RootGood Board11Data.table 11 box2293 := RootGood.of_split cut2293 good2291 good2292

noncomputable def box2294 : Box := ⟨7634944,7667712,12713984,12746752,1556480,1605632⟩
theorem cut2294 : split 'X' box2294 = some (box2286, box2293) := by decide +kernel
theorem good2294 : RootGood Board11Data.table 11 box2294 := RootGood.of_split cut2294 good2286 good2293

noncomputable def box2295 : Box := ⟨7634944,7667712,12713984,12746752,1507328,1605632⟩
theorem cut2295 : split 'T' box2295 = some (box2283, box2294) := by decide +kernel
theorem good2295 : RootGood Board11Data.table 11 box2295 := RootGood.of_split cut2295 good2283 good2294

noncomputable def box2296 : Box := ⟨7634944,7667712,12746752,12779520,1507328,1605632⟩
noncomputable def cert2296 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2296 : PieceCert.flat 11 hs vs cert2296 box2296 = true := by decide +kernel
theorem good2296 : RootGood Board11Data.table 11 box2296 := PieceCert.flat_good hsPart vsPart cert2296 box2296 ok2296

noncomputable def box2297 : Box := ⟨7634944,7667712,12713984,12779520,1507328,1605632⟩
theorem cut2297 : split 'Y' box2297 = some (box2295, box2296) := by decide +kernel
theorem good2297 : RootGood Board11Data.table 11 box2297 := RootGood.of_split cut2297 good2295 good2296

noncomputable def box2298 : Box := ⟨7602176,7667712,12713984,12779520,1507328,1605632⟩
theorem cut2298 : split 'X' box2298 = some (box2272, box2297) := by decide +kernel
theorem good2298 : RootGood Board11Data.table 11 box2298 := RootGood.of_split cut2298 good2272 good2297

noncomputable def box2299 : Box := ⟨7602176,7634944,12713984,12779520,1605632,1703936⟩
noncomputable def cert2299 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0],
  "YTXYTLLLYTLLTLLXLYTLLLTLL"⟩
theorem ok2299 : PieceCert.flat 11 hs vs cert2299 box2299 = true := by decide +kernel
theorem good2299 : RootGood Board11Data.table 11 box2299 := PieceCert.flat_good hsPart vsPart cert2299 box2299 ok2299

noncomputable def box2300 : Box := ⟨7634944,7651328,12713984,12746752,1605632,1654784⟩
noncomputable def cert2300 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0],
  "YTLLTLL"⟩
theorem ok2300 : PieceCert.flat 11 hs vs cert2300 box2300 = true := by decide +kernel
theorem good2300 : RootGood Board11Data.table 11 box2300 := PieceCert.flat_good hsPart vsPart cert2300 box2300 ok2300

noncomputable def box2301 : Box := ⟨7651328,7667712,12713984,12746752,1605632,1654784⟩
noncomputable def cert2301 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0],
  "YTXYTLLLYTXLYLLLTLLXLYTLLLTLL"⟩
theorem ok2301 : PieceCert.flat 11 hs vs cert2301 box2301 = true := by decide +kernel
theorem good2301 : RootGood Board11Data.table 11 box2301 := PieceCert.flat_good hsPart vsPart cert2301 box2301 ok2301

noncomputable def box2302 : Box := ⟨7634944,7667712,12713984,12746752,1605632,1654784⟩
theorem cut2302 : split 'X' box2302 = some (box2300, box2301) := by decide +kernel
theorem good2302 : RootGood Board11Data.table 11 box2302 := RootGood.of_split cut2302 good2300 good2301

noncomputable def box2303 : Box := ⟨7634944,7667712,12713984,12746752,1654784,1703936⟩
noncomputable def cert2303 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2303 : PieceCert.flat 11 hs vs cert2303 box2303 = true := by decide +kernel
theorem good2303 : RootGood Board11Data.table 11 box2303 := PieceCert.flat_good hsPart vsPart cert2303 box2303 ok2303

noncomputable def box2304 : Box := ⟨7634944,7667712,12713984,12746752,1605632,1703936⟩
theorem cut2304 : split 'T' box2304 = some (box2302, box2303) := by decide +kernel
theorem good2304 : RootGood Board11Data.table 11 box2304 := RootGood.of_split cut2304 good2302 good2303

noncomputable def box2305 : Box := ⟨7634944,7667712,12746752,12779520,1605632,1703936⟩
noncomputable def cert2305 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok2305 : PieceCert.flat 11 hs vs cert2305 box2305 = true := by decide +kernel
theorem good2305 : RootGood Board11Data.table 11 box2305 := PieceCert.flat_good hsPart vsPart cert2305 box2305 ok2305

noncomputable def box2306 : Box := ⟨7634944,7667712,12713984,12779520,1605632,1703936⟩
theorem cut2306 : split 'Y' box2306 = some (box2304, box2305) := by decide +kernel
theorem good2306 : RootGood Board11Data.table 11 box2306 := RootGood.of_split cut2306 good2304 good2305

noncomputable def box2307 : Box := ⟨7602176,7667712,12713984,12779520,1605632,1703936⟩
theorem cut2307 : split 'X' box2307 = some (box2299, box2306) := by decide +kernel
theorem good2307 : RootGood Board11Data.table 11 box2307 := RootGood.of_split cut2307 good2299 good2306

noncomputable def box2308 : Box := ⟨7602176,7667712,12713984,12779520,1507328,1703936⟩
theorem cut2308 : split 'T' box2308 = some (box2298, box2307) := by decide +kernel
theorem good2308 : RootGood Board11Data.table 11 box2308 := RootGood.of_split cut2308 good2298 good2307

noncomputable def box2309 : Box := ⟨7602176,7634944,12779520,12845056,1507328,1605632⟩
noncomputable def cert2309 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 3, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2309 : PieceCert.flat 11 hs vs cert2309 box2309 = true := by decide +kernel
theorem good2309 : RootGood Board11Data.table 11 box2309 := PieceCert.flat_good hsPart vsPart cert2309 box2309 ok2309

noncomputable def box2310 : Box := ⟨7634944,7667712,12779520,12845056,1507328,1605632⟩
noncomputable def cert2310 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 2, 3, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok2310 : PieceCert.flat 11 hs vs cert2310 box2310 = true := by decide +kernel
theorem good2310 : RootGood Board11Data.table 11 box2310 := PieceCert.flat_good hsPart vsPart cert2310 box2310 ok2310

noncomputable def box2311 : Box := ⟨7602176,7667712,12779520,12845056,1507328,1605632⟩
theorem cut2311 : split 'X' box2311 = some (box2309, box2310) := by decide +kernel
theorem good2311 : RootGood Board11Data.table 11 box2311 := RootGood.of_split cut2311 good2309 good2310

noncomputable def box2312 : Box := ⟨7602176,7634944,12779520,12845056,1605632,1703936⟩
noncomputable def cert2312 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 3, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok2312 : PieceCert.flat 11 hs vs cert2312 box2312 = true := by decide +kernel
theorem good2312 : RootGood Board11Data.table 11 box2312 := PieceCert.flat_good hsPart vsPart cert2312 box2312 ok2312

noncomputable def box2313 : Box := ⟨7634944,7667712,12779520,12845056,1605632,1703936⟩
noncomputable def cert2313 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 3, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0],
  "YTXLLXYLLYLTLLTXLLXLL"⟩
theorem ok2313 : PieceCert.flat 11 hs vs cert2313 box2313 = true := by decide +kernel
theorem good2313 : RootGood Board11Data.table 11 box2313 := PieceCert.flat_good hsPart vsPart cert2313 box2313 ok2313

noncomputable def box2314 : Box := ⟨7602176,7667712,12779520,12845056,1605632,1703936⟩
theorem cut2314 : split 'X' box2314 = some (box2312, box2313) := by decide +kernel
theorem good2314 : RootGood Board11Data.table 11 box2314 := RootGood.of_split cut2314 good2312 good2313

noncomputable def box2315 : Box := ⟨7602176,7667712,12779520,12845056,1507328,1703936⟩
theorem cut2315 : split 'T' box2315 = some (box2311, box2314) := by decide +kernel
theorem good2315 : RootGood Board11Data.table 11 box2315 := RootGood.of_split cut2315 good2311 good2314

noncomputable def box2316 : Box := ⟨7602176,7667712,12713984,12845056,1507328,1703936⟩
theorem cut2316 : split 'Y' box2316 = some (box2308, box2315) := by decide +kernel
theorem good2316 : RootGood Board11Data.table 11 box2316 := RootGood.of_split cut2316 good2308 good2315

noncomputable def box2317 : Box := ⟨7667712,7684096,12713984,12730368,1507328,1531904⟩
noncomputable def cert2317 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2317 : PieceCert.flat 11 hs vs cert2317 box2317 = true := by decide +kernel
theorem good2317 : RootGood Board11Data.table 11 box2317 := PieceCert.flat_good hsPart vsPart cert2317 box2317 ok2317

noncomputable def box2318 : Box := ⟨7667712,7675904,12713984,12730368,1531904,1556480⟩
noncomputable def cert2318 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "YTLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok2318 : PieceCert.flat 11 hs vs cert2318 box2318 = true := by decide +kernel
theorem good2318 : RootGood Board11Data.table 11 box2318 := PieceCert.flat_good hsPart vsPart cert2318 box2318 ok2318

noncomputable def box2319 : Box := ⟨7675904,7684096,12713984,12730368,1531904,1556480⟩
noncomputable def cert2319 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok2319 : PieceCert.flat 11 hs vs cert2319 box2319 = true := by decide +kernel
theorem good2319 : RootGood Board11Data.table 11 box2319 := PieceCert.flat_good hsPart vsPart cert2319 box2319 ok2319

noncomputable def box2320 : Box := ⟨7667712,7684096,12713984,12730368,1531904,1556480⟩
theorem cut2320 : split 'X' box2320 = some (box2318, box2319) := by decide +kernel
theorem good2320 : RootGood Board11Data.table 11 box2320 := RootGood.of_split cut2320 good2318 good2319

noncomputable def box2321 : Box := ⟨7667712,7684096,12713984,12730368,1507328,1556480⟩
theorem cut2321 : split 'T' box2321 = some (box2317, box2320) := by decide +kernel
theorem good2321 : RootGood Board11Data.table 11 box2321 := RootGood.of_split cut2321 good2317 good2320

noncomputable def box2322 : Box := ⟨7667712,7675904,12730368,12746752,1507328,1531904⟩
noncomputable def cert2322 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok2322 : PieceCert.flat 11 hs vs cert2322 box2322 = true := by decide +kernel
theorem good2322 : RootGood Board11Data.table 11 box2322 := PieceCert.flat_good hsPart vsPart cert2322 box2322 ok2322

noncomputable def box2323 : Box := ⟨7675904,7684096,12730368,12746752,1507328,1531904⟩
noncomputable def cert2323 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok2323 : PieceCert.flat 11 hs vs cert2323 box2323 = true := by decide +kernel
theorem good2323 : RootGood Board11Data.table 11 box2323 := PieceCert.flat_good hsPart vsPart cert2323 box2323 ok2323

noncomputable def box2324 : Box := ⟨7667712,7684096,12730368,12746752,1507328,1531904⟩
theorem cut2324 : split 'X' box2324 = some (box2322, box2323) := by decide +kernel
theorem good2324 : RootGood Board11Data.table 11 box2324 := RootGood.of_split cut2324 good2322 good2323

noncomputable def box2325 : Box := ⟨7667712,7684096,12730368,12746752,1531904,1556480⟩
noncomputable def cert2325 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2325 : PieceCert.flat 11 hs vs cert2325 box2325 = true := by decide +kernel
theorem good2325 : RootGood Board11Data.table 11 box2325 := PieceCert.flat_good hsPart vsPart cert2325 box2325 ok2325

noncomputable def box2326 : Box := ⟨7667712,7684096,12730368,12746752,1507328,1556480⟩
theorem cut2326 : split 'T' box2326 = some (box2324, box2325) := by decide +kernel
theorem good2326 : RootGood Board11Data.table 11 box2326 := RootGood.of_split cut2326 good2324 good2325

noncomputable def box2327 : Box := ⟨7667712,7684096,12713984,12746752,1507328,1556480⟩
theorem cut2327 : split 'Y' box2327 = some (box2321, box2326) := by decide +kernel
theorem good2327 : RootGood Board11Data.table 11 box2327 := RootGood.of_split cut2327 good2321 good2326

noncomputable def box2328 : Box := ⟨7684096,7692288,12713984,12722176,1507328,1531904⟩
noncomputable def cert2328 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok2328 : PieceCert.flat 11 hs vs cert2328 box2328 = true := by decide +kernel
theorem good2328 : RootGood Board11Data.table 11 box2328 := PieceCert.flat_good hsPart vsPart cert2328 box2328 ok2328

noncomputable def box2329 : Box := ⟨7684096,7692288,12722176,12730368,1507328,1531904⟩
noncomputable def cert2329 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok2329 : PieceCert.flat 11 hs vs cert2329 box2329 = true := by decide +kernel
theorem good2329 : RootGood Board11Data.table 11 box2329 := PieceCert.flat_good hsPart vsPart cert2329 box2329 ok2329

noncomputable def box2330 : Box := ⟨7684096,7692288,12713984,12730368,1507328,1531904⟩
theorem cut2330 : split 'Y' box2330 = some (box2328, box2329) := by decide +kernel
theorem good2330 : RootGood Board11Data.table 11 box2330 := RootGood.of_split cut2330 good2328 good2329

noncomputable def box2331 : Box := ⟨7692288,7700480,12713984,12722176,1507328,1531904⟩
noncomputable def cert2331 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2331 : PieceCert.flat 11 hs vs cert2331 box2331 = true := by decide +kernel
theorem good2331 : RootGood Board11Data.table 11 box2331 := PieceCert.flat_good hsPart vsPart cert2331 box2331 ok2331

noncomputable def box2332 : Box := ⟨7692288,7700480,12722176,12730368,1507328,1531904⟩
noncomputable def cert2332 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2332 : PieceCert.flat 11 hs vs cert2332 box2332 = true := by decide +kernel
theorem good2332 : RootGood Board11Data.table 11 box2332 := PieceCert.flat_good hsPart vsPart cert2332 box2332 ok2332

noncomputable def box2333 : Box := ⟨7692288,7700480,12713984,12730368,1507328,1531904⟩
theorem cut2333 : split 'Y' box2333 = some (box2331, box2332) := by decide +kernel
theorem good2333 : RootGood Board11Data.table 11 box2333 := RootGood.of_split cut2333 good2331 good2332

noncomputable def box2334 : Box := ⟨7684096,7700480,12713984,12730368,1507328,1531904⟩
theorem cut2334 : split 'X' box2334 = some (box2330, box2333) := by decide +kernel
theorem good2334 : RootGood Board11Data.table 11 box2334 := RootGood.of_split cut2334 good2330 good2333

noncomputable def box2335 : Box := ⟨7684096,7692288,12713984,12722176,1531904,1556480⟩
noncomputable def cert2335 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok2335 : PieceCert.flat 11 hs vs cert2335 box2335 = true := by decide +kernel
theorem good2335 : RootGood Board11Data.table 11 box2335 := PieceCert.flat_good hsPart vsPart cert2335 box2335 ok2335

noncomputable def box2336 : Box := ⟨7684096,7692288,12722176,12730368,1531904,1556480⟩
noncomputable def cert2336 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTXLLLYTLLTLL"⟩
theorem ok2336 : PieceCert.flat 11 hs vs cert2336 box2336 = true := by decide +kernel
theorem good2336 : RootGood Board11Data.table 11 box2336 := PieceCert.flat_good hsPart vsPart cert2336 box2336 ok2336

noncomputable def box2337 : Box := ⟨7684096,7692288,12713984,12730368,1531904,1556480⟩
theorem cut2337 : split 'Y' box2337 = some (box2335, box2336) := by decide +kernel
theorem good2337 : RootGood Board11Data.table 11 box2337 := RootGood.of_split cut2337 good2335 good2336

noncomputable def box2338 : Box := ⟨7692288,7700480,12713984,12722176,1531904,1556480⟩
noncomputable def cert2338 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2338 : PieceCert.flat 11 hs vs cert2338 box2338 = true := by decide +kernel
theorem good2338 : RootGood Board11Data.table 11 box2338 := PieceCert.flat_good hsPart vsPart cert2338 box2338 ok2338

noncomputable def box2339 : Box := ⟨7692288,7700480,12722176,12730368,1531904,1544192⟩
noncomputable def cert2339 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2339 : PieceCert.flat 11 hs vs cert2339 box2339 = true := by decide +kernel
theorem good2339 : RootGood Board11Data.table 11 box2339 := PieceCert.flat_good hsPart vsPart cert2339 box2339 ok2339

noncomputable def box2340 : Box := ⟨7692288,7700480,12722176,12730368,1544192,1556480⟩
noncomputable def cert2340 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok2340 : PieceCert.flat 11 hs vs cert2340 box2340 = true := by decide +kernel
theorem good2340 : RootGood Board11Data.table 11 box2340 := PieceCert.flat_good hsPart vsPart cert2340 box2340 ok2340

noncomputable def box2341 : Box := ⟨7692288,7700480,12722176,12730368,1531904,1556480⟩
theorem cut2341 : split 'T' box2341 = some (box2339, box2340) := by decide +kernel
theorem good2341 : RootGood Board11Data.table 11 box2341 := RootGood.of_split cut2341 good2339 good2340

noncomputable def box2342 : Box := ⟨7692288,7700480,12713984,12730368,1531904,1556480⟩
theorem cut2342 : split 'Y' box2342 = some (box2338, box2341) := by decide +kernel
theorem good2342 : RootGood Board11Data.table 11 box2342 := RootGood.of_split cut2342 good2338 good2341

noncomputable def box2343 : Box := ⟨7684096,7700480,12713984,12730368,1531904,1556480⟩
theorem cut2343 : split 'X' box2343 = some (box2337, box2342) := by decide +kernel
theorem good2343 : RootGood Board11Data.table 11 box2343 := RootGood.of_split cut2343 good2337 good2342

noncomputable def box2344 : Box := ⟨7684096,7700480,12713984,12730368,1507328,1556480⟩
theorem cut2344 : split 'T' box2344 = some (box2334, box2343) := by decide +kernel
theorem good2344 : RootGood Board11Data.table 11 box2344 := RootGood.of_split cut2344 good2334 good2343

noncomputable def box2345 : Box := ⟨7684096,7692288,12730368,12746752,1507328,1531904⟩
noncomputable def cert2345 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok2345 : PieceCert.flat 11 hs vs cert2345 box2345 = true := by decide +kernel
theorem good2345 : RootGood Board11Data.table 11 box2345 := PieceCert.flat_good hsPart vsPart cert2345 box2345 ok2345

noncomputable def box2346 : Box := ⟨7692288,7700480,12730368,12738560,1507328,1519616⟩
noncomputable def cert2346 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok2346 : PieceCert.flat 11 hs vs cert2346 box2346 = true := by decide +kernel
theorem good2346 : RootGood Board11Data.table 11 box2346 := PieceCert.flat_good hsPart vsPart cert2346 box2346 ok2346

noncomputable def box2347 : Box := ⟨7692288,7700480,12730368,12738560,1519616,1531904⟩
noncomputable def cert2347 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2347 : PieceCert.flat 11 hs vs cert2347 box2347 = true := by decide +kernel
theorem good2347 : RootGood Board11Data.table 11 box2347 := PieceCert.flat_good hsPart vsPart cert2347 box2347 ok2347

noncomputable def box2348 : Box := ⟨7692288,7700480,12730368,12738560,1507328,1531904⟩
theorem cut2348 : split 'T' box2348 = some (box2346, box2347) := by decide +kernel
theorem good2348 : RootGood Board11Data.table 11 box2348 := RootGood.of_split cut2348 good2346 good2347

noncomputable def box2349 : Box := ⟨7692288,7700480,12738560,12746752,1507328,1531904⟩
noncomputable def cert2349 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXLYTLLLXLL"⟩
theorem ok2349 : PieceCert.flat 11 hs vs cert2349 box2349 = true := by decide +kernel
theorem good2349 : RootGood Board11Data.table 11 box2349 := PieceCert.flat_good hsPart vsPart cert2349 box2349 ok2349

noncomputable def box2350 : Box := ⟨7692288,7700480,12730368,12746752,1507328,1531904⟩
theorem cut2350 : split 'Y' box2350 = some (box2348, box2349) := by decide +kernel
theorem good2350 : RootGood Board11Data.table 11 box2350 := RootGood.of_split cut2350 good2348 good2349

noncomputable def box2351 : Box := ⟨7684096,7700480,12730368,12746752,1507328,1531904⟩
theorem cut2351 : split 'X' box2351 = some (box2345, box2350) := by decide +kernel
theorem good2351 : RootGood Board11Data.table 11 box2351 := RootGood.of_split cut2351 good2345 good2350

noncomputable def box2352 : Box := ⟨7684096,7692288,12730368,12746752,1531904,1556480⟩
noncomputable def cert2352 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "YTXYTLLLYTLLLLTXLYLLL"⟩
theorem ok2352 : PieceCert.flat 11 hs vs cert2352 box2352 = true := by decide +kernel
theorem good2352 : RootGood Board11Data.table 11 box2352 := PieceCert.flat_good hsPart vsPart cert2352 box2352 ok2352

noncomputable def box2353 : Box := ⟨7692288,7700480,12730368,12738560,1531904,1556480⟩
noncomputable def cert2353 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLXLYLLTLLXYTLLLYTLLL"⟩
theorem ok2353 : PieceCert.flat 11 hs vs cert2353 box2353 = true := by decide +kernel
theorem good2353 : RootGood Board11Data.table 11 box2353 := PieceCert.flat_good hsPart vsPart cert2353 box2353 ok2353

noncomputable def box2354 : Box := ⟨7692288,7700480,12738560,12746752,1531904,1556480⟩
noncomputable def cert2354 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok2354 : PieceCert.flat 11 hs vs cert2354 box2354 = true := by decide +kernel
theorem good2354 : RootGood Board11Data.table 11 box2354 := PieceCert.flat_good hsPart vsPart cert2354 box2354 ok2354

noncomputable def box2355 : Box := ⟨7692288,7700480,12730368,12746752,1531904,1556480⟩
theorem cut2355 : split 'Y' box2355 = some (box2353, box2354) := by decide +kernel
theorem good2355 : RootGood Board11Data.table 11 box2355 := RootGood.of_split cut2355 good2353 good2354

noncomputable def box2356 : Box := ⟨7684096,7700480,12730368,12746752,1531904,1556480⟩
theorem cut2356 : split 'X' box2356 = some (box2352, box2355) := by decide +kernel
theorem good2356 : RootGood Board11Data.table 11 box2356 := RootGood.of_split cut2356 good2352 good2355

noncomputable def box2357 : Box := ⟨7684096,7700480,12730368,12746752,1507328,1556480⟩
theorem cut2357 : split 'T' box2357 = some (box2351, box2356) := by decide +kernel
theorem good2357 : RootGood Board11Data.table 11 box2357 := RootGood.of_split cut2357 good2351 good2356

noncomputable def box2358 : Box := ⟨7684096,7700480,12713984,12746752,1507328,1556480⟩
theorem cut2358 : split 'Y' box2358 = some (box2344, box2357) := by decide +kernel
theorem good2358 : RootGood Board11Data.table 11 box2358 := RootGood.of_split cut2358 good2344 good2357

noncomputable def box2359 : Box := ⟨7667712,7700480,12713984,12746752,1507328,1556480⟩
theorem cut2359 : split 'X' box2359 = some (box2327, box2358) := by decide +kernel
theorem good2359 : RootGood Board11Data.table 11 box2359 := RootGood.of_split cut2359 good2327 good2358

noncomputable def box2360 : Box := ⟨7667712,7675904,12713984,12730368,1556480,1581056⟩
noncomputable def cert2360 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "YTXYLTLLLXYLTLLYLTLLTLL"⟩
theorem ok2360 : PieceCert.flat 11 hs vs cert2360 box2360 = true := by decide +kernel
theorem good2360 : RootGood Board11Data.table 11 box2360 := PieceCert.flat_good hsPart vsPart cert2360 box2360 ok2360

noncomputable def box2361 : Box := ⟨7675904,7684096,12713984,12730368,1556480,1581056⟩
noncomputable def cert2361 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "YTLXYLTLLYTLLTLLTXYTLLLYTLLLL"⟩
theorem ok2361 : PieceCert.flat 11 hs vs cert2361 box2361 = true := by decide +kernel
theorem good2361 : RootGood Board11Data.table 11 box2361 := PieceCert.flat_good hsPart vsPart cert2361 box2361 ok2361

noncomputable def box2362 : Box := ⟨7667712,7684096,12713984,12730368,1556480,1581056⟩
theorem cut2362 : split 'X' box2362 = some (box2360, box2361) := by decide +kernel
theorem good2362 : RootGood Board11Data.table 11 box2362 := RootGood.of_split cut2362 good2360 good2361

noncomputable def box2363 : Box := ⟨7667712,7675904,12713984,12730368,1581056,1605632⟩
noncomputable def cert2363 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "YTXYTLLLYTLLLXLYTLLLTXLYLLL"⟩
theorem ok2363 : PieceCert.flat 11 hs vs cert2363 box2363 = true := by decide +kernel
theorem good2363 : RootGood Board11Data.table 11 box2363 := PieceCert.flat_good hsPart vsPart cert2363 box2363 ok2363

noncomputable def box2364 : Box := ⟨7675904,7684096,12713984,12722176,1581056,1605632⟩
noncomputable def cert2364 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok2364 : PieceCert.flat 11 hs vs cert2364 box2364 = true := by decide +kernel
theorem good2364 : RootGood Board11Data.table 11 box2364 := PieceCert.flat_good hsPart vsPart cert2364 box2364 ok2364

noncomputable def box2365 : Box := ⟨7675904,7684096,12722176,12730368,1581056,1605632⟩
noncomputable def cert2365 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2365 : PieceCert.flat 11 hs vs cert2365 box2365 = true := by decide +kernel
theorem good2365 : RootGood Board11Data.table 11 box2365 := PieceCert.flat_good hsPart vsPart cert2365 box2365 ok2365

noncomputable def box2366 : Box := ⟨7675904,7684096,12713984,12730368,1581056,1605632⟩
theorem cut2366 : split 'Y' box2366 = some (box2364, box2365) := by decide +kernel
theorem good2366 : RootGood Board11Data.table 11 box2366 := RootGood.of_split cut2366 good2364 good2365

noncomputable def box2367 : Box := ⟨7667712,7684096,12713984,12730368,1581056,1605632⟩
theorem cut2367 : split 'X' box2367 = some (box2363, box2366) := by decide +kernel
theorem good2367 : RootGood Board11Data.table 11 box2367 := RootGood.of_split cut2367 good2363 good2366

noncomputable def box2368 : Box := ⟨7667712,7684096,12713984,12730368,1556480,1605632⟩
theorem cut2368 : split 'T' box2368 = some (box2362, box2367) := by decide +kernel
theorem good2368 : RootGood Board11Data.table 11 box2368 := RootGood.of_split cut2368 good2362 good2367

noncomputable def box2369 : Box := ⟨7667712,7684096,12730368,12746752,1556480,1605632⟩
noncomputable def cert2369 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "TXYTLLLYTXLYLLLTLLXYTLLLYTLLTLL"⟩
theorem ok2369 : PieceCert.flat 11 hs vs cert2369 box2369 = true := by decide +kernel
theorem good2369 : RootGood Board11Data.table 11 box2369 := PieceCert.flat_good hsPart vsPart cert2369 box2369 ok2369

noncomputable def box2370 : Box := ⟨7667712,7684096,12713984,12746752,1556480,1605632⟩
theorem cut2370 : split 'Y' box2370 = some (box2368, box2369) := by decide +kernel
theorem good2370 : RootGood Board11Data.table 11 box2370 := RootGood.of_split cut2370 good2368 good2369

noncomputable def box2371 : Box := ⟨7684096,7692288,12713984,12722176,1556480,1581056⟩
noncomputable def cert2371 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2371 : PieceCert.flat 11 hs vs cert2371 box2371 = true := by decide +kernel
theorem good2371 : RootGood Board11Data.table 11 box2371 := PieceCert.flat_good hsPart vsPart cert2371 box2371 ok2371

noncomputable def box2372 : Box := ⟨7684096,7692288,12722176,12730368,1556480,1568768⟩
noncomputable def cert2372 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "XYTLXLLLYTLLTLL"⟩
theorem ok2372 : PieceCert.flat 11 hs vs cert2372 box2372 = true := by decide +kernel
theorem good2372 : RootGood Board11Data.table 11 box2372 := PieceCert.flat_good hsPart vsPart cert2372 box2372 ok2372

noncomputable def box2373 : Box := ⟨7684096,7692288,12722176,12730368,1568768,1581056⟩
noncomputable def cert2373 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "XYTLLLYTXLYLLLTLL"⟩
theorem ok2373 : PieceCert.flat 11 hs vs cert2373 box2373 = true := by decide +kernel
theorem good2373 : RootGood Board11Data.table 11 box2373 := PieceCert.flat_good hsPart vsPart cert2373 box2373 ok2373

noncomputable def box2374 : Box := ⟨7684096,7692288,12722176,12730368,1556480,1581056⟩
theorem cut2374 : split 'T' box2374 = some (box2372, box2373) := by decide +kernel
theorem good2374 : RootGood Board11Data.table 11 box2374 := RootGood.of_split cut2374 good2372 good2373

noncomputable def box2375 : Box := ⟨7684096,7692288,12713984,12730368,1556480,1581056⟩
theorem cut2375 : split 'Y' box2375 = some (box2371, box2374) := by decide +kernel
theorem good2375 : RootGood Board11Data.table 11 box2375 := RootGood.of_split cut2375 good2371 good2374

noncomputable def box2376 : Box := ⟨7692288,7700480,12713984,12722176,1556480,1581056⟩
noncomputable def cert2376 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2376 : PieceCert.flat 11 hs vs cert2376 box2376 = true := by decide +kernel
theorem good2376 : RootGood Board11Data.table 11 box2376 := PieceCert.flat_good hsPart vsPart cert2376 box2376 ok2376

noncomputable def box2377 : Box := ⟨7692288,7700480,12722176,12730368,1556480,1568768⟩
noncomputable def cert2377 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok2377 : PieceCert.flat 11 hs vs cert2377 box2377 = true := by decide +kernel
theorem good2377 : RootGood Board11Data.table 11 box2377 := PieceCert.flat_good hsPart vsPart cert2377 box2377 ok2377

noncomputable def box2378 : Box := ⟨7692288,7700480,12722176,12730368,1568768,1581056⟩
noncomputable def cert2378 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTXYLLLLTLLYTLXYLLYLLTLL"⟩
theorem ok2378 : PieceCert.flat 11 hs vs cert2378 box2378 = true := by decide +kernel
theorem good2378 : RootGood Board11Data.table 11 box2378 := PieceCert.flat_good hsPart vsPart cert2378 box2378 ok2378

noncomputable def box2379 : Box := ⟨7692288,7700480,12722176,12730368,1556480,1581056⟩
theorem cut2379 : split 'T' box2379 = some (box2377, box2378) := by decide +kernel
theorem good2379 : RootGood Board11Data.table 11 box2379 := RootGood.of_split cut2379 good2377 good2378

noncomputable def box2380 : Box := ⟨7692288,7700480,12713984,12730368,1556480,1581056⟩
theorem cut2380 : split 'Y' box2380 = some (box2376, box2379) := by decide +kernel
theorem good2380 : RootGood Board11Data.table 11 box2380 := RootGood.of_split cut2380 good2376 good2379

noncomputable def box2381 : Box := ⟨7684096,7700480,12713984,12730368,1556480,1581056⟩
theorem cut2381 : split 'X' box2381 = some (box2375, box2380) := by decide +kernel
theorem good2381 : RootGood Board11Data.table 11 box2381 := RootGood.of_split cut2381 good2375 good2380

noncomputable def box2382 : Box := ⟨7684096,7692288,12713984,12722176,1581056,1593344⟩
noncomputable def cert2382 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 0, 1, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok2382 : PieceCert.flat 11 hs vs cert2382 box2382 = true := by decide +kernel
theorem good2382 : RootGood Board11Data.table 11 box2382 := PieceCert.flat_good hsPart vsPart cert2382 box2382 ok2382

noncomputable def box2383 : Box := ⟨7684096,7692288,12713984,12722176,1593344,1605632⟩
noncomputable def cert2383 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok2383 : PieceCert.flat 11 hs vs cert2383 box2383 = true := by decide +kernel
theorem good2383 : RootGood Board11Data.table 11 box2383 := PieceCert.flat_good hsPart vsPart cert2383 box2383 ok2383

noncomputable def box2384 : Box := ⟨7684096,7692288,12713984,12722176,1581056,1605632⟩
theorem cut2384 : split 'T' box2384 = some (box2382, box2383) := by decide +kernel
theorem good2384 : RootGood Board11Data.table 11 box2384 := RootGood.of_split cut2384 good2382 good2383

noncomputable def box2385 : Box := ⟨7684096,7692288,12722176,12730368,1581056,1605632⟩
noncomputable def cert2385 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLL"⟩
theorem ok2385 : PieceCert.flat 11 hs vs cert2385 box2385 = true := by decide +kernel
theorem good2385 : RootGood Board11Data.table 11 box2385 := PieceCert.flat_good hsPart vsPart cert2385 box2385 ok2385

noncomputable def box2386 : Box := ⟨7684096,7692288,12713984,12730368,1581056,1605632⟩
theorem cut2386 : split 'Y' box2386 = some (box2384, box2385) := by decide +kernel
theorem good2386 : RootGood Board11Data.table 11 box2386 := RootGood.of_split cut2386 good2384 good2385

noncomputable def box2387 : Box := ⟨7692288,7700480,12713984,12722176,1581056,1593344⟩
noncomputable def cert2387 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok2387 : PieceCert.flat 11 hs vs cert2387 box2387 = true := by decide +kernel
theorem good2387 : RootGood Board11Data.table 11 box2387 := PieceCert.flat_good hsPart vsPart cert2387 box2387 ok2387

noncomputable def box2388 : Box := ⟨7692288,7700480,12713984,12722176,1593344,1605632⟩
noncomputable def cert2388 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLYLLL"⟩
theorem ok2388 : PieceCert.flat 11 hs vs cert2388 box2388 = true := by decide +kernel
theorem good2388 : RootGood Board11Data.table 11 box2388 := PieceCert.flat_good hsPart vsPart cert2388 box2388 ok2388

noncomputable def box2389 : Box := ⟨7692288,7700480,12713984,12722176,1581056,1605632⟩
theorem cut2389 : split 'T' box2389 = some (box2387, box2388) := by decide +kernel
theorem good2389 : RootGood Board11Data.table 11 box2389 := RootGood.of_split cut2389 good2387 good2388

noncomputable def box2390 : Box := ⟨7692288,7700480,12722176,12730368,1581056,1605632⟩
noncomputable def cert2390 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok2390 : PieceCert.flat 11 hs vs cert2390 box2390 = true := by decide +kernel
theorem good2390 : RootGood Board11Data.table 11 box2390 := PieceCert.flat_good hsPart vsPart cert2390 box2390 ok2390

noncomputable def box2391 : Box := ⟨7692288,7700480,12713984,12730368,1581056,1605632⟩
theorem cut2391 : split 'Y' box2391 = some (box2389, box2390) := by decide +kernel
theorem good2391 : RootGood Board11Data.table 11 box2391 := RootGood.of_split cut2391 good2389 good2390

noncomputable def box2392 : Box := ⟨7684096,7700480,12713984,12730368,1581056,1605632⟩
theorem cut2392 : split 'X' box2392 = some (box2386, box2391) := by decide +kernel
theorem good2392 : RootGood Board11Data.table 11 box2392 := RootGood.of_split cut2392 good2386 good2391

noncomputable def box2393 : Box := ⟨7684096,7700480,12713984,12730368,1556480,1605632⟩
theorem cut2393 : split 'T' box2393 = some (box2381, box2392) := by decide +kernel
theorem good2393 : RootGood Board11Data.table 11 box2393 := RootGood.of_split cut2393 good2381 good2392

noncomputable def box2394 : Box := ⟨7684096,7692288,12730368,12746752,1556480,1581056⟩
noncomputable def cert2394 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok2394 : PieceCert.flat 11 hs vs cert2394 box2394 = true := by decide +kernel
theorem good2394 : RootGood Board11Data.table 11 box2394 := PieceCert.flat_good hsPart vsPart cert2394 box2394 ok2394

noncomputable def box2395 : Box := ⟨7692288,7700480,12730368,12746752,1556480,1581056⟩
noncomputable def cert2395 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXLYTLLTLLXYTLLLYLLTLL"⟩
theorem ok2395 : PieceCert.flat 11 hs vs cert2395 box2395 = true := by decide +kernel
theorem good2395 : RootGood Board11Data.table 11 box2395 := PieceCert.flat_good hsPart vsPart cert2395 box2395 ok2395

noncomputable def box2396 : Box := ⟨7684096,7700480,12730368,12746752,1556480,1581056⟩
theorem cut2396 : split 'X' box2396 = some (box2394, box2395) := by decide +kernel
theorem good2396 : RootGood Board11Data.table 11 box2396 := RootGood.of_split cut2396 good2394 good2395

noncomputable def box2397 : Box := ⟨7684096,7700480,12730368,12746752,1581056,1605632⟩
noncomputable def cert2397 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2397 : PieceCert.flat 11 hs vs cert2397 box2397 = true := by decide +kernel
theorem good2397 : RootGood Board11Data.table 11 box2397 := PieceCert.flat_good hsPart vsPart cert2397 box2397 ok2397

noncomputable def box2398 : Box := ⟨7684096,7700480,12730368,12746752,1556480,1605632⟩
theorem cut2398 : split 'T' box2398 = some (box2396, box2397) := by decide +kernel
theorem good2398 : RootGood Board11Data.table 11 box2398 := RootGood.of_split cut2398 good2396 good2397

noncomputable def box2399 : Box := ⟨7684096,7700480,12713984,12746752,1556480,1605632⟩
theorem cut2399 : split 'Y' box2399 = some (box2393, box2398) := by decide +kernel
theorem good2399 : RootGood Board11Data.table 11 box2399 := RootGood.of_split cut2399 good2393 good2398

noncomputable def box2400 : Box := ⟨7667712,7700480,12713984,12746752,1556480,1605632⟩
theorem cut2400 : split 'X' box2400 = some (box2370, box2399) := by decide +kernel
theorem good2400 : RootGood Board11Data.table 11 box2400 := RootGood.of_split cut2400 good2370 good2399

noncomputable def box2401 : Box := ⟨7667712,7700480,12713984,12746752,1507328,1605632⟩
theorem cut2401 : split 'T' box2401 = some (box2359, box2400) := by decide +kernel
theorem good2401 : RootGood Board11Data.table 11 box2401 := RootGood.of_split cut2401 good2359 good2400

noncomputable def box2402 : Box := ⟨7667712,7684096,12746752,12779520,1507328,1556480⟩
noncomputable def cert2402 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok2402 : PieceCert.flat 11 hs vs cert2402 box2402 = true := by decide +kernel
theorem good2402 : RootGood Board11Data.table 11 box2402 := PieceCert.flat_good hsPart vsPart cert2402 box2402 ok2402

noncomputable def box2403 : Box := ⟨7684096,7700480,12746752,12763136,1507328,1556480⟩
noncomputable def cert2403 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLLYTXLYLLLTLLXYTLLLYTLLL"⟩
theorem ok2403 : PieceCert.flat 11 hs vs cert2403 box2403 = true := by decide +kernel
theorem good2403 : RootGood Board11Data.table 11 box2403 := PieceCert.flat_good hsPart vsPart cert2403 box2403 ok2403

noncomputable def box2404 : Box := ⟨7684096,7700480,12763136,12779520,1507328,1556480⟩
noncomputable def cert2404 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXLLL"⟩
theorem ok2404 : PieceCert.flat 11 hs vs cert2404 box2404 = true := by decide +kernel
theorem good2404 : RootGood Board11Data.table 11 box2404 := PieceCert.flat_good hsPart vsPart cert2404 box2404 ok2404

noncomputable def box2405 : Box := ⟨7684096,7700480,12746752,12779520,1507328,1556480⟩
theorem cut2405 : split 'Y' box2405 = some (box2403, box2404) := by decide +kernel
theorem good2405 : RootGood Board11Data.table 11 box2405 := RootGood.of_split cut2405 good2403 good2404

noncomputable def box2406 : Box := ⟨7667712,7700480,12746752,12779520,1507328,1556480⟩
theorem cut2406 : split 'X' box2406 = some (box2402, box2405) := by decide +kernel
theorem good2406 : RootGood Board11Data.table 11 box2406 := RootGood.of_split cut2406 good2402 good2405

noncomputable def box2407 : Box := ⟨7667712,7700480,12746752,12779520,1556480,1605632⟩
noncomputable def cert2407 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTXLLXLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok2407 : PieceCert.flat 11 hs vs cert2407 box2407 = true := by decide +kernel
theorem good2407 : RootGood Board11Data.table 11 box2407 := PieceCert.flat_good hsPart vsPart cert2407 box2407 ok2407

noncomputable def box2408 : Box := ⟨7667712,7700480,12746752,12779520,1507328,1605632⟩
theorem cut2408 : split 'T' box2408 = some (box2406, box2407) := by decide +kernel
theorem good2408 : RootGood Board11Data.table 11 box2408 := RootGood.of_split cut2408 good2406 good2407

noncomputable def box2409 : Box := ⟨7667712,7700480,12713984,12779520,1507328,1605632⟩
theorem cut2409 : split 'Y' box2409 = some (box2401, box2408) := by decide +kernel
theorem good2409 : RootGood Board11Data.table 11 box2409 := RootGood.of_split cut2409 good2401 good2408

noncomputable def box2410 : Box := ⟨7700480,7708672,12713984,12722176,1507328,1531904⟩
noncomputable def cert2410 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2410 : PieceCert.flat 11 hs vs cert2410 box2410 = true := by decide +kernel
theorem good2410 : RootGood Board11Data.table 11 box2410 := PieceCert.flat_good hsPart vsPart cert2410 box2410 ok2410

noncomputable def box2411 : Box := ⟨7700480,7708672,12722176,12730368,1507328,1531904⟩
noncomputable def cert2411 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2411 : PieceCert.flat 11 hs vs cert2411 box2411 = true := by decide +kernel
theorem good2411 : RootGood Board11Data.table 11 box2411 := PieceCert.flat_good hsPart vsPart cert2411 box2411 ok2411

noncomputable def box2412 : Box := ⟨7700480,7708672,12713984,12730368,1507328,1531904⟩
theorem cut2412 : split 'Y' box2412 = some (box2410, box2411) := by decide +kernel
theorem good2412 : RootGood Board11Data.table 11 box2412 := RootGood.of_split cut2412 good2410 good2411

noncomputable def box2413 : Box := ⟨7708672,7716864,12713984,12722176,1507328,1531904⟩
noncomputable def cert2413 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2413 : PieceCert.flat 11 hs vs cert2413 box2413 = true := by decide +kernel
theorem good2413 : RootGood Board11Data.table 11 box2413 := PieceCert.flat_good hsPart vsPart cert2413 box2413 ok2413

noncomputable def box2414 : Box := ⟨7708672,7716864,12722176,12730368,1507328,1531904⟩
noncomputable def cert2414 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2414 : PieceCert.flat 11 hs vs cert2414 box2414 = true := by decide +kernel
theorem good2414 : RootGood Board11Data.table 11 box2414 := PieceCert.flat_good hsPart vsPart cert2414 box2414 ok2414

noncomputable def box2415 : Box := ⟨7708672,7716864,12713984,12730368,1507328,1531904⟩
theorem cut2415 : split 'Y' box2415 = some (box2413, box2414) := by decide +kernel
theorem good2415 : RootGood Board11Data.table 11 box2415 := RootGood.of_split cut2415 good2413 good2414

noncomputable def box2416 : Box := ⟨7700480,7716864,12713984,12730368,1507328,1531904⟩
theorem cut2416 : split 'X' box2416 = some (box2412, box2415) := by decide +kernel
theorem good2416 : RootGood Board11Data.table 11 box2416 := RootGood.of_split cut2416 good2412 good2415

noncomputable def box2417 : Box := ⟨7700480,7708672,12713984,12722176,1531904,1556480⟩
noncomputable def cert2417 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2417 : PieceCert.flat 11 hs vs cert2417 box2417 = true := by decide +kernel
theorem good2417 : RootGood Board11Data.table 11 box2417 := PieceCert.flat_good hsPart vsPart cert2417 box2417 ok2417

noncomputable def box2418 : Box := ⟨7700480,7708672,12722176,12730368,1531904,1556480⟩
noncomputable def cert2418 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2418 : PieceCert.flat 11 hs vs cert2418 box2418 = true := by decide +kernel
theorem good2418 : RootGood Board11Data.table 11 box2418 := PieceCert.flat_good hsPart vsPart cert2418 box2418 ok2418

noncomputable def box2419 : Box := ⟨7700480,7708672,12713984,12730368,1531904,1556480⟩
theorem cut2419 : split 'Y' box2419 = some (box2417, box2418) := by decide +kernel
theorem good2419 : RootGood Board11Data.table 11 box2419 := RootGood.of_split cut2419 good2417 good2418

noncomputable def box2420 : Box := ⟨7708672,7716864,12713984,12722176,1531904,1556480⟩
noncomputable def cert2420 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2420 : PieceCert.flat 11 hs vs cert2420 box2420 = true := by decide +kernel
theorem good2420 : RootGood Board11Data.table 11 box2420 := PieceCert.flat_good hsPart vsPart cert2420 box2420 ok2420

noncomputable def box2421 : Box := ⟨7708672,7716864,12722176,12730368,1531904,1556480⟩
noncomputable def cert2421 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2421 : PieceCert.flat 11 hs vs cert2421 box2421 = true := by decide +kernel
theorem good2421 : RootGood Board11Data.table 11 box2421 := PieceCert.flat_good hsPart vsPart cert2421 box2421 ok2421

noncomputable def box2422 : Box := ⟨7708672,7716864,12713984,12730368,1531904,1556480⟩
theorem cut2422 : split 'Y' box2422 = some (box2420, box2421) := by decide +kernel
theorem good2422 : RootGood Board11Data.table 11 box2422 := RootGood.of_split cut2422 good2420 good2421

noncomputable def box2423 : Box := ⟨7700480,7716864,12713984,12730368,1531904,1556480⟩
theorem cut2423 : split 'X' box2423 = some (box2419, box2422) := by decide +kernel
theorem good2423 : RootGood Board11Data.table 11 box2423 := RootGood.of_split cut2423 good2419 good2422

noncomputable def box2424 : Box := ⟨7700480,7716864,12713984,12730368,1507328,1556480⟩
theorem cut2424 : split 'T' box2424 = some (box2416, box2423) := by decide +kernel
theorem good2424 : RootGood Board11Data.table 11 box2424 := RootGood.of_split cut2424 good2416 good2423

noncomputable def box2425 : Box := ⟨7700480,7708672,12730368,12738560,1507328,1519616⟩
noncomputable def cert2425 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2425 : PieceCert.flat 11 hs vs cert2425 box2425 = true := by decide +kernel
theorem good2425 : RootGood Board11Data.table 11 box2425 := PieceCert.flat_good hsPart vsPart cert2425 box2425 ok2425

noncomputable def box2426 : Box := ⟨7700480,7708672,12730368,12738560,1519616,1531904⟩
noncomputable def cert2426 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok2426 : PieceCert.flat 11 hs vs cert2426 box2426 = true := by decide +kernel
theorem good2426 : RootGood Board11Data.table 11 box2426 := PieceCert.flat_good hsPart vsPart cert2426 box2426 ok2426

noncomputable def box2427 : Box := ⟨7700480,7708672,12730368,12738560,1507328,1531904⟩
theorem cut2427 : split 'T' box2427 = some (box2425, box2426) := by decide +kernel
theorem good2427 : RootGood Board11Data.table 11 box2427 := RootGood.of_split cut2427 good2425 good2426

noncomputable def box2428 : Box := ⟨7700480,7708672,12738560,12746752,1507328,1531904⟩
noncomputable def cert2428 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXLYTLLL"⟩
theorem ok2428 : PieceCert.flat 11 hs vs cert2428 box2428 = true := by decide +kernel
theorem good2428 : RootGood Board11Data.table 11 box2428 := PieceCert.flat_good hsPart vsPart cert2428 box2428 ok2428

noncomputable def box2429 : Box := ⟨7700480,7708672,12730368,12746752,1507328,1531904⟩
theorem cut2429 : split 'Y' box2429 = some (box2427, box2428) := by decide +kernel
theorem good2429 : RootGood Board11Data.table 11 box2429 := RootGood.of_split cut2429 good2427 good2428

noncomputable def box2430 : Box := ⟨7708672,7716864,12730368,12738560,1507328,1531904⟩
noncomputable def cert2430 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2430 : PieceCert.flat 11 hs vs cert2430 box2430 = true := by decide +kernel
theorem good2430 : RootGood Board11Data.table 11 box2430 := PieceCert.flat_good hsPart vsPart cert2430 box2430 ok2430

noncomputable def box2431 : Box := ⟨7708672,7716864,12738560,12746752,1507328,1531904⟩
noncomputable def cert2431 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLLYTLXLYLLTLLXYTLLLYTLLL"⟩
theorem ok2431 : PieceCert.flat 11 hs vs cert2431 box2431 = true := by decide +kernel
theorem good2431 : RootGood Board11Data.table 11 box2431 := PieceCert.flat_good hsPart vsPart cert2431 box2431 ok2431

noncomputable def box2432 : Box := ⟨7708672,7716864,12730368,12746752,1507328,1531904⟩
theorem cut2432 : split 'Y' box2432 = some (box2430, box2431) := by decide +kernel
theorem good2432 : RootGood Board11Data.table 11 box2432 := RootGood.of_split cut2432 good2430 good2431

noncomputable def box2433 : Box := ⟨7700480,7716864,12730368,12746752,1507328,1531904⟩
theorem cut2433 : split 'X' box2433 = some (box2429, box2432) := by decide +kernel
theorem good2433 : RootGood Board11Data.table 11 box2433 := RootGood.of_split cut2433 good2429 good2432

noncomputable def box2434 : Box := ⟨7700480,7708672,12730368,12738560,1531904,1544192⟩
noncomputable def cert2434 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2434 : PieceCert.flat 11 hs vs cert2434 box2434 = true := by decide +kernel
theorem good2434 : RootGood Board11Data.table 11 box2434 := PieceCert.flat_good hsPart vsPart cert2434 box2434 ok2434

noncomputable def box2435 : Box := ⟨7700480,7708672,12730368,12738560,1544192,1556480⟩
noncomputable def cert2435 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLLYTXYLLYLLLTLL"⟩
theorem ok2435 : PieceCert.flat 11 hs vs cert2435 box2435 = true := by decide +kernel
theorem good2435 : RootGood Board11Data.table 11 box2435 := PieceCert.flat_good hsPart vsPart cert2435 box2435 ok2435

noncomputable def box2436 : Box := ⟨7700480,7708672,12730368,12738560,1531904,1556480⟩
theorem cut2436 : split 'T' box2436 = some (box2434, box2435) := by decide +kernel
theorem good2436 : RootGood Board11Data.table 11 box2436 := RootGood.of_split cut2436 good2434 good2435

noncomputable def box2437 : Box := ⟨7700480,7708672,12738560,12746752,1531904,1556480⟩
noncomputable def cert2437 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TLXYTLLLYLL"⟩
theorem ok2437 : PieceCert.flat 11 hs vs cert2437 box2437 = true := by decide +kernel
theorem good2437 : RootGood Board11Data.table 11 box2437 := PieceCert.flat_good hsPart vsPart cert2437 box2437 ok2437

noncomputable def box2438 : Box := ⟨7700480,7708672,12730368,12746752,1531904,1556480⟩
theorem cut2438 : split 'Y' box2438 = some (box2436, box2437) := by decide +kernel
theorem good2438 : RootGood Board11Data.table 11 box2438 := RootGood.of_split cut2438 good2436 good2437

noncomputable def box2439 : Box := ⟨7708672,7716864,12730368,12738560,1531904,1544192⟩
noncomputable def cert2439 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok2439 : PieceCert.flat 11 hs vs cert2439 box2439 = true := by decide +kernel
theorem good2439 : RootGood Board11Data.table 11 box2439 := PieceCert.flat_good hsPart vsPart cert2439 box2439 ok2439

noncomputable def box2440 : Box := ⟨7708672,7716864,12730368,12738560,1544192,1556480⟩
noncomputable def cert2440 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLXLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2440 : PieceCert.flat 11 hs vs cert2440 box2440 = true := by decide +kernel
theorem good2440 : RootGood Board11Data.table 11 box2440 := PieceCert.flat_good hsPart vsPart cert2440 box2440 ok2440

noncomputable def box2441 : Box := ⟨7708672,7716864,12730368,12738560,1531904,1556480⟩
theorem cut2441 : split 'T' box2441 = some (box2439, box2440) := by decide +kernel
theorem good2441 : RootGood Board11Data.table 11 box2441 := RootGood.of_split cut2441 good2439 good2440

noncomputable def box2442 : Box := ⟨7708672,7716864,12738560,12746752,1531904,1556480⟩
noncomputable def cert2442 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXLYTLLLXYLLYLL"⟩
theorem ok2442 : PieceCert.flat 11 hs vs cert2442 box2442 = true := by decide +kernel
theorem good2442 : RootGood Board11Data.table 11 box2442 := PieceCert.flat_good hsPart vsPart cert2442 box2442 ok2442

noncomputable def box2443 : Box := ⟨7708672,7716864,12730368,12746752,1531904,1556480⟩
theorem cut2443 : split 'Y' box2443 = some (box2441, box2442) := by decide +kernel
theorem good2443 : RootGood Board11Data.table 11 box2443 := RootGood.of_split cut2443 good2441 good2442

noncomputable def box2444 : Box := ⟨7700480,7716864,12730368,12746752,1531904,1556480⟩
theorem cut2444 : split 'X' box2444 = some (box2438, box2443) := by decide +kernel
theorem good2444 : RootGood Board11Data.table 11 box2444 := RootGood.of_split cut2444 good2438 good2443

noncomputable def box2445 : Box := ⟨7700480,7716864,12730368,12746752,1507328,1556480⟩
theorem cut2445 : split 'T' box2445 = some (box2433, box2444) := by decide +kernel
theorem good2445 : RootGood Board11Data.table 11 box2445 := RootGood.of_split cut2445 good2433 good2444

noncomputable def box2446 : Box := ⟨7700480,7716864,12713984,12746752,1507328,1556480⟩
theorem cut2446 : split 'Y' box2446 = some (box2424, box2445) := by decide +kernel
theorem good2446 : RootGood Board11Data.table 11 box2446 := RootGood.of_split cut2446 good2424 good2445

noncomputable def box2447 : Box := ⟨7716864,7725056,12713984,12722176,1507328,1531904⟩
noncomputable def cert2447 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2447 : PieceCert.flat 11 hs vs cert2447 box2447 = true := by decide +kernel
theorem good2447 : RootGood Board11Data.table 11 box2447 := PieceCert.flat_good hsPart vsPart cert2447 box2447 ok2447

noncomputable def box2448 : Box := ⟨7716864,7725056,12722176,12730368,1507328,1531904⟩
noncomputable def cert2448 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2448 : PieceCert.flat 11 hs vs cert2448 box2448 = true := by decide +kernel
theorem good2448 : RootGood Board11Data.table 11 box2448 := PieceCert.flat_good hsPart vsPart cert2448 box2448 ok2448

noncomputable def box2449 : Box := ⟨7716864,7725056,12713984,12730368,1507328,1531904⟩
theorem cut2449 : split 'Y' box2449 = some (box2447, box2448) := by decide +kernel
theorem good2449 : RootGood Board11Data.table 11 box2449 := RootGood.of_split cut2449 good2447 good2448

noncomputable def box2450 : Box := ⟨7725056,7733248,12713984,12722176,1507328,1531904⟩
noncomputable def cert2450 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2450 : PieceCert.flat 11 hs vs cert2450 box2450 = true := by decide +kernel
theorem good2450 : RootGood Board11Data.table 11 box2450 := PieceCert.flat_good hsPart vsPart cert2450 box2450 ok2450

noncomputable def box2451 : Box := ⟨7725056,7733248,12722176,12730368,1507328,1531904⟩
noncomputable def cert2451 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2451 : PieceCert.flat 11 hs vs cert2451 box2451 = true := by decide +kernel
theorem good2451 : RootGood Board11Data.table 11 box2451 := PieceCert.flat_good hsPart vsPart cert2451 box2451 ok2451

noncomputable def box2452 : Box := ⟨7725056,7733248,12713984,12730368,1507328,1531904⟩
theorem cut2452 : split 'Y' box2452 = some (box2450, box2451) := by decide +kernel
theorem good2452 : RootGood Board11Data.table 11 box2452 := RootGood.of_split cut2452 good2450 good2451

noncomputable def box2453 : Box := ⟨7716864,7733248,12713984,12730368,1507328,1531904⟩
theorem cut2453 : split 'X' box2453 = some (box2449, box2452) := by decide +kernel
theorem good2453 : RootGood Board11Data.table 11 box2453 := RootGood.of_split cut2453 good2449 good2452

noncomputable def box2454 : Box := ⟨7716864,7725056,12713984,12722176,1531904,1556480⟩
noncomputable def cert2454 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2454 : PieceCert.flat 11 hs vs cert2454 box2454 = true := by decide +kernel
theorem good2454 : RootGood Board11Data.table 11 box2454 := PieceCert.flat_good hsPart vsPart cert2454 box2454 ok2454

noncomputable def box2455 : Box := ⟨7716864,7725056,12722176,12730368,1531904,1556480⟩
noncomputable def cert2455 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2455 : PieceCert.flat 11 hs vs cert2455 box2455 = true := by decide +kernel
theorem good2455 : RootGood Board11Data.table 11 box2455 := PieceCert.flat_good hsPart vsPart cert2455 box2455 ok2455

noncomputable def box2456 : Box := ⟨7716864,7725056,12713984,12730368,1531904,1556480⟩
theorem cut2456 : split 'Y' box2456 = some (box2454, box2455) := by decide +kernel
theorem good2456 : RootGood Board11Data.table 11 box2456 := RootGood.of_split cut2456 good2454 good2455

noncomputable def box2457 : Box := ⟨7725056,7733248,12713984,12722176,1531904,1556480⟩
noncomputable def cert2457 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2457 : PieceCert.flat 11 hs vs cert2457 box2457 = true := by decide +kernel
theorem good2457 : RootGood Board11Data.table 11 box2457 := PieceCert.flat_good hsPart vsPart cert2457 box2457 ok2457

noncomputable def box2458 : Box := ⟨7725056,7733248,12722176,12730368,1531904,1556480⟩
noncomputable def cert2458 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2458 : PieceCert.flat 11 hs vs cert2458 box2458 = true := by decide +kernel
theorem good2458 : RootGood Board11Data.table 11 box2458 := PieceCert.flat_good hsPart vsPart cert2458 box2458 ok2458

noncomputable def box2459 : Box := ⟨7725056,7733248,12713984,12730368,1531904,1556480⟩
theorem cut2459 : split 'Y' box2459 = some (box2457, box2458) := by decide +kernel
theorem good2459 : RootGood Board11Data.table 11 box2459 := RootGood.of_split cut2459 good2457 good2458

noncomputable def box2460 : Box := ⟨7716864,7733248,12713984,12730368,1531904,1556480⟩
theorem cut2460 : split 'X' box2460 = some (box2456, box2459) := by decide +kernel
theorem good2460 : RootGood Board11Data.table 11 box2460 := RootGood.of_split cut2460 good2456 good2459

noncomputable def box2461 : Box := ⟨7716864,7733248,12713984,12730368,1507328,1556480⟩
theorem cut2461 : split 'T' box2461 = some (box2453, box2460) := by decide +kernel
theorem good2461 : RootGood Board11Data.table 11 box2461 := RootGood.of_split cut2461 good2453 good2460

noncomputable def box2462 : Box := ⟨7716864,7725056,12730368,12738560,1507328,1531904⟩
noncomputable def cert2462 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2462 : PieceCert.flat 11 hs vs cert2462 box2462 = true := by decide +kernel
theorem good2462 : RootGood Board11Data.table 11 box2462 := PieceCert.flat_good hsPart vsPart cert2462 box2462 ok2462

noncomputable def box2463 : Box := ⟨7716864,7725056,12738560,12746752,1507328,1519616⟩
noncomputable def cert2463 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2463 : PieceCert.flat 11 hs vs cert2463 box2463 = true := by decide +kernel
theorem good2463 : RootGood Board11Data.table 11 box2463 := PieceCert.flat_good hsPart vsPart cert2463 box2463 ok2463

noncomputable def box2464 : Box := ⟨7716864,7725056,12738560,12746752,1519616,1531904⟩
noncomputable def cert2464 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLLYTXYLLYLLLTLL"⟩
theorem ok2464 : PieceCert.flat 11 hs vs cert2464 box2464 = true := by decide +kernel
theorem good2464 : RootGood Board11Data.table 11 box2464 := PieceCert.flat_good hsPart vsPart cert2464 box2464 ok2464

noncomputable def box2465 : Box := ⟨7716864,7725056,12738560,12746752,1507328,1531904⟩
theorem cut2465 : split 'T' box2465 = some (box2463, box2464) := by decide +kernel
theorem good2465 : RootGood Board11Data.table 11 box2465 := RootGood.of_split cut2465 good2463 good2464

noncomputable def box2466 : Box := ⟨7716864,7725056,12730368,12746752,1507328,1531904⟩
theorem cut2466 : split 'Y' box2466 = some (box2462, box2465) := by decide +kernel
theorem good2466 : RootGood Board11Data.table 11 box2466 := RootGood.of_split cut2466 good2462 good2465

noncomputable def box2467 : Box := ⟨7725056,7733248,12730368,12738560,1507328,1531904⟩
noncomputable def cert2467 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2467 : PieceCert.flat 11 hs vs cert2467 box2467 = true := by decide +kernel
theorem good2467 : RootGood Board11Data.table 11 box2467 := PieceCert.flat_good hsPart vsPart cert2467 box2467 ok2467

noncomputable def box2468 : Box := ⟨7725056,7733248,12738560,12746752,1507328,1519616⟩
noncomputable def cert2468 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok2468 : PieceCert.flat 11 hs vs cert2468 box2468 = true := by decide +kernel
theorem good2468 : RootGood Board11Data.table 11 box2468 := PieceCert.flat_good hsPart vsPart cert2468 box2468 ok2468

noncomputable def box2469 : Box := ⟨7725056,7733248,12738560,12746752,1519616,1531904⟩
noncomputable def cert2469 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLXLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2469 : PieceCert.flat 11 hs vs cert2469 box2469 = true := by decide +kernel
theorem good2469 : RootGood Board11Data.table 11 box2469 := PieceCert.flat_good hsPart vsPart cert2469 box2469 ok2469

noncomputable def box2470 : Box := ⟨7725056,7733248,12738560,12746752,1507328,1531904⟩
theorem cut2470 : split 'T' box2470 = some (box2468, box2469) := by decide +kernel
theorem good2470 : RootGood Board11Data.table 11 box2470 := RootGood.of_split cut2470 good2468 good2469

noncomputable def box2471 : Box := ⟨7725056,7733248,12730368,12746752,1507328,1531904⟩
theorem cut2471 : split 'Y' box2471 = some (box2467, box2470) := by decide +kernel
theorem good2471 : RootGood Board11Data.table 11 box2471 := RootGood.of_split cut2471 good2467 good2470

noncomputable def box2472 : Box := ⟨7716864,7733248,12730368,12746752,1507328,1531904⟩
theorem cut2472 : split 'X' box2472 = some (box2466, box2471) := by decide +kernel
theorem good2472 : RootGood Board11Data.table 11 box2472 := RootGood.of_split cut2472 good2466 good2471

noncomputable def box2473 : Box := ⟨7716864,7725056,12730368,12738560,1531904,1544192⟩
noncomputable def cert2473 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok2473 : PieceCert.flat 11 hs vs cert2473 box2473 = true := by decide +kernel
theorem good2473 : RootGood Board11Data.table 11 box2473 := PieceCert.flat_good hsPart vsPart cert2473 box2473 ok2473

noncomputable def box2474 : Box := ⟨7716864,7725056,12730368,12738560,1544192,1556480⟩
noncomputable def cert2474 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2474 : PieceCert.flat 11 hs vs cert2474 box2474 = true := by decide +kernel
theorem good2474 : RootGood Board11Data.table 11 box2474 := PieceCert.flat_good hsPart vsPart cert2474 box2474 ok2474

noncomputable def box2475 : Box := ⟨7716864,7725056,12730368,12738560,1531904,1556480⟩
theorem cut2475 : split 'T' box2475 = some (box2473, box2474) := by decide +kernel
theorem good2475 : RootGood Board11Data.table 11 box2475 := RootGood.of_split cut2475 good2473 good2474

noncomputable def box2476 : Box := ⟨7716864,7725056,12738560,12746752,1531904,1556480⟩
noncomputable def cert2476 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLLXYLLL"⟩
theorem ok2476 : PieceCert.flat 11 hs vs cert2476 box2476 = true := by decide +kernel
theorem good2476 : RootGood Board11Data.table 11 box2476 := PieceCert.flat_good hsPart vsPart cert2476 box2476 ok2476

noncomputable def box2477 : Box := ⟨7716864,7725056,12730368,12746752,1531904,1556480⟩
theorem cut2477 : split 'Y' box2477 = some (box2475, box2476) := by decide +kernel
theorem good2477 : RootGood Board11Data.table 11 box2477 := RootGood.of_split cut2477 good2475 good2476

noncomputable def box2478 : Box := ⟨7725056,7733248,12730368,12738560,1531904,1544192⟩
noncomputable def cert2478 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2478 : PieceCert.flat 11 hs vs cert2478 box2478 = true := by decide +kernel
theorem good2478 : RootGood Board11Data.table 11 box2478 := PieceCert.flat_good hsPart vsPart cert2478 box2478 ok2478

noncomputable def box2479 : Box := ⟨7725056,7733248,12730368,12738560,1544192,1556480⟩
noncomputable def cert2479 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLXLYLL"⟩
theorem ok2479 : PieceCert.flat 11 hs vs cert2479 box2479 = true := by decide +kernel
theorem good2479 : RootGood Board11Data.table 11 box2479 := PieceCert.flat_good hsPart vsPart cert2479 box2479 ok2479

noncomputable def box2480 : Box := ⟨7725056,7733248,12730368,12738560,1531904,1556480⟩
theorem cut2480 : split 'T' box2480 = some (box2478, box2479) := by decide +kernel
theorem good2480 : RootGood Board11Data.table 11 box2480 := RootGood.of_split cut2480 good2478 good2479

noncomputable def box2481 : Box := ⟨7725056,7733248,12738560,12746752,1531904,1556480⟩
noncomputable def cert2481 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok2481 : PieceCert.flat 11 hs vs cert2481 box2481 = true := by decide +kernel
theorem good2481 : RootGood Board11Data.table 11 box2481 := PieceCert.flat_good hsPart vsPart cert2481 box2481 ok2481

noncomputable def box2482 : Box := ⟨7725056,7733248,12730368,12746752,1531904,1556480⟩
theorem cut2482 : split 'Y' box2482 = some (box2480, box2481) := by decide +kernel
theorem good2482 : RootGood Board11Data.table 11 box2482 := RootGood.of_split cut2482 good2480 good2481

noncomputable def box2483 : Box := ⟨7716864,7733248,12730368,12746752,1531904,1556480⟩
theorem cut2483 : split 'X' box2483 = some (box2477, box2482) := by decide +kernel
theorem good2483 : RootGood Board11Data.table 11 box2483 := RootGood.of_split cut2483 good2477 good2482

noncomputable def box2484 : Box := ⟨7716864,7733248,12730368,12746752,1507328,1556480⟩
theorem cut2484 : split 'T' box2484 = some (box2472, box2483) := by decide +kernel
theorem good2484 : RootGood Board11Data.table 11 box2484 := RootGood.of_split cut2484 good2472 good2483

noncomputable def box2485 : Box := ⟨7716864,7733248,12713984,12746752,1507328,1556480⟩
theorem cut2485 : split 'Y' box2485 = some (box2461, box2484) := by decide +kernel
theorem good2485 : RootGood Board11Data.table 11 box2485 := RootGood.of_split cut2485 good2461 good2484

noncomputable def box2486 : Box := ⟨7700480,7733248,12713984,12746752,1507328,1556480⟩
theorem cut2486 : split 'X' box2486 = some (box2446, box2485) := by decide +kernel
theorem good2486 : RootGood Board11Data.table 11 box2486 := RootGood.of_split cut2486 good2446 good2485

noncomputable def box2487 : Box := ⟨7700480,7708672,12713984,12722176,1556480,1581056⟩
noncomputable def cert2487 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2487 : PieceCert.flat 11 hs vs cert2487 box2487 = true := by decide +kernel
theorem good2487 : RootGood Board11Data.table 11 box2487 := PieceCert.flat_good hsPart vsPart cert2487 box2487 ok2487

noncomputable def box2488 : Box := ⟨7700480,7708672,12722176,12730368,1556480,1568768⟩
noncomputable def cert2488 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok2488 : PieceCert.flat 11 hs vs cert2488 box2488 = true := by decide +kernel
theorem good2488 : RootGood Board11Data.table 11 box2488 := PieceCert.flat_good hsPart vsPart cert2488 box2488 ok2488

noncomputable def box2489 : Box := ⟨7700480,7708672,12722176,12730368,1568768,1581056⟩
noncomputable def cert2489 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok2489 : PieceCert.flat 11 hs vs cert2489 box2489 = true := by decide +kernel
theorem good2489 : RootGood Board11Data.table 11 box2489 := PieceCert.flat_good hsPart vsPart cert2489 box2489 ok2489

noncomputable def box2490 : Box := ⟨7700480,7708672,12722176,12730368,1556480,1581056⟩
theorem cut2490 : split 'T' box2490 = some (box2488, box2489) := by decide +kernel
theorem good2490 : RootGood Board11Data.table 11 box2490 := RootGood.of_split cut2490 good2488 good2489

noncomputable def box2491 : Box := ⟨7700480,7708672,12713984,12730368,1556480,1581056⟩
theorem cut2491 : split 'Y' box2491 = some (box2487, box2490) := by decide +kernel
theorem good2491 : RootGood Board11Data.table 11 box2491 := RootGood.of_split cut2491 good2487 good2490

noncomputable def box2492 : Box := ⟨7708672,7716864,12713984,12722176,1556480,1581056⟩
noncomputable def cert2492 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2492 : PieceCert.flat 11 hs vs cert2492 box2492 = true := by decide +kernel
theorem good2492 : RootGood Board11Data.table 11 box2492 := PieceCert.flat_good hsPart vsPart cert2492 box2492 ok2492

noncomputable def box2493 : Box := ⟨7708672,7716864,12722176,12730368,1556480,1568768⟩
noncomputable def cert2493 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2493 : PieceCert.flat 11 hs vs cert2493 box2493 = true := by decide +kernel
theorem good2493 : RootGood Board11Data.table 11 box2493 := PieceCert.flat_good hsPart vsPart cert2493 box2493 ok2493

noncomputable def box2494 : Box := ⟨7708672,7716864,12722176,12730368,1568768,1581056⟩
noncomputable def cert2494 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLYLLL"⟩
theorem ok2494 : PieceCert.flat 11 hs vs cert2494 box2494 = true := by decide +kernel
theorem good2494 : RootGood Board11Data.table 11 box2494 := PieceCert.flat_good hsPart vsPart cert2494 box2494 ok2494

noncomputable def box2495 : Box := ⟨7708672,7716864,12722176,12730368,1556480,1581056⟩
theorem cut2495 : split 'T' box2495 = some (box2493, box2494) := by decide +kernel
theorem good2495 : RootGood Board11Data.table 11 box2495 := RootGood.of_split cut2495 good2493 good2494

noncomputable def box2496 : Box := ⟨7708672,7716864,12713984,12730368,1556480,1581056⟩
theorem cut2496 : split 'Y' box2496 = some (box2492, box2495) := by decide +kernel
theorem good2496 : RootGood Board11Data.table 11 box2496 := RootGood.of_split cut2496 good2492 good2495

noncomputable def box2497 : Box := ⟨7700480,7716864,12713984,12730368,1556480,1581056⟩
theorem cut2497 : split 'X' box2497 = some (box2491, box2496) := by decide +kernel
theorem good2497 : RootGood Board11Data.table 11 box2497 := RootGood.of_split cut2497 good2491 good2496

noncomputable def box2498 : Box := ⟨7700480,7708672,12713984,12722176,1581056,1593344⟩
noncomputable def cert2498 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2498 : PieceCert.flat 11 hs vs cert2498 box2498 = true := by decide +kernel
theorem good2498 : RootGood Board11Data.table 11 box2498 := PieceCert.flat_good hsPart vsPart cert2498 box2498 ok2498

noncomputable def box2499 : Box := ⟨7700480,7708672,12713984,12722176,1593344,1605632⟩
noncomputable def cert2499 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTXYLLLXLYLLYTLLTLXYLLYLL"⟩
theorem ok2499 : PieceCert.flat 11 hs vs cert2499 box2499 = true := by decide +kernel
theorem good2499 : RootGood Board11Data.table 11 box2499 := PieceCert.flat_good hsPart vsPart cert2499 box2499 ok2499

noncomputable def box2500 : Box := ⟨7700480,7708672,12713984,12722176,1581056,1605632⟩
theorem cut2500 : split 'T' box2500 = some (box2498, box2499) := by decide +kernel
theorem good2500 : RootGood Board11Data.table 11 box2500 := RootGood.of_split cut2500 good2498 good2499

noncomputable def box2501 : Box := ⟨7700480,7708672,12722176,12730368,1581056,1593344⟩
noncomputable def cert2501 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2501 : PieceCert.flat 11 hs vs cert2501 box2501 = true := by decide +kernel
theorem good2501 : RootGood Board11Data.table 11 box2501 := PieceCert.flat_good hsPart vsPart cert2501 box2501 ok2501

noncomputable def box2502 : Box := ⟨7700480,7708672,12722176,12730368,1593344,1605632⟩
noncomputable def cert2502 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2502 : PieceCert.flat 11 hs vs cert2502 box2502 = true := by decide +kernel
theorem good2502 : RootGood Board11Data.table 11 box2502 := PieceCert.flat_good hsPart vsPart cert2502 box2502 ok2502

noncomputable def box2503 : Box := ⟨7700480,7708672,12722176,12730368,1581056,1605632⟩
theorem cut2503 : split 'T' box2503 = some (box2501, box2502) := by decide +kernel
theorem good2503 : RootGood Board11Data.table 11 box2503 := RootGood.of_split cut2503 good2501 good2502

noncomputable def box2504 : Box := ⟨7700480,7708672,12713984,12730368,1581056,1605632⟩
theorem cut2504 : split 'Y' box2504 = some (box2500, box2503) := by decide +kernel
theorem good2504 : RootGood Board11Data.table 11 box2504 := RootGood.of_split cut2504 good2500 good2503

noncomputable def box2505 : Box := ⟨7708672,7716864,12713984,12722176,1581056,1593344⟩
noncomputable def cert2505 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2505 : PieceCert.flat 11 hs vs cert2505 box2505 = true := by decide +kernel
theorem good2505 : RootGood Board11Data.table 11 box2505 := PieceCert.flat_good hsPart vsPart cert2505 box2505 ok2505

noncomputable def box2506 : Box := ⟨7708672,7716864,12713984,12722176,1593344,1605632⟩
noncomputable def cert2506 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok2506 : PieceCert.flat 11 hs vs cert2506 box2506 = true := by decide +kernel
theorem good2506 : RootGood Board11Data.table 11 box2506 := PieceCert.flat_good hsPart vsPart cert2506 box2506 ok2506

noncomputable def box2507 : Box := ⟨7708672,7716864,12713984,12722176,1581056,1605632⟩
theorem cut2507 : split 'T' box2507 = some (box2505, box2506) := by decide +kernel
theorem good2507 : RootGood Board11Data.table 11 box2507 := RootGood.of_split cut2507 good2505 good2506

noncomputable def box2508 : Box := ⟨7708672,7716864,12722176,12730368,1581056,1593344⟩
noncomputable def cert2508 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2508 : PieceCert.flat 11 hs vs cert2508 box2508 = true := by decide +kernel
theorem good2508 : RootGood Board11Data.table 11 box2508 := PieceCert.flat_good hsPart vsPart cert2508 box2508 ok2508

noncomputable def box2509 : Box := ⟨7708672,7716864,12722176,12730368,1593344,1605632⟩
noncomputable def cert2509 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok2509 : PieceCert.flat 11 hs vs cert2509 box2509 = true := by decide +kernel
theorem good2509 : RootGood Board11Data.table 11 box2509 := PieceCert.flat_good hsPart vsPart cert2509 box2509 ok2509

noncomputable def box2510 : Box := ⟨7708672,7716864,12722176,12730368,1581056,1605632⟩
theorem cut2510 : split 'T' box2510 = some (box2508, box2509) := by decide +kernel
theorem good2510 : RootGood Board11Data.table 11 box2510 := RootGood.of_split cut2510 good2508 good2509

noncomputable def box2511 : Box := ⟨7708672,7716864,12713984,12730368,1581056,1605632⟩
theorem cut2511 : split 'Y' box2511 = some (box2507, box2510) := by decide +kernel
theorem good2511 : RootGood Board11Data.table 11 box2511 := RootGood.of_split cut2511 good2507 good2510

noncomputable def box2512 : Box := ⟨7700480,7716864,12713984,12730368,1581056,1605632⟩
theorem cut2512 : split 'X' box2512 = some (box2504, box2511) := by decide +kernel
theorem good2512 : RootGood Board11Data.table 11 box2512 := RootGood.of_split cut2512 good2504 good2511

noncomputable def box2513 : Box := ⟨7700480,7716864,12713984,12730368,1556480,1605632⟩
theorem cut2513 : split 'T' box2513 = some (box2497, box2512) := by decide +kernel
theorem good2513 : RootGood Board11Data.table 11 box2513 := RootGood.of_split cut2513 good2497 good2512

noncomputable def box2514 : Box := ⟨7700480,7708672,12730368,12746752,1556480,1581056⟩
noncomputable def cert2514 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok2514 : PieceCert.flat 11 hs vs cert2514 box2514 = true := by decide +kernel
theorem good2514 : RootGood Board11Data.table 11 box2514 := PieceCert.flat_good hsPart vsPart cert2514 box2514 ok2514

noncomputable def box2515 : Box := ⟨7708672,7716864,12730368,12746752,1556480,1581056⟩
noncomputable def cert2515 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLTLLTLL"⟩
theorem ok2515 : PieceCert.flat 11 hs vs cert2515 box2515 = true := by decide +kernel
theorem good2515 : RootGood Board11Data.table 11 box2515 := PieceCert.flat_good hsPart vsPart cert2515 box2515 ok2515

noncomputable def box2516 : Box := ⟨7700480,7716864,12730368,12746752,1556480,1581056⟩
theorem cut2516 : split 'X' box2516 = some (box2514, box2515) := by decide +kernel
theorem good2516 : RootGood Board11Data.table 11 box2516 := RootGood.of_split cut2516 good2514 good2515

noncomputable def box2517 : Box := ⟨7700480,7716864,12730368,12746752,1581056,1605632⟩
noncomputable def cert2517 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTXYTLLLYLLLTLL"⟩
theorem ok2517 : PieceCert.flat 11 hs vs cert2517 box2517 = true := by decide +kernel
theorem good2517 : RootGood Board11Data.table 11 box2517 := PieceCert.flat_good hsPart vsPart cert2517 box2517 ok2517

noncomputable def box2518 : Box := ⟨7700480,7716864,12730368,12746752,1556480,1605632⟩
theorem cut2518 : split 'T' box2518 = some (box2516, box2517) := by decide +kernel
theorem good2518 : RootGood Board11Data.table 11 box2518 := RootGood.of_split cut2518 good2516 good2517

noncomputable def box2519 : Box := ⟨7700480,7716864,12713984,12746752,1556480,1605632⟩
theorem cut2519 : split 'Y' box2519 = some (box2513, box2518) := by decide +kernel
theorem good2519 : RootGood Board11Data.table 11 box2519 := RootGood.of_split cut2519 good2513 good2518

noncomputable def box2520 : Box := ⟨7716864,7725056,12713984,12722176,1556480,1581056⟩
noncomputable def cert2520 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2520 : PieceCert.flat 11 hs vs cert2520 box2520 = true := by decide +kernel
theorem good2520 : RootGood Board11Data.table 11 box2520 := PieceCert.flat_good hsPart vsPart cert2520 box2520 ok2520

noncomputable def box2521 : Box := ⟨7716864,7725056,12722176,12730368,1556480,1568768⟩
noncomputable def cert2521 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2521 : PieceCert.flat 11 hs vs cert2521 box2521 = true := by decide +kernel
theorem good2521 : RootGood Board11Data.table 11 box2521 := PieceCert.flat_good hsPart vsPart cert2521 box2521 ok2521

noncomputable def box2522 : Box := ⟨7716864,7725056,12722176,12730368,1568768,1581056⟩
noncomputable def cert2522 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2522 : PieceCert.flat 11 hs vs cert2522 box2522 = true := by decide +kernel
theorem good2522 : RootGood Board11Data.table 11 box2522 := PieceCert.flat_good hsPart vsPart cert2522 box2522 ok2522

noncomputable def box2523 : Box := ⟨7716864,7725056,12722176,12730368,1556480,1581056⟩
theorem cut2523 : split 'T' box2523 = some (box2521, box2522) := by decide +kernel
theorem good2523 : RootGood Board11Data.table 11 box2523 := RootGood.of_split cut2523 good2521 good2522

noncomputable def box2524 : Box := ⟨7716864,7725056,12713984,12730368,1556480,1581056⟩
theorem cut2524 : split 'Y' box2524 = some (box2520, box2523) := by decide +kernel
theorem good2524 : RootGood Board11Data.table 11 box2524 := RootGood.of_split cut2524 good2520 good2523

noncomputable def box2525 : Box := ⟨7725056,7733248,12713984,12722176,1556480,1581056⟩
noncomputable def cert2525 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2525 : PieceCert.flat 11 hs vs cert2525 box2525 = true := by decide +kernel
theorem good2525 : RootGood Board11Data.table 11 box2525 := PieceCert.flat_good hsPart vsPart cert2525 box2525 ok2525

noncomputable def box2526 : Box := ⟨7725056,7733248,12722176,12730368,1556480,1581056⟩
noncomputable def cert2526 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2526 : PieceCert.flat 11 hs vs cert2526 box2526 = true := by decide +kernel
theorem good2526 : RootGood Board11Data.table 11 box2526 := PieceCert.flat_good hsPart vsPart cert2526 box2526 ok2526

noncomputable def box2527 : Box := ⟨7725056,7733248,12713984,12730368,1556480,1581056⟩
theorem cut2527 : split 'Y' box2527 = some (box2525, box2526) := by decide +kernel
theorem good2527 : RootGood Board11Data.table 11 box2527 := RootGood.of_split cut2527 good2525 good2526

noncomputable def box2528 : Box := ⟨7716864,7733248,12713984,12730368,1556480,1581056⟩
theorem cut2528 : split 'X' box2528 = some (box2524, box2527) := by decide +kernel
theorem good2528 : RootGood Board11Data.table 11 box2528 := RootGood.of_split cut2528 good2524 good2527

noncomputable def box2529 : Box := ⟨7716864,7725056,12713984,12722176,1581056,1605632⟩
noncomputable def cert2529 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2529 : PieceCert.flat 11 hs vs cert2529 box2529 = true := by decide +kernel
theorem good2529 : RootGood Board11Data.table 11 box2529 := PieceCert.flat_good hsPart vsPart cert2529 box2529 ok2529

noncomputable def box2530 : Box := ⟨7716864,7725056,12722176,12730368,1581056,1593344⟩
noncomputable def cert2530 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok2530 : PieceCert.flat 11 hs vs cert2530 box2530 = true := by decide +kernel
theorem good2530 : RootGood Board11Data.table 11 box2530 := PieceCert.flat_good hsPart vsPart cert2530 box2530 ok2530

noncomputable def box2531 : Box := ⟨7716864,7720960,12722176,12730368,1593344,1605632⟩
noncomputable def cert2531 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok2531 : PieceCert.flat 11 hs vs cert2531 box2531 = true := by decide +kernel
theorem good2531 : RootGood Board11Data.table 11 box2531 := PieceCert.flat_good hsPart vsPart cert2531 box2531 ok2531

noncomputable def box2532 : Box := ⟨7720960,7725056,12722176,12730368,1593344,1605632⟩
noncomputable def cert2532 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok2532 : PieceCert.flat 11 hs vs cert2532 box2532 = true := by decide +kernel
theorem good2532 : RootGood Board11Data.table 11 box2532 := PieceCert.flat_good hsPart vsPart cert2532 box2532 ok2532

noncomputable def box2533 : Box := ⟨7716864,7725056,12722176,12730368,1593344,1605632⟩
theorem cut2533 : split 'X' box2533 = some (box2531, box2532) := by decide +kernel
theorem good2533 : RootGood Board11Data.table 11 box2533 := RootGood.of_split cut2533 good2531 good2532

noncomputable def box2534 : Box := ⟨7716864,7725056,12722176,12730368,1581056,1605632⟩
theorem cut2534 : split 'T' box2534 = some (box2530, box2533) := by decide +kernel
theorem good2534 : RootGood Board11Data.table 11 box2534 := RootGood.of_split cut2534 good2530 good2533

noncomputable def box2535 : Box := ⟨7716864,7725056,12713984,12730368,1581056,1605632⟩
theorem cut2535 : split 'Y' box2535 = some (box2529, box2534) := by decide +kernel
theorem good2535 : RootGood Board11Data.table 11 box2535 := RootGood.of_split cut2535 good2529 good2534

noncomputable def box2536 : Box := ⟨7725056,7733248,12713984,12722176,1581056,1605632⟩
noncomputable def cert2536 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2536 : PieceCert.flat 11 hs vs cert2536 box2536 = true := by decide +kernel
theorem good2536 : RootGood Board11Data.table 11 box2536 := PieceCert.flat_good hsPart vsPart cert2536 box2536 ok2536

noncomputable def box2537 : Box := ⟨7725056,7729152,12722176,12730368,1581056,1593344⟩
noncomputable def cert2537 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2537 : PieceCert.flat 11 hs vs cert2537 box2537 = true := by decide +kernel
theorem good2537 : RootGood Board11Data.table 11 box2537 := PieceCert.flat_good hsPart vsPart cert2537 box2537 ok2537

noncomputable def box2538 : Box := ⟨7729152,7733248,12722176,12730368,1581056,1593344⟩
noncomputable def cert2538 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok2538 : PieceCert.flat 11 hs vs cert2538 box2538 = true := by decide +kernel
theorem good2538 : RootGood Board11Data.table 11 box2538 := PieceCert.flat_good hsPart vsPart cert2538 box2538 ok2538

noncomputable def box2539 : Box := ⟨7725056,7733248,12722176,12730368,1581056,1593344⟩
theorem cut2539 : split 'X' box2539 = some (box2537, box2538) := by decide +kernel
theorem good2539 : RootGood Board11Data.table 11 box2539 := RootGood.of_split cut2539 good2537 good2538

noncomputable def box2540 : Box := ⟨7725056,7733248,12722176,12730368,1593344,1605632⟩
noncomputable def cert2540 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok2540 : PieceCert.flat 11 hs vs cert2540 box2540 = true := by decide +kernel
theorem good2540 : RootGood Board11Data.table 11 box2540 := PieceCert.flat_good hsPart vsPart cert2540 box2540 ok2540

noncomputable def box2541 : Box := ⟨7725056,7733248,12722176,12730368,1581056,1605632⟩
theorem cut2541 : split 'T' box2541 = some (box2539, box2540) := by decide +kernel
theorem good2541 : RootGood Board11Data.table 11 box2541 := RootGood.of_split cut2541 good2539 good2540

noncomputable def box2542 : Box := ⟨7725056,7733248,12713984,12730368,1581056,1605632⟩
theorem cut2542 : split 'Y' box2542 = some (box2536, box2541) := by decide +kernel
theorem good2542 : RootGood Board11Data.table 11 box2542 := RootGood.of_split cut2542 good2536 good2541

noncomputable def box2543 : Box := ⟨7716864,7733248,12713984,12730368,1581056,1605632⟩
theorem cut2543 : split 'X' box2543 = some (box2535, box2542) := by decide +kernel
theorem good2543 : RootGood Board11Data.table 11 box2543 := RootGood.of_split cut2543 good2535 good2542

noncomputable def box2544 : Box := ⟨7716864,7733248,12713984,12730368,1556480,1605632⟩
theorem cut2544 : split 'T' box2544 = some (box2528, box2543) := by decide +kernel
theorem good2544 : RootGood Board11Data.table 11 box2544 := RootGood.of_split cut2544 good2528 good2543

noncomputable def box2545 : Box := ⟨7716864,7725056,12730368,12738560,1556480,1568768⟩
noncomputable def cert2545 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2545 : PieceCert.flat 11 hs vs cert2545 box2545 = true := by decide +kernel
theorem good2545 : RootGood Board11Data.table 11 box2545 := PieceCert.flat_good hsPart vsPart cert2545 box2545 ok2545

noncomputable def box2546 : Box := ⟨7716864,7725056,12730368,12738560,1568768,1581056⟩
noncomputable def cert2546 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2546 : PieceCert.flat 11 hs vs cert2546 box2546 = true := by decide +kernel
theorem good2546 : RootGood Board11Data.table 11 box2546 := PieceCert.flat_good hsPart vsPart cert2546 box2546 ok2546

noncomputable def box2547 : Box := ⟨7716864,7725056,12730368,12738560,1556480,1581056⟩
theorem cut2547 : split 'T' box2547 = some (box2545, box2546) := by decide +kernel
theorem good2547 : RootGood Board11Data.table 11 box2547 := RootGood.of_split cut2547 good2545 good2546

noncomputable def box2548 : Box := ⟨7716864,7725056,12738560,12746752,1556480,1581056⟩
noncomputable def cert2548 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLLYLLL"⟩
theorem ok2548 : PieceCert.flat 11 hs vs cert2548 box2548 = true := by decide +kernel
theorem good2548 : RootGood Board11Data.table 11 box2548 := PieceCert.flat_good hsPart vsPart cert2548 box2548 ok2548

noncomputable def box2549 : Box := ⟨7716864,7725056,12730368,12746752,1556480,1581056⟩
theorem cut2549 : split 'Y' box2549 = some (box2547, box2548) := by decide +kernel
theorem good2549 : RootGood Board11Data.table 11 box2549 := RootGood.of_split cut2549 good2547 good2548

noncomputable def box2550 : Box := ⟨7725056,7733248,12730368,12738560,1556480,1568768⟩
noncomputable def cert2550 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2550 : PieceCert.flat 11 hs vs cert2550 box2550 = true := by decide +kernel
theorem good2550 : RootGood Board11Data.table 11 box2550 := PieceCert.flat_good hsPart vsPart cert2550 box2550 ok2550

noncomputable def box2551 : Box := ⟨7725056,7733248,12730368,12738560,1568768,1581056⟩
noncomputable def cert2551 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLLYTXLYLLLTLL"⟩
theorem ok2551 : PieceCert.flat 11 hs vs cert2551 box2551 = true := by decide +kernel
theorem good2551 : RootGood Board11Data.table 11 box2551 := PieceCert.flat_good hsPart vsPart cert2551 box2551 ok2551

noncomputable def box2552 : Box := ⟨7725056,7733248,12730368,12738560,1556480,1581056⟩
theorem cut2552 : split 'T' box2552 = some (box2550, box2551) := by decide +kernel
theorem good2552 : RootGood Board11Data.table 11 box2552 := RootGood.of_split cut2552 good2550 good2551

noncomputable def box2553 : Box := ⟨7725056,7733248,12738560,12746752,1556480,1581056⟩
noncomputable def cert2553 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2553 : PieceCert.flat 11 hs vs cert2553 box2553 = true := by decide +kernel
theorem good2553 : RootGood Board11Data.table 11 box2553 := PieceCert.flat_good hsPart vsPart cert2553 box2553 ok2553

noncomputable def box2554 : Box := ⟨7725056,7733248,12730368,12746752,1556480,1581056⟩
theorem cut2554 : split 'Y' box2554 = some (box2552, box2553) := by decide +kernel
theorem good2554 : RootGood Board11Data.table 11 box2554 := RootGood.of_split cut2554 good2552 good2553

noncomputable def box2555 : Box := ⟨7716864,7733248,12730368,12746752,1556480,1581056⟩
theorem cut2555 : split 'X' box2555 = some (box2549, box2554) := by decide +kernel
theorem good2555 : RootGood Board11Data.table 11 box2555 := RootGood.of_split cut2555 good2549 good2554

noncomputable def box2556 : Box := ⟨7716864,7725056,12730368,12746752,1581056,1605632⟩
noncomputable def cert2556 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYLLYTLLLXLYTLLLTLL"⟩
theorem ok2556 : PieceCert.flat 11 hs vs cert2556 box2556 = true := by decide +kernel
theorem good2556 : RootGood Board11Data.table 11 box2556 := PieceCert.flat_good hsPart vsPart cert2556 box2556 ok2556

noncomputable def box2557 : Box := ⟨7725056,7733248,12730368,12746752,1581056,1605632⟩
noncomputable def cert2557 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLLTLL"⟩
theorem ok2557 : PieceCert.flat 11 hs vs cert2557 box2557 = true := by decide +kernel
theorem good2557 : RootGood Board11Data.table 11 box2557 := PieceCert.flat_good hsPart vsPart cert2557 box2557 ok2557

noncomputable def box2558 : Box := ⟨7716864,7733248,12730368,12746752,1581056,1605632⟩
theorem cut2558 : split 'X' box2558 = some (box2556, box2557) := by decide +kernel
theorem good2558 : RootGood Board11Data.table 11 box2558 := RootGood.of_split cut2558 good2556 good2557

noncomputable def box2559 : Box := ⟨7716864,7733248,12730368,12746752,1556480,1605632⟩
theorem cut2559 : split 'T' box2559 = some (box2555, box2558) := by decide +kernel
theorem good2559 : RootGood Board11Data.table 11 box2559 := RootGood.of_split cut2559 good2555 good2558

noncomputable def box2560 : Box := ⟨7716864,7733248,12713984,12746752,1556480,1605632⟩
theorem cut2560 : split 'Y' box2560 = some (box2544, box2559) := by decide +kernel
theorem good2560 : RootGood Board11Data.table 11 box2560 := RootGood.of_split cut2560 good2544 good2559

noncomputable def box2561 : Box := ⟨7700480,7733248,12713984,12746752,1556480,1605632⟩
theorem cut2561 : split 'X' box2561 = some (box2519, box2560) := by decide +kernel
theorem good2561 : RootGood Board11Data.table 11 box2561 := RootGood.of_split cut2561 good2519 good2560

noncomputable def box2562 : Box := ⟨7700480,7733248,12713984,12746752,1507328,1605632⟩
theorem cut2562 : split 'T' box2562 = some (box2486, box2561) := by decide +kernel
theorem good2562 : RootGood Board11Data.table 11 box2562 := RootGood.of_split cut2562 good2486 good2561

noncomputable def box2563 : Box := ⟨7700480,7716864,12746752,12763136,1507328,1531904⟩
noncomputable def cert2563 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTXYLLLLTLLYTLXLYLLTLL"⟩
theorem ok2563 : PieceCert.flat 11 hs vs cert2563 box2563 = true := by decide +kernel
theorem good2563 : RootGood Board11Data.table 11 box2563 := PieceCert.flat_good hsPart vsPart cert2563 box2563 ok2563

noncomputable def box2564 : Box := ⟨7700480,7716864,12746752,12763136,1531904,1556480⟩
noncomputable def cert2564 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok2564 : PieceCert.flat 11 hs vs cert2564 box2564 = true := by decide +kernel
theorem good2564 : RootGood Board11Data.table 11 box2564 := PieceCert.flat_good hsPart vsPart cert2564 box2564 ok2564

noncomputable def box2565 : Box := ⟨7700480,7716864,12746752,12763136,1507328,1556480⟩
theorem cut2565 : split 'T' box2565 = some (box2563, box2564) := by decide +kernel
theorem good2565 : RootGood Board11Data.table 11 box2565 := RootGood.of_split cut2565 good2563 good2564

noncomputable def box2566 : Box := ⟨7700480,7716864,12763136,12779520,1507328,1556480⟩
noncomputable def cert2566 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok2566 : PieceCert.flat 11 hs vs cert2566 box2566 = true := by decide +kernel
theorem good2566 : RootGood Board11Data.table 11 box2566 := PieceCert.flat_good hsPart vsPart cert2566 box2566 ok2566

noncomputable def box2567 : Box := ⟨7700480,7716864,12746752,12779520,1507328,1556480⟩
theorem cut2567 : split 'Y' box2567 = some (box2565, box2566) := by decide +kernel
theorem good2567 : RootGood Board11Data.table 11 box2567 := RootGood.of_split cut2567 good2565 good2566

noncomputable def box2568 : Box := ⟨7716864,7733248,12746752,12763136,1507328,1531904⟩
noncomputable def cert2568 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLXYLLYLLTLLYTXLYTLLLLTLL"⟩
theorem ok2568 : PieceCert.flat 11 hs vs cert2568 box2568 = true := by decide +kernel
theorem good2568 : RootGood Board11Data.table 11 box2568 := PieceCert.flat_good hsPart vsPart cert2568 box2568 ok2568

noncomputable def box2569 : Box := ⟨7716864,7733248,12746752,12763136,1531904,1556480⟩
noncomputable def cert2569 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok2569 : PieceCert.flat 11 hs vs cert2569 box2569 = true := by decide +kernel
theorem good2569 : RootGood Board11Data.table 11 box2569 := PieceCert.flat_good hsPart vsPart cert2569 box2569 ok2569

noncomputable def box2570 : Box := ⟨7716864,7733248,12746752,12763136,1507328,1556480⟩
theorem cut2570 : split 'T' box2570 = some (box2568, box2569) := by decide +kernel
theorem good2570 : RootGood Board11Data.table 11 box2570 := RootGood.of_split cut2570 good2568 good2569

noncomputable def box2571 : Box := ⟨7716864,7733248,12763136,12779520,1507328,1556480⟩
noncomputable def cert2571 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok2571 : PieceCert.flat 11 hs vs cert2571 box2571 = true := by decide +kernel
theorem good2571 : RootGood Board11Data.table 11 box2571 := PieceCert.flat_good hsPart vsPart cert2571 box2571 ok2571

noncomputable def box2572 : Box := ⟨7716864,7733248,12746752,12779520,1507328,1556480⟩
theorem cut2572 : split 'Y' box2572 = some (box2570, box2571) := by decide +kernel
theorem good2572 : RootGood Board11Data.table 11 box2572 := RootGood.of_split cut2572 good2570 good2571

noncomputable def box2573 : Box := ⟨7700480,7733248,12746752,12779520,1507328,1556480⟩
theorem cut2573 : split 'X' box2573 = some (box2567, box2572) := by decide +kernel
theorem good2573 : RootGood Board11Data.table 11 box2573 := RootGood.of_split cut2573 good2567 good2572

noncomputable def box2574 : Box := ⟨7700480,7716864,12746752,12779520,1556480,1605632⟩
noncomputable def cert2574 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2574 : PieceCert.flat 11 hs vs cert2574 box2574 = true := by decide +kernel
theorem good2574 : RootGood Board11Data.table 11 box2574 := PieceCert.flat_good hsPart vsPart cert2574 box2574 ok2574

noncomputable def box2575 : Box := ⟨7716864,7733248,12746752,12779520,1556480,1605632⟩
noncomputable def cert2575 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok2575 : PieceCert.flat 11 hs vs cert2575 box2575 = true := by decide +kernel
theorem good2575 : RootGood Board11Data.table 11 box2575 := PieceCert.flat_good hsPart vsPart cert2575 box2575 ok2575

noncomputable def box2576 : Box := ⟨7700480,7733248,12746752,12779520,1556480,1605632⟩
theorem cut2576 : split 'X' box2576 = some (box2574, box2575) := by decide +kernel
theorem good2576 : RootGood Board11Data.table 11 box2576 := RootGood.of_split cut2576 good2574 good2575

noncomputable def box2577 : Box := ⟨7700480,7733248,12746752,12779520,1507328,1605632⟩
theorem cut2577 : split 'T' box2577 = some (box2573, box2576) := by decide +kernel
theorem good2577 : RootGood Board11Data.table 11 box2577 := RootGood.of_split cut2577 good2573 good2576

noncomputable def box2578 : Box := ⟨7700480,7733248,12713984,12779520,1507328,1605632⟩
theorem cut2578 : split 'Y' box2578 = some (box2562, box2577) := by decide +kernel
theorem good2578 : RootGood Board11Data.table 11 box2578 := RootGood.of_split cut2578 good2562 good2577

noncomputable def box2579 : Box := ⟨7667712,7733248,12713984,12779520,1507328,1605632⟩
theorem cut2579 : split 'X' box2579 = some (box2409, box2578) := by decide +kernel
theorem good2579 : RootGood Board11Data.table 11 box2579 := RootGood.of_split cut2579 good2409 good2578

noncomputable def box2580 : Box := ⟨7667712,7675904,12713984,12730368,1605632,1630208⟩
noncomputable def cert2580 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 4, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok2580 : PieceCert.flat 11 hs vs cert2580 box2580 = true := by decide +kernel
theorem good2580 : RootGood Board11Data.table 11 box2580 := PieceCert.flat_good hsPart vsPart cert2580 box2580 ok2580

noncomputable def box2581 : Box := ⟨7675904,7684096,12713984,12730368,1605632,1630208⟩
noncomputable def cert2581 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "YTXYLLYTLLTLLXYTLLLYTLLLTLL"⟩
theorem ok2581 : PieceCert.flat 11 hs vs cert2581 box2581 = true := by decide +kernel
theorem good2581 : RootGood Board11Data.table 11 box2581 := PieceCert.flat_good hsPart vsPart cert2581 box2581 ok2581

noncomputable def box2582 : Box := ⟨7667712,7684096,12713984,12730368,1605632,1630208⟩
theorem cut2582 : split 'X' box2582 = some (box2580, box2581) := by decide +kernel
theorem good2582 : RootGood Board11Data.table 11 box2582 := RootGood.of_split cut2582 good2580 good2581

noncomputable def box2583 : Box := ⟨7667712,7684096,12713984,12730368,1630208,1654784⟩
noncomputable def cert2583 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok2583 : PieceCert.flat 11 hs vs cert2583 box2583 = true := by decide +kernel
theorem good2583 : RootGood Board11Data.table 11 box2583 := PieceCert.flat_good hsPart vsPart cert2583 box2583 ok2583

noncomputable def box2584 : Box := ⟨7667712,7684096,12713984,12730368,1605632,1654784⟩
theorem cut2584 : split 'T' box2584 = some (box2582, box2583) := by decide +kernel
theorem good2584 : RootGood Board11Data.table 11 box2584 := RootGood.of_split cut2584 good2582 good2583

noncomputable def box2585 : Box := ⟨7667712,7684096,12730368,12746752,1605632,1654784⟩
noncomputable def cert2585 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok2585 : PieceCert.flat 11 hs vs cert2585 box2585 = true := by decide +kernel
theorem good2585 : RootGood Board11Data.table 11 box2585 := PieceCert.flat_good hsPart vsPart cert2585 box2585 ok2585

noncomputable def box2586 : Box := ⟨7667712,7684096,12713984,12746752,1605632,1654784⟩
theorem cut2586 : split 'Y' box2586 = some (box2584, box2585) := by decide +kernel
theorem good2586 : RootGood Board11Data.table 11 box2586 := RootGood.of_split cut2586 good2584 good2585

noncomputable def box2587 : Box := ⟨7684096,7692288,12713984,12722176,1605632,1617920⟩
noncomputable def cert2587 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
theorem ok2587 : PieceCert.flat 11 hs vs cert2587 box2587 = true := by decide +kernel
theorem good2587 : RootGood Board11Data.table 11 box2587 := PieceCert.flat_good hsPart vsPart cert2587 box2587 ok2587

noncomputable def box2588 : Box := ⟨7684096,7692288,12713984,12722176,1617920,1630208⟩
noncomputable def cert2588 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLXLLTLLYTLLL"⟩
theorem ok2588 : PieceCert.flat 11 hs vs cert2588 box2588 = true := by decide +kernel
theorem good2588 : RootGood Board11Data.table 11 box2588 := PieceCert.flat_good hsPart vsPart cert2588 box2588 ok2588

noncomputable def box2589 : Box := ⟨7684096,7692288,12713984,12722176,1605632,1630208⟩
theorem cut2589 : split 'T' box2589 = some (box2587, box2588) := by decide +kernel
theorem good2589 : RootGood Board11Data.table 11 box2589 := RootGood.of_split cut2589 good2587 good2588

noncomputable def box2590 : Box := ⟨7684096,7692288,12722176,12730368,1605632,1630208⟩
noncomputable def cert2590 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXLLL"⟩
theorem ok2590 : PieceCert.flat 11 hs vs cert2590 box2590 = true := by decide +kernel
theorem good2590 : RootGood Board11Data.table 11 box2590 := PieceCert.flat_good hsPart vsPart cert2590 box2590 ok2590

noncomputable def box2591 : Box := ⟨7684096,7692288,12713984,12730368,1605632,1630208⟩
theorem cut2591 : split 'Y' box2591 = some (box2589, box2590) := by decide +kernel
theorem good2591 : RootGood Board11Data.table 11 box2591 := RootGood.of_split cut2591 good2589 good2590

noncomputable def box2592 : Box := ⟨7692288,7700480,12713984,12722176,1605632,1617920⟩
noncomputable def cert2592 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTXYLLLXLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2592 : PieceCert.flat 11 hs vs cert2592 box2592 = true := by decide +kernel
theorem good2592 : RootGood Board11Data.table 11 box2592 := PieceCert.flat_good hsPart vsPart cert2592 box2592 ok2592

noncomputable def box2593 : Box := ⟨7692288,7700480,12713984,12722176,1617920,1630208⟩
noncomputable def cert2593 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2593 : PieceCert.flat 11 hs vs cert2593 box2593 = true := by decide +kernel
theorem good2593 : RootGood Board11Data.table 11 box2593 := PieceCert.flat_good hsPart vsPart cert2593 box2593 ok2593

noncomputable def box2594 : Box := ⟨7692288,7700480,12713984,12722176,1605632,1630208⟩
theorem cut2594 : split 'T' box2594 = some (box2592, box2593) := by decide +kernel
theorem good2594 : RootGood Board11Data.table 11 box2594 := RootGood.of_split cut2594 good2592 good2593

noncomputable def box2595 : Box := ⟨7692288,7700480,12722176,12730368,1605632,1630208⟩
noncomputable def cert2595 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok2595 : PieceCert.flat 11 hs vs cert2595 box2595 = true := by decide +kernel
theorem good2595 : RootGood Board11Data.table 11 box2595 := PieceCert.flat_good hsPart vsPart cert2595 box2595 ok2595

noncomputable def box2596 : Box := ⟨7692288,7700480,12713984,12730368,1605632,1630208⟩
theorem cut2596 : split 'Y' box2596 = some (box2594, box2595) := by decide +kernel
theorem good2596 : RootGood Board11Data.table 11 box2596 := RootGood.of_split cut2596 good2594 good2595

noncomputable def box2597 : Box := ⟨7684096,7700480,12713984,12730368,1605632,1630208⟩
theorem cut2597 : split 'X' box2597 = some (box2591, box2596) := by decide +kernel
theorem good2597 : RootGood Board11Data.table 11 box2597 := RootGood.of_split cut2597 good2591 good2596

noncomputable def box2598 : Box := ⟨7684096,7692288,12713984,12730368,1630208,1654784⟩
noncomputable def cert2598 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2598 : PieceCert.flat 11 hs vs cert2598 box2598 = true := by decide +kernel
theorem good2598 : RootGood Board11Data.table 11 box2598 := PieceCert.flat_good hsPart vsPart cert2598 box2598 ok2598

noncomputable def box2599 : Box := ⟨7692288,7700480,12713984,12730368,1630208,1654784⟩
noncomputable def cert2599 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2599 : PieceCert.flat 11 hs vs cert2599 box2599 = true := by decide +kernel
theorem good2599 : RootGood Board11Data.table 11 box2599 := PieceCert.flat_good hsPart vsPart cert2599 box2599 ok2599

noncomputable def box2600 : Box := ⟨7684096,7700480,12713984,12730368,1630208,1654784⟩
theorem cut2600 : split 'X' box2600 = some (box2598, box2599) := by decide +kernel
theorem good2600 : RootGood Board11Data.table 11 box2600 := RootGood.of_split cut2600 good2598 good2599

noncomputable def box2601 : Box := ⟨7684096,7700480,12713984,12730368,1605632,1654784⟩
theorem cut2601 : split 'T' box2601 = some (box2597, box2600) := by decide +kernel
theorem good2601 : RootGood Board11Data.table 11 box2601 := RootGood.of_split cut2601 good2597 good2600

noncomputable def box2602 : Box := ⟨7684096,7700480,12730368,12746752,1605632,1654784⟩
noncomputable def cert2602 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok2602 : PieceCert.flat 11 hs vs cert2602 box2602 = true := by decide +kernel
theorem good2602 : RootGood Board11Data.table 11 box2602 := PieceCert.flat_good hsPart vsPart cert2602 box2602 ok2602

noncomputable def box2603 : Box := ⟨7684096,7700480,12713984,12746752,1605632,1654784⟩
theorem cut2603 : split 'Y' box2603 = some (box2601, box2602) := by decide +kernel
theorem good2603 : RootGood Board11Data.table 11 box2603 := RootGood.of_split cut2603 good2601 good2602

noncomputable def box2604 : Box := ⟨7667712,7700480,12713984,12746752,1605632,1654784⟩
theorem cut2604 : split 'X' box2604 = some (box2586, box2603) := by decide +kernel
theorem good2604 : RootGood Board11Data.table 11 box2604 := RootGood.of_split cut2604 good2586 good2603

noncomputable def box2605 : Box := ⟨7667712,7684096,12713984,12730368,1654784,1703936⟩
noncomputable def cert2605 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "TXYTLLLYTLXLLTXLLLXLYTLLL"⟩
theorem ok2605 : PieceCert.flat 11 hs vs cert2605 box2605 = true := by decide +kernel
theorem good2605 : RootGood Board11Data.table 11 box2605 := PieceCert.flat_good hsPart vsPart cert2605 box2605 ok2605

noncomputable def box2606 : Box := ⟨7667712,7684096,12730368,12746752,1654784,1703936⟩
noncomputable def cert2606 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "TXLYLLXLL"⟩
theorem ok2606 : PieceCert.flat 11 hs vs cert2606 box2606 = true := by decide +kernel
theorem good2606 : RootGood Board11Data.table 11 box2606 := PieceCert.flat_good hsPart vsPart cert2606 box2606 ok2606

noncomputable def box2607 : Box := ⟨7667712,7684096,12713984,12746752,1654784,1703936⟩
theorem cut2607 : split 'Y' box2607 = some (box2605, box2606) := by decide +kernel
theorem good2607 : RootGood Board11Data.table 11 box2607 := RootGood.of_split cut2607 good2605 good2606

noncomputable def box2608 : Box := ⟨7684096,7700480,12713984,12730368,1654784,1703936⟩
noncomputable def cert2608 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2608 : PieceCert.flat 11 hs vs cert2608 box2608 = true := by decide +kernel
theorem good2608 : RootGood Board11Data.table 11 box2608 := PieceCert.flat_good hsPart vsPart cert2608 box2608 ok2608

noncomputable def box2609 : Box := ⟨7684096,7700480,12730368,12746752,1654784,1703936⟩
noncomputable def cert2609 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok2609 : PieceCert.flat 11 hs vs cert2609 box2609 = true := by decide +kernel
theorem good2609 : RootGood Board11Data.table 11 box2609 := PieceCert.flat_good hsPart vsPart cert2609 box2609 ok2609

noncomputable def box2610 : Box := ⟨7684096,7700480,12713984,12746752,1654784,1703936⟩
theorem cut2610 : split 'Y' box2610 = some (box2608, box2609) := by decide +kernel
theorem good2610 : RootGood Board11Data.table 11 box2610 := RootGood.of_split cut2610 good2608 good2609

noncomputable def box2611 : Box := ⟨7667712,7700480,12713984,12746752,1654784,1703936⟩
theorem cut2611 : split 'X' box2611 = some (box2607, box2610) := by decide +kernel
theorem good2611 : RootGood Board11Data.table 11 box2611 := RootGood.of_split cut2611 good2607 good2610

noncomputable def box2612 : Box := ⟨7667712,7700480,12713984,12746752,1605632,1703936⟩
theorem cut2612 : split 'T' box2612 = some (box2604, box2611) := by decide +kernel
theorem good2612 : RootGood Board11Data.table 11 box2612 := RootGood.of_split cut2612 good2604 good2611

noncomputable def box2613 : Box := ⟨7667712,7700480,12746752,12779520,1605632,1703936⟩
noncomputable def cert2613 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTXLLLTLLYTLLL"⟩
theorem ok2613 : PieceCert.flat 11 hs vs cert2613 box2613 = true := by decide +kernel
theorem good2613 : RootGood Board11Data.table 11 box2613 := PieceCert.flat_good hsPart vsPart cert2613 box2613 ok2613

noncomputable def box2614 : Box := ⟨7667712,7700480,12713984,12779520,1605632,1703936⟩
theorem cut2614 : split 'Y' box2614 = some (box2612, box2613) := by decide +kernel
theorem good2614 : RootGood Board11Data.table 11 box2614 := RootGood.of_split cut2614 good2612 good2613

noncomputable def box2615 : Box := ⟨7700480,7708672,12713984,12722176,1605632,1617920⟩
noncomputable def cert2615 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok2615 : PieceCert.flat 11 hs vs cert2615 box2615 = true := by decide +kernel
theorem good2615 : RootGood Board11Data.table 11 box2615 := PieceCert.flat_good hsPart vsPart cert2615 box2615 ok2615

noncomputable def box2616 : Box := ⟨7700480,7704576,12713984,12722176,1617920,1630208⟩
noncomputable def cert2616 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok2616 : PieceCert.flat 11 hs vs cert2616 box2616 = true := by decide +kernel
theorem good2616 : RootGood Board11Data.table 11 box2616 := PieceCert.flat_good hsPart vsPart cert2616 box2616 ok2616

noncomputable def box2617 : Box := ⟨7704576,7708672,12713984,12722176,1617920,1630208⟩
noncomputable def cert2617 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok2617 : PieceCert.flat 11 hs vs cert2617 box2617 = true := by decide +kernel
theorem good2617 : RootGood Board11Data.table 11 box2617 := PieceCert.flat_good hsPart vsPart cert2617 box2617 ok2617

noncomputable def box2618 : Box := ⟨7700480,7708672,12713984,12722176,1617920,1630208⟩
theorem cut2618 : split 'X' box2618 = some (box2616, box2617) := by decide +kernel
theorem good2618 : RootGood Board11Data.table 11 box2618 := RootGood.of_split cut2618 good2616 good2617

noncomputable def box2619 : Box := ⟨7700480,7708672,12713984,12722176,1605632,1630208⟩
theorem cut2619 : split 'T' box2619 = some (box2615, box2618) := by decide +kernel
theorem good2619 : RootGood Board11Data.table 11 box2619 := RootGood.of_split cut2619 good2615 good2618

noncomputable def box2620 : Box := ⟨7700480,7708672,12722176,12730368,1605632,1630208⟩
noncomputable def cert2620 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok2620 : PieceCert.flat 11 hs vs cert2620 box2620 = true := by decide +kernel
theorem good2620 : RootGood Board11Data.table 11 box2620 := PieceCert.flat_good hsPart vsPart cert2620 box2620 ok2620

noncomputable def box2621 : Box := ⟨7700480,7708672,12713984,12730368,1605632,1630208⟩
theorem cut2621 : split 'Y' box2621 = some (box2619, box2620) := by decide +kernel
theorem good2621 : RootGood Board11Data.table 11 box2621 := RootGood.of_split cut2621 good2619 good2620

noncomputable def box2622 : Box := ⟨7708672,7716864,12713984,12722176,1605632,1617920⟩
noncomputable def cert2622 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLXLYLL"⟩
theorem ok2622 : PieceCert.flat 11 hs vs cert2622 box2622 = true := by decide +kernel
theorem good2622 : RootGood Board11Data.table 11 box2622 := PieceCert.flat_good hsPart vsPart cert2622 box2622 ok2622

noncomputable def box2623 : Box := ⟨7708672,7716864,12713984,12722176,1617920,1630208⟩
noncomputable def cert2623 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2623 : PieceCert.flat 11 hs vs cert2623 box2623 = true := by decide +kernel
theorem good2623 : RootGood Board11Data.table 11 box2623 := PieceCert.flat_good hsPart vsPart cert2623 box2623 ok2623

noncomputable def box2624 : Box := ⟨7708672,7716864,12713984,12722176,1605632,1630208⟩
theorem cut2624 : split 'T' box2624 = some (box2622, box2623) := by decide +kernel
theorem good2624 : RootGood Board11Data.table 11 box2624 := RootGood.of_split cut2624 good2622 good2623

noncomputable def box2625 : Box := ⟨7708672,7716864,12722176,12730368,1605632,1630208⟩
noncomputable def cert2625 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok2625 : PieceCert.flat 11 hs vs cert2625 box2625 = true := by decide +kernel
theorem good2625 : RootGood Board11Data.table 11 box2625 := PieceCert.flat_good hsPart vsPart cert2625 box2625 ok2625

noncomputable def box2626 : Box := ⟨7708672,7716864,12713984,12730368,1605632,1630208⟩
theorem cut2626 : split 'Y' box2626 = some (box2624, box2625) := by decide +kernel
theorem good2626 : RootGood Board11Data.table 11 box2626 := RootGood.of_split cut2626 good2624 good2625

noncomputable def box2627 : Box := ⟨7700480,7716864,12713984,12730368,1605632,1630208⟩
theorem cut2627 : split 'X' box2627 = some (box2621, box2626) := by decide +kernel
theorem good2627 : RootGood Board11Data.table 11 box2627 := RootGood.of_split cut2627 good2621 good2626

noncomputable def box2628 : Box := ⟨7700480,7708672,12713984,12730368,1630208,1654784⟩
noncomputable def cert2628 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYTLLLYTLXLLLXYTLLLYTLLLTLL"⟩
theorem ok2628 : PieceCert.flat 11 hs vs cert2628 box2628 = true := by decide +kernel
theorem good2628 : RootGood Board11Data.table 11 box2628 := PieceCert.flat_good hsPart vsPart cert2628 box2628 ok2628

noncomputable def box2629 : Box := ⟨7708672,7716864,12713984,12722176,1630208,1642496⟩
noncomputable def cert2629 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTXYTLLLYLLLTLL"⟩
theorem ok2629 : PieceCert.flat 11 hs vs cert2629 box2629 = true := by decide +kernel
theorem good2629 : RootGood Board11Data.table 11 box2629 := PieceCert.flat_good hsPart vsPart cert2629 box2629 ok2629

noncomputable def box2630 : Box := ⟨7708672,7716864,12713984,12722176,1642496,1654784⟩
noncomputable def cert2630 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLLYTXYLLLLL"⟩
theorem ok2630 : PieceCert.flat 11 hs vs cert2630 box2630 = true := by decide +kernel
theorem good2630 : RootGood Board11Data.table 11 box2630 := PieceCert.flat_good hsPart vsPart cert2630 box2630 ok2630

noncomputable def box2631 : Box := ⟨7708672,7716864,12713984,12722176,1630208,1654784⟩
theorem cut2631 : split 'T' box2631 = some (box2629, box2630) := by decide +kernel
theorem good2631 : RootGood Board11Data.table 11 box2631 := RootGood.of_split cut2631 good2629 good2630

noncomputable def box2632 : Box := ⟨7708672,7716864,12722176,12730368,1630208,1654784⟩
noncomputable def cert2632 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok2632 : PieceCert.flat 11 hs vs cert2632 box2632 = true := by decide +kernel
theorem good2632 : RootGood Board11Data.table 11 box2632 := PieceCert.flat_good hsPart vsPart cert2632 box2632 ok2632

noncomputable def box2633 : Box := ⟨7708672,7716864,12713984,12730368,1630208,1654784⟩
theorem cut2633 : split 'Y' box2633 = some (box2631, box2632) := by decide +kernel
theorem good2633 : RootGood Board11Data.table 11 box2633 := RootGood.of_split cut2633 good2631 good2632

noncomputable def box2634 : Box := ⟨7700480,7716864,12713984,12730368,1630208,1654784⟩
theorem cut2634 : split 'X' box2634 = some (box2628, box2633) := by decide +kernel
theorem good2634 : RootGood Board11Data.table 11 box2634 := RootGood.of_split cut2634 good2628 good2633

noncomputable def box2635 : Box := ⟨7700480,7716864,12713984,12730368,1605632,1654784⟩
theorem cut2635 : split 'T' box2635 = some (box2627, box2634) := by decide +kernel
theorem good2635 : RootGood Board11Data.table 11 box2635 := RootGood.of_split cut2635 good2627 good2634

noncomputable def box2636 : Box := ⟨7700480,7716864,12730368,12746752,1605632,1654784⟩
noncomputable def cert2636 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok2636 : PieceCert.flat 11 hs vs cert2636 box2636 = true := by decide +kernel
theorem good2636 : RootGood Board11Data.table 11 box2636 := PieceCert.flat_good hsPart vsPart cert2636 box2636 ok2636

noncomputable def box2637 : Box := ⟨7700480,7716864,12713984,12746752,1605632,1654784⟩
theorem cut2637 : split 'Y' box2637 = some (box2635, box2636) := by decide +kernel
theorem good2637 : RootGood Board11Data.table 11 box2637 := RootGood.of_split cut2637 good2635 good2636

noncomputable def box2638 : Box := ⟨7716864,7725056,12713984,12722176,1605632,1617920⟩
noncomputable def cert2638 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2638 : PieceCert.flat 11 hs vs cert2638 box2638 = true := by decide +kernel
theorem good2638 : RootGood Board11Data.table 11 box2638 := PieceCert.flat_good hsPart vsPart cert2638 box2638 ok2638

noncomputable def box2639 : Box := ⟨7716864,7725056,12713984,12722176,1617920,1630208⟩
noncomputable def cert2639 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok2639 : PieceCert.flat 11 hs vs cert2639 box2639 = true := by decide +kernel
theorem good2639 : RootGood Board11Data.table 11 box2639 := PieceCert.flat_good hsPart vsPart cert2639 box2639 ok2639

noncomputable def box2640 : Box := ⟨7716864,7725056,12713984,12722176,1605632,1630208⟩
theorem cut2640 : split 'T' box2640 = some (box2638, box2639) := by decide +kernel
theorem good2640 : RootGood Board11Data.table 11 box2640 := RootGood.of_split cut2640 good2638 good2639

noncomputable def box2641 : Box := ⟨7716864,7725056,12722176,12730368,1605632,1630208⟩
noncomputable def cert2641 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok2641 : PieceCert.flat 11 hs vs cert2641 box2641 = true := by decide +kernel
theorem good2641 : RootGood Board11Data.table 11 box2641 := PieceCert.flat_good hsPart vsPart cert2641 box2641 ok2641

noncomputable def box2642 : Box := ⟨7716864,7725056,12713984,12730368,1605632,1630208⟩
theorem cut2642 : split 'Y' box2642 = some (box2640, box2641) := by decide +kernel
theorem good2642 : RootGood Board11Data.table 11 box2642 := RootGood.of_split cut2642 good2640 good2641

noncomputable def box2643 : Box := ⟨7725056,7733248,12713984,12722176,1605632,1617920⟩
noncomputable def cert2643 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2643 : PieceCert.flat 11 hs vs cert2643 box2643 = true := by decide +kernel
theorem good2643 : RootGood Board11Data.table 11 box2643 := PieceCert.flat_good hsPart vsPart cert2643 box2643 ok2643

noncomputable def box2644 : Box := ⟨7725056,7729152,12713984,12722176,1617920,1630208⟩
noncomputable def cert2644 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok2644 : PieceCert.flat 11 hs vs cert2644 box2644 = true := by decide +kernel
theorem good2644 : RootGood Board11Data.table 11 box2644 := PieceCert.flat_good hsPart vsPart cert2644 box2644 ok2644

noncomputable def box2645 : Box := ⟨7729152,7733248,12713984,12722176,1617920,1630208⟩
noncomputable def cert2645 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok2645 : PieceCert.flat 11 hs vs cert2645 box2645 = true := by decide +kernel
theorem good2645 : RootGood Board11Data.table 11 box2645 := PieceCert.flat_good hsPart vsPart cert2645 box2645 ok2645

noncomputable def box2646 : Box := ⟨7725056,7733248,12713984,12722176,1617920,1630208⟩
theorem cut2646 : split 'X' box2646 = some (box2644, box2645) := by decide +kernel
theorem good2646 : RootGood Board11Data.table 11 box2646 := RootGood.of_split cut2646 good2644 good2645

noncomputable def box2647 : Box := ⟨7725056,7733248,12713984,12722176,1605632,1630208⟩
theorem cut2647 : split 'T' box2647 = some (box2643, box2646) := by decide +kernel
theorem good2647 : RootGood Board11Data.table 11 box2647 := RootGood.of_split cut2647 good2643 good2646

noncomputable def box2648 : Box := ⟨7725056,7733248,12722176,12730368,1605632,1617920⟩
noncomputable def cert2648 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTXLYTLLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2648 : PieceCert.flat 11 hs vs cert2648 box2648 = true := by decide +kernel
theorem good2648 : RootGood Board11Data.table 11 box2648 := PieceCert.flat_good hsPart vsPart cert2648 box2648 ok2648

noncomputable def box2649 : Box := ⟨7725056,7733248,12722176,12730368,1617920,1630208⟩
noncomputable def cert2649 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLLYTLXLLL"⟩
theorem ok2649 : PieceCert.flat 11 hs vs cert2649 box2649 = true := by decide +kernel
theorem good2649 : RootGood Board11Data.table 11 box2649 := PieceCert.flat_good hsPart vsPart cert2649 box2649 ok2649

noncomputable def box2650 : Box := ⟨7725056,7733248,12722176,12730368,1605632,1630208⟩
theorem cut2650 : split 'T' box2650 = some (box2648, box2649) := by decide +kernel
theorem good2650 : RootGood Board11Data.table 11 box2650 := RootGood.of_split cut2650 good2648 good2649

noncomputable def box2651 : Box := ⟨7725056,7733248,12713984,12730368,1605632,1630208⟩
theorem cut2651 : split 'Y' box2651 = some (box2647, box2650) := by decide +kernel
theorem good2651 : RootGood Board11Data.table 11 box2651 := RootGood.of_split cut2651 good2647 good2650

noncomputable def box2652 : Box := ⟨7716864,7733248,12713984,12730368,1605632,1630208⟩
theorem cut2652 : split 'X' box2652 = some (box2642, box2651) := by decide +kernel
theorem good2652 : RootGood Board11Data.table 11 box2652 := RootGood.of_split cut2652 good2642 good2651

noncomputable def box2653 : Box := ⟨7716864,7720960,12713984,12722176,1630208,1642496⟩
noncomputable def cert2653 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTXLLL"⟩
theorem ok2653 : PieceCert.flat 11 hs vs cert2653 box2653 = true := by decide +kernel
theorem good2653 : RootGood Board11Data.table 11 box2653 := PieceCert.flat_good hsPart vsPart cert2653 box2653 ok2653

noncomputable def box2654 : Box := ⟨7720960,7725056,12713984,12722176,1630208,1642496⟩
noncomputable def cert2654 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok2654 : PieceCert.flat 11 hs vs cert2654 box2654 = true := by decide +kernel
theorem good2654 : RootGood Board11Data.table 11 box2654 := PieceCert.flat_good hsPart vsPart cert2654 box2654 ok2654

noncomputable def box2655 : Box := ⟨7716864,7725056,12713984,12722176,1630208,1642496⟩
theorem cut2655 : split 'X' box2655 = some (box2653, box2654) := by decide +kernel
theorem good2655 : RootGood Board11Data.table 11 box2655 := RootGood.of_split cut2655 good2653 good2654

noncomputable def box2656 : Box := ⟨7716864,7725056,12713984,12722176,1642496,1654784⟩
noncomputable def cert2656 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 6, 0, 0, 1, 3, 1, 3, 2, 2, 1, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 0, 1, 6, 1, 1, 1, 6, 3, 0, 3, 0, 1, 3, 0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTLLLYTLXYLLLTLL"⟩
theorem ok2656 : PieceCert.flat 11 hs vs cert2656 box2656 = true := by decide +kernel
theorem good2656 : RootGood Board11Data.table 11 box2656 := PieceCert.flat_good hsPart vsPart cert2656 box2656 ok2656

noncomputable def box2657 : Box := ⟨7716864,7725056,12713984,12722176,1630208,1654784⟩
theorem cut2657 : split 'T' box2657 = some (box2655, box2656) := by decide +kernel
theorem good2657 : RootGood Board11Data.table 11 box2657 := RootGood.of_split cut2657 good2655 good2656

noncomputable def box2658 : Box := ⟨7716864,7725056,12722176,12730368,1630208,1654784⟩
noncomputable def cert2658 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok2658 : PieceCert.flat 11 hs vs cert2658 box2658 = true := by decide +kernel
theorem good2658 : RootGood Board11Data.table 11 box2658 := PieceCert.flat_good hsPart vsPart cert2658 box2658 ok2658

noncomputable def box2659 : Box := ⟨7716864,7725056,12713984,12730368,1630208,1654784⟩
theorem cut2659 : split 'Y' box2659 = some (box2657, box2658) := by decide +kernel
theorem good2659 : RootGood Board11Data.table 11 box2659 := RootGood.of_split cut2659 good2657 good2658

noncomputable def box2660 : Box := ⟨7725056,7733248,12713984,12722176,1630208,1642496⟩
noncomputable def cert2660 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLXYLLYLLTLXYLLLYTLXYLTLLLTLL"⟩
theorem ok2660 : PieceCert.flat 11 hs vs cert2660 box2660 = true := by decide +kernel
theorem good2660 : RootGood Board11Data.table 11 box2660 := PieceCert.flat_good hsPart vsPart cert2660 box2660 ok2660

noncomputable def box2661 : Box := ⟨7725056,7729152,12713984,12722176,1642496,1654784⟩
noncomputable def cert2661 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok2661 : PieceCert.flat 11 hs vs cert2661 box2661 = true := by decide +kernel
theorem good2661 : RootGood Board11Data.table 11 box2661 := PieceCert.flat_good hsPart vsPart cert2661 box2661 ok2661

noncomputable def box2662 : Box := ⟨7729152,7733248,12713984,12722176,1642496,1654784⟩
noncomputable def cert2662 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok2662 : PieceCert.flat 11 hs vs cert2662 box2662 = true := by decide +kernel
theorem good2662 : RootGood Board11Data.table 11 box2662 := PieceCert.flat_good hsPart vsPart cert2662 box2662 ok2662

noncomputable def box2663 : Box := ⟨7725056,7733248,12713984,12722176,1642496,1654784⟩
theorem cut2663 : split 'X' box2663 = some (box2661, box2662) := by decide +kernel
theorem good2663 : RootGood Board11Data.table 11 box2663 := RootGood.of_split cut2663 good2661 good2662

noncomputable def box2664 : Box := ⟨7725056,7733248,12713984,12722176,1630208,1654784⟩
theorem cut2664 : split 'T' box2664 = some (box2660, box2663) := by decide +kernel
theorem good2664 : RootGood Board11Data.table 11 box2664 := RootGood.of_split cut2664 good2660 good2663

noncomputable def box2665 : Box := ⟨7725056,7733248,12722176,12730368,1630208,1654784⟩
noncomputable def cert2665 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 0, 1, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 0, 1, 6, 1, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok2665 : PieceCert.flat 11 hs vs cert2665 box2665 = true := by decide +kernel
theorem good2665 : RootGood Board11Data.table 11 box2665 := PieceCert.flat_good hsPart vsPart cert2665 box2665 ok2665

noncomputable def box2666 : Box := ⟨7725056,7733248,12713984,12730368,1630208,1654784⟩
theorem cut2666 : split 'Y' box2666 = some (box2664, box2665) := by decide +kernel
theorem good2666 : RootGood Board11Data.table 11 box2666 := RootGood.of_split cut2666 good2664 good2665

noncomputable def box2667 : Box := ⟨7716864,7733248,12713984,12730368,1630208,1654784⟩
theorem cut2667 : split 'X' box2667 = some (box2659, box2666) := by decide +kernel
theorem good2667 : RootGood Board11Data.table 11 box2667 := RootGood.of_split cut2667 good2659 good2666

noncomputable def box2668 : Box := ⟨7716864,7733248,12713984,12730368,1605632,1654784⟩
theorem cut2668 : split 'T' box2668 = some (box2652, box2667) := by decide +kernel
theorem good2668 : RootGood Board11Data.table 11 box2668 := RootGood.of_split cut2668 good2652 good2667

noncomputable def box2669 : Box := ⟨7716864,7733248,12730368,12746752,1605632,1654784⟩
noncomputable def cert2669 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2669 : PieceCert.flat 11 hs vs cert2669 box2669 = true := by decide +kernel
theorem good2669 : RootGood Board11Data.table 11 box2669 := PieceCert.flat_good hsPart vsPart cert2669 box2669 ok2669

noncomputable def box2670 : Box := ⟨7716864,7733248,12713984,12746752,1605632,1654784⟩
theorem cut2670 : split 'Y' box2670 = some (box2668, box2669) := by decide +kernel
theorem good2670 : RootGood Board11Data.table 11 box2670 := RootGood.of_split cut2670 good2668 good2669

noncomputable def box2671 : Box := ⟨7700480,7733248,12713984,12746752,1605632,1654784⟩
theorem cut2671 : split 'X' box2671 = some (box2637, box2670) := by decide +kernel
theorem good2671 : RootGood Board11Data.table 11 box2671 := RootGood.of_split cut2671 good2637 good2670

noncomputable def box2672 : Box := ⟨7700480,7716864,12713984,12730368,1654784,1679360⟩
noncomputable def cert2672 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 0, 1, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok2672 : PieceCert.flat 11 hs vs cert2672 box2672 = true := by decide +kernel
theorem good2672 : RootGood Board11Data.table 11 box2672 := PieceCert.flat_good hsPart vsPart cert2672 box2672 ok2672

noncomputable def box2673 : Box := ⟨7700480,7716864,12713984,12730368,1679360,1703936⟩
noncomputable def cert2673 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2673 : PieceCert.flat 11 hs vs cert2673 box2673 = true := by decide +kernel
theorem good2673 : RootGood Board11Data.table 11 box2673 := PieceCert.flat_good hsPart vsPart cert2673 box2673 ok2673

noncomputable def box2674 : Box := ⟨7700480,7716864,12713984,12730368,1654784,1703936⟩
theorem cut2674 : split 'T' box2674 = some (box2672, box2673) := by decide +kernel
theorem good2674 : RootGood Board11Data.table 11 box2674 := RootGood.of_split cut2674 good2672 good2673

noncomputable def box2675 : Box := ⟨7700480,7716864,12730368,12746752,1654784,1703936⟩
noncomputable def cert2675 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok2675 : PieceCert.flat 11 hs vs cert2675 box2675 = true := by decide +kernel
theorem good2675 : RootGood Board11Data.table 11 box2675 := PieceCert.flat_good hsPart vsPart cert2675 box2675 ok2675

noncomputable def box2676 : Box := ⟨7700480,7716864,12713984,12746752,1654784,1703936⟩
theorem cut2676 : split 'Y' box2676 = some (box2674, box2675) := by decide +kernel
theorem good2676 : RootGood Board11Data.table 11 box2676 := RootGood.of_split cut2676 good2674 good2675

noncomputable def box2677 : Box := ⟨7716864,7725056,12713984,12730368,1654784,1679360⟩
noncomputable def cert2677 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
theorem ok2677 : PieceCert.flat 11 hs vs cert2677 box2677 = true := by decide +kernel
theorem good2677 : RootGood Board11Data.table 11 box2677 := PieceCert.flat_good hsPart vsPart cert2677 box2677 ok2677

noncomputable def box2678 : Box := ⟨7725056,7733248,12713984,12722176,1654784,1679360⟩
noncomputable def cert2678 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLLYTXYLLLLTLLXYTLLLYTLLL"⟩
theorem ok2678 : PieceCert.flat 11 hs vs cert2678 box2678 = true := by decide +kernel
theorem good2678 : RootGood Board11Data.table 11 box2678 := PieceCert.flat_good hsPart vsPart cert2678 box2678 ok2678

noncomputable def box2679 : Box := ⟨7725056,7733248,12722176,12730368,1654784,1679360⟩
noncomputable def cert2679 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok2679 : PieceCert.flat 11 hs vs cert2679 box2679 = true := by decide +kernel
theorem good2679 : RootGood Board11Data.table 11 box2679 := PieceCert.flat_good hsPart vsPart cert2679 box2679 ok2679

noncomputable def box2680 : Box := ⟨7725056,7733248,12713984,12730368,1654784,1679360⟩
theorem cut2680 : split 'Y' box2680 = some (box2678, box2679) := by decide +kernel
theorem good2680 : RootGood Board11Data.table 11 box2680 := RootGood.of_split cut2680 good2678 good2679

noncomputable def box2681 : Box := ⟨7716864,7733248,12713984,12730368,1654784,1679360⟩
theorem cut2681 : split 'X' box2681 = some (box2677, box2680) := by decide +kernel
theorem good2681 : RootGood Board11Data.table 11 box2681 := RootGood.of_split cut2681 good2677 good2680

noncomputable def box2682 : Box := ⟨7716864,7733248,12713984,12730368,1679360,1703936⟩
noncomputable def cert2682 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok2682 : PieceCert.flat 11 hs vs cert2682 box2682 = true := by decide +kernel
theorem good2682 : RootGood Board11Data.table 11 box2682 := PieceCert.flat_good hsPart vsPart cert2682 box2682 ok2682

noncomputable def box2683 : Box := ⟨7716864,7733248,12713984,12730368,1654784,1703936⟩
theorem cut2683 : split 'T' box2683 = some (box2681, box2682) := by decide +kernel
theorem good2683 : RootGood Board11Data.table 11 box2683 := RootGood.of_split cut2683 good2681 good2682

noncomputable def box2684 : Box := ⟨7716864,7733248,12730368,12746752,1654784,1703936⟩
noncomputable def cert2684 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok2684 : PieceCert.flat 11 hs vs cert2684 box2684 = true := by decide +kernel
theorem good2684 : RootGood Board11Data.table 11 box2684 := PieceCert.flat_good hsPart vsPart cert2684 box2684 ok2684

noncomputable def box2685 : Box := ⟨7716864,7733248,12713984,12746752,1654784,1703936⟩
theorem cut2685 : split 'Y' box2685 = some (box2683, box2684) := by decide +kernel
theorem good2685 : RootGood Board11Data.table 11 box2685 := RootGood.of_split cut2685 good2683 good2684

noncomputable def box2686 : Box := ⟨7700480,7733248,12713984,12746752,1654784,1703936⟩
theorem cut2686 : split 'X' box2686 = some (box2676, box2685) := by decide +kernel
theorem good2686 : RootGood Board11Data.table 11 box2686 := RootGood.of_split cut2686 good2676 good2685

noncomputable def box2687 : Box := ⟨7700480,7733248,12713984,12746752,1605632,1703936⟩
theorem cut2687 : split 'T' box2687 = some (box2671, box2686) := by decide +kernel
theorem good2687 : RootGood Board11Data.table 11 box2687 := RootGood.of_split cut2687 good2671 good2686

noncomputable def box2688 : Box := ⟨7700480,7733248,12746752,12779520,1605632,1703936⟩
noncomputable def cert2688 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2688 : PieceCert.flat 11 hs vs cert2688 box2688 = true := by decide +kernel
theorem good2688 : RootGood Board11Data.table 11 box2688 := PieceCert.flat_good hsPart vsPart cert2688 box2688 ok2688

noncomputable def box2689 : Box := ⟨7700480,7733248,12713984,12779520,1605632,1703936⟩
theorem cut2689 : split 'Y' box2689 = some (box2687, box2688) := by decide +kernel
theorem good2689 : RootGood Board11Data.table 11 box2689 := RootGood.of_split cut2689 good2687 good2688

noncomputable def box2690 : Box := ⟨7667712,7733248,12713984,12779520,1605632,1703936⟩
theorem cut2690 : split 'X' box2690 = some (box2614, box2689) := by decide +kernel
theorem good2690 : RootGood Board11Data.table 11 box2690 := RootGood.of_split cut2690 good2614 good2689

noncomputable def box2691 : Box := ⟨7667712,7733248,12713984,12779520,1507328,1703936⟩
theorem cut2691 : split 'T' box2691 = some (box2579, box2690) := by decide +kernel
theorem good2691 : RootGood Board11Data.table 11 box2691 := RootGood.of_split cut2691 good2579 good2690

noncomputable def box2692 : Box := ⟨7667712,7700480,12779520,12812288,1507328,1605632⟩
noncomputable def cert2692 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok2692 : PieceCert.flat 11 hs vs cert2692 box2692 = true := by decide +kernel
theorem good2692 : RootGood Board11Data.table 11 box2692 := PieceCert.flat_good hsPart vsPart cert2692 box2692 ok2692

noncomputable def box2693 : Box := ⟨7667712,7700480,12812288,12845056,1507328,1605632⟩
noncomputable def cert2693 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 3, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 5, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok2693 : PieceCert.flat 11 hs vs cert2693 box2693 = true := by decide +kernel
theorem good2693 : RootGood Board11Data.table 11 box2693 := PieceCert.flat_good hsPart vsPart cert2693 box2693 ok2693

noncomputable def box2694 : Box := ⟨7667712,7700480,12779520,12845056,1507328,1605632⟩
theorem cut2694 : split 'Y' box2694 = some (box2692, box2693) := by decide +kernel
theorem good2694 : RootGood Board11Data.table 11 box2694 := RootGood.of_split cut2694 good2692 good2693

noncomputable def box2695 : Box := ⟨7700480,7733248,12779520,12812288,1507328,1605632⟩
noncomputable def cert2695 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok2695 : PieceCert.flat 11 hs vs cert2695 box2695 = true := by decide +kernel
theorem good2695 : RootGood Board11Data.table 11 box2695 := PieceCert.flat_good hsPart vsPart cert2695 box2695 ok2695

noncomputable def box2696 : Box := ⟨7700480,7733248,12812288,12845056,1507328,1605632⟩
noncomputable def cert2696 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 3, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok2696 : PieceCert.flat 11 hs vs cert2696 box2696 = true := by decide +kernel
theorem good2696 : RootGood Board11Data.table 11 box2696 := PieceCert.flat_good hsPart vsPart cert2696 box2696 ok2696

noncomputable def box2697 : Box := ⟨7700480,7733248,12779520,12845056,1507328,1605632⟩
theorem cut2697 : split 'Y' box2697 = some (box2695, box2696) := by decide +kernel
theorem good2697 : RootGood Board11Data.table 11 box2697 := RootGood.of_split cut2697 good2695 good2696

noncomputable def box2698 : Box := ⟨7667712,7733248,12779520,12845056,1507328,1605632⟩
theorem cut2698 : split 'X' box2698 = some (box2694, box2697) := by decide +kernel
theorem good2698 : RootGood Board11Data.table 11 box2698 := RootGood.of_split cut2698 good2694 good2697

noncomputable def box2699 : Box := ⟨7667712,7700480,12779520,12845056,1605632,1703936⟩
noncomputable def cert2699 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 1, 0, 1, 2, 3, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYTLLLLXYLLLTXLYLLL"⟩
theorem ok2699 : PieceCert.flat 11 hs vs cert2699 box2699 = true := by decide +kernel
theorem good2699 : RootGood Board11Data.table 11 box2699 := PieceCert.flat_good hsPart vsPart cert2699 box2699 ok2699

noncomputable def box2700 : Box := ⟨7700480,7733248,12779520,12845056,1605632,1703936⟩
noncomputable def cert2700 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 3, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2700 : PieceCert.flat 11 hs vs cert2700 box2700 = true := by decide +kernel
theorem good2700 : RootGood Board11Data.table 11 box2700 := PieceCert.flat_good hsPart vsPart cert2700 box2700 ok2700

noncomputable def box2701 : Box := ⟨7667712,7733248,12779520,12845056,1605632,1703936⟩
theorem cut2701 : split 'X' box2701 = some (box2699, box2700) := by decide +kernel
theorem good2701 : RootGood Board11Data.table 11 box2701 := RootGood.of_split cut2701 good2699 good2700

noncomputable def box2702 : Box := ⟨7667712,7733248,12779520,12845056,1507328,1703936⟩
theorem cut2702 : split 'T' box2702 = some (box2698, box2701) := by decide +kernel
theorem good2702 : RootGood Board11Data.table 11 box2702 := RootGood.of_split cut2702 good2698 good2701

noncomputable def box2703 : Box := ⟨7667712,7733248,12713984,12845056,1507328,1703936⟩
theorem cut2703 : split 'Y' box2703 = some (box2691, box2702) := by decide +kernel
theorem good2703 : RootGood Board11Data.table 11 box2703 := RootGood.of_split cut2703 good2691 good2702

noncomputable def box2704 : Box := ⟨7602176,7733248,12713984,12845056,1507328,1703936⟩
theorem cut2704 : split 'X' box2704 = some (box2316, box2703) := by decide +kernel
theorem good2704 : RootGood Board11Data.table 11 box2704 := RootGood.of_split cut2704 good2316 good2703

end SqPack.T2.Roots11.R_14_24_2

namespace SqPack.T2.Roots11.R_38_48_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 7, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0]
noncomputable def hs : Lines := [(22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23068672, [(22544384, 23068672, 58026200)]), (23068672, [(23068672, 23592960, 107546260)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25690112, [(17301504, 17825792, 2229040)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26738688, [(16777216, 17301504, 2605870)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28311552, [(21495808, 22020096, 6493250)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)])]
noncomputable def vs : Lines := [(17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(27262976, 27787264, 1759740)]), (21495808, [(27787264, 28311552, 8038940)]), (21495808, [(28311552, 28835840, 16037150)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22020096, [(27787264, 28311552, 12977000)]), (22020096, [(28311552, 28835840, 32275810)]), (22544384, [(22544384, 23068672, 24437550)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 43 12 32 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 33 12 42 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19922944,20185088,25165824,25427968,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYLLXYLLYTLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19922944,20185088,25427968,25690112,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19922944,20185088,25165824,25690112,524288,1310720⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨20185088,20447232,25165824,25427968,524288,1310720⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTXYLLLLTXLLLXYLTXLLLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨20185088,20447232,25427968,25690112,524288,1310720⟩
noncomputable def cert4 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLLLXYTLLTLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨20185088,20447232,25165824,25690112,524288,1310720⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨19922944,20447232,25165824,25690112,524288,1310720⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨19922944,20185088,25165824,25690112,1310720,2097152⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXLYLLTXYLLYTLLLXYLLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨20185088,20447232,25165824,25690112,1310720,2097152⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLLYLLXYLLYLTLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨19922944,20447232,25165824,25690112,1310720,2097152⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨19922944,20447232,25165824,25690112,524288,2097152⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good6 good9

theorem top : box10 = rootBox 38 48 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 38 48 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T2.Roots11.R_38_48_2

namespace SqPack.T2.Roots11.R_53_12_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 12, 14, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 1, 8, 0, 2, 0, 3, 1, 0, 1, 4, 1, 0, 2, 0, 3, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 9, 0, 0, 0, 9, 0, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 10, 1, 8, 0, 0, 0, 0, 0, 0, 0, 6, 4, 5, 2, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 5, 0, 2, 0, 0, 7, 4, 9, 0, 0, 0]
noncomputable def hs : Lines := [(3145728, [(27262976, 27787264, 3959200)]), (3670016, [(26738688, 27262976, 24882470)]), (4194304, [(27262976, 27787264, 51204230)]), (4194304, [(27787264, 28311552, 80795640)]), (4194304, [(28311552, 28835840, 13316860)]), (4194304, [(28835840, 29360128, 13316860)]), (4194304, [(29360128, 29884416, 80795640)]), (4718592, [(26214400, 26738688, 24626010)]), (4718592, [(26738688, 27262976, 56748400)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (4718592, [(28311552, 28835840, 157874150)]), (4718592, [(28835840, 29360128, 157874150)]), (4718592, [(29360128, 29884416, 135407590)]), (4718592, [(29884416, 30408704, 110366180)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5242880, [(28835840, 29360128, 296537820)]), (5242880, [(29360128, 29884416, 280548990)]), (5242880, [(29884416, 30408704, 228022620)]), (5242880, [(30408704, 30932992, 182857680)]), (5242880, [(30932992, 31457280, 147493710)]), (5767168, [(25690112, 26214400, 1558310)]), (5767168, [(27262976, 27787264, 582490)]), (5767168, [(28311552, 28835840, 12138520)]), (5767168, [(28835840, 29360128, 12138520)]), (5767168, [(29884416, 30408704, 582490)]), (6291456, [(27262976, 27787264, 1455250)]), (6291456, [(27787264, 28311552, 2842560)]), (6291456, [(29360128, 29884416, 2842560)]), (6291456, [(29884416, 30408704, 1455250)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25690112, 26214400, 26023180)]), (6815744, [(26214400, 26738688, 7588370)]), (6815744, [(27262976, 27787264, 4231210)]), (6815744, [(29884416, 30408704, 4231210)]), (6815744, [(30932992, 31457280, 7588370)]), (6815744, [(31457280, 31981568, 26023180)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7340032, [(28311552, 28835840, 48518470)]), (7340032, [(28835840, 29360128, 48518470)]), (7340032, [(30932992, 31457280, 86094820)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(25690112, 26214400, 5023270)]), (7864320, [(26738688, 27262976, 96836300)]), (7864320, [(27787264, 28311552, 5613740)]), (7864320, [(28311552, 28835840, 10940990)]), (7864320, [(28835840, 29360128, 10940990)]), (7864320, [(29360128, 29884416, 5613740)]), (7864320, [(30408704, 30932992, 96836300)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8388608, [(28311552, 28835840, 114963650)]), (8388608, [(28835840, 29360128, 114963650)]), (8388608, [(29360128, 29884416, 94427500)]), (8388608, [(29884416, 30408704, 106497700)]), (8912896, [(27787264, 28311552, 189348450)]), (8912896, [(28311552, 28835840, 82050610)]), (8912896, [(28835840, 29360128, 82050610)]), (8912896, [(29360128, 29884416, 189348450)]), (9437184, [(27262976, 27787264, 64470350)]), (9437184, [(27787264, 28311552, 40638790)]), (9437184, [(28311552, 28835840, 235328600)]), (9437184, [(28835840, 29360128, 235328600)]), (9437184, [(29360128, 29884416, 40638790)]), (9961472, [(27787264, 28311552, 57893740)]), (9961472, [(28311552, 28835840, 25030190)]), (9961472, [(28835840, 29360128, 25030190)])]
noncomputable def vs : Lines := [(25165824, [(6815744, 7340032, 3478670)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25690112, [(6291456, 6815744, 5612200)]), (25690112, [(7340032, 7864320, 13602290)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26738688, [(4718592, 5242880, 103055690)]), (26738688, [(7340032, 7864320, 3258260)]), (27262976, [(3145728, 3670016, 4810350)]), (27262976, [(4718592, 5242880, 90709090)]), (27262976, [(5242880, 5767168, 9119780)]), (27262976, [(6815744, 7340032, 7078890)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27787264, [(3145728, 3670016, 3096020)]), (27787264, [(3670016, 4194304, 22624720)]), (27787264, [(4194304, 4718592, 44465540)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(5242880, 5767168, 8715390)]), (27787264, [(5767168, 6291456, 17879380)]), (27787264, [(7340032, 7864320, 14517290)]), (27787264, [(7864320, 8388608, 11126530)]), (27787264, [(8388608, 8912896, 33571080)]), (27787264, [(8912896, 9437184, 35553380)]), (27787264, [(9437184, 9961472, 29957340)]), (27787264, [(9961472, 10485760, 127132550)]), (28311552, [(3670016, 4194304, 17133810)]), (28311552, [(4194304, 4718592, 17217420)]), (28311552, [(4718592, 5242880, 167595760)]), (28311552, [(5242880, 5767168, 11603680)]), (28311552, [(5767168, 6291456, 2709850)]), (28311552, [(6815744, 7340032, 15702840)]), (28311552, [(7340032, 7864320, 28974750)]), (28311552, [(7864320, 8388608, 16975050)]), (28311552, [(8912896, 9437184, 49512780)]), (28311552, [(9437184, 9961472, 55500110)]), (28311552, [(9961472, 10485760, 46590400)]), (28835840, [(3670016, 4194304, 15525890)]), (28835840, [(4194304, 4718592, 34339080)]), (28835840, [(4718592, 5242880, 193507270)]), (28835840, [(5242880, 5767168, 21471380)]), (28835840, [(6815744, 7340032, 8103510)]), (28835840, [(7340032, 7864320, 77511990)]), (28835840, [(7864320, 8388608, 35351140)]), (28835840, [(8388608, 8912896, 125696280)]), (28835840, [(8912896, 9437184, 3120690)]), (28835840, [(9437184, 9961472, 151002100)]), (28835840, [(9961472, 10485760, 73380210)]), (29360128, [(3670016, 4194304, 17133810)]), (29360128, [(4194304, 4718592, 17217420)]), (29360128, [(4718592, 5242880, 167595760)]), (29360128, [(5242880, 5767168, 11603680)]), (29360128, [(5767168, 6291456, 2709850)]), (29360128, [(6815744, 7340032, 15702840)]), (29360128, [(7340032, 7864320, 28974750)]), (29360128, [(7864320, 8388608, 16975050)]), (29360128, [(8912896, 9437184, 49512780)]), (29360128, [(9437184, 9961472, 55500110)]), (29884416, [(4194304, 4718592, 44465540)]), (29884416, [(4718592, 5242880, 252339230)]), (29884416, [(5242880, 5767168, 8715390)]), (29884416, [(5767168, 6291456, 17879380)]), (29884416, [(7340032, 7864320, 14517290)]), (29884416, [(7864320, 8388608, 11126530)]), (29884416, [(8388608, 8912896, 33571080)]), (29884416, [(8912896, 9437184, 35553380)]), (30408704, [(4718592, 5242880, 90709090)]), (30408704, [(5242880, 5767168, 9119780)]), (30408704, [(6815744, 7340032, 7078890)]), (30408704, [(7340032, 7864320, 18180710)]), (30408704, [(7864320, 8388608, 53367100)]), (30932992, [(4718592, 5242880, 103055690)]), (30932992, [(7340032, 7864320, 3258260)]), (31457280, [(5242880, 5767168, 39629060)]), (31457280, [(5767168, 6291456, 86874460)]), (31457280, [(6291456, 6815744, 230471350)]), (31457280, [(6815744, 7340032, 336014320)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 6 14 47 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 48 13 6 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27787264,28311552,6291456,6815744,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XLYLTXLYLLXLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨27787264,28049408,6291456,6815744,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 5, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 3, 2, 0, 0, 0, 2, 1, 0, 1, 4],
  "YLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨28049408,28311552,6291456,6553600,4980736,5767168⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  "TLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨28049408,28311552,6553600,6815744,4980736,5373952⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLTLLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨28049408,28311552,6553600,6815744,5373952,5767168⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0],
  "XLYLTXLYLTLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨28049408,28311552,6553600,6815744,4980736,5767168⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨28049408,28311552,6291456,6815744,4980736,5767168⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨27787264,28311552,6291456,6815744,4980736,5767168⟩
theorem cut7 : split 'X' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨27787264,28311552,6291456,6815744,4194304,5767168⟩
theorem cut8 : split 'T' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨27787264,28311552,6291456,6815744,5767168,6553600⟩
noncomputable def cert9 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTLLYTLLTXLYLTLLXLYLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨27787264,28311552,6291456,6815744,6553600,7340032⟩
noncomputable def cert10 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYLTXLLXLLYTLXLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨27787264,28311552,6291456,6815744,5767168,7340032⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨27787264,28311552,6291456,6815744,4194304,7340032⟩
theorem cut12 : split 'T' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good8 good11

theorem top : box12 = rootBox 53 12 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 53 12 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T2.Roots11.R_53_12_4

namespace SqPack.T2.Roots11.R_32_36_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 8, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 7, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)])]
noncomputable def vs : Lines := [(14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16777216, [(17301504, 17825792, 4421080)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(20447232, 20971520, 5376270)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 32 10 27 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 28 10 31 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16777216,17301504,18874368,19398656,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 32 36 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 32 36 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_32_36_1

namespace SqPack.T2.Roots11.R_7_20_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 9, 2, 11, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 10, 9, 0, 8, 0, 0, 9, 0, 9, 0]
noncomputable def vGaps : List ℕ := [4, 28, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26]
noncomputable def hs : Lines := [(8388608, [(4718592, 5242880, 155480690)]), (8912896, [(4194304, 4718592, 29216620)]), (8912896, [(5767168, 6291456, 10575070)]), (9437184, [(6291456, 6815744, 13259010)]), (9437184, [(6815744, 7340032, 15774390)]), (9961472, [(4718592, 5242880, 176956990)]), (10485760, [(1572864, 2097152, 21202130)]), (10485760, [(2097152, 2621440, 92322520)]), (10485760, [(2621440, 3145728, 305764860)]), (10485760, [(3145728, 3670016, 549322810)]), (10485760, [(3670016, 4194304, 584615150)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (11010048, [(4718592, 5242880, 59507190)]), (11534336, [(4718592, 5242880, 28137780)]), (12058624, [(4194304, 4718592, 54763780)]), (12058624, [(4718592, 5242880, 146493220)]), (12582912, [(3670016, 4194304, 11329640)]), (12582912, [(4194304, 4718592, 29717510)]), (12582912, [(4718592, 5242880, 104623690)]), (13107200, [(4194304, 4718592, 34140170)]), (13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4194304, 4718592, 15150360)]), (13631488, [(4718592, 5242880, 161103840)])]
noncomputable def vs : Lines := [(3145728, [(9961472, 10485760, 31153990)]), (4194304, [(12582912, 13107200, 18194510)]), (4194304, [(13107200, 13631488, 39681430)]), (4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (4718592, [(8912896, 9437184, 13905840)]), (4718592, [(9437184, 9961472, 12850800)]), (4718592, [(11010048, 11534336, 19664180)]), (4718592, [(11534336, 12058624, 52801350)]), (4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(10485760, 11010048, 48664600)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (6815744, [(8912896, 9437184, 31728610)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 16 11 3 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 6 8 15 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3670016,4194304,10485760,11010048,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLTLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 7 20 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 7 20 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_7_20_3

namespace SqPack.T2.Roots11.R_12_40_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 11, 3, 1, 5, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 0, 5, 4, 0, 11, 4, 0, 6, 3, 10]
noncomputable def vGaps : List ℕ := [3, 2, 5, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 21, 0, 0, 0, 9, 0, 4, 2, 2, 2, 2, 4, 0]
noncomputable def hs : Lines := [(19398656, [(4718592, 5242880, 248838030)]), (19922944, [(4718592, 5242880, 70534930)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (20447232, [(4718592, 5242880, 108987700)]), (20447232, [(7340032, 7864320, 22284550)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(4194304, 4718592, 19292720)]), (22020096, [(4718592, 5242880, 116170350)]), (22020096, [(7864320, 8388608, 40663180)]), (22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (23068672, [(4718592, 5242880, 158846620)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23592960, [(5242880, 5767168, 23737050)]), (23592960, [(7340032, 7864320, 57210110)]), (24117248, [(6815744, 7340032, 18581200)])]
noncomputable def vs : Lines := [(4194304, [(20447232, 20971520, 65251900)]), (4194304, [(22020096, 22544384, 46821190)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7340032, [(23592960, 24117248, 33781020)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(23068672, 23592960, 129978280)]), (8388608, [(19398656, 19922944, 203729070)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 37 10 7 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 8 9 36 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6815744,20971520,21495808,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 12 40 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 12 40 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_12_40_4

namespace SqPack.T2.Roots11.R_10_26_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 10, 10, 10, 10, 21, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 41]
noncomputable def hs : Lines := [(12058624, [(4718592, 5242880, 146493220)]), (12582912, [(4718592, 5242880, 104623690)]), (13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(4718592, 5242880, 130989410)]), (15204352, [(4718592, 5242880, 132018340)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)])]
noncomputable def vs : Lines := [(4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (7340032, [(15204352, 15728640, 100833930)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 23 8 5 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 6 21 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5242880,5767168,13631488,14155776,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 10 26 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 10 26 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_10_26_1
