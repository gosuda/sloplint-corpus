import SqPack.T2.Roots11.DS2of6_000
import SqPack.T2.Roots11.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_54_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9270 : Box := ⟨28770304,28786688,18481152,18513920,131072,180224⟩
noncomputable def cert9270 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok9270 : PieceCert.flat 11 hs vs cert9270 box9270 = true := by decide +kernel
theorem good9270 : RootGood Board11Data.table 11 box9270 := PieceCert.flat_good hsPart vsPart cert9270 box9270 ok9270

noncomputable def box9271 : Box := ⟨28786688,28794880,18481152,18497536,131072,155648⟩
noncomputable def cert9271 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLXLLTLXLL"⟩
theorem ok9271 : PieceCert.flat 11 hs vs cert9271 box9271 = true := by decide +kernel
theorem good9271 : RootGood Board11Data.table 11 box9271 := PieceCert.flat_good hsPart vsPart cert9271 box9271 ok9271

noncomputable def box9272 : Box := ⟨28794880,28803072,18481152,18489344,131072,143360⟩
noncomputable def cert9272 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYLTLLYTXLLLTXLLL"⟩
theorem ok9272 : PieceCert.flat 11 hs vs cert9272 box9272 = true := by decide +kernel
theorem good9272 : RootGood Board11Data.table 11 box9272 := PieceCert.flat_good hsPart vsPart cert9272 box9272 ok9272

noncomputable def box9273 : Box := ⟨28794880,28803072,18481152,18489344,143360,155648⟩
noncomputable def cert9273 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok9273 : PieceCert.flat 11 hs vs cert9273 box9273 = true := by decide +kernel
theorem good9273 : RootGood Board11Data.table 11 box9273 := PieceCert.flat_good hsPart vsPart cert9273 box9273 ok9273

noncomputable def box9274 : Box := ⟨28794880,28803072,18481152,18489344,131072,155648⟩
theorem cut9274 : split 'T' box9274 = some (box9272, box9273) := by decide +kernel
theorem good9274 : RootGood Board11Data.table 11 box9274 := RootGood.of_split cut9274 good9272 good9273

noncomputable def box9275 : Box := ⟨28794880,28803072,18489344,18497536,131072,143360⟩
noncomputable def cert9275 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9275 : PieceCert.flat 11 hs vs cert9275 box9275 = true := by decide +kernel
theorem good9275 : RootGood Board11Data.table 11 box9275 := PieceCert.flat_good hsPart vsPart cert9275 box9275 ok9275

noncomputable def box9276 : Box := ⟨28794880,28803072,18489344,18497536,143360,155648⟩
noncomputable def cert9276 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok9276 : PieceCert.flat 11 hs vs cert9276 box9276 = true := by decide +kernel
theorem good9276 : RootGood Board11Data.table 11 box9276 := PieceCert.flat_good hsPart vsPart cert9276 box9276 ok9276

noncomputable def box9277 : Box := ⟨28794880,28803072,18489344,18497536,131072,155648⟩
theorem cut9277 : split 'T' box9277 = some (box9275, box9276) := by decide +kernel
theorem good9277 : RootGood Board11Data.table 11 box9277 := RootGood.of_split cut9277 good9275 good9276

noncomputable def box9278 : Box := ⟨28794880,28803072,18481152,18497536,131072,155648⟩
theorem cut9278 : split 'Y' box9278 = some (box9274, box9277) := by decide +kernel
theorem good9278 : RootGood Board11Data.table 11 box9278 := RootGood.of_split cut9278 good9274 good9277

noncomputable def box9279 : Box := ⟨28786688,28803072,18481152,18497536,131072,155648⟩
theorem cut9279 : split 'X' box9279 = some (box9271, box9278) := by decide +kernel
theorem good9279 : RootGood Board11Data.table 11 box9279 := RootGood.of_split cut9279 good9271 good9278

noncomputable def box9280 : Box := ⟨28786688,28794880,18481152,18497536,155648,180224⟩
noncomputable def cert9280 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTXLYTLLTLLXLLTXLYTXLLLTXLLLXLL"⟩
theorem ok9280 : PieceCert.flat 11 hs vs cert9280 box9280 = true := by decide +kernel
theorem good9280 : RootGood Board11Data.table 11 box9280 := PieceCert.flat_good hsPart vsPart cert9280 box9280 ok9280

noncomputable def box9281 : Box := ⟨28794880,28803072,18481152,18489344,155648,180224⟩
noncomputable def cert9281 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTLLTLXLYLTLLXLYTXLLLTXLLL"⟩
theorem ok9281 : PieceCert.flat 11 hs vs cert9281 box9281 = true := by decide +kernel
theorem good9281 : RootGood Board11Data.table 11 box9281 := PieceCert.flat_good hsPart vsPart cert9281 box9281 ok9281

noncomputable def box9282 : Box := ⟨28794880,28803072,18489344,18497536,155648,180224⟩
noncomputable def cert9282 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9282 : PieceCert.flat 11 hs vs cert9282 box9282 = true := by decide +kernel
theorem good9282 : RootGood Board11Data.table 11 box9282 := PieceCert.flat_good hsPart vsPart cert9282 box9282 ok9282

noncomputable def box9283 : Box := ⟨28794880,28803072,18481152,18497536,155648,180224⟩
theorem cut9283 : split 'Y' box9283 = some (box9281, box9282) := by decide +kernel
theorem good9283 : RootGood Board11Data.table 11 box9283 := RootGood.of_split cut9283 good9281 good9282

noncomputable def box9284 : Box := ⟨28786688,28803072,18481152,18497536,155648,180224⟩
theorem cut9284 : split 'X' box9284 = some (box9280, box9283) := by decide +kernel
theorem good9284 : RootGood Board11Data.table 11 box9284 := RootGood.of_split cut9284 good9280 good9283

noncomputable def box9285 : Box := ⟨28786688,28803072,18481152,18497536,131072,180224⟩
theorem cut9285 : split 'T' box9285 = some (box9279, box9284) := by decide +kernel
theorem good9285 : RootGood Board11Data.table 11 box9285 := RootGood.of_split cut9285 good9279 good9284

noncomputable def box9286 : Box := ⟨28786688,28794880,18497536,18513920,131072,155648⟩
noncomputable def cert9286 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLXLLTLXLL"⟩
theorem ok9286 : PieceCert.flat 11 hs vs cert9286 box9286 = true := by decide +kernel
theorem good9286 : RootGood Board11Data.table 11 box9286 := PieceCert.flat_good hsPart vsPart cert9286 box9286 ok9286

noncomputable def box9287 : Box := ⟨28794880,28803072,18497536,18505728,131072,155648⟩
noncomputable def cert9287 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok9287 : PieceCert.flat 11 hs vs cert9287 box9287 = true := by decide +kernel
theorem good9287 : RootGood Board11Data.table 11 box9287 := PieceCert.flat_good hsPart vsPart cert9287 box9287 ok9287

noncomputable def box9288 : Box := ⟨28794880,28803072,18505728,18513920,131072,155648⟩
noncomputable def cert9288 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok9288 : PieceCert.flat 11 hs vs cert9288 box9288 = true := by decide +kernel
theorem good9288 : RootGood Board11Data.table 11 box9288 := PieceCert.flat_good hsPart vsPart cert9288 box9288 ok9288

noncomputable def box9289 : Box := ⟨28794880,28803072,18497536,18513920,131072,155648⟩
theorem cut9289 : split 'Y' box9289 = some (box9287, box9288) := by decide +kernel
theorem good9289 : RootGood Board11Data.table 11 box9289 := RootGood.of_split cut9289 good9287 good9288

noncomputable def box9290 : Box := ⟨28786688,28803072,18497536,18513920,131072,155648⟩
theorem cut9290 : split 'X' box9290 = some (box9286, box9289) := by decide +kernel
theorem good9290 : RootGood Board11Data.table 11 box9290 := RootGood.of_split cut9290 good9286 good9289

noncomputable def box9291 : Box := ⟨28786688,28794880,18497536,18505728,155648,180224⟩
noncomputable def cert9291 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok9291 : PieceCert.flat 11 hs vs cert9291 box9291 = true := by decide +kernel
theorem good9291 : RootGood Board11Data.table 11 box9291 := PieceCert.flat_good hsPart vsPart cert9291 box9291 ok9291

noncomputable def box9292 : Box := ⟨28786688,28794880,18505728,18513920,155648,180224⟩
noncomputable def cert9292 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXLYTXLLLTLLXYTLLTLLL"⟩
theorem ok9292 : PieceCert.flat 11 hs vs cert9292 box9292 = true := by decide +kernel
theorem good9292 : RootGood Board11Data.table 11 box9292 := PieceCert.flat_good hsPart vsPart cert9292 box9292 ok9292

noncomputable def box9293 : Box := ⟨28786688,28794880,18497536,18513920,155648,180224⟩
theorem cut9293 : split 'Y' box9293 = some (box9291, box9292) := by decide +kernel
theorem good9293 : RootGood Board11Data.table 11 box9293 := RootGood.of_split cut9293 good9291 good9292

noncomputable def box9294 : Box := ⟨28794880,28803072,18497536,18505728,155648,180224⟩
noncomputable def cert9294 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9294 : PieceCert.flat 11 hs vs cert9294 box9294 = true := by decide +kernel
theorem good9294 : RootGood Board11Data.table 11 box9294 := PieceCert.flat_good hsPart vsPart cert9294 box9294 ok9294

noncomputable def box9295 : Box := ⟨28794880,28803072,18505728,18513920,155648,180224⟩
noncomputable def cert9295 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTLXLYTLLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9295 : PieceCert.flat 11 hs vs cert9295 box9295 = true := by decide +kernel
theorem good9295 : RootGood Board11Data.table 11 box9295 := PieceCert.flat_good hsPart vsPart cert9295 box9295 ok9295

noncomputable def box9296 : Box := ⟨28794880,28803072,18497536,18513920,155648,180224⟩
theorem cut9296 : split 'Y' box9296 = some (box9294, box9295) := by decide +kernel
theorem good9296 : RootGood Board11Data.table 11 box9296 := RootGood.of_split cut9296 good9294 good9295

noncomputable def box9297 : Box := ⟨28786688,28803072,18497536,18513920,155648,180224⟩
theorem cut9297 : split 'X' box9297 = some (box9293, box9296) := by decide +kernel
theorem good9297 : RootGood Board11Data.table 11 box9297 := RootGood.of_split cut9297 good9293 good9296

noncomputable def box9298 : Box := ⟨28786688,28803072,18497536,18513920,131072,180224⟩
theorem cut9298 : split 'T' box9298 = some (box9290, box9297) := by decide +kernel
theorem good9298 : RootGood Board11Data.table 11 box9298 := RootGood.of_split cut9298 good9290 good9297

noncomputable def box9299 : Box := ⟨28786688,28803072,18481152,18513920,131072,180224⟩
theorem cut9299 : split 'Y' box9299 = some (box9285, box9298) := by decide +kernel
theorem good9299 : RootGood Board11Data.table 11 box9299 := RootGood.of_split cut9299 good9285 good9298

noncomputable def box9300 : Box := ⟨28770304,28803072,18481152,18513920,131072,180224⟩
theorem cut9300 : split 'X' box9300 = some (box9270, box9299) := by decide +kernel
theorem good9300 : RootGood Board11Data.table 11 box9300 := RootGood.of_split cut9300 good9270 good9299

noncomputable def box9301 : Box := ⟨28770304,28786688,18481152,18497536,180224,204800⟩
noncomputable def cert9301 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok9301 : PieceCert.flat 11 hs vs cert9301 box9301 = true := by decide +kernel
theorem good9301 : RootGood Board11Data.table 11 box9301 := PieceCert.flat_good hsPart vsPart cert9301 box9301 ok9301

noncomputable def box9302 : Box := ⟨28770304,28786688,18481152,18497536,204800,229376⟩
noncomputable def cert9302 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTXYTLLTLLLLTLL"⟩
theorem ok9302 : PieceCert.flat 11 hs vs cert9302 box9302 = true := by decide +kernel
theorem good9302 : RootGood Board11Data.table 11 box9302 := PieceCert.flat_good hsPart vsPart cert9302 box9302 ok9302

noncomputable def box9303 : Box := ⟨28770304,28786688,18481152,18497536,180224,229376⟩
theorem cut9303 : split 'T' box9303 = some (box9301, box9302) := by decide +kernel
theorem good9303 : RootGood Board11Data.table 11 box9303 := RootGood.of_split cut9303 good9301 good9302

noncomputable def box9304 : Box := ⟨28770304,28786688,18497536,18513920,180224,204800⟩
noncomputable def cert9304 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok9304 : PieceCert.flat 11 hs vs cert9304 box9304 = true := by decide +kernel
theorem good9304 : RootGood Board11Data.table 11 box9304 := PieceCert.flat_good hsPart vsPart cert9304 box9304 ok9304

noncomputable def box9305 : Box := ⟨28770304,28786688,18497536,18513920,204800,229376⟩
noncomputable def cert9305 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTLXLLTLXLYLTLLYTLLTLL"⟩
theorem ok9305 : PieceCert.flat 11 hs vs cert9305 box9305 = true := by decide +kernel
theorem good9305 : RootGood Board11Data.table 11 box9305 := PieceCert.flat_good hsPart vsPart cert9305 box9305 ok9305

noncomputable def box9306 : Box := ⟨28770304,28786688,18497536,18513920,180224,229376⟩
theorem cut9306 : split 'T' box9306 = some (box9304, box9305) := by decide +kernel
theorem good9306 : RootGood Board11Data.table 11 box9306 := RootGood.of_split cut9306 good9304 good9305

noncomputable def box9307 : Box := ⟨28770304,28786688,18481152,18513920,180224,229376⟩
theorem cut9307 : split 'Y' box9307 = some (box9303, box9306) := by decide +kernel
theorem good9307 : RootGood Board11Data.table 11 box9307 := RootGood.of_split cut9307 good9303 good9306

noncomputable def box9308 : Box := ⟨28786688,28794880,18481152,18497536,180224,204800⟩
noncomputable def cert9308 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok9308 : PieceCert.flat 11 hs vs cert9308 box9308 = true := by decide +kernel
theorem good9308 : RootGood Board11Data.table 11 box9308 := PieceCert.flat_good hsPart vsPart cert9308 box9308 ok9308

noncomputable def box9309 : Box := ⟨28794880,28803072,18481152,18489344,180224,204800⟩
noncomputable def cert9309 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok9309 : PieceCert.flat 11 hs vs cert9309 box9309 = true := by decide +kernel
theorem good9309 : RootGood Board11Data.table 11 box9309 := PieceCert.flat_good hsPart vsPart cert9309 box9309 ok9309

noncomputable def box9310 : Box := ⟨28794880,28803072,18489344,18497536,180224,204800⟩
noncomputable def cert9310 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXYTLXLLTLXLLLL"⟩
theorem ok9310 : PieceCert.flat 11 hs vs cert9310 box9310 = true := by decide +kernel
theorem good9310 : RootGood Board11Data.table 11 box9310 := PieceCert.flat_good hsPart vsPart cert9310 box9310 ok9310

noncomputable def box9311 : Box := ⟨28794880,28803072,18481152,18497536,180224,204800⟩
theorem cut9311 : split 'Y' box9311 = some (box9309, box9310) := by decide +kernel
theorem good9311 : RootGood Board11Data.table 11 box9311 := RootGood.of_split cut9311 good9309 good9310

noncomputable def box9312 : Box := ⟨28786688,28803072,18481152,18497536,180224,204800⟩
theorem cut9312 : split 'X' box9312 = some (box9308, box9311) := by decide +kernel
theorem good9312 : RootGood Board11Data.table 11 box9312 := RootGood.of_split cut9312 good9308 good9311

noncomputable def box9313 : Box := ⟨28786688,28794880,18481152,18489344,204800,229376⟩
noncomputable def cert9313 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok9313 : PieceCert.flat 11 hs vs cert9313 box9313 = true := by decide +kernel
theorem good9313 : RootGood Board11Data.table 11 box9313 := PieceCert.flat_good hsPart vsPart cert9313 box9313 ok9313

noncomputable def box9314 : Box := ⟨28786688,28794880,18489344,18497536,204800,229376⟩
noncomputable def cert9314 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok9314 : PieceCert.flat 11 hs vs cert9314 box9314 = true := by decide +kernel
theorem good9314 : RootGood Board11Data.table 11 box9314 := PieceCert.flat_good hsPart vsPart cert9314 box9314 ok9314

noncomputable def box9315 : Box := ⟨28786688,28794880,18481152,18497536,204800,229376⟩
theorem cut9315 : split 'Y' box9315 = some (box9313, box9314) := by decide +kernel
theorem good9315 : RootGood Board11Data.table 11 box9315 := RootGood.of_split cut9315 good9313 good9314

noncomputable def box9316 : Box := ⟨28794880,28803072,18481152,18497536,204800,229376⟩
noncomputable def cert9316 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok9316 : PieceCert.flat 11 hs vs cert9316 box9316 = true := by decide +kernel
theorem good9316 : RootGood Board11Data.table 11 box9316 := PieceCert.flat_good hsPart vsPart cert9316 box9316 ok9316

noncomputable def box9317 : Box := ⟨28786688,28803072,18481152,18497536,204800,229376⟩
theorem cut9317 : split 'X' box9317 = some (box9315, box9316) := by decide +kernel
theorem good9317 : RootGood Board11Data.table 11 box9317 := RootGood.of_split cut9317 good9315 good9316

noncomputable def box9318 : Box := ⟨28786688,28803072,18481152,18497536,180224,229376⟩
theorem cut9318 : split 'T' box9318 = some (box9312, box9317) := by decide +kernel
theorem good9318 : RootGood Board11Data.table 11 box9318 := RootGood.of_split cut9318 good9312 good9317

noncomputable def box9319 : Box := ⟨28786688,28794880,18497536,18513920,180224,204800⟩
noncomputable def cert9319 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok9319 : PieceCert.flat 11 hs vs cert9319 box9319 = true := by decide +kernel
theorem good9319 : RootGood Board11Data.table 11 box9319 := PieceCert.flat_good hsPart vsPart cert9319 box9319 ok9319

noncomputable def box9320 : Box := ⟨28794880,28803072,18497536,18513920,180224,204800⟩
noncomputable def cert9320 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "YTXYTLXLLTLXLLLLTXYTLXLLTLXLLLL"⟩
theorem ok9320 : PieceCert.flat 11 hs vs cert9320 box9320 = true := by decide +kernel
theorem good9320 : RootGood Board11Data.table 11 box9320 := PieceCert.flat_good hsPart vsPart cert9320 box9320 ok9320

noncomputable def box9321 : Box := ⟨28786688,28803072,18497536,18513920,180224,204800⟩
theorem cut9321 : split 'X' box9321 = some (box9319, box9320) := by decide +kernel
theorem good9321 : RootGood Board11Data.table 11 box9321 := RootGood.of_split cut9321 good9319 good9320

noncomputable def box9322 : Box := ⟨28786688,28794880,18497536,18505728,204800,229376⟩
noncomputable def cert9322 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok9322 : PieceCert.flat 11 hs vs cert9322 box9322 = true := by decide +kernel
theorem good9322 : RootGood Board11Data.table 11 box9322 := PieceCert.flat_good hsPart vsPart cert9322 box9322 ok9322

noncomputable def box9323 : Box := ⟨28786688,28794880,18505728,18513920,204800,229376⟩
noncomputable def cert9323 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok9323 : PieceCert.flat 11 hs vs cert9323 box9323 = true := by decide +kernel
theorem good9323 : RootGood Board11Data.table 11 box9323 := PieceCert.flat_good hsPart vsPart cert9323 box9323 ok9323

noncomputable def box9324 : Box := ⟨28786688,28794880,18497536,18513920,204800,229376⟩
theorem cut9324 : split 'Y' box9324 = some (box9322, box9323) := by decide +kernel
theorem good9324 : RootGood Board11Data.table 11 box9324 := RootGood.of_split cut9324 good9322 good9323

noncomputable def box9325 : Box := ⟨28794880,28803072,18497536,18513920,204800,229376⟩
noncomputable def cert9325 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok9325 : PieceCert.flat 11 hs vs cert9325 box9325 = true := by decide +kernel
theorem good9325 : RootGood Board11Data.table 11 box9325 := PieceCert.flat_good hsPart vsPart cert9325 box9325 ok9325

noncomputable def box9326 : Box := ⟨28786688,28803072,18497536,18513920,204800,229376⟩
theorem cut9326 : split 'X' box9326 = some (box9324, box9325) := by decide +kernel
theorem good9326 : RootGood Board11Data.table 11 box9326 := RootGood.of_split cut9326 good9324 good9325

noncomputable def box9327 : Box := ⟨28786688,28803072,18497536,18513920,180224,229376⟩
theorem cut9327 : split 'T' box9327 = some (box9321, box9326) := by decide +kernel
theorem good9327 : RootGood Board11Data.table 11 box9327 := RootGood.of_split cut9327 good9321 good9326

noncomputable def box9328 : Box := ⟨28786688,28803072,18481152,18513920,180224,229376⟩
theorem cut9328 : split 'Y' box9328 = some (box9318, box9327) := by decide +kernel
theorem good9328 : RootGood Board11Data.table 11 box9328 := RootGood.of_split cut9328 good9318 good9327

noncomputable def box9329 : Box := ⟨28770304,28803072,18481152,18513920,180224,229376⟩
theorem cut9329 : split 'X' box9329 = some (box9307, box9328) := by decide +kernel
theorem good9329 : RootGood Board11Data.table 11 box9329 := RootGood.of_split cut9329 good9307 good9328

noncomputable def box9330 : Box := ⟨28770304,28803072,18481152,18513920,131072,229376⟩
theorem cut9330 : split 'T' box9330 = some (box9300, box9329) := by decide +kernel
theorem good9330 : RootGood Board11Data.table 11 box9330 := RootGood.of_split cut9330 good9300 good9329

noncomputable def box9331 : Box := ⟨28770304,28786688,18513920,18546688,131072,180224⟩
noncomputable def cert9331 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0],
  "L"⟩
theorem ok9331 : PieceCert.flat 11 hs vs cert9331 box9331 = true := by decide +kernel
theorem good9331 : RootGood Board11Data.table 11 box9331 := PieceCert.flat_good hsPart vsPart cert9331 box9331 ok9331

noncomputable def box9332 : Box := ⟨28786688,28794880,18513920,18530304,131072,155648⟩
noncomputable def cert9332 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLXLLTLXLL"⟩
theorem ok9332 : PieceCert.flat 11 hs vs cert9332 box9332 = true := by decide +kernel
theorem good9332 : RootGood Board11Data.table 11 box9332 := PieceCert.flat_good hsPart vsPart cert9332 box9332 ok9332

noncomputable def box9333 : Box := ⟨28794880,28803072,18513920,18522112,131072,155648⟩
noncomputable def cert9333 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok9333 : PieceCert.flat 11 hs vs cert9333 box9333 = true := by decide +kernel
theorem good9333 : RootGood Board11Data.table 11 box9333 := PieceCert.flat_good hsPart vsPart cert9333 box9333 ok9333

noncomputable def box9334 : Box := ⟨28794880,28803072,18522112,18530304,131072,155648⟩
noncomputable def cert9334 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok9334 : PieceCert.flat 11 hs vs cert9334 box9334 = true := by decide +kernel
theorem good9334 : RootGood Board11Data.table 11 box9334 := PieceCert.flat_good hsPart vsPart cert9334 box9334 ok9334

noncomputable def box9335 : Box := ⟨28794880,28803072,18513920,18530304,131072,155648⟩
theorem cut9335 : split 'Y' box9335 = some (box9333, box9334) := by decide +kernel
theorem good9335 : RootGood Board11Data.table 11 box9335 := RootGood.of_split cut9335 good9333 good9334

noncomputable def box9336 : Box := ⟨28786688,28803072,18513920,18530304,131072,155648⟩
theorem cut9336 : split 'X' box9336 = some (box9332, box9335) := by decide +kernel
theorem good9336 : RootGood Board11Data.table 11 box9336 := RootGood.of_split cut9336 good9332 good9335

noncomputable def box9337 : Box := ⟨28786688,28794880,18513920,18522112,155648,180224⟩
noncomputable def cert9337 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok9337 : PieceCert.flat 11 hs vs cert9337 box9337 = true := by decide +kernel
theorem good9337 : RootGood Board11Data.table 11 box9337 := PieceCert.flat_good hsPart vsPart cert9337 box9337 ok9337

noncomputable def box9338 : Box := ⟨28786688,28794880,18522112,18530304,155648,180224⟩
noncomputable def cert9338 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok9338 : PieceCert.flat 11 hs vs cert9338 box9338 = true := by decide +kernel
theorem good9338 : RootGood Board11Data.table 11 box9338 := PieceCert.flat_good hsPart vsPart cert9338 box9338 ok9338

noncomputable def box9339 : Box := ⟨28786688,28794880,18513920,18530304,155648,180224⟩
theorem cut9339 : split 'Y' box9339 = some (box9337, box9338) := by decide +kernel
theorem good9339 : RootGood Board11Data.table 11 box9339 := RootGood.of_split cut9339 good9337 good9338

noncomputable def box9340 : Box := ⟨28794880,28803072,18513920,18522112,155648,180224⟩
noncomputable def cert9340 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9340 : PieceCert.flat 11 hs vs cert9340 box9340 = true := by decide +kernel
theorem good9340 : RootGood Board11Data.table 11 box9340 := PieceCert.flat_good hsPart vsPart cert9340 box9340 ok9340

noncomputable def box9341 : Box := ⟨28794880,28803072,18522112,18530304,155648,180224⟩
noncomputable def cert9341 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9341 : PieceCert.flat 11 hs vs cert9341 box9341 = true := by decide +kernel
theorem good9341 : RootGood Board11Data.table 11 box9341 := PieceCert.flat_good hsPart vsPart cert9341 box9341 ok9341

noncomputable def box9342 : Box := ⟨28794880,28803072,18513920,18530304,155648,180224⟩
theorem cut9342 : split 'Y' box9342 = some (box9340, box9341) := by decide +kernel
theorem good9342 : RootGood Board11Data.table 11 box9342 := RootGood.of_split cut9342 good9340 good9341

noncomputable def box9343 : Box := ⟨28786688,28803072,18513920,18530304,155648,180224⟩
theorem cut9343 : split 'X' box9343 = some (box9339, box9342) := by decide +kernel
theorem good9343 : RootGood Board11Data.table 11 box9343 := RootGood.of_split cut9343 good9339 good9342

noncomputable def box9344 : Box := ⟨28786688,28803072,18513920,18530304,131072,180224⟩
theorem cut9344 : split 'T' box9344 = some (box9336, box9343) := by decide +kernel
theorem good9344 : RootGood Board11Data.table 11 box9344 := RootGood.of_split cut9344 good9336 good9343

noncomputable def box9345 : Box := ⟨28786688,28794880,18530304,18546688,131072,155648⟩
noncomputable def cert9345 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1],
  "YTLXLLTLXLL"⟩
theorem ok9345 : PieceCert.flat 11 hs vs cert9345 box9345 = true := by decide +kernel
theorem good9345 : RootGood Board11Data.table 11 box9345 := PieceCert.flat_good hsPart vsPart cert9345 box9345 ok9345

noncomputable def box9346 : Box := ⟨28794880,28803072,18530304,18538496,131072,155648⟩
noncomputable def cert9346 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLXLLYTLLTLLXYTLLTLLL"⟩
theorem ok9346 : PieceCert.flat 11 hs vs cert9346 box9346 = true := by decide +kernel
theorem good9346 : RootGood Board11Data.table 11 box9346 := PieceCert.flat_good hsPart vsPart cert9346 box9346 ok9346

noncomputable def box9347 : Box := ⟨28794880,28803072,18538496,18546688,131072,155648⟩
noncomputable def cert9347 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLXLLTLXLLYTLLTLLXYTLLTLLL"⟩
theorem ok9347 : PieceCert.flat 11 hs vs cert9347 box9347 = true := by decide +kernel
theorem good9347 : RootGood Board11Data.table 11 box9347 := PieceCert.flat_good hsPart vsPart cert9347 box9347 ok9347

noncomputable def box9348 : Box := ⟨28794880,28803072,18530304,18546688,131072,155648⟩
theorem cut9348 : split 'Y' box9348 = some (box9346, box9347) := by decide +kernel
theorem good9348 : RootGood Board11Data.table 11 box9348 := RootGood.of_split cut9348 good9346 good9347

noncomputable def box9349 : Box := ⟨28786688,28803072,18530304,18546688,131072,155648⟩
theorem cut9349 : split 'X' box9349 = some (box9345, box9348) := by decide +kernel
theorem good9349 : RootGood Board11Data.table 11 box9349 := RootGood.of_split cut9349 good9345 good9348

noncomputable def box9350 : Box := ⟨28786688,28794880,18530304,18538496,155648,180224⟩
noncomputable def cert9350 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok9350 : PieceCert.flat 11 hs vs cert9350 box9350 = true := by decide +kernel
theorem good9350 : RootGood Board11Data.table 11 box9350 := PieceCert.flat_good hsPart vsPart cert9350 box9350 ok9350

noncomputable def box9351 : Box := ⟨28786688,28794880,18538496,18546688,155648,180224⟩
noncomputable def cert9351 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok9351 : PieceCert.flat 11 hs vs cert9351 box9351 = true := by decide +kernel
theorem good9351 : RootGood Board11Data.table 11 box9351 := PieceCert.flat_good hsPart vsPart cert9351 box9351 ok9351

noncomputable def box9352 : Box := ⟨28786688,28794880,18530304,18546688,155648,180224⟩
theorem cut9352 : split 'Y' box9352 = some (box9350, box9351) := by decide +kernel
theorem good9352 : RootGood Board11Data.table 11 box9352 := RootGood.of_split cut9352 good9350 good9351

noncomputable def box9353 : Box := ⟨28794880,28803072,18530304,18538496,155648,180224⟩
noncomputable def cert9353 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok9353 : PieceCert.flat 11 hs vs cert9353 box9353 = true := by decide +kernel
theorem good9353 : RootGood Board11Data.table 11 box9353 := PieceCert.flat_good hsPart vsPart cert9353 box9353 ok9353

noncomputable def box9354 : Box := ⟨28794880,28803072,18538496,18546688,155648,180224⟩
noncomputable def cert9354 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok9354 : PieceCert.flat 11 hs vs cert9354 box9354 = true := by decide +kernel
theorem good9354 : RootGood Board11Data.table 11 box9354 := PieceCert.flat_good hsPart vsPart cert9354 box9354 ok9354

noncomputable def box9355 : Box := ⟨28794880,28803072,18530304,18546688,155648,180224⟩
theorem cut9355 : split 'Y' box9355 = some (box9353, box9354) := by decide +kernel
theorem good9355 : RootGood Board11Data.table 11 box9355 := RootGood.of_split cut9355 good9353 good9354

noncomputable def box9356 : Box := ⟨28786688,28803072,18530304,18546688,155648,180224⟩
theorem cut9356 : split 'X' box9356 = some (box9352, box9355) := by decide +kernel
theorem good9356 : RootGood Board11Data.table 11 box9356 := RootGood.of_split cut9356 good9352 good9355

noncomputable def box9357 : Box := ⟨28786688,28803072,18530304,18546688,131072,180224⟩
theorem cut9357 : split 'T' box9357 = some (box9349, box9356) := by decide +kernel
theorem good9357 : RootGood Board11Data.table 11 box9357 := RootGood.of_split cut9357 good9349 good9356

noncomputable def box9358 : Box := ⟨28786688,28803072,18513920,18546688,131072,180224⟩
theorem cut9358 : split 'Y' box9358 = some (box9344, box9357) := by decide +kernel
theorem good9358 : RootGood Board11Data.table 11 box9358 := RootGood.of_split cut9358 good9344 good9357

noncomputable def box9359 : Box := ⟨28770304,28803072,18513920,18546688,131072,180224⟩
theorem cut9359 : split 'X' box9359 = some (box9331, box9358) := by decide +kernel
theorem good9359 : RootGood Board11Data.table 11 box9359 := RootGood.of_split cut9359 good9331 good9358

noncomputable def box9360 : Box := ⟨28770304,28786688,18513920,18530304,180224,204800⟩
noncomputable def cert9360 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9360 : PieceCert.flat 11 hs vs cert9360 box9360 = true := by decide +kernel
theorem good9360 : RootGood Board11Data.table 11 box9360 := PieceCert.flat_good hsPart vsPart cert9360 box9360 ok9360

noncomputable def box9361 : Box := ⟨28770304,28786688,18513920,18530304,204800,229376⟩
noncomputable def cert9361 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok9361 : PieceCert.flat 11 hs vs cert9361 box9361 = true := by decide +kernel
theorem good9361 : RootGood Board11Data.table 11 box9361 := PieceCert.flat_good hsPart vsPart cert9361 box9361 ok9361

noncomputable def box9362 : Box := ⟨28770304,28786688,18513920,18530304,180224,229376⟩
theorem cut9362 : split 'T' box9362 = some (box9360, box9361) := by decide +kernel
theorem good9362 : RootGood Board11Data.table 11 box9362 := RootGood.of_split cut9362 good9360 good9361

noncomputable def box9363 : Box := ⟨28770304,28786688,18530304,18546688,180224,204800⟩
noncomputable def cert9363 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9363 : PieceCert.flat 11 hs vs cert9363 box9363 = true := by decide +kernel
theorem good9363 : RootGood Board11Data.table 11 box9363 := PieceCert.flat_good hsPart vsPart cert9363 box9363 ok9363

noncomputable def box9364 : Box := ⟨28770304,28786688,18530304,18546688,204800,229376⟩
noncomputable def cert9364 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok9364 : PieceCert.flat 11 hs vs cert9364 box9364 = true := by decide +kernel
theorem good9364 : RootGood Board11Data.table 11 box9364 := PieceCert.flat_good hsPart vsPart cert9364 box9364 ok9364

noncomputable def box9365 : Box := ⟨28770304,28786688,18530304,18546688,180224,229376⟩
theorem cut9365 : split 'T' box9365 = some (box9363, box9364) := by decide +kernel
theorem good9365 : RootGood Board11Data.table 11 box9365 := RootGood.of_split cut9365 good9363 good9364

noncomputable def box9366 : Box := ⟨28770304,28786688,18513920,18546688,180224,229376⟩
theorem cut9366 : split 'Y' box9366 = some (box9362, box9365) := by decide +kernel
theorem good9366 : RootGood Board11Data.table 11 box9366 := RootGood.of_split cut9366 good9362 good9365

noncomputable def box9367 : Box := ⟨28786688,28794880,18513920,18530304,180224,204800⟩
noncomputable def cert9367 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok9367 : PieceCert.flat 11 hs vs cert9367 box9367 = true := by decide +kernel
theorem good9367 : RootGood Board11Data.table 11 box9367 := PieceCert.flat_good hsPart vsPart cert9367 box9367 ok9367

noncomputable def box9368 : Box := ⟨28794880,28803072,18513920,18522112,180224,204800⟩
noncomputable def cert9368 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok9368 : PieceCert.flat 11 hs vs cert9368 box9368 = true := by decide +kernel
theorem good9368 : RootGood Board11Data.table 11 box9368 := PieceCert.flat_good hsPart vsPart cert9368 box9368 ok9368

noncomputable def box9369 : Box := ⟨28794880,28803072,18522112,18530304,180224,204800⟩
noncomputable def cert9369 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok9369 : PieceCert.flat 11 hs vs cert9369 box9369 = true := by decide +kernel
theorem good9369 : RootGood Board11Data.table 11 box9369 := PieceCert.flat_good hsPart vsPart cert9369 box9369 ok9369

noncomputable def box9370 : Box := ⟨28794880,28803072,18513920,18530304,180224,204800⟩
theorem cut9370 : split 'Y' box9370 = some (box9368, box9369) := by decide +kernel
theorem good9370 : RootGood Board11Data.table 11 box9370 := RootGood.of_split cut9370 good9368 good9369

noncomputable def box9371 : Box := ⟨28786688,28803072,18513920,18530304,180224,204800⟩
theorem cut9371 : split 'X' box9371 = some (box9367, box9370) := by decide +kernel
theorem good9371 : RootGood Board11Data.table 11 box9371 := RootGood.of_split cut9371 good9367 good9370

noncomputable def box9372 : Box := ⟨28786688,28794880,18513920,18522112,204800,229376⟩
noncomputable def cert9372 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok9372 : PieceCert.flat 11 hs vs cert9372 box9372 = true := by decide +kernel
theorem good9372 : RootGood Board11Data.table 11 box9372 := PieceCert.flat_good hsPart vsPart cert9372 box9372 ok9372

noncomputable def box9373 : Box := ⟨28786688,28794880,18522112,18530304,204800,229376⟩
noncomputable def cert9373 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok9373 : PieceCert.flat 11 hs vs cert9373 box9373 = true := by decide +kernel
theorem good9373 : RootGood Board11Data.table 11 box9373 := PieceCert.flat_good hsPart vsPart cert9373 box9373 ok9373

noncomputable def box9374 : Box := ⟨28786688,28794880,18513920,18530304,204800,229376⟩
theorem cut9374 : split 'Y' box9374 = some (box9372, box9373) := by decide +kernel
theorem good9374 : RootGood Board11Data.table 11 box9374 := RootGood.of_split cut9374 good9372 good9373

noncomputable def box9375 : Box := ⟨28794880,28803072,18513920,18530304,204800,229376⟩
noncomputable def cert9375 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok9375 : PieceCert.flat 11 hs vs cert9375 box9375 = true := by decide +kernel
theorem good9375 : RootGood Board11Data.table 11 box9375 := PieceCert.flat_good hsPart vsPart cert9375 box9375 ok9375

noncomputable def box9376 : Box := ⟨28786688,28803072,18513920,18530304,204800,229376⟩
theorem cut9376 : split 'X' box9376 = some (box9374, box9375) := by decide +kernel
theorem good9376 : RootGood Board11Data.table 11 box9376 := RootGood.of_split cut9376 good9374 good9375

noncomputable def box9377 : Box := ⟨28786688,28803072,18513920,18530304,180224,229376⟩
theorem cut9377 : split 'T' box9377 = some (box9371, box9376) := by decide +kernel
theorem good9377 : RootGood Board11Data.table 11 box9377 := RootGood.of_split cut9377 good9371 good9376

noncomputable def box9378 : Box := ⟨28786688,28794880,18530304,18546688,180224,204800⟩
noncomputable def cert9378 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTLXLYLTLLTLXLYTLXLLTLXLL"⟩
theorem ok9378 : PieceCert.flat 11 hs vs cert9378 box9378 = true := by decide +kernel
theorem good9378 : RootGood Board11Data.table 11 box9378 := PieceCert.flat_good hsPart vsPart cert9378 box9378 ok9378

noncomputable def box9379 : Box := ⟨28794880,28803072,18530304,18538496,180224,204800⟩
noncomputable def cert9379 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok9379 : PieceCert.flat 11 hs vs cert9379 box9379 = true := by decide +kernel
theorem good9379 : RootGood Board11Data.table 11 box9379 := PieceCert.flat_good hsPart vsPart cert9379 box9379 ok9379

noncomputable def box9380 : Box := ⟨28794880,28803072,18538496,18546688,180224,204800⟩
noncomputable def cert9380 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok9380 : PieceCert.flat 11 hs vs cert9380 box9380 = true := by decide +kernel
theorem good9380 : RootGood Board11Data.table 11 box9380 := PieceCert.flat_good hsPart vsPart cert9380 box9380 ok9380

noncomputable def box9381 : Box := ⟨28794880,28803072,18530304,18546688,180224,204800⟩
theorem cut9381 : split 'Y' box9381 = some (box9379, box9380) := by decide +kernel
theorem good9381 : RootGood Board11Data.table 11 box9381 := RootGood.of_split cut9381 good9379 good9380

noncomputable def box9382 : Box := ⟨28786688,28803072,18530304,18546688,180224,204800⟩
theorem cut9382 : split 'X' box9382 = some (box9378, box9381) := by decide +kernel
theorem good9382 : RootGood Board11Data.table 11 box9382 := RootGood.of_split cut9382 good9378 good9381

noncomputable def box9383 : Box := ⟨28786688,28794880,18530304,18538496,204800,229376⟩
noncomputable def cert9383 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLLLL"⟩
theorem ok9383 : PieceCert.flat 11 hs vs cert9383 box9383 = true := by decide +kernel
theorem good9383 : RootGood Board11Data.table 11 box9383 := PieceCert.flat_good hsPart vsPart cert9383 box9383 ok9383

noncomputable def box9384 : Box := ⟨28786688,28794880,18538496,18546688,204800,229376⟩
noncomputable def cert9384 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "TXLYTLLLXYLTLLL"⟩
theorem ok9384 : PieceCert.flat 11 hs vs cert9384 box9384 = true := by decide +kernel
theorem good9384 : RootGood Board11Data.table 11 box9384 := PieceCert.flat_good hsPart vsPart cert9384 box9384 ok9384

noncomputable def box9385 : Box := ⟨28786688,28794880,18530304,18546688,204800,229376⟩
theorem cut9385 : split 'Y' box9385 = some (box9383, box9384) := by decide +kernel
theorem good9385 : RootGood Board11Data.table 11 box9385 := RootGood.of_split cut9385 good9383 good9384

noncomputable def box9386 : Box := ⟨28794880,28803072,18530304,18546688,204800,229376⟩
noncomputable def cert9386 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok9386 : PieceCert.flat 11 hs vs cert9386 box9386 = true := by decide +kernel
theorem good9386 : RootGood Board11Data.table 11 box9386 := PieceCert.flat_good hsPart vsPart cert9386 box9386 ok9386

noncomputable def box9387 : Box := ⟨28786688,28803072,18530304,18546688,204800,229376⟩
theorem cut9387 : split 'X' box9387 = some (box9385, box9386) := by decide +kernel
theorem good9387 : RootGood Board11Data.table 11 box9387 := RootGood.of_split cut9387 good9385 good9386

noncomputable def box9388 : Box := ⟨28786688,28803072,18530304,18546688,180224,229376⟩
theorem cut9388 : split 'T' box9388 = some (box9382, box9387) := by decide +kernel
theorem good9388 : RootGood Board11Data.table 11 box9388 := RootGood.of_split cut9388 good9382 good9387

noncomputable def box9389 : Box := ⟨28786688,28803072,18513920,18546688,180224,229376⟩
theorem cut9389 : split 'Y' box9389 = some (box9377, box9388) := by decide +kernel
theorem good9389 : RootGood Board11Data.table 11 box9389 := RootGood.of_split cut9389 good9377 good9388

noncomputable def box9390 : Box := ⟨28770304,28803072,18513920,18546688,180224,229376⟩
theorem cut9390 : split 'X' box9390 = some (box9366, box9389) := by decide +kernel
theorem good9390 : RootGood Board11Data.table 11 box9390 := RootGood.of_split cut9390 good9366 good9389

noncomputable def box9391 : Box := ⟨28770304,28803072,18513920,18546688,131072,229376⟩
theorem cut9391 : split 'T' box9391 = some (box9359, box9390) := by decide +kernel
theorem good9391 : RootGood Board11Data.table 11 box9391 := RootGood.of_split cut9391 good9359 good9390

noncomputable def box9392 : Box := ⟨28770304,28803072,18481152,18546688,131072,229376⟩
theorem cut9392 : split 'Y' box9392 = some (box9330, box9391) := by decide +kernel
theorem good9392 : RootGood Board11Data.table 11 box9392 := RootGood.of_split cut9392 good9330 good9391

noncomputable def box9393 : Box := ⟨28803072,28807168,18481152,18489344,131072,143360⟩
noncomputable def cert9393 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok9393 : PieceCert.flat 11 hs vs cert9393 box9393 = true := by decide +kernel
theorem good9393 : RootGood Board11Data.table 11 box9393 := PieceCert.flat_good hsPart vsPart cert9393 box9393 ok9393

noncomputable def box9394 : Box := ⟨28807168,28811264,18481152,18489344,131072,143360⟩
noncomputable def cert9394 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "YTXYTLXLLTLXLLLLTXYTLLTLLLL"⟩
theorem ok9394 : PieceCert.flat 11 hs vs cert9394 box9394 = true := by decide +kernel
theorem good9394 : RootGood Board11Data.table 11 box9394 := PieceCert.flat_good hsPart vsPart cert9394 box9394 ok9394

noncomputable def box9395 : Box := ⟨28803072,28811264,18481152,18489344,131072,143360⟩
theorem cut9395 : split 'X' box9395 = some (box9393, box9394) := by decide +kernel
theorem good9395 : RootGood Board11Data.table 11 box9395 := RootGood.of_split cut9395 good9393 good9394

noncomputable def box9396 : Box := ⟨28803072,28811264,18481152,18489344,143360,155648⟩
noncomputable def cert9396 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok9396 : PieceCert.flat 11 hs vs cert9396 box9396 = true := by decide +kernel
theorem good9396 : RootGood Board11Data.table 11 box9396 := PieceCert.flat_good hsPart vsPart cert9396 box9396 ok9396

noncomputable def box9397 : Box := ⟨28803072,28811264,18481152,18489344,131072,155648⟩
theorem cut9397 : split 'T' box9397 = some (box9395, box9396) := by decide +kernel
theorem good9397 : RootGood Board11Data.table 11 box9397 := RootGood.of_split cut9397 good9395 good9396

noncomputable def box9398 : Box := ⟨28803072,28811264,18489344,18497536,131072,143360⟩
noncomputable def cert9398 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9398 : PieceCert.flat 11 hs vs cert9398 box9398 = true := by decide +kernel
theorem good9398 : RootGood Board11Data.table 11 box9398 := PieceCert.flat_good hsPart vsPart cert9398 box9398 ok9398

noncomputable def box9399 : Box := ⟨28803072,28807168,18489344,18497536,143360,155648⟩
noncomputable def cert9399 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok9399 : PieceCert.flat 11 hs vs cert9399 box9399 = true := by decide +kernel
theorem good9399 : RootGood Board11Data.table 11 box9399 := PieceCert.flat_good hsPart vsPart cert9399 box9399 ok9399

noncomputable def box9400 : Box := ⟨28807168,28811264,18489344,18497536,143360,155648⟩
noncomputable def cert9400 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok9400 : PieceCert.flat 11 hs vs cert9400 box9400 = true := by decide +kernel
theorem good9400 : RootGood Board11Data.table 11 box9400 := PieceCert.flat_good hsPart vsPart cert9400 box9400 ok9400

noncomputable def box9401 : Box := ⟨28803072,28811264,18489344,18497536,143360,155648⟩
theorem cut9401 : split 'X' box9401 = some (box9399, box9400) := by decide +kernel
theorem good9401 : RootGood Board11Data.table 11 box9401 := RootGood.of_split cut9401 good9399 good9400

noncomputable def box9402 : Box := ⟨28803072,28811264,18489344,18497536,131072,155648⟩
theorem cut9402 : split 'T' box9402 = some (box9398, box9401) := by decide +kernel
theorem good9402 : RootGood Board11Data.table 11 box9402 := RootGood.of_split cut9402 good9398 good9401

noncomputable def box9403 : Box := ⟨28803072,28811264,18481152,18497536,131072,155648⟩
theorem cut9403 : split 'Y' box9403 = some (box9397, box9402) := by decide +kernel
theorem good9403 : RootGood Board11Data.table 11 box9403 := RootGood.of_split cut9403 good9397 good9402

noncomputable def box9404 : Box := ⟨28811264,28815360,18481152,18489344,131072,143360⟩
noncomputable def cert9404 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok9404 : PieceCert.flat 11 hs vs cert9404 box9404 = true := by decide +kernel
theorem good9404 : RootGood Board11Data.table 11 box9404 := PieceCert.flat_good hsPart vsPart cert9404 box9404 ok9404

noncomputable def box9405 : Box := ⟨28815360,28819456,18481152,18485248,131072,143360⟩
noncomputable def cert9405 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok9405 : PieceCert.flat 11 hs vs cert9405 box9405 = true := by decide +kernel
theorem good9405 : RootGood Board11Data.table 11 box9405 := PieceCert.flat_good hsPart vsPart cert9405 box9405 ok9405

noncomputable def box9406 : Box := ⟨28815360,28819456,18485248,18489344,131072,143360⟩
noncomputable def cert9406 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXYLTLXLLLXYTLLTXLLLL"⟩
theorem ok9406 : PieceCert.flat 11 hs vs cert9406 box9406 = true := by decide +kernel
theorem good9406 : RootGood Board11Data.table 11 box9406 := PieceCert.flat_good hsPart vsPart cert9406 box9406 ok9406

noncomputable def box9407 : Box := ⟨28815360,28819456,18481152,18489344,131072,143360⟩
theorem cut9407 : split 'Y' box9407 = some (box9405, box9406) := by decide +kernel
theorem good9407 : RootGood Board11Data.table 11 box9407 := RootGood.of_split cut9407 good9405 good9406

noncomputable def box9408 : Box := ⟨28811264,28819456,18481152,18489344,131072,143360⟩
theorem cut9408 : split 'X' box9408 = some (box9404, box9407) := by decide +kernel
theorem good9408 : RootGood Board11Data.table 11 box9408 := RootGood.of_split cut9408 good9404 good9407

noncomputable def box9409 : Box := ⟨28811264,28819456,18481152,18489344,143360,155648⟩
noncomputable def cert9409 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLL"⟩
theorem ok9409 : PieceCert.flat 11 hs vs cert9409 box9409 = true := by decide +kernel
theorem good9409 : RootGood Board11Data.table 11 box9409 := PieceCert.flat_good hsPart vsPart cert9409 box9409 ok9409

noncomputable def box9410 : Box := ⟨28811264,28819456,18481152,18489344,131072,155648⟩
theorem cut9410 : split 'T' box9410 = some (box9408, box9409) := by decide +kernel
theorem good9410 : RootGood Board11Data.table 11 box9410 := RootGood.of_split cut9410 good9408 good9409

noncomputable def box9411 : Box := ⟨28811264,28815360,18489344,18497536,131072,143360⟩
noncomputable def cert9411 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok9411 : PieceCert.flat 11 hs vs cert9411 box9411 = true := by decide +kernel
theorem good9411 : RootGood Board11Data.table 11 box9411 := PieceCert.flat_good hsPart vsPart cert9411 box9411 ok9411

noncomputable def box9412 : Box := ⟨28815360,28819456,18489344,18493440,131072,143360⟩
noncomputable def cert9412 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok9412 : PieceCert.flat 11 hs vs cert9412 box9412 = true := by decide +kernel
theorem good9412 : RootGood Board11Data.table 11 box9412 := PieceCert.flat_good hsPart vsPart cert9412 box9412 ok9412

noncomputable def box9413 : Box := ⟨28815360,28819456,18493440,18497536,131072,143360⟩
noncomputable def cert9413 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLL"⟩
theorem ok9413 : PieceCert.flat 11 hs vs cert9413 box9413 = true := by decide +kernel
theorem good9413 : RootGood Board11Data.table 11 box9413 := PieceCert.flat_good hsPart vsPart cert9413 box9413 ok9413

noncomputable def box9414 : Box := ⟨28815360,28819456,18489344,18497536,131072,143360⟩
theorem cut9414 : split 'Y' box9414 = some (box9412, box9413) := by decide +kernel
theorem good9414 : RootGood Board11Data.table 11 box9414 := RootGood.of_split cut9414 good9412 good9413

noncomputable def box9415 : Box := ⟨28811264,28819456,18489344,18497536,131072,143360⟩
theorem cut9415 : split 'X' box9415 = some (box9411, box9414) := by decide +kernel
theorem good9415 : RootGood Board11Data.table 11 box9415 := RootGood.of_split cut9415 good9411 good9414

noncomputable def box9416 : Box := ⟨28811264,28819456,18489344,18497536,143360,155648⟩
noncomputable def cert9416 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLL"⟩
theorem ok9416 : PieceCert.flat 11 hs vs cert9416 box9416 = true := by decide +kernel
theorem good9416 : RootGood Board11Data.table 11 box9416 := PieceCert.flat_good hsPart vsPart cert9416 box9416 ok9416

noncomputable def box9417 : Box := ⟨28811264,28819456,18489344,18497536,131072,155648⟩
theorem cut9417 : split 'T' box9417 = some (box9415, box9416) := by decide +kernel
theorem good9417 : RootGood Board11Data.table 11 box9417 := RootGood.of_split cut9417 good9415 good9416

noncomputable def box9418 : Box := ⟨28811264,28819456,18481152,18497536,131072,155648⟩
theorem cut9418 : split 'Y' box9418 = some (box9410, box9417) := by decide +kernel
theorem good9418 : RootGood Board11Data.table 11 box9418 := RootGood.of_split cut9418 good9410 good9417

noncomputable def box9419 : Box := ⟨28803072,28819456,18481152,18497536,131072,155648⟩
theorem cut9419 : split 'X' box9419 = some (box9403, box9418) := by decide +kernel
theorem good9419 : RootGood Board11Data.table 11 box9419 := RootGood.of_split cut9419 good9403 good9418

noncomputable def box9420 : Box := ⟨28803072,28811264,18481152,18497536,155648,180224⟩
noncomputable def cert9420 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok9420 : PieceCert.flat 11 hs vs cert9420 box9420 = true := by decide +kernel
theorem good9420 : RootGood Board11Data.table 11 box9420 := PieceCert.flat_good hsPart vsPart cert9420 box9420 ok9420

noncomputable def box9421 : Box := ⟨28811264,28819456,18481152,18489344,155648,180224⟩
noncomputable def cert9421 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok9421 : PieceCert.flat 11 hs vs cert9421 box9421 = true := by decide +kernel
theorem good9421 : RootGood Board11Data.table 11 box9421 := PieceCert.flat_good hsPart vsPart cert9421 box9421 ok9421

noncomputable def box9422 : Box := ⟨28811264,28819456,18489344,18497536,155648,180224⟩
noncomputable def cert9422 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXYTLLTLLLTXLLXYTLLTLLLLL"⟩
theorem ok9422 : PieceCert.flat 11 hs vs cert9422 box9422 = true := by decide +kernel
theorem good9422 : RootGood Board11Data.table 11 box9422 := PieceCert.flat_good hsPart vsPart cert9422 box9422 ok9422

noncomputable def box9423 : Box := ⟨28811264,28819456,18481152,18497536,155648,180224⟩
theorem cut9423 : split 'Y' box9423 = some (box9421, box9422) := by decide +kernel
theorem good9423 : RootGood Board11Data.table 11 box9423 := RootGood.of_split cut9423 good9421 good9422

noncomputable def box9424 : Box := ⟨28803072,28819456,18481152,18497536,155648,180224⟩
theorem cut9424 : split 'X' box9424 = some (box9420, box9423) := by decide +kernel
theorem good9424 : RootGood Board11Data.table 11 box9424 := RootGood.of_split cut9424 good9420 good9423

noncomputable def box9425 : Box := ⟨28803072,28819456,18481152,18497536,131072,180224⟩
theorem cut9425 : split 'T' box9425 = some (box9419, box9424) := by decide +kernel
theorem good9425 : RootGood Board11Data.table 11 box9425 := RootGood.of_split cut9425 good9419 good9424

noncomputable def box9426 : Box := ⟨28803072,28811264,18497536,18505728,131072,143360⟩
noncomputable def cert9426 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9426 : PieceCert.flat 11 hs vs cert9426 box9426 = true := by decide +kernel
theorem good9426 : RootGood Board11Data.table 11 box9426 := PieceCert.flat_good hsPart vsPart cert9426 box9426 ok9426

noncomputable def box9427 : Box := ⟨28803072,28811264,18497536,18505728,143360,155648⟩
noncomputable def cert9427 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "XYTXLYTLLTLLXLLTXLLXLLYTLLTLL"⟩
theorem ok9427 : PieceCert.flat 11 hs vs cert9427 box9427 = true := by decide +kernel
theorem good9427 : RootGood Board11Data.table 11 box9427 := PieceCert.flat_good hsPart vsPart cert9427 box9427 ok9427

noncomputable def box9428 : Box := ⟨28803072,28811264,18497536,18505728,131072,155648⟩
theorem cut9428 : split 'T' box9428 = some (box9426, box9427) := by decide +kernel
theorem good9428 : RootGood Board11Data.table 11 box9428 := RootGood.of_split cut9428 good9426 good9427

noncomputable def box9429 : Box := ⟨28803072,28811264,18505728,18513920,131072,143360⟩
noncomputable def cert9429 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLLTXYLTLLLL"⟩
theorem ok9429 : PieceCert.flat 11 hs vs cert9429 box9429 = true := by decide +kernel
theorem good9429 : RootGood Board11Data.table 11 box9429 := PieceCert.flat_good hsPart vsPart cert9429 box9429 ok9429

noncomputable def box9430 : Box := ⟨28803072,28811264,18505728,18513920,143360,155648⟩
noncomputable def cert9430 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "XYTXLLXYLTLLLTXLLXYTLLLLYTLLTLL"⟩
theorem ok9430 : PieceCert.flat 11 hs vs cert9430 box9430 = true := by decide +kernel
theorem good9430 : RootGood Board11Data.table 11 box9430 := PieceCert.flat_good hsPart vsPart cert9430 box9430 ok9430

noncomputable def box9431 : Box := ⟨28803072,28811264,18505728,18513920,131072,155648⟩
theorem cut9431 : split 'T' box9431 = some (box9429, box9430) := by decide +kernel
theorem good9431 : RootGood Board11Data.table 11 box9431 := RootGood.of_split cut9431 good9429 good9430

noncomputable def box9432 : Box := ⟨28803072,28811264,18497536,18513920,131072,155648⟩
theorem cut9432 : split 'Y' box9432 = some (box9428, box9431) := by decide +kernel
theorem good9432 : RootGood Board11Data.table 11 box9432 := RootGood.of_split cut9432 good9428 good9431

noncomputable def box9433 : Box := ⟨28811264,28819456,18497536,18505728,131072,143360⟩
noncomputable def cert9433 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok9433 : PieceCert.flat 11 hs vs cert9433 box9433 = true := by decide +kernel
theorem good9433 : RootGood Board11Data.table 11 box9433 := PieceCert.flat_good hsPart vsPart cert9433 box9433 ok9433

noncomputable def box9434 : Box := ⟨28811264,28819456,18497536,18505728,143360,155648⟩
noncomputable def cert9434 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLLL"⟩
theorem ok9434 : PieceCert.flat 11 hs vs cert9434 box9434 = true := by decide +kernel
theorem good9434 : RootGood Board11Data.table 11 box9434 := PieceCert.flat_good hsPart vsPart cert9434 box9434 ok9434

noncomputable def box9435 : Box := ⟨28811264,28819456,18497536,18505728,131072,155648⟩
theorem cut9435 : split 'T' box9435 = some (box9433, box9434) := by decide +kernel
theorem good9435 : RootGood Board11Data.table 11 box9435 := RootGood.of_split cut9435 good9433 good9434

noncomputable def box9436 : Box := ⟨28811264,28819456,18505728,18513920,131072,143360⟩
noncomputable def cert9436 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLLTXYTLLLLL"⟩
theorem ok9436 : PieceCert.flat 11 hs vs cert9436 box9436 = true := by decide +kernel
theorem good9436 : RootGood Board11Data.table 11 box9436 := PieceCert.flat_good hsPart vsPart cert9436 box9436 ok9436

noncomputable def box9437 : Box := ⟨28811264,28819456,18505728,18513920,143360,155648⟩
noncomputable def cert9437 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok9437 : PieceCert.flat 11 hs vs cert9437 box9437 = true := by decide +kernel
theorem good9437 : RootGood Board11Data.table 11 box9437 := PieceCert.flat_good hsPart vsPart cert9437 box9437 ok9437

noncomputable def box9438 : Box := ⟨28811264,28819456,18505728,18513920,131072,155648⟩
theorem cut9438 : split 'T' box9438 = some (box9436, box9437) := by decide +kernel
theorem good9438 : RootGood Board11Data.table 11 box9438 := RootGood.of_split cut9438 good9436 good9437

noncomputable def box9439 : Box := ⟨28811264,28819456,18497536,18513920,131072,155648⟩
theorem cut9439 : split 'Y' box9439 = some (box9435, box9438) := by decide +kernel
theorem good9439 : RootGood Board11Data.table 11 box9439 := RootGood.of_split cut9439 good9435 good9438

noncomputable def box9440 : Box := ⟨28803072,28819456,18497536,18513920,131072,155648⟩
theorem cut9440 : split 'X' box9440 = some (box9432, box9439) := by decide +kernel
theorem good9440 : RootGood Board11Data.table 11 box9440 := RootGood.of_split cut9440 good9432 good9439

noncomputable def box9441 : Box := ⟨28803072,28811264,18497536,18513920,155648,180224⟩
noncomputable def cert9441 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLXLYLTLXLL"⟩
theorem ok9441 : PieceCert.flat 11 hs vs cert9441 box9441 = true := by decide +kernel
theorem good9441 : RootGood Board11Data.table 11 box9441 := PieceCert.flat_good hsPart vsPart cert9441 box9441 ok9441

noncomputable def box9442 : Box := ⟨28811264,28819456,18497536,18505728,155648,180224⟩
noncomputable def cert9442 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok9442 : PieceCert.flat 11 hs vs cert9442 box9442 = true := by decide +kernel
theorem good9442 : RootGood Board11Data.table 11 box9442 := PieceCert.flat_good hsPart vsPart cert9442 box9442 ok9442

noncomputable def box9443 : Box := ⟨28811264,28819456,18505728,18513920,155648,180224⟩
noncomputable def cert9443 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXYTLLTLLLTXLLXYTLLLLLL"⟩
theorem ok9443 : PieceCert.flat 11 hs vs cert9443 box9443 = true := by decide +kernel
theorem good9443 : RootGood Board11Data.table 11 box9443 := PieceCert.flat_good hsPart vsPart cert9443 box9443 ok9443

noncomputable def box9444 : Box := ⟨28811264,28819456,18497536,18513920,155648,180224⟩
theorem cut9444 : split 'Y' box9444 = some (box9442, box9443) := by decide +kernel
theorem good9444 : RootGood Board11Data.table 11 box9444 := RootGood.of_split cut9444 good9442 good9443

noncomputable def box9445 : Box := ⟨28803072,28819456,18497536,18513920,155648,180224⟩
theorem cut9445 : split 'X' box9445 = some (box9441, box9444) := by decide +kernel
theorem good9445 : RootGood Board11Data.table 11 box9445 := RootGood.of_split cut9445 good9441 good9444

noncomputable def box9446 : Box := ⟨28803072,28819456,18497536,18513920,131072,180224⟩
theorem cut9446 : split 'T' box9446 = some (box9440, box9445) := by decide +kernel
theorem good9446 : RootGood Board11Data.table 11 box9446 := RootGood.of_split cut9446 good9440 good9445

noncomputable def box9447 : Box := ⟨28803072,28819456,18481152,18513920,131072,180224⟩
theorem cut9447 : split 'Y' box9447 = some (box9425, box9446) := by decide +kernel
theorem good9447 : RootGood Board11Data.table 11 box9447 := RootGood.of_split cut9447 good9425 good9446

noncomputable def box9448 : Box := ⟨28819456,28827648,18481152,18489344,131072,143360⟩
noncomputable def cert9448 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok9448 : PieceCert.flat 11 hs vs cert9448 box9448 = true := by decide +kernel
theorem good9448 : RootGood Board11Data.table 11 box9448 := PieceCert.flat_good hsPart vsPart cert9448 box9448 ok9448

noncomputable def box9449 : Box := ⟨28819456,28827648,18481152,18489344,143360,155648⟩
noncomputable def cert9449 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok9449 : PieceCert.flat 11 hs vs cert9449 box9449 = true := by decide +kernel
theorem good9449 : RootGood Board11Data.table 11 box9449 := PieceCert.flat_good hsPart vsPart cert9449 box9449 ok9449

noncomputable def box9450 : Box := ⟨28819456,28827648,18481152,18489344,131072,155648⟩
theorem cut9450 : split 'T' box9450 = some (box9448, box9449) := by decide +kernel
theorem good9450 : RootGood Board11Data.table 11 box9450 := RootGood.of_split cut9450 good9448 good9449

noncomputable def box9451 : Box := ⟨28819456,28827648,18489344,18497536,131072,143360⟩
noncomputable def cert9451 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXYTXLLLTXLLLLTXLLXLL"⟩
theorem ok9451 : PieceCert.flat 11 hs vs cert9451 box9451 = true := by decide +kernel
theorem good9451 : RootGood Board11Data.table 11 box9451 := PieceCert.flat_good hsPart vsPart cert9451 box9451 ok9451

noncomputable def box9452 : Box := ⟨28819456,28827648,18489344,18497536,143360,155648⟩
noncomputable def cert9452 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXYTLLTLLLLL"⟩
theorem ok9452 : PieceCert.flat 11 hs vs cert9452 box9452 = true := by decide +kernel
theorem good9452 : RootGood Board11Data.table 11 box9452 := PieceCert.flat_good hsPart vsPart cert9452 box9452 ok9452

noncomputable def box9453 : Box := ⟨28819456,28827648,18489344,18497536,131072,155648⟩
theorem cut9453 : split 'T' box9453 = some (box9451, box9452) := by decide +kernel
theorem good9453 : RootGood Board11Data.table 11 box9453 := RootGood.of_split cut9453 good9451 good9452

noncomputable def box9454 : Box := ⟨28819456,28827648,18481152,18497536,131072,155648⟩
theorem cut9454 : split 'Y' box9454 = some (box9450, box9453) := by decide +kernel
theorem good9454 : RootGood Board11Data.table 11 box9454 := RootGood.of_split cut9454 good9450 good9453

noncomputable def box9455 : Box := ⟨28827648,28835840,18481152,18489344,131072,143360⟩
noncomputable def cert9455 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9455 : PieceCert.flat 11 hs vs cert9455 box9455 = true := by decide +kernel
theorem good9455 : RootGood Board11Data.table 11 box9455 := PieceCert.flat_good hsPart vsPart cert9455 box9455 ok9455

noncomputable def box9456 : Box := ⟨28827648,28835840,18481152,18489344,143360,155648⟩
noncomputable def cert9456 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9456 : PieceCert.flat 11 hs vs cert9456 box9456 = true := by decide +kernel
theorem good9456 : RootGood Board11Data.table 11 box9456 := PieceCert.flat_good hsPart vsPart cert9456 box9456 ok9456

noncomputable def box9457 : Box := ⟨28827648,28835840,18481152,18489344,131072,155648⟩
theorem cut9457 : split 'T' box9457 = some (box9455, box9456) := by decide +kernel
theorem good9457 : RootGood Board11Data.table 11 box9457 := RootGood.of_split cut9457 good9455 good9456

noncomputable def box9458 : Box := ⟨28827648,28835840,18489344,18497536,131072,143360⟩
noncomputable def cert9458 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9458 : PieceCert.flat 11 hs vs cert9458 box9458 = true := by decide +kernel
theorem good9458 : RootGood Board11Data.table 11 box9458 := PieceCert.flat_good hsPart vsPart cert9458 box9458 ok9458

noncomputable def box9459 : Box := ⟨28827648,28835840,18489344,18497536,143360,155648⟩
noncomputable def cert9459 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9459 : PieceCert.flat 11 hs vs cert9459 box9459 = true := by decide +kernel
theorem good9459 : RootGood Board11Data.table 11 box9459 := PieceCert.flat_good hsPart vsPart cert9459 box9459 ok9459

noncomputable def box9460 : Box := ⟨28827648,28835840,18489344,18497536,131072,155648⟩
theorem cut9460 : split 'T' box9460 = some (box9458, box9459) := by decide +kernel
theorem good9460 : RootGood Board11Data.table 11 box9460 := RootGood.of_split cut9460 good9458 good9459

noncomputable def box9461 : Box := ⟨28827648,28835840,18481152,18497536,131072,155648⟩
theorem cut9461 : split 'Y' box9461 = some (box9457, box9460) := by decide +kernel
theorem good9461 : RootGood Board11Data.table 11 box9461 := RootGood.of_split cut9461 good9457 good9460

noncomputable def box9462 : Box := ⟨28819456,28835840,18481152,18497536,131072,155648⟩
theorem cut9462 : split 'X' box9462 = some (box9454, box9461) := by decide +kernel
theorem good9462 : RootGood Board11Data.table 11 box9462 := RootGood.of_split cut9462 good9454 good9461

noncomputable def box9463 : Box := ⟨28819456,28827648,18481152,18489344,155648,180224⟩
noncomputable def cert9463 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
theorem ok9463 : PieceCert.flat 11 hs vs cert9463 box9463 = true := by decide +kernel
theorem good9463 : RootGood Board11Data.table 11 box9463 := PieceCert.flat_good hsPart vsPart cert9463 box9463 ok9463

noncomputable def box9464 : Box := ⟨28819456,28827648,18489344,18497536,155648,180224⟩
noncomputable def cert9464 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok9464 : PieceCert.flat 11 hs vs cert9464 box9464 = true := by decide +kernel
theorem good9464 : RootGood Board11Data.table 11 box9464 := PieceCert.flat_good hsPart vsPart cert9464 box9464 ok9464

noncomputable def box9465 : Box := ⟨28819456,28827648,18481152,18497536,155648,180224⟩
theorem cut9465 : split 'Y' box9465 = some (box9463, box9464) := by decide +kernel
theorem good9465 : RootGood Board11Data.table 11 box9465 := RootGood.of_split cut9465 good9463 good9464

noncomputable def box9466 : Box := ⟨28827648,28835840,18481152,18489344,155648,167936⟩
noncomputable def cert9466 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9466 : PieceCert.flat 11 hs vs cert9466 box9466 = true := by decide +kernel
theorem good9466 : RootGood Board11Data.table 11 box9466 := PieceCert.flat_good hsPart vsPart cert9466 box9466 ok9466

noncomputable def box9467 : Box := ⟨28827648,28835840,18481152,18489344,167936,180224⟩
noncomputable def cert9467 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9467 : PieceCert.flat 11 hs vs cert9467 box9467 = true := by decide +kernel
theorem good9467 : RootGood Board11Data.table 11 box9467 := PieceCert.flat_good hsPart vsPart cert9467 box9467 ok9467

noncomputable def box9468 : Box := ⟨28827648,28835840,18481152,18489344,155648,180224⟩
theorem cut9468 : split 'T' box9468 = some (box9466, box9467) := by decide +kernel
theorem good9468 : RootGood Board11Data.table 11 box9468 := RootGood.of_split cut9468 good9466 good9467

noncomputable def box9469 : Box := ⟨28827648,28835840,18489344,18497536,155648,167936⟩
noncomputable def cert9469 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9469 : PieceCert.flat 11 hs vs cert9469 box9469 = true := by decide +kernel
theorem good9469 : RootGood Board11Data.table 11 box9469 := PieceCert.flat_good hsPart vsPart cert9469 box9469 ok9469

noncomputable def box9470 : Box := ⟨28827648,28835840,18489344,18497536,167936,180224⟩
noncomputable def cert9470 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9470 : PieceCert.flat 11 hs vs cert9470 box9470 = true := by decide +kernel
theorem good9470 : RootGood Board11Data.table 11 box9470 := PieceCert.flat_good hsPart vsPart cert9470 box9470 ok9470

noncomputable def box9471 : Box := ⟨28827648,28835840,18489344,18497536,155648,180224⟩
theorem cut9471 : split 'T' box9471 = some (box9469, box9470) := by decide +kernel
theorem good9471 : RootGood Board11Data.table 11 box9471 := RootGood.of_split cut9471 good9469 good9470

noncomputable def box9472 : Box := ⟨28827648,28835840,18481152,18497536,155648,180224⟩
theorem cut9472 : split 'Y' box9472 = some (box9468, box9471) := by decide +kernel
theorem good9472 : RootGood Board11Data.table 11 box9472 := RootGood.of_split cut9472 good9468 good9471

noncomputable def box9473 : Box := ⟨28819456,28835840,18481152,18497536,155648,180224⟩
theorem cut9473 : split 'X' box9473 = some (box9465, box9472) := by decide +kernel
theorem good9473 : RootGood Board11Data.table 11 box9473 := RootGood.of_split cut9473 good9465 good9472

noncomputable def box9474 : Box := ⟨28819456,28835840,18481152,18497536,131072,180224⟩
theorem cut9474 : split 'T' box9474 = some (box9462, box9473) := by decide +kernel
theorem good9474 : RootGood Board11Data.table 11 box9474 := RootGood.of_split cut9474 good9462 good9473

noncomputable def box9475 : Box := ⟨28819456,28827648,18497536,18505728,131072,155648⟩
noncomputable def cert9475 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXYLTLLLXLLXLL"⟩
theorem ok9475 : PieceCert.flat 11 hs vs cert9475 box9475 = true := by decide +kernel
theorem good9475 : RootGood Board11Data.table 11 box9475 := PieceCert.flat_good hsPart vsPart cert9475 box9475 ok9475

noncomputable def box9476 : Box := ⟨28819456,28823552,18505728,18513920,131072,143360⟩
noncomputable def cert9476 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok9476 : PieceCert.flat 11 hs vs cert9476 box9476 = true := by decide +kernel
theorem good9476 : RootGood Board11Data.table 11 box9476 := PieceCert.flat_good hsPart vsPart cert9476 box9476 ok9476

noncomputable def box9477 : Box := ⟨28823552,28827648,18505728,18509824,131072,143360⟩
noncomputable def cert9477 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYLTLLL"⟩
theorem ok9477 : PieceCert.flat 11 hs vs cert9477 box9477 = true := by decide +kernel
theorem good9477 : RootGood Board11Data.table 11 box9477 := PieceCert.flat_good hsPart vsPart cert9477 box9477 ok9477

noncomputable def box9478 : Box := ⟨28823552,28827648,18509824,18513920,131072,143360⟩
noncomputable def cert9478 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok9478 : PieceCert.flat 11 hs vs cert9478 box9478 = true := by decide +kernel
theorem good9478 : RootGood Board11Data.table 11 box9478 := PieceCert.flat_good hsPart vsPart cert9478 box9478 ok9478

noncomputable def box9479 : Box := ⟨28823552,28827648,18505728,18513920,131072,143360⟩
theorem cut9479 : split 'Y' box9479 = some (box9477, box9478) := by decide +kernel
theorem good9479 : RootGood Board11Data.table 11 box9479 := RootGood.of_split cut9479 good9477 good9478

noncomputable def box9480 : Box := ⟨28819456,28827648,18505728,18513920,131072,143360⟩
theorem cut9480 : split 'X' box9480 = some (box9476, box9479) := by decide +kernel
theorem good9480 : RootGood Board11Data.table 11 box9480 := RootGood.of_split cut9480 good9476 good9479

noncomputable def box9481 : Box := ⟨28819456,28827648,18505728,18513920,143360,155648⟩
noncomputable def cert9481 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "XLL"⟩
theorem ok9481 : PieceCert.flat 11 hs vs cert9481 box9481 = true := by decide +kernel
theorem good9481 : RootGood Board11Data.table 11 box9481 := PieceCert.flat_good hsPart vsPart cert9481 box9481 ok9481

noncomputable def box9482 : Box := ⟨28819456,28827648,18505728,18513920,131072,155648⟩
theorem cut9482 : split 'T' box9482 = some (box9480, box9481) := by decide +kernel
theorem good9482 : RootGood Board11Data.table 11 box9482 := RootGood.of_split cut9482 good9480 good9481

noncomputable def box9483 : Box := ⟨28819456,28827648,18497536,18513920,131072,155648⟩
theorem cut9483 : split 'Y' box9483 = some (box9475, box9482) := by decide +kernel
theorem good9483 : RootGood Board11Data.table 11 box9483 := RootGood.of_split cut9483 good9475 good9482

noncomputable def box9484 : Box := ⟨28827648,28835840,18497536,18505728,131072,143360⟩
noncomputable def cert9484 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9484 : PieceCert.flat 11 hs vs cert9484 box9484 = true := by decide +kernel
theorem good9484 : RootGood Board11Data.table 11 box9484 := PieceCert.flat_good hsPart vsPart cert9484 box9484 ok9484

noncomputable def box9485 : Box := ⟨28827648,28835840,18497536,18505728,143360,155648⟩
noncomputable def cert9485 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9485 : PieceCert.flat 11 hs vs cert9485 box9485 = true := by decide +kernel
theorem good9485 : RootGood Board11Data.table 11 box9485 := PieceCert.flat_good hsPart vsPart cert9485 box9485 ok9485

noncomputable def box9486 : Box := ⟨28827648,28835840,18497536,18505728,131072,155648⟩
theorem cut9486 : split 'T' box9486 = some (box9484, box9485) := by decide +kernel
theorem good9486 : RootGood Board11Data.table 11 box9486 := RootGood.of_split cut9486 good9484 good9485

noncomputable def box9487 : Box := ⟨28827648,28835840,18505728,18513920,131072,143360⟩
noncomputable def cert9487 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9487 : PieceCert.flat 11 hs vs cert9487 box9487 = true := by decide +kernel
theorem good9487 : RootGood Board11Data.table 11 box9487 := PieceCert.flat_good hsPart vsPart cert9487 box9487 ok9487

noncomputable def box9488 : Box := ⟨28827648,28835840,18505728,18513920,143360,155648⟩
noncomputable def cert9488 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXYLLLXLLTXLLXLL"⟩
theorem ok9488 : PieceCert.flat 11 hs vs cert9488 box9488 = true := by decide +kernel
theorem good9488 : RootGood Board11Data.table 11 box9488 := PieceCert.flat_good hsPart vsPart cert9488 box9488 ok9488

noncomputable def box9489 : Box := ⟨28827648,28835840,18505728,18513920,131072,155648⟩
theorem cut9489 : split 'T' box9489 = some (box9487, box9488) := by decide +kernel
theorem good9489 : RootGood Board11Data.table 11 box9489 := RootGood.of_split cut9489 good9487 good9488

noncomputable def box9490 : Box := ⟨28827648,28835840,18497536,18513920,131072,155648⟩
theorem cut9490 : split 'Y' box9490 = some (box9486, box9489) := by decide +kernel
theorem good9490 : RootGood Board11Data.table 11 box9490 := RootGood.of_split cut9490 good9486 good9489

noncomputable def box9491 : Box := ⟨28819456,28835840,18497536,18513920,131072,155648⟩
theorem cut9491 : split 'X' box9491 = some (box9483, box9490) := by decide +kernel
theorem good9491 : RootGood Board11Data.table 11 box9491 := RootGood.of_split cut9491 good9483 good9490

noncomputable def box9492 : Box := ⟨28819456,28827648,18497536,18505728,155648,180224⟩
noncomputable def cert9492 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok9492 : PieceCert.flat 11 hs vs cert9492 box9492 = true := by decide +kernel
theorem good9492 : RootGood Board11Data.table 11 box9492 := PieceCert.flat_good hsPart vsPart cert9492 box9492 ok9492

noncomputable def box9493 : Box := ⟨28819456,28827648,18505728,18513920,155648,180224⟩
noncomputable def cert9493 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok9493 : PieceCert.flat 11 hs vs cert9493 box9493 = true := by decide +kernel
theorem good9493 : RootGood Board11Data.table 11 box9493 := PieceCert.flat_good hsPart vsPart cert9493 box9493 ok9493

noncomputable def box9494 : Box := ⟨28819456,28827648,18497536,18513920,155648,180224⟩
theorem cut9494 : split 'Y' box9494 = some (box9492, box9493) := by decide +kernel
theorem good9494 : RootGood Board11Data.table 11 box9494 := RootGood.of_split cut9494 good9492 good9493

noncomputable def box9495 : Box := ⟨28827648,28835840,18497536,18505728,155648,167936⟩
noncomputable def cert9495 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9495 : PieceCert.flat 11 hs vs cert9495 box9495 = true := by decide +kernel
theorem good9495 : RootGood Board11Data.table 11 box9495 := PieceCert.flat_good hsPart vsPart cert9495 box9495 ok9495

noncomputable def box9496 : Box := ⟨28827648,28835840,18497536,18505728,167936,180224⟩
noncomputable def cert9496 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok9496 : PieceCert.flat 11 hs vs cert9496 box9496 = true := by decide +kernel
theorem good9496 : RootGood Board11Data.table 11 box9496 := PieceCert.flat_good hsPart vsPart cert9496 box9496 ok9496

noncomputable def box9497 : Box := ⟨28827648,28835840,18497536,18505728,155648,180224⟩
theorem cut9497 : split 'T' box9497 = some (box9495, box9496) := by decide +kernel
theorem good9497 : RootGood Board11Data.table 11 box9497 := RootGood.of_split cut9497 good9495 good9496

noncomputable def box9498 : Box := ⟨28827648,28835840,18505728,18513920,155648,180224⟩
noncomputable def cert9498 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLL"⟩
theorem ok9498 : PieceCert.flat 11 hs vs cert9498 box9498 = true := by decide +kernel
theorem good9498 : RootGood Board11Data.table 11 box9498 := PieceCert.flat_good hsPart vsPart cert9498 box9498 ok9498

noncomputable def box9499 : Box := ⟨28827648,28835840,18497536,18513920,155648,180224⟩
theorem cut9499 : split 'Y' box9499 = some (box9497, box9498) := by decide +kernel
theorem good9499 : RootGood Board11Data.table 11 box9499 := RootGood.of_split cut9499 good9497 good9498

noncomputable def box9500 : Box := ⟨28819456,28835840,18497536,18513920,155648,180224⟩
theorem cut9500 : split 'X' box9500 = some (box9494, box9499) := by decide +kernel
theorem good9500 : RootGood Board11Data.table 11 box9500 := RootGood.of_split cut9500 good9494 good9499

noncomputable def box9501 : Box := ⟨28819456,28835840,18497536,18513920,131072,180224⟩
theorem cut9501 : split 'T' box9501 = some (box9491, box9500) := by decide +kernel
theorem good9501 : RootGood Board11Data.table 11 box9501 := RootGood.of_split cut9501 good9491 good9500

noncomputable def box9502 : Box := ⟨28819456,28835840,18481152,18513920,131072,180224⟩
theorem cut9502 : split 'Y' box9502 = some (box9474, box9501) := by decide +kernel
theorem good9502 : RootGood Board11Data.table 11 box9502 := RootGood.of_split cut9502 good9474 good9501

noncomputable def box9503 : Box := ⟨28803072,28835840,18481152,18513920,131072,180224⟩
theorem cut9503 : split 'X' box9503 = some (box9447, box9502) := by decide +kernel
theorem good9503 : RootGood Board11Data.table 11 box9503 := RootGood.of_split cut9503 good9447 good9502

noncomputable def box9504 : Box := ⟨28803072,28811264,18481152,18489344,180224,204800⟩
noncomputable def cert9504 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLTXLLL"⟩
theorem ok9504 : PieceCert.flat 11 hs vs cert9504 box9504 = true := by decide +kernel
theorem good9504 : RootGood Board11Data.table 11 box9504 := PieceCert.flat_good hsPart vsPart cert9504 box9504 ok9504

noncomputable def box9505 : Box := ⟨28803072,28811264,18489344,18497536,180224,204800⟩
noncomputable def cert9505 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLL"⟩
theorem ok9505 : PieceCert.flat 11 hs vs cert9505 box9505 = true := by decide +kernel
theorem good9505 : RootGood Board11Data.table 11 box9505 := PieceCert.flat_good hsPart vsPart cert9505 box9505 ok9505

noncomputable def box9506 : Box := ⟨28803072,28811264,18481152,18497536,180224,204800⟩
theorem cut9506 : split 'Y' box9506 = some (box9504, box9505) := by decide +kernel
theorem good9506 : RootGood Board11Data.table 11 box9506 := RootGood.of_split cut9506 good9504 good9505

noncomputable def box9507 : Box := ⟨28811264,28819456,18481152,18497536,180224,204800⟩
noncomputable def cert9507 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9507 : PieceCert.flat 11 hs vs cert9507 box9507 = true := by decide +kernel
theorem good9507 : RootGood Board11Data.table 11 box9507 := PieceCert.flat_good hsPart vsPart cert9507 box9507 ok9507

noncomputable def box9508 : Box := ⟨28803072,28819456,18481152,18497536,180224,204800⟩
theorem cut9508 : split 'X' box9508 = some (box9506, box9507) := by decide +kernel
theorem good9508 : RootGood Board11Data.table 11 box9508 := RootGood.of_split cut9508 good9506 good9507

noncomputable def box9509 : Box := ⟨28803072,28811264,18481152,18489344,204800,229376⟩
noncomputable def cert9509 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok9509 : PieceCert.flat 11 hs vs cert9509 box9509 = true := by decide +kernel
theorem good9509 : RootGood Board11Data.table 11 box9509 := PieceCert.flat_good hsPart vsPart cert9509 box9509 ok9509

noncomputable def box9510 : Box := ⟨28803072,28811264,18489344,18497536,204800,229376⟩
noncomputable def cert9510 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok9510 : PieceCert.flat 11 hs vs cert9510 box9510 = true := by decide +kernel
theorem good9510 : RootGood Board11Data.table 11 box9510 := PieceCert.flat_good hsPart vsPart cert9510 box9510 ok9510

noncomputable def box9511 : Box := ⟨28803072,28811264,18481152,18497536,204800,229376⟩
theorem cut9511 : split 'Y' box9511 = some (box9509, box9510) := by decide +kernel
theorem good9511 : RootGood Board11Data.table 11 box9511 := RootGood.of_split cut9511 good9509 good9510

noncomputable def box9512 : Box := ⟨28811264,28819456,18481152,18497536,204800,229376⟩
noncomputable def cert9512 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok9512 : PieceCert.flat 11 hs vs cert9512 box9512 = true := by decide +kernel
theorem good9512 : RootGood Board11Data.table 11 box9512 := PieceCert.flat_good hsPart vsPart cert9512 box9512 ok9512

noncomputable def box9513 : Box := ⟨28803072,28819456,18481152,18497536,204800,229376⟩
theorem cut9513 : split 'X' box9513 = some (box9511, box9512) := by decide +kernel
theorem good9513 : RootGood Board11Data.table 11 box9513 := RootGood.of_split cut9513 good9511 good9512

noncomputable def box9514 : Box := ⟨28803072,28819456,18481152,18497536,180224,229376⟩
theorem cut9514 : split 'T' box9514 = some (box9508, box9513) := by decide +kernel
theorem good9514 : RootGood Board11Data.table 11 box9514 := RootGood.of_split cut9514 good9508 good9513

noncomputable def box9515 : Box := ⟨28803072,28811264,18497536,18505728,180224,204800⟩
noncomputable def cert9515 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok9515 : PieceCert.flat 11 hs vs cert9515 box9515 = true := by decide +kernel
theorem good9515 : RootGood Board11Data.table 11 box9515 := PieceCert.flat_good hsPart vsPart cert9515 box9515 ok9515

noncomputable def box9516 : Box := ⟨28803072,28811264,18505728,18513920,180224,204800⟩
noncomputable def cert9516 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok9516 : PieceCert.flat 11 hs vs cert9516 box9516 = true := by decide +kernel
theorem good9516 : RootGood Board11Data.table 11 box9516 := PieceCert.flat_good hsPart vsPart cert9516 box9516 ok9516

noncomputable def box9517 : Box := ⟨28803072,28811264,18497536,18513920,180224,204800⟩
theorem cut9517 : split 'Y' box9517 = some (box9515, box9516) := by decide +kernel
theorem good9517 : RootGood Board11Data.table 11 box9517 := RootGood.of_split cut9517 good9515 good9516

noncomputable def box9518 : Box := ⟨28811264,28819456,18497536,18513920,180224,204800⟩
noncomputable def cert9518 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9518 : PieceCert.flat 11 hs vs cert9518 box9518 = true := by decide +kernel
theorem good9518 : RootGood Board11Data.table 11 box9518 := PieceCert.flat_good hsPart vsPart cert9518 box9518 ok9518

noncomputable def box9519 : Box := ⟨28803072,28819456,18497536,18513920,180224,204800⟩
theorem cut9519 : split 'X' box9519 = some (box9517, box9518) := by decide +kernel
theorem good9519 : RootGood Board11Data.table 11 box9519 := RootGood.of_split cut9519 good9517 good9518

noncomputable def box9520 : Box := ⟨28803072,28811264,18497536,18505728,204800,229376⟩
noncomputable def cert9520 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLLL"⟩
theorem ok9520 : PieceCert.flat 11 hs vs cert9520 box9520 = true := by decide +kernel
theorem good9520 : RootGood Board11Data.table 11 box9520 := PieceCert.flat_good hsPart vsPart cert9520 box9520 ok9520

noncomputable def box9521 : Box := ⟨28803072,28811264,18505728,18513920,204800,229376⟩
noncomputable def cert9521 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXLLLLL"⟩
theorem ok9521 : PieceCert.flat 11 hs vs cert9521 box9521 = true := by decide +kernel
theorem good9521 : RootGood Board11Data.table 11 box9521 := PieceCert.flat_good hsPart vsPart cert9521 box9521 ok9521

noncomputable def box9522 : Box := ⟨28803072,28811264,18497536,18513920,204800,229376⟩
theorem cut9522 : split 'Y' box9522 = some (box9520, box9521) := by decide +kernel
theorem good9522 : RootGood Board11Data.table 11 box9522 := RootGood.of_split cut9522 good9520 good9521

noncomputable def box9523 : Box := ⟨28811264,28819456,18497536,18513920,204800,229376⟩
noncomputable def cert9523 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLLTXLLLTLXLYTLLTLL"⟩
theorem ok9523 : PieceCert.flat 11 hs vs cert9523 box9523 = true := by decide +kernel
theorem good9523 : RootGood Board11Data.table 11 box9523 := PieceCert.flat_good hsPart vsPart cert9523 box9523 ok9523

noncomputable def box9524 : Box := ⟨28803072,28819456,18497536,18513920,204800,229376⟩
theorem cut9524 : split 'X' box9524 = some (box9522, box9523) := by decide +kernel
theorem good9524 : RootGood Board11Data.table 11 box9524 := RootGood.of_split cut9524 good9522 good9523

noncomputable def box9525 : Box := ⟨28803072,28819456,18497536,18513920,180224,229376⟩
theorem cut9525 : split 'T' box9525 = some (box9519, box9524) := by decide +kernel
theorem good9525 : RootGood Board11Data.table 11 box9525 := RootGood.of_split cut9525 good9519 good9524

noncomputable def box9526 : Box := ⟨28803072,28819456,18481152,18513920,180224,229376⟩
theorem cut9526 : split 'Y' box9526 = some (box9514, box9525) := by decide +kernel
theorem good9526 : RootGood Board11Data.table 11 box9526 := RootGood.of_split cut9526 good9514 good9525

noncomputable def box9527 : Box := ⟨28819456,28827648,18481152,18489344,180224,204800⟩
noncomputable def cert9527 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLLL"⟩
theorem ok9527 : PieceCert.flat 11 hs vs cert9527 box9527 = true := by decide +kernel
theorem good9527 : RootGood Board11Data.table 11 box9527 := PieceCert.flat_good hsPart vsPart cert9527 box9527 ok9527

noncomputable def box9528 : Box := ⟨28819456,28827648,18489344,18497536,180224,204800⟩
noncomputable def cert9528 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLL"⟩
theorem ok9528 : PieceCert.flat 11 hs vs cert9528 box9528 = true := by decide +kernel
theorem good9528 : RootGood Board11Data.table 11 box9528 := PieceCert.flat_good hsPart vsPart cert9528 box9528 ok9528

noncomputable def box9529 : Box := ⟨28819456,28827648,18481152,18497536,180224,204800⟩
theorem cut9529 : split 'Y' box9529 = some (box9527, box9528) := by decide +kernel
theorem good9529 : RootGood Board11Data.table 11 box9529 := RootGood.of_split cut9529 good9527 good9528

noncomputable def box9530 : Box := ⟨28827648,28835840,18481152,18489344,180224,204800⟩
noncomputable def cert9530 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLL"⟩
theorem ok9530 : PieceCert.flat 11 hs vs cert9530 box9530 = true := by decide +kernel
theorem good9530 : RootGood Board11Data.table 11 box9530 := PieceCert.flat_good hsPart vsPart cert9530 box9530 ok9530

noncomputable def box9531 : Box := ⟨28827648,28835840,18489344,18497536,180224,204800⟩
noncomputable def cert9531 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok9531 : PieceCert.flat 11 hs vs cert9531 box9531 = true := by decide +kernel
theorem good9531 : RootGood Board11Data.table 11 box9531 := PieceCert.flat_good hsPart vsPart cert9531 box9531 ok9531

noncomputable def box9532 : Box := ⟨28827648,28835840,18481152,18497536,180224,204800⟩
theorem cut9532 : split 'Y' box9532 = some (box9530, box9531) := by decide +kernel
theorem good9532 : RootGood Board11Data.table 11 box9532 := RootGood.of_split cut9532 good9530 good9531

noncomputable def box9533 : Box := ⟨28819456,28835840,18481152,18497536,180224,204800⟩
theorem cut9533 : split 'X' box9533 = some (box9529, box9532) := by decide +kernel
theorem good9533 : RootGood Board11Data.table 11 box9533 := RootGood.of_split cut9533 good9529 good9532

noncomputable def box9534 : Box := ⟨28819456,28835840,18481152,18497536,204800,229376⟩
noncomputable def cert9534 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9534 : PieceCert.flat 11 hs vs cert9534 box9534 = true := by decide +kernel
theorem good9534 : RootGood Board11Data.table 11 box9534 := PieceCert.flat_good hsPart vsPart cert9534 box9534 ok9534

noncomputable def box9535 : Box := ⟨28819456,28835840,18481152,18497536,180224,229376⟩
theorem cut9535 : split 'T' box9535 = some (box9533, box9534) := by decide +kernel
theorem good9535 : RootGood Board11Data.table 11 box9535 := RootGood.of_split cut9535 good9533 good9534

noncomputable def box9536 : Box := ⟨28819456,28827648,18497536,18505728,180224,204800⟩
noncomputable def cert9536 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLL"⟩
theorem ok9536 : PieceCert.flat 11 hs vs cert9536 box9536 = true := by decide +kernel
theorem good9536 : RootGood Board11Data.table 11 box9536 := PieceCert.flat_good hsPart vsPart cert9536 box9536 ok9536

noncomputable def box9537 : Box := ⟨28819456,28827648,18505728,18513920,180224,204800⟩
noncomputable def cert9537 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok9537 : PieceCert.flat 11 hs vs cert9537 box9537 = true := by decide +kernel
theorem good9537 : RootGood Board11Data.table 11 box9537 := PieceCert.flat_good hsPart vsPart cert9537 box9537 ok9537

noncomputable def box9538 : Box := ⟨28819456,28827648,18497536,18513920,180224,204800⟩
theorem cut9538 : split 'Y' box9538 = some (box9536, box9537) := by decide +kernel
theorem good9538 : RootGood Board11Data.table 11 box9538 := RootGood.of_split cut9538 good9536 good9537

noncomputable def box9539 : Box := ⟨28827648,28835840,18497536,18513920,180224,204800⟩
noncomputable def cert9539 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok9539 : PieceCert.flat 11 hs vs cert9539 box9539 = true := by decide +kernel
theorem good9539 : RootGood Board11Data.table 11 box9539 := PieceCert.flat_good hsPart vsPart cert9539 box9539 ok9539

noncomputable def box9540 : Box := ⟨28819456,28835840,18497536,18513920,180224,204800⟩
theorem cut9540 : split 'X' box9540 = some (box9538, box9539) := by decide +kernel
theorem good9540 : RootGood Board11Data.table 11 box9540 := RootGood.of_split cut9540 good9538 good9539

noncomputable def box9541 : Box := ⟨28819456,28835840,18497536,18513920,204800,229376⟩
noncomputable def cert9541 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9541 : PieceCert.flat 11 hs vs cert9541 box9541 = true := by decide +kernel
theorem good9541 : RootGood Board11Data.table 11 box9541 := PieceCert.flat_good hsPart vsPart cert9541 box9541 ok9541

noncomputable def box9542 : Box := ⟨28819456,28835840,18497536,18513920,180224,229376⟩
theorem cut9542 : split 'T' box9542 = some (box9540, box9541) := by decide +kernel
theorem good9542 : RootGood Board11Data.table 11 box9542 := RootGood.of_split cut9542 good9540 good9541

noncomputable def box9543 : Box := ⟨28819456,28835840,18481152,18513920,180224,229376⟩
theorem cut9543 : split 'Y' box9543 = some (box9535, box9542) := by decide +kernel
theorem good9543 : RootGood Board11Data.table 11 box9543 := RootGood.of_split cut9543 good9535 good9542

noncomputable def box9544 : Box := ⟨28803072,28835840,18481152,18513920,180224,229376⟩
theorem cut9544 : split 'X' box9544 = some (box9526, box9543) := by decide +kernel
theorem good9544 : RootGood Board11Data.table 11 box9544 := RootGood.of_split cut9544 good9526 good9543

noncomputable def box9545 : Box := ⟨28803072,28835840,18481152,18513920,131072,229376⟩
theorem cut9545 : split 'T' box9545 = some (box9503, box9544) := by decide +kernel
theorem good9545 : RootGood Board11Data.table 11 box9545 := RootGood.of_split cut9545 good9503 good9544

noncomputable def box9546 : Box := ⟨28803072,28807168,18513920,18522112,131072,143360⟩
noncomputable def cert9546 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok9546 : PieceCert.flat 11 hs vs cert9546 box9546 = true := by decide +kernel
theorem good9546 : RootGood Board11Data.table 11 box9546 := PieceCert.flat_good hsPart vsPart cert9546 box9546 ok9546

noncomputable def box9547 : Box := ⟨28807168,28811264,18513920,18522112,131072,143360⟩
noncomputable def cert9547 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "YTXYTLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok9547 : PieceCert.flat 11 hs vs cert9547 box9547 = true := by decide +kernel
theorem good9547 : RootGood Board11Data.table 11 box9547 := PieceCert.flat_good hsPart vsPart cert9547 box9547 ok9547

noncomputable def box9548 : Box := ⟨28803072,28811264,18513920,18522112,131072,143360⟩
theorem cut9548 : split 'X' box9548 = some (box9546, box9547) := by decide +kernel
theorem good9548 : RootGood Board11Data.table 11 box9548 := RootGood.of_split cut9548 good9546 good9547

noncomputable def box9549 : Box := ⟨28803072,28811264,18513920,18522112,143360,155648⟩
noncomputable def cert9549 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok9549 : PieceCert.flat 11 hs vs cert9549 box9549 = true := by decide +kernel
theorem good9549 : RootGood Board11Data.table 11 box9549 := PieceCert.flat_good hsPart vsPart cert9549 box9549 ok9549

noncomputable def box9550 : Box := ⟨28803072,28811264,18513920,18522112,131072,155648⟩
theorem cut9550 : split 'T' box9550 = some (box9548, box9549) := by decide +kernel
theorem good9550 : RootGood Board11Data.table 11 box9550 := RootGood.of_split cut9550 good9548 good9549

noncomputable def box9551 : Box := ⟨28803072,28807168,18522112,18530304,131072,143360⟩
noncomputable def cert9551 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok9551 : PieceCert.flat 11 hs vs cert9551 box9551 = true := by decide +kernel
theorem good9551 : RootGood Board11Data.table 11 box9551 := PieceCert.flat_good hsPart vsPart cert9551 box9551 ok9551

noncomputable def box9552 : Box := ⟨28807168,28811264,18522112,18530304,131072,143360⟩
noncomputable def cert9552 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok9552 : PieceCert.flat 11 hs vs cert9552 box9552 = true := by decide +kernel
theorem good9552 : RootGood Board11Data.table 11 box9552 := PieceCert.flat_good hsPart vsPart cert9552 box9552 ok9552

noncomputable def box9553 : Box := ⟨28803072,28811264,18522112,18530304,131072,143360⟩
theorem cut9553 : split 'X' box9553 = some (box9551, box9552) := by decide +kernel
theorem good9553 : RootGood Board11Data.table 11 box9553 := RootGood.of_split cut9553 good9551 good9552

noncomputable def box9554 : Box := ⟨28803072,28811264,18522112,18530304,143360,155648⟩
noncomputable def cert9554 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok9554 : PieceCert.flat 11 hs vs cert9554 box9554 = true := by decide +kernel
theorem good9554 : RootGood Board11Data.table 11 box9554 := PieceCert.flat_good hsPart vsPart cert9554 box9554 ok9554

noncomputable def box9555 : Box := ⟨28803072,28811264,18522112,18530304,131072,155648⟩
theorem cut9555 : split 'T' box9555 = some (box9553, box9554) := by decide +kernel
theorem good9555 : RootGood Board11Data.table 11 box9555 := RootGood.of_split cut9555 good9553 good9554

noncomputable def box9556 : Box := ⟨28803072,28811264,18513920,18530304,131072,155648⟩
theorem cut9556 : split 'Y' box9556 = some (box9550, box9555) := by decide +kernel
theorem good9556 : RootGood Board11Data.table 11 box9556 := RootGood.of_split cut9556 good9550 good9555

noncomputable def box9557 : Box := ⟨28811264,28819456,18513920,18522112,131072,143360⟩
noncomputable def cert9557 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9557 : PieceCert.flat 11 hs vs cert9557 box9557 = true := by decide +kernel
theorem good9557 : RootGood Board11Data.table 11 box9557 := PieceCert.flat_good hsPart vsPart cert9557 box9557 ok9557

noncomputable def box9558 : Box := ⟨28811264,28819456,18513920,18522112,143360,155648⟩
noncomputable def cert9558 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok9558 : PieceCert.flat 11 hs vs cert9558 box9558 = true := by decide +kernel
theorem good9558 : RootGood Board11Data.table 11 box9558 := PieceCert.flat_good hsPart vsPart cert9558 box9558 ok9558

noncomputable def box9559 : Box := ⟨28811264,28819456,18513920,18522112,131072,155648⟩
theorem cut9559 : split 'T' box9559 = some (box9557, box9558) := by decide +kernel
theorem good9559 : RootGood Board11Data.table 11 box9559 := RootGood.of_split cut9559 good9557 good9558

noncomputable def box9560 : Box := ⟨28811264,28819456,18522112,18530304,131072,143360⟩
noncomputable def cert9560 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLLLTXYTLLTLLLL"⟩
theorem ok9560 : PieceCert.flat 11 hs vs cert9560 box9560 = true := by decide +kernel
theorem good9560 : RootGood Board11Data.table 11 box9560 := PieceCert.flat_good hsPart vsPart cert9560 box9560 ok9560

noncomputable def box9561 : Box := ⟨28811264,28819456,18522112,18530304,143360,155648⟩
noncomputable def cert9561 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok9561 : PieceCert.flat 11 hs vs cert9561 box9561 = true := by decide +kernel
theorem good9561 : RootGood Board11Data.table 11 box9561 := PieceCert.flat_good hsPart vsPart cert9561 box9561 ok9561

noncomputable def box9562 : Box := ⟨28811264,28819456,18522112,18530304,131072,155648⟩
theorem cut9562 : split 'T' box9562 = some (box9560, box9561) := by decide +kernel
theorem good9562 : RootGood Board11Data.table 11 box9562 := RootGood.of_split cut9562 good9560 good9561

noncomputable def box9563 : Box := ⟨28811264,28819456,18513920,18530304,131072,155648⟩
theorem cut9563 : split 'Y' box9563 = some (box9559, box9562) := by decide +kernel
theorem good9563 : RootGood Board11Data.table 11 box9563 := RootGood.of_split cut9563 good9559 good9562

noncomputable def box9564 : Box := ⟨28803072,28819456,18513920,18530304,131072,155648⟩
theorem cut9564 : split 'X' box9564 = some (box9556, box9563) := by decide +kernel
theorem good9564 : RootGood Board11Data.table 11 box9564 := RootGood.of_split cut9564 good9556 good9563

noncomputable def box9565 : Box := ⟨28803072,28811264,18513920,18530304,155648,180224⟩
noncomputable def cert9565 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok9565 : PieceCert.flat 11 hs vs cert9565 box9565 = true := by decide +kernel
theorem good9565 : RootGood Board11Data.table 11 box9565 := PieceCert.flat_good hsPart vsPart cert9565 box9565 ok9565

noncomputable def box9566 : Box := ⟨28811264,28819456,18513920,18530304,155648,180224⟩
noncomputable def cert9566 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok9566 : PieceCert.flat 11 hs vs cert9566 box9566 = true := by decide +kernel
theorem good9566 : RootGood Board11Data.table 11 box9566 := PieceCert.flat_good hsPart vsPart cert9566 box9566 ok9566

noncomputable def box9567 : Box := ⟨28803072,28819456,18513920,18530304,155648,180224⟩
theorem cut9567 : split 'X' box9567 = some (box9565, box9566) := by decide +kernel
theorem good9567 : RootGood Board11Data.table 11 box9567 := RootGood.of_split cut9567 good9565 good9566

noncomputable def box9568 : Box := ⟨28803072,28819456,18513920,18530304,131072,180224⟩
theorem cut9568 : split 'T' box9568 = some (box9564, box9567) := by decide +kernel
theorem good9568 : RootGood Board11Data.table 11 box9568 := RootGood.of_split cut9568 good9564 good9567

noncomputable def box9569 : Box := ⟨28803072,28807168,18530304,18538496,131072,143360⟩
noncomputable def cert9569 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTLXLYTLLL"⟩
theorem ok9569 : PieceCert.flat 11 hs vs cert9569 box9569 = true := by decide +kernel
theorem good9569 : RootGood Board11Data.table 11 box9569 := PieceCert.flat_good hsPart vsPart cert9569 box9569 ok9569

noncomputable def box9570 : Box := ⟨28807168,28811264,18530304,18538496,131072,143360⟩
noncomputable def cert9570 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTLLLLL"⟩
theorem ok9570 : PieceCert.flat 11 hs vs cert9570 box9570 = true := by decide +kernel
theorem good9570 : RootGood Board11Data.table 11 box9570 := PieceCert.flat_good hsPart vsPart cert9570 box9570 ok9570

noncomputable def box9571 : Box := ⟨28803072,28811264,18530304,18538496,131072,143360⟩
theorem cut9571 : split 'X' box9571 = some (box9569, box9570) := by decide +kernel
theorem good9571 : RootGood Board11Data.table 11 box9571 := RootGood.of_split cut9571 good9569 good9570

noncomputable def box9572 : Box := ⟨28803072,28811264,18530304,18538496,143360,155648⟩
noncomputable def cert9572 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLLXYTLLLLL"⟩
theorem ok9572 : PieceCert.flat 11 hs vs cert9572 box9572 = true := by decide +kernel
theorem good9572 : RootGood Board11Data.table 11 box9572 := PieceCert.flat_good hsPart vsPart cert9572 box9572 ok9572

noncomputable def box9573 : Box := ⟨28803072,28811264,18530304,18538496,131072,155648⟩
theorem cut9573 : split 'T' box9573 = some (box9571, box9572) := by decide +kernel
theorem good9573 : RootGood Board11Data.table 11 box9573 := RootGood.of_split cut9573 good9571 good9572

noncomputable def box9574 : Box := ⟨28803072,28811264,18538496,18546688,131072,143360⟩
noncomputable def cert9574 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok9574 : PieceCert.flat 11 hs vs cert9574 box9574 = true := by decide +kernel
theorem good9574 : RootGood Board11Data.table 11 box9574 := PieceCert.flat_good hsPart vsPart cert9574 box9574 ok9574

noncomputable def box9575 : Box := ⟨28803072,28811264,18538496,18546688,143360,155648⟩
noncomputable def cert9575 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok9575 : PieceCert.flat 11 hs vs cert9575 box9575 = true := by decide +kernel
theorem good9575 : RootGood Board11Data.table 11 box9575 := PieceCert.flat_good hsPart vsPart cert9575 box9575 ok9575

noncomputable def box9576 : Box := ⟨28803072,28811264,18538496,18546688,131072,155648⟩
theorem cut9576 : split 'T' box9576 = some (box9574, box9575) := by decide +kernel
theorem good9576 : RootGood Board11Data.table 11 box9576 := RootGood.of_split cut9576 good9574 good9575

noncomputable def box9577 : Box := ⟨28803072,28811264,18530304,18546688,131072,155648⟩
theorem cut9577 : split 'Y' box9577 = some (box9573, box9576) := by decide +kernel
theorem good9577 : RootGood Board11Data.table 11 box9577 := RootGood.of_split cut9577 good9573 good9576

noncomputable def box9578 : Box := ⟨28811264,28819456,18530304,18538496,131072,143360⟩
noncomputable def cert9578 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok9578 : PieceCert.flat 11 hs vs cert9578 box9578 = true := by decide +kernel
theorem good9578 : RootGood Board11Data.table 11 box9578 := PieceCert.flat_good hsPart vsPart cert9578 box9578 ok9578

noncomputable def box9579 : Box := ⟨28811264,28819456,18530304,18538496,143360,155648⟩
noncomputable def cert9579 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok9579 : PieceCert.flat 11 hs vs cert9579 box9579 = true := by decide +kernel
theorem good9579 : RootGood Board11Data.table 11 box9579 := PieceCert.flat_good hsPart vsPart cert9579 box9579 ok9579

noncomputable def box9580 : Box := ⟨28811264,28819456,18530304,18538496,131072,155648⟩
theorem cut9580 : split 'T' box9580 = some (box9578, box9579) := by decide +kernel
theorem good9580 : RootGood Board11Data.table 11 box9580 := RootGood.of_split cut9580 good9578 good9579

noncomputable def box9581 : Box := ⟨28811264,28815360,18538496,18546688,131072,143360⟩
noncomputable def cert9581 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok9581 : PieceCert.flat 11 hs vs cert9581 box9581 = true := by decide +kernel
theorem good9581 : RootGood Board11Data.table 11 box9581 := PieceCert.flat_good hsPart vsPart cert9581 box9581 ok9581

noncomputable def box9582 : Box := ⟨28815360,28819456,18538496,18546688,131072,143360⟩
noncomputable def cert9582 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok9582 : PieceCert.flat 11 hs vs cert9582 box9582 = true := by decide +kernel
theorem good9582 : RootGood Board11Data.table 11 box9582 := PieceCert.flat_good hsPart vsPart cert9582 box9582 ok9582

noncomputable def box9583 : Box := ⟨28811264,28819456,18538496,18546688,131072,143360⟩
theorem cut9583 : split 'X' box9583 = some (box9581, box9582) := by decide +kernel
theorem good9583 : RootGood Board11Data.table 11 box9583 := RootGood.of_split cut9583 good9581 good9582

noncomputable def box9584 : Box := ⟨28811264,28819456,18538496,18546688,143360,155648⟩
noncomputable def cert9584 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok9584 : PieceCert.flat 11 hs vs cert9584 box9584 = true := by decide +kernel
theorem good9584 : RootGood Board11Data.table 11 box9584 := PieceCert.flat_good hsPart vsPart cert9584 box9584 ok9584

noncomputable def box9585 : Box := ⟨28811264,28819456,18538496,18546688,131072,155648⟩
theorem cut9585 : split 'T' box9585 = some (box9583, box9584) := by decide +kernel
theorem good9585 : RootGood Board11Data.table 11 box9585 := RootGood.of_split cut9585 good9583 good9584

noncomputable def box9586 : Box := ⟨28811264,28819456,18530304,18546688,131072,155648⟩
theorem cut9586 : split 'Y' box9586 = some (box9580, box9585) := by decide +kernel
theorem good9586 : RootGood Board11Data.table 11 box9586 := RootGood.of_split cut9586 good9580 good9585

noncomputable def box9587 : Box := ⟨28803072,28819456,18530304,18546688,131072,155648⟩
theorem cut9587 : split 'X' box9587 = some (box9577, box9586) := by decide +kernel
theorem good9587 : RootGood Board11Data.table 11 box9587 := RootGood.of_split cut9587 good9577 good9586

noncomputable def box9588 : Box := ⟨28803072,28811264,18530304,18546688,155648,180224⟩
noncomputable def cert9588 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok9588 : PieceCert.flat 11 hs vs cert9588 box9588 = true := by decide +kernel
theorem good9588 : RootGood Board11Data.table 11 box9588 := PieceCert.flat_good hsPart vsPart cert9588 box9588 ok9588

noncomputable def box9589 : Box := ⟨28811264,28819456,18530304,18538496,155648,180224⟩
noncomputable def cert9589 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXYLTLLLLLL"⟩
theorem ok9589 : PieceCert.flat 11 hs vs cert9589 box9589 = true := by decide +kernel
theorem good9589 : RootGood Board11Data.table 11 box9589 := PieceCert.flat_good hsPart vsPart cert9589 box9589 ok9589

noncomputable def box9590 : Box := ⟨28811264,28819456,18538496,18546688,155648,180224⟩
noncomputable def cert9590 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXYTXYTLLTLLLLTXYTLLTLLLLLL"⟩
theorem ok9590 : PieceCert.flat 11 hs vs cert9590 box9590 = true := by decide +kernel
theorem good9590 : RootGood Board11Data.table 11 box9590 := PieceCert.flat_good hsPart vsPart cert9590 box9590 ok9590

noncomputable def box9591 : Box := ⟨28811264,28819456,18530304,18546688,155648,180224⟩
theorem cut9591 : split 'Y' box9591 = some (box9589, box9590) := by decide +kernel
theorem good9591 : RootGood Board11Data.table 11 box9591 := RootGood.of_split cut9591 good9589 good9590

noncomputable def box9592 : Box := ⟨28803072,28819456,18530304,18546688,155648,180224⟩
theorem cut9592 : split 'X' box9592 = some (box9588, box9591) := by decide +kernel
theorem good9592 : RootGood Board11Data.table 11 box9592 := RootGood.of_split cut9592 good9588 good9591

noncomputable def box9593 : Box := ⟨28803072,28819456,18530304,18546688,131072,180224⟩
theorem cut9593 : split 'T' box9593 = some (box9587, box9592) := by decide +kernel
theorem good9593 : RootGood Board11Data.table 11 box9593 := RootGood.of_split cut9593 good9587 good9592

noncomputable def box9594 : Box := ⟨28803072,28819456,18513920,18546688,131072,180224⟩
theorem cut9594 : split 'Y' box9594 = some (box9568, box9593) := by decide +kernel
theorem good9594 : RootGood Board11Data.table 11 box9594 := RootGood.of_split cut9594 good9568 good9593

noncomputable def box9595 : Box := ⟨28819456,28823552,18513920,18522112,131072,143360⟩
noncomputable def cert9595 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok9595 : PieceCert.flat 11 hs vs cert9595 box9595 = true := by decide +kernel
theorem good9595 : RootGood Board11Data.table 11 box9595 := PieceCert.flat_good hsPart vsPart cert9595 box9595 ok9595

noncomputable def box9596 : Box := ⟨28823552,28827648,18513920,18518016,131072,143360⟩
noncomputable def cert9596 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok9596 : PieceCert.flat 11 hs vs cert9596 box9596 = true := by decide +kernel
theorem good9596 : RootGood Board11Data.table 11 box9596 := PieceCert.flat_good hsPart vsPart cert9596 box9596 ok9596

noncomputable def box9597 : Box := ⟨28823552,28827648,18518016,18522112,131072,143360⟩
noncomputable def cert9597 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTXLLLLXYTLLTLLL"⟩
theorem ok9597 : PieceCert.flat 11 hs vs cert9597 box9597 = true := by decide +kernel
theorem good9597 : RootGood Board11Data.table 11 box9597 := PieceCert.flat_good hsPart vsPart cert9597 box9597 ok9597

noncomputable def box9598 : Box := ⟨28823552,28827648,18513920,18522112,131072,143360⟩
theorem cut9598 : split 'Y' box9598 = some (box9596, box9597) := by decide +kernel
theorem good9598 : RootGood Board11Data.table 11 box9598 := RootGood.of_split cut9598 good9596 good9597

noncomputable def box9599 : Box := ⟨28819456,28827648,18513920,18522112,131072,143360⟩
theorem cut9599 : split 'X' box9599 = some (box9595, box9598) := by decide +kernel
theorem good9599 : RootGood Board11Data.table 11 box9599 := RootGood.of_split cut9599 good9595 good9598

noncomputable def box9600 : Box := ⟨28819456,28827648,18513920,18522112,143360,155648⟩
noncomputable def cert9600 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0],
  "XLL"⟩
theorem ok9600 : PieceCert.flat 11 hs vs cert9600 box9600 = true := by decide +kernel
theorem good9600 : RootGood Board11Data.table 11 box9600 := PieceCert.flat_good hsPart vsPart cert9600 box9600 ok9600

noncomputable def box9601 : Box := ⟨28819456,28827648,18513920,18522112,131072,155648⟩
theorem cut9601 : split 'T' box9601 = some (box9599, box9600) := by decide +kernel
theorem good9601 : RootGood Board11Data.table 11 box9601 := RootGood.of_split cut9601 good9599 good9600

noncomputable def box9602 : Box := ⟨28819456,28827648,18522112,18530304,131072,155648⟩
noncomputable def cert9602 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXYTXLLLTXLLLLLTXLLLXLL"⟩
theorem ok9602 : PieceCert.flat 11 hs vs cert9602 box9602 = true := by decide +kernel
theorem good9602 : RootGood Board11Data.table 11 box9602 := PieceCert.flat_good hsPart vsPart cert9602 box9602 ok9602

noncomputable def box9603 : Box := ⟨28819456,28827648,18513920,18530304,131072,155648⟩
theorem cut9603 : split 'Y' box9603 = some (box9601, box9602) := by decide +kernel
theorem good9603 : RootGood Board11Data.table 11 box9603 := RootGood.of_split cut9603 good9601 good9602

noncomputable def box9604 : Box := ⟨28827648,28831744,18513920,18522112,131072,143360⟩
noncomputable def cert9604 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok9604 : PieceCert.flat 11 hs vs cert9604 box9604 = true := by decide +kernel
theorem good9604 : RootGood Board11Data.table 11 box9604 := PieceCert.flat_good hsPart vsPart cert9604 box9604 ok9604

noncomputable def box9605 : Box := ⟨28831744,28835840,18513920,18518016,131072,143360⟩
noncomputable def cert9605 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok9605 : PieceCert.flat 11 hs vs cert9605 box9605 = true := by decide +kernel
theorem good9605 : RootGood Board11Data.table 11 box9605 := PieceCert.flat_good hsPart vsPart cert9605 box9605 ok9605

noncomputable def box9606 : Box := ⟨28831744,28835840,18518016,18522112,131072,143360⟩
noncomputable def cert9606 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLLL"⟩
theorem ok9606 : PieceCert.flat 11 hs vs cert9606 box9606 = true := by decide +kernel
theorem good9606 : RootGood Board11Data.table 11 box9606 := PieceCert.flat_good hsPart vsPart cert9606 box9606 ok9606

noncomputable def box9607 : Box := ⟨28831744,28835840,18513920,18522112,131072,143360⟩
theorem cut9607 : split 'Y' box9607 = some (box9605, box9606) := by decide +kernel
theorem good9607 : RootGood Board11Data.table 11 box9607 := RootGood.of_split cut9607 good9605 good9606

noncomputable def box9608 : Box := ⟨28827648,28835840,18513920,18522112,131072,143360⟩
theorem cut9608 : split 'X' box9608 = some (box9604, box9607) := by decide +kernel
theorem good9608 : RootGood Board11Data.table 11 box9608 := RootGood.of_split cut9608 good9604 good9607

noncomputable def box9609 : Box := ⟨28827648,28835840,18513920,18522112,143360,155648⟩
noncomputable def cert9609 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9609 : PieceCert.flat 11 hs vs cert9609 box9609 = true := by decide +kernel
theorem good9609 : RootGood Board11Data.table 11 box9609 := PieceCert.flat_good hsPart vsPart cert9609 box9609 ok9609

noncomputable def box9610 : Box := ⟨28827648,28835840,18513920,18522112,131072,155648⟩
theorem cut9610 : split 'T' box9610 = some (box9608, box9609) := by decide +kernel
theorem good9610 : RootGood Board11Data.table 11 box9610 := RootGood.of_split cut9610 good9608 good9609

noncomputable def box9611 : Box := ⟨28827648,28831744,18522112,18530304,131072,143360⟩
noncomputable def cert9611 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok9611 : PieceCert.flat 11 hs vs cert9611 box9611 = true := by decide +kernel
theorem good9611 : RootGood Board11Data.table 11 box9611 := PieceCert.flat_good hsPart vsPart cert9611 box9611 ok9611

noncomputable def box9612 : Box := ⟨28831744,28835840,18522112,18526208,131072,143360⟩
noncomputable def cert9612 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok9612 : PieceCert.flat 11 hs vs cert9612 box9612 = true := by decide +kernel
theorem good9612 : RootGood Board11Data.table 11 box9612 := PieceCert.flat_good hsPart vsPart cert9612 box9612 ok9612

noncomputable def box9613 : Box := ⟨28831744,28835840,18526208,18530304,131072,143360⟩
noncomputable def cert9613 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok9613 : PieceCert.flat 11 hs vs cert9613 box9613 = true := by decide +kernel
theorem good9613 : RootGood Board11Data.table 11 box9613 := PieceCert.flat_good hsPart vsPart cert9613 box9613 ok9613

noncomputable def box9614 : Box := ⟨28831744,28835840,18522112,18530304,131072,143360⟩
theorem cut9614 : split 'Y' box9614 = some (box9612, box9613) := by decide +kernel
theorem good9614 : RootGood Board11Data.table 11 box9614 := RootGood.of_split cut9614 good9612 good9613

noncomputable def box9615 : Box := ⟨28827648,28835840,18522112,18530304,131072,143360⟩
theorem cut9615 : split 'X' box9615 = some (box9611, box9614) := by decide +kernel
theorem good9615 : RootGood Board11Data.table 11 box9615 := RootGood.of_split cut9615 good9611 good9614

noncomputable def box9616 : Box := ⟨28827648,28835840,18522112,18530304,143360,155648⟩
noncomputable def cert9616 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9616 : PieceCert.flat 11 hs vs cert9616 box9616 = true := by decide +kernel
theorem good9616 : RootGood Board11Data.table 11 box9616 := PieceCert.flat_good hsPart vsPart cert9616 box9616 ok9616

noncomputable def box9617 : Box := ⟨28827648,28835840,18522112,18530304,131072,155648⟩
theorem cut9617 : split 'T' box9617 = some (box9615, box9616) := by decide +kernel
theorem good9617 : RootGood Board11Data.table 11 box9617 := RootGood.of_split cut9617 good9615 good9616

noncomputable def box9618 : Box := ⟨28827648,28835840,18513920,18530304,131072,155648⟩
theorem cut9618 : split 'Y' box9618 = some (box9610, box9617) := by decide +kernel
theorem good9618 : RootGood Board11Data.table 11 box9618 := RootGood.of_split cut9618 good9610 good9617

noncomputable def box9619 : Box := ⟨28819456,28835840,18513920,18530304,131072,155648⟩
theorem cut9619 : split 'X' box9619 = some (box9603, box9618) := by decide +kernel
theorem good9619 : RootGood Board11Data.table 11 box9619 := RootGood.of_split cut9619 good9603 good9618

noncomputable def box9620 : Box := ⟨28819456,28827648,18513920,18522112,155648,180224⟩
noncomputable def cert9620 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok9620 : PieceCert.flat 11 hs vs cert9620 box9620 = true := by decide +kernel
theorem good9620 : RootGood Board11Data.table 11 box9620 := PieceCert.flat_good hsPart vsPart cert9620 box9620 ok9620

noncomputable def box9621 : Box := ⟨28819456,28827648,18522112,18530304,155648,167936⟩
noncomputable def cert9621 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok9621 : PieceCert.flat 11 hs vs cert9621 box9621 = true := by decide +kernel
theorem good9621 : RootGood Board11Data.table 11 box9621 := PieceCert.flat_good hsPart vsPart cert9621 box9621 ok9621

noncomputable def box9622 : Box := ⟨28819456,28827648,18522112,18530304,167936,180224⟩
noncomputable def cert9622 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok9622 : PieceCert.flat 11 hs vs cert9622 box9622 = true := by decide +kernel
theorem good9622 : RootGood Board11Data.table 11 box9622 := PieceCert.flat_good hsPart vsPart cert9622 box9622 ok9622

noncomputable def box9623 : Box := ⟨28819456,28827648,18522112,18530304,155648,180224⟩
theorem cut9623 : split 'T' box9623 = some (box9621, box9622) := by decide +kernel
theorem good9623 : RootGood Board11Data.table 11 box9623 := RootGood.of_split cut9623 good9621 good9622

noncomputable def box9624 : Box := ⟨28819456,28827648,18513920,18530304,155648,180224⟩
theorem cut9624 : split 'Y' box9624 = some (box9620, box9623) := by decide +kernel
theorem good9624 : RootGood Board11Data.table 11 box9624 := RootGood.of_split cut9624 good9620 good9623

noncomputable def box9625 : Box := ⟨28827648,28835840,18513920,18522112,155648,180224⟩
noncomputable def cert9625 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok9625 : PieceCert.flat 11 hs vs cert9625 box9625 = true := by decide +kernel
theorem good9625 : RootGood Board11Data.table 11 box9625 := PieceCert.flat_good hsPart vsPart cert9625 box9625 ok9625

noncomputable def box9626 : Box := ⟨28827648,28835840,18522112,18530304,155648,180224⟩
noncomputable def cert9626 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLLXLL"⟩
theorem ok9626 : PieceCert.flat 11 hs vs cert9626 box9626 = true := by decide +kernel
theorem good9626 : RootGood Board11Data.table 11 box9626 := PieceCert.flat_good hsPart vsPart cert9626 box9626 ok9626

noncomputable def box9627 : Box := ⟨28827648,28835840,18513920,18530304,155648,180224⟩
theorem cut9627 : split 'Y' box9627 = some (box9625, box9626) := by decide +kernel
theorem good9627 : RootGood Board11Data.table 11 box9627 := RootGood.of_split cut9627 good9625 good9626

noncomputable def box9628 : Box := ⟨28819456,28835840,18513920,18530304,155648,180224⟩
theorem cut9628 : split 'X' box9628 = some (box9624, box9627) := by decide +kernel
theorem good9628 : RootGood Board11Data.table 11 box9628 := RootGood.of_split cut9628 good9624 good9627

noncomputable def box9629 : Box := ⟨28819456,28835840,18513920,18530304,131072,180224⟩
theorem cut9629 : split 'T' box9629 = some (box9619, box9628) := by decide +kernel
theorem good9629 : RootGood Board11Data.table 11 box9629 := RootGood.of_split cut9629 good9619 good9628

noncomputable def box9630 : Box := ⟨28819456,28827648,18530304,18538496,131072,155648⟩
noncomputable def cert9630 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXYLTLXLLLLXLL"⟩
theorem ok9630 : PieceCert.flat 11 hs vs cert9630 box9630 = true := by decide +kernel
theorem good9630 : RootGood Board11Data.table 11 box9630 := PieceCert.flat_good hsPart vsPart cert9630 box9630 ok9630

noncomputable def box9631 : Box := ⟨28819456,28827648,18538496,18546688,131072,155648⟩
noncomputable def cert9631 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXYTLLTLLLLTXYTLLTLLLLXLL"⟩
theorem ok9631 : PieceCert.flat 11 hs vs cert9631 box9631 = true := by decide +kernel
theorem good9631 : RootGood Board11Data.table 11 box9631 := PieceCert.flat_good hsPart vsPart cert9631 box9631 ok9631

noncomputable def box9632 : Box := ⟨28819456,28827648,18530304,18546688,131072,155648⟩
theorem cut9632 : split 'Y' box9632 = some (box9630, box9631) := by decide +kernel
theorem good9632 : RootGood Board11Data.table 11 box9632 := RootGood.of_split cut9632 good9630 good9631

noncomputable def box9633 : Box := ⟨28827648,28835840,18530304,18538496,131072,143360⟩
noncomputable def cert9633 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTXLLXLL"⟩
theorem ok9633 : PieceCert.flat 11 hs vs cert9633 box9633 = true := by decide +kernel
theorem good9633 : RootGood Board11Data.table 11 box9633 := PieceCert.flat_good hsPart vsPart cert9633 box9633 ok9633

noncomputable def box9634 : Box := ⟨28827648,28835840,18530304,18538496,143360,155648⟩
noncomputable def cert9634 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok9634 : PieceCert.flat 11 hs vs cert9634 box9634 = true := by decide +kernel
theorem good9634 : RootGood Board11Data.table 11 box9634 := PieceCert.flat_good hsPart vsPart cert9634 box9634 ok9634

noncomputable def box9635 : Box := ⟨28827648,28835840,18530304,18538496,131072,155648⟩
theorem cut9635 : split 'T' box9635 = some (box9633, box9634) := by decide +kernel
theorem good9635 : RootGood Board11Data.table 11 box9635 := RootGood.of_split cut9635 good9633 good9634

noncomputable def box9636 : Box := ⟨28827648,28835840,18538496,18546688,131072,155648⟩
noncomputable def cert9636 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok9636 : PieceCert.flat 11 hs vs cert9636 box9636 = true := by decide +kernel
theorem good9636 : RootGood Board11Data.table 11 box9636 := PieceCert.flat_good hsPart vsPart cert9636 box9636 ok9636

noncomputable def box9637 : Box := ⟨28827648,28835840,18530304,18546688,131072,155648⟩
theorem cut9637 : split 'Y' box9637 = some (box9635, box9636) := by decide +kernel
theorem good9637 : RootGood Board11Data.table 11 box9637 := RootGood.of_split cut9637 good9635 good9636

noncomputable def box9638 : Box := ⟨28819456,28835840,18530304,18546688,131072,155648⟩
theorem cut9638 : split 'X' box9638 = some (box9632, box9637) := by decide +kernel
theorem good9638 : RootGood Board11Data.table 11 box9638 := RootGood.of_split cut9638 good9632 good9637

noncomputable def box9639 : Box := ⟨28819456,28827648,18530304,18538496,155648,167936⟩
noncomputable def cert9639 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok9639 : PieceCert.flat 11 hs vs cert9639 box9639 = true := by decide +kernel
theorem good9639 : RootGood Board11Data.table 11 box9639 := PieceCert.flat_good hsPart vsPart cert9639 box9639 ok9639

noncomputable def box9640 : Box := ⟨28819456,28827648,18530304,18538496,167936,180224⟩
noncomputable def cert9640 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok9640 : PieceCert.flat 11 hs vs cert9640 box9640 = true := by decide +kernel
theorem good9640 : RootGood Board11Data.table 11 box9640 := PieceCert.flat_good hsPart vsPart cert9640 box9640 ok9640

noncomputable def box9641 : Box := ⟨28819456,28827648,18530304,18538496,155648,180224⟩
theorem cut9641 : split 'T' box9641 = some (box9639, box9640) := by decide +kernel
theorem good9641 : RootGood Board11Data.table 11 box9641 := RootGood.of_split cut9641 good9639 good9640

noncomputable def box9642 : Box := ⟨28819456,28827648,18538496,18546688,155648,167936⟩
noncomputable def cert9642 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok9642 : PieceCert.flat 11 hs vs cert9642 box9642 = true := by decide +kernel
theorem good9642 : RootGood Board11Data.table 11 box9642 := PieceCert.flat_good hsPart vsPart cert9642 box9642 ok9642

noncomputable def box9643 : Box := ⟨28819456,28827648,18538496,18546688,167936,180224⟩
noncomputable def cert9643 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok9643 : PieceCert.flat 11 hs vs cert9643 box9643 = true := by decide +kernel
theorem good9643 : RootGood Board11Data.table 11 box9643 := PieceCert.flat_good hsPart vsPart cert9643 box9643 ok9643

noncomputable def box9644 : Box := ⟨28819456,28827648,18538496,18546688,155648,180224⟩
theorem cut9644 : split 'T' box9644 = some (box9642, box9643) := by decide +kernel
theorem good9644 : RootGood Board11Data.table 11 box9644 := RootGood.of_split cut9644 good9642 good9643

noncomputable def box9645 : Box := ⟨28819456,28827648,18530304,18546688,155648,180224⟩
theorem cut9645 : split 'Y' box9645 = some (box9641, box9644) := by decide +kernel
theorem good9645 : RootGood Board11Data.table 11 box9645 := RootGood.of_split cut9645 good9641 good9644

noncomputable def box9646 : Box := ⟨28827648,28835840,18530304,18546688,155648,180224⟩
noncomputable def cert9646 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok9646 : PieceCert.flat 11 hs vs cert9646 box9646 = true := by decide +kernel
theorem good9646 : RootGood Board11Data.table 11 box9646 := PieceCert.flat_good hsPart vsPart cert9646 box9646 ok9646

noncomputable def box9647 : Box := ⟨28819456,28835840,18530304,18546688,155648,180224⟩
theorem cut9647 : split 'X' box9647 = some (box9645, box9646) := by decide +kernel
theorem good9647 : RootGood Board11Data.table 11 box9647 := RootGood.of_split cut9647 good9645 good9646

noncomputable def box9648 : Box := ⟨28819456,28835840,18530304,18546688,131072,180224⟩
theorem cut9648 : split 'T' box9648 = some (box9638, box9647) := by decide +kernel
theorem good9648 : RootGood Board11Data.table 11 box9648 := RootGood.of_split cut9648 good9638 good9647

noncomputable def box9649 : Box := ⟨28819456,28835840,18513920,18546688,131072,180224⟩
theorem cut9649 : split 'Y' box9649 = some (box9629, box9648) := by decide +kernel
theorem good9649 : RootGood Board11Data.table 11 box9649 := RootGood.of_split cut9649 good9629 good9648

noncomputable def box9650 : Box := ⟨28803072,28835840,18513920,18546688,131072,180224⟩
theorem cut9650 : split 'X' box9650 = some (box9594, box9649) := by decide +kernel
theorem good9650 : RootGood Board11Data.table 11 box9650 := RootGood.of_split cut9650 good9594 good9649

noncomputable def box9651 : Box := ⟨28803072,28811264,18513920,18522112,180224,204800⟩
noncomputable def cert9651 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLL"⟩
theorem ok9651 : PieceCert.flat 11 hs vs cert9651 box9651 = true := by decide +kernel
theorem good9651 : RootGood Board11Data.table 11 box9651 := PieceCert.flat_good hsPart vsPart cert9651 box9651 ok9651

noncomputable def box9652 : Box := ⟨28803072,28811264,18522112,18530304,180224,204800⟩
noncomputable def cert9652 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLLXLL"⟩
theorem ok9652 : PieceCert.flat 11 hs vs cert9652 box9652 = true := by decide +kernel
theorem good9652 : RootGood Board11Data.table 11 box9652 := PieceCert.flat_good hsPart vsPart cert9652 box9652 ok9652

noncomputable def box9653 : Box := ⟨28803072,28811264,18513920,18530304,180224,204800⟩
theorem cut9653 : split 'Y' box9653 = some (box9651, box9652) := by decide +kernel
theorem good9653 : RootGood Board11Data.table 11 box9653 := RootGood.of_split cut9653 good9651 good9652

noncomputable def box9654 : Box := ⟨28811264,28819456,18513920,18530304,180224,204800⟩
noncomputable def cert9654 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9654 : PieceCert.flat 11 hs vs cert9654 box9654 = true := by decide +kernel
theorem good9654 : RootGood Board11Data.table 11 box9654 := PieceCert.flat_good hsPart vsPart cert9654 box9654 ok9654

noncomputable def box9655 : Box := ⟨28803072,28819456,18513920,18530304,180224,204800⟩
theorem cut9655 : split 'X' box9655 = some (box9653, box9654) := by decide +kernel
theorem good9655 : RootGood Board11Data.table 11 box9655 := RootGood.of_split cut9655 good9653 good9654

noncomputable def box9656 : Box := ⟨28803072,28811264,18513920,18522112,204800,229376⟩
noncomputable def cert9656 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok9656 : PieceCert.flat 11 hs vs cert9656 box9656 = true := by decide +kernel
theorem good9656 : RootGood Board11Data.table 11 box9656 := PieceCert.flat_good hsPart vsPart cert9656 box9656 ok9656

noncomputable def box9657 : Box := ⟨28803072,28811264,18522112,18530304,204800,229376⟩
noncomputable def cert9657 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTLXLLLL"⟩
theorem ok9657 : PieceCert.flat 11 hs vs cert9657 box9657 = true := by decide +kernel
theorem good9657 : RootGood Board11Data.table 11 box9657 := PieceCert.flat_good hsPart vsPart cert9657 box9657 ok9657

noncomputable def box9658 : Box := ⟨28803072,28811264,18513920,18530304,204800,229376⟩
theorem cut9658 : split 'Y' box9658 = some (box9656, box9657) := by decide +kernel
theorem good9658 : RootGood Board11Data.table 11 box9658 := RootGood.of_split cut9658 good9656 good9657

noncomputable def box9659 : Box := ⟨28811264,28819456,18513920,18530304,204800,229376⟩
noncomputable def cert9659 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTLLXLYTLLLTXLYTLXLLTLLXLL"⟩
theorem ok9659 : PieceCert.flat 11 hs vs cert9659 box9659 = true := by decide +kernel
theorem good9659 : RootGood Board11Data.table 11 box9659 := PieceCert.flat_good hsPart vsPart cert9659 box9659 ok9659

noncomputable def box9660 : Box := ⟨28803072,28819456,18513920,18530304,204800,229376⟩
theorem cut9660 : split 'X' box9660 = some (box9658, box9659) := by decide +kernel
theorem good9660 : RootGood Board11Data.table 11 box9660 := RootGood.of_split cut9660 good9658 good9659

noncomputable def box9661 : Box := ⟨28803072,28819456,18513920,18530304,180224,229376⟩
theorem cut9661 : split 'T' box9661 = some (box9655, box9660) := by decide +kernel
theorem good9661 : RootGood Board11Data.table 11 box9661 := RootGood.of_split cut9661 good9655 good9660

noncomputable def box9662 : Box := ⟨28803072,28811264,18530304,18538496,180224,204800⟩
noncomputable def cert9662 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok9662 : PieceCert.flat 11 hs vs cert9662 box9662 = true := by decide +kernel
theorem good9662 : RootGood Board11Data.table 11 box9662 := PieceCert.flat_good hsPart vsPart cert9662 box9662 ok9662

noncomputable def box9663 : Box := ⟨28803072,28811264,18538496,18546688,180224,204800⟩
noncomputable def cert9663 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok9663 : PieceCert.flat 11 hs vs cert9663 box9663 = true := by decide +kernel
theorem good9663 : RootGood Board11Data.table 11 box9663 := PieceCert.flat_good hsPart vsPart cert9663 box9663 ok9663

noncomputable def box9664 : Box := ⟨28803072,28811264,18530304,18546688,180224,204800⟩
theorem cut9664 : split 'Y' box9664 = some (box9662, box9663) := by decide +kernel
theorem good9664 : RootGood Board11Data.table 11 box9664 := RootGood.of_split cut9664 good9662 good9663

noncomputable def box9665 : Box := ⟨28811264,28819456,18530304,18546688,180224,204800⟩
noncomputable def cert9665 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9665 : PieceCert.flat 11 hs vs cert9665 box9665 = true := by decide +kernel
theorem good9665 : RootGood Board11Data.table 11 box9665 := PieceCert.flat_good hsPart vsPart cert9665 box9665 ok9665

noncomputable def box9666 : Box := ⟨28803072,28819456,18530304,18546688,180224,204800⟩
theorem cut9666 : split 'X' box9666 = some (box9664, box9665) := by decide +kernel
theorem good9666 : RootGood Board11Data.table 11 box9666 := RootGood.of_split cut9666 good9664 good9665

noncomputable def box9667 : Box := ⟨28803072,28811264,18530304,18546688,204800,229376⟩
noncomputable def cert9667 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0],
  "YTXYTLXLLTLLLLTXYTLLTLLLL"⟩
theorem ok9667 : PieceCert.flat 11 hs vs cert9667 box9667 = true := by decide +kernel
theorem good9667 : RootGood Board11Data.table 11 box9667 := PieceCert.flat_good hsPart vsPart cert9667 box9667 ok9667

noncomputable def box9668 : Box := ⟨28811264,28819456,18530304,18538496,204800,229376⟩
noncomputable def cert9668 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok9668 : PieceCert.flat 11 hs vs cert9668 box9668 = true := by decide +kernel
theorem good9668 : RootGood Board11Data.table 11 box9668 := PieceCert.flat_good hsPart vsPart cert9668 box9668 ok9668

noncomputable def box9669 : Box := ⟨28811264,28819456,18538496,18546688,204800,229376⟩
noncomputable def cert9669 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok9669 : PieceCert.flat 11 hs vs cert9669 box9669 = true := by decide +kernel
theorem good9669 : RootGood Board11Data.table 11 box9669 := PieceCert.flat_good hsPart vsPart cert9669 box9669 ok9669

noncomputable def box9670 : Box := ⟨28811264,28819456,18530304,18546688,204800,229376⟩
theorem cut9670 : split 'Y' box9670 = some (box9668, box9669) := by decide +kernel
theorem good9670 : RootGood Board11Data.table 11 box9670 := RootGood.of_split cut9670 good9668 good9669

noncomputable def box9671 : Box := ⟨28803072,28819456,18530304,18546688,204800,229376⟩
theorem cut9671 : split 'X' box9671 = some (box9667, box9670) := by decide +kernel
theorem good9671 : RootGood Board11Data.table 11 box9671 := RootGood.of_split cut9671 good9667 good9670

noncomputable def box9672 : Box := ⟨28803072,28819456,18530304,18546688,180224,229376⟩
theorem cut9672 : split 'T' box9672 = some (box9666, box9671) := by decide +kernel
theorem good9672 : RootGood Board11Data.table 11 box9672 := RootGood.of_split cut9672 good9666 good9671

noncomputable def box9673 : Box := ⟨28803072,28819456,18513920,18546688,180224,229376⟩
theorem cut9673 : split 'Y' box9673 = some (box9661, box9672) := by decide +kernel
theorem good9673 : RootGood Board11Data.table 11 box9673 := RootGood.of_split cut9673 good9661 good9672

noncomputable def box9674 : Box := ⟨28819456,28827648,18513920,18530304,180224,204800⟩
noncomputable def cert9674 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok9674 : PieceCert.flat 11 hs vs cert9674 box9674 = true := by decide +kernel
theorem good9674 : RootGood Board11Data.table 11 box9674 := PieceCert.flat_good hsPart vsPart cert9674 box9674 ok9674

noncomputable def box9675 : Box := ⟨28827648,28835840,18513920,18530304,180224,204800⟩
noncomputable def cert9675 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok9675 : PieceCert.flat 11 hs vs cert9675 box9675 = true := by decide +kernel
theorem good9675 : RootGood Board11Data.table 11 box9675 := PieceCert.flat_good hsPart vsPart cert9675 box9675 ok9675

noncomputable def box9676 : Box := ⟨28819456,28835840,18513920,18530304,180224,204800⟩
theorem cut9676 : split 'X' box9676 = some (box9674, box9675) := by decide +kernel
theorem good9676 : RootGood Board11Data.table 11 box9676 := RootGood.of_split cut9676 good9674 good9675

noncomputable def box9677 : Box := ⟨28819456,28835840,18513920,18530304,204800,229376⟩
noncomputable def cert9677 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9677 : PieceCert.flat 11 hs vs cert9677 box9677 = true := by decide +kernel
theorem good9677 : RootGood Board11Data.table 11 box9677 := PieceCert.flat_good hsPart vsPart cert9677 box9677 ok9677

noncomputable def box9678 : Box := ⟨28819456,28835840,18513920,18530304,180224,229376⟩
theorem cut9678 : split 'T' box9678 = some (box9676, box9677) := by decide +kernel
theorem good9678 : RootGood Board11Data.table 11 box9678 := RootGood.of_split cut9678 good9676 good9677

noncomputable def box9679 : Box := ⟨28819456,28835840,18530304,18546688,180224,204800⟩
noncomputable def cert9679 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok9679 : PieceCert.flat 11 hs vs cert9679 box9679 = true := by decide +kernel
theorem good9679 : RootGood Board11Data.table 11 box9679 := PieceCert.flat_good hsPart vsPart cert9679 box9679 ok9679

noncomputable def box9680 : Box := ⟨28819456,28835840,18530304,18546688,204800,229376⟩
noncomputable def cert9680 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9680 : PieceCert.flat 11 hs vs cert9680 box9680 = true := by decide +kernel
theorem good9680 : RootGood Board11Data.table 11 box9680 := PieceCert.flat_good hsPart vsPart cert9680 box9680 ok9680

noncomputable def box9681 : Box := ⟨28819456,28835840,18530304,18546688,180224,229376⟩
theorem cut9681 : split 'T' box9681 = some (box9679, box9680) := by decide +kernel
theorem good9681 : RootGood Board11Data.table 11 box9681 := RootGood.of_split cut9681 good9679 good9680

noncomputable def box9682 : Box := ⟨28819456,28835840,18513920,18546688,180224,229376⟩
theorem cut9682 : split 'Y' box9682 = some (box9678, box9681) := by decide +kernel
theorem good9682 : RootGood Board11Data.table 11 box9682 := RootGood.of_split cut9682 good9678 good9681

noncomputable def box9683 : Box := ⟨28803072,28835840,18513920,18546688,180224,229376⟩
theorem cut9683 : split 'X' box9683 = some (box9673, box9682) := by decide +kernel
theorem good9683 : RootGood Board11Data.table 11 box9683 := RootGood.of_split cut9683 good9673 good9682

noncomputable def box9684 : Box := ⟨28803072,28835840,18513920,18546688,131072,229376⟩
theorem cut9684 : split 'T' box9684 = some (box9650, box9683) := by decide +kernel
theorem good9684 : RootGood Board11Data.table 11 box9684 := RootGood.of_split cut9684 good9650 good9683

noncomputable def box9685 : Box := ⟨28803072,28835840,18481152,18546688,131072,229376⟩
theorem cut9685 : split 'Y' box9685 = some (box9545, box9684) := by decide +kernel
theorem good9685 : RootGood Board11Data.table 11 box9685 := RootGood.of_split cut9685 good9545 good9684

noncomputable def box9686 : Box := ⟨28770304,28835840,18481152,18546688,131072,229376⟩
theorem cut9686 : split 'X' box9686 = some (box9392, box9685) := by decide +kernel
theorem good9686 : RootGood Board11Data.table 11 box9686 := RootGood.of_split cut9686 good9392 good9685

end SqPack.T2.Roots11.R_54_35_1

namespace SqPack.T2.Roots11.R_34_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2842 : Box := ⟨18087936,18120704,23592960,23658496,917504,1015808⟩
noncomputable def cert2842 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 7, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2842 : PieceCert.flat 11 hs vs cert2842 box2842 = true := by decide +kernel
theorem good2842 : RootGood Board11Data.table 11 box2842 := PieceCert.flat_good hsPart vsPart cert2842 box2842 ok2842

noncomputable def box2843 : Box := ⟨18120704,18153472,23592960,23658496,917504,1015808⟩
noncomputable def cert2843 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 2, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2843 : PieceCert.flat 11 hs vs cert2843 box2843 = true := by decide +kernel
theorem good2843 : RootGood Board11Data.table 11 box2843 := PieceCert.flat_good hsPart vsPart cert2843 box2843 ok2843

noncomputable def box2844 : Box := ⟨18087936,18153472,23592960,23658496,917504,1015808⟩
theorem cut2844 : split 'X' box2844 = some (box2842, box2843) := by decide +kernel
theorem good2844 : RootGood Board11Data.table 11 box2844 := RootGood.of_split cut2844 good2842 good2843

noncomputable def box2845 : Box := ⟨18087936,18153472,23592960,23658496,1015808,1114112⟩
noncomputable def cert2845 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 7, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok2845 : PieceCert.flat 11 hs vs cert2845 box2845 = true := by decide +kernel
theorem good2845 : RootGood Board11Data.table 11 box2845 := PieceCert.flat_good hsPart vsPart cert2845 box2845 ok2845

noncomputable def box2846 : Box := ⟨18087936,18153472,23592960,23658496,917504,1114112⟩
theorem cut2846 : split 'T' box2846 = some (box2844, box2845) := by decide +kernel
theorem good2846 : RootGood Board11Data.table 11 box2846 := RootGood.of_split cut2846 good2844 good2845

noncomputable def box2847 : Box := ⟨18087936,18120704,23658496,23724032,917504,1015808⟩
noncomputable def cert2847 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0],
  "YTXYLLLXLLTLXLYLL"⟩
theorem ok2847 : PieceCert.flat 11 hs vs cert2847 box2847 = true := by decide +kernel
theorem good2847 : RootGood Board11Data.table 11 box2847 := PieceCert.flat_good hsPart vsPart cert2847 box2847 ok2847

noncomputable def box2848 : Box := ⟨18120704,18153472,23658496,23724032,917504,1015808⟩
noncomputable def cert2848 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0],
  "YTXLYLLXYLLYLLTXLYLLXYLLYLL"⟩
theorem ok2848 : PieceCert.flat 11 hs vs cert2848 box2848 = true := by decide +kernel
theorem good2848 : RootGood Board11Data.table 11 box2848 := PieceCert.flat_good hsPart vsPart cert2848 box2848 ok2848

noncomputable def box2849 : Box := ⟨18087936,18153472,23658496,23724032,917504,1015808⟩
theorem cut2849 : split 'X' box2849 = some (box2847, box2848) := by decide +kernel
theorem good2849 : RootGood Board11Data.table 11 box2849 := RootGood.of_split cut2849 good2847 good2848

noncomputable def box2850 : Box := ⟨18087936,18153472,23658496,23724032,1015808,1114112⟩
noncomputable def cert2850 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0],
  "XYTLLTLLYTXYLLLLTXYLLLL"⟩
theorem ok2850 : PieceCert.flat 11 hs vs cert2850 box2850 = true := by decide +kernel
theorem good2850 : RootGood Board11Data.table 11 box2850 := PieceCert.flat_good hsPart vsPart cert2850 box2850 ok2850

noncomputable def box2851 : Box := ⟨18087936,18153472,23658496,23724032,917504,1114112⟩
theorem cut2851 : split 'T' box2851 = some (box2849, box2850) := by decide +kernel
theorem good2851 : RootGood Board11Data.table 11 box2851 := RootGood.of_split cut2851 good2849 good2850

noncomputable def box2852 : Box := ⟨18087936,18153472,23592960,23724032,917504,1114112⟩
theorem cut2852 : split 'Y' box2852 = some (box2846, box2851) := by decide +kernel
theorem good2852 : RootGood Board11Data.table 11 box2852 := RootGood.of_split cut2852 good2846 good2851

noncomputable def box2853 : Box := ⟨18153472,18219008,23592960,23658496,917504,1015808⟩
noncomputable def cert2853 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0],
  "XYTLLTXYLLYLLXLLYLTLL"⟩
theorem ok2853 : PieceCert.flat 11 hs vs cert2853 box2853 = true := by decide +kernel
theorem good2853 : RootGood Board11Data.table 11 box2853 := PieceCert.flat_good hsPart vsPart cert2853 box2853 ok2853

noncomputable def box2854 : Box := ⟨18153472,18219008,23592960,23658496,1015808,1114112⟩
noncomputable def cert2854 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2854 : PieceCert.flat 11 hs vs cert2854 box2854 = true := by decide +kernel
theorem good2854 : RootGood Board11Data.table 11 box2854 := PieceCert.flat_good hsPart vsPart cert2854 box2854 ok2854

noncomputable def box2855 : Box := ⟨18153472,18219008,23592960,23658496,917504,1114112⟩
theorem cut2855 : split 'T' box2855 = some (box2853, box2854) := by decide +kernel
theorem good2855 : RootGood Board11Data.table 11 box2855 := RootGood.of_split cut2855 good2853 good2854

noncomputable def box2856 : Box := ⟨18153472,18186240,23658496,23724032,917504,1015808⟩
noncomputable def cert2856 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0],
  "YTXYLLYLLXLLTXYLLYLLXYLLL"⟩
theorem ok2856 : PieceCert.flat 11 hs vs cert2856 box2856 = true := by decide +kernel
theorem good2856 : RootGood Board11Data.table 11 box2856 := PieceCert.flat_good hsPart vsPart cert2856 box2856 ok2856

noncomputable def box2857 : Box := ⟨18186240,18219008,23658496,23724032,917504,1015808⟩
noncomputable def cert2857 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTXLYLLXLLTXYLLYLLXLL"⟩
theorem ok2857 : PieceCert.flat 11 hs vs cert2857 box2857 = true := by decide +kernel
theorem good2857 : RootGood Board11Data.table 11 box2857 := PieceCert.flat_good hsPart vsPart cert2857 box2857 ok2857

noncomputable def box2858 : Box := ⟨18153472,18219008,23658496,23724032,917504,1015808⟩
theorem cut2858 : split 'X' box2858 = some (box2856, box2857) := by decide +kernel
theorem good2858 : RootGood Board11Data.table 11 box2858 := RootGood.of_split cut2858 good2856 good2857

noncomputable def box2859 : Box := ⟨18153472,18219008,23658496,23724032,1015808,1114112⟩
noncomputable def cert2859 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2859 : PieceCert.flat 11 hs vs cert2859 box2859 = true := by decide +kernel
theorem good2859 : RootGood Board11Data.table 11 box2859 := PieceCert.flat_good hsPart vsPart cert2859 box2859 ok2859

noncomputable def box2860 : Box := ⟨18153472,18219008,23658496,23724032,917504,1114112⟩
theorem cut2860 : split 'T' box2860 = some (box2858, box2859) := by decide +kernel
theorem good2860 : RootGood Board11Data.table 11 box2860 := RootGood.of_split cut2860 good2858 good2859

noncomputable def box2861 : Box := ⟨18153472,18219008,23592960,23724032,917504,1114112⟩
theorem cut2861 : split 'Y' box2861 = some (box2855, box2860) := by decide +kernel
theorem good2861 : RootGood Board11Data.table 11 box2861 := RootGood.of_split cut2861 good2855 good2860

noncomputable def box2862 : Box := ⟨18087936,18219008,23592960,23724032,917504,1114112⟩
theorem cut2862 : split 'X' box2862 = some (box2852, box2861) := by decide +kernel
theorem good2862 : RootGood Board11Data.table 11 box2862 := RootGood.of_split cut2862 good2852 good2861

noncomputable def box2863 : Box := ⟨18087936,18153472,23592960,23724032,1114112,1310720⟩
noncomputable def cert2863 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 2, 0, 0],
  "YTXLLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2863 : PieceCert.flat 11 hs vs cert2863 box2863 = true := by decide +kernel
theorem good2863 : RootGood Board11Data.table 11 box2863 := PieceCert.flat_good hsPart vsPart cert2863 box2863 ok2863

noncomputable def box2864 : Box := ⟨18153472,18219008,23592960,23724032,1114112,1310720⟩
noncomputable def cert2864 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 2, 0, 0, 0],
  "YTXLLLTXYLTLLYLLXYLLL"⟩
theorem ok2864 : PieceCert.flat 11 hs vs cert2864 box2864 = true := by decide +kernel
theorem good2864 : RootGood Board11Data.table 11 box2864 := PieceCert.flat_good hsPart vsPart cert2864 box2864 ok2864

noncomputable def box2865 : Box := ⟨18087936,18219008,23592960,23724032,1114112,1310720⟩
theorem cut2865 : split 'X' box2865 = some (box2863, box2864) := by decide +kernel
theorem good2865 : RootGood Board11Data.table 11 box2865 := RootGood.of_split cut2865 good2863 good2864

noncomputable def box2866 : Box := ⟨18087936,18219008,23592960,23724032,917504,1310720⟩
theorem cut2866 : split 'T' box2866 = some (box2862, box2865) := by decide +kernel
theorem good2866 : RootGood Board11Data.table 11 box2866 := RootGood.of_split cut2866 good2862 good2865

noncomputable def box2867 : Box := ⟨18087936,18120704,23724032,23789568,917504,1015808⟩
noncomputable def cert2867 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0],
  "YTXYLTLLLLTXYLTLLLXLL"⟩
theorem ok2867 : PieceCert.flat 11 hs vs cert2867 box2867 = true := by decide +kernel
theorem good2867 : RootGood Board11Data.table 11 box2867 := PieceCert.flat_good hsPart vsPart cert2867 box2867 ok2867

noncomputable def box2868 : Box := ⟨18120704,18153472,23724032,23756800,917504,1015808⟩
noncomputable def cert2868 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok2868 : PieceCert.flat 11 hs vs cert2868 box2868 = true := by decide +kernel
theorem good2868 : RootGood Board11Data.table 11 box2868 := PieceCert.flat_good hsPart vsPart cert2868 box2868 ok2868

noncomputable def box2869 : Box := ⟨18120704,18153472,23756800,23789568,917504,1015808⟩
noncomputable def cert2869 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLYLL"⟩
theorem ok2869 : PieceCert.flat 11 hs vs cert2869 box2869 = true := by decide +kernel
theorem good2869 : RootGood Board11Data.table 11 box2869 := PieceCert.flat_good hsPart vsPart cert2869 box2869 ok2869

noncomputable def box2870 : Box := ⟨18120704,18153472,23724032,23789568,917504,1015808⟩
theorem cut2870 : split 'Y' box2870 = some (box2868, box2869) := by decide +kernel
theorem good2870 : RootGood Board11Data.table 11 box2870 := RootGood.of_split cut2870 good2868 good2869

noncomputable def box2871 : Box := ⟨18087936,18153472,23724032,23789568,917504,1015808⟩
theorem cut2871 : split 'X' box2871 = some (box2867, box2870) := by decide +kernel
theorem good2871 : RootGood Board11Data.table 11 box2871 := RootGood.of_split cut2871 good2867 good2870

noncomputable def box2872 : Box := ⟨18087936,18153472,23724032,23789568,1015808,1114112⟩
noncomputable def cert2872 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 3, 0],
  "XYTLLTXLYLLXLLYTLLTXYLLYLLL"⟩
theorem ok2872 : PieceCert.flat 11 hs vs cert2872 box2872 = true := by decide +kernel
theorem good2872 : RootGood Board11Data.table 11 box2872 := PieceCert.flat_good hsPart vsPart cert2872 box2872 ok2872

noncomputable def box2873 : Box := ⟨18087936,18153472,23724032,23789568,917504,1114112⟩
theorem cut2873 : split 'T' box2873 = some (box2871, box2872) := by decide +kernel
theorem good2873 : RootGood Board11Data.table 11 box2873 := RootGood.of_split cut2873 good2871 good2872

noncomputable def box2874 : Box := ⟨18087936,18104320,23789568,23805952,917504,966656⟩
noncomputable def cert2874 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2],
  "TXYLTLLYLTLLL"⟩
theorem ok2874 : PieceCert.flat 11 hs vs cert2874 box2874 = true := by decide +kernel
theorem good2874 : RootGood Board11Data.table 11 box2874 := PieceCert.flat_good hsPart vsPart cert2874 box2874 ok2874

noncomputable def box2875 : Box := ⟨18087936,18104320,23805952,23822336,917504,942080⟩
noncomputable def cert2875 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2875 : PieceCert.flat 11 hs vs cert2875 box2875 = true := by decide +kernel
theorem good2875 : RootGood Board11Data.table 11 box2875 := PieceCert.flat_good hsPart vsPart cert2875 box2875 ok2875

noncomputable def box2876 : Box := ⟨18087936,18104320,23805952,23822336,942080,966656⟩
noncomputable def cert2876 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2],
  "XYLTLLYTLLTXLLL"⟩
theorem ok2876 : PieceCert.flat 11 hs vs cert2876 box2876 = true := by decide +kernel
theorem good2876 : RootGood Board11Data.table 11 box2876 := PieceCert.flat_good hsPart vsPart cert2876 box2876 ok2876

noncomputable def box2877 : Box := ⟨18087936,18104320,23805952,23822336,917504,966656⟩
theorem cut2877 : split 'T' box2877 = some (box2875, box2876) := by decide +kernel
theorem good2877 : RootGood Board11Data.table 11 box2877 := RootGood.of_split cut2877 good2875 good2876

noncomputable def box2878 : Box := ⟨18087936,18104320,23789568,23822336,917504,966656⟩
theorem cut2878 : split 'Y' box2878 = some (box2874, box2877) := by decide +kernel
theorem good2878 : RootGood Board11Data.table 11 box2878 := RootGood.of_split cut2878 good2874 good2877

noncomputable def box2879 : Box := ⟨18104320,18120704,23789568,23805952,917504,966656⟩
noncomputable def cert2879 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0],
  "TLL"⟩
theorem ok2879 : PieceCert.flat 11 hs vs cert2879 box2879 = true := by decide +kernel
theorem good2879 : RootGood Board11Data.table 11 box2879 := PieceCert.flat_good hsPart vsPart cert2879 box2879 ok2879

noncomputable def box2880 : Box := ⟨18104320,18120704,23805952,23822336,917504,942080⟩
noncomputable def cert2880 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok2880 : PieceCert.flat 11 hs vs cert2880 box2880 = true := by decide +kernel
theorem good2880 : RootGood Board11Data.table 11 box2880 := PieceCert.flat_good hsPart vsPart cert2880 box2880 ok2880

noncomputable def box2881 : Box := ⟨18104320,18120704,23805952,23822336,942080,966656⟩
noncomputable def cert2881 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2881 : PieceCert.flat 11 hs vs cert2881 box2881 = true := by decide +kernel
theorem good2881 : RootGood Board11Data.table 11 box2881 := PieceCert.flat_good hsPart vsPart cert2881 box2881 ok2881

noncomputable def box2882 : Box := ⟨18104320,18120704,23805952,23822336,917504,966656⟩
theorem cut2882 : split 'T' box2882 = some (box2880, box2881) := by decide +kernel
theorem good2882 : RootGood Board11Data.table 11 box2882 := RootGood.of_split cut2882 good2880 good2881

noncomputable def box2883 : Box := ⟨18104320,18120704,23789568,23822336,917504,966656⟩
theorem cut2883 : split 'Y' box2883 = some (box2879, box2882) := by decide +kernel
theorem good2883 : RootGood Board11Data.table 11 box2883 := RootGood.of_split cut2883 good2879 good2882

noncomputable def box2884 : Box := ⟨18087936,18120704,23789568,23822336,917504,966656⟩
theorem cut2884 : split 'X' box2884 = some (box2878, box2883) := by decide +kernel
theorem good2884 : RootGood Board11Data.table 11 box2884 := RootGood.of_split cut2884 good2878 good2883

noncomputable def box2885 : Box := ⟨18087936,18104320,23789568,23822336,966656,1015808⟩
noncomputable def cert2885 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 3],
  "YTLLTXLYLTLLL"⟩
theorem ok2885 : PieceCert.flat 11 hs vs cert2885 box2885 = true := by decide +kernel
theorem good2885 : RootGood Board11Data.table 11 box2885 := PieceCert.flat_good hsPart vsPart cert2885 box2885 ok2885

noncomputable def box2886 : Box := ⟨18104320,18120704,23789568,23822336,966656,1015808⟩
noncomputable def cert2886 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2],
  "YTLLTXYLTLLYLTLLXLYLTLL"⟩
theorem ok2886 : PieceCert.flat 11 hs vs cert2886 box2886 = true := by decide +kernel
theorem good2886 : RootGood Board11Data.table 11 box2886 := PieceCert.flat_good hsPart vsPart cert2886 box2886 ok2886

noncomputable def box2887 : Box := ⟨18087936,18120704,23789568,23822336,966656,1015808⟩
theorem cut2887 : split 'X' box2887 = some (box2885, box2886) := by decide +kernel
theorem good2887 : RootGood Board11Data.table 11 box2887 := RootGood.of_split cut2887 good2885 good2886

noncomputable def box2888 : Box := ⟨18087936,18120704,23789568,23822336,917504,1015808⟩
theorem cut2888 : split 'T' box2888 = some (box2884, box2887) := by decide +kernel
theorem good2888 : RootGood Board11Data.table 11 box2888 := RootGood.of_split cut2888 good2884 good2887

noncomputable def box2889 : Box := ⟨18087936,18104320,23822336,23838720,917504,942080⟩
noncomputable def cert2889 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2889 : PieceCert.flat 11 hs vs cert2889 box2889 = true := by decide +kernel
theorem good2889 : RootGood Board11Data.table 11 box2889 := PieceCert.flat_good hsPart vsPart cert2889 box2889 ok2889

noncomputable def box2890 : Box := ⟨18087936,18104320,23822336,23838720,942080,966656⟩
noncomputable def cert2890 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok2890 : PieceCert.flat 11 hs vs cert2890 box2890 = true := by decide +kernel
theorem good2890 : RootGood Board11Data.table 11 box2890 := PieceCert.flat_good hsPart vsPart cert2890 box2890 ok2890

noncomputable def box2891 : Box := ⟨18087936,18104320,23822336,23838720,917504,966656⟩
theorem cut2891 : split 'T' box2891 = some (box2889, box2890) := by decide +kernel
theorem good2891 : RootGood Board11Data.table 11 box2891 := RootGood.of_split cut2891 good2889 good2890

noncomputable def box2892 : Box := ⟨18087936,18096128,23838720,23855104,917504,942080⟩
noncomputable def cert2892 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2],
  "YTXLYTLLLXYLLLTLL"⟩
theorem ok2892 : PieceCert.flat 11 hs vs cert2892 box2892 = true := by decide +kernel
theorem good2892 : RootGood Board11Data.table 11 box2892 := PieceCert.flat_good hsPart vsPart cert2892 box2892 ok2892

noncomputable def box2893 : Box := ⟨18096128,18104320,23838720,23855104,917504,942080⟩
noncomputable def cert2893 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2],
  "YTXYTLLLYTLLLXYLLYLTLLTLL"⟩
theorem ok2893 : PieceCert.flat 11 hs vs cert2893 box2893 = true := by decide +kernel
theorem good2893 : RootGood Board11Data.table 11 box2893 := PieceCert.flat_good hsPart vsPart cert2893 box2893 ok2893

noncomputable def box2894 : Box := ⟨18087936,18104320,23838720,23855104,917504,942080⟩
theorem cut2894 : split 'X' box2894 = some (box2892, box2893) := by decide +kernel
theorem good2894 : RootGood Board11Data.table 11 box2894 := RootGood.of_split cut2894 good2892 good2893

noncomputable def box2895 : Box := ⟨18087936,18104320,23838720,23855104,942080,966656⟩
noncomputable def cert2895 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok2895 : PieceCert.flat 11 hs vs cert2895 box2895 = true := by decide +kernel
theorem good2895 : RootGood Board11Data.table 11 box2895 := PieceCert.flat_good hsPart vsPart cert2895 box2895 ok2895

noncomputable def box2896 : Box := ⟨18087936,18104320,23838720,23855104,917504,966656⟩
theorem cut2896 : split 'T' box2896 = some (box2894, box2895) := by decide +kernel
theorem good2896 : RootGood Board11Data.table 11 box2896 := RootGood.of_split cut2896 good2894 good2895

noncomputable def box2897 : Box := ⟨18087936,18104320,23822336,23855104,917504,966656⟩
theorem cut2897 : split 'Y' box2897 = some (box2891, box2896) := by decide +kernel
theorem good2897 : RootGood Board11Data.table 11 box2897 := RootGood.of_split cut2897 good2891 good2896

noncomputable def box2898 : Box := ⟨18104320,18120704,23822336,23838720,917504,966656⟩
noncomputable def cert2898 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2898 : PieceCert.flat 11 hs vs cert2898 box2898 = true := by decide +kernel
theorem good2898 : RootGood Board11Data.table 11 box2898 := PieceCert.flat_good hsPart vsPart cert2898 box2898 ok2898

noncomputable def box2899 : Box := ⟨18104320,18120704,23838720,23855104,917504,942080⟩
noncomputable def cert2899 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2899 : PieceCert.flat 11 hs vs cert2899 box2899 = true := by decide +kernel
theorem good2899 : RootGood Board11Data.table 11 box2899 := PieceCert.flat_good hsPart vsPart cert2899 box2899 ok2899

noncomputable def box2900 : Box := ⟨18104320,18112512,23838720,23855104,942080,966656⟩
noncomputable def cert2900 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2],
  "YTLLTLXYLLYLL"⟩
theorem ok2900 : PieceCert.flat 11 hs vs cert2900 box2900 = true := by decide +kernel
theorem good2900 : RootGood Board11Data.table 11 box2900 := PieceCert.flat_good hsPart vsPart cert2900 box2900 ok2900

noncomputable def box2901 : Box := ⟨18112512,18120704,23838720,23855104,942080,966656⟩
noncomputable def cert2901 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok2901 : PieceCert.flat 11 hs vs cert2901 box2901 = true := by decide +kernel
theorem good2901 : RootGood Board11Data.table 11 box2901 := PieceCert.flat_good hsPart vsPart cert2901 box2901 ok2901

noncomputable def box2902 : Box := ⟨18104320,18120704,23838720,23855104,942080,966656⟩
theorem cut2902 : split 'X' box2902 = some (box2900, box2901) := by decide +kernel
theorem good2902 : RootGood Board11Data.table 11 box2902 := RootGood.of_split cut2902 good2900 good2901

noncomputable def box2903 : Box := ⟨18104320,18120704,23838720,23855104,917504,966656⟩
theorem cut2903 : split 'T' box2903 = some (box2899, box2902) := by decide +kernel
theorem good2903 : RootGood Board11Data.table 11 box2903 := RootGood.of_split cut2903 good2899 good2902

noncomputable def box2904 : Box := ⟨18104320,18120704,23822336,23855104,917504,966656⟩
theorem cut2904 : split 'Y' box2904 = some (box2898, box2903) := by decide +kernel
theorem good2904 : RootGood Board11Data.table 11 box2904 := RootGood.of_split cut2904 good2898 good2903

noncomputable def box2905 : Box := ⟨18087936,18120704,23822336,23855104,917504,966656⟩
theorem cut2905 : split 'X' box2905 = some (box2897, box2904) := by decide +kernel
theorem good2905 : RootGood Board11Data.table 11 box2905 := RootGood.of_split cut2905 good2897 good2904

noncomputable def box2906 : Box := ⟨18087936,18104320,23822336,23838720,966656,1015808⟩
noncomputable def cert2906 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok2906 : PieceCert.flat 11 hs vs cert2906 box2906 = true := by decide +kernel
theorem good2906 : RootGood Board11Data.table 11 box2906 := PieceCert.flat_good hsPart vsPart cert2906 box2906 ok2906

noncomputable def box2907 : Box := ⟨18087936,18104320,23838720,23855104,966656,1015808⟩
noncomputable def cert2907 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 3],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok2907 : PieceCert.flat 11 hs vs cert2907 box2907 = true := by decide +kernel
theorem good2907 : RootGood Board11Data.table 11 box2907 := PieceCert.flat_good hsPart vsPart cert2907 box2907 ok2907

noncomputable def box2908 : Box := ⟨18087936,18104320,23822336,23855104,966656,1015808⟩
theorem cut2908 : split 'Y' box2908 = some (box2906, box2907) := by decide +kernel
theorem good2908 : RootGood Board11Data.table 11 box2908 := RootGood.of_split cut2908 good2906 good2907

noncomputable def box2909 : Box := ⟨18104320,18112512,23822336,23838720,966656,991232⟩
noncomputable def cert2909 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2],
  "YTXLYTLLLXYLLYLTLLTXLLL"⟩
theorem ok2909 : PieceCert.flat 11 hs vs cert2909 box2909 = true := by decide +kernel
theorem good2909 : RootGood Board11Data.table 11 box2909 := PieceCert.flat_good hsPart vsPart cert2909 box2909 ok2909

noncomputable def box2910 : Box := ⟨18112512,18120704,23822336,23830528,966656,991232⟩
noncomputable def cert2910 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok2910 : PieceCert.flat 11 hs vs cert2910 box2910 = true := by decide +kernel
theorem good2910 : RootGood Board11Data.table 11 box2910 := PieceCert.flat_good hsPart vsPart cert2910 box2910 ok2910

noncomputable def box2911 : Box := ⟨18112512,18120704,23830528,23838720,966656,991232⟩
noncomputable def cert2911 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2911 : PieceCert.flat 11 hs vs cert2911 box2911 = true := by decide +kernel
theorem good2911 : RootGood Board11Data.table 11 box2911 := PieceCert.flat_good hsPart vsPart cert2911 box2911 ok2911

noncomputable def box2912 : Box := ⟨18112512,18120704,23822336,23838720,966656,991232⟩
theorem cut2912 : split 'Y' box2912 = some (box2910, box2911) := by decide +kernel
theorem good2912 : RootGood Board11Data.table 11 box2912 := RootGood.of_split cut2912 good2910 good2911

noncomputable def box2913 : Box := ⟨18104320,18120704,23822336,23838720,966656,991232⟩
theorem cut2913 : split 'X' box2913 = some (box2909, box2912) := by decide +kernel
theorem good2913 : RootGood Board11Data.table 11 box2913 := RootGood.of_split cut2913 good2909 good2912

noncomputable def box2914 : Box := ⟨18104320,18112512,23822336,23838720,991232,1015808⟩
noncomputable def cert2914 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2],
  "YTLLTLL"⟩
theorem ok2914 : PieceCert.flat 11 hs vs cert2914 box2914 = true := by decide +kernel
theorem good2914 : RootGood Board11Data.table 11 box2914 := PieceCert.flat_good hsPart vsPart cert2914 box2914 ok2914

noncomputable def box2915 : Box := ⟨18112512,18120704,23822336,23838720,991232,1015808⟩
noncomputable def cert2915 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0],
  "YTXLLLTXYTLLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok2915 : PieceCert.flat 11 hs vs cert2915 box2915 = true := by decide +kernel
theorem good2915 : RootGood Board11Data.table 11 box2915 := PieceCert.flat_good hsPart vsPart cert2915 box2915 ok2915

noncomputable def box2916 : Box := ⟨18104320,18120704,23822336,23838720,991232,1015808⟩
theorem cut2916 : split 'X' box2916 = some (box2914, box2915) := by decide +kernel
theorem good2916 : RootGood Board11Data.table 11 box2916 := RootGood.of_split cut2916 good2914 good2915

noncomputable def box2917 : Box := ⟨18104320,18120704,23822336,23838720,966656,1015808⟩
theorem cut2917 : split 'T' box2917 = some (box2913, box2916) := by decide +kernel
theorem good2917 : RootGood Board11Data.table 11 box2917 := RootGood.of_split cut2917 good2913 good2916

noncomputable def box2918 : Box := ⟨18104320,18112512,23838720,23855104,966656,991232⟩
noncomputable def cert2918 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2],
  "YTXLLLTXLLL"⟩
theorem ok2918 : PieceCert.flat 11 hs vs cert2918 box2918 = true := by decide +kernel
theorem good2918 : RootGood Board11Data.table 11 box2918 := PieceCert.flat_good hsPart vsPart cert2918 box2918 ok2918

noncomputable def box2919 : Box := ⟨18112512,18120704,23838720,23846912,966656,991232⟩
noncomputable def cert2919 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2919 : PieceCert.flat 11 hs vs cert2919 box2919 = true := by decide +kernel
theorem good2919 : RootGood Board11Data.table 11 box2919 := PieceCert.flat_good hsPart vsPart cert2919 box2919 ok2919

noncomputable def box2920 : Box := ⟨18112512,18120704,23846912,23855104,966656,991232⟩
noncomputable def cert2920 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2920 : PieceCert.flat 11 hs vs cert2920 box2920 = true := by decide +kernel
theorem good2920 : RootGood Board11Data.table 11 box2920 := PieceCert.flat_good hsPart vsPart cert2920 box2920 ok2920

noncomputable def box2921 : Box := ⟨18112512,18120704,23838720,23855104,966656,991232⟩
theorem cut2921 : split 'Y' box2921 = some (box2919, box2920) := by decide +kernel
theorem good2921 : RootGood Board11Data.table 11 box2921 := RootGood.of_split cut2921 good2919 good2920

noncomputable def box2922 : Box := ⟨18104320,18120704,23838720,23855104,966656,991232⟩
theorem cut2922 : split 'X' box2922 = some (box2918, box2921) := by decide +kernel
theorem good2922 : RootGood Board11Data.table 11 box2922 := RootGood.of_split cut2922 good2918 good2921

noncomputable def box2923 : Box := ⟨18104320,18112512,23838720,23855104,991232,1015808⟩
noncomputable def cert2923 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2],
  "YTLLTLL"⟩
theorem ok2923 : PieceCert.flat 11 hs vs cert2923 box2923 = true := by decide +kernel
theorem good2923 : RootGood Board11Data.table 11 box2923 := PieceCert.flat_good hsPart vsPart cert2923 box2923 ok2923

noncomputable def box2924 : Box := ⟨18112512,18120704,23838720,23846912,991232,1015808⟩
noncomputable def cert2924 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok2924 : PieceCert.flat 11 hs vs cert2924 box2924 = true := by decide +kernel
theorem good2924 : RootGood Board11Data.table 11 box2924 := PieceCert.flat_good hsPart vsPart cert2924 box2924 ok2924

noncomputable def box2925 : Box := ⟨18112512,18120704,23846912,23855104,991232,1015808⟩
noncomputable def cert2925 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok2925 : PieceCert.flat 11 hs vs cert2925 box2925 = true := by decide +kernel
theorem good2925 : RootGood Board11Data.table 11 box2925 := PieceCert.flat_good hsPart vsPart cert2925 box2925 ok2925

noncomputable def box2926 : Box := ⟨18112512,18120704,23838720,23855104,991232,1015808⟩
theorem cut2926 : split 'Y' box2926 = some (box2924, box2925) := by decide +kernel
theorem good2926 : RootGood Board11Data.table 11 box2926 := RootGood.of_split cut2926 good2924 good2925

noncomputable def box2927 : Box := ⟨18104320,18120704,23838720,23855104,991232,1015808⟩
theorem cut2927 : split 'X' box2927 = some (box2923, box2926) := by decide +kernel
theorem good2927 : RootGood Board11Data.table 11 box2927 := RootGood.of_split cut2927 good2923 good2926

noncomputable def box2928 : Box := ⟨18104320,18120704,23838720,23855104,966656,1015808⟩
theorem cut2928 : split 'T' box2928 = some (box2922, box2927) := by decide +kernel
theorem good2928 : RootGood Board11Data.table 11 box2928 := RootGood.of_split cut2928 good2922 good2927

noncomputable def box2929 : Box := ⟨18104320,18120704,23822336,23855104,966656,1015808⟩
theorem cut2929 : split 'Y' box2929 = some (box2917, box2928) := by decide +kernel
theorem good2929 : RootGood Board11Data.table 11 box2929 := RootGood.of_split cut2929 good2917 good2928

noncomputable def box2930 : Box := ⟨18087936,18120704,23822336,23855104,966656,1015808⟩
theorem cut2930 : split 'X' box2930 = some (box2908, box2929) := by decide +kernel
theorem good2930 : RootGood Board11Data.table 11 box2930 := RootGood.of_split cut2930 good2908 good2929

noncomputable def box2931 : Box := ⟨18087936,18120704,23822336,23855104,917504,1015808⟩
theorem cut2931 : split 'T' box2931 = some (box2905, box2930) := by decide +kernel
theorem good2931 : RootGood Board11Data.table 11 box2931 := RootGood.of_split cut2931 good2905 good2930

noncomputable def box2932 : Box := ⟨18087936,18120704,23789568,23855104,917504,1015808⟩
theorem cut2932 : split 'Y' box2932 = some (box2888, box2931) := by decide +kernel
theorem good2932 : RootGood Board11Data.table 11 box2932 := RootGood.of_split cut2932 good2888 good2931

noncomputable def box2933 : Box := ⟨18120704,18137088,23789568,23805952,917504,966656⟩
noncomputable def cert2933 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2],
  "TLL"⟩
theorem ok2933 : PieceCert.flat 11 hs vs cert2933 box2933 = true := by decide +kernel
theorem good2933 : RootGood Board11Data.table 11 box2933 := PieceCert.flat_good hsPart vsPart cert2933 box2933 ok2933

noncomputable def box2934 : Box := ⟨18120704,18137088,23805952,23822336,917504,942080⟩
noncomputable def cert2934 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYTLLTLL"⟩
theorem ok2934 : PieceCert.flat 11 hs vs cert2934 box2934 = true := by decide +kernel
theorem good2934 : RootGood Board11Data.table 11 box2934 := PieceCert.flat_good hsPart vsPart cert2934 box2934 ok2934

noncomputable def box2935 : Box := ⟨18120704,18137088,23805952,23822336,942080,966656⟩
noncomputable def cert2935 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0],
  "XYLTXYLLYLTLLLYTLLTXYLTLLLL"⟩
theorem ok2935 : PieceCert.flat 11 hs vs cert2935 box2935 = true := by decide +kernel
theorem good2935 : RootGood Board11Data.table 11 box2935 := PieceCert.flat_good hsPart vsPart cert2935 box2935 ok2935

noncomputable def box2936 : Box := ⟨18120704,18137088,23805952,23822336,917504,966656⟩
theorem cut2936 : split 'T' box2936 = some (box2934, box2935) := by decide +kernel
theorem good2936 : RootGood Board11Data.table 11 box2936 := RootGood.of_split cut2936 good2934 good2935

noncomputable def box2937 : Box := ⟨18120704,18137088,23789568,23822336,917504,966656⟩
theorem cut2937 : split 'Y' box2937 = some (box2933, box2936) := by decide +kernel
theorem good2937 : RootGood Board11Data.table 11 box2937 := RootGood.of_split cut2937 good2933 good2936

noncomputable def box2938 : Box := ⟨18137088,18153472,23789568,23805952,917504,966656⟩
noncomputable def cert2938 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0],
  "TLL"⟩
theorem ok2938 : PieceCert.flat 11 hs vs cert2938 box2938 = true := by decide +kernel
theorem good2938 : RootGood Board11Data.table 11 box2938 := PieceCert.flat_good hsPart vsPart cert2938 box2938 ok2938

noncomputable def box2939 : Box := ⟨18137088,18153472,23805952,23822336,917504,942080⟩
noncomputable def cert2939 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0],
  "XYTLLTXYTLLLLXYLLYLLYTLLTLXYLLL"⟩
theorem ok2939 : PieceCert.flat 11 hs vs cert2939 box2939 = true := by decide +kernel
theorem good2939 : RootGood Board11Data.table 11 box2939 := PieceCert.flat_good hsPart vsPart cert2939 box2939 ok2939

noncomputable def box2940 : Box := ⟨18137088,18153472,23805952,23822336,942080,966656⟩
noncomputable def cert2940 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "XYLTLLYLTLL"⟩
theorem ok2940 : PieceCert.flat 11 hs vs cert2940 box2940 = true := by decide +kernel
theorem good2940 : RootGood Board11Data.table 11 box2940 := PieceCert.flat_good hsPart vsPart cert2940 box2940 ok2940

noncomputable def box2941 : Box := ⟨18137088,18153472,23805952,23822336,917504,966656⟩
theorem cut2941 : split 'T' box2941 = some (box2939, box2940) := by decide +kernel
theorem good2941 : RootGood Board11Data.table 11 box2941 := RootGood.of_split cut2941 good2939 good2940

noncomputable def box2942 : Box := ⟨18137088,18153472,23789568,23822336,917504,966656⟩
theorem cut2942 : split 'Y' box2942 = some (box2938, box2941) := by decide +kernel
theorem good2942 : RootGood Board11Data.table 11 box2942 := RootGood.of_split cut2942 good2938 good2941

noncomputable def box2943 : Box := ⟨18120704,18153472,23789568,23822336,917504,966656⟩
theorem cut2943 : split 'X' box2943 = some (box2937, box2942) := by decide +kernel
theorem good2943 : RootGood Board11Data.table 11 box2943 := RootGood.of_split cut2943 good2937 good2942

noncomputable def box2944 : Box := ⟨18120704,18153472,23789568,23822336,966656,1015808⟩
noncomputable def cert2944 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0],
  "XYTLLTXYLTXLLLYLTLLLYLTLL"⟩
theorem ok2944 : PieceCert.flat 11 hs vs cert2944 box2944 = true := by decide +kernel
theorem good2944 : RootGood Board11Data.table 11 box2944 := PieceCert.flat_good hsPart vsPart cert2944 box2944 ok2944

noncomputable def box2945 : Box := ⟨18120704,18153472,23789568,23822336,917504,1015808⟩
theorem cut2945 : split 'T' box2945 = some (box2943, box2944) := by decide +kernel
theorem good2945 : RootGood Board11Data.table 11 box2945 := RootGood.of_split cut2945 good2943 good2944

noncomputable def box2946 : Box := ⟨18120704,18128896,23822336,23838720,917504,942080⟩
noncomputable def cert2946 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2],
  "YTLLTLL"⟩
theorem ok2946 : PieceCert.flat 11 hs vs cert2946 box2946 = true := by decide +kernel
theorem good2946 : RootGood Board11Data.table 11 box2946 := PieceCert.flat_good hsPart vsPart cert2946 box2946 ok2946

noncomputable def box2947 : Box := ⟨18128896,18137088,23822336,23838720,917504,942080⟩
noncomputable def cert2947 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0],
  "YTXLYLTLLXLLTXLYTLLTLLXYTLLTLLL"⟩
theorem ok2947 : PieceCert.flat 11 hs vs cert2947 box2947 = true := by decide +kernel
theorem good2947 : RootGood Board11Data.table 11 box2947 := PieceCert.flat_good hsPart vsPart cert2947 box2947 ok2947

noncomputable def box2948 : Box := ⟨18120704,18137088,23822336,23838720,917504,942080⟩
theorem cut2948 : split 'X' box2948 = some (box2946, box2947) := by decide +kernel
theorem good2948 : RootGood Board11Data.table 11 box2948 := RootGood.of_split cut2948 good2946 good2947

noncomputable def box2949 : Box := ⟨18120704,18128896,23822336,23830528,942080,966656⟩
noncomputable def cert2949 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "TLXYTLLLYTLLTLL"⟩
theorem ok2949 : PieceCert.flat 11 hs vs cert2949 box2949 = true := by decide +kernel
theorem good2949 : RootGood Board11Data.table 11 box2949 := PieceCert.flat_good hsPart vsPart cert2949 box2949 ok2949

noncomputable def box2950 : Box := ⟨18120704,18128896,23830528,23838720,942080,966656⟩
noncomputable def cert2950 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0],
  "TXLYLTLLXLYTLLTLL"⟩
theorem ok2950 : PieceCert.flat 11 hs vs cert2950 box2950 = true := by decide +kernel
theorem good2950 : RootGood Board11Data.table 11 box2950 := PieceCert.flat_good hsPart vsPart cert2950 box2950 ok2950

noncomputable def box2951 : Box := ⟨18120704,18128896,23822336,23838720,942080,966656⟩
theorem cut2951 : split 'Y' box2951 = some (box2949, box2950) := by decide +kernel
theorem good2951 : RootGood Board11Data.table 11 box2951 := RootGood.of_split cut2951 good2949 good2950

noncomputable def box2952 : Box := ⟨18128896,18137088,23822336,23838720,942080,966656⟩
noncomputable def cert2952 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0],
  "YTXYTLLTLLLXYTLLLLTXYTLLLLL"⟩
theorem ok2952 : PieceCert.flat 11 hs vs cert2952 box2952 = true := by decide +kernel
theorem good2952 : RootGood Board11Data.table 11 box2952 := PieceCert.flat_good hsPart vsPart cert2952 box2952 ok2952

noncomputable def box2953 : Box := ⟨18120704,18137088,23822336,23838720,942080,966656⟩
theorem cut2953 : split 'X' box2953 = some (box2951, box2952) := by decide +kernel
theorem good2953 : RootGood Board11Data.table 11 box2953 := RootGood.of_split cut2953 good2951 good2952

noncomputable def box2954 : Box := ⟨18120704,18137088,23822336,23838720,917504,966656⟩
theorem cut2954 : split 'T' box2954 = some (box2948, box2953) := by decide +kernel
theorem good2954 : RootGood Board11Data.table 11 box2954 := RootGood.of_split cut2954 good2948 good2953

noncomputable def box2955 : Box := ⟨18120704,18128896,23838720,23855104,917504,942080⟩
noncomputable def cert2955 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2],
  "YTXYLLYLLLTLL"⟩
theorem ok2955 : PieceCert.flat 11 hs vs cert2955 box2955 = true := by decide +kernel
theorem good2955 : RootGood Board11Data.table 11 box2955 := PieceCert.flat_good hsPart vsPart cert2955 box2955 ok2955

noncomputable def box2956 : Box := ⟨18128896,18137088,23838720,23846912,917504,942080⟩
noncomputable def cert2956 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "TXYLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok2956 : PieceCert.flat 11 hs vs cert2956 box2956 = true := by decide +kernel
theorem good2956 : RootGood Board11Data.table 11 box2956 := PieceCert.flat_good hsPart vsPart cert2956 box2956 ok2956

noncomputable def box2957 : Box := ⟨18128896,18137088,23846912,23855104,917504,942080⟩
noncomputable def cert2957 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "TXLLXYTLLLL"⟩
theorem ok2957 : PieceCert.flat 11 hs vs cert2957 box2957 = true := by decide +kernel
theorem good2957 : RootGood Board11Data.table 11 box2957 := PieceCert.flat_good hsPart vsPart cert2957 box2957 ok2957

noncomputable def box2958 : Box := ⟨18128896,18137088,23838720,23855104,917504,942080⟩
theorem cut2958 : split 'Y' box2958 = some (box2956, box2957) := by decide +kernel
theorem good2958 : RootGood Board11Data.table 11 box2958 := RootGood.of_split cut2958 good2956 good2957

noncomputable def box2959 : Box := ⟨18120704,18137088,23838720,23855104,917504,942080⟩
theorem cut2959 : split 'X' box2959 = some (box2955, box2958) := by decide +kernel
theorem good2959 : RootGood Board11Data.table 11 box2959 := RootGood.of_split cut2959 good2955 good2958

noncomputable def box2960 : Box := ⟨18120704,18128896,23838720,23846912,942080,966656⟩
noncomputable def cert2960 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok2960 : PieceCert.flat 11 hs vs cert2960 box2960 = true := by decide +kernel
theorem good2960 : RootGood Board11Data.table 11 box2960 := PieceCert.flat_good hsPart vsPart cert2960 box2960 ok2960

noncomputable def box2961 : Box := ⟨18120704,18128896,23846912,23855104,942080,966656⟩
noncomputable def cert2961 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0],
  "TXYTLLLYTLLTLLXYTLLTLXLLYLTLL"⟩
theorem ok2961 : PieceCert.flat 11 hs vs cert2961 box2961 = true := by decide +kernel
theorem good2961 : RootGood Board11Data.table 11 box2961 := PieceCert.flat_good hsPart vsPart cert2961 box2961 ok2961

noncomputable def box2962 : Box := ⟨18120704,18128896,23838720,23855104,942080,966656⟩
theorem cut2962 : split 'Y' box2962 = some (box2960, box2961) := by decide +kernel
theorem good2962 : RootGood Board11Data.table 11 box2962 := RootGood.of_split cut2962 good2960 good2961

noncomputable def box2963 : Box := ⟨18128896,18137088,23838720,23855104,942080,966656⟩
noncomputable def cert2963 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok2963 : PieceCert.flat 11 hs vs cert2963 box2963 = true := by decide +kernel
theorem good2963 : RootGood Board11Data.table 11 box2963 := PieceCert.flat_good hsPart vsPart cert2963 box2963 ok2963

noncomputable def box2964 : Box := ⟨18120704,18137088,23838720,23855104,942080,966656⟩
theorem cut2964 : split 'X' box2964 = some (box2962, box2963) := by decide +kernel
theorem good2964 : RootGood Board11Data.table 11 box2964 := RootGood.of_split cut2964 good2962 good2963

noncomputable def box2965 : Box := ⟨18120704,18137088,23838720,23855104,917504,966656⟩
theorem cut2965 : split 'T' box2965 = some (box2959, box2964) := by decide +kernel
theorem good2965 : RootGood Board11Data.table 11 box2965 := RootGood.of_split cut2965 good2959 good2964

noncomputable def box2966 : Box := ⟨18120704,18137088,23822336,23855104,917504,966656⟩
theorem cut2966 : split 'Y' box2966 = some (box2954, box2965) := by decide +kernel
theorem good2966 : RootGood Board11Data.table 11 box2966 := RootGood.of_split cut2966 good2954 good2965

noncomputable def box2967 : Box := ⟨18137088,18153472,23822336,23838720,917504,942080⟩
noncomputable def cert2967 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2967 : PieceCert.flat 11 hs vs cert2967 box2967 = true := by decide +kernel
theorem good2967 : RootGood Board11Data.table 11 box2967 := PieceCert.flat_good hsPart vsPart cert2967 box2967 ok2967

noncomputable def box2968 : Box := ⟨18137088,18153472,23822336,23838720,942080,966656⟩
noncomputable def cert2968 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok2968 : PieceCert.flat 11 hs vs cert2968 box2968 = true := by decide +kernel
theorem good2968 : RootGood Board11Data.table 11 box2968 := PieceCert.flat_good hsPart vsPart cert2968 box2968 ok2968

noncomputable def box2969 : Box := ⟨18137088,18153472,23822336,23838720,917504,966656⟩
theorem cut2969 : split 'T' box2969 = some (box2967, box2968) := by decide +kernel
theorem good2969 : RootGood Board11Data.table 11 box2969 := RootGood.of_split cut2969 good2967 good2968

noncomputable def box2970 : Box := ⟨18137088,18153472,23838720,23855104,917504,942080⟩
noncomputable def cert2970 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
theorem ok2970 : PieceCert.flat 11 hs vs cert2970 box2970 = true := by decide +kernel
theorem good2970 : RootGood Board11Data.table 11 box2970 := PieceCert.flat_good hsPart vsPart cert2970 box2970 ok2970

noncomputable def box2971 : Box := ⟨18137088,18153472,23838720,23855104,942080,966656⟩
noncomputable def cert2971 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2971 : PieceCert.flat 11 hs vs cert2971 box2971 = true := by decide +kernel
theorem good2971 : RootGood Board11Data.table 11 box2971 := PieceCert.flat_good hsPart vsPart cert2971 box2971 ok2971

noncomputable def box2972 : Box := ⟨18137088,18153472,23838720,23855104,917504,966656⟩
theorem cut2972 : split 'T' box2972 = some (box2970, box2971) := by decide +kernel
theorem good2972 : RootGood Board11Data.table 11 box2972 := RootGood.of_split cut2972 good2970 good2971

noncomputable def box2973 : Box := ⟨18137088,18153472,23822336,23855104,917504,966656⟩
theorem cut2973 : split 'Y' box2973 = some (box2969, box2972) := by decide +kernel
theorem good2973 : RootGood Board11Data.table 11 box2973 := RootGood.of_split cut2973 good2969 good2972

noncomputable def box2974 : Box := ⟨18120704,18153472,23822336,23855104,917504,966656⟩
theorem cut2974 : split 'X' box2974 = some (box2966, box2973) := by decide +kernel
theorem good2974 : RootGood Board11Data.table 11 box2974 := RootGood.of_split cut2974 good2966 good2973

noncomputable def box2975 : Box := ⟨18120704,18128896,23822336,23830528,966656,991232⟩
noncomputable def cert2975 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0],
  "TXYTLLTLLYLLXYLTLLL"⟩
theorem ok2975 : PieceCert.flat 11 hs vs cert2975 box2975 = true := by decide +kernel
theorem good2975 : RootGood Board11Data.table 11 box2975 := PieceCert.flat_good hsPart vsPart cert2975 box2975 ok2975

noncomputable def box2976 : Box := ⟨18120704,18128896,23830528,23838720,966656,991232⟩
noncomputable def cert2976 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok2976 : PieceCert.flat 11 hs vs cert2976 box2976 = true := by decide +kernel
theorem good2976 : RootGood Board11Data.table 11 box2976 := PieceCert.flat_good hsPart vsPart cert2976 box2976 ok2976

noncomputable def box2977 : Box := ⟨18120704,18128896,23822336,23838720,966656,991232⟩
theorem cut2977 : split 'Y' box2977 = some (box2975, box2976) := by decide +kernel
theorem good2977 : RootGood Board11Data.table 11 box2977 := RootGood.of_split cut2977 good2975 good2976

noncomputable def box2978 : Box := ⟨18128896,18137088,23822336,23838720,966656,991232⟩
noncomputable def cert2978 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok2978 : PieceCert.flat 11 hs vs cert2978 box2978 = true := by decide +kernel
theorem good2978 : RootGood Board11Data.table 11 box2978 := PieceCert.flat_good hsPart vsPart cert2978 box2978 ok2978

noncomputable def box2979 : Box := ⟨18120704,18137088,23822336,23838720,966656,991232⟩
theorem cut2979 : split 'X' box2979 = some (box2977, box2978) := by decide +kernel
theorem good2979 : RootGood Board11Data.table 11 box2979 := RootGood.of_split cut2979 good2977 good2978

noncomputable def box2980 : Box := ⟨18120704,18128896,23822336,23838720,991232,1015808⟩
noncomputable def cert2980 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0],
  "YTLLTXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok2980 : PieceCert.flat 11 hs vs cert2980 box2980 = true := by decide +kernel
theorem good2980 : RootGood Board11Data.table 11 box2980 := PieceCert.flat_good hsPart vsPart cert2980 box2980 ok2980

noncomputable def box2981 : Box := ⟨18128896,18137088,23822336,23838720,991232,1015808⟩
noncomputable def cert2981 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok2981 : PieceCert.flat 11 hs vs cert2981 box2981 = true := by decide +kernel
theorem good2981 : RootGood Board11Data.table 11 box2981 := PieceCert.flat_good hsPart vsPart cert2981 box2981 ok2981

noncomputable def box2982 : Box := ⟨18120704,18137088,23822336,23838720,991232,1015808⟩
theorem cut2982 : split 'X' box2982 = some (box2980, box2981) := by decide +kernel
theorem good2982 : RootGood Board11Data.table 11 box2982 := RootGood.of_split cut2982 good2980 good2981

noncomputable def box2983 : Box := ⟨18120704,18137088,23822336,23838720,966656,1015808⟩
theorem cut2983 : split 'T' box2983 = some (box2979, box2982) := by decide +kernel
theorem good2983 : RootGood Board11Data.table 11 box2983 := RootGood.of_split cut2983 good2979 good2982

noncomputable def box2984 : Box := ⟨18120704,18128896,23838720,23855104,966656,991232⟩
noncomputable def cert2984 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
theorem ok2984 : PieceCert.flat 11 hs vs cert2984 box2984 = true := by decide +kernel
theorem good2984 : RootGood Board11Data.table 11 box2984 := PieceCert.flat_good hsPart vsPart cert2984 box2984 ok2984

noncomputable def box2985 : Box := ⟨18128896,18137088,23838720,23855104,966656,991232⟩
noncomputable def cert2985 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok2985 : PieceCert.flat 11 hs vs cert2985 box2985 = true := by decide +kernel
theorem good2985 : RootGood Board11Data.table 11 box2985 := PieceCert.flat_good hsPart vsPart cert2985 box2985 ok2985

noncomputable def box2986 : Box := ⟨18120704,18137088,23838720,23855104,966656,991232⟩
theorem cut2986 : split 'X' box2986 = some (box2984, box2985) := by decide +kernel
theorem good2986 : RootGood Board11Data.table 11 box2986 := RootGood.of_split cut2986 good2984 good2985

noncomputable def box2987 : Box := ⟨18120704,18137088,23838720,23855104,991232,1015808⟩
noncomputable def cert2987 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2987 : PieceCert.flat 11 hs vs cert2987 box2987 = true := by decide +kernel
theorem good2987 : RootGood Board11Data.table 11 box2987 := PieceCert.flat_good hsPart vsPart cert2987 box2987 ok2987

noncomputable def box2988 : Box := ⟨18120704,18137088,23838720,23855104,966656,1015808⟩
theorem cut2988 : split 'T' box2988 = some (box2986, box2987) := by decide +kernel
theorem good2988 : RootGood Board11Data.table 11 box2988 := RootGood.of_split cut2988 good2986 good2987

noncomputable def box2989 : Box := ⟨18120704,18137088,23822336,23855104,966656,1015808⟩
theorem cut2989 : split 'Y' box2989 = some (box2983, box2988) := by decide +kernel
theorem good2989 : RootGood Board11Data.table 11 box2989 := RootGood.of_split cut2989 good2983 good2988

noncomputable def box2990 : Box := ⟨18137088,18153472,23822336,23838720,966656,1015808⟩
noncomputable def cert2990 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYLTXYLLLLYLTLL"⟩
theorem ok2990 : PieceCert.flat 11 hs vs cert2990 box2990 = true := by decide +kernel
theorem good2990 : RootGood Board11Data.table 11 box2990 := PieceCert.flat_good hsPart vsPart cert2990 box2990 ok2990

noncomputable def box2991 : Box := ⟨18137088,18153472,23838720,23855104,966656,1015808⟩
noncomputable def cert2991 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2991 : PieceCert.flat 11 hs vs cert2991 box2991 = true := by decide +kernel
theorem good2991 : RootGood Board11Data.table 11 box2991 := PieceCert.flat_good hsPart vsPart cert2991 box2991 ok2991

noncomputable def box2992 : Box := ⟨18137088,18153472,23822336,23855104,966656,1015808⟩
theorem cut2992 : split 'Y' box2992 = some (box2990, box2991) := by decide +kernel
theorem good2992 : RootGood Board11Data.table 11 box2992 := RootGood.of_split cut2992 good2990 good2991

noncomputable def box2993 : Box := ⟨18120704,18153472,23822336,23855104,966656,1015808⟩
theorem cut2993 : split 'X' box2993 = some (box2989, box2992) := by decide +kernel
theorem good2993 : RootGood Board11Data.table 11 box2993 := RootGood.of_split cut2993 good2989 good2992

noncomputable def box2994 : Box := ⟨18120704,18153472,23822336,23855104,917504,1015808⟩
theorem cut2994 : split 'T' box2994 = some (box2974, box2993) := by decide +kernel
theorem good2994 : RootGood Board11Data.table 11 box2994 := RootGood.of_split cut2994 good2974 good2993

noncomputable def box2995 : Box := ⟨18120704,18153472,23789568,23855104,917504,1015808⟩
theorem cut2995 : split 'Y' box2995 = some (box2945, box2994) := by decide +kernel
theorem good2995 : RootGood Board11Data.table 11 box2995 := RootGood.of_split cut2995 good2945 good2994

noncomputable def box2996 : Box := ⟨18087936,18153472,23789568,23855104,917504,1015808⟩
theorem cut2996 : split 'X' box2996 = some (box2932, box2995) := by decide +kernel
theorem good2996 : RootGood Board11Data.table 11 box2996 := RootGood.of_split cut2996 good2932 good2995

noncomputable def box2997 : Box := ⟨18087936,18120704,23789568,23822336,1015808,1114112⟩
noncomputable def cert2997 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 3, 0],
  "TXYLLYTLLTXLLLL"⟩
theorem ok2997 : PieceCert.flat 11 hs vs cert2997 box2997 = true := by decide +kernel
theorem good2997 : RootGood Board11Data.table 11 box2997 := PieceCert.flat_good hsPart vsPart cert2997 box2997 ok2997

noncomputable def box2998 : Box := ⟨18087936,18104320,23822336,23855104,1015808,1064960⟩
noncomputable def cert2998 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 3],
  "YTLLTLL"⟩
theorem ok2998 : PieceCert.flat 11 hs vs cert2998 box2998 = true := by decide +kernel
theorem good2998 : RootGood Board11Data.table 11 box2998 := PieceCert.flat_good hsPart vsPart cert2998 box2998 ok2998

noncomputable def box2999 : Box := ⟨18104320,18120704,23822336,23838720,1015808,1064960⟩
noncomputable def cert2999 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok2999 : PieceCert.flat 11 hs vs cert2999 box2999 = true := by decide +kernel
theorem good2999 : RootGood Board11Data.table 11 box2999 := PieceCert.flat_good hsPart vsPart cert2999 box2999 ok2999

noncomputable def box3000 : Box := ⟨18104320,18120704,23838720,23855104,1015808,1064960⟩
noncomputable def cert3000 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok3000 : PieceCert.flat 11 hs vs cert3000 box3000 = true := by decide +kernel
theorem good3000 : RootGood Board11Data.table 11 box3000 := PieceCert.flat_good hsPart vsPart cert3000 box3000 ok3000

noncomputable def box3001 : Box := ⟨18104320,18120704,23822336,23855104,1015808,1064960⟩
theorem cut3001 : split 'Y' box3001 = some (box2999, box3000) := by decide +kernel
theorem good3001 : RootGood Board11Data.table 11 box3001 := RootGood.of_split cut3001 good2999 good3000

noncomputable def box3002 : Box := ⟨18087936,18120704,23822336,23855104,1015808,1064960⟩
theorem cut3002 : split 'X' box3002 = some (box2998, box3001) := by decide +kernel
theorem good3002 : RootGood Board11Data.table 11 box3002 := RootGood.of_split cut3002 good2998 good3001

noncomputable def box3003 : Box := ⟨18087936,18120704,23822336,23855104,1064960,1114112⟩
noncomputable def cert3003 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 3, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok3003 : PieceCert.flat 11 hs vs cert3003 box3003 = true := by decide +kernel
theorem good3003 : RootGood Board11Data.table 11 box3003 := PieceCert.flat_good hsPart vsPart cert3003 box3003 ok3003

noncomputable def box3004 : Box := ⟨18087936,18120704,23822336,23855104,1015808,1114112⟩
theorem cut3004 : split 'T' box3004 = some (box3002, box3003) := by decide +kernel
theorem good3004 : RootGood Board11Data.table 11 box3004 := RootGood.of_split cut3004 good3002 good3003

noncomputable def box3005 : Box := ⟨18087936,18120704,23789568,23855104,1015808,1114112⟩
theorem cut3005 : split 'Y' box3005 = some (box2997, box3004) := by decide +kernel
theorem good3005 : RootGood Board11Data.table 11 box3005 := RootGood.of_split cut3005 good2997 good3004

noncomputable def box3006 : Box := ⟨18120704,18153472,23789568,23822336,1015808,1114112⟩
noncomputable def cert3006 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "TXYLTLLYLTLLXLL"⟩
theorem ok3006 : PieceCert.flat 11 hs vs cert3006 box3006 = true := by decide +kernel
theorem good3006 : RootGood Board11Data.table 11 box3006 := PieceCert.flat_good hsPart vsPart cert3006 box3006 ok3006

noncomputable def box3007 : Box := ⟨18120704,18137088,23822336,23838720,1015808,1064960⟩
noncomputable def cert3007 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok3007 : PieceCert.flat 11 hs vs cert3007 box3007 = true := by decide +kernel
theorem good3007 : RootGood Board11Data.table 11 box3007 := PieceCert.flat_good hsPart vsPart cert3007 box3007 ok3007

noncomputable def box3008 : Box := ⟨18120704,18137088,23838720,23855104,1015808,1040384⟩
noncomputable def cert3008 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0],
  "XYTLXLYLLTLLYTLLTLL"⟩
theorem ok3008 : PieceCert.flat 11 hs vs cert3008 box3008 = true := by decide +kernel
theorem good3008 : RootGood Board11Data.table 11 box3008 := PieceCert.flat_good hsPart vsPart cert3008 box3008 ok3008

noncomputable def box3009 : Box := ⟨18120704,18137088,23838720,23855104,1040384,1064960⟩
noncomputable def cert3009 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3009 : PieceCert.flat 11 hs vs cert3009 box3009 = true := by decide +kernel
theorem good3009 : RootGood Board11Data.table 11 box3009 := PieceCert.flat_good hsPart vsPart cert3009 box3009 ok3009

noncomputable def box3010 : Box := ⟨18120704,18137088,23838720,23855104,1015808,1064960⟩
theorem cut3010 : split 'T' box3010 = some (box3008, box3009) := by decide +kernel
theorem good3010 : RootGood Board11Data.table 11 box3010 := RootGood.of_split cut3010 good3008 good3009

noncomputable def box3011 : Box := ⟨18120704,18137088,23822336,23855104,1015808,1064960⟩
theorem cut3011 : split 'Y' box3011 = some (box3007, box3010) := by decide +kernel
theorem good3011 : RootGood Board11Data.table 11 box3011 := RootGood.of_split cut3011 good3007 good3010

noncomputable def box3012 : Box := ⟨18137088,18153472,23822336,23838720,1015808,1064960⟩
noncomputable def cert3012 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "TXLLL"⟩
theorem ok3012 : PieceCert.flat 11 hs vs cert3012 box3012 = true := by decide +kernel
theorem good3012 : RootGood Board11Data.table 11 box3012 := PieceCert.flat_good hsPart vsPart cert3012 box3012 ok3012

noncomputable def box3013 : Box := ⟨18137088,18153472,23838720,23855104,1015808,1064960⟩
noncomputable def cert3013 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYLTLL"⟩
theorem ok3013 : PieceCert.flat 11 hs vs cert3013 box3013 = true := by decide +kernel
theorem good3013 : RootGood Board11Data.table 11 box3013 := PieceCert.flat_good hsPart vsPart cert3013 box3013 ok3013

noncomputable def box3014 : Box := ⟨18137088,18153472,23822336,23855104,1015808,1064960⟩
theorem cut3014 : split 'Y' box3014 = some (box3012, box3013) := by decide +kernel
theorem good3014 : RootGood Board11Data.table 11 box3014 := RootGood.of_split cut3014 good3012 good3013

noncomputable def box3015 : Box := ⟨18120704,18153472,23822336,23855104,1015808,1064960⟩
theorem cut3015 : split 'X' box3015 = some (box3011, box3014) := by decide +kernel
theorem good3015 : RootGood Board11Data.table 11 box3015 := RootGood.of_split cut3015 good3011 good3014

noncomputable def box3016 : Box := ⟨18120704,18153472,23822336,23855104,1064960,1114112⟩
noncomputable def cert3016 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "XYTLLTXLYLTLLXLLYLTXYLTLLLL"⟩
theorem ok3016 : PieceCert.flat 11 hs vs cert3016 box3016 = true := by decide +kernel
theorem good3016 : RootGood Board11Data.table 11 box3016 := PieceCert.flat_good hsPart vsPart cert3016 box3016 ok3016

noncomputable def box3017 : Box := ⟨18120704,18153472,23822336,23855104,1015808,1114112⟩
theorem cut3017 : split 'T' box3017 = some (box3015, box3016) := by decide +kernel
theorem good3017 : RootGood Board11Data.table 11 box3017 := RootGood.of_split cut3017 good3015 good3016

noncomputable def box3018 : Box := ⟨18120704,18153472,23789568,23855104,1015808,1114112⟩
theorem cut3018 : split 'Y' box3018 = some (box3006, box3017) := by decide +kernel
theorem good3018 : RootGood Board11Data.table 11 box3018 := RootGood.of_split cut3018 good3006 good3017

noncomputable def box3019 : Box := ⟨18087936,18153472,23789568,23855104,1015808,1114112⟩
theorem cut3019 : split 'X' box3019 = some (box3005, box3018) := by decide +kernel
theorem good3019 : RootGood Board11Data.table 11 box3019 := RootGood.of_split cut3019 good3005 good3018

noncomputable def box3020 : Box := ⟨18087936,18153472,23789568,23855104,917504,1114112⟩
theorem cut3020 : split 'T' box3020 = some (box2996, box3019) := by decide +kernel
theorem good3020 : RootGood Board11Data.table 11 box3020 := RootGood.of_split cut3020 good2996 good3019

noncomputable def box3021 : Box := ⟨18087936,18153472,23724032,23855104,917504,1114112⟩
theorem cut3021 : split 'Y' box3021 = some (box2873, box3020) := by decide +kernel
theorem good3021 : RootGood Board11Data.table 11 box3021 := RootGood.of_split cut3021 good2873 good3020

noncomputable def box3022 : Box := ⟨18153472,18186240,23724032,23789568,917504,1015808⟩
noncomputable def cert3022 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "YTXLLLTXYLTLLLXYLLYLL"⟩
theorem ok3022 : PieceCert.flat 11 hs vs cert3022 box3022 = true := by decide +kernel
theorem good3022 : RootGood Board11Data.table 11 box3022 := PieceCert.flat_good hsPart vsPart cert3022 box3022 ok3022

noncomputable def box3023 : Box := ⟨18186240,18219008,23724032,23789568,917504,1015808⟩
noncomputable def cert3023 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTXLLXYLLLTXLLXYLLYLL"⟩
theorem ok3023 : PieceCert.flat 11 hs vs cert3023 box3023 = true := by decide +kernel
theorem good3023 : RootGood Board11Data.table 11 box3023 := PieceCert.flat_good hsPart vsPart cert3023 box3023 ok3023

noncomputable def box3024 : Box := ⟨18153472,18219008,23724032,23789568,917504,1015808⟩
theorem cut3024 : split 'X' box3024 = some (box3022, box3023) := by decide +kernel
theorem good3024 : RootGood Board11Data.table 11 box3024 := RootGood.of_split cut3024 good3022 good3023

noncomputable def box3025 : Box := ⟨18153472,18219008,23724032,23789568,1015808,1114112⟩
noncomputable def cert3025 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 2, 0, 0],
  "XYLTXLYLTLLLYLTLL"⟩
theorem ok3025 : PieceCert.flat 11 hs vs cert3025 box3025 = true := by decide +kernel
theorem good3025 : RootGood Board11Data.table 11 box3025 := PieceCert.flat_good hsPart vsPart cert3025 box3025 ok3025

noncomputable def box3026 : Box := ⟨18153472,18219008,23724032,23789568,917504,1114112⟩
theorem cut3026 : split 'T' box3026 = some (box3024, box3025) := by decide +kernel
theorem good3026 : RootGood Board11Data.table 11 box3026 := RootGood.of_split cut3026 good3024 good3025

noncomputable def box3027 : Box := ⟨18153472,18169856,23789568,23822336,917504,966656⟩
noncomputable def cert3027 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTXLLLXYLTLLL"⟩
theorem ok3027 : PieceCert.flat 11 hs vs cert3027 box3027 = true := by decide +kernel
theorem good3027 : RootGood Board11Data.table 11 box3027 := PieceCert.flat_good hsPart vsPart cert3027 box3027 ok3027

noncomputable def box3028 : Box := ⟨18169856,18186240,23789568,23822336,917504,966656⟩
noncomputable def cert3028 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok3028 : PieceCert.flat 11 hs vs cert3028 box3028 = true := by decide +kernel
theorem good3028 : RootGood Board11Data.table 11 box3028 := PieceCert.flat_good hsPart vsPart cert3028 box3028 ok3028

noncomputable def box3029 : Box := ⟨18153472,18186240,23789568,23822336,917504,966656⟩
theorem cut3029 : split 'X' box3029 = some (box3027, box3028) := by decide +kernel
theorem good3029 : RootGood Board11Data.table 11 box3029 := RootGood.of_split cut3029 good3027 good3028

noncomputable def box3030 : Box := ⟨18153472,18186240,23789568,23822336,966656,1015808⟩
noncomputable def cert3030 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "XYLTLLYLTLL"⟩
theorem ok3030 : PieceCert.flat 11 hs vs cert3030 box3030 = true := by decide +kernel
theorem good3030 : RootGood Board11Data.table 11 box3030 := PieceCert.flat_good hsPart vsPart cert3030 box3030 ok3030

noncomputable def box3031 : Box := ⟨18153472,18186240,23789568,23822336,917504,1015808⟩
theorem cut3031 : split 'T' box3031 = some (box3029, box3030) := by decide +kernel
theorem good3031 : RootGood Board11Data.table 11 box3031 := RootGood.of_split cut3031 good3029 good3030

noncomputable def box3032 : Box := ⟨18153472,18169856,23822336,23838720,917504,966656⟩
noncomputable def cert3032 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLXLLTLLYTLLL"⟩
theorem ok3032 : PieceCert.flat 11 hs vs cert3032 box3032 = true := by decide +kernel
theorem good3032 : RootGood Board11Data.table 11 box3032 := PieceCert.flat_good hsPart vsPart cert3032 box3032 ok3032

noncomputable def box3033 : Box := ⟨18153472,18169856,23838720,23855104,917504,942080⟩
noncomputable def cert3033 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok3033 : PieceCert.flat 11 hs vs cert3033 box3033 = true := by decide +kernel
theorem good3033 : RootGood Board11Data.table 11 box3033 := PieceCert.flat_good hsPart vsPart cert3033 box3033 ok3033

noncomputable def box3034 : Box := ⟨18153472,18169856,23838720,23855104,942080,966656⟩
noncomputable def cert3034 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3034 : PieceCert.flat 11 hs vs cert3034 box3034 = true := by decide +kernel
theorem good3034 : RootGood Board11Data.table 11 box3034 := PieceCert.flat_good hsPart vsPart cert3034 box3034 ok3034

noncomputable def box3035 : Box := ⟨18153472,18169856,23838720,23855104,917504,966656⟩
theorem cut3035 : split 'T' box3035 = some (box3033, box3034) := by decide +kernel
theorem good3035 : RootGood Board11Data.table 11 box3035 := RootGood.of_split cut3035 good3033 good3034

noncomputable def box3036 : Box := ⟨18153472,18169856,23822336,23855104,917504,966656⟩
theorem cut3036 : split 'Y' box3036 = some (box3032, box3035) := by decide +kernel
theorem good3036 : RootGood Board11Data.table 11 box3036 := RootGood.of_split cut3036 good3032 good3035

noncomputable def box3037 : Box := ⟨18169856,18186240,23822336,23838720,917504,966656⟩
noncomputable def cert3037 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3037 : PieceCert.flat 11 hs vs cert3037 box3037 = true := by decide +kernel
theorem good3037 : RootGood Board11Data.table 11 box3037 := PieceCert.flat_good hsPart vsPart cert3037 box3037 ok3037

noncomputable def box3038 : Box := ⟨18169856,18186240,23838720,23855104,917504,966656⟩
noncomputable def cert3038 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3038 : PieceCert.flat 11 hs vs cert3038 box3038 = true := by decide +kernel
theorem good3038 : RootGood Board11Data.table 11 box3038 := PieceCert.flat_good hsPart vsPart cert3038 box3038 ok3038

noncomputable def box3039 : Box := ⟨18169856,18186240,23822336,23855104,917504,966656⟩
theorem cut3039 : split 'Y' box3039 = some (box3037, box3038) := by decide +kernel
theorem good3039 : RootGood Board11Data.table 11 box3039 := RootGood.of_split cut3039 good3037 good3038

noncomputable def box3040 : Box := ⟨18153472,18186240,23822336,23855104,917504,966656⟩
theorem cut3040 : split 'X' box3040 = some (box3036, box3039) := by decide +kernel
theorem good3040 : RootGood Board11Data.table 11 box3040 := RootGood.of_split cut3040 good3036 good3039

noncomputable def box3041 : Box := ⟨18153472,18169856,23822336,23855104,966656,1015808⟩
noncomputable def cert3041 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "YTXYLLYLTLLXYLTLLYLTLLTLL"⟩
theorem ok3041 : PieceCert.flat 11 hs vs cert3041 box3041 = true := by decide +kernel
theorem good3041 : RootGood Board11Data.table 11 box3041 := PieceCert.flat_good hsPart vsPart cert3041 box3041 ok3041

noncomputable def box3042 : Box := ⟨18169856,18186240,23822336,23838720,966656,1015808⟩
noncomputable def cert3042 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "TXYLTLLYTLLTLXLLXLL"⟩
theorem ok3042 : PieceCert.flat 11 hs vs cert3042 box3042 = true := by decide +kernel
theorem good3042 : RootGood Board11Data.table 11 box3042 := PieceCert.flat_good hsPart vsPart cert3042 box3042 ok3042

noncomputable def box3043 : Box := ⟨18169856,18186240,23838720,23855104,966656,1015808⟩
noncomputable def cert3043 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLYTLLL"⟩
theorem ok3043 : PieceCert.flat 11 hs vs cert3043 box3043 = true := by decide +kernel
theorem good3043 : RootGood Board11Data.table 11 box3043 := PieceCert.flat_good hsPart vsPart cert3043 box3043 ok3043

noncomputable def box3044 : Box := ⟨18169856,18186240,23822336,23855104,966656,1015808⟩
theorem cut3044 : split 'Y' box3044 = some (box3042, box3043) := by decide +kernel
theorem good3044 : RootGood Board11Data.table 11 box3044 := RootGood.of_split cut3044 good3042 good3043

noncomputable def box3045 : Box := ⟨18153472,18186240,23822336,23855104,966656,1015808⟩
theorem cut3045 : split 'X' box3045 = some (box3041, box3044) := by decide +kernel
theorem good3045 : RootGood Board11Data.table 11 box3045 := RootGood.of_split cut3045 good3041 good3044

noncomputable def box3046 : Box := ⟨18153472,18186240,23822336,23855104,917504,1015808⟩
theorem cut3046 : split 'T' box3046 = some (box3040, box3045) := by decide +kernel
theorem good3046 : RootGood Board11Data.table 11 box3046 := RootGood.of_split cut3046 good3040 good3045

noncomputable def box3047 : Box := ⟨18153472,18186240,23789568,23855104,917504,1015808⟩
theorem cut3047 : split 'Y' box3047 = some (box3031, box3046) := by decide +kernel
theorem good3047 : RootGood Board11Data.table 11 box3047 := RootGood.of_split cut3047 good3031 good3046

noncomputable def box3048 : Box := ⟨18186240,18219008,23789568,23822336,917504,966656⟩
noncomputable def cert3048 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLYLTLLXYLTLLLYLTLL"⟩
theorem ok3048 : PieceCert.flat 11 hs vs cert3048 box3048 = true := by decide +kernel
theorem good3048 : RootGood Board11Data.table 11 box3048 := PieceCert.flat_good hsPart vsPart cert3048 box3048 ok3048

noncomputable def box3049 : Box := ⟨18186240,18219008,23789568,23822336,966656,1015808⟩
noncomputable def cert3049 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "XYLTLLL"⟩
theorem ok3049 : PieceCert.flat 11 hs vs cert3049 box3049 = true := by decide +kernel
theorem good3049 : RootGood Board11Data.table 11 box3049 := PieceCert.flat_good hsPart vsPart cert3049 box3049 ok3049

noncomputable def box3050 : Box := ⟨18186240,18219008,23789568,23822336,917504,1015808⟩
theorem cut3050 : split 'T' box3050 = some (box3048, box3049) := by decide +kernel
theorem good3050 : RootGood Board11Data.table 11 box3050 := RootGood.of_split cut3050 good3048 good3049

noncomputable def box3051 : Box := ⟨18186240,18202624,23822336,23838720,917504,966656⟩
noncomputable def cert3051 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXYTLLTLXLLYTLLLXYTXYLLLLTLLYLL"⟩
theorem ok3051 : PieceCert.flat 11 hs vs cert3051 box3051 = true := by decide +kernel
theorem good3051 : RootGood Board11Data.table 11 box3051 := PieceCert.flat_good hsPart vsPart cert3051 box3051 ok3051

noncomputable def box3052 : Box := ⟨18186240,18202624,23838720,23855104,917504,966656⟩
noncomputable def cert3052 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "TXYTLXLLTXYLLYLLXLLLXYTLLTLLL"⟩
theorem ok3052 : PieceCert.flat 11 hs vs cert3052 box3052 = true := by decide +kernel
theorem good3052 : RootGood Board11Data.table 11 box3052 := PieceCert.flat_good hsPart vsPart cert3052 box3052 ok3052

noncomputable def box3053 : Box := ⟨18186240,18202624,23822336,23855104,917504,966656⟩
theorem cut3053 : split 'Y' box3053 = some (box3051, box3052) := by decide +kernel
theorem good3053 : RootGood Board11Data.table 11 box3053 := RootGood.of_split cut3053 good3051 good3052

noncomputable def box3054 : Box := ⟨18202624,18219008,23822336,23855104,917504,966656⟩
noncomputable def cert3054 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok3054 : PieceCert.flat 11 hs vs cert3054 box3054 = true := by decide +kernel
theorem good3054 : RootGood Board11Data.table 11 box3054 := PieceCert.flat_good hsPart vsPart cert3054 box3054 ok3054

noncomputable def box3055 : Box := ⟨18186240,18219008,23822336,23855104,917504,966656⟩
theorem cut3055 : split 'X' box3055 = some (box3053, box3054) := by decide +kernel
theorem good3055 : RootGood Board11Data.table 11 box3055 := RootGood.of_split cut3055 good3053 good3054

noncomputable def box3056 : Box := ⟨18186240,18219008,23822336,23855104,966656,1015808⟩
noncomputable def cert3056 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
theorem ok3056 : PieceCert.flat 11 hs vs cert3056 box3056 = true := by decide +kernel
theorem good3056 : RootGood Board11Data.table 11 box3056 := PieceCert.flat_good hsPart vsPart cert3056 box3056 ok3056

noncomputable def box3057 : Box := ⟨18186240,18219008,23822336,23855104,917504,1015808⟩
theorem cut3057 : split 'T' box3057 = some (box3055, box3056) := by decide +kernel
theorem good3057 : RootGood Board11Data.table 11 box3057 := RootGood.of_split cut3057 good3055 good3056

noncomputable def box3058 : Box := ⟨18186240,18219008,23789568,23855104,917504,1015808⟩
theorem cut3058 : split 'Y' box3058 = some (box3050, box3057) := by decide +kernel
theorem good3058 : RootGood Board11Data.table 11 box3058 := RootGood.of_split cut3058 good3050 good3057

noncomputable def box3059 : Box := ⟨18153472,18219008,23789568,23855104,917504,1015808⟩
theorem cut3059 : split 'X' box3059 = some (box3047, box3058) := by decide +kernel
theorem good3059 : RootGood Board11Data.table 11 box3059 := RootGood.of_split cut3059 good3047 good3058

noncomputable def box3060 : Box := ⟨18153472,18186240,23789568,23822336,1015808,1114112⟩
noncomputable def cert3060 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok3060 : PieceCert.flat 11 hs vs cert3060 box3060 = true := by decide +kernel
theorem good3060 : RootGood Board11Data.table 11 box3060 := PieceCert.flat_good hsPart vsPart cert3060 box3060 ok3060

noncomputable def box3061 : Box := ⟨18153472,18169856,23822336,23855104,1015808,1064960⟩
noncomputable def cert3061 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTXLLL"⟩
theorem ok3061 : PieceCert.flat 11 hs vs cert3061 box3061 = true := by decide +kernel
theorem good3061 : RootGood Board11Data.table 11 box3061 := PieceCert.flat_good hsPart vsPart cert3061 box3061 ok3061

noncomputable def box3062 : Box := ⟨18169856,18186240,23822336,23855104,1015808,1064960⟩
noncomputable def cert3062 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXLLLTXYTXLLLTLLLXYLTLLL"⟩
theorem ok3062 : PieceCert.flat 11 hs vs cert3062 box3062 = true := by decide +kernel
theorem good3062 : RootGood Board11Data.table 11 box3062 := PieceCert.flat_good hsPart vsPart cert3062 box3062 ok3062

noncomputable def box3063 : Box := ⟨18153472,18186240,23822336,23855104,1015808,1064960⟩
theorem cut3063 : split 'X' box3063 = some (box3061, box3062) := by decide +kernel
theorem good3063 : RootGood Board11Data.table 11 box3063 := RootGood.of_split cut3063 good3061 good3062

noncomputable def box3064 : Box := ⟨18153472,18186240,23822336,23855104,1064960,1114112⟩
noncomputable def cert3064 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "XYTLLTXLLXLLYLTLL"⟩
theorem ok3064 : PieceCert.flat 11 hs vs cert3064 box3064 = true := by decide +kernel
theorem good3064 : RootGood Board11Data.table 11 box3064 := PieceCert.flat_good hsPart vsPart cert3064 box3064 ok3064

noncomputable def box3065 : Box := ⟨18153472,18186240,23822336,23855104,1015808,1114112⟩
theorem cut3065 : split 'T' box3065 = some (box3063, box3064) := by decide +kernel
theorem good3065 : RootGood Board11Data.table 11 box3065 := RootGood.of_split cut3065 good3063 good3064

noncomputable def box3066 : Box := ⟨18153472,18186240,23789568,23855104,1015808,1114112⟩
theorem cut3066 : split 'Y' box3066 = some (box3060, box3065) := by decide +kernel
theorem good3066 : RootGood Board11Data.table 11 box3066 := RootGood.of_split cut3066 good3060 good3065

noncomputable def box3067 : Box := ⟨18186240,18219008,23789568,23855104,1015808,1114112⟩
noncomputable def cert3067 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLXLL"⟩
theorem ok3067 : PieceCert.flat 11 hs vs cert3067 box3067 = true := by decide +kernel
theorem good3067 : RootGood Board11Data.table 11 box3067 := PieceCert.flat_good hsPart vsPart cert3067 box3067 ok3067

noncomputable def box3068 : Box := ⟨18153472,18219008,23789568,23855104,1015808,1114112⟩
theorem cut3068 : split 'X' box3068 = some (box3066, box3067) := by decide +kernel
theorem good3068 : RootGood Board11Data.table 11 box3068 := RootGood.of_split cut3068 good3066 good3067

noncomputable def box3069 : Box := ⟨18153472,18219008,23789568,23855104,917504,1114112⟩
theorem cut3069 : split 'T' box3069 = some (box3059, box3068) := by decide +kernel
theorem good3069 : RootGood Board11Data.table 11 box3069 := RootGood.of_split cut3069 good3059 good3068

noncomputable def box3070 : Box := ⟨18153472,18219008,23724032,23855104,917504,1114112⟩
theorem cut3070 : split 'Y' box3070 = some (box3026, box3069) := by decide +kernel
theorem good3070 : RootGood Board11Data.table 11 box3070 := RootGood.of_split cut3070 good3026 good3069

noncomputable def box3071 : Box := ⟨18087936,18219008,23724032,23855104,917504,1114112⟩
theorem cut3071 : split 'X' box3071 = some (box3021, box3070) := by decide +kernel
theorem good3071 : RootGood Board11Data.table 11 box3071 := RootGood.of_split cut3071 good3021 good3070

noncomputable def box3072 : Box := ⟨18087936,18153472,23724032,23789568,1114112,1310720⟩
noncomputable def cert3072 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 3, 0],
  "TXYLLYLTLLXLYLL"⟩
theorem ok3072 : PieceCert.flat 11 hs vs cert3072 box3072 = true := by decide +kernel
theorem good3072 : RootGood Board11Data.table 11 box3072 := PieceCert.flat_good hsPart vsPart cert3072 box3072 ok3072

noncomputable def box3073 : Box := ⟨18087936,18153472,23789568,23855104,1114112,1212416⟩
noncomputable def cert3073 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 3, 0, 0],
  "XYTLLTLLYTLXLYLLTXLYLTLLXLL"⟩
theorem ok3073 : PieceCert.flat 11 hs vs cert3073 box3073 = true := by decide +kernel
theorem good3073 : RootGood Board11Data.table 11 box3073 := PieceCert.flat_good hsPart vsPart cert3073 box3073 ok3073

noncomputable def box3074 : Box := ⟨18087936,18153472,23789568,23855104,1212416,1310720⟩
noncomputable def cert3074 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3074 : PieceCert.flat 11 hs vs cert3074 box3074 = true := by decide +kernel
theorem good3074 : RootGood Board11Data.table 11 box3074 := PieceCert.flat_good hsPart vsPart cert3074 box3074 ok3074

noncomputable def box3075 : Box := ⟨18087936,18153472,23789568,23855104,1114112,1310720⟩
theorem cut3075 : split 'T' box3075 = some (box3073, box3074) := by decide +kernel
theorem good3075 : RootGood Board11Data.table 11 box3075 := RootGood.of_split cut3075 good3073 good3074

noncomputable def box3076 : Box := ⟨18087936,18153472,23724032,23855104,1114112,1310720⟩
theorem cut3076 : split 'Y' box3076 = some (box3072, box3075) := by decide +kernel
theorem good3076 : RootGood Board11Data.table 11 box3076 := RootGood.of_split cut3076 good3072 good3075

noncomputable def box3077 : Box := ⟨18153472,18219008,23724032,23789568,1114112,1310720⟩
noncomputable def cert3077 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "TXYTXLLLTLLYLLXLYLL"⟩
theorem ok3077 : PieceCert.flat 11 hs vs cert3077 box3077 = true := by decide +kernel
theorem good3077 : RootGood Board11Data.table 11 box3077 := PieceCert.flat_good hsPart vsPart cert3077 box3077 ok3077

noncomputable def box3078 : Box := ⟨18153472,18219008,23789568,23855104,1114112,1310720⟩
noncomputable def cert3078 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "TXYTXYLLLLTLLYTXLLLTLLXYLLYLL"⟩
theorem ok3078 : PieceCert.flat 11 hs vs cert3078 box3078 = true := by decide +kernel
theorem good3078 : RootGood Board11Data.table 11 box3078 := PieceCert.flat_good hsPart vsPart cert3078 box3078 ok3078

noncomputable def box3079 : Box := ⟨18153472,18219008,23724032,23855104,1114112,1310720⟩
theorem cut3079 : split 'Y' box3079 = some (box3077, box3078) := by decide +kernel
theorem good3079 : RootGood Board11Data.table 11 box3079 := RootGood.of_split cut3079 good3077 good3078

noncomputable def box3080 : Box := ⟨18087936,18219008,23724032,23855104,1114112,1310720⟩
theorem cut3080 : split 'X' box3080 = some (box3076, box3079) := by decide +kernel
theorem good3080 : RootGood Board11Data.table 11 box3080 := RootGood.of_split cut3080 good3076 good3079

noncomputable def box3081 : Box := ⟨18087936,18219008,23724032,23855104,917504,1310720⟩
theorem cut3081 : split 'T' box3081 = some (box3071, box3080) := by decide +kernel
theorem good3081 : RootGood Board11Data.table 11 box3081 := RootGood.of_split cut3081 good3071 good3080

noncomputable def box3082 : Box := ⟨18087936,18219008,23592960,23855104,917504,1310720⟩
theorem cut3082 : split 'Y' box3082 = some (box2866, box3081) := by decide +kernel
theorem good3082 : RootGood Board11Data.table 11 box3082 := RootGood.of_split cut3082 good2866 good3081

noncomputable def box3083 : Box := ⟨18219008,18284544,23592960,23658496,917504,1114112⟩
noncomputable def cert3083 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok3083 : PieceCert.flat 11 hs vs cert3083 box3083 = true := by decide +kernel
theorem good3083 : RootGood Board11Data.table 11 box3083 := PieceCert.flat_good hsPart vsPart cert3083 box3083 ok3083

noncomputable def box3084 : Box := ⟨18219008,18284544,23658496,23724032,917504,1114112⟩
noncomputable def cert3084 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXYTLLTXLLLYTXLLLTXLLLXYLLYLL"⟩
theorem ok3084 : PieceCert.flat 11 hs vs cert3084 box3084 = true := by decide +kernel
theorem good3084 : RootGood Board11Data.table 11 box3084 := PieceCert.flat_good hsPart vsPart cert3084 box3084 ok3084

noncomputable def box3085 : Box := ⟨18219008,18284544,23592960,23724032,917504,1114112⟩
theorem cut3085 : split 'Y' box3085 = some (box3083, box3084) := by decide +kernel
theorem good3085 : RootGood Board11Data.table 11 box3085 := RootGood.of_split cut3085 good3083 good3084

noncomputable def box3086 : Box := ⟨18284544,18350080,23592960,23724032,917504,1114112⟩
noncomputable def cert3086 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXLLTXYLLYLLXLL"⟩
theorem ok3086 : PieceCert.flat 11 hs vs cert3086 box3086 = true := by decide +kernel
theorem good3086 : RootGood Board11Data.table 11 box3086 := PieceCert.flat_good hsPart vsPart cert3086 box3086 ok3086

noncomputable def box3087 : Box := ⟨18219008,18350080,23592960,23724032,917504,1114112⟩
theorem cut3087 : split 'X' box3087 = some (box3085, box3086) := by decide +kernel
theorem good3087 : RootGood Board11Data.table 11 box3087 := RootGood.of_split cut3087 good3085 good3086

noncomputable def box3088 : Box := ⟨18219008,18350080,23592960,23724032,1114112,1310720⟩
noncomputable def cert3088 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLXYLLLYTLLTXLLXLL"⟩
theorem ok3088 : PieceCert.flat 11 hs vs cert3088 box3088 = true := by decide +kernel
theorem good3088 : RootGood Board11Data.table 11 box3088 := PieceCert.flat_good hsPart vsPart cert3088 box3088 ok3088

noncomputable def box3089 : Box := ⟨18219008,18350080,23592960,23724032,917504,1310720⟩
theorem cut3089 : split 'T' box3089 = some (box3087, box3088) := by decide +kernel
theorem good3089 : RootGood Board11Data.table 11 box3089 := RootGood.of_split cut3089 good3087 good3088

noncomputable def box3090 : Box := ⟨18219008,18284544,23724032,23789568,917504,1114112⟩
noncomputable def cert3090 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXYLLLLXYLLL"⟩
theorem ok3090 : PieceCert.flat 11 hs vs cert3090 box3090 = true := by decide +kernel
theorem good3090 : RootGood Board11Data.table 11 box3090 := PieceCert.flat_good hsPart vsPart cert3090 box3090 ok3090

noncomputable def box3091 : Box := ⟨18219008,18251776,23789568,23855104,917504,1015808⟩
noncomputable def cert3091 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTLLTXLYLTLLXLYTLLTXLLL"⟩
theorem ok3091 : PieceCert.flat 11 hs vs cert3091 box3091 = true := by decide +kernel
theorem good3091 : RootGood Board11Data.table 11 box3091 := PieceCert.flat_good hsPart vsPart cert3091 box3091 ok3091

noncomputable def box3092 : Box := ⟨18251776,18284544,23789568,23855104,917504,1015808⟩
noncomputable def cert3092 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok3092 : PieceCert.flat 11 hs vs cert3092 box3092 = true := by decide +kernel
theorem good3092 : RootGood Board11Data.table 11 box3092 := PieceCert.flat_good hsPart vsPart cert3092 box3092 ok3092

noncomputable def box3093 : Box := ⟨18219008,18284544,23789568,23855104,917504,1015808⟩
theorem cut3093 : split 'X' box3093 = some (box3091, box3092) := by decide +kernel
theorem good3093 : RootGood Board11Data.table 11 box3093 := RootGood.of_split cut3093 good3091 good3092

noncomputable def box3094 : Box := ⟨18219008,18284544,23789568,23855104,1015808,1114112⟩
noncomputable def cert3094 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XYTLXLLTXLLXLLYLTLL"⟩
theorem ok3094 : PieceCert.flat 11 hs vs cert3094 box3094 = true := by decide +kernel
theorem good3094 : RootGood Board11Data.table 11 box3094 := PieceCert.flat_good hsPart vsPart cert3094 box3094 ok3094

noncomputable def box3095 : Box := ⟨18219008,18284544,23789568,23855104,917504,1114112⟩
theorem cut3095 : split 'T' box3095 = some (box3093, box3094) := by decide +kernel
theorem good3095 : RootGood Board11Data.table 11 box3095 := RootGood.of_split cut3095 good3093 good3094

noncomputable def box3096 : Box := ⟨18219008,18284544,23724032,23855104,917504,1114112⟩
theorem cut3096 : split 'Y' box3096 = some (box3090, box3095) := by decide +kernel
theorem good3096 : RootGood Board11Data.table 11 box3096 := RootGood.of_split cut3096 good3090 good3095

noncomputable def box3097 : Box := ⟨18284544,18350080,23724032,23789568,917504,1114112⟩
noncomputable def cert3097 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLLXLL"⟩
theorem ok3097 : PieceCert.flat 11 hs vs cert3097 box3097 = true := by decide +kernel
theorem good3097 : RootGood Board11Data.table 11 box3097 := PieceCert.flat_good hsPart vsPart cert3097 box3097 ok3097

noncomputable def box3098 : Box := ⟨18284544,18350080,23789568,23855104,917504,1114112⟩
noncomputable def cert3098 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [12, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXYLTLXLLYLLXYLTLLL"⟩
theorem ok3098 : PieceCert.flat 11 hs vs cert3098 box3098 = true := by decide +kernel
theorem good3098 : RootGood Board11Data.table 11 box3098 := PieceCert.flat_good hsPart vsPart cert3098 box3098 ok3098

noncomputable def box3099 : Box := ⟨18284544,18350080,23724032,23855104,917504,1114112⟩
theorem cut3099 : split 'Y' box3099 = some (box3097, box3098) := by decide +kernel
theorem good3099 : RootGood Board11Data.table 11 box3099 := RootGood.of_split cut3099 good3097 good3098

noncomputable def box3100 : Box := ⟨18219008,18350080,23724032,23855104,917504,1114112⟩
theorem cut3100 : split 'X' box3100 = some (box3096, box3099) := by decide +kernel
theorem good3100 : RootGood Board11Data.table 11 box3100 := RootGood.of_split cut3100 good3096 good3099

noncomputable def box3101 : Box := ⟨18219008,18284544,23724032,23855104,1114112,1310720⟩
noncomputable def cert3101 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [11, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTXYTLLTLLLXYLLLTXYTLLLYLLXYLLL"⟩
theorem ok3101 : PieceCert.flat 11 hs vs cert3101 box3101 = true := by decide +kernel
theorem good3101 : RootGood Board11Data.table 11 box3101 := PieceCert.flat_good hsPart vsPart cert3101 box3101 ok3101

noncomputable def box3102 : Box := ⟨18284544,18350080,23724032,23855104,1114112,1310720⟩
noncomputable def cert3102 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0, 0, 0],
  "YTXLLLTXYLLLL"⟩
theorem ok3102 : PieceCert.flat 11 hs vs cert3102 box3102 = true := by decide +kernel
theorem good3102 : RootGood Board11Data.table 11 box3102 := PieceCert.flat_good hsPart vsPart cert3102 box3102 ok3102

noncomputable def box3103 : Box := ⟨18219008,18350080,23724032,23855104,1114112,1310720⟩
theorem cut3103 : split 'X' box3103 = some (box3101, box3102) := by decide +kernel
theorem good3103 : RootGood Board11Data.table 11 box3103 := RootGood.of_split cut3103 good3101 good3102

noncomputable def box3104 : Box := ⟨18219008,18350080,23724032,23855104,917504,1310720⟩
theorem cut3104 : split 'T' box3104 = some (box3100, box3103) := by decide +kernel
theorem good3104 : RootGood Board11Data.table 11 box3104 := RootGood.of_split cut3104 good3100 good3103

noncomputable def box3105 : Box := ⟨18219008,18350080,23592960,23855104,917504,1310720⟩
theorem cut3105 : split 'Y' box3105 = some (box3089, box3104) := by decide +kernel
theorem good3105 : RootGood Board11Data.table 11 box3105 := RootGood.of_split cut3105 good3089 good3104

noncomputable def box3106 : Box := ⟨18087936,18350080,23592960,23855104,917504,1310720⟩
theorem cut3106 : split 'X' box3106 = some (box3082, box3105) := by decide +kernel
theorem good3106 : RootGood Board11Data.table 11 box3106 := RootGood.of_split cut3106 good3082 good3105

end SqPack.T2.Roots11.R_34_45_2

namespace SqPack.T2.Roots11.R_15_53_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1121 : Box := ⟨7864320,7995392,27787264,27918336,1310720,1703936⟩
noncomputable def cert1121 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTXLLLXYLLYLL"⟩
theorem ok1121 : PieceCert.flat 11 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood Board11Data.table 11 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨7864320,7995392,27918336,28049408,1310720,1703936⟩
noncomputable def cert1122 : PieceCert := ⟨[5, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok1122 : PieceCert.flat 11 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood Board11Data.table 11 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨7864320,7995392,27787264,28049408,1310720,1703936⟩
theorem cut1123 : split 'Y' box1123 = some (box1121, box1122) := by decide +kernel
theorem good1123 : RootGood Board11Data.table 11 box1123 := RootGood.of_split cut1123 good1121 good1122

noncomputable def box1124 : Box := ⟨7995392,8126464,27787264,27918336,1310720,1507328⟩
noncomputable def cert1124 : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  [2, 0, 0, 0, 5, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTXLLXLLTXYTLLLLXLL"⟩
theorem ok1124 : PieceCert.flat 11 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood Board11Data.table 11 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨7995392,8126464,27787264,27918336,1507328,1703936⟩
noncomputable def cert1125 : PieceCert := ⟨[3, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  [2, 0, 0, 0, 5, 0, 7, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTXLLXLYTLLLTXLLXLL"⟩
theorem ok1125 : PieceCert.flat 11 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board11Data.table 11 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨7995392,8126464,27787264,27918336,1310720,1703936⟩
theorem cut1126 : split 'T' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood Board11Data.table 11 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨7995392,8060928,27918336,28049408,1310720,1507328⟩
noncomputable def cert1127 : PieceCert := ⟨[2, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 5, 0, 7, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
theorem ok1127 : PieceCert.flat 11 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board11Data.table 11 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨8060928,8126464,27918336,28049408,1310720,1507328⟩
noncomputable def cert1128 : PieceCert := ⟨[3, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 5, 0, 5, 1, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok1128 : PieceCert.flat 11 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood Board11Data.table 11 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨7995392,8126464,27918336,28049408,1310720,1507328⟩
theorem cut1129 : split 'X' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood Board11Data.table 11 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨7995392,8126464,27918336,28049408,1507328,1703936⟩
noncomputable def cert1130 : PieceCert := ⟨[2, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  [2, 0, 0, 0, 5, 0, 7, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLL"⟩
theorem ok1130 : PieceCert.flat 11 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board11Data.table 11 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨7995392,8126464,27918336,28049408,1310720,1703936⟩
theorem cut1131 : split 'T' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood Board11Data.table 11 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨7995392,8126464,27787264,28049408,1310720,1703936⟩
theorem cut1132 : split 'Y' box1132 = some (box1126, box1131) := by decide +kernel
theorem good1132 : RootGood Board11Data.table 11 box1132 := RootGood.of_split cut1132 good1126 good1131

noncomputable def box1133 : Box := ⟨7864320,8126464,27787264,28049408,1310720,1703936⟩
theorem cut1133 : split 'X' box1133 = some (box1123, box1132) := by decide +kernel
theorem good1133 : RootGood Board11Data.table 11 box1133 := RootGood.of_split cut1133 good1123 good1132

noncomputable def box1134 : Box := ⟨7864320,7995392,27787264,27918336,1703936,1900544⟩
noncomputable def cert1134 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  [0, 0, 0, 0, 0, 3, 2, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLLYTLXLLL"⟩
theorem ok1134 : PieceCert.flat 11 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board11Data.table 11 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨7864320,7995392,27787264,27918336,1900544,2097152⟩
noncomputable def cert1135 : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2],
  [0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYLTLL"⟩
theorem ok1135 : PieceCert.flat 11 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood Board11Data.table 11 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨7864320,7995392,27787264,27918336,1703936,2097152⟩
theorem cut1136 : split 'T' box1136 = some (box1134, box1135) := by decide +kernel
theorem good1136 : RootGood Board11Data.table 11 box1136 := RootGood.of_split cut1136 good1134 good1135

noncomputable def box1137 : Box := ⟨7864320,7995392,27918336,28049408,1703936,2097152⟩
noncomputable def cert1137 : PieceCert := ⟨[1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok1137 : PieceCert.flat 11 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood Board11Data.table 11 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨7864320,7995392,27787264,28049408,1703936,2097152⟩
theorem cut1138 : split 'Y' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood Board11Data.table 11 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨7995392,8126464,27787264,27918336,1703936,1900544⟩
noncomputable def cert1139 : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  [1, 0, 0, 0, 6, 0, 4, 0, 1, 1, 0, 0, 3, 0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTLLTLL"⟩
theorem ok1139 : PieceCert.flat 11 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood Board11Data.table 11 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨7995392,8126464,27787264,27918336,1900544,2097152⟩
noncomputable def cert1140 : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1],
  [1, 0, 0, 0, 6, 0, 7, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok1140 : PieceCert.flat 11 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood Board11Data.table 11 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨7995392,8126464,27787264,27918336,1703936,2097152⟩
theorem cut1141 : split 'T' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood Board11Data.table 11 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨7995392,8126464,27918336,28049408,1703936,2097152⟩
noncomputable def cert1142 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok1142 : PieceCert.flat 11 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood Board11Data.table 11 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨7995392,8126464,27787264,28049408,1703936,2097152⟩
theorem cut1143 : split 'Y' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood Board11Data.table 11 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨7864320,8126464,27787264,28049408,1703936,2097152⟩
theorem cut1144 : split 'X' box1144 = some (box1138, box1143) := by decide +kernel
theorem good1144 : RootGood Board11Data.table 11 box1144 := RootGood.of_split cut1144 good1138 good1143

noncomputable def box1145 : Box := ⟨7864320,8126464,27787264,28049408,1310720,2097152⟩
theorem cut1145 : split 'T' box1145 = some (box1133, box1144) := by decide +kernel
theorem good1145 : RootGood Board11Data.table 11 box1145 := RootGood.of_split cut1145 good1133 good1144

noncomputable def box1146 : Box := ⟨7864320,7995392,28049408,28311552,1310720,1703936⟩
noncomputable def cert1146 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXLLXLL"⟩
theorem ok1146 : PieceCert.flat 11 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood Board11Data.table 11 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨7995392,8126464,28049408,28180480,1310720,1507328⟩
noncomputable def cert1147 : PieceCert := ⟨[6, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLLYTXLLLTXLLL"⟩
theorem ok1147 : PieceCert.flat 11 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood Board11Data.table 11 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨7995392,8126464,28049408,28180480,1507328,1703936⟩
noncomputable def cert1148 : PieceCert := ⟨[6, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLL"⟩
theorem ok1148 : PieceCert.flat 11 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood Board11Data.table 11 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨7995392,8126464,28049408,28180480,1310720,1703936⟩
theorem cut1149 : split 'T' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood Board11Data.table 11 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨7995392,8126464,28180480,28311552,1310720,1507328⟩
noncomputable def cert1150 : PieceCert := ⟨[6, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 4, 0, 4, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLTLL"⟩
theorem ok1150 : PieceCert.flat 11 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood Board11Data.table 11 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨7995392,8126464,28180480,28311552,1507328,1703936⟩
noncomputable def cert1151 : PieceCert := ⟨[6, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 9, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYTLLTXLLL"⟩
theorem ok1151 : PieceCert.flat 11 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood Board11Data.table 11 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨7995392,8126464,28180480,28311552,1310720,1703936⟩
theorem cut1152 : split 'T' box1152 = some (box1150, box1151) := by decide +kernel
theorem good1152 : RootGood Board11Data.table 11 box1152 := RootGood.of_split cut1152 good1150 good1151

noncomputable def box1153 : Box := ⟨7995392,8126464,28049408,28311552,1310720,1703936⟩
theorem cut1153 : split 'Y' box1153 = some (box1149, box1152) := by decide +kernel
theorem good1153 : RootGood Board11Data.table 11 box1153 := RootGood.of_split cut1153 good1149 good1152

noncomputable def box1154 : Box := ⟨7864320,8126464,28049408,28311552,1310720,1703936⟩
theorem cut1154 : split 'X' box1154 = some (box1146, box1153) := by decide +kernel
theorem good1154 : RootGood Board11Data.table 11 box1154 := RootGood.of_split cut1154 good1146 good1153

noncomputable def box1155 : Box := ⟨7864320,7995392,28049408,28311552,1703936,2097152⟩
noncomputable def cert1155 : PieceCert := ⟨[6, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXLLXYLLL"⟩
theorem ok1155 : PieceCert.flat 11 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood Board11Data.table 11 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨7995392,8126464,28049408,28311552,1703936,2097152⟩
noncomputable def cert1156 : PieceCert := ⟨[6, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 9, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTXYLTXLLLLXLL"⟩
theorem ok1156 : PieceCert.flat 11 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board11Data.table 11 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨7864320,8126464,28049408,28311552,1703936,2097152⟩
theorem cut1157 : split 'X' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood Board11Data.table 11 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨7864320,8126464,28049408,28311552,1310720,2097152⟩
theorem cut1158 : split 'T' box1158 = some (box1154, box1157) := by decide +kernel
theorem good1158 : RootGood Board11Data.table 11 box1158 := RootGood.of_split cut1158 good1154 good1157

noncomputable def box1159 : Box := ⟨7864320,8126464,27787264,28311552,1310720,2097152⟩
theorem cut1159 : split 'Y' box1159 = some (box1145, box1158) := by decide +kernel
theorem good1159 : RootGood Board11Data.table 11 box1159 := RootGood.of_split cut1159 good1145 good1158

noncomputable def box1160 : Box := ⟨8126464,8192000,27787264,27852800,1310720,1507328⟩
noncomputable def cert1160 : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  [3, 0, 0, 5, 0, 7, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
theorem ok1160 : PieceCert.flat 11 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood Board11Data.table 11 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨8126464,8192000,27852800,27918336,1310720,1507328⟩
noncomputable def cert1161 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLLL"⟩
theorem ok1161 : PieceCert.flat 11 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood Board11Data.table 11 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨8126464,8192000,27787264,27918336,1310720,1507328⟩
theorem cut1162 : split 'Y' box1162 = some (box1160, box1161) := by decide +kernel
theorem good1162 : RootGood Board11Data.table 11 box1162 := RootGood.of_split cut1162 good1160 good1161

noncomputable def box1163 : Box := ⟨8192000,8257536,27787264,27852800,1310720,1409024⟩
noncomputable def cert1163 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0],
  [4, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLLYTLXLLTXLLL"⟩
theorem ok1163 : PieceCert.flat 11 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board11Data.table 11 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨8192000,8257536,27787264,27852800,1409024,1507328⟩
noncomputable def cert1164 : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  [4, 0, 5, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1164 : PieceCert.flat 11 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood Board11Data.table 11 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨8192000,8257536,27787264,27852800,1310720,1507328⟩
theorem cut1165 : split 'T' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood Board11Data.table 11 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨8192000,8257536,27852800,27918336,1310720,1409024⟩
noncomputable def cert1166 : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  [4, 0, 5, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok1166 : PieceCert.flat 11 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood Board11Data.table 11 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨8192000,8257536,27852800,27918336,1409024,1507328⟩
noncomputable def cert1167 : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  [4, 0, 5, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTXLLL"⟩
theorem ok1167 : PieceCert.flat 11 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood Board11Data.table 11 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨8192000,8257536,27852800,27918336,1310720,1507328⟩
theorem cut1168 : split 'T' box1168 = some (box1166, box1167) := by decide +kernel
theorem good1168 : RootGood Board11Data.table 11 box1168 := RootGood.of_split cut1168 good1166 good1167

noncomputable def box1169 : Box := ⟨8192000,8257536,27787264,27918336,1310720,1507328⟩
theorem cut1169 : split 'Y' box1169 = some (box1165, box1168) := by decide +kernel
theorem good1169 : RootGood Board11Data.table 11 box1169 := RootGood.of_split cut1169 good1165 good1168

noncomputable def box1170 : Box := ⟨8126464,8257536,27787264,27918336,1310720,1507328⟩
theorem cut1170 : split 'X' box1170 = some (box1162, box1169) := by decide +kernel
theorem good1170 : RootGood Board11Data.table 11 box1170 := RootGood.of_split cut1170 good1162 good1169

noncomputable def box1171 : Box := ⟨8126464,8192000,27787264,27918336,1507328,1703936⟩
noncomputable def cert1171 : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  [3, 0, 0, 5, 0, 5, 1, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLTXLLL"⟩
theorem ok1171 : PieceCert.flat 11 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood Board11Data.table 11 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨8192000,8257536,27787264,27918336,1507328,1703936⟩
noncomputable def cert1172 : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  [3, 0, 0, 5, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLLTLXLL"⟩
theorem ok1172 : PieceCert.flat 11 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood Board11Data.table 11 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨8126464,8257536,27787264,27918336,1507328,1703936⟩
theorem cut1173 : split 'X' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood Board11Data.table 11 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨8126464,8257536,27787264,27918336,1310720,1703936⟩
theorem cut1174 : split 'T' box1174 = some (box1170, box1173) := by decide +kernel
theorem good1174 : RootGood Board11Data.table 11 box1174 := RootGood.of_split cut1174 good1170 good1173

noncomputable def box1175 : Box := ⟨8126464,8192000,27918336,27983872,1310720,1507328⟩
noncomputable def cert1175 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYTLLLL"⟩
theorem ok1175 : PieceCert.flat 11 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood Board11Data.table 11 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨8126464,8192000,27983872,28049408,1310720,1507328⟩
noncomputable def cert1176 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0],
  [4, 0, 5, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLL"⟩
theorem ok1176 : PieceCert.flat 11 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board11Data.table 11 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨8126464,8192000,27918336,28049408,1310720,1507328⟩
theorem cut1177 : split 'Y' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood Board11Data.table 11 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨8192000,8257536,27918336,27983872,1310720,1409024⟩
noncomputable def cert1178 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2],
  [4, 0, 5, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLYLLTLXLLYTXLLLTXLLL"⟩
theorem ok1178 : PieceCert.flat 11 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood Board11Data.table 11 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨8192000,8257536,27918336,27983872,1409024,1507328⟩
noncomputable def cert1179 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2],
  [4, 0, 5, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok1179 : PieceCert.flat 11 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood Board11Data.table 11 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨8192000,8257536,27918336,27983872,1310720,1507328⟩
theorem cut1180 : split 'T' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood Board11Data.table 11 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨8192000,8257536,27983872,28049408,1310720,1507328⟩
noncomputable def cert1181 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0],
  [4, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok1181 : PieceCert.flat 11 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board11Data.table 11 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨8192000,8257536,27918336,28049408,1310720,1507328⟩
theorem cut1182 : split 'Y' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood Board11Data.table 11 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨8126464,8257536,27918336,28049408,1310720,1507328⟩
theorem cut1183 : split 'X' box1183 = some (box1177, box1182) := by decide +kernel
theorem good1183 : RootGood Board11Data.table 11 box1183 := RootGood.of_split cut1183 good1177 good1182

noncomputable def box1184 : Box := ⟨8126464,8257536,27918336,28049408,1507328,1703936⟩
noncomputable def cert1184 : PieceCert := ⟨[2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 5, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLLLTXLLLYTXLYLLLTXLYTLLTLLL"⟩
theorem ok1184 : PieceCert.flat 11 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood Board11Data.table 11 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨8126464,8257536,27918336,28049408,1310720,1703936⟩
theorem cut1185 : split 'T' box1185 = some (box1183, box1184) := by decide +kernel
theorem good1185 : RootGood Board11Data.table 11 box1185 := RootGood.of_split cut1185 good1183 good1184

noncomputable def box1186 : Box := ⟨8126464,8257536,27787264,28049408,1310720,1703936⟩
theorem cut1186 : split 'Y' box1186 = some (box1174, box1185) := by decide +kernel
theorem good1186 : RootGood Board11Data.table 11 box1186 := RootGood.of_split cut1186 good1174 good1185

noncomputable def box1187 : Box := ⟨8257536,8388608,27787264,27918336,1310720,1507328⟩
noncomputable def cert1187 : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  [5, 5, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok1187 : PieceCert.flat 11 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood Board11Data.table 11 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨8257536,8323072,27787264,27918336,1507328,1703936⟩
noncomputable def cert1188 : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  [4, 0, 5, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLLLTXYTLLTLLLXLYTLLTLL"⟩
theorem ok1188 : PieceCert.flat 11 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood Board11Data.table 11 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨8323072,8388608,27787264,27918336,1507328,1703936⟩
noncomputable def cert1189 : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0],
  [11, 0, 5, 1, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLL"⟩
theorem ok1189 : PieceCert.flat 11 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood Board11Data.table 11 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨8257536,8388608,27787264,27918336,1507328,1703936⟩
theorem cut1190 : split 'X' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood Board11Data.table 11 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨8257536,8388608,27787264,27918336,1310720,1703936⟩
theorem cut1191 : split 'T' box1191 = some (box1187, box1190) := by decide +kernel
theorem good1191 : RootGood Board11Data.table 11 box1191 := RootGood.of_split cut1191 good1187 good1190

noncomputable def box1192 : Box := ⟨8257536,8388608,27918336,28049408,1310720,1507328⟩
noncomputable def cert1192 : PieceCert := ⟨[2, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0],
  [5, 5, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYTLLTLLLTLXYTLLLLL"⟩
theorem ok1192 : PieceCert.flat 11 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood Board11Data.table 11 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨8257536,8388608,27918336,28049408,1507328,1703936⟩
noncomputable def cert1193 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0],
  [4, 0, 5, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYTLLLLXLLTXLLXYTLLLLL"⟩
theorem ok1193 : PieceCert.flat 11 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood Board11Data.table 11 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨8257536,8388608,27918336,28049408,1310720,1703936⟩
theorem cut1194 : split 'T' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood Board11Data.table 11 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨8257536,8388608,27787264,28049408,1310720,1703936⟩
theorem cut1195 : split 'Y' box1195 = some (box1191, box1194) := by decide +kernel
theorem good1195 : RootGood Board11Data.table 11 box1195 := RootGood.of_split cut1195 good1191 good1194

noncomputable def box1196 : Box := ⟨8126464,8388608,27787264,28049408,1310720,1703936⟩
theorem cut1196 : split 'X' box1196 = some (box1186, box1195) := by decide +kernel
theorem good1196 : RootGood Board11Data.table 11 box1196 := RootGood.of_split cut1196 good1186 good1195

noncomputable def box1197 : Box := ⟨8126464,8192000,27787264,27918336,1703936,1900544⟩
noncomputable def cert1197 : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2],
  [3, 0, 6, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLLLTLL"⟩
theorem ok1197 : PieceCert.flat 11 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood Board11Data.table 11 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨8192000,8257536,27787264,27918336,1703936,1900544⟩
noncomputable def cert1198 : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1],
  [3, 0, 0, 5, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLLXLL"⟩
theorem ok1198 : PieceCert.flat 11 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood Board11Data.table 11 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨8126464,8257536,27787264,27918336,1703936,1900544⟩
theorem cut1199 : split 'X' box1199 = some (box1197, box1198) := by decide +kernel
theorem good1199 : RootGood Board11Data.table 11 box1199 := RootGood.of_split cut1199 good1197 good1198

noncomputable def box1200 : Box := ⟨8126464,8257536,27787264,27918336,1900544,2097152⟩
noncomputable def cert1200 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1],
  [2, 0, 0, 5, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLLLTXLLLYLL"⟩
theorem ok1200 : PieceCert.flat 11 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood Board11Data.table 11 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨8126464,8257536,27787264,27918336,1703936,2097152⟩
theorem cut1201 : split 'T' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood Board11Data.table 11 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨8126464,8257536,27918336,28049408,1703936,2097152⟩
noncomputable def cert1202 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTXLLLTLLXYTLLLYTLLL"⟩
theorem ok1202 : PieceCert.flat 11 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood Board11Data.table 11 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨8126464,8257536,27787264,28049408,1703936,2097152⟩
theorem cut1203 : split 'Y' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood Board11Data.table 11 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨8257536,8388608,27787264,27918336,1703936,1900544⟩
noncomputable def cert1204 : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0],
  [4, 6, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLXLLTXLLXLL"⟩
theorem ok1204 : PieceCert.flat 11 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood Board11Data.table 11 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨8257536,8388608,27787264,27918336,1900544,2097152⟩
noncomputable def cert1205 : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2],
  [3, 0, 6, 0, 4, 0, 1, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok1205 : PieceCert.flat 11 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood Board11Data.table 11 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨8257536,8388608,27787264,27918336,1703936,2097152⟩
theorem cut1206 : split 'T' box1206 = some (box1204, box1205) := by decide +kernel
theorem good1206 : RootGood Board11Data.table 11 box1206 := RootGood.of_split cut1206 good1204 good1205

noncomputable def box1207 : Box := ⟨8257536,8388608,27918336,28049408,1703936,1900544⟩
noncomputable def cert1207 : PieceCert := ⟨[2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0],
  [4, 0, 5, 0, 5, 1, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTXLLLYTXYLLLXLLTLXLL"⟩
theorem ok1207 : PieceCert.flat 11 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood Board11Data.table 11 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨8257536,8388608,27918336,28049408,1900544,2097152⟩
noncomputable def cert1208 : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0],
  [4, 0, 5, 0, 7, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYLTXLLL"⟩
theorem ok1208 : PieceCert.flat 11 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood Board11Data.table 11 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨8257536,8388608,27918336,28049408,1703936,2097152⟩
theorem cut1209 : split 'T' box1209 = some (box1207, box1208) := by decide +kernel
theorem good1209 : RootGood Board11Data.table 11 box1209 := RootGood.of_split cut1209 good1207 good1208

noncomputable def box1210 : Box := ⟨8257536,8388608,27787264,28049408,1703936,2097152⟩
theorem cut1210 : split 'Y' box1210 = some (box1206, box1209) := by decide +kernel
theorem good1210 : RootGood Board11Data.table 11 box1210 := RootGood.of_split cut1210 good1206 good1209

noncomputable def box1211 : Box := ⟨8126464,8388608,27787264,28049408,1703936,2097152⟩
theorem cut1211 : split 'X' box1211 = some (box1203, box1210) := by decide +kernel
theorem good1211 : RootGood Board11Data.table 11 box1211 := RootGood.of_split cut1211 good1203 good1210

noncomputable def box1212 : Box := ⟨8126464,8388608,27787264,28049408,1310720,2097152⟩
theorem cut1212 : split 'T' box1212 = some (box1196, box1211) := by decide +kernel
theorem good1212 : RootGood Board11Data.table 11 box1212 := RootGood.of_split cut1212 good1196 good1211

noncomputable def box1213 : Box := ⟨8126464,8192000,28049408,28180480,1310720,1507328⟩
noncomputable def cert1213 : PieceCert := ⟨[6, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0],
  [4, 0, 5, 0, 4, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTLLTLLL"⟩
theorem ok1213 : PieceCert.flat 11 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood Board11Data.table 11 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨8192000,8257536,28049408,28114944,1310720,1507328⟩
noncomputable def cert1214 : PieceCert := ⟨[6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0],
  [4, 0, 4, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1214 : PieceCert.flat 11 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood Board11Data.table 11 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨8192000,8257536,28114944,28180480,1310720,1507328⟩
noncomputable def cert1215 : PieceCert := ⟨[6, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [5, 5, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
theorem ok1215 : PieceCert.flat 11 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood Board11Data.table 11 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨8192000,8257536,28049408,28180480,1310720,1507328⟩
theorem cut1216 : split 'Y' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood Board11Data.table 11 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨8126464,8257536,28049408,28180480,1310720,1507328⟩
theorem cut1217 : split 'X' box1217 = some (box1213, box1216) := by decide +kernel
theorem good1217 : RootGood Board11Data.table 11 box1217 := RootGood.of_split cut1217 good1213 good1216

noncomputable def box1218 : Box := ⟨8126464,8257536,28049408,28180480,1507328,1703936⟩
noncomputable def cert1218 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0],
  [4, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLLXLLTLLYTXLLLTXLLL"⟩
theorem ok1218 : PieceCert.flat 11 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood Board11Data.table 11 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨8126464,8257536,28049408,28180480,1310720,1703936⟩
theorem cut1219 : split 'T' box1219 = some (box1217, box1218) := by decide +kernel
theorem good1219 : RootGood Board11Data.table 11 box1219 := RootGood.of_split cut1219 good1217 good1218

noncomputable def box1220 : Box := ⟨8126464,8192000,28180480,28311552,1310720,1507328⟩
noncomputable def cert1220 : PieceCert := ⟨[6, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 4, 0, 4, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYTLLL"⟩
theorem ok1220 : PieceCert.flat 11 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood Board11Data.table 11 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨8192000,8257536,28180480,28311552,1310720,1507328⟩
noncomputable def cert1221 : PieceCert := ⟨[6, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYTLLTLLXLLTXLLL"⟩
theorem ok1221 : PieceCert.flat 11 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood Board11Data.table 11 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨8126464,8257536,28180480,28311552,1310720,1507328⟩
theorem cut1222 : split 'X' box1222 = some (box1220, box1221) := by decide +kernel
theorem good1222 : RootGood Board11Data.table 11 box1222 := RootGood.of_split cut1222 good1220 good1221

noncomputable def box1223 : Box := ⟨8126464,8257536,28180480,28311552,1507328,1703936⟩
noncomputable def cert1223 : PieceCert := ⟨[6, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXYLLLXLLTXLLXLL"⟩
theorem ok1223 : PieceCert.flat 11 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood Board11Data.table 11 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨8126464,8257536,28180480,28311552,1310720,1703936⟩
theorem cut1224 : split 'T' box1224 = some (box1222, box1223) := by decide +kernel
theorem good1224 : RootGood Board11Data.table 11 box1224 := RootGood.of_split cut1224 good1222 good1223

noncomputable def box1225 : Box := ⟨8126464,8257536,28049408,28311552,1310720,1703936⟩
theorem cut1225 : split 'Y' box1225 = some (box1219, box1224) := by decide +kernel
theorem good1225 : RootGood Board11Data.table 11 box1225 := RootGood.of_split cut1225 good1219 good1224

noncomputable def box1226 : Box := ⟨8257536,8388608,28049408,28180480,1310720,1703936⟩
noncomputable def cert1226 : PieceCert := ⟨[6, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0],
  [5, 5, 0, 4, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLLXYTXLLXLLTXLLLL"⟩
theorem ok1226 : PieceCert.flat 11 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood Board11Data.table 11 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨8257536,8388608,28180480,28311552,1310720,1703936⟩
noncomputable def cert1227 : PieceCert := ⟨[6, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 5, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLLXYTXLLLTXLLXLYLTLLL"⟩
theorem ok1227 : PieceCert.flat 11 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood Board11Data.table 11 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨8257536,8388608,28049408,28311552,1310720,1703936⟩
theorem cut1228 : split 'Y' box1228 = some (box1226, box1227) := by decide +kernel
theorem good1228 : RootGood Board11Data.table 11 box1228 := RootGood.of_split cut1228 good1226 good1227

noncomputable def box1229 : Box := ⟨8126464,8388608,28049408,28311552,1310720,1703936⟩
theorem cut1229 : split 'X' box1229 = some (box1225, box1228) := by decide +kernel
theorem good1229 : RootGood Board11Data.table 11 box1229 := RootGood.of_split cut1229 good1225 good1228

noncomputable def box1230 : Box := ⟨8126464,8257536,28049408,28180480,1703936,2097152⟩
noncomputable def cert1230 : PieceCert := ⟨[2, 3, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLLXLYTLLL"⟩
theorem ok1230 : PieceCert.flat 11 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood Board11Data.table 11 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨8126464,8257536,28180480,28311552,1703936,1900544⟩
noncomputable def cert1231 : PieceCert := ⟨[6, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 5, 0, 4, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXLLTXLLXLLYTLLTXLYLTXLLLL"⟩
theorem ok1231 : PieceCert.flat 11 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood Board11Data.table 11 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨8126464,8257536,28180480,28311552,1900544,2097152⟩
noncomputable def cert1232 : PieceCert := ⟨[6, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 4, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXLYLLLYTLLTLL"⟩
theorem ok1232 : PieceCert.flat 11 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood Board11Data.table 11 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨8126464,8257536,28180480,28311552,1703936,2097152⟩
theorem cut1233 : split 'T' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood Board11Data.table 11 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨8126464,8257536,28049408,28311552,1703936,2097152⟩
theorem cut1234 : split 'Y' box1234 = some (box1230, box1233) := by decide +kernel
theorem good1234 : RootGood Board11Data.table 11 box1234 := RootGood.of_split cut1234 good1230 good1233

noncomputable def box1235 : Box := ⟨8257536,8388608,28049408,28180480,1703936,1900544⟩
noncomputable def cert1235 : PieceCert := ⟨[2, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 5, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLLTLXLLYTLLL"⟩
theorem ok1235 : PieceCert.flat 11 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood Board11Data.table 11 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨8257536,8388608,28049408,28180480,1900544,2097152⟩
noncomputable def cert1236 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok1236 : PieceCert.flat 11 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood Board11Data.table 11 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨8257536,8388608,28049408,28180480,1703936,2097152⟩
theorem cut1237 : split 'T' box1237 = some (box1235, box1236) := by decide +kernel
theorem good1237 : RootGood Board11Data.table 11 box1237 := RootGood.of_split cut1237 good1235 good1236

noncomputable def box1238 : Box := ⟨8257536,8323072,28180480,28246016,1703936,1900544⟩
noncomputable def cert1238 : PieceCert := ⟨[6, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 5, 0, 4, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXLL"⟩
theorem ok1238 : PieceCert.flat 11 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood Board11Data.table 11 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨8257536,8323072,28246016,28311552,1703936,1802240⟩
noncomputable def cert1239 : PieceCert := ⟨[6, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 5, 0, 4, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok1239 : PieceCert.flat 11 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood Board11Data.table 11 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨8257536,8323072,28246016,28311552,1802240,1900544⟩
noncomputable def cert1240 : PieceCert := ⟨[6, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLLTXLLXLLYTLLTXLYLLL"⟩
theorem ok1240 : PieceCert.flat 11 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood Board11Data.table 11 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨8257536,8323072,28246016,28311552,1703936,1900544⟩
theorem cut1241 : split 'T' box1241 = some (box1239, box1240) := by decide +kernel
theorem good1241 : RootGood Board11Data.table 11 box1241 := RootGood.of_split cut1241 good1239 good1240

noncomputable def box1242 : Box := ⟨8257536,8323072,28180480,28311552,1703936,1900544⟩
theorem cut1242 : split 'Y' box1242 = some (box1238, box1241) := by decide +kernel
theorem good1242 : RootGood Board11Data.table 11 box1242 := RootGood.of_split cut1242 good1238 good1241

noncomputable def box1243 : Box := ⟨8323072,8388608,28180480,28246016,1703936,1900544⟩
noncomputable def cert1243 : PieceCert := ⟨[6, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 5, 0, 5, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXLL"⟩
theorem ok1243 : PieceCert.flat 11 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood Board11Data.table 11 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨8323072,8388608,28246016,28311552,1703936,1802240⟩
noncomputable def cert1244 : PieceCert := ⟨[6, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 5, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLLXLYLTLLL"⟩
theorem ok1244 : PieceCert.flat 11 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood Board11Data.table 11 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨8323072,8355840,28246016,28311552,1802240,1900544⟩
noncomputable def cert1245 : PieceCert := ⟨[6, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 5, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLTLLXLYTLLTLL"⟩
theorem ok1245 : PieceCert.flat 11 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood Board11Data.table 11 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨8355840,8388608,28246016,28278784,1802240,1900544⟩
noncomputable def cert1246 : PieceCert := ⟨[6, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 5, 0, 4, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLL"⟩
theorem ok1246 : PieceCert.flat 11 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood Board11Data.table 11 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨8355840,8388608,28278784,28311552,1802240,1851392⟩
noncomputable def cert1247 : PieceCert := ⟨[6, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 5, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLL"⟩
theorem ok1247 : PieceCert.flat 11 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood Board11Data.table 11 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨8355840,8388608,28278784,28311552,1851392,1900544⟩
noncomputable def cert1248 : PieceCert := ⟨[6, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 5, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXYLLLXYTLLTLLL"⟩
theorem ok1248 : PieceCert.flat 11 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood Board11Data.table 11 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨8355840,8388608,28278784,28311552,1802240,1900544⟩
theorem cut1249 : split 'T' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood Board11Data.table 11 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨8355840,8388608,28246016,28311552,1802240,1900544⟩
theorem cut1250 : split 'Y' box1250 = some (box1246, box1249) := by decide +kernel
theorem good1250 : RootGood Board11Data.table 11 box1250 := RootGood.of_split cut1250 good1246 good1249

noncomputable def box1251 : Box := ⟨8323072,8388608,28246016,28311552,1802240,1900544⟩
theorem cut1251 : split 'X' box1251 = some (box1245, box1250) := by decide +kernel
theorem good1251 : RootGood Board11Data.table 11 box1251 := RootGood.of_split cut1251 good1245 good1250

noncomputable def box1252 : Box := ⟨8323072,8388608,28246016,28311552,1703936,1900544⟩
theorem cut1252 : split 'T' box1252 = some (box1244, box1251) := by decide +kernel
theorem good1252 : RootGood Board11Data.table 11 box1252 := RootGood.of_split cut1252 good1244 good1251

noncomputable def box1253 : Box := ⟨8323072,8388608,28180480,28311552,1703936,1900544⟩
theorem cut1253 : split 'Y' box1253 = some (box1243, box1252) := by decide +kernel
theorem good1253 : RootGood Board11Data.table 11 box1253 := RootGood.of_split cut1253 good1243 good1252

noncomputable def box1254 : Box := ⟨8257536,8388608,28180480,28311552,1703936,1900544⟩
theorem cut1254 : split 'X' box1254 = some (box1242, box1253) := by decide +kernel
theorem good1254 : RootGood Board11Data.table 11 box1254 := RootGood.of_split cut1254 good1242 good1253

noncomputable def box1255 : Box := ⟨8257536,8323072,28180480,28246016,1900544,2097152⟩
noncomputable def cert1255 : PieceCert := ⟨[6, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 5, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLL"⟩
theorem ok1255 : PieceCert.flat 11 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood Board11Data.table 11 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨8257536,8323072,28246016,28311552,1900544,2097152⟩
noncomputable def cert1256 : PieceCert := ⟨[6, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLXLLTLXLLXLYLTXLLL"⟩
theorem ok1256 : PieceCert.flat 11 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood Board11Data.table 11 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨8257536,8323072,28180480,28311552,1900544,2097152⟩
theorem cut1257 : split 'Y' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood Board11Data.table 11 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨8323072,8388608,28180480,28246016,1900544,2097152⟩
noncomputable def cert1258 : PieceCert := ⟨[6, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 5, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLTLLXYTLLTXLLLYLTLL"⟩
theorem ok1258 : PieceCert.flat 11 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood Board11Data.table 11 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨8323072,8355840,28246016,28311552,1900544,1998848⟩
noncomputable def cert1259 : PieceCert := ⟨[6, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 5, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYLLTXLYLTLLXLYLTLL"⟩
theorem ok1259 : PieceCert.flat 11 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood Board11Data.table 11 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨8355840,8388608,28246016,28278784,1900544,1998848⟩
noncomputable def cert1260 : PieceCert := ⟨[6, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 5, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLXYLTLLYLTLL"⟩
theorem ok1260 : PieceCert.flat 11 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood Board11Data.table 11 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨8355840,8372224,28278784,28311552,1900544,1949696⟩
noncomputable def cert1261 : PieceCert := ⟨[6, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 5, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok1261 : PieceCert.flat 11 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood Board11Data.table 11 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨8372224,8388608,28278784,28295168,1900544,1949696⟩
noncomputable def cert1262 : PieceCert := ⟨[6, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 5, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1262 : PieceCert.flat 11 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood Board11Data.table 11 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨8372224,8388608,28295168,28311552,1900544,1949696⟩
noncomputable def cert1263 : PieceCert := ⟨[6, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1263 : PieceCert.flat 11 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood Board11Data.table 11 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨8372224,8388608,28278784,28311552,1900544,1949696⟩
theorem cut1264 : split 'Y' box1264 = some (box1262, box1263) := by decide +kernel
theorem good1264 : RootGood Board11Data.table 11 box1264 := RootGood.of_split cut1264 good1262 good1263

noncomputable def box1265 : Box := ⟨8355840,8388608,28278784,28311552,1900544,1949696⟩
theorem cut1265 : split 'X' box1265 = some (box1261, box1264) := by decide +kernel
theorem good1265 : RootGood Board11Data.table 11 box1265 := RootGood.of_split cut1265 good1261 good1264

noncomputable def box1266 : Box := ⟨8355840,8372224,28278784,28311552,1949696,1998848⟩
noncomputable def cert1266 : PieceCert := ⟨[6, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 5, 0, 4, 0, 3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok1266 : PieceCert.flat 11 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood Board11Data.table 11 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨8372224,8388608,28278784,28311552,1949696,1998848⟩
noncomputable def cert1267 : PieceCert := ⟨[1, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYLTLLXYLLYLL"⟩
theorem ok1267 : PieceCert.flat 11 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood Board11Data.table 11 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨8355840,8388608,28278784,28311552,1949696,1998848⟩
theorem cut1268 : split 'X' box1268 = some (box1266, box1267) := by decide +kernel
theorem good1268 : RootGood Board11Data.table 11 box1268 := RootGood.of_split cut1268 good1266 good1267

noncomputable def box1269 : Box := ⟨8355840,8388608,28278784,28311552,1900544,1998848⟩
theorem cut1269 : split 'T' box1269 = some (box1265, box1268) := by decide +kernel
theorem good1269 : RootGood Board11Data.table 11 box1269 := RootGood.of_split cut1269 good1265 good1268

noncomputable def box1270 : Box := ⟨8355840,8388608,28246016,28311552,1900544,1998848⟩
theorem cut1270 : split 'Y' box1270 = some (box1260, box1269) := by decide +kernel
theorem good1270 : RootGood Board11Data.table 11 box1270 := RootGood.of_split cut1270 good1260 good1269

noncomputable def box1271 : Box := ⟨8323072,8388608,28246016,28311552,1900544,1998848⟩
theorem cut1271 : split 'X' box1271 = some (box1259, box1270) := by decide +kernel
theorem good1271 : RootGood Board11Data.table 11 box1271 := RootGood.of_split cut1271 good1259 good1270

noncomputable def box1272 : Box := ⟨8323072,8355840,28246016,28311552,1998848,2097152⟩
noncomputable def cert1272 : PieceCert := ⟨[1, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXLLXLYTLLL"⟩
theorem ok1272 : PieceCert.flat 11 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood Board11Data.table 11 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨8355840,8388608,28246016,28278784,1998848,2097152⟩
noncomputable def cert1273 : PieceCert := ⟨[6, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 5, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok1273 : PieceCert.flat 11 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood Board11Data.table 11 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨8355840,8388608,28278784,28311552,1998848,2048000⟩
noncomputable def cert1274 : PieceCert := ⟨[6, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 5, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1274 : PieceCert.flat 11 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood Board11Data.table 11 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨8355840,8388608,28278784,28311552,2048000,2097152⟩
noncomputable def cert1275 : PieceCert := ⟨[6, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 5, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok1275 : PieceCert.flat 11 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood Board11Data.table 11 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨8355840,8388608,28278784,28311552,1998848,2097152⟩
theorem cut1276 : split 'T' box1276 = some (box1274, box1275) := by decide +kernel
theorem good1276 : RootGood Board11Data.table 11 box1276 := RootGood.of_split cut1276 good1274 good1275

noncomputable def box1277 : Box := ⟨8355840,8388608,28246016,28311552,1998848,2097152⟩
theorem cut1277 : split 'Y' box1277 = some (box1273, box1276) := by decide +kernel
theorem good1277 : RootGood Board11Data.table 11 box1277 := RootGood.of_split cut1277 good1273 good1276

noncomputable def box1278 : Box := ⟨8323072,8388608,28246016,28311552,1998848,2097152⟩
theorem cut1278 : split 'X' box1278 = some (box1272, box1277) := by decide +kernel
theorem good1278 : RootGood Board11Data.table 11 box1278 := RootGood.of_split cut1278 good1272 good1277

noncomputable def box1279 : Box := ⟨8323072,8388608,28246016,28311552,1900544,2097152⟩
theorem cut1279 : split 'T' box1279 = some (box1271, box1278) := by decide +kernel
theorem good1279 : RootGood Board11Data.table 11 box1279 := RootGood.of_split cut1279 good1271 good1278

noncomputable def box1280 : Box := ⟨8323072,8388608,28180480,28311552,1900544,2097152⟩
theorem cut1280 : split 'Y' box1280 = some (box1258, box1279) := by decide +kernel
theorem good1280 : RootGood Board11Data.table 11 box1280 := RootGood.of_split cut1280 good1258 good1279

noncomputable def box1281 : Box := ⟨8257536,8388608,28180480,28311552,1900544,2097152⟩
theorem cut1281 : split 'X' box1281 = some (box1257, box1280) := by decide +kernel
theorem good1281 : RootGood Board11Data.table 11 box1281 := RootGood.of_split cut1281 good1257 good1280

noncomputable def box1282 : Box := ⟨8257536,8388608,28180480,28311552,1703936,2097152⟩
theorem cut1282 : split 'T' box1282 = some (box1254, box1281) := by decide +kernel
theorem good1282 : RootGood Board11Data.table 11 box1282 := RootGood.of_split cut1282 good1254 good1281

noncomputable def box1283 : Box := ⟨8257536,8388608,28049408,28311552,1703936,2097152⟩
theorem cut1283 : split 'Y' box1283 = some (box1237, box1282) := by decide +kernel
theorem good1283 : RootGood Board11Data.table 11 box1283 := RootGood.of_split cut1283 good1237 good1282

noncomputable def box1284 : Box := ⟨8126464,8388608,28049408,28311552,1703936,2097152⟩
theorem cut1284 : split 'X' box1284 = some (box1234, box1283) := by decide +kernel
theorem good1284 : RootGood Board11Data.table 11 box1284 := RootGood.of_split cut1284 good1234 good1283

noncomputable def box1285 : Box := ⟨8126464,8388608,28049408,28311552,1310720,2097152⟩
theorem cut1285 : split 'T' box1285 = some (box1229, box1284) := by decide +kernel
theorem good1285 : RootGood Board11Data.table 11 box1285 := RootGood.of_split cut1285 good1229 good1284

noncomputable def box1286 : Box := ⟨8126464,8388608,27787264,28311552,1310720,2097152⟩
theorem cut1286 : split 'Y' box1286 = some (box1212, box1285) := by decide +kernel
theorem good1286 : RootGood Board11Data.table 11 box1286 := RootGood.of_split cut1286 good1212 good1285

noncomputable def box1287 : Box := ⟨7864320,8388608,27787264,28311552,1310720,2097152⟩
theorem cut1287 : split 'X' box1287 = some (box1159, box1286) := by decide +kernel
theorem good1287 : RootGood Board11Data.table 11 box1287 := RootGood.of_split cut1287 good1159 good1286

end SqPack.T2.Roots11.R_15_53_2

namespace SqPack.T2.Roots11.R_23_25_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 7, 3, 0, 0, 0, 0, 1, 1, 0, 6, 1, 0, 1, 0, 4, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 6, 1, 0, 2, 4, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 8, 0]
noncomputable def hs : Lines := [(10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(13631488, 14155776, 4069470)]), (16252928, [(14155776, 14680064, 1119250)]), (16252928, [(14680064, 15204352, 16655550)])]
noncomputable def vs : Lines := [(9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(9961472, 10485760, 25804750)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(15728640, 16252928, 1113290)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (13107200, [(11010048, 11534336, 31497990)]), (13107200, [(13107200, 13631488, 2000130)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13107200, [(16252928, 16777216, 2361630)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(15728640, 16252928, 1347220)]), (14155776, [(16252928, 16777216, 10439170)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(15728640, 16252928, 1412600)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 20 12 17 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 18 13 19 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12058624,12189696,13107200,13238272,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXLLLTXLLLYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12058624,12124160,13238272,13369344,524288,720896⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 3, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 4, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12124160,12189696,13238272,13369344,524288,720896⟩
noncomputable def cert2 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12058624,12189696,13238272,13369344,524288,720896⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨12058624,12189696,13238272,13369344,720896,917504⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXLLXLYLLYTLLTLXYLLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12058624,12189696,13238272,13369344,524288,917504⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨12058624,12189696,13107200,13369344,524288,917504⟩
theorem cut6 : split 'Y' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨12189696,12320768,13107200,13369344,524288,917504⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12058624,12320768,13107200,13369344,524288,917504⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨12058624,12320768,13107200,13369344,917504,1310720⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12058624,12320768,13107200,13369344,524288,1310720⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨12058624,12320768,13369344,13631488,524288,1310720⟩
noncomputable def cert11 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12058624,12320768,13107200,13631488,524288,1310720⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨12320768,12451840,13107200,13238272,524288,917504⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TXLYLLXLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12320768,12451840,13238272,13369344,524288,917504⟩
noncomputable def cert14 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXYLLYLTXYLLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12320768,12451840,13107200,13369344,524288,917504⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨12451840,12582912,13107200,13238272,524288,917504⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12451840,12517376,13238272,13369344,524288,720896⟩
noncomputable def cert17 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12517376,12582912,13238272,13369344,524288,720896⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12451840,12582912,13238272,13369344,524288,720896⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨12451840,12582912,13238272,13369344,720896,917504⟩
noncomputable def cert20 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12451840,12582912,13238272,13369344,524288,917504⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨12451840,12582912,13107200,13369344,524288,917504⟩
theorem cut22 : split 'Y' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨12320768,12582912,13107200,13369344,524288,917504⟩
theorem cut23 : split 'X' box23 = some (box15, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good15 good22

noncomputable def box24 : Box := ⟨12320768,12451840,13107200,13369344,917504,1310720⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTXYLLYLTLLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12451840,12582912,13107200,13369344,917504,1310720⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLTLLXLYLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12320768,12582912,13107200,13369344,917504,1310720⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨12320768,12582912,13107200,13369344,524288,1310720⟩
theorem cut27 : split 'T' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨12320768,12582912,13369344,13631488,524288,917504⟩
noncomputable def cert28 : PieceCert := ⟨[9, 5, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨12320768,12451840,13369344,13631488,917504,1310720⟩
noncomputable def cert29 : PieceCert := ⟨[1, 5, 1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12451840,12582912,13369344,13631488,917504,1310720⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLXYTLLLYTLXLLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12320768,12582912,13369344,13631488,917504,1310720⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨12320768,12582912,13369344,13631488,524288,1310720⟩
theorem cut32 : split 'T' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨12320768,12582912,13107200,13631488,524288,1310720⟩
theorem cut33 : split 'Y' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨12058624,12582912,13107200,13631488,524288,1310720⟩
theorem cut34 : split 'X' box34 = some (box12, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good12 good33

noncomputable def box35 : Box := ⟨12058624,12320768,13107200,13369344,1310720,1703936⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLLLTXLLXLYLLYLTLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12058624,12320768,13107200,13369344,1703936,2097152⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "XYLTLLYLTLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12058624,12320768,13107200,13369344,1310720,2097152⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨12058624,12320768,13369344,13631488,1310720,1703936⟩
noncomputable def cert38 : PieceCert := ⟨[1, 5, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLXLLLYTXLLXLYLLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12058624,12320768,13369344,13631488,1703936,2097152⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  "XYTXLYLLXLYLLTXLYLLXLLYLTXYLLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨12058624,12320768,13369344,13631488,1310720,2097152⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨12058624,12320768,13107200,13631488,1310720,2097152⟩
theorem cut41 : split 'Y' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨12320768,12451840,13107200,13369344,1310720,1703936⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "YTLLTLXLYLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12451840,12582912,13107200,13369344,1310720,1703936⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXLYTLLTLXLYTLLTLXLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12320768,12582912,13107200,13369344,1310720,1703936⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨12320768,12451840,13107200,13369344,1703936,2097152⟩
noncomputable def cert45 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YLTLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12451840,12582912,13107200,13238272,1703936,1900544⟩
noncomputable def cert46 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYTLLTXLYLLLTXLYLTLLXLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨12451840,12517376,13107200,13238272,1900544,2097152⟩
noncomputable def cert47 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLYLTLXLYLTLXLLTLXLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12517376,12582912,13107200,13238272,1900544,2097152⟩
noncomputable def cert48 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  [1, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLXLLYLLXYLTLLYLLTLXLYTLLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12451840,12582912,13107200,13238272,1900544,2097152⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨12451840,12582912,13107200,13238272,1703936,2097152⟩
theorem cut50 : split 'T' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨12451840,12517376,13238272,13369344,1703936,1900544⟩
noncomputable def cert51 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  [2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨12517376,12582912,13238272,13369344,1703936,1900544⟩
noncomputable def cert52 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLLLXYTLLLYLTLXLYLLTLXLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12451840,12582912,13238272,13369344,1703936,1900544⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨12451840,12517376,13238272,13369344,1900544,2097152⟩
noncomputable def cert54 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLTLXLLXYLTLXLYLLYLTLLTXLLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨12517376,12582912,13238272,13303808,1900544,2097152⟩
noncomputable def cert55 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12517376,12582912,13303808,13369344,1900544,2097152⟩
noncomputable def cert56 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLLXLYTLLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12517376,12582912,13238272,13369344,1900544,2097152⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨12451840,12582912,13238272,13369344,1900544,2097152⟩
theorem cut58 : split 'X' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨12451840,12582912,13238272,13369344,1703936,2097152⟩
theorem cut59 : split 'T' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨12451840,12582912,13107200,13369344,1703936,2097152⟩
theorem cut60 : split 'Y' box60 = some (box50, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good50 good59

noncomputable def box61 : Box := ⟨12320768,12582912,13107200,13369344,1703936,2097152⟩
theorem cut61 : split 'X' box61 = some (box45, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good45 good60

noncomputable def box62 : Box := ⟨12320768,12582912,13107200,13369344,1310720,2097152⟩
theorem cut62 : split 'T' box62 = some (box44, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good44 good61

noncomputable def box63 : Box := ⟨12320768,12451840,13369344,13631488,1310720,1703936⟩
noncomputable def cert63 : PieceCert := ⟨[1, 5, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXLLTLXYLLYLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12451840,12582912,13369344,13500416,1310720,1507328⟩
noncomputable def cert64 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12451840,12517376,13369344,13500416,1507328,1703936⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨12517376,12582912,13369344,13434880,1507328,1703936⟩
noncomputable def cert66 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLYTLXLLTXLLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨12517376,12582912,13434880,13500416,1507328,1703936⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLLXYLTLLYLTLXYLLYLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12517376,12582912,13369344,13500416,1507328,1703936⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨12451840,12582912,13369344,13500416,1507328,1703936⟩
theorem cut69 : split 'X' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨12451840,12582912,13369344,13500416,1310720,1703936⟩
theorem cut70 : split 'T' box70 = some (box64, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good64 good69

noncomputable def box71 : Box := ⟨12451840,12582912,13500416,13631488,1310720,1703936⟩
noncomputable def cert71 : PieceCert := ⟨[7, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12451840,12582912,13369344,13631488,1310720,1703936⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨12320768,12582912,13369344,13631488,1310720,1703936⟩
theorem cut73 : split 'X' box73 = some (box63, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good63 good72

noncomputable def box74 : Box := ⟨12320768,12451840,13369344,13500416,1703936,2097152⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYLLXLYTLLTLXLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨12320768,12451840,13500416,13631488,1703936,2097152⟩
noncomputable def cert75 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXLYTLXYLLYTLLLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12320768,12451840,13369344,13631488,1703936,2097152⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨12451840,12517376,13369344,13500416,1703936,1900544⟩
noncomputable def cert77 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYLTLLTLXLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12517376,12582912,13369344,13434880,1703936,1900544⟩
noncomputable def cert78 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLXLLLYTLXLLLXYLLYLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨12517376,12582912,13434880,13500416,1703936,1900544⟩
noncomputable def cert79 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYTLLTLLXLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨12517376,12582912,13369344,13500416,1703936,1900544⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨12451840,12582912,13369344,13500416,1703936,1900544⟩
theorem cut81 : split 'X' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨12451840,12517376,13369344,13500416,1900544,2097152⟩
noncomputable def cert82 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨12517376,12582912,13369344,13434880,1900544,2097152⟩
noncomputable def cert83 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLTLLXLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨12517376,12582912,13434880,13500416,1900544,2097152⟩
noncomputable def cert84 : PieceCert := ⟨[2, 0, 4, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXLYLTLLXLYTLLTXLLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12517376,12582912,13369344,13500416,1900544,2097152⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨12451840,12582912,13369344,13500416,1900544,2097152⟩
theorem cut86 : split 'X' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨12451840,12582912,13369344,13500416,1703936,2097152⟩
theorem cut87 : split 'T' box87 = some (box81, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good81 good86

noncomputable def box88 : Box := ⟨12451840,12517376,13500416,13631488,1703936,1900544⟩
noncomputable def cert88 : PieceCert := ⟨[2, 4, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨12517376,12582912,13500416,13565952,1703936,1802240⟩
noncomputable def cert89 : PieceCert := ⟨[2, 4, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12517376,12582912,13500416,13565952,1802240,1900544⟩
noncomputable def cert90 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLYLLLYTXYTLLLYLLXYLLYLTLLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12517376,12582912,13500416,13565952,1703936,1900544⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨12517376,12582912,13565952,13631488,1703936,1900544⟩
noncomputable def cert92 : PieceCert := ⟨[9, 6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨12517376,12582912,13500416,13631488,1703936,1900544⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨12451840,12582912,13500416,13631488,1703936,1900544⟩
theorem cut94 : split 'X' box94 = some (box88, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good88 good93

noncomputable def box95 : Box := ⟨12451840,12517376,13500416,13631488,1900544,2097152⟩
noncomputable def cert95 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12517376,12550144,13500416,13565952,1900544,1998848⟩
noncomputable def cert96 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨12550144,12582912,13500416,13565952,1900544,1998848⟩
noncomputable def cert97 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTXYLTLXLYLLLXLYLTLLTLXYLLYTLLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12517376,12582912,13500416,13565952,1900544,1998848⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨12517376,12550144,13500416,13565952,1998848,2097152⟩
noncomputable def cert99 : PieceCert := ⟨[2, 0, 4, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLYTLLLXYLLYTLLTLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12550144,12582912,13500416,13533184,1998848,2097152⟩
noncomputable def cert100 : PieceCert := ⟨[2, 0, 4, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYLLLXYLTLLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨12550144,12582912,13533184,13565952,1998848,2048000⟩
noncomputable def cert101 : PieceCert := ⟨[2, 0, 4, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTXLYLLXYLLYLLTLLYTXYLLLLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨12550144,12582912,13533184,13565952,2048000,2097152⟩
noncomputable def cert102 : PieceCert := ⟨[2, 0, 4, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨12550144,12582912,13533184,13565952,1998848,2097152⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨12550144,12582912,13500416,13565952,1998848,2097152⟩
theorem cut104 : split 'Y' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨12517376,12582912,13500416,13565952,1998848,2097152⟩
theorem cut105 : split 'X' box105 = some (box99, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good99 good104

noncomputable def box106 : Box := ⟨12517376,12582912,13500416,13565952,1900544,2097152⟩
theorem cut106 : split 'T' box106 = some (box98, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good98 good105

noncomputable def box107 : Box := ⟨12517376,12582912,13565952,13631488,1900544,2097152⟩
noncomputable def cert107 : PieceCert := ⟨[2, 5, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TLXLYTLLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12517376,12582912,13500416,13631488,1900544,2097152⟩
theorem cut108 : split 'Y' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨12451840,12582912,13500416,13631488,1900544,2097152⟩
theorem cut109 : split 'X' box109 = some (box95, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good95 good108

noncomputable def box110 : Box := ⟨12451840,12582912,13500416,13631488,1703936,2097152⟩
theorem cut110 : split 'T' box110 = some (box94, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good94 good109

noncomputable def box111 : Box := ⟨12451840,12582912,13369344,13631488,1703936,2097152⟩
theorem cut111 : split 'Y' box111 = some (box87, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good87 good110

noncomputable def box112 : Box := ⟨12320768,12582912,13369344,13631488,1703936,2097152⟩
theorem cut112 : split 'X' box112 = some (box76, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good76 good111

noncomputable def box113 : Box := ⟨12320768,12582912,13369344,13631488,1310720,2097152⟩
theorem cut113 : split 'T' box113 = some (box73, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good73 good112

noncomputable def box114 : Box := ⟨12320768,12582912,13107200,13631488,1310720,2097152⟩
theorem cut114 : split 'Y' box114 = some (box62, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good62 good113

noncomputable def box115 : Box := ⟨12058624,12582912,13107200,13631488,1310720,2097152⟩
theorem cut115 : split 'X' box115 = some (box41, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good41 good114

noncomputable def box116 : Box := ⟨12058624,12582912,13107200,13631488,524288,2097152⟩
theorem cut116 : split 'T' box116 = some (box34, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good34 good115

theorem top : box116 = rootBox 23 25 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 23 25 524288 2097152) := top ▸ good116

#print axioms good

end SqPack.T2.Roots11.R_23_25_2

namespace SqPack.T2.Roots11.R_34_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2612 : Box := ⟨18219008,18251776,23789568,23855104,524288,622592⟩
noncomputable def cert2612 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0],
  "YTXLLXYTLLLLTXYLTLLLL"⟩
theorem ok2612 : PieceCert.flat 11 hs vs cert2612 box2612 = true := by decide +kernel
theorem good2612 : RootGood Board11Data.table 11 box2612 := PieceCert.flat_good hsPart vsPart cert2612 box2612 ok2612

noncomputable def box2613 : Box := ⟨18251776,18284544,23789568,23855104,524288,622592⟩
noncomputable def cert2613 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTXLLXYTLLLLTXLLXLL"⟩
theorem ok2613 : PieceCert.flat 11 hs vs cert2613 box2613 = true := by decide +kernel
theorem good2613 : RootGood Board11Data.table 11 box2613 := PieceCert.flat_good hsPart vsPart cert2613 box2613 ok2613

noncomputable def box2614 : Box := ⟨18219008,18284544,23789568,23855104,524288,622592⟩
theorem cut2614 : split 'X' box2614 = some (box2612, box2613) := by decide +kernel
theorem good2614 : RootGood Board11Data.table 11 box2614 := RootGood.of_split cut2614 good2612 good2613

noncomputable def box2615 : Box := ⟨18219008,18251776,23789568,23822336,622592,671744⟩
noncomputable def cert2615 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok2615 : PieceCert.flat 11 hs vs cert2615 box2615 = true := by decide +kernel
theorem good2615 : RootGood Board11Data.table 11 box2615 := PieceCert.flat_good hsPart vsPart cert2615 box2615 ok2615

noncomputable def box2616 : Box := ⟨18219008,18235392,23789568,23805952,671744,696320⟩
noncomputable def cert2616 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok2616 : PieceCert.flat 11 hs vs cert2616 box2616 = true := by decide +kernel
theorem good2616 : RootGood Board11Data.table 11 box2616 := PieceCert.flat_good hsPart vsPart cert2616 box2616 ok2616

noncomputable def box2617 : Box := ⟨18219008,18227200,23789568,23805952,696320,720896⟩
noncomputable def cert2617 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok2617 : PieceCert.flat 11 hs vs cert2617 box2617 = true := by decide +kernel
theorem good2617 : RootGood Board11Data.table 11 box2617 := PieceCert.flat_good hsPart vsPart cert2617 box2617 ok2617

noncomputable def box2618 : Box := ⟨18227200,18235392,23789568,23797760,696320,720896⟩
noncomputable def cert2618 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0],
  "TXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok2618 : PieceCert.flat 11 hs vs cert2618 box2618 = true := by decide +kernel
theorem good2618 : RootGood Board11Data.table 11 box2618 := PieceCert.flat_good hsPart vsPart cert2618 box2618 ok2618

noncomputable def box2619 : Box := ⟨18227200,18235392,23797760,23805952,696320,720896⟩
noncomputable def cert2619 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "TLXYTLLLYTLXLLL"⟩
theorem ok2619 : PieceCert.flat 11 hs vs cert2619 box2619 = true := by decide +kernel
theorem good2619 : RootGood Board11Data.table 11 box2619 := PieceCert.flat_good hsPart vsPart cert2619 box2619 ok2619

noncomputable def box2620 : Box := ⟨18227200,18235392,23789568,23805952,696320,720896⟩
theorem cut2620 : split 'Y' box2620 = some (box2618, box2619) := by decide +kernel
theorem good2620 : RootGood Board11Data.table 11 box2620 := RootGood.of_split cut2620 good2618 good2619

noncomputable def box2621 : Box := ⟨18219008,18235392,23789568,23805952,696320,720896⟩
theorem cut2621 : split 'X' box2621 = some (box2617, box2620) := by decide +kernel
theorem good2621 : RootGood Board11Data.table 11 box2621 := RootGood.of_split cut2621 good2617 good2620

noncomputable def box2622 : Box := ⟨18219008,18235392,23789568,23805952,671744,720896⟩
theorem cut2622 : split 'T' box2622 = some (box2616, box2621) := by decide +kernel
theorem good2622 : RootGood Board11Data.table 11 box2622 := RootGood.of_split cut2622 good2616 good2621

noncomputable def box2623 : Box := ⟨18219008,18235392,23805952,23822336,671744,720896⟩
noncomputable def cert2623 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0],
  "TLL"⟩
theorem ok2623 : PieceCert.flat 11 hs vs cert2623 box2623 = true := by decide +kernel
theorem good2623 : RootGood Board11Data.table 11 box2623 := PieceCert.flat_good hsPart vsPart cert2623 box2623 ok2623

noncomputable def box2624 : Box := ⟨18219008,18235392,23789568,23822336,671744,720896⟩
theorem cut2624 : split 'Y' box2624 = some (box2622, box2623) := by decide +kernel
theorem good2624 : RootGood Board11Data.table 11 box2624 := RootGood.of_split cut2624 good2622 good2623

noncomputable def box2625 : Box := ⟨18235392,18243584,23789568,23805952,671744,696320⟩
noncomputable def cert2625 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTXLYTLLTLLXYTLLLYTLLLTLXLL"⟩
theorem ok2625 : PieceCert.flat 11 hs vs cert2625 box2625 = true := by decide +kernel
theorem good2625 : RootGood Board11Data.table 11 box2625 := PieceCert.flat_good hsPart vsPart cert2625 box2625 ok2625

noncomputable def box2626 : Box := ⟨18243584,18251776,23789568,23805952,671744,696320⟩
noncomputable def cert2626 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok2626 : PieceCert.flat 11 hs vs cert2626 box2626 = true := by decide +kernel
theorem good2626 : RootGood Board11Data.table 11 box2626 := PieceCert.flat_good hsPart vsPart cert2626 box2626 ok2626

noncomputable def box2627 : Box := ⟨18235392,18251776,23789568,23805952,671744,696320⟩
theorem cut2627 : split 'X' box2627 = some (box2625, box2626) := by decide +kernel
theorem good2627 : RootGood Board11Data.table 11 box2627 := RootGood.of_split cut2627 good2625 good2626

noncomputable def box2628 : Box := ⟨18235392,18243584,23789568,23805952,696320,720896⟩
noncomputable def cert2628 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTLLLLXYTLLLL"⟩
theorem ok2628 : PieceCert.flat 11 hs vs cert2628 box2628 = true := by decide +kernel
theorem good2628 : RootGood Board11Data.table 11 box2628 := PieceCert.flat_good hsPart vsPart cert2628 box2628 ok2628

noncomputable def box2629 : Box := ⟨18243584,18251776,23789568,23805952,696320,720896⟩
noncomputable def cert2629 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2629 : PieceCert.flat 11 hs vs cert2629 box2629 = true := by decide +kernel
theorem good2629 : RootGood Board11Data.table 11 box2629 := PieceCert.flat_good hsPart vsPart cert2629 box2629 ok2629

noncomputable def box2630 : Box := ⟨18235392,18251776,23789568,23805952,696320,720896⟩
theorem cut2630 : split 'X' box2630 = some (box2628, box2629) := by decide +kernel
theorem good2630 : RootGood Board11Data.table 11 box2630 := RootGood.of_split cut2630 good2628 good2629

noncomputable def box2631 : Box := ⟨18235392,18251776,23789568,23805952,671744,720896⟩
theorem cut2631 : split 'T' box2631 = some (box2627, box2630) := by decide +kernel
theorem good2631 : RootGood Board11Data.table 11 box2631 := RootGood.of_split cut2631 good2627 good2630

noncomputable def box2632 : Box := ⟨18235392,18251776,23805952,23822336,671744,720896⟩
noncomputable def cert2632 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok2632 : PieceCert.flat 11 hs vs cert2632 box2632 = true := by decide +kernel
theorem good2632 : RootGood Board11Data.table 11 box2632 := PieceCert.flat_good hsPart vsPart cert2632 box2632 ok2632

noncomputable def box2633 : Box := ⟨18235392,18251776,23789568,23822336,671744,720896⟩
theorem cut2633 : split 'Y' box2633 = some (box2631, box2632) := by decide +kernel
theorem good2633 : RootGood Board11Data.table 11 box2633 := RootGood.of_split cut2633 good2631 good2632

noncomputable def box2634 : Box := ⟨18219008,18251776,23789568,23822336,671744,720896⟩
theorem cut2634 : split 'X' box2634 = some (box2624, box2633) := by decide +kernel
theorem good2634 : RootGood Board11Data.table 11 box2634 := RootGood.of_split cut2634 good2624 good2633

noncomputable def box2635 : Box := ⟨18219008,18251776,23789568,23822336,622592,720896⟩
theorem cut2635 : split 'T' box2635 = some (box2615, box2634) := by decide +kernel
theorem good2635 : RootGood Board11Data.table 11 box2635 := RootGood.of_split cut2635 good2615 good2634

noncomputable def box2636 : Box := ⟨18219008,18251776,23822336,23855104,622592,720896⟩
noncomputable def cert2636 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 1, 0, 0, 0],
  "TLXLL"⟩
theorem ok2636 : PieceCert.flat 11 hs vs cert2636 box2636 = true := by decide +kernel
theorem good2636 : RootGood Board11Data.table 11 box2636 := PieceCert.flat_good hsPart vsPart cert2636 box2636 ok2636

noncomputable def box2637 : Box := ⟨18219008,18251776,23789568,23855104,622592,720896⟩
theorem cut2637 : split 'Y' box2637 = some (box2635, box2636) := by decide +kernel
theorem good2637 : RootGood Board11Data.table 11 box2637 := RootGood.of_split cut2637 good2635 good2636

noncomputable def box2638 : Box := ⟨18251776,18284544,23789568,23822336,622592,671744⟩
noncomputable def cert2638 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "XYTLXLLLYTLLL"⟩
theorem ok2638 : PieceCert.flat 11 hs vs cert2638 box2638 = true := by decide +kernel
theorem good2638 : RootGood Board11Data.table 11 box2638 := PieceCert.flat_good hsPart vsPart cert2638 box2638 ok2638

noncomputable def box2639 : Box := ⟨18251776,18268160,23789568,23822336,671744,720896⟩
noncomputable def cert2639 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTXYTLLLYLLLL"⟩
theorem ok2639 : PieceCert.flat 11 hs vs cert2639 box2639 = true := by decide +kernel
theorem good2639 : RootGood Board11Data.table 11 box2639 := PieceCert.flat_good hsPart vsPart cert2639 box2639 ok2639

noncomputable def box2640 : Box := ⟨18268160,18284544,23789568,23822336,671744,720896⟩
noncomputable def cert2640 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLTXLLLTLL"⟩
theorem ok2640 : PieceCert.flat 11 hs vs cert2640 box2640 = true := by decide +kernel
theorem good2640 : RootGood Board11Data.table 11 box2640 := PieceCert.flat_good hsPart vsPart cert2640 box2640 ok2640

noncomputable def box2641 : Box := ⟨18251776,18284544,23789568,23822336,671744,720896⟩
theorem cut2641 : split 'X' box2641 = some (box2639, box2640) := by decide +kernel
theorem good2641 : RootGood Board11Data.table 11 box2641 := RootGood.of_split cut2641 good2639 good2640

noncomputable def box2642 : Box := ⟨18251776,18284544,23789568,23822336,622592,720896⟩
theorem cut2642 : split 'T' box2642 = some (box2638, box2641) := by decide +kernel
theorem good2642 : RootGood Board11Data.table 11 box2642 := RootGood.of_split cut2642 good2638 good2641

noncomputable def box2643 : Box := ⟨18251776,18284544,23822336,23855104,622592,720896⟩
noncomputable def cert2643 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok2643 : PieceCert.flat 11 hs vs cert2643 box2643 = true := by decide +kernel
theorem good2643 : RootGood Board11Data.table 11 box2643 := PieceCert.flat_good hsPart vsPart cert2643 box2643 ok2643

noncomputable def box2644 : Box := ⟨18251776,18284544,23789568,23855104,622592,720896⟩
theorem cut2644 : split 'Y' box2644 = some (box2642, box2643) := by decide +kernel
theorem good2644 : RootGood Board11Data.table 11 box2644 := RootGood.of_split cut2644 good2642 good2643

noncomputable def box2645 : Box := ⟨18219008,18284544,23789568,23855104,622592,720896⟩
theorem cut2645 : split 'X' box2645 = some (box2637, box2644) := by decide +kernel
theorem good2645 : RootGood Board11Data.table 11 box2645 := RootGood.of_split cut2645 good2637 good2644

noncomputable def box2646 : Box := ⟨18219008,18284544,23789568,23855104,524288,720896⟩
theorem cut2646 : split 'T' box2646 = some (box2614, box2645) := by decide +kernel
theorem good2646 : RootGood Board11Data.table 11 box2646 := RootGood.of_split cut2646 good2614 good2645

end SqPack.T2.Roots11.R_34_45_2
