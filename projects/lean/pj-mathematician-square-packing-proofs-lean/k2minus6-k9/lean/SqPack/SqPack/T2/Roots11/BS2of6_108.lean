import SqPack.T2.Roots11.DS2of6_000
import SqPack.T2.Roots11.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_34_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box10556 : Box := ⟨18219008,18284544,23986176,24051712,131072,229376⟩
noncomputable def cert10556 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0],
  "L"⟩
theorem ok10556 : PieceCert.flat 11 hs vs cert10556 box10556 = true := by decide +kernel
theorem good10556 : RootGood Board11Data.table 11 box10556 := PieceCert.flat_good hsPart vsPart cert10556 box10556 ok10556

noncomputable def box10557 : Box := ⟨18219008,18251776,23986176,24051712,229376,327680⟩
noncomputable def cert10557 : PieceCert := ⟨[7, 1, 0, 0, 0, 3, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3],
  "L"⟩
theorem ok10557 : PieceCert.flat 11 hs vs cert10557 box10557 = true := by decide +kernel
theorem good10557 : RootGood Board11Data.table 11 box10557 := PieceCert.flat_good hsPart vsPart cert10557 box10557 ok10557

noncomputable def box10558 : Box := ⟨18251776,18284544,23986176,24018944,229376,278528⟩
noncomputable def cert10558 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2],
  "XLYTLLTLL"⟩
theorem ok10558 : PieceCert.flat 11 hs vs cert10558 box10558 = true := by decide +kernel
theorem good10558 : RootGood Board11Data.table 11 box10558 := PieceCert.flat_good hsPart vsPart cert10558 box10558 ok10558

noncomputable def box10559 : Box := ⟨18251776,18284544,23986176,24018944,278528,327680⟩
noncomputable def cert10559 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 1, 0, 0],
  "XYTXLLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok10559 : PieceCert.flat 11 hs vs cert10559 box10559 = true := by decide +kernel
theorem good10559 : RootGood Board11Data.table 11 box10559 := PieceCert.flat_good hsPart vsPart cert10559 box10559 ok10559

noncomputable def box10560 : Box := ⟨18251776,18284544,23986176,24018944,229376,327680⟩
theorem cut10560 : split 'T' box10560 = some (box10558, box10559) := by decide +kernel
theorem good10560 : RootGood Board11Data.table 11 box10560 := RootGood.of_split cut10560 good10558 good10559

noncomputable def box10561 : Box := ⟨18251776,18284544,24018944,24051712,229376,278528⟩
noncomputable def cert10561 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2],
  "XLYTLLTLL"⟩
theorem ok10561 : PieceCert.flat 11 hs vs cert10561 box10561 = true := by decide +kernel
theorem good10561 : RootGood Board11Data.table 11 box10561 := PieceCert.flat_good hsPart vsPart cert10561 box10561 ok10561

noncomputable def box10562 : Box := ⟨18251776,18284544,24018944,24051712,278528,327680⟩
noncomputable def cert10562 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok10562 : PieceCert.flat 11 hs vs cert10562 box10562 = true := by decide +kernel
theorem good10562 : RootGood Board11Data.table 11 box10562 := PieceCert.flat_good hsPart vsPart cert10562 box10562 ok10562

noncomputable def box10563 : Box := ⟨18251776,18284544,24018944,24051712,229376,327680⟩
theorem cut10563 : split 'T' box10563 = some (box10561, box10562) := by decide +kernel
theorem good10563 : RootGood Board11Data.table 11 box10563 := RootGood.of_split cut10563 good10561 good10562

noncomputable def box10564 : Box := ⟨18251776,18284544,23986176,24051712,229376,327680⟩
theorem cut10564 : split 'Y' box10564 = some (box10560, box10563) := by decide +kernel
theorem good10564 : RootGood Board11Data.table 11 box10564 := RootGood.of_split cut10564 good10560 good10563

noncomputable def box10565 : Box := ⟨18219008,18284544,23986176,24051712,229376,327680⟩
theorem cut10565 : split 'X' box10565 = some (box10557, box10564) := by decide +kernel
theorem good10565 : RootGood Board11Data.table 11 box10565 := RootGood.of_split cut10565 good10557 good10564

noncomputable def box10566 : Box := ⟨18219008,18284544,23986176,24051712,131072,327680⟩
theorem cut10566 : split 'T' box10566 = some (box10556, box10565) := by decide +kernel
theorem good10566 : RootGood Board11Data.table 11 box10566 := RootGood.of_split cut10566 good10556 good10565

noncomputable def box10567 : Box := ⟨18219008,18284544,24051712,24117248,131072,229376⟩
noncomputable def cert10567 : PieceCert := ⟨[7, 0, 0, 4, 1, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0],
  "XLYLL"⟩
theorem ok10567 : PieceCert.flat 11 hs vs cert10567 box10567 = true := by decide +kernel
theorem good10567 : RootGood Board11Data.table 11 box10567 := PieceCert.flat_good hsPart vsPart cert10567 box10567 ok10567

noncomputable def box10568 : Box := ⟨18219008,18251776,24051712,24117248,229376,327680⟩
noncomputable def cert10568 : PieceCert := ⟨[7, 0, 7, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0],
  "L"⟩
theorem ok10568 : PieceCert.flat 11 hs vs cert10568 box10568 = true := by decide +kernel
theorem good10568 : RootGood Board11Data.table 11 box10568 := PieceCert.flat_good hsPart vsPart cert10568 box10568 ok10568

noncomputable def box10569 : Box := ⟨18251776,18284544,24051712,24084480,229376,278528⟩
noncomputable def cert10569 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2],
  "XLYTXLLLTXLLL"⟩
theorem ok10569 : PieceCert.flat 11 hs vs cert10569 box10569 = true := by decide +kernel
theorem good10569 : RootGood Board11Data.table 11 box10569 := PieceCert.flat_good hsPart vsPart cert10569 box10569 ok10569

noncomputable def box10570 : Box := ⟨18251776,18284544,24051712,24084480,278528,327680⟩
noncomputable def cert10570 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLLTXLYLLXLL"⟩
theorem ok10570 : PieceCert.flat 11 hs vs cert10570 box10570 = true := by decide +kernel
theorem good10570 : RootGood Board11Data.table 11 box10570 := PieceCert.flat_good hsPart vsPart cert10570 box10570 ok10570

noncomputable def box10571 : Box := ⟨18251776,18284544,24051712,24084480,229376,327680⟩
theorem cut10571 : split 'T' box10571 = some (box10569, box10570) := by decide +kernel
theorem good10571 : RootGood Board11Data.table 11 box10571 := RootGood.of_split cut10571 good10569 good10570

noncomputable def box10572 : Box := ⟨18251776,18284544,24084480,24117248,229376,278528⟩
noncomputable def cert10572 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2],
  "XLYTXLLLTXLLXLYLTLL"⟩
theorem ok10572 : PieceCert.flat 11 hs vs cert10572 box10572 = true := by decide +kernel
theorem good10572 : RootGood Board11Data.table 11 box10572 := PieceCert.flat_good hsPart vsPart cert10572 box10572 ok10572

noncomputable def box10573 : Box := ⟨18251776,18284544,24084480,24117248,278528,327680⟩
noncomputable def cert10573 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "XYTLLTLLYTXLLXLLTXLLXYLTXLLLL"⟩
theorem ok10573 : PieceCert.flat 11 hs vs cert10573 box10573 = true := by decide +kernel
theorem good10573 : RootGood Board11Data.table 11 box10573 := PieceCert.flat_good hsPart vsPart cert10573 box10573 ok10573

noncomputable def box10574 : Box := ⟨18251776,18284544,24084480,24117248,229376,327680⟩
theorem cut10574 : split 'T' box10574 = some (box10572, box10573) := by decide +kernel
theorem good10574 : RootGood Board11Data.table 11 box10574 := RootGood.of_split cut10574 good10572 good10573

noncomputable def box10575 : Box := ⟨18251776,18284544,24051712,24117248,229376,327680⟩
theorem cut10575 : split 'Y' box10575 = some (box10571, box10574) := by decide +kernel
theorem good10575 : RootGood Board11Data.table 11 box10575 := RootGood.of_split cut10575 good10571 good10574

noncomputable def box10576 : Box := ⟨18219008,18284544,24051712,24117248,229376,327680⟩
theorem cut10576 : split 'X' box10576 = some (box10568, box10575) := by decide +kernel
theorem good10576 : RootGood Board11Data.table 11 box10576 := RootGood.of_split cut10576 good10568 good10575

noncomputable def box10577 : Box := ⟨18219008,18284544,24051712,24117248,131072,327680⟩
theorem cut10577 : split 'T' box10577 = some (box10567, box10576) := by decide +kernel
theorem good10577 : RootGood Board11Data.table 11 box10577 := RootGood.of_split cut10577 good10567 good10576

noncomputable def box10578 : Box := ⟨18219008,18284544,23986176,24117248,131072,327680⟩
theorem cut10578 : split 'Y' box10578 = some (box10566, box10577) := by decide +kernel
theorem good10578 : RootGood Board11Data.table 11 box10578 := RootGood.of_split cut10578 good10566 good10577

noncomputable def box10579 : Box := ⟨18284544,18300928,23986176,24018944,131072,180224⟩
noncomputable def cert10579 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0],
  "L"⟩
theorem ok10579 : PieceCert.flat 11 hs vs cert10579 box10579 = true := by decide +kernel
theorem good10579 : RootGood Board11Data.table 11 box10579 := PieceCert.flat_good hsPart vsPart cert10579 box10579 ok10579

noncomputable def box10580 : Box := ⟨18300928,18317312,23986176,24002560,131072,155648⟩
noncomputable def cert10580 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok10580 : PieceCert.flat 11 hs vs cert10580 box10580 = true := by decide +kernel
theorem good10580 : RootGood Board11Data.table 11 box10580 := PieceCert.flat_good hsPart vsPart cert10580 box10580 ok10580

noncomputable def box10581 : Box := ⟨18300928,18317312,23986176,24002560,155648,180224⟩
noncomputable def cert10581 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 1, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok10581 : PieceCert.flat 11 hs vs cert10581 box10581 = true := by decide +kernel
theorem good10581 : RootGood Board11Data.table 11 box10581 := PieceCert.flat_good hsPart vsPart cert10581 box10581 ok10581

noncomputable def box10582 : Box := ⟨18300928,18317312,23986176,24002560,131072,180224⟩
theorem cut10582 : split 'T' box10582 = some (box10580, box10581) := by decide +kernel
theorem good10582 : RootGood Board11Data.table 11 box10582 := RootGood.of_split cut10582 good10580 good10581

noncomputable def box10583 : Box := ⟨18300928,18317312,24002560,24018944,131072,155648⟩
noncomputable def cert10583 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok10583 : PieceCert.flat 11 hs vs cert10583 box10583 = true := by decide +kernel
theorem good10583 : RootGood Board11Data.table 11 box10583 := PieceCert.flat_good hsPart vsPart cert10583 box10583 ok10583

noncomputable def box10584 : Box := ⟨18300928,18317312,24002560,24018944,155648,180224⟩
noncomputable def cert10584 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 1, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok10584 : PieceCert.flat 11 hs vs cert10584 box10584 = true := by decide +kernel
theorem good10584 : RootGood Board11Data.table 11 box10584 := PieceCert.flat_good hsPart vsPart cert10584 box10584 ok10584

noncomputable def box10585 : Box := ⟨18300928,18317312,24002560,24018944,131072,180224⟩
theorem cut10585 : split 'T' box10585 = some (box10583, box10584) := by decide +kernel
theorem good10585 : RootGood Board11Data.table 11 box10585 := RootGood.of_split cut10585 good10583 good10584

noncomputable def box10586 : Box := ⟨18300928,18317312,23986176,24018944,131072,180224⟩
theorem cut10586 : split 'Y' box10586 = some (box10582, box10585) := by decide +kernel
theorem good10586 : RootGood Board11Data.table 11 box10586 := RootGood.of_split cut10586 good10582 good10585

noncomputable def box10587 : Box := ⟨18284544,18317312,23986176,24018944,131072,180224⟩
theorem cut10587 : split 'X' box10587 = some (box10579, box10586) := by decide +kernel
theorem good10587 : RootGood Board11Data.table 11 box10587 := RootGood.of_split cut10587 good10579 good10586

noncomputable def box10588 : Box := ⟨18284544,18300928,23986176,24018944,180224,229376⟩
noncomputable def cert10588 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2],
  "YTXLLXLYTLXLLTLXLLTXLLXLYTLLTLL"⟩
theorem ok10588 : PieceCert.flat 11 hs vs cert10588 box10588 = true := by decide +kernel
theorem good10588 : RootGood Board11Data.table 11 box10588 := PieceCert.flat_good hsPart vsPart cert10588 box10588 ok10588

noncomputable def box10589 : Box := ⟨18300928,18309120,23986176,24002560,180224,204800⟩
noncomputable def cert10589 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 1, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok10589 : PieceCert.flat 11 hs vs cert10589 box10589 = true := by decide +kernel
theorem good10589 : RootGood Board11Data.table 11 box10589 := PieceCert.flat_good hsPart vsPart cert10589 box10589 ok10589

noncomputable def box10590 : Box := ⟨18309120,18317312,23986176,24002560,180224,204800⟩
noncomputable def cert10590 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTLXLYLTLLTLXLYTLLTLL"⟩
theorem ok10590 : PieceCert.flat 11 hs vs cert10590 box10590 = true := by decide +kernel
theorem good10590 : RootGood Board11Data.table 11 box10590 := PieceCert.flat_good hsPart vsPart cert10590 box10590 ok10590

noncomputable def box10591 : Box := ⟨18300928,18317312,23986176,24002560,180224,204800⟩
theorem cut10591 : split 'X' box10591 = some (box10589, box10590) := by decide +kernel
theorem good10591 : RootGood Board11Data.table 11 box10591 := RootGood.of_split cut10591 good10589 good10590

noncomputable def box10592 : Box := ⟨18300928,18317312,23986176,24002560,204800,229376⟩
noncomputable def cert10592 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "XLYTXLLXLLTXLLXYLTLLL"⟩
theorem ok10592 : PieceCert.flat 11 hs vs cert10592 box10592 = true := by decide +kernel
theorem good10592 : RootGood Board11Data.table 11 box10592 := PieceCert.flat_good hsPart vsPart cert10592 box10592 ok10592

noncomputable def box10593 : Box := ⟨18300928,18317312,23986176,24002560,180224,229376⟩
theorem cut10593 : split 'T' box10593 = some (box10591, box10592) := by decide +kernel
theorem good10593 : RootGood Board11Data.table 11 box10593 := RootGood.of_split cut10593 good10591 good10592

noncomputable def box10594 : Box := ⟨18300928,18317312,24002560,24018944,180224,204800⟩
noncomputable def cert10594 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0],
  "XYTXLLLTLLYTLXLLTLXLL"⟩
theorem ok10594 : PieceCert.flat 11 hs vs cert10594 box10594 = true := by decide +kernel
theorem good10594 : RootGood Board11Data.table 11 box10594 := PieceCert.flat_good hsPart vsPart cert10594 box10594 ok10594

noncomputable def box10595 : Box := ⟨18300928,18317312,24002560,24018944,204800,229376⟩
noncomputable def cert10595 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "XLYTXLLXLLTXLLXYLLL"⟩
theorem ok10595 : PieceCert.flat 11 hs vs cert10595 box10595 = true := by decide +kernel
theorem good10595 : RootGood Board11Data.table 11 box10595 := PieceCert.flat_good hsPart vsPart cert10595 box10595 ok10595

noncomputable def box10596 : Box := ⟨18300928,18317312,24002560,24018944,180224,229376⟩
theorem cut10596 : split 'T' box10596 = some (box10594, box10595) := by decide +kernel
theorem good10596 : RootGood Board11Data.table 11 box10596 := RootGood.of_split cut10596 good10594 good10595

noncomputable def box10597 : Box := ⟨18300928,18317312,23986176,24018944,180224,229376⟩
theorem cut10597 : split 'Y' box10597 = some (box10593, box10596) := by decide +kernel
theorem good10597 : RootGood Board11Data.table 11 box10597 := RootGood.of_split cut10597 good10593 good10596

noncomputable def box10598 : Box := ⟨18284544,18317312,23986176,24018944,180224,229376⟩
theorem cut10598 : split 'X' box10598 = some (box10588, box10597) := by decide +kernel
theorem good10598 : RootGood Board11Data.table 11 box10598 := RootGood.of_split cut10598 good10588 good10597

noncomputable def box10599 : Box := ⟨18284544,18317312,23986176,24018944,131072,229376⟩
theorem cut10599 : split 'T' box10599 = some (box10587, box10598) := by decide +kernel
theorem good10599 : RootGood Board11Data.table 11 box10599 := RootGood.of_split cut10599 good10587 good10598

noncomputable def box10600 : Box := ⟨18284544,18300928,24018944,24051712,131072,180224⟩
noncomputable def cert10600 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0],
  "L"⟩
theorem ok10600 : PieceCert.flat 11 hs vs cert10600 box10600 = true := by decide +kernel
theorem good10600 : RootGood Board11Data.table 11 box10600 := PieceCert.flat_good hsPart vsPart cert10600 box10600 ok10600

noncomputable def box10601 : Box := ⟨18300928,18317312,24018944,24035328,131072,155648⟩
noncomputable def cert10601 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok10601 : PieceCert.flat 11 hs vs cert10601 box10601 = true := by decide +kernel
theorem good10601 : RootGood Board11Data.table 11 box10601 := PieceCert.flat_good hsPart vsPart cert10601 box10601 ok10601

noncomputable def box10602 : Box := ⟨18300928,18317312,24018944,24035328,155648,180224⟩
noncomputable def cert10602 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 1, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok10602 : PieceCert.flat 11 hs vs cert10602 box10602 = true := by decide +kernel
theorem good10602 : RootGood Board11Data.table 11 box10602 := PieceCert.flat_good hsPart vsPart cert10602 box10602 ok10602

noncomputable def box10603 : Box := ⟨18300928,18317312,24018944,24035328,131072,180224⟩
theorem cut10603 : split 'T' box10603 = some (box10601, box10602) := by decide +kernel
theorem good10603 : RootGood Board11Data.table 11 box10603 := RootGood.of_split cut10603 good10601 good10602

noncomputable def box10604 : Box := ⟨18300928,18317312,24035328,24051712,131072,180224⟩
noncomputable def cert10604 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0],
  "TXLYTLXLLTLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok10604 : PieceCert.flat 11 hs vs cert10604 box10604 = true := by decide +kernel
theorem good10604 : RootGood Board11Data.table 11 box10604 := PieceCert.flat_good hsPart vsPart cert10604 box10604 ok10604

noncomputable def box10605 : Box := ⟨18300928,18317312,24018944,24051712,131072,180224⟩
theorem cut10605 : split 'Y' box10605 = some (box10603, box10604) := by decide +kernel
theorem good10605 : RootGood Board11Data.table 11 box10605 := RootGood.of_split cut10605 good10603 good10604

noncomputable def box10606 : Box := ⟨18284544,18317312,24018944,24051712,131072,180224⟩
theorem cut10606 : split 'X' box10606 = some (box10600, box10605) := by decide +kernel
theorem good10606 : RootGood Board11Data.table 11 box10606 := RootGood.of_split cut10606 good10600 good10605

noncomputable def box10607 : Box := ⟨18284544,18300928,24018944,24051712,180224,229376⟩
noncomputable def cert10607 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok10607 : PieceCert.flat 11 hs vs cert10607 box10607 = true := by decide +kernel
theorem good10607 : RootGood Board11Data.table 11 box10607 := PieceCert.flat_good hsPart vsPart cert10607 box10607 ok10607

noncomputable def box10608 : Box := ⟨18300928,18317312,24018944,24035328,180224,204800⟩
noncomputable def cert10608 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLYLTLL"⟩
theorem ok10608 : PieceCert.flat 11 hs vs cert10608 box10608 = true := by decide +kernel
theorem good10608 : RootGood Board11Data.table 11 box10608 := PieceCert.flat_good hsPart vsPart cert10608 box10608 ok10608

noncomputable def box10609 : Box := ⟨18300928,18317312,24018944,24035328,204800,229376⟩
noncomputable def cert10609 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10609 : PieceCert.flat 11 hs vs cert10609 box10609 = true := by decide +kernel
theorem good10609 : RootGood Board11Data.table 11 box10609 := PieceCert.flat_good hsPart vsPart cert10609 box10609 ok10609

noncomputable def box10610 : Box := ⟨18300928,18317312,24018944,24035328,180224,229376⟩
theorem cut10610 : split 'T' box10610 = some (box10608, box10609) := by decide +kernel
theorem good10610 : RootGood Board11Data.table 11 box10610 := RootGood.of_split cut10610 good10608 good10609

noncomputable def box10611 : Box := ⟨18300928,18317312,24035328,24051712,180224,204800⟩
noncomputable def cert10611 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLXLYTLLLTLXLL"⟩
theorem ok10611 : PieceCert.flat 11 hs vs cert10611 box10611 = true := by decide +kernel
theorem good10611 : RootGood Board11Data.table 11 box10611 := PieceCert.flat_good hsPart vsPart cert10611 box10611 ok10611

noncomputable def box10612 : Box := ⟨18300928,18317312,24035328,24051712,204800,229376⟩
noncomputable def cert10612 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10612 : PieceCert.flat 11 hs vs cert10612 box10612 = true := by decide +kernel
theorem good10612 : RootGood Board11Data.table 11 box10612 := PieceCert.flat_good hsPart vsPart cert10612 box10612 ok10612

noncomputable def box10613 : Box := ⟨18300928,18317312,24035328,24051712,180224,229376⟩
theorem cut10613 : split 'T' box10613 = some (box10611, box10612) := by decide +kernel
theorem good10613 : RootGood Board11Data.table 11 box10613 := RootGood.of_split cut10613 good10611 good10612

noncomputable def box10614 : Box := ⟨18300928,18317312,24018944,24051712,180224,229376⟩
theorem cut10614 : split 'Y' box10614 = some (box10610, box10613) := by decide +kernel
theorem good10614 : RootGood Board11Data.table 11 box10614 := RootGood.of_split cut10614 good10610 good10613

noncomputable def box10615 : Box := ⟨18284544,18317312,24018944,24051712,180224,229376⟩
theorem cut10615 : split 'X' box10615 = some (box10607, box10614) := by decide +kernel
theorem good10615 : RootGood Board11Data.table 11 box10615 := RootGood.of_split cut10615 good10607 good10614

noncomputable def box10616 : Box := ⟨18284544,18317312,24018944,24051712,131072,229376⟩
theorem cut10616 : split 'T' box10616 = some (box10606, box10615) := by decide +kernel
theorem good10616 : RootGood Board11Data.table 11 box10616 := RootGood.of_split cut10616 good10606 good10615

noncomputable def box10617 : Box := ⟨18284544,18317312,23986176,24051712,131072,229376⟩
theorem cut10617 : split 'Y' box10617 = some (box10599, box10616) := by decide +kernel
theorem good10617 : RootGood Board11Data.table 11 box10617 := RootGood.of_split cut10617 good10599 good10616

noncomputable def box10618 : Box := ⟨18317312,18325504,23986176,24002560,131072,155648⟩
noncomputable def cert10618 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok10618 : PieceCert.flat 11 hs vs cert10618 box10618 = true := by decide +kernel
theorem good10618 : RootGood Board11Data.table 11 box10618 := PieceCert.flat_good hsPart vsPart cert10618 box10618 ok10618

noncomputable def box10619 : Box := ⟨18325504,18333696,23986176,24002560,131072,155648⟩
noncomputable def cert10619 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok10619 : PieceCert.flat 11 hs vs cert10619 box10619 = true := by decide +kernel
theorem good10619 : RootGood Board11Data.table 11 box10619 := PieceCert.flat_good hsPart vsPart cert10619 box10619 ok10619

noncomputable def box10620 : Box := ⟨18317312,18333696,23986176,24002560,131072,155648⟩
theorem cut10620 : split 'X' box10620 = some (box10618, box10619) := by decide +kernel
theorem good10620 : RootGood Board11Data.table 11 box10620 := RootGood.of_split cut10620 good10618 good10619

noncomputable def box10621 : Box := ⟨18317312,18325504,23986176,23994368,155648,180224⟩
noncomputable def cert10621 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "TXLYTLLLXYTLXLLTLXLLL"⟩
theorem ok10621 : PieceCert.flat 11 hs vs cert10621 box10621 = true := by decide +kernel
theorem good10621 : RootGood Board11Data.table 11 box10621 := PieceCert.flat_good hsPart vsPart cert10621 box10621 ok10621

noncomputable def box10622 : Box := ⟨18317312,18325504,23994368,24002560,155648,180224⟩
noncomputable def cert10622 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "TXLLXYTLXLLTLLL"⟩
theorem ok10622 : PieceCert.flat 11 hs vs cert10622 box10622 = true := by decide +kernel
theorem good10622 : RootGood Board11Data.table 11 box10622 := PieceCert.flat_good hsPart vsPart cert10622 box10622 ok10622

noncomputable def box10623 : Box := ⟨18317312,18325504,23986176,24002560,155648,180224⟩
theorem cut10623 : split 'Y' box10623 = some (box10621, box10622) := by decide +kernel
theorem good10623 : RootGood Board11Data.table 11 box10623 := RootGood.of_split cut10623 good10621 good10622

noncomputable def box10624 : Box := ⟨18325504,18333696,23986176,23994368,155648,180224⟩
noncomputable def cert10624 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok10624 : PieceCert.flat 11 hs vs cert10624 box10624 = true := by decide +kernel
theorem good10624 : RootGood Board11Data.table 11 box10624 := PieceCert.flat_good hsPart vsPart cert10624 box10624 ok10624

noncomputable def box10625 : Box := ⟨18325504,18333696,23994368,24002560,155648,180224⟩
noncomputable def cert10625 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLYTXLLLTXLLL"⟩
theorem ok10625 : PieceCert.flat 11 hs vs cert10625 box10625 = true := by decide +kernel
theorem good10625 : RootGood Board11Data.table 11 box10625 := PieceCert.flat_good hsPart vsPart cert10625 box10625 ok10625

noncomputable def box10626 : Box := ⟨18325504,18333696,23986176,24002560,155648,180224⟩
theorem cut10626 : split 'Y' box10626 = some (box10624, box10625) := by decide +kernel
theorem good10626 : RootGood Board11Data.table 11 box10626 := RootGood.of_split cut10626 good10624 good10625

noncomputable def box10627 : Box := ⟨18317312,18333696,23986176,24002560,155648,180224⟩
theorem cut10627 : split 'X' box10627 = some (box10623, box10626) := by decide +kernel
theorem good10627 : RootGood Board11Data.table 11 box10627 := RootGood.of_split cut10627 good10623 good10626

noncomputable def box10628 : Box := ⟨18317312,18333696,23986176,24002560,131072,180224⟩
theorem cut10628 : split 'T' box10628 = some (box10620, box10627) := by decide +kernel
theorem good10628 : RootGood Board11Data.table 11 box10628 := RootGood.of_split cut10628 good10620 good10627

noncomputable def box10629 : Box := ⟨18317312,18325504,24002560,24018944,131072,155648⟩
noncomputable def cert10629 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok10629 : PieceCert.flat 11 hs vs cert10629 box10629 = true := by decide +kernel
theorem good10629 : RootGood Board11Data.table 11 box10629 := PieceCert.flat_good hsPart vsPart cert10629 box10629 ok10629

noncomputable def box10630 : Box := ⟨18325504,18333696,24002560,24018944,131072,155648⟩
noncomputable def cert10630 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTLLLL"⟩
theorem ok10630 : PieceCert.flat 11 hs vs cert10630 box10630 = true := by decide +kernel
theorem good10630 : RootGood Board11Data.table 11 box10630 := PieceCert.flat_good hsPart vsPart cert10630 box10630 ok10630

noncomputable def box10631 : Box := ⟨18317312,18333696,24002560,24018944,131072,155648⟩
theorem cut10631 : split 'X' box10631 = some (box10629, box10630) := by decide +kernel
theorem good10631 : RootGood Board11Data.table 11 box10631 := RootGood.of_split cut10631 good10629 good10630

noncomputable def box10632 : Box := ⟨18317312,18325504,24002560,24018944,155648,180224⟩
noncomputable def cert10632 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok10632 : PieceCert.flat 11 hs vs cert10632 box10632 = true := by decide +kernel
theorem good10632 : RootGood Board11Data.table 11 box10632 := PieceCert.flat_good hsPart vsPart cert10632 box10632 ok10632

noncomputable def box10633 : Box := ⟨18325504,18333696,24002560,24010752,155648,180224⟩
noncomputable def cert10633 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLTXLLL"⟩
theorem ok10633 : PieceCert.flat 11 hs vs cert10633 box10633 = true := by decide +kernel
theorem good10633 : RootGood Board11Data.table 11 box10633 := PieceCert.flat_good hsPart vsPart cert10633 box10633 ok10633

noncomputable def box10634 : Box := ⟨18325504,18333696,24010752,24018944,155648,180224⟩
noncomputable def cert10634 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLYTLLL"⟩
theorem ok10634 : PieceCert.flat 11 hs vs cert10634 box10634 = true := by decide +kernel
theorem good10634 : RootGood Board11Data.table 11 box10634 := PieceCert.flat_good hsPart vsPart cert10634 box10634 ok10634

noncomputable def box10635 : Box := ⟨18325504,18333696,24002560,24018944,155648,180224⟩
theorem cut10635 : split 'Y' box10635 = some (box10633, box10634) := by decide +kernel
theorem good10635 : RootGood Board11Data.table 11 box10635 := RootGood.of_split cut10635 good10633 good10634

noncomputable def box10636 : Box := ⟨18317312,18333696,24002560,24018944,155648,180224⟩
theorem cut10636 : split 'X' box10636 = some (box10632, box10635) := by decide +kernel
theorem good10636 : RootGood Board11Data.table 11 box10636 := RootGood.of_split cut10636 good10632 good10635

noncomputable def box10637 : Box := ⟨18317312,18333696,24002560,24018944,131072,180224⟩
theorem cut10637 : split 'T' box10637 = some (box10631, box10636) := by decide +kernel
theorem good10637 : RootGood Board11Data.table 11 box10637 := RootGood.of_split cut10637 good10631 good10636

noncomputable def box10638 : Box := ⟨18317312,18333696,23986176,24018944,131072,180224⟩
theorem cut10638 : split 'Y' box10638 = some (box10628, box10637) := by decide +kernel
theorem good10638 : RootGood Board11Data.table 11 box10638 := RootGood.of_split cut10638 good10628 good10637

noncomputable def box10639 : Box := ⟨18333696,18341888,23986176,23994368,131072,155648⟩
noncomputable def cert10639 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXYTLLTLLLLL"⟩
theorem ok10639 : PieceCert.flat 11 hs vs cert10639 box10639 = true := by decide +kernel
theorem good10639 : RootGood Board11Data.table 11 box10639 := PieceCert.flat_good hsPart vsPart cert10639 box10639 ok10639

noncomputable def box10640 : Box := ⟨18333696,18341888,23994368,24002560,131072,155648⟩
noncomputable def cert10640 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok10640 : PieceCert.flat 11 hs vs cert10640 box10640 = true := by decide +kernel
theorem good10640 : RootGood Board11Data.table 11 box10640 := PieceCert.flat_good hsPart vsPart cert10640 box10640 ok10640

noncomputable def box10641 : Box := ⟨18333696,18341888,23986176,24002560,131072,155648⟩
theorem cut10641 : split 'Y' box10641 = some (box10639, box10640) := by decide +kernel
theorem good10641 : RootGood Board11Data.table 11 box10641 := RootGood.of_split cut10641 good10639 good10640

noncomputable def box10642 : Box := ⟨18341888,18350080,23986176,23994368,131072,143360⟩
noncomputable def cert10642 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10642 : PieceCert.flat 11 hs vs cert10642 box10642 = true := by decide +kernel
theorem good10642 : RootGood Board11Data.table 11 box10642 := PieceCert.flat_good hsPart vsPart cert10642 box10642 ok10642

noncomputable def box10643 : Box := ⟨18341888,18350080,23986176,23994368,143360,155648⟩
noncomputable def cert10643 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok10643 : PieceCert.flat 11 hs vs cert10643 box10643 = true := by decide +kernel
theorem good10643 : RootGood Board11Data.table 11 box10643 := PieceCert.flat_good hsPart vsPart cert10643 box10643 ok10643

noncomputable def box10644 : Box := ⟨18341888,18350080,23986176,23994368,131072,155648⟩
theorem cut10644 : split 'T' box10644 = some (box10642, box10643) := by decide +kernel
theorem good10644 : RootGood Board11Data.table 11 box10644 := RootGood.of_split cut10644 good10642 good10643

noncomputable def box10645 : Box := ⟨18341888,18350080,23994368,24002560,131072,155648⟩
noncomputable def cert10645 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok10645 : PieceCert.flat 11 hs vs cert10645 box10645 = true := by decide +kernel
theorem good10645 : RootGood Board11Data.table 11 box10645 := PieceCert.flat_good hsPart vsPart cert10645 box10645 ok10645

noncomputable def box10646 : Box := ⟨18341888,18350080,23986176,24002560,131072,155648⟩
theorem cut10646 : split 'Y' box10646 = some (box10644, box10645) := by decide +kernel
theorem good10646 : RootGood Board11Data.table 11 box10646 := RootGood.of_split cut10646 good10644 good10645

noncomputable def box10647 : Box := ⟨18333696,18350080,23986176,24002560,131072,155648⟩
theorem cut10647 : split 'X' box10647 = some (box10641, box10646) := by decide +kernel
theorem good10647 : RootGood Board11Data.table 11 box10647 := RootGood.of_split cut10647 good10641 good10646

noncomputable def box10648 : Box := ⟨18333696,18350080,23986176,24002560,155648,180224⟩
noncomputable def cert10648 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok10648 : PieceCert.flat 11 hs vs cert10648 box10648 = true := by decide +kernel
theorem good10648 : RootGood Board11Data.table 11 box10648 := PieceCert.flat_good hsPart vsPart cert10648 box10648 ok10648

noncomputable def box10649 : Box := ⟨18333696,18350080,23986176,24002560,131072,180224⟩
theorem cut10649 : split 'T' box10649 = some (box10647, box10648) := by decide +kernel
theorem good10649 : RootGood Board11Data.table 11 box10649 := RootGood.of_split cut10649 good10647 good10648

noncomputable def box10650 : Box := ⟨18333696,18341888,24002560,24018944,131072,155648⟩
noncomputable def cert10650 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok10650 : PieceCert.flat 11 hs vs cert10650 box10650 = true := by decide +kernel
theorem good10650 : RootGood Board11Data.table 11 box10650 := PieceCert.flat_good hsPart vsPart cert10650 box10650 ok10650

noncomputable def box10651 : Box := ⟨18341888,18350080,24002560,24010752,131072,155648⟩
noncomputable def cert10651 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTLLL"⟩
theorem ok10651 : PieceCert.flat 11 hs vs cert10651 box10651 = true := by decide +kernel
theorem good10651 : RootGood Board11Data.table 11 box10651 := PieceCert.flat_good hsPart vsPart cert10651 box10651 ok10651

noncomputable def box10652 : Box := ⟨18341888,18350080,24010752,24018944,131072,155648⟩
noncomputable def cert10652 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok10652 : PieceCert.flat 11 hs vs cert10652 box10652 = true := by decide +kernel
theorem good10652 : RootGood Board11Data.table 11 box10652 := PieceCert.flat_good hsPart vsPart cert10652 box10652 ok10652

noncomputable def box10653 : Box := ⟨18341888,18350080,24002560,24018944,131072,155648⟩
theorem cut10653 : split 'Y' box10653 = some (box10651, box10652) := by decide +kernel
theorem good10653 : RootGood Board11Data.table 11 box10653 := RootGood.of_split cut10653 good10651 good10652

noncomputable def box10654 : Box := ⟨18333696,18350080,24002560,24018944,131072,155648⟩
theorem cut10654 : split 'X' box10654 = some (box10650, box10653) := by decide +kernel
theorem good10654 : RootGood Board11Data.table 11 box10654 := RootGood.of_split cut10654 good10650 good10653

noncomputable def box10655 : Box := ⟨18333696,18350080,24002560,24018944,155648,180224⟩
noncomputable def cert10655 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok10655 : PieceCert.flat 11 hs vs cert10655 box10655 = true := by decide +kernel
theorem good10655 : RootGood Board11Data.table 11 box10655 := PieceCert.flat_good hsPart vsPart cert10655 box10655 ok10655

noncomputable def box10656 : Box := ⟨18333696,18350080,24002560,24018944,131072,180224⟩
theorem cut10656 : split 'T' box10656 = some (box10654, box10655) := by decide +kernel
theorem good10656 : RootGood Board11Data.table 11 box10656 := RootGood.of_split cut10656 good10654 good10655

noncomputable def box10657 : Box := ⟨18333696,18350080,23986176,24018944,131072,180224⟩
theorem cut10657 : split 'Y' box10657 = some (box10649, box10656) := by decide +kernel
theorem good10657 : RootGood Board11Data.table 11 box10657 := RootGood.of_split cut10657 good10649 good10656

noncomputable def box10658 : Box := ⟨18317312,18350080,23986176,24018944,131072,180224⟩
theorem cut10658 : split 'X' box10658 = some (box10638, box10657) := by decide +kernel
theorem good10658 : RootGood Board11Data.table 11 box10658 := RootGood.of_split cut10658 good10638 good10657

noncomputable def box10659 : Box := ⟨18317312,18325504,23986176,24002560,180224,204800⟩
noncomputable def cert10659 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10659 : PieceCert.flat 11 hs vs cert10659 box10659 = true := by decide +kernel
theorem good10659 : RootGood Board11Data.table 11 box10659 := PieceCert.flat_good hsPart vsPart cert10659 box10659 ok10659

noncomputable def box10660 : Box := ⟨18325504,18333696,23986176,24002560,180224,204800⟩
noncomputable def cert10660 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "YTXLLXYTLXLLTLLLTXLLXYTLLTLLL"⟩
theorem ok10660 : PieceCert.flat 11 hs vs cert10660 box10660 = true := by decide +kernel
theorem good10660 : RootGood Board11Data.table 11 box10660 := PieceCert.flat_good hsPart vsPart cert10660 box10660 ok10660

noncomputable def box10661 : Box := ⟨18317312,18333696,23986176,24002560,180224,204800⟩
theorem cut10661 : split 'X' box10661 = some (box10659, box10660) := by decide +kernel
theorem good10661 : RootGood Board11Data.table 11 box10661 := RootGood.of_split cut10661 good10659 good10660

noncomputable def box10662 : Box := ⟨18317312,18333696,23986176,24002560,204800,229376⟩
noncomputable def cert10662 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "XLYTXYTLLTLLLLTLL"⟩
theorem ok10662 : PieceCert.flat 11 hs vs cert10662 box10662 = true := by decide +kernel
theorem good10662 : RootGood Board11Data.table 11 box10662 := PieceCert.flat_good hsPart vsPart cert10662 box10662 ok10662

noncomputable def box10663 : Box := ⟨18317312,18333696,23986176,24002560,180224,229376⟩
theorem cut10663 : split 'T' box10663 = some (box10661, box10662) := by decide +kernel
theorem good10663 : RootGood Board11Data.table 11 box10663 := RootGood.of_split cut10663 good10661 good10662

noncomputable def box10664 : Box := ⟨18317312,18325504,24002560,24018944,180224,204800⟩
noncomputable def cert10664 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10664 : PieceCert.flat 11 hs vs cert10664 box10664 = true := by decide +kernel
theorem good10664 : RootGood Board11Data.table 11 box10664 := PieceCert.flat_good hsPart vsPart cert10664 box10664 ok10664

noncomputable def box10665 : Box := ⟨18325504,18333696,24002560,24018944,180224,204800⟩
noncomputable def cert10665 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTXLLLL"⟩
theorem ok10665 : PieceCert.flat 11 hs vs cert10665 box10665 = true := by decide +kernel
theorem good10665 : RootGood Board11Data.table 11 box10665 := PieceCert.flat_good hsPart vsPart cert10665 box10665 ok10665

noncomputable def box10666 : Box := ⟨18317312,18333696,24002560,24018944,180224,204800⟩
theorem cut10666 : split 'X' box10666 = some (box10664, box10665) := by decide +kernel
theorem good10666 : RootGood Board11Data.table 11 box10666 := RootGood.of_split cut10666 good10664 good10665

noncomputable def box10667 : Box := ⟨18317312,18333696,24002560,24018944,204800,229376⟩
noncomputable def cert10667 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "XLL"⟩
theorem ok10667 : PieceCert.flat 11 hs vs cert10667 box10667 = true := by decide +kernel
theorem good10667 : RootGood Board11Data.table 11 box10667 := PieceCert.flat_good hsPart vsPart cert10667 box10667 ok10667

noncomputable def box10668 : Box := ⟨18317312,18333696,24002560,24018944,180224,229376⟩
theorem cut10668 : split 'T' box10668 = some (box10666, box10667) := by decide +kernel
theorem good10668 : RootGood Board11Data.table 11 box10668 := RootGood.of_split cut10668 good10666 good10667

noncomputable def box10669 : Box := ⟨18317312,18333696,23986176,24018944,180224,229376⟩
theorem cut10669 : split 'Y' box10669 = some (box10663, box10668) := by decide +kernel
theorem good10669 : RootGood Board11Data.table 11 box10669 := RootGood.of_split cut10669 good10663 good10668

noncomputable def box10670 : Box := ⟨18333696,18350080,23986176,24002560,180224,229376⟩
noncomputable def cert10670 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLXLYLTLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok10670 : PieceCert.flat 11 hs vs cert10670 box10670 = true := by decide +kernel
theorem good10670 : RootGood Board11Data.table 11 box10670 := PieceCert.flat_good hsPart vsPart cert10670 box10670 ok10670

noncomputable def box10671 : Box := ⟨18333696,18350080,24002560,24018944,180224,204800⟩
noncomputable def cert10671 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLLL"⟩
theorem ok10671 : PieceCert.flat 11 hs vs cert10671 box10671 = true := by decide +kernel
theorem good10671 : RootGood Board11Data.table 11 box10671 := PieceCert.flat_good hsPart vsPart cert10671 box10671 ok10671

noncomputable def box10672 : Box := ⟨18333696,18350080,24002560,24018944,204800,229376⟩
noncomputable def cert10672 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10672 : PieceCert.flat 11 hs vs cert10672 box10672 = true := by decide +kernel
theorem good10672 : RootGood Board11Data.table 11 box10672 := PieceCert.flat_good hsPart vsPart cert10672 box10672 ok10672

noncomputable def box10673 : Box := ⟨18333696,18350080,24002560,24018944,180224,229376⟩
theorem cut10673 : split 'T' box10673 = some (box10671, box10672) := by decide +kernel
theorem good10673 : RootGood Board11Data.table 11 box10673 := RootGood.of_split cut10673 good10671 good10672

noncomputable def box10674 : Box := ⟨18333696,18350080,23986176,24018944,180224,229376⟩
theorem cut10674 : split 'Y' box10674 = some (box10670, box10673) := by decide +kernel
theorem good10674 : RootGood Board11Data.table 11 box10674 := RootGood.of_split cut10674 good10670 good10673

noncomputable def box10675 : Box := ⟨18317312,18350080,23986176,24018944,180224,229376⟩
theorem cut10675 : split 'X' box10675 = some (box10669, box10674) := by decide +kernel
theorem good10675 : RootGood Board11Data.table 11 box10675 := RootGood.of_split cut10675 good10669 good10674

noncomputable def box10676 : Box := ⟨18317312,18350080,23986176,24018944,131072,229376⟩
theorem cut10676 : split 'T' box10676 = some (box10658, box10675) := by decide +kernel
theorem good10676 : RootGood Board11Data.table 11 box10676 := RootGood.of_split cut10676 good10658 good10675

noncomputable def box10677 : Box := ⟨18317312,18325504,24018944,24035328,131072,155648⟩
noncomputable def cert10677 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTLXLLTLXLYLTXLLXLL"⟩
theorem ok10677 : PieceCert.flat 11 hs vs cert10677 box10677 = true := by decide +kernel
theorem good10677 : RootGood Board11Data.table 11 box10677 := PieceCert.flat_good hsPart vsPart cert10677 box10677 ok10677

noncomputable def box10678 : Box := ⟨18325504,18333696,24018944,24035328,131072,155648⟩
noncomputable def cert10678 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTXYTLLLLLTLXLYLTLXLL"⟩
theorem ok10678 : PieceCert.flat 11 hs vs cert10678 box10678 = true := by decide +kernel
theorem good10678 : RootGood Board11Data.table 11 box10678 := PieceCert.flat_good hsPart vsPart cert10678 box10678 ok10678

noncomputable def box10679 : Box := ⟨18317312,18333696,24018944,24035328,131072,155648⟩
theorem cut10679 : split 'X' box10679 = some (box10677, box10678) := by decide +kernel
theorem good10679 : RootGood Board11Data.table 11 box10679 := RootGood.of_split cut10679 good10677 good10678

noncomputable def box10680 : Box := ⟨18317312,18325504,24018944,24035328,155648,180224⟩
noncomputable def cert10680 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok10680 : PieceCert.flat 11 hs vs cert10680 box10680 = true := by decide +kernel
theorem good10680 : RootGood Board11Data.table 11 box10680 := PieceCert.flat_good hsPart vsPart cert10680 box10680 ok10680

noncomputable def box10681 : Box := ⟨18325504,18333696,24018944,24027136,155648,180224⟩
noncomputable def cert10681 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok10681 : PieceCert.flat 11 hs vs cert10681 box10681 = true := by decide +kernel
theorem good10681 : RootGood Board11Data.table 11 box10681 := PieceCert.flat_good hsPart vsPart cert10681 box10681 ok10681

noncomputable def box10682 : Box := ⟨18325504,18333696,24027136,24035328,155648,180224⟩
noncomputable def cert10682 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok10682 : PieceCert.flat 11 hs vs cert10682 box10682 = true := by decide +kernel
theorem good10682 : RootGood Board11Data.table 11 box10682 := PieceCert.flat_good hsPart vsPart cert10682 box10682 ok10682

noncomputable def box10683 : Box := ⟨18325504,18333696,24018944,24035328,155648,180224⟩
theorem cut10683 : split 'Y' box10683 = some (box10681, box10682) := by decide +kernel
theorem good10683 : RootGood Board11Data.table 11 box10683 := RootGood.of_split cut10683 good10681 good10682

noncomputable def box10684 : Box := ⟨18317312,18333696,24018944,24035328,155648,180224⟩
theorem cut10684 : split 'X' box10684 = some (box10680, box10683) := by decide +kernel
theorem good10684 : RootGood Board11Data.table 11 box10684 := RootGood.of_split cut10684 good10680 good10683

noncomputable def box10685 : Box := ⟨18317312,18333696,24018944,24035328,131072,180224⟩
theorem cut10685 : split 'T' box10685 = some (box10679, box10684) := by decide +kernel
theorem good10685 : RootGood Board11Data.table 11 box10685 := RootGood.of_split cut10685 good10679 good10684

noncomputable def box10686 : Box := ⟨18317312,18325504,24035328,24043520,131072,155648⟩
noncomputable def cert10686 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "TLXLYTXLLXLLTXLLXLL"⟩
theorem ok10686 : PieceCert.flat 11 hs vs cert10686 box10686 = true := by decide +kernel
theorem good10686 : RootGood Board11Data.table 11 box10686 := PieceCert.flat_good hsPart vsPart cert10686 box10686 ok10686

noncomputable def box10687 : Box := ⟨18317312,18325504,24043520,24051712,131072,155648⟩
noncomputable def cert10687 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok10687 : PieceCert.flat 11 hs vs cert10687 box10687 = true := by decide +kernel
theorem good10687 : RootGood Board11Data.table 11 box10687 := PieceCert.flat_good hsPart vsPart cert10687 box10687 ok10687

noncomputable def box10688 : Box := ⟨18317312,18325504,24035328,24051712,131072,155648⟩
theorem cut10688 : split 'Y' box10688 = some (box10686, box10687) := by decide +kernel
theorem good10688 : RootGood Board11Data.table 11 box10688 := RootGood.of_split cut10688 good10686 good10687

noncomputable def box10689 : Box := ⟨18325504,18333696,24035328,24051712,131072,155648⟩
noncomputable def cert10689 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok10689 : PieceCert.flat 11 hs vs cert10689 box10689 = true := by decide +kernel
theorem good10689 : RootGood Board11Data.table 11 box10689 := PieceCert.flat_good hsPart vsPart cert10689 box10689 ok10689

noncomputable def box10690 : Box := ⟨18317312,18333696,24035328,24051712,131072,155648⟩
theorem cut10690 : split 'X' box10690 = some (box10688, box10689) := by decide +kernel
theorem good10690 : RootGood Board11Data.table 11 box10690 := RootGood.of_split cut10690 good10688 good10689

noncomputable def box10691 : Box := ⟨18317312,18325504,24035328,24051712,155648,180224⟩
noncomputable def cert10691 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLXYLTXLLLL"⟩
theorem ok10691 : PieceCert.flat 11 hs vs cert10691 box10691 = true := by decide +kernel
theorem good10691 : RootGood Board11Data.table 11 box10691 := PieceCert.flat_good hsPart vsPart cert10691 box10691 ok10691

noncomputable def box10692 : Box := ⟨18325504,18333696,24035328,24043520,155648,180224⟩
noncomputable def cert10692 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLL"⟩
theorem ok10692 : PieceCert.flat 11 hs vs cert10692 box10692 = true := by decide +kernel
theorem good10692 : RootGood Board11Data.table 11 box10692 := PieceCert.flat_good hsPart vsPart cert10692 box10692 ok10692

noncomputable def box10693 : Box := ⟨18325504,18333696,24043520,24051712,155648,180224⟩
noncomputable def cert10693 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTXLLLXLL"⟩
theorem ok10693 : PieceCert.flat 11 hs vs cert10693 box10693 = true := by decide +kernel
theorem good10693 : RootGood Board11Data.table 11 box10693 := PieceCert.flat_good hsPart vsPart cert10693 box10693 ok10693

noncomputable def box10694 : Box := ⟨18325504,18333696,24035328,24051712,155648,180224⟩
theorem cut10694 : split 'Y' box10694 = some (box10692, box10693) := by decide +kernel
theorem good10694 : RootGood Board11Data.table 11 box10694 := RootGood.of_split cut10694 good10692 good10693

noncomputable def box10695 : Box := ⟨18317312,18333696,24035328,24051712,155648,180224⟩
theorem cut10695 : split 'X' box10695 = some (box10691, box10694) := by decide +kernel
theorem good10695 : RootGood Board11Data.table 11 box10695 := RootGood.of_split cut10695 good10691 good10694

noncomputable def box10696 : Box := ⟨18317312,18333696,24035328,24051712,131072,180224⟩
theorem cut10696 : split 'T' box10696 = some (box10690, box10695) := by decide +kernel
theorem good10696 : RootGood Board11Data.table 11 box10696 := RootGood.of_split cut10696 good10690 good10695

noncomputable def box10697 : Box := ⟨18317312,18333696,24018944,24051712,131072,180224⟩
theorem cut10697 : split 'Y' box10697 = some (box10685, box10696) := by decide +kernel
theorem good10697 : RootGood Board11Data.table 11 box10697 := RootGood.of_split cut10697 good10685 good10696

noncomputable def box10698 : Box := ⟨18333696,18341888,24018944,24027136,131072,155648⟩
noncomputable def cert10698 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXYTLLTLLLLLL"⟩
theorem ok10698 : PieceCert.flat 11 hs vs cert10698 box10698 = true := by decide +kernel
theorem good10698 : RootGood Board11Data.table 11 box10698 := PieceCert.flat_good hsPart vsPart cert10698 box10698 ok10698

noncomputable def box10699 : Box := ⟨18333696,18341888,24027136,24035328,131072,155648⟩
noncomputable def cert10699 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXYTLLTLLLLLL"⟩
theorem ok10699 : PieceCert.flat 11 hs vs cert10699 box10699 = true := by decide +kernel
theorem good10699 : RootGood Board11Data.table 11 box10699 := PieceCert.flat_good hsPart vsPart cert10699 box10699 ok10699

noncomputable def box10700 : Box := ⟨18333696,18341888,24018944,24035328,131072,155648⟩
theorem cut10700 : split 'Y' box10700 = some (box10698, box10699) := by decide +kernel
theorem good10700 : RootGood Board11Data.table 11 box10700 := RootGood.of_split cut10700 good10698 good10699

noncomputable def box10701 : Box := ⟨18341888,18350080,24018944,24027136,131072,155648⟩
noncomputable def cert10701 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok10701 : PieceCert.flat 11 hs vs cert10701 box10701 = true := by decide +kernel
theorem good10701 : RootGood Board11Data.table 11 box10701 := PieceCert.flat_good hsPart vsPart cert10701 box10701 ok10701

noncomputable def box10702 : Box := ⟨18341888,18350080,24027136,24035328,131072,155648⟩
noncomputable def cert10702 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok10702 : PieceCert.flat 11 hs vs cert10702 box10702 = true := by decide +kernel
theorem good10702 : RootGood Board11Data.table 11 box10702 := PieceCert.flat_good hsPart vsPart cert10702 box10702 ok10702

noncomputable def box10703 : Box := ⟨18341888,18350080,24018944,24035328,131072,155648⟩
theorem cut10703 : split 'Y' box10703 = some (box10701, box10702) := by decide +kernel
theorem good10703 : RootGood Board11Data.table 11 box10703 := RootGood.of_split cut10703 good10701 good10702

noncomputable def box10704 : Box := ⟨18333696,18350080,24018944,24035328,131072,155648⟩
theorem cut10704 : split 'X' box10704 = some (box10700, box10703) := by decide +kernel
theorem good10704 : RootGood Board11Data.table 11 box10704 := RootGood.of_split cut10704 good10700 good10703

noncomputable def box10705 : Box := ⟨18333696,18350080,24018944,24035328,155648,180224⟩
noncomputable def cert10705 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok10705 : PieceCert.flat 11 hs vs cert10705 box10705 = true := by decide +kernel
theorem good10705 : RootGood Board11Data.table 11 box10705 := PieceCert.flat_good hsPart vsPart cert10705 box10705 ok10705

noncomputable def box10706 : Box := ⟨18333696,18350080,24018944,24035328,131072,180224⟩
theorem cut10706 : split 'T' box10706 = some (box10704, box10705) := by decide +kernel
theorem good10706 : RootGood Board11Data.table 11 box10706 := RootGood.of_split cut10706 good10704 good10705

noncomputable def box10707 : Box := ⟨18333696,18341888,24035328,24051712,131072,155648⟩
noncomputable def cert10707 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "YTXYTXYTLLLLLLLLTLL"⟩
theorem ok10707 : PieceCert.flat 11 hs vs cert10707 box10707 = true := by decide +kernel
theorem good10707 : RootGood Board11Data.table 11 box10707 := PieceCert.flat_good hsPart vsPart cert10707 box10707 ok10707

noncomputable def box10708 : Box := ⟨18341888,18350080,24035328,24051712,131072,155648⟩
noncomputable def cert10708 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok10708 : PieceCert.flat 11 hs vs cert10708 box10708 = true := by decide +kernel
theorem good10708 : RootGood Board11Data.table 11 box10708 := PieceCert.flat_good hsPart vsPart cert10708 box10708 ok10708

noncomputable def box10709 : Box := ⟨18333696,18350080,24035328,24051712,131072,155648⟩
theorem cut10709 : split 'X' box10709 = some (box10707, box10708) := by decide +kernel
theorem good10709 : RootGood Board11Data.table 11 box10709 := RootGood.of_split cut10709 good10707 good10708

noncomputable def box10710 : Box := ⟨18333696,18350080,24035328,24051712,155648,180224⟩
noncomputable def cert10710 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
theorem ok10710 : PieceCert.flat 11 hs vs cert10710 box10710 = true := by decide +kernel
theorem good10710 : RootGood Board11Data.table 11 box10710 := PieceCert.flat_good hsPart vsPart cert10710 box10710 ok10710

noncomputable def box10711 : Box := ⟨18333696,18350080,24035328,24051712,131072,180224⟩
theorem cut10711 : split 'T' box10711 = some (box10709, box10710) := by decide +kernel
theorem good10711 : RootGood Board11Data.table 11 box10711 := RootGood.of_split cut10711 good10709 good10710

noncomputable def box10712 : Box := ⟨18333696,18350080,24018944,24051712,131072,180224⟩
theorem cut10712 : split 'Y' box10712 = some (box10706, box10711) := by decide +kernel
theorem good10712 : RootGood Board11Data.table 11 box10712 := RootGood.of_split cut10712 good10706 good10711

noncomputable def box10713 : Box := ⟨18317312,18350080,24018944,24051712,131072,180224⟩
theorem cut10713 : split 'X' box10713 = some (box10697, box10712) := by decide +kernel
theorem good10713 : RootGood Board11Data.table 11 box10713 := RootGood.of_split cut10713 good10697 good10712

noncomputable def box10714 : Box := ⟨18317312,18333696,24018944,24035328,180224,204800⟩
noncomputable def cert10714 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXYTLLTLLL"⟩
theorem ok10714 : PieceCert.flat 11 hs vs cert10714 box10714 = true := by decide +kernel
theorem good10714 : RootGood Board11Data.table 11 box10714 := PieceCert.flat_good hsPart vsPart cert10714 box10714 ok10714

noncomputable def box10715 : Box := ⟨18317312,18333696,24018944,24035328,204800,229376⟩
noncomputable def cert10715 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  "XLL"⟩
theorem ok10715 : PieceCert.flat 11 hs vs cert10715 box10715 = true := by decide +kernel
theorem good10715 : RootGood Board11Data.table 11 box10715 := PieceCert.flat_good hsPart vsPart cert10715 box10715 ok10715

noncomputable def box10716 : Box := ⟨18317312,18333696,24018944,24035328,180224,229376⟩
theorem cut10716 : split 'T' box10716 = some (box10714, box10715) := by decide +kernel
theorem good10716 : RootGood Board11Data.table 11 box10716 := RootGood.of_split cut10716 good10714 good10715

noncomputable def box10717 : Box := ⟨18317312,18325504,24035328,24051712,180224,204800⟩
noncomputable def cert10717 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok10717 : PieceCert.flat 11 hs vs cert10717 box10717 = true := by decide +kernel
theorem good10717 : RootGood Board11Data.table 11 box10717 := PieceCert.flat_good hsPart vsPart cert10717 box10717 ok10717

noncomputable def box10718 : Box := ⟨18325504,18333696,24035328,24043520,180224,204800⟩
noncomputable def cert10718 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok10718 : PieceCert.flat 11 hs vs cert10718 box10718 = true := by decide +kernel
theorem good10718 : RootGood Board11Data.table 11 box10718 := PieceCert.flat_good hsPart vsPart cert10718 box10718 ok10718

noncomputable def box10719 : Box := ⟨18325504,18333696,24043520,24051712,180224,204800⟩
noncomputable def cert10719 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXYLTLXLLLXYTLLTLLL"⟩
theorem ok10719 : PieceCert.flat 11 hs vs cert10719 box10719 = true := by decide +kernel
theorem good10719 : RootGood Board11Data.table 11 box10719 := PieceCert.flat_good hsPart vsPart cert10719 box10719 ok10719

noncomputable def box10720 : Box := ⟨18325504,18333696,24035328,24051712,180224,204800⟩
theorem cut10720 : split 'Y' box10720 = some (box10718, box10719) := by decide +kernel
theorem good10720 : RootGood Board11Data.table 11 box10720 := RootGood.of_split cut10720 good10718 good10719

noncomputable def box10721 : Box := ⟨18317312,18333696,24035328,24051712,180224,204800⟩
theorem cut10721 : split 'X' box10721 = some (box10717, box10720) := by decide +kernel
theorem good10721 : RootGood Board11Data.table 11 box10721 := RootGood.of_split cut10721 good10717 good10720

noncomputable def box10722 : Box := ⟨18317312,18333696,24035328,24051712,204800,229376⟩
noncomputable def cert10722 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XLL"⟩
theorem ok10722 : PieceCert.flat 11 hs vs cert10722 box10722 = true := by decide +kernel
theorem good10722 : RootGood Board11Data.table 11 box10722 := PieceCert.flat_good hsPart vsPart cert10722 box10722 ok10722

noncomputable def box10723 : Box := ⟨18317312,18333696,24035328,24051712,180224,229376⟩
theorem cut10723 : split 'T' box10723 = some (box10721, box10722) := by decide +kernel
theorem good10723 : RootGood Board11Data.table 11 box10723 := RootGood.of_split cut10723 good10721 good10722

noncomputable def box10724 : Box := ⟨18317312,18333696,24018944,24051712,180224,229376⟩
theorem cut10724 : split 'Y' box10724 = some (box10716, box10723) := by decide +kernel
theorem good10724 : RootGood Board11Data.table 11 box10724 := RootGood.of_split cut10724 good10716 good10723

noncomputable def box10725 : Box := ⟨18333696,18350080,24018944,24035328,180224,204800⟩
noncomputable def cert10725 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok10725 : PieceCert.flat 11 hs vs cert10725 box10725 = true := by decide +kernel
theorem good10725 : RootGood Board11Data.table 11 box10725 := PieceCert.flat_good hsPart vsPart cert10725 box10725 ok10725

noncomputable def box10726 : Box := ⟨18333696,18350080,24018944,24035328,204800,229376⟩
noncomputable def cert10726 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLLXLLTXLLXLLL"⟩
theorem ok10726 : PieceCert.flat 11 hs vs cert10726 box10726 = true := by decide +kernel
theorem good10726 : RootGood Board11Data.table 11 box10726 := PieceCert.flat_good hsPart vsPart cert10726 box10726 ok10726

noncomputable def box10727 : Box := ⟨18333696,18350080,24018944,24035328,180224,229376⟩
theorem cut10727 : split 'T' box10727 = some (box10725, box10726) := by decide +kernel
theorem good10727 : RootGood Board11Data.table 11 box10727 := RootGood.of_split cut10727 good10725 good10726

noncomputable def box10728 : Box := ⟨18333696,18350080,24035328,24051712,180224,204800⟩
noncomputable def cert10728 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTLLXLLTXLLXLYTLLTLLL"⟩
theorem ok10728 : PieceCert.flat 11 hs vs cert10728 box10728 = true := by decide +kernel
theorem good10728 : RootGood Board11Data.table 11 box10728 := PieceCert.flat_good hsPart vsPart cert10728 box10728 ok10728

noncomputable def box10729 : Box := ⟨18333696,18350080,24035328,24051712,204800,229376⟩
noncomputable def cert10729 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10729 : PieceCert.flat 11 hs vs cert10729 box10729 = true := by decide +kernel
theorem good10729 : RootGood Board11Data.table 11 box10729 := PieceCert.flat_good hsPart vsPart cert10729 box10729 ok10729

noncomputable def box10730 : Box := ⟨18333696,18350080,24035328,24051712,180224,229376⟩
theorem cut10730 : split 'T' box10730 = some (box10728, box10729) := by decide +kernel
theorem good10730 : RootGood Board11Data.table 11 box10730 := RootGood.of_split cut10730 good10728 good10729

noncomputable def box10731 : Box := ⟨18333696,18350080,24018944,24051712,180224,229376⟩
theorem cut10731 : split 'Y' box10731 = some (box10727, box10730) := by decide +kernel
theorem good10731 : RootGood Board11Data.table 11 box10731 := RootGood.of_split cut10731 good10727 good10730

noncomputable def box10732 : Box := ⟨18317312,18350080,24018944,24051712,180224,229376⟩
theorem cut10732 : split 'X' box10732 = some (box10724, box10731) := by decide +kernel
theorem good10732 : RootGood Board11Data.table 11 box10732 := RootGood.of_split cut10732 good10724 good10731

noncomputable def box10733 : Box := ⟨18317312,18350080,24018944,24051712,131072,229376⟩
theorem cut10733 : split 'T' box10733 = some (box10713, box10732) := by decide +kernel
theorem good10733 : RootGood Board11Data.table 11 box10733 := RootGood.of_split cut10733 good10713 good10732

noncomputable def box10734 : Box := ⟨18317312,18350080,23986176,24051712,131072,229376⟩
theorem cut10734 : split 'Y' box10734 = some (box10676, box10733) := by decide +kernel
theorem good10734 : RootGood Board11Data.table 11 box10734 := RootGood.of_split cut10734 good10676 good10733

noncomputable def box10735 : Box := ⟨18284544,18350080,23986176,24051712,131072,229376⟩
theorem cut10735 : split 'X' box10735 = some (box10617, box10734) := by decide +kernel
theorem good10735 : RootGood Board11Data.table 11 box10735 := RootGood.of_split cut10735 good10617 good10734

noncomputable def box10736 : Box := ⟨18284544,18300928,23986176,24018944,229376,278528⟩
noncomputable def cert10736 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0],
  "YTXLLXYTXLLLTLLLTXLLXYTLLTLLL"⟩
theorem ok10736 : PieceCert.flat 11 hs vs cert10736 box10736 = true := by decide +kernel
theorem good10736 : RootGood Board11Data.table 11 box10736 := PieceCert.flat_good hsPart vsPart cert10736 box10736 ok10736

noncomputable def box10737 : Box := ⟨18300928,18317312,23986176,24002560,229376,278528⟩
noncomputable def cert10737 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "TXLLXYTXLLLTLLL"⟩
theorem ok10737 : PieceCert.flat 11 hs vs cert10737 box10737 = true := by decide +kernel
theorem good10737 : RootGood Board11Data.table 11 box10737 := PieceCert.flat_good hsPart vsPart cert10737 box10737 ok10737

noncomputable def box10738 : Box := ⟨18300928,18317312,24002560,24018944,229376,278528⟩
noncomputable def cert10738 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok10738 : PieceCert.flat 11 hs vs cert10738 box10738 = true := by decide +kernel
theorem good10738 : RootGood Board11Data.table 11 box10738 := PieceCert.flat_good hsPart vsPart cert10738 box10738 ok10738

noncomputable def box10739 : Box := ⟨18300928,18317312,23986176,24018944,229376,278528⟩
theorem cut10739 : split 'Y' box10739 = some (box10737, box10738) := by decide +kernel
theorem good10739 : RootGood Board11Data.table 11 box10739 := RootGood.of_split cut10739 good10737 good10738

noncomputable def box10740 : Box := ⟨18284544,18317312,23986176,24018944,229376,278528⟩
theorem cut10740 : split 'X' box10740 = some (box10736, box10739) := by decide +kernel
theorem good10740 : RootGood Board11Data.table 11 box10740 := RootGood.of_split cut10740 good10736 good10739

noncomputable def box10741 : Box := ⟨18284544,18300928,23986176,24018944,278528,327680⟩
noncomputable def cert10741 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok10741 : PieceCert.flat 11 hs vs cert10741 box10741 = true := by decide +kernel
theorem good10741 : RootGood Board11Data.table 11 box10741 := PieceCert.flat_good hsPart vsPart cert10741 box10741 ok10741

noncomputable def box10742 : Box := ⟨18300928,18317312,23986176,24018944,278528,327680⟩
noncomputable def cert10742 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "YTLXLYLTLLTLXLYTLLTLL"⟩
theorem ok10742 : PieceCert.flat 11 hs vs cert10742 box10742 = true := by decide +kernel
theorem good10742 : RootGood Board11Data.table 11 box10742 := PieceCert.flat_good hsPart vsPart cert10742 box10742 ok10742

noncomputable def box10743 : Box := ⟨18284544,18317312,23986176,24018944,278528,327680⟩
theorem cut10743 : split 'X' box10743 = some (box10741, box10742) := by decide +kernel
theorem good10743 : RootGood Board11Data.table 11 box10743 := RootGood.of_split cut10743 good10741 good10742

noncomputable def box10744 : Box := ⟨18284544,18317312,23986176,24018944,229376,327680⟩
theorem cut10744 : split 'T' box10744 = some (box10740, box10743) := by decide +kernel
theorem good10744 : RootGood Board11Data.table 11 box10744 := RootGood.of_split cut10744 good10740 good10743

noncomputable def box10745 : Box := ⟨18284544,18300928,24018944,24051712,229376,278528⟩
noncomputable def cert10745 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok10745 : PieceCert.flat 11 hs vs cert10745 box10745 = true := by decide +kernel
theorem good10745 : RootGood Board11Data.table 11 box10745 := PieceCert.flat_good hsPart vsPart cert10745 box10745 ok10745

noncomputable def box10746 : Box := ⟨18300928,18317312,24018944,24035328,229376,278528⟩
noncomputable def cert10746 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok10746 : PieceCert.flat 11 hs vs cert10746 box10746 = true := by decide +kernel
theorem good10746 : RootGood Board11Data.table 11 box10746 := PieceCert.flat_good hsPart vsPart cert10746 box10746 ok10746

noncomputable def box10747 : Box := ⟨18300928,18317312,24035328,24051712,229376,278528⟩
noncomputable def cert10747 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok10747 : PieceCert.flat 11 hs vs cert10747 box10747 = true := by decide +kernel
theorem good10747 : RootGood Board11Data.table 11 box10747 := PieceCert.flat_good hsPart vsPart cert10747 box10747 ok10747

noncomputable def box10748 : Box := ⟨18300928,18317312,24018944,24051712,229376,278528⟩
theorem cut10748 : split 'Y' box10748 = some (box10746, box10747) := by decide +kernel
theorem good10748 : RootGood Board11Data.table 11 box10748 := RootGood.of_split cut10748 good10746 good10747

noncomputable def box10749 : Box := ⟨18284544,18317312,24018944,24051712,229376,278528⟩
theorem cut10749 : split 'X' box10749 = some (box10745, box10748) := by decide +kernel
theorem good10749 : RootGood Board11Data.table 11 box10749 := RootGood.of_split cut10749 good10745 good10748

noncomputable def box10750 : Box := ⟨18284544,18300928,24018944,24051712,278528,327680⟩
noncomputable def cert10750 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "YTXLYTLXLLTLXLLXLLTXLYTLLTLLXLL"⟩
theorem ok10750 : PieceCert.flat 11 hs vs cert10750 box10750 = true := by decide +kernel
theorem good10750 : RootGood Board11Data.table 11 box10750 := PieceCert.flat_good hsPart vsPart cert10750 box10750 ok10750

noncomputable def box10751 : Box := ⟨18300928,18317312,24018944,24051712,278528,327680⟩
noncomputable def cert10751 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTXLLLTLL"⟩
theorem ok10751 : PieceCert.flat 11 hs vs cert10751 box10751 = true := by decide +kernel
theorem good10751 : RootGood Board11Data.table 11 box10751 := PieceCert.flat_good hsPart vsPart cert10751 box10751 ok10751

noncomputable def box10752 : Box := ⟨18284544,18317312,24018944,24051712,278528,327680⟩
theorem cut10752 : split 'X' box10752 = some (box10750, box10751) := by decide +kernel
theorem good10752 : RootGood Board11Data.table 11 box10752 := RootGood.of_split cut10752 good10750 good10751

noncomputable def box10753 : Box := ⟨18284544,18317312,24018944,24051712,229376,327680⟩
theorem cut10753 : split 'T' box10753 = some (box10749, box10752) := by decide +kernel
theorem good10753 : RootGood Board11Data.table 11 box10753 := RootGood.of_split cut10753 good10749 good10752

noncomputable def box10754 : Box := ⟨18284544,18317312,23986176,24051712,229376,327680⟩
theorem cut10754 : split 'Y' box10754 = some (box10744, box10753) := by decide +kernel
theorem good10754 : RootGood Board11Data.table 11 box10754 := RootGood.of_split cut10754 good10744 good10753

noncomputable def box10755 : Box := ⟨18317312,18333696,23986176,24002560,229376,278528⟩
noncomputable def cert10755 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok10755 : PieceCert.flat 11 hs vs cert10755 box10755 = true := by decide +kernel
theorem good10755 : RootGood Board11Data.table 11 box10755 := PieceCert.flat_good hsPart vsPart cert10755 box10755 ok10755

noncomputable def box10756 : Box := ⟨18317312,18333696,24002560,24018944,229376,278528⟩
noncomputable def cert10756 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTXLLLL"⟩
theorem ok10756 : PieceCert.flat 11 hs vs cert10756 box10756 = true := by decide +kernel
theorem good10756 : RootGood Board11Data.table 11 box10756 := PieceCert.flat_good hsPart vsPart cert10756 box10756 ok10756

noncomputable def box10757 : Box := ⟨18317312,18333696,23986176,24018944,229376,278528⟩
theorem cut10757 : split 'Y' box10757 = some (box10755, box10756) := by decide +kernel
theorem good10757 : RootGood Board11Data.table 11 box10757 := RootGood.of_split cut10757 good10755 good10756

noncomputable def box10758 : Box := ⟨18333696,18350080,23986176,24002560,229376,278528⟩
noncomputable def cert10758 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTLLL"⟩
theorem ok10758 : PieceCert.flat 11 hs vs cert10758 box10758 = true := by decide +kernel
theorem good10758 : RootGood Board11Data.table 11 box10758 := PieceCert.flat_good hsPart vsPart cert10758 box10758 ok10758

noncomputable def box10759 : Box := ⟨18333696,18350080,24002560,24018944,229376,278528⟩
noncomputable def cert10759 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTLXLLL"⟩
theorem ok10759 : PieceCert.flat 11 hs vs cert10759 box10759 = true := by decide +kernel
theorem good10759 : RootGood Board11Data.table 11 box10759 := PieceCert.flat_good hsPart vsPart cert10759 box10759 ok10759

noncomputable def box10760 : Box := ⟨18333696,18350080,23986176,24018944,229376,278528⟩
theorem cut10760 : split 'Y' box10760 = some (box10758, box10759) := by decide +kernel
theorem good10760 : RootGood Board11Data.table 11 box10760 := RootGood.of_split cut10760 good10758 good10759

noncomputable def box10761 : Box := ⟨18317312,18350080,23986176,24018944,229376,278528⟩
theorem cut10761 : split 'X' box10761 = some (box10757, box10760) := by decide +kernel
theorem good10761 : RootGood Board11Data.table 11 box10761 := RootGood.of_split cut10761 good10757 good10760

noncomputable def box10762 : Box := ⟨18317312,18350080,23986176,24018944,278528,327680⟩
noncomputable def cert10762 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLTXLLLLLTXYTXLLLLLL"⟩
theorem ok10762 : PieceCert.flat 11 hs vs cert10762 box10762 = true := by decide +kernel
theorem good10762 : RootGood Board11Data.table 11 box10762 := PieceCert.flat_good hsPart vsPart cert10762 box10762 ok10762

noncomputable def box10763 : Box := ⟨18317312,18350080,23986176,24018944,229376,327680⟩
theorem cut10763 : split 'T' box10763 = some (box10761, box10762) := by decide +kernel
theorem good10763 : RootGood Board11Data.table 11 box10763 := RootGood.of_split cut10763 good10761 good10762

noncomputable def box10764 : Box := ⟨18317312,18333696,24018944,24035328,229376,253952⟩
noncomputable def cert10764 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLYLLXLLL"⟩
theorem ok10764 : PieceCert.flat 11 hs vs cert10764 box10764 = true := by decide +kernel
theorem good10764 : RootGood Board11Data.table 11 box10764 := PieceCert.flat_good hsPart vsPart cert10764 box10764 ok10764

noncomputable def box10765 : Box := ⟨18317312,18333696,24018944,24035328,253952,278528⟩
noncomputable def cert10765 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok10765 : PieceCert.flat 11 hs vs cert10765 box10765 = true := by decide +kernel
theorem good10765 : RootGood Board11Data.table 11 box10765 := PieceCert.flat_good hsPart vsPart cert10765 box10765 ok10765

noncomputable def box10766 : Box := ⟨18317312,18333696,24018944,24035328,229376,278528⟩
theorem cut10766 : split 'T' box10766 = some (box10764, box10765) := by decide +kernel
theorem good10766 : RootGood Board11Data.table 11 box10766 := RootGood.of_split cut10766 good10764 good10765

noncomputable def box10767 : Box := ⟨18317312,18333696,24035328,24051712,229376,278528⟩
noncomputable def cert10767 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok10767 : PieceCert.flat 11 hs vs cert10767 box10767 = true := by decide +kernel
theorem good10767 : RootGood Board11Data.table 11 box10767 := PieceCert.flat_good hsPart vsPart cert10767 box10767 ok10767

noncomputable def box10768 : Box := ⟨18317312,18333696,24018944,24051712,229376,278528⟩
theorem cut10768 : split 'Y' box10768 = some (box10766, box10767) := by decide +kernel
theorem good10768 : RootGood Board11Data.table 11 box10768 := RootGood.of_split cut10768 good10766 good10767

noncomputable def box10769 : Box := ⟨18333696,18350080,24018944,24035328,229376,278528⟩
noncomputable def cert10769 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok10769 : PieceCert.flat 11 hs vs cert10769 box10769 = true := by decide +kernel
theorem good10769 : RootGood Board11Data.table 11 box10769 := PieceCert.flat_good hsPart vsPart cert10769 box10769 ok10769

noncomputable def box10770 : Box := ⟨18333696,18350080,24035328,24051712,229376,278528⟩
noncomputable def cert10770 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok10770 : PieceCert.flat 11 hs vs cert10770 box10770 = true := by decide +kernel
theorem good10770 : RootGood Board11Data.table 11 box10770 := PieceCert.flat_good hsPart vsPart cert10770 box10770 ok10770

noncomputable def box10771 : Box := ⟨18333696,18350080,24018944,24051712,229376,278528⟩
theorem cut10771 : split 'Y' box10771 = some (box10769, box10770) := by decide +kernel
theorem good10771 : RootGood Board11Data.table 11 box10771 := RootGood.of_split cut10771 good10769 good10770

noncomputable def box10772 : Box := ⟨18317312,18350080,24018944,24051712,229376,278528⟩
theorem cut10772 : split 'X' box10772 = some (box10768, box10771) := by decide +kernel
theorem good10772 : RootGood Board11Data.table 11 box10772 := RootGood.of_split cut10772 good10768 good10771

noncomputable def box10773 : Box := ⟨18317312,18350080,24018944,24051712,278528,327680⟩
noncomputable def cert10773 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XLL"⟩
theorem ok10773 : PieceCert.flat 11 hs vs cert10773 box10773 = true := by decide +kernel
theorem good10773 : RootGood Board11Data.table 11 box10773 := PieceCert.flat_good hsPart vsPart cert10773 box10773 ok10773

noncomputable def box10774 : Box := ⟨18317312,18350080,24018944,24051712,229376,327680⟩
theorem cut10774 : split 'T' box10774 = some (box10772, box10773) := by decide +kernel
theorem good10774 : RootGood Board11Data.table 11 box10774 := RootGood.of_split cut10774 good10772 good10773

noncomputable def box10775 : Box := ⟨18317312,18350080,23986176,24051712,229376,327680⟩
theorem cut10775 : split 'Y' box10775 = some (box10763, box10774) := by decide +kernel
theorem good10775 : RootGood Board11Data.table 11 box10775 := RootGood.of_split cut10775 good10763 good10774

noncomputable def box10776 : Box := ⟨18284544,18350080,23986176,24051712,229376,327680⟩
theorem cut10776 : split 'X' box10776 = some (box10754, box10775) := by decide +kernel
theorem good10776 : RootGood Board11Data.table 11 box10776 := RootGood.of_split cut10776 good10754 good10775

noncomputable def box10777 : Box := ⟨18284544,18350080,23986176,24051712,131072,327680⟩
theorem cut10777 : split 'T' box10777 = some (box10735, box10776) := by decide +kernel
theorem good10777 : RootGood Board11Data.table 11 box10777 := RootGood.of_split cut10777 good10735 good10776

noncomputable def box10778 : Box := ⟨18284544,18300928,24051712,24084480,131072,180224⟩
noncomputable def cert10778 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0],
  "L"⟩
theorem ok10778 : PieceCert.flat 11 hs vs cert10778 box10778 = true := by decide +kernel
theorem good10778 : RootGood Board11Data.table 11 box10778 := PieceCert.flat_good hsPart vsPart cert10778 box10778 ok10778

noncomputable def box10779 : Box := ⟨18300928,18317312,24051712,24068096,131072,180224⟩
noncomputable def cert10779 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "TXLYTLXLLTLXLLXYTLLTLLYTXLLLTLL"⟩
theorem ok10779 : PieceCert.flat 11 hs vs cert10779 box10779 = true := by decide +kernel
theorem good10779 : RootGood Board11Data.table 11 box10779 := PieceCert.flat_good hsPart vsPart cert10779 box10779 ok10779

noncomputable def box10780 : Box := ⟨18300928,18317312,24068096,24084480,131072,155648⟩
noncomputable def cert10780 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "XYLLYTLXLLTLXLL"⟩
theorem ok10780 : PieceCert.flat 11 hs vs cert10780 box10780 = true := by decide +kernel
theorem good10780 : RootGood Board11Data.table 11 box10780 := PieceCert.flat_good hsPart vsPart cert10780 box10780 ok10780

noncomputable def box10781 : Box := ⟨18300928,18317312,24068096,24084480,155648,180224⟩
noncomputable def cert10781 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok10781 : PieceCert.flat 11 hs vs cert10781 box10781 = true := by decide +kernel
theorem good10781 : RootGood Board11Data.table 11 box10781 := PieceCert.flat_good hsPart vsPart cert10781 box10781 ok10781

noncomputable def box10782 : Box := ⟨18300928,18317312,24068096,24084480,131072,180224⟩
theorem cut10782 : split 'T' box10782 = some (box10780, box10781) := by decide +kernel
theorem good10782 : RootGood Board11Data.table 11 box10782 := RootGood.of_split cut10782 good10780 good10781

noncomputable def box10783 : Box := ⟨18300928,18317312,24051712,24084480,131072,180224⟩
theorem cut10783 : split 'Y' box10783 = some (box10779, box10782) := by decide +kernel
theorem good10783 : RootGood Board11Data.table 11 box10783 := RootGood.of_split cut10783 good10779 good10782

noncomputable def box10784 : Box := ⟨18284544,18317312,24051712,24084480,131072,180224⟩
theorem cut10784 : split 'X' box10784 = some (box10778, box10783) := by decide +kernel
theorem good10784 : RootGood Board11Data.table 11 box10784 := RootGood.of_split cut10784 good10778 good10783

noncomputable def box10785 : Box := ⟨18284544,18300928,24051712,24084480,180224,229376⟩
noncomputable def cert10785 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0],
  "YTXLLXLYLTLLTXLLXLYTXLLLTXLLL"⟩
theorem ok10785 : PieceCert.flat 11 hs vs cert10785 box10785 = true := by decide +kernel
theorem good10785 : RootGood Board11Data.table 11 box10785 := PieceCert.flat_good hsPart vsPart cert10785 box10785 ok10785

noncomputable def box10786 : Box := ⟨18300928,18317312,24051712,24068096,180224,204800⟩
noncomputable def cert10786 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok10786 : PieceCert.flat 11 hs vs cert10786 box10786 = true := by decide +kernel
theorem good10786 : RootGood Board11Data.table 11 box10786 := PieceCert.flat_good hsPart vsPart cert10786 box10786 ok10786

noncomputable def box10787 : Box := ⟨18300928,18317312,24051712,24068096,204800,229376⟩
noncomputable def cert10787 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10787 : PieceCert.flat 11 hs vs cert10787 box10787 = true := by decide +kernel
theorem good10787 : RootGood Board11Data.table 11 box10787 := PieceCert.flat_good hsPart vsPart cert10787 box10787 ok10787

noncomputable def box10788 : Box := ⟨18300928,18317312,24051712,24068096,180224,229376⟩
theorem cut10788 : split 'T' box10788 = some (box10786, box10787) := by decide +kernel
theorem good10788 : RootGood Board11Data.table 11 box10788 := RootGood.of_split cut10788 good10786 good10787

noncomputable def box10789 : Box := ⟨18300928,18317312,24068096,24084480,180224,204800⟩
noncomputable def cert10789 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "XYTXLLLTXLLLYTLXLLTXLYTLLTLLXLL"⟩
theorem ok10789 : PieceCert.flat 11 hs vs cert10789 box10789 = true := by decide +kernel
theorem good10789 : RootGood Board11Data.table 11 box10789 := PieceCert.flat_good hsPart vsPart cert10789 box10789 ok10789

noncomputable def box10790 : Box := ⟨18300928,18317312,24068096,24084480,204800,229376⟩
noncomputable def cert10790 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "XLYTXLLLTXYTLLLLL"⟩
theorem ok10790 : PieceCert.flat 11 hs vs cert10790 box10790 = true := by decide +kernel
theorem good10790 : RootGood Board11Data.table 11 box10790 := PieceCert.flat_good hsPart vsPart cert10790 box10790 ok10790

noncomputable def box10791 : Box := ⟨18300928,18317312,24068096,24084480,180224,229376⟩
theorem cut10791 : split 'T' box10791 = some (box10789, box10790) := by decide +kernel
theorem good10791 : RootGood Board11Data.table 11 box10791 := RootGood.of_split cut10791 good10789 good10790

noncomputable def box10792 : Box := ⟨18300928,18317312,24051712,24084480,180224,229376⟩
theorem cut10792 : split 'Y' box10792 = some (box10788, box10791) := by decide +kernel
theorem good10792 : RootGood Board11Data.table 11 box10792 := RootGood.of_split cut10792 good10788 good10791

noncomputable def box10793 : Box := ⟨18284544,18317312,24051712,24084480,180224,229376⟩
theorem cut10793 : split 'X' box10793 = some (box10785, box10792) := by decide +kernel
theorem good10793 : RootGood Board11Data.table 11 box10793 := RootGood.of_split cut10793 good10785 good10792

noncomputable def box10794 : Box := ⟨18284544,18317312,24051712,24084480,131072,229376⟩
theorem cut10794 : split 'T' box10794 = some (box10784, box10793) := by decide +kernel
theorem good10794 : RootGood Board11Data.table 11 box10794 := RootGood.of_split cut10794 good10784 good10793

noncomputable def box10795 : Box := ⟨18284544,18300928,24084480,24117248,131072,180224⟩
noncomputable def cert10795 : PieceCert := ⟨[7, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0],
  "YLL"⟩
theorem ok10795 : PieceCert.flat 11 hs vs cert10795 box10795 = true := by decide +kernel
theorem good10795 : RootGood Board11Data.table 11 box10795 := PieceCert.flat_good hsPart vsPart cert10795 box10795 ok10795

noncomputable def box10796 : Box := ⟨18300928,18317312,24084480,24100864,131072,155648⟩
noncomputable def cert10796 : PieceCert := ⟨[7, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok10796 : PieceCert.flat 11 hs vs cert10796 box10796 = true := by decide +kernel
theorem good10796 : RootGood Board11Data.table 11 box10796 := PieceCert.flat_good hsPart vsPart cert10796 box10796 ok10796

noncomputable def box10797 : Box := ⟨18300928,18317312,24084480,24100864,155648,180224⟩
noncomputable def cert10797 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok10797 : PieceCert.flat 11 hs vs cert10797 box10797 = true := by decide +kernel
theorem good10797 : RootGood Board11Data.table 11 box10797 := PieceCert.flat_good hsPart vsPart cert10797 box10797 ok10797

noncomputable def box10798 : Box := ⟨18300928,18317312,24084480,24100864,131072,180224⟩
theorem cut10798 : split 'T' box10798 = some (box10796, box10797) := by decide +kernel
theorem good10798 : RootGood Board11Data.table 11 box10798 := RootGood.of_split cut10798 good10796 good10797

noncomputable def box10799 : Box := ⟨18300928,18317312,24100864,24117248,131072,155648⟩
noncomputable def cert10799 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXYLTLLL"⟩
theorem ok10799 : PieceCert.flat 11 hs vs cert10799 box10799 = true := by decide +kernel
theorem good10799 : RootGood Board11Data.table 11 box10799 := PieceCert.flat_good hsPart vsPart cert10799 box10799 ok10799

noncomputable def box10800 : Box := ⟨18300928,18317312,24100864,24117248,155648,180224⟩
noncomputable def cert10800 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok10800 : PieceCert.flat 11 hs vs cert10800 box10800 = true := by decide +kernel
theorem good10800 : RootGood Board11Data.table 11 box10800 := PieceCert.flat_good hsPart vsPart cert10800 box10800 ok10800

noncomputable def box10801 : Box := ⟨18300928,18317312,24100864,24117248,131072,180224⟩
theorem cut10801 : split 'T' box10801 = some (box10799, box10800) := by decide +kernel
theorem good10801 : RootGood Board11Data.table 11 box10801 := RootGood.of_split cut10801 good10799 good10800

noncomputable def box10802 : Box := ⟨18300928,18317312,24084480,24117248,131072,180224⟩
theorem cut10802 : split 'Y' box10802 = some (box10798, box10801) := by decide +kernel
theorem good10802 : RootGood Board11Data.table 11 box10802 := RootGood.of_split cut10802 good10798 good10801

noncomputable def box10803 : Box := ⟨18284544,18317312,24084480,24117248,131072,180224⟩
theorem cut10803 : split 'X' box10803 = some (box10795, box10802) := by decide +kernel
theorem good10803 : RootGood Board11Data.table 11 box10803 := RootGood.of_split cut10803 good10795 good10802

noncomputable def box10804 : Box := ⟨18284544,18300928,24084480,24100864,180224,229376⟩
noncomputable def cert10804 : PieceCert := ⟨[7, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok10804 : PieceCert.flat 11 hs vs cert10804 box10804 = true := by decide +kernel
theorem good10804 : RootGood Board11Data.table 11 box10804 := PieceCert.flat_good hsPart vsPart cert10804 box10804 ok10804

noncomputable def box10805 : Box := ⟨18284544,18300928,24100864,24117248,180224,229376⟩
noncomputable def cert10805 : PieceCert := ⟨[7, 0, 7, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0],
  "TXLYTLLTLLXLYTXLLLTLL"⟩
theorem ok10805 : PieceCert.flat 11 hs vs cert10805 box10805 = true := by decide +kernel
theorem good10805 : RootGood Board11Data.table 11 box10805 := PieceCert.flat_good hsPart vsPart cert10805 box10805 ok10805

noncomputable def box10806 : Box := ⟨18284544,18300928,24084480,24117248,180224,229376⟩
theorem cut10806 : split 'Y' box10806 = some (box10804, box10805) := by decide +kernel
theorem good10806 : RootGood Board11Data.table 11 box10806 := RootGood.of_split cut10806 good10804 good10805

noncomputable def box10807 : Box := ⟨18300928,18309120,24084480,24100864,180224,204800⟩
noncomputable def cert10807 : PieceCert := ⟨[7, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0],
  "YTXLLLTXLLL"⟩
theorem ok10807 : PieceCert.flat 11 hs vs cert10807 box10807 = true := by decide +kernel
theorem good10807 : RootGood Board11Data.table 11 box10807 := PieceCert.flat_good hsPart vsPart cert10807 box10807 ok10807

noncomputable def box10808 : Box := ⟨18309120,18317312,24084480,24100864,180224,204800⟩
noncomputable def cert10808 : PieceCert := ⟨[7, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "YTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok10808 : PieceCert.flat 11 hs vs cert10808 box10808 = true := by decide +kernel
theorem good10808 : RootGood Board11Data.table 11 box10808 := PieceCert.flat_good hsPart vsPart cert10808 box10808 ok10808

noncomputable def box10809 : Box := ⟨18300928,18317312,24084480,24100864,180224,204800⟩
theorem cut10809 : split 'X' box10809 = some (box10807, box10808) := by decide +kernel
theorem good10809 : RootGood Board11Data.table 11 box10809 := RootGood.of_split cut10809 good10807 good10808

noncomputable def box10810 : Box := ⟨18300928,18317312,24084480,24100864,204800,229376⟩
noncomputable def cert10810 : PieceCert := ⟨[7, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10810 : PieceCert.flat 11 hs vs cert10810 box10810 = true := by decide +kernel
theorem good10810 : RootGood Board11Data.table 11 box10810 := PieceCert.flat_good hsPart vsPart cert10810 box10810 ok10810

noncomputable def box10811 : Box := ⟨18300928,18317312,24084480,24100864,180224,229376⟩
theorem cut10811 : split 'T' box10811 = some (box10809, box10810) := by decide +kernel
theorem good10811 : RootGood Board11Data.table 11 box10811 := RootGood.of_split cut10811 good10809 good10810

noncomputable def box10812 : Box := ⟨18300928,18309120,24100864,24117248,180224,204800⟩
noncomputable def cert10812 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0],
  "YTXLLLTXLLL"⟩
theorem ok10812 : PieceCert.flat 11 hs vs cert10812 box10812 = true := by decide +kernel
theorem good10812 : RootGood Board11Data.table 11 box10812 := PieceCert.flat_good hsPart vsPart cert10812 box10812 ok10812

noncomputable def box10813 : Box := ⟨18309120,18317312,24100864,24117248,180224,204800⟩
noncomputable def cert10813 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "YTXLLXLLTXLYTXLLLTXLLLXLL"⟩
theorem ok10813 : PieceCert.flat 11 hs vs cert10813 box10813 = true := by decide +kernel
theorem good10813 : RootGood Board11Data.table 11 box10813 := PieceCert.flat_good hsPart vsPart cert10813 box10813 ok10813

noncomputable def box10814 : Box := ⟨18300928,18317312,24100864,24117248,180224,204800⟩
theorem cut10814 : split 'X' box10814 = some (box10812, box10813) := by decide +kernel
theorem good10814 : RootGood Board11Data.table 11 box10814 := RootGood.of_split cut10814 good10812 good10813

noncomputable def box10815 : Box := ⟨18300928,18317312,24100864,24117248,204800,229376⟩
noncomputable def cert10815 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "XYTLLTLLYTXLLLTXYTLLTLLLL"⟩
theorem ok10815 : PieceCert.flat 11 hs vs cert10815 box10815 = true := by decide +kernel
theorem good10815 : RootGood Board11Data.table 11 box10815 := PieceCert.flat_good hsPart vsPart cert10815 box10815 ok10815

noncomputable def box10816 : Box := ⟨18300928,18317312,24100864,24117248,180224,229376⟩
theorem cut10816 : split 'T' box10816 = some (box10814, box10815) := by decide +kernel
theorem good10816 : RootGood Board11Data.table 11 box10816 := RootGood.of_split cut10816 good10814 good10815

noncomputable def box10817 : Box := ⟨18300928,18317312,24084480,24117248,180224,229376⟩
theorem cut10817 : split 'Y' box10817 = some (box10811, box10816) := by decide +kernel
theorem good10817 : RootGood Board11Data.table 11 box10817 := RootGood.of_split cut10817 good10811 good10816

noncomputable def box10818 : Box := ⟨18284544,18317312,24084480,24117248,180224,229376⟩
theorem cut10818 : split 'X' box10818 = some (box10806, box10817) := by decide +kernel
theorem good10818 : RootGood Board11Data.table 11 box10818 := RootGood.of_split cut10818 good10806 good10817

noncomputable def box10819 : Box := ⟨18284544,18317312,24084480,24117248,131072,229376⟩
theorem cut10819 : split 'T' box10819 = some (box10803, box10818) := by decide +kernel
theorem good10819 : RootGood Board11Data.table 11 box10819 := RootGood.of_split cut10819 good10803 good10818

noncomputable def box10820 : Box := ⟨18284544,18317312,24051712,24117248,131072,229376⟩
theorem cut10820 : split 'Y' box10820 = some (box10794, box10819) := by decide +kernel
theorem good10820 : RootGood Board11Data.table 11 box10820 := RootGood.of_split cut10820 good10794 good10819

noncomputable def box10821 : Box := ⟨18317312,18325504,24051712,24068096,131072,155648⟩
noncomputable def cert10821 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTLLTLL"⟩
theorem ok10821 : PieceCert.flat 11 hs vs cert10821 box10821 = true := by decide +kernel
theorem good10821 : RootGood Board11Data.table 11 box10821 := PieceCert.flat_good hsPart vsPart cert10821 box10821 ok10821

noncomputable def box10822 : Box := ⟨18325504,18333696,24051712,24068096,131072,155648⟩
noncomputable def cert10822 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok10822 : PieceCert.flat 11 hs vs cert10822 box10822 = true := by decide +kernel
theorem good10822 : RootGood Board11Data.table 11 box10822 := PieceCert.flat_good hsPart vsPart cert10822 box10822 ok10822

noncomputable def box10823 : Box := ⟨18317312,18333696,24051712,24068096,131072,155648⟩
theorem cut10823 : split 'X' box10823 = some (box10821, box10822) := by decide +kernel
theorem good10823 : RootGood Board11Data.table 11 box10823 := RootGood.of_split cut10823 good10821 good10822

noncomputable def box10824 : Box := ⟨18317312,18325504,24051712,24059904,155648,180224⟩
noncomputable def cert10824 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok10824 : PieceCert.flat 11 hs vs cert10824 box10824 = true := by decide +kernel
theorem good10824 : RootGood Board11Data.table 11 box10824 := PieceCert.flat_good hsPart vsPart cert10824 box10824 ok10824

noncomputable def box10825 : Box := ⟨18317312,18325504,24059904,24068096,155648,180224⟩
noncomputable def cert10825 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "TXLLXYTXLLLTLLL"⟩
theorem ok10825 : PieceCert.flat 11 hs vs cert10825 box10825 = true := by decide +kernel
theorem good10825 : RootGood Board11Data.table 11 box10825 := PieceCert.flat_good hsPart vsPart cert10825 box10825 ok10825

noncomputable def box10826 : Box := ⟨18317312,18325504,24051712,24068096,155648,180224⟩
theorem cut10826 : split 'Y' box10826 = some (box10824, box10825) := by decide +kernel
theorem good10826 : RootGood Board11Data.table 11 box10826 := RootGood.of_split cut10826 good10824 good10825

noncomputable def box10827 : Box := ⟨18325504,18333696,24051712,24059904,155648,180224⟩
noncomputable def cert10827 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok10827 : PieceCert.flat 11 hs vs cert10827 box10827 = true := by decide +kernel
theorem good10827 : RootGood Board11Data.table 11 box10827 := PieceCert.flat_good hsPart vsPart cert10827 box10827 ok10827

noncomputable def box10828 : Box := ⟨18325504,18333696,24059904,24068096,155648,180224⟩
noncomputable def cert10828 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok10828 : PieceCert.flat 11 hs vs cert10828 box10828 = true := by decide +kernel
theorem good10828 : RootGood Board11Data.table 11 box10828 := PieceCert.flat_good hsPart vsPart cert10828 box10828 ok10828

noncomputable def box10829 : Box := ⟨18325504,18333696,24051712,24068096,155648,180224⟩
theorem cut10829 : split 'Y' box10829 = some (box10827, box10828) := by decide +kernel
theorem good10829 : RootGood Board11Data.table 11 box10829 := RootGood.of_split cut10829 good10827 good10828

noncomputable def box10830 : Box := ⟨18317312,18333696,24051712,24068096,155648,180224⟩
theorem cut10830 : split 'X' box10830 = some (box10826, box10829) := by decide +kernel
theorem good10830 : RootGood Board11Data.table 11 box10830 := RootGood.of_split cut10830 good10826 good10829

noncomputable def box10831 : Box := ⟨18317312,18333696,24051712,24068096,131072,180224⟩
theorem cut10831 : split 'T' box10831 = some (box10823, box10830) := by decide +kernel
theorem good10831 : RootGood Board11Data.table 11 box10831 := RootGood.of_split cut10831 good10823 good10830

noncomputable def box10832 : Box := ⟨18317312,18325504,24068096,24084480,131072,155648⟩
noncomputable def cert10832 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "YTLXLYTLLTLLTXLYLTLLXLYTLLTXLLL"⟩
theorem ok10832 : PieceCert.flat 11 hs vs cert10832 box10832 = true := by decide +kernel
theorem good10832 : RootGood Board11Data.table 11 box10832 := PieceCert.flat_good hsPart vsPart cert10832 box10832 ok10832

noncomputable def box10833 : Box := ⟨18325504,18333696,24068096,24076288,131072,155648⟩
noncomputable def cert10833 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "TLXLYTLXLLTXLLXLL"⟩
theorem ok10833 : PieceCert.flat 11 hs vs cert10833 box10833 = true := by decide +kernel
theorem good10833 : RootGood Board11Data.table 11 box10833 := PieceCert.flat_good hsPart vsPart cert10833 box10833 ok10833

noncomputable def box10834 : Box := ⟨18325504,18333696,24076288,24084480,131072,155648⟩
noncomputable def cert10834 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TLXLYTXLLXLLTXLLXLL"⟩
theorem ok10834 : PieceCert.flat 11 hs vs cert10834 box10834 = true := by decide +kernel
theorem good10834 : RootGood Board11Data.table 11 box10834 := PieceCert.flat_good hsPart vsPart cert10834 box10834 ok10834

noncomputable def box10835 : Box := ⟨18325504,18333696,24068096,24084480,131072,155648⟩
theorem cut10835 : split 'Y' box10835 = some (box10833, box10834) := by decide +kernel
theorem good10835 : RootGood Board11Data.table 11 box10835 := RootGood.of_split cut10835 good10833 good10834

noncomputable def box10836 : Box := ⟨18317312,18333696,24068096,24084480,131072,155648⟩
theorem cut10836 : split 'X' box10836 = some (box10832, box10835) := by decide +kernel
theorem good10836 : RootGood Board11Data.table 11 box10836 := RootGood.of_split cut10836 good10832 good10835

noncomputable def box10837 : Box := ⟨18317312,18325504,24068096,24084480,155648,180224⟩
noncomputable def cert10837 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "YTXLLLTXYLTLXLLLL"⟩
theorem ok10837 : PieceCert.flat 11 hs vs cert10837 box10837 = true := by decide +kernel
theorem good10837 : RootGood Board11Data.table 11 box10837 := PieceCert.flat_good hsPart vsPart cert10837 box10837 ok10837

noncomputable def box10838 : Box := ⟨18325504,18333696,24068096,24076288,155648,180224⟩
noncomputable def cert10838 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok10838 : PieceCert.flat 11 hs vs cert10838 box10838 = true := by decide +kernel
theorem good10838 : RootGood Board11Data.table 11 box10838 := PieceCert.flat_good hsPart vsPart cert10838 box10838 ok10838

noncomputable def box10839 : Box := ⟨18325504,18333696,24076288,24084480,155648,180224⟩
noncomputable def cert10839 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok10839 : PieceCert.flat 11 hs vs cert10839 box10839 = true := by decide +kernel
theorem good10839 : RootGood Board11Data.table 11 box10839 := PieceCert.flat_good hsPart vsPart cert10839 box10839 ok10839

noncomputable def box10840 : Box := ⟨18325504,18333696,24068096,24084480,155648,180224⟩
theorem cut10840 : split 'Y' box10840 = some (box10838, box10839) := by decide +kernel
theorem good10840 : RootGood Board11Data.table 11 box10840 := RootGood.of_split cut10840 good10838 good10839

noncomputable def box10841 : Box := ⟨18317312,18333696,24068096,24084480,155648,180224⟩
theorem cut10841 : split 'X' box10841 = some (box10837, box10840) := by decide +kernel
theorem good10841 : RootGood Board11Data.table 11 box10841 := RootGood.of_split cut10841 good10837 good10840

noncomputable def box10842 : Box := ⟨18317312,18333696,24068096,24084480,131072,180224⟩
theorem cut10842 : split 'T' box10842 = some (box10836, box10841) := by decide +kernel
theorem good10842 : RootGood Board11Data.table 11 box10842 := RootGood.of_split cut10842 good10836 good10841

noncomputable def box10843 : Box := ⟨18317312,18333696,24051712,24084480,131072,180224⟩
theorem cut10843 : split 'Y' box10843 = some (box10831, box10842) := by decide +kernel
theorem good10843 : RootGood Board11Data.table 11 box10843 := RootGood.of_split cut10843 good10831 good10842

noncomputable def box10844 : Box := ⟨18333696,18350080,24051712,24068096,131072,155648⟩
noncomputable def cert10844 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok10844 : PieceCert.flat 11 hs vs cert10844 box10844 = true := by decide +kernel
theorem good10844 : RootGood Board11Data.table 11 box10844 := PieceCert.flat_good hsPart vsPart cert10844 box10844 ok10844

noncomputable def box10845 : Box := ⟨18333696,18350080,24051712,24068096,155648,180224⟩
noncomputable def cert10845 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLXLYTLXLLTLXLLTLXLYTLLTXLLLL"⟩
theorem ok10845 : PieceCert.flat 11 hs vs cert10845 box10845 = true := by decide +kernel
theorem good10845 : RootGood Board11Data.table 11 box10845 := PieceCert.flat_good hsPart vsPart cert10845 box10845 ok10845

noncomputable def box10846 : Box := ⟨18333696,18350080,24051712,24068096,131072,180224⟩
theorem cut10846 : split 'T' box10846 = some (box10844, box10845) := by decide +kernel
theorem good10846 : RootGood Board11Data.table 11 box10846 := RootGood.of_split cut10846 good10844 good10845

noncomputable def box10847 : Box := ⟨18333696,18350080,24068096,24084480,131072,155648⟩
noncomputable def cert10847 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok10847 : PieceCert.flat 11 hs vs cert10847 box10847 = true := by decide +kernel
theorem good10847 : RootGood Board11Data.table 11 box10847 := PieceCert.flat_good hsPart vsPart cert10847 box10847 ok10847

noncomputable def box10848 : Box := ⟨18333696,18341888,24068096,24076288,155648,180224⟩
noncomputable def cert10848 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXLYLTLLXLYTXLLLTXLLL"⟩
theorem ok10848 : PieceCert.flat 11 hs vs cert10848 box10848 = true := by decide +kernel
theorem good10848 : RootGood Board11Data.table 11 box10848 := PieceCert.flat_good hsPart vsPart cert10848 box10848 ok10848

noncomputable def box10849 : Box := ⟨18333696,18341888,24076288,24084480,155648,180224⟩
noncomputable def cert10849 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok10849 : PieceCert.flat 11 hs vs cert10849 box10849 = true := by decide +kernel
theorem good10849 : RootGood Board11Data.table 11 box10849 := PieceCert.flat_good hsPart vsPart cert10849 box10849 ok10849

noncomputable def box10850 : Box := ⟨18333696,18341888,24068096,24084480,155648,180224⟩
theorem cut10850 : split 'Y' box10850 = some (box10848, box10849) := by decide +kernel
theorem good10850 : RootGood Board11Data.table 11 box10850 := RootGood.of_split cut10850 good10848 good10849

noncomputable def box10851 : Box := ⟨18341888,18350080,24068096,24084480,155648,180224⟩
noncomputable def cert10851 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok10851 : PieceCert.flat 11 hs vs cert10851 box10851 = true := by decide +kernel
theorem good10851 : RootGood Board11Data.table 11 box10851 := PieceCert.flat_good hsPart vsPart cert10851 box10851 ok10851

noncomputable def box10852 : Box := ⟨18333696,18350080,24068096,24084480,155648,180224⟩
theorem cut10852 : split 'X' box10852 = some (box10850, box10851) := by decide +kernel
theorem good10852 : RootGood Board11Data.table 11 box10852 := RootGood.of_split cut10852 good10850 good10851

noncomputable def box10853 : Box := ⟨18333696,18350080,24068096,24084480,131072,180224⟩
theorem cut10853 : split 'T' box10853 = some (box10847, box10852) := by decide +kernel
theorem good10853 : RootGood Board11Data.table 11 box10853 := RootGood.of_split cut10853 good10847 good10852

noncomputable def box10854 : Box := ⟨18333696,18350080,24051712,24084480,131072,180224⟩
theorem cut10854 : split 'Y' box10854 = some (box10846, box10853) := by decide +kernel
theorem good10854 : RootGood Board11Data.table 11 box10854 := RootGood.of_split cut10854 good10846 good10853

noncomputable def box10855 : Box := ⟨18317312,18350080,24051712,24084480,131072,180224⟩
theorem cut10855 : split 'X' box10855 = some (box10843, box10854) := by decide +kernel
theorem good10855 : RootGood Board11Data.table 11 box10855 := RootGood.of_split cut10855 good10843 good10854

noncomputable def box10856 : Box := ⟨18317312,18333696,24051712,24068096,180224,204800⟩
noncomputable def cert10856 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
theorem ok10856 : PieceCert.flat 11 hs vs cert10856 box10856 = true := by decide +kernel
theorem good10856 : RootGood Board11Data.table 11 box10856 := PieceCert.flat_good hsPart vsPart cert10856 box10856 ok10856

noncomputable def box10857 : Box := ⟨18317312,18333696,24051712,24068096,204800,229376⟩
noncomputable def cert10857 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XYTLXLYLTLLTLXLLL"⟩
theorem ok10857 : PieceCert.flat 11 hs vs cert10857 box10857 = true := by decide +kernel
theorem good10857 : RootGood Board11Data.table 11 box10857 := PieceCert.flat_good hsPart vsPart cert10857 box10857 ok10857

noncomputable def box10858 : Box := ⟨18317312,18333696,24051712,24068096,180224,229376⟩
theorem cut10858 : split 'T' box10858 = some (box10856, box10857) := by decide +kernel
theorem good10858 : RootGood Board11Data.table 11 box10858 := RootGood.of_split cut10858 good10856 good10857

noncomputable def box10859 : Box := ⟨18317312,18325504,24068096,24084480,180224,204800⟩
noncomputable def cert10859 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok10859 : PieceCert.flat 11 hs vs cert10859 box10859 = true := by decide +kernel
theorem good10859 : RootGood Board11Data.table 11 box10859 := PieceCert.flat_good hsPart vsPart cert10859 box10859 ok10859

noncomputable def box10860 : Box := ⟨18325504,18333696,24068096,24084480,180224,204800⟩
noncomputable def cert10860 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTXYTLLTXLLLLLTXYTXLLLLLL"⟩
theorem ok10860 : PieceCert.flat 11 hs vs cert10860 box10860 = true := by decide +kernel
theorem good10860 : RootGood Board11Data.table 11 box10860 := PieceCert.flat_good hsPart vsPart cert10860 box10860 ok10860

noncomputable def box10861 : Box := ⟨18317312,18333696,24068096,24084480,180224,204800⟩
theorem cut10861 : split 'X' box10861 = some (box10859, box10860) := by decide +kernel
theorem good10861 : RootGood Board11Data.table 11 box10861 := RootGood.of_split cut10861 good10859 good10860

noncomputable def box10862 : Box := ⟨18317312,18333696,24068096,24084480,204800,229376⟩
noncomputable def cert10862 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XYTLXLLTLXLYTLLTLLL"⟩
theorem ok10862 : PieceCert.flat 11 hs vs cert10862 box10862 = true := by decide +kernel
theorem good10862 : RootGood Board11Data.table 11 box10862 := PieceCert.flat_good hsPart vsPart cert10862 box10862 ok10862

noncomputable def box10863 : Box := ⟨18317312,18333696,24068096,24084480,180224,229376⟩
theorem cut10863 : split 'T' box10863 = some (box10861, box10862) := by decide +kernel
theorem good10863 : RootGood Board11Data.table 11 box10863 := RootGood.of_split cut10863 good10861 good10862

noncomputable def box10864 : Box := ⟨18317312,18333696,24051712,24084480,180224,229376⟩
theorem cut10864 : split 'Y' box10864 = some (box10858, box10863) := by decide +kernel
theorem good10864 : RootGood Board11Data.table 11 box10864 := RootGood.of_split cut10864 good10858 good10863

noncomputable def box10865 : Box := ⟨18333696,18350080,24051712,24068096,180224,204800⟩
noncomputable def cert10865 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLL"⟩
theorem ok10865 : PieceCert.flat 11 hs vs cert10865 box10865 = true := by decide +kernel
theorem good10865 : RootGood Board11Data.table 11 box10865 := PieceCert.flat_good hsPart vsPart cert10865 box10865 ok10865

noncomputable def box10866 : Box := ⟨18333696,18350080,24051712,24068096,204800,229376⟩
noncomputable def cert10866 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10866 : PieceCert.flat 11 hs vs cert10866 box10866 = true := by decide +kernel
theorem good10866 : RootGood Board11Data.table 11 box10866 := PieceCert.flat_good hsPart vsPart cert10866 box10866 ok10866

noncomputable def box10867 : Box := ⟨18333696,18350080,24051712,24068096,180224,229376⟩
theorem cut10867 : split 'T' box10867 = some (box10865, box10866) := by decide +kernel
theorem good10867 : RootGood Board11Data.table 11 box10867 := RootGood.of_split cut10867 good10865 good10866

noncomputable def box10868 : Box := ⟨18333696,18350080,24068096,24084480,180224,204800⟩
noncomputable def cert10868 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLYTLXLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok10868 : PieceCert.flat 11 hs vs cert10868 box10868 = true := by decide +kernel
theorem good10868 : RootGood Board11Data.table 11 box10868 := PieceCert.flat_good hsPart vsPart cert10868 box10868 ok10868

noncomputable def box10869 : Box := ⟨18333696,18350080,24068096,24084480,204800,229376⟩
noncomputable def cert10869 : PieceCert := ⟨[7, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10869 : PieceCert.flat 11 hs vs cert10869 box10869 = true := by decide +kernel
theorem good10869 : RootGood Board11Data.table 11 box10869 := PieceCert.flat_good hsPart vsPart cert10869 box10869 ok10869

noncomputable def box10870 : Box := ⟨18333696,18350080,24068096,24084480,180224,229376⟩
theorem cut10870 : split 'T' box10870 = some (box10868, box10869) := by decide +kernel
theorem good10870 : RootGood Board11Data.table 11 box10870 := RootGood.of_split cut10870 good10868 good10869

noncomputable def box10871 : Box := ⟨18333696,18350080,24051712,24084480,180224,229376⟩
theorem cut10871 : split 'Y' box10871 = some (box10867, box10870) := by decide +kernel
theorem good10871 : RootGood Board11Data.table 11 box10871 := RootGood.of_split cut10871 good10867 good10870

noncomputable def box10872 : Box := ⟨18317312,18350080,24051712,24084480,180224,229376⟩
theorem cut10872 : split 'X' box10872 = some (box10864, box10871) := by decide +kernel
theorem good10872 : RootGood Board11Data.table 11 box10872 := RootGood.of_split cut10872 good10864 good10871

noncomputable def box10873 : Box := ⟨18317312,18350080,24051712,24084480,131072,229376⟩
theorem cut10873 : split 'T' box10873 = some (box10855, box10872) := by decide +kernel
theorem good10873 : RootGood Board11Data.table 11 box10873 := RootGood.of_split cut10873 good10855 good10872

noncomputable def box10874 : Box := ⟨18317312,18325504,24084480,24092672,131072,155648⟩
noncomputable def cert10874 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXLYTLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok10874 : PieceCert.flat 11 hs vs cert10874 box10874 = true := by decide +kernel
theorem good10874 : RootGood Board11Data.table 11 box10874 := PieceCert.flat_good hsPart vsPart cert10874 box10874 ok10874

noncomputable def box10875 : Box := ⟨18317312,18325504,24092672,24100864,131072,155648⟩
noncomputable def cert10875 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok10875 : PieceCert.flat 11 hs vs cert10875 box10875 = true := by decide +kernel
theorem good10875 : RootGood Board11Data.table 11 box10875 := PieceCert.flat_good hsPart vsPart cert10875 box10875 ok10875

noncomputable def box10876 : Box := ⟨18317312,18325504,24084480,24100864,131072,155648⟩
theorem cut10876 : split 'Y' box10876 = some (box10874, box10875) := by decide +kernel
theorem good10876 : RootGood Board11Data.table 11 box10876 := RootGood.of_split cut10876 good10874 good10875

noncomputable def box10877 : Box := ⟨18325504,18333696,24084480,24092672,131072,155648⟩
noncomputable def cert10877 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TLXLYTXLLXLLTXLLXLL"⟩
theorem ok10877 : PieceCert.flat 11 hs vs cert10877 box10877 = true := by decide +kernel
theorem good10877 : RootGood Board11Data.table 11 box10877 := PieceCert.flat_good hsPart vsPart cert10877 box10877 ok10877

noncomputable def box10878 : Box := ⟨18325504,18333696,24092672,24100864,131072,155648⟩
noncomputable def cert10878 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TLXLYTXLLXLLTXLLXLL"⟩
theorem ok10878 : PieceCert.flat 11 hs vs cert10878 box10878 = true := by decide +kernel
theorem good10878 : RootGood Board11Data.table 11 box10878 := PieceCert.flat_good hsPart vsPart cert10878 box10878 ok10878

noncomputable def box10879 : Box := ⟨18325504,18333696,24084480,24100864,131072,155648⟩
theorem cut10879 : split 'Y' box10879 = some (box10877, box10878) := by decide +kernel
theorem good10879 : RootGood Board11Data.table 11 box10879 := RootGood.of_split cut10879 good10877 good10878

noncomputable def box10880 : Box := ⟨18317312,18333696,24084480,24100864,131072,155648⟩
theorem cut10880 : split 'X' box10880 = some (box10876, box10879) := by decide +kernel
theorem good10880 : RootGood Board11Data.table 11 box10880 := RootGood.of_split cut10880 good10876 good10879

noncomputable def box10881 : Box := ⟨18317312,18325504,24084480,24100864,155648,180224⟩
noncomputable def cert10881 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "YTXYTLXLLTLXLLLLTXYTLXLLTLXLLLL"⟩
theorem ok10881 : PieceCert.flat 11 hs vs cert10881 box10881 = true := by decide +kernel
theorem good10881 : RootGood Board11Data.table 11 box10881 := PieceCert.flat_good hsPart vsPart cert10881 box10881 ok10881

noncomputable def box10882 : Box := ⟨18325504,18333696,24084480,24100864,155648,180224⟩
noncomputable def cert10882 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLYLLXLL"⟩
theorem ok10882 : PieceCert.flat 11 hs vs cert10882 box10882 = true := by decide +kernel
theorem good10882 : RootGood Board11Data.table 11 box10882 := PieceCert.flat_good hsPart vsPart cert10882 box10882 ok10882

noncomputable def box10883 : Box := ⟨18317312,18333696,24084480,24100864,155648,180224⟩
theorem cut10883 : split 'X' box10883 = some (box10881, box10882) := by decide +kernel
theorem good10883 : RootGood Board11Data.table 11 box10883 := RootGood.of_split cut10883 good10881 good10882

noncomputable def box10884 : Box := ⟨18317312,18333696,24084480,24100864,131072,180224⟩
theorem cut10884 : split 'T' box10884 = some (box10880, box10883) := by decide +kernel
theorem good10884 : RootGood Board11Data.table 11 box10884 := RootGood.of_split cut10884 good10880 good10883

noncomputable def box10885 : Box := ⟨18317312,18325504,24100864,24109056,131072,155648⟩
noncomputable def cert10885 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok10885 : PieceCert.flat 11 hs vs cert10885 box10885 = true := by decide +kernel
theorem good10885 : RootGood Board11Data.table 11 box10885 := PieceCert.flat_good hsPart vsPart cert10885 box10885 ok10885

noncomputable def box10886 : Box := ⟨18317312,18325504,24109056,24117248,131072,155648⟩
noncomputable def cert10886 : PieceCert := ⟨[7, 0, 7, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok10886 : PieceCert.flat 11 hs vs cert10886 box10886 = true := by decide +kernel
theorem good10886 : RootGood Board11Data.table 11 box10886 := PieceCert.flat_good hsPart vsPart cert10886 box10886 ok10886

noncomputable def box10887 : Box := ⟨18317312,18325504,24100864,24117248,131072,155648⟩
theorem cut10887 : split 'Y' box10887 = some (box10885, box10886) := by decide +kernel
theorem good10887 : RootGood Board11Data.table 11 box10887 := RootGood.of_split cut10887 good10885 good10886

noncomputable def box10888 : Box := ⟨18325504,18333696,24100864,24109056,131072,143360⟩
noncomputable def cert10888 : PieceCert := ⟨[7, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTLXLYTLLTLL"⟩
theorem ok10888 : PieceCert.flat 11 hs vs cert10888 box10888 = true := by decide +kernel
theorem good10888 : RootGood Board11Data.table 11 box10888 := PieceCert.flat_good hsPart vsPart cert10888 box10888 ok10888

noncomputable def box10889 : Box := ⟨18325504,18333696,24100864,24109056,143360,155648⟩
noncomputable def cert10889 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10889 : PieceCert.flat 11 hs vs cert10889 box10889 = true := by decide +kernel
theorem good10889 : RootGood Board11Data.table 11 box10889 := PieceCert.flat_good hsPart vsPart cert10889 box10889 ok10889

noncomputable def box10890 : Box := ⟨18325504,18333696,24100864,24109056,131072,155648⟩
theorem cut10890 : split 'T' box10890 = some (box10888, box10889) := by decide +kernel
theorem good10890 : RootGood Board11Data.table 11 box10890 := RootGood.of_split cut10890 good10888 good10889

noncomputable def box10891 : Box := ⟨18325504,18333696,24109056,24117248,131072,143360⟩
noncomputable def cert10891 : PieceCert := ⟨[7, 0, 7, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XLYTLXLLTLXLYTLLTLL"⟩
theorem ok10891 : PieceCert.flat 11 hs vs cert10891 box10891 = true := by decide +kernel
theorem good10891 : RootGood Board11Data.table 11 box10891 := PieceCert.flat_good hsPart vsPart cert10891 box10891 ok10891

noncomputable def box10892 : Box := ⟨18325504,18333696,24109056,24117248,143360,155648⟩
noncomputable def cert10892 : PieceCert := ⟨[7, 0, 7, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10892 : PieceCert.flat 11 hs vs cert10892 box10892 = true := by decide +kernel
theorem good10892 : RootGood Board11Data.table 11 box10892 := PieceCert.flat_good hsPart vsPart cert10892 box10892 ok10892

noncomputable def box10893 : Box := ⟨18325504,18333696,24109056,24117248,131072,155648⟩
theorem cut10893 : split 'T' box10893 = some (box10891, box10892) := by decide +kernel
theorem good10893 : RootGood Board11Data.table 11 box10893 := RootGood.of_split cut10893 good10891 good10892

noncomputable def box10894 : Box := ⟨18325504,18333696,24100864,24117248,131072,155648⟩
theorem cut10894 : split 'Y' box10894 = some (box10890, box10893) := by decide +kernel
theorem good10894 : RootGood Board11Data.table 11 box10894 := RootGood.of_split cut10894 good10890 good10893

noncomputable def box10895 : Box := ⟨18317312,18333696,24100864,24117248,131072,155648⟩
theorem cut10895 : split 'X' box10895 = some (box10887, box10894) := by decide +kernel
theorem good10895 : RootGood Board11Data.table 11 box10895 := RootGood.of_split cut10895 good10887 good10894

noncomputable def box10896 : Box := ⟨18317312,18325504,24100864,24117248,155648,180224⟩
noncomputable def cert10896 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "YTXLLLTXYTLLTXLLXLLLL"⟩
theorem ok10896 : PieceCert.flat 11 hs vs cert10896 box10896 = true := by decide +kernel
theorem good10896 : RootGood Board11Data.table 11 box10896 := PieceCert.flat_good hsPart vsPart cert10896 box10896 ok10896

noncomputable def box10897 : Box := ⟨18325504,18333696,24100864,24109056,155648,180224⟩
noncomputable def cert10897 : PieceCert := ⟨[7, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLLXYTLXLLTLXLLL"⟩
theorem ok10897 : PieceCert.flat 11 hs vs cert10897 box10897 = true := by decide +kernel
theorem good10897 : RootGood Board11Data.table 11 box10897 := PieceCert.flat_good hsPart vsPart cert10897 box10897 ok10897

noncomputable def box10898 : Box := ⟨18325504,18333696,24109056,24117248,155648,180224⟩
noncomputable def cert10898 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLLXYTLXLLTLXLLL"⟩
theorem ok10898 : PieceCert.flat 11 hs vs cert10898 box10898 = true := by decide +kernel
theorem good10898 : RootGood Board11Data.table 11 box10898 := PieceCert.flat_good hsPart vsPart cert10898 box10898 ok10898

noncomputable def box10899 : Box := ⟨18325504,18333696,24100864,24117248,155648,180224⟩
theorem cut10899 : split 'Y' box10899 = some (box10897, box10898) := by decide +kernel
theorem good10899 : RootGood Board11Data.table 11 box10899 := RootGood.of_split cut10899 good10897 good10898

noncomputable def box10900 : Box := ⟨18317312,18333696,24100864,24117248,155648,180224⟩
theorem cut10900 : split 'X' box10900 = some (box10896, box10899) := by decide +kernel
theorem good10900 : RootGood Board11Data.table 11 box10900 := RootGood.of_split cut10900 good10896 good10899

noncomputable def box10901 : Box := ⟨18317312,18333696,24100864,24117248,131072,180224⟩
theorem cut10901 : split 'T' box10901 = some (box10895, box10900) := by decide +kernel
theorem good10901 : RootGood Board11Data.table 11 box10901 := RootGood.of_split cut10901 good10895 good10900

noncomputable def box10902 : Box := ⟨18317312,18333696,24084480,24117248,131072,180224⟩
theorem cut10902 : split 'Y' box10902 = some (box10884, box10901) := by decide +kernel
theorem good10902 : RootGood Board11Data.table 11 box10902 := RootGood.of_split cut10902 good10884 good10901

noncomputable def box10903 : Box := ⟨18333696,18350080,24084480,24100864,131072,155648⟩
noncomputable def cert10903 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok10903 : PieceCert.flat 11 hs vs cert10903 box10903 = true := by decide +kernel
theorem good10903 : RootGood Board11Data.table 11 box10903 := PieceCert.flat_good hsPart vsPart cert10903 box10903 ok10903

noncomputable def box10904 : Box := ⟨18333696,18341888,24084480,24092672,155648,180224⟩
noncomputable def cert10904 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTLL"⟩
theorem ok10904 : PieceCert.flat 11 hs vs cert10904 box10904 = true := by decide +kernel
theorem good10904 : RootGood Board11Data.table 11 box10904 := PieceCert.flat_good hsPart vsPart cert10904 box10904 ok10904

noncomputable def box10905 : Box := ⟨18333696,18341888,24092672,24100864,155648,180224⟩
noncomputable def cert10905 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTLXLL"⟩
theorem ok10905 : PieceCert.flat 11 hs vs cert10905 box10905 = true := by decide +kernel
theorem good10905 : RootGood Board11Data.table 11 box10905 := PieceCert.flat_good hsPart vsPart cert10905 box10905 ok10905

noncomputable def box10906 : Box := ⟨18333696,18341888,24084480,24100864,155648,180224⟩
theorem cut10906 : split 'Y' box10906 = some (box10904, box10905) := by decide +kernel
theorem good10906 : RootGood Board11Data.table 11 box10906 := RootGood.of_split cut10906 good10904 good10905

noncomputable def box10907 : Box := ⟨18341888,18350080,24084480,24100864,155648,180224⟩
noncomputable def cert10907 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok10907 : PieceCert.flat 11 hs vs cert10907 box10907 = true := by decide +kernel
theorem good10907 : RootGood Board11Data.table 11 box10907 := PieceCert.flat_good hsPart vsPart cert10907 box10907 ok10907

noncomputable def box10908 : Box := ⟨18333696,18350080,24084480,24100864,155648,180224⟩
theorem cut10908 : split 'X' box10908 = some (box10906, box10907) := by decide +kernel
theorem good10908 : RootGood Board11Data.table 11 box10908 := RootGood.of_split cut10908 good10906 good10907

noncomputable def box10909 : Box := ⟨18333696,18350080,24084480,24100864,131072,180224⟩
theorem cut10909 : split 'T' box10909 = some (box10903, box10908) := by decide +kernel
theorem good10909 : RootGood Board11Data.table 11 box10909 := RootGood.of_split cut10909 good10903 good10908

noncomputable def box10910 : Box := ⟨18333696,18341888,24100864,24109056,131072,155648⟩
noncomputable def cert10910 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TLXLYTLXLLTLXLL"⟩
theorem ok10910 : PieceCert.flat 11 hs vs cert10910 box10910 = true := by decide +kernel
theorem good10910 : RootGood Board11Data.table 11 box10910 := PieceCert.flat_good hsPart vsPart cert10910 box10910 ok10910

noncomputable def box10911 : Box := ⟨18333696,18341888,24109056,24117248,131072,155648⟩
noncomputable def cert10911 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TLXLYTLXLLTXLLXLL"⟩
theorem ok10911 : PieceCert.flat 11 hs vs cert10911 box10911 = true := by decide +kernel
theorem good10911 : RootGood Board11Data.table 11 box10911 := PieceCert.flat_good hsPart vsPart cert10911 box10911 ok10911

noncomputable def box10912 : Box := ⟨18333696,18341888,24100864,24117248,131072,155648⟩
theorem cut10912 : split 'Y' box10912 = some (box10910, box10911) := by decide +kernel
theorem good10912 : RootGood Board11Data.table 11 box10912 := RootGood.of_split cut10912 good10910 good10911

noncomputable def box10913 : Box := ⟨18341888,18350080,24100864,24117248,131072,155648⟩
noncomputable def cert10913 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok10913 : PieceCert.flat 11 hs vs cert10913 box10913 = true := by decide +kernel
theorem good10913 : RootGood Board11Data.table 11 box10913 := PieceCert.flat_good hsPart vsPart cert10913 box10913 ok10913

noncomputable def box10914 : Box := ⟨18333696,18350080,24100864,24117248,131072,155648⟩
theorem cut10914 : split 'X' box10914 = some (box10912, box10913) := by decide +kernel
theorem good10914 : RootGood Board11Data.table 11 box10914 := RootGood.of_split cut10914 good10912 good10913

noncomputable def box10915 : Box := ⟨18333696,18341888,24100864,24109056,155648,180224⟩
noncomputable def cert10915 : PieceCert := ⟨[7, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLXLLTLXLL"⟩
theorem ok10915 : PieceCert.flat 11 hs vs cert10915 box10915 = true := by decide +kernel
theorem good10915 : RootGood Board11Data.table 11 box10915 := PieceCert.flat_good hsPart vsPart cert10915 box10915 ok10915

noncomputable def box10916 : Box := ⟨18333696,18341888,24109056,24117248,155648,167936⟩
noncomputable def cert10916 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10916 : PieceCert.flat 11 hs vs cert10916 box10916 = true := by decide +kernel
theorem good10916 : RootGood Board11Data.table 11 box10916 := PieceCert.flat_good hsPart vsPart cert10916 box10916 ok10916

noncomputable def box10917 : Box := ⟨18333696,18341888,24109056,24117248,167936,180224⟩
noncomputable def cert10917 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XLYTLXLLTXLLXLL"⟩
theorem ok10917 : PieceCert.flat 11 hs vs cert10917 box10917 = true := by decide +kernel
theorem good10917 : RootGood Board11Data.table 11 box10917 := PieceCert.flat_good hsPart vsPart cert10917 box10917 ok10917

noncomputable def box10918 : Box := ⟨18333696,18341888,24109056,24117248,155648,180224⟩
theorem cut10918 : split 'T' box10918 = some (box10916, box10917) := by decide +kernel
theorem good10918 : RootGood Board11Data.table 11 box10918 := RootGood.of_split cut10918 good10916 good10917

noncomputable def box10919 : Box := ⟨18333696,18341888,24100864,24117248,155648,180224⟩
theorem cut10919 : split 'Y' box10919 = some (box10915, box10918) := by decide +kernel
theorem good10919 : RootGood Board11Data.table 11 box10919 := RootGood.of_split cut10919 good10915 good10918

noncomputable def box10920 : Box := ⟨18341888,18350080,24100864,24117248,155648,180224⟩
noncomputable def cert10920 : PieceCert := ⟨[7, 0, 7, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok10920 : PieceCert.flat 11 hs vs cert10920 box10920 = true := by decide +kernel
theorem good10920 : RootGood Board11Data.table 11 box10920 := PieceCert.flat_good hsPart vsPart cert10920 box10920 ok10920

noncomputable def box10921 : Box := ⟨18333696,18350080,24100864,24117248,155648,180224⟩
theorem cut10921 : split 'X' box10921 = some (box10919, box10920) := by decide +kernel
theorem good10921 : RootGood Board11Data.table 11 box10921 := RootGood.of_split cut10921 good10919 good10920

noncomputable def box10922 : Box := ⟨18333696,18350080,24100864,24117248,131072,180224⟩
theorem cut10922 : split 'T' box10922 = some (box10914, box10921) := by decide +kernel
theorem good10922 : RootGood Board11Data.table 11 box10922 := RootGood.of_split cut10922 good10914 good10921

noncomputable def box10923 : Box := ⟨18333696,18350080,24084480,24117248,131072,180224⟩
theorem cut10923 : split 'Y' box10923 = some (box10909, box10922) := by decide +kernel
theorem good10923 : RootGood Board11Data.table 11 box10923 := RootGood.of_split cut10923 good10909 good10922

noncomputable def box10924 : Box := ⟨18317312,18350080,24084480,24117248,131072,180224⟩
theorem cut10924 : split 'X' box10924 = some (box10902, box10923) := by decide +kernel
theorem good10924 : RootGood Board11Data.table 11 box10924 := RootGood.of_split cut10924 good10902 good10923

noncomputable def box10925 : Box := ⟨18317312,18325504,24084480,24100864,180224,204800⟩
noncomputable def cert10925 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok10925 : PieceCert.flat 11 hs vs cert10925 box10925 = true := by decide +kernel
theorem good10925 : RootGood Board11Data.table 11 box10925 := PieceCert.flat_good hsPart vsPart cert10925 box10925 ok10925

noncomputable def box10926 : Box := ⟨18325504,18333696,24084480,24100864,180224,204800⟩
noncomputable def cert10926 : PieceCert := ⟨[7, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTXYTXLLXLLTLXLLLLTXYTLLTLLLL"⟩
theorem ok10926 : PieceCert.flat 11 hs vs cert10926 box10926 = true := by decide +kernel
theorem good10926 : RootGood Board11Data.table 11 box10926 := PieceCert.flat_good hsPart vsPart cert10926 box10926 ok10926

noncomputable def box10927 : Box := ⟨18317312,18333696,24084480,24100864,180224,204800⟩
theorem cut10927 : split 'X' box10927 = some (box10925, box10926) := by decide +kernel
theorem good10927 : RootGood Board11Data.table 11 box10927 := RootGood.of_split cut10927 good10925 good10926

noncomputable def box10928 : Box := ⟨18317312,18333696,24084480,24100864,204800,229376⟩
noncomputable def cert10928 : PieceCert := ⟨[7, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLLL"⟩
theorem ok10928 : PieceCert.flat 11 hs vs cert10928 box10928 = true := by decide +kernel
theorem good10928 : RootGood Board11Data.table 11 box10928 := PieceCert.flat_good hsPart vsPart cert10928 box10928 ok10928

noncomputable def box10929 : Box := ⟨18317312,18333696,24084480,24100864,180224,229376⟩
theorem cut10929 : split 'T' box10929 = some (box10927, box10928) := by decide +kernel
theorem good10929 : RootGood Board11Data.table 11 box10929 := RootGood.of_split cut10929 good10927 good10928

noncomputable def box10930 : Box := ⟨18317312,18325504,24100864,24117248,180224,204800⟩
noncomputable def cert10930 : PieceCert := ⟨[7, 0, 7, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok10930 : PieceCert.flat 11 hs vs cert10930 box10930 = true := by decide +kernel
theorem good10930 : RootGood Board11Data.table 11 box10930 := PieceCert.flat_good hsPart vsPart cert10930 box10930 ok10930

noncomputable def box10931 : Box := ⟨18325504,18333696,24100864,24117248,180224,204800⟩
noncomputable def cert10931 : PieceCert := ⟨[7, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTXLLLLL"⟩
theorem ok10931 : PieceCert.flat 11 hs vs cert10931 box10931 = true := by decide +kernel
theorem good10931 : RootGood Board11Data.table 11 box10931 := PieceCert.flat_good hsPart vsPart cert10931 box10931 ok10931

noncomputable def box10932 : Box := ⟨18317312,18333696,24100864,24117248,180224,204800⟩
theorem cut10932 : split 'X' box10932 = some (box10930, box10931) := by decide +kernel
theorem good10932 : RootGood Board11Data.table 11 box10932 := RootGood.of_split cut10932 good10930 good10931

noncomputable def box10933 : Box := ⟨18317312,18333696,24100864,24117248,204800,229376⟩
noncomputable def cert10933 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTXLLLXLLL"⟩
theorem ok10933 : PieceCert.flat 11 hs vs cert10933 box10933 = true := by decide +kernel
theorem good10933 : RootGood Board11Data.table 11 box10933 := PieceCert.flat_good hsPart vsPart cert10933 box10933 ok10933

noncomputable def box10934 : Box := ⟨18317312,18333696,24100864,24117248,180224,229376⟩
theorem cut10934 : split 'T' box10934 = some (box10932, box10933) := by decide +kernel
theorem good10934 : RootGood Board11Data.table 11 box10934 := RootGood.of_split cut10934 good10932 good10933

noncomputable def box10935 : Box := ⟨18317312,18333696,24084480,24117248,180224,229376⟩
theorem cut10935 : split 'Y' box10935 = some (box10929, box10934) := by decide +kernel
theorem good10935 : RootGood Board11Data.table 11 box10935 := RootGood.of_split cut10935 good10929 good10934

noncomputable def box10936 : Box := ⟨18333696,18341888,24084480,24100864,180224,204800⟩
noncomputable def cert10936 : PieceCert := ⟨[7, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLYTXLLLLXLL"⟩
theorem ok10936 : PieceCert.flat 11 hs vs cert10936 box10936 = true := by decide +kernel
theorem good10936 : RootGood Board11Data.table 11 box10936 := PieceCert.flat_good hsPart vsPart cert10936 box10936 ok10936

noncomputable def box10937 : Box := ⟨18341888,18350080,24084480,24100864,180224,204800⟩
noncomputable def cert10937 : PieceCert := ⟨[7, 1, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok10937 : PieceCert.flat 11 hs vs cert10937 box10937 = true := by decide +kernel
theorem good10937 : RootGood Board11Data.table 11 box10937 := PieceCert.flat_good hsPart vsPart cert10937 box10937 ok10937

noncomputable def box10938 : Box := ⟨18333696,18350080,24084480,24100864,180224,204800⟩
theorem cut10938 : split 'X' box10938 = some (box10936, box10937) := by decide +kernel
theorem good10938 : RootGood Board11Data.table 11 box10938 := RootGood.of_split cut10938 good10936 good10937

noncomputable def box10939 : Box := ⟨18333696,18350080,24084480,24100864,204800,229376⟩
noncomputable def cert10939 : PieceCert := ⟨[7, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10939 : PieceCert.flat 11 hs vs cert10939 box10939 = true := by decide +kernel
theorem good10939 : RootGood Board11Data.table 11 box10939 := PieceCert.flat_good hsPart vsPart cert10939 box10939 ok10939

noncomputable def box10940 : Box := ⟨18333696,18350080,24084480,24100864,180224,229376⟩
theorem cut10940 : split 'T' box10940 = some (box10938, box10939) := by decide +kernel
theorem good10940 : RootGood Board11Data.table 11 box10940 := RootGood.of_split cut10940 good10938 good10939

noncomputable def box10941 : Box := ⟨18333696,18350080,24100864,24117248,180224,204800⟩
noncomputable def cert10941 : PieceCert := ⟨[7, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok10941 : PieceCert.flat 11 hs vs cert10941 box10941 = true := by decide +kernel
theorem good10941 : RootGood Board11Data.table 11 box10941 := PieceCert.flat_good hsPart vsPart cert10941 box10941 ok10941

noncomputable def box10942 : Box := ⟨18333696,18350080,24100864,24117248,204800,229376⟩
noncomputable def cert10942 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXYTLLTLLLL"⟩
theorem ok10942 : PieceCert.flat 11 hs vs cert10942 box10942 = true := by decide +kernel
theorem good10942 : RootGood Board11Data.table 11 box10942 := PieceCert.flat_good hsPart vsPart cert10942 box10942 ok10942

noncomputable def box10943 : Box := ⟨18333696,18350080,24100864,24117248,180224,229376⟩
theorem cut10943 : split 'T' box10943 = some (box10941, box10942) := by decide +kernel
theorem good10943 : RootGood Board11Data.table 11 box10943 := RootGood.of_split cut10943 good10941 good10942

noncomputable def box10944 : Box := ⟨18333696,18350080,24084480,24117248,180224,229376⟩
theorem cut10944 : split 'Y' box10944 = some (box10940, box10943) := by decide +kernel
theorem good10944 : RootGood Board11Data.table 11 box10944 := RootGood.of_split cut10944 good10940 good10943

noncomputable def box10945 : Box := ⟨18317312,18350080,24084480,24117248,180224,229376⟩
theorem cut10945 : split 'X' box10945 = some (box10935, box10944) := by decide +kernel
theorem good10945 : RootGood Board11Data.table 11 box10945 := RootGood.of_split cut10945 good10935 good10944

noncomputable def box10946 : Box := ⟨18317312,18350080,24084480,24117248,131072,229376⟩
theorem cut10946 : split 'T' box10946 = some (box10924, box10945) := by decide +kernel
theorem good10946 : RootGood Board11Data.table 11 box10946 := RootGood.of_split cut10946 good10924 good10945

noncomputable def box10947 : Box := ⟨18317312,18350080,24051712,24117248,131072,229376⟩
theorem cut10947 : split 'Y' box10947 = some (box10873, box10946) := by decide +kernel
theorem good10947 : RootGood Board11Data.table 11 box10947 := RootGood.of_split cut10947 good10873 good10946

noncomputable def box10948 : Box := ⟨18284544,18350080,24051712,24117248,131072,229376⟩
theorem cut10948 : split 'X' box10948 = some (box10820, box10947) := by decide +kernel
theorem good10948 : RootGood Board11Data.table 11 box10948 := RootGood.of_split cut10948 good10820 good10947

noncomputable def box10949 : Box := ⟨18284544,18300928,24051712,24084480,229376,278528⟩
noncomputable def cert10949 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  "YTXYLTLLLLTXYTLXLLTLXLLLL"⟩
theorem ok10949 : PieceCert.flat 11 hs vs cert10949 box10949 = true := by decide +kernel
theorem good10949 : RootGood Board11Data.table 11 box10949 := PieceCert.flat_good hsPart vsPart cert10949 box10949 ok10949

noncomputable def box10950 : Box := ⟨18300928,18317312,24051712,24068096,229376,278528⟩
noncomputable def cert10950 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "TXYTLXLLTLXLLLXYTLLLL"⟩
theorem ok10950 : PieceCert.flat 11 hs vs cert10950 box10950 = true := by decide +kernel
theorem good10950 : RootGood Board11Data.table 11 box10950 := PieceCert.flat_good hsPart vsPart cert10950 box10950 ok10950

noncomputable def box10951 : Box := ⟨18300928,18317312,24068096,24084480,229376,278528⟩
noncomputable def cert10951 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "TXYTLXLLTXLLXLLLL"⟩
theorem ok10951 : PieceCert.flat 11 hs vs cert10951 box10951 = true := by decide +kernel
theorem good10951 : RootGood Board11Data.table 11 box10951 := PieceCert.flat_good hsPart vsPart cert10951 box10951 ok10951

noncomputable def box10952 : Box := ⟨18300928,18317312,24051712,24084480,229376,278528⟩
theorem cut10952 : split 'Y' box10952 = some (box10950, box10951) := by decide +kernel
theorem good10952 : RootGood Board11Data.table 11 box10952 := RootGood.of_split cut10952 good10950 good10951

noncomputable def box10953 : Box := ⟨18284544,18317312,24051712,24084480,229376,278528⟩
theorem cut10953 : split 'X' box10953 = some (box10949, box10952) := by decide +kernel
theorem good10953 : RootGood Board11Data.table 11 box10953 := RootGood.of_split cut10953 good10949 good10952

noncomputable def box10954 : Box := ⟨18284544,18300928,24051712,24068096,278528,327680⟩
noncomputable def cert10954 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok10954 : PieceCert.flat 11 hs vs cert10954 box10954 = true := by decide +kernel
theorem good10954 : RootGood Board11Data.table 11 box10954 := PieceCert.flat_good hsPart vsPart cert10954 box10954 ok10954

noncomputable def box10955 : Box := ⟨18284544,18300928,24068096,24084480,278528,327680⟩
noncomputable def cert10955 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "TXLYTLXLLTXLLXLLXLL"⟩
theorem ok10955 : PieceCert.flat 11 hs vs cert10955 box10955 = true := by decide +kernel
theorem good10955 : RootGood Board11Data.table 11 box10955 := PieceCert.flat_good hsPart vsPart cert10955 box10955 ok10955

noncomputable def box10956 : Box := ⟨18284544,18300928,24051712,24084480,278528,327680⟩
theorem cut10956 : split 'Y' box10956 = some (box10954, box10955) := by decide +kernel
theorem good10956 : RootGood Board11Data.table 11 box10956 := RootGood.of_split cut10956 good10954 good10955

noncomputable def box10957 : Box := ⟨18300928,18317312,24051712,24068096,278528,327680⟩
noncomputable def cert10957 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYLTLXLLXLYTLLTLXLL"⟩
theorem ok10957 : PieceCert.flat 11 hs vs cert10957 box10957 = true := by decide +kernel
theorem good10957 : RootGood Board11Data.table 11 box10957 := PieceCert.flat_good hsPart vsPart cert10957 box10957 ok10957

noncomputable def box10958 : Box := ⟨18300928,18317312,24068096,24084480,278528,327680⟩
noncomputable def cert10958 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok10958 : PieceCert.flat 11 hs vs cert10958 box10958 = true := by decide +kernel
theorem good10958 : RootGood Board11Data.table 11 box10958 := PieceCert.flat_good hsPart vsPart cert10958 box10958 ok10958

noncomputable def box10959 : Box := ⟨18300928,18317312,24051712,24084480,278528,327680⟩
theorem cut10959 : split 'Y' box10959 = some (box10957, box10958) := by decide +kernel
theorem good10959 : RootGood Board11Data.table 11 box10959 := RootGood.of_split cut10959 good10957 good10958

noncomputable def box10960 : Box := ⟨18284544,18317312,24051712,24084480,278528,327680⟩
theorem cut10960 : split 'X' box10960 = some (box10956, box10959) := by decide +kernel
theorem good10960 : RootGood Board11Data.table 11 box10960 := RootGood.of_split cut10960 good10956 good10959

noncomputable def box10961 : Box := ⟨18284544,18317312,24051712,24084480,229376,327680⟩
theorem cut10961 : split 'T' box10961 = some (box10953, box10960) := by decide +kernel
theorem good10961 : RootGood Board11Data.table 11 box10961 := RootGood.of_split cut10961 good10953 good10960

noncomputable def box10962 : Box := ⟨18284544,18300928,24084480,24117248,229376,278528⟩
noncomputable def cert10962 : PieceCert := ⟨[7, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "YTXLLLTXYTLLTLXLLLXLYLTLXLYLTLL"⟩
theorem ok10962 : PieceCert.flat 11 hs vs cert10962 box10962 = true := by decide +kernel
theorem good10962 : RootGood Board11Data.table 11 box10962 := PieceCert.flat_good hsPart vsPart cert10962 box10962 ok10962

noncomputable def box10963 : Box := ⟨18300928,18317312,24084480,24100864,229376,278528⟩
noncomputable def cert10963 : PieceCert := ⟨[7, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok10963 : PieceCert.flat 11 hs vs cert10963 box10963 = true := by decide +kernel
theorem good10963 : RootGood Board11Data.table 11 box10963 := PieceCert.flat_good hsPart vsPart cert10963 box10963 ok10963

noncomputable def box10964 : Box := ⟨18300928,18317312,24100864,24117248,229376,278528⟩
noncomputable def cert10964 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok10964 : PieceCert.flat 11 hs vs cert10964 box10964 = true := by decide +kernel
theorem good10964 : RootGood Board11Data.table 11 box10964 := PieceCert.flat_good hsPart vsPart cert10964 box10964 ok10964

noncomputable def box10965 : Box := ⟨18300928,18317312,24084480,24117248,229376,278528⟩
theorem cut10965 : split 'Y' box10965 = some (box10963, box10964) := by decide +kernel
theorem good10965 : RootGood Board11Data.table 11 box10965 := RootGood.of_split cut10965 good10963 good10964

noncomputable def box10966 : Box := ⟨18284544,18317312,24084480,24117248,229376,278528⟩
theorem cut10966 : split 'X' box10966 = some (box10962, box10965) := by decide +kernel
theorem good10966 : RootGood Board11Data.table 11 box10966 := RootGood.of_split cut10966 good10962 good10965

noncomputable def box10967 : Box := ⟨18284544,18300928,24084480,24100864,278528,327680⟩
noncomputable def cert10967 : PieceCert := ⟨[7, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok10967 : PieceCert.flat 11 hs vs cert10967 box10967 = true := by decide +kernel
theorem good10967 : RootGood Board11Data.table 11 box10967 := PieceCert.flat_good hsPart vsPart cert10967 box10967 ok10967

noncomputable def box10968 : Box := ⟨18284544,18300928,24100864,24117248,278528,327680⟩
noncomputable def cert10968 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0],
  "TXLYTXLLLTXLLLXYLTLXLLL"⟩
theorem ok10968 : PieceCert.flat 11 hs vs cert10968 box10968 = true := by decide +kernel
theorem good10968 : RootGood Board11Data.table 11 box10968 := PieceCert.flat_good hsPart vsPart cert10968 box10968 ok10968

noncomputable def box10969 : Box := ⟨18284544,18300928,24084480,24117248,278528,327680⟩
theorem cut10969 : split 'Y' box10969 = some (box10967, box10968) := by decide +kernel
theorem good10969 : RootGood Board11Data.table 11 box10969 := RootGood.of_split cut10969 good10967 good10968

noncomputable def box10970 : Box := ⟨18300928,18317312,24084480,24100864,278528,327680⟩
noncomputable def cert10970 : PieceCert := ⟨[7, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYTLLTXLLLXLYTLLTLL"⟩
theorem ok10970 : PieceCert.flat 11 hs vs cert10970 box10970 = true := by decide +kernel
theorem good10970 : RootGood Board11Data.table 11 box10970 := PieceCert.flat_good hsPart vsPart cert10970 box10970 ok10970

noncomputable def box10971 : Box := ⟨18300928,18317312,24100864,24117248,278528,327680⟩
noncomputable def cert10971 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLTXLLL"⟩
theorem ok10971 : PieceCert.flat 11 hs vs cert10971 box10971 = true := by decide +kernel
theorem good10971 : RootGood Board11Data.table 11 box10971 := PieceCert.flat_good hsPart vsPart cert10971 box10971 ok10971

noncomputable def box10972 : Box := ⟨18300928,18317312,24084480,24117248,278528,327680⟩
theorem cut10972 : split 'Y' box10972 = some (box10970, box10971) := by decide +kernel
theorem good10972 : RootGood Board11Data.table 11 box10972 := RootGood.of_split cut10972 good10970 good10971

noncomputable def box10973 : Box := ⟨18284544,18317312,24084480,24117248,278528,327680⟩
theorem cut10973 : split 'X' box10973 = some (box10969, box10972) := by decide +kernel
theorem good10973 : RootGood Board11Data.table 11 box10973 := RootGood.of_split cut10973 good10969 good10972

noncomputable def box10974 : Box := ⟨18284544,18317312,24084480,24117248,229376,327680⟩
theorem cut10974 : split 'T' box10974 = some (box10966, box10973) := by decide +kernel
theorem good10974 : RootGood Board11Data.table 11 box10974 := RootGood.of_split cut10974 good10966 good10973

noncomputable def box10975 : Box := ⟨18284544,18317312,24051712,24117248,229376,327680⟩
theorem cut10975 : split 'Y' box10975 = some (box10961, box10974) := by decide +kernel
theorem good10975 : RootGood Board11Data.table 11 box10975 := RootGood.of_split cut10975 good10961 good10974

noncomputable def box10976 : Box := ⟨18317312,18333696,24051712,24068096,229376,278528⟩
noncomputable def cert10976 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok10976 : PieceCert.flat 11 hs vs cert10976 box10976 = true := by decide +kernel
theorem good10976 : RootGood Board11Data.table 11 box10976 := PieceCert.flat_good hsPart vsPart cert10976 box10976 ok10976

noncomputable def box10977 : Box := ⟨18317312,18333696,24068096,24084480,229376,278528⟩
noncomputable def cert10977 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok10977 : PieceCert.flat 11 hs vs cert10977 box10977 = true := by decide +kernel
theorem good10977 : RootGood Board11Data.table 11 box10977 := PieceCert.flat_good hsPart vsPart cert10977 box10977 ok10977

noncomputable def box10978 : Box := ⟨18317312,18333696,24051712,24084480,229376,278528⟩
theorem cut10978 : split 'Y' box10978 = some (box10976, box10977) := by decide +kernel
theorem good10978 : RootGood Board11Data.table 11 box10978 := RootGood.of_split cut10978 good10976 good10977

noncomputable def box10979 : Box := ⟨18333696,18350080,24051712,24068096,229376,278528⟩
noncomputable def cert10979 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXYTXLLLLL"⟩
theorem ok10979 : PieceCert.flat 11 hs vs cert10979 box10979 = true := by decide +kernel
theorem good10979 : RootGood Board11Data.table 11 box10979 := PieceCert.flat_good hsPart vsPart cert10979 box10979 ok10979

noncomputable def box10980 : Box := ⟨18333696,18350080,24068096,24084480,229376,278528⟩
noncomputable def cert10980 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok10980 : PieceCert.flat 11 hs vs cert10980 box10980 = true := by decide +kernel
theorem good10980 : RootGood Board11Data.table 11 box10980 := PieceCert.flat_good hsPart vsPart cert10980 box10980 ok10980

noncomputable def box10981 : Box := ⟨18333696,18350080,24051712,24084480,229376,278528⟩
theorem cut10981 : split 'Y' box10981 = some (box10979, box10980) := by decide +kernel
theorem good10981 : RootGood Board11Data.table 11 box10981 := RootGood.of_split cut10981 good10979 good10980

noncomputable def box10982 : Box := ⟨18317312,18350080,24051712,24084480,229376,278528⟩
theorem cut10982 : split 'X' box10982 = some (box10978, box10981) := by decide +kernel
theorem good10982 : RootGood Board11Data.table 11 box10982 := RootGood.of_split cut10982 good10978 good10981

noncomputable def box10983 : Box := ⟨18317312,18350080,24051712,24084480,278528,327680⟩
noncomputable def cert10983 : PieceCert := ⟨[7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "XYLLL"⟩
theorem ok10983 : PieceCert.flat 11 hs vs cert10983 box10983 = true := by decide +kernel
theorem good10983 : RootGood Board11Data.table 11 box10983 := PieceCert.flat_good hsPart vsPart cert10983 box10983 ok10983

noncomputable def box10984 : Box := ⟨18317312,18350080,24051712,24084480,229376,327680⟩
theorem cut10984 : split 'T' box10984 = some (box10982, box10983) := by decide +kernel
theorem good10984 : RootGood Board11Data.table 11 box10984 := RootGood.of_split cut10984 good10982 good10983

noncomputable def box10985 : Box := ⟨18317312,18333696,24084480,24100864,229376,278528⟩
noncomputable def cert10985 : PieceCert := ⟨[7, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok10985 : PieceCert.flat 11 hs vs cert10985 box10985 = true := by decide +kernel
theorem good10985 : RootGood Board11Data.table 11 box10985 := PieceCert.flat_good hsPart vsPart cert10985 box10985 ok10985

noncomputable def box10986 : Box := ⟨18317312,18333696,24100864,24117248,229376,278528⟩
noncomputable def cert10986 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok10986 : PieceCert.flat 11 hs vs cert10986 box10986 = true := by decide +kernel
theorem good10986 : RootGood Board11Data.table 11 box10986 := PieceCert.flat_good hsPart vsPart cert10986 box10986 ok10986

noncomputable def box10987 : Box := ⟨18317312,18333696,24084480,24117248,229376,278528⟩
theorem cut10987 : split 'Y' box10987 = some (box10985, box10986) := by decide +kernel
theorem good10987 : RootGood Board11Data.table 11 box10987 := RootGood.of_split cut10987 good10985 good10986

noncomputable def box10988 : Box := ⟨18333696,18350080,24084480,24100864,229376,278528⟩
noncomputable def cert10988 : PieceCert := ⟨[7, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLL"⟩
theorem ok10988 : PieceCert.flat 11 hs vs cert10988 box10988 = true := by decide +kernel
theorem good10988 : RootGood Board11Data.table 11 box10988 := PieceCert.flat_good hsPart vsPart cert10988 box10988 ok10988

noncomputable def box10989 : Box := ⟨18333696,18350080,24100864,24117248,229376,278528⟩
noncomputable def cert10989 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok10989 : PieceCert.flat 11 hs vs cert10989 box10989 = true := by decide +kernel
theorem good10989 : RootGood Board11Data.table 11 box10989 := PieceCert.flat_good hsPart vsPart cert10989 box10989 ok10989

noncomputable def box10990 : Box := ⟨18333696,18350080,24084480,24117248,229376,278528⟩
theorem cut10990 : split 'Y' box10990 = some (box10988, box10989) := by decide +kernel
theorem good10990 : RootGood Board11Data.table 11 box10990 := RootGood.of_split cut10990 good10988 good10989

noncomputable def box10991 : Box := ⟨18317312,18350080,24084480,24117248,229376,278528⟩
theorem cut10991 : split 'X' box10991 = some (box10987, box10990) := by decide +kernel
theorem good10991 : RootGood Board11Data.table 11 box10991 := RootGood.of_split cut10991 good10987 good10990

noncomputable def box10992 : Box := ⟨18317312,18333696,24084480,24117248,278528,327680⟩
noncomputable def cert10992 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYLTLLTXLYLTLLXLYTXLLLTXLLL"⟩
theorem ok10992 : PieceCert.flat 11 hs vs cert10992 box10992 = true := by decide +kernel
theorem good10992 : RootGood Board11Data.table 11 box10992 := PieceCert.flat_good hsPart vsPart cert10992 box10992 ok10992

noncomputable def box10993 : Box := ⟨18333696,18350080,24084480,24117248,278528,327680⟩
noncomputable def cert10993 : PieceCert := ⟨[7, 0, 0, 6, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok10993 : PieceCert.flat 11 hs vs cert10993 box10993 = true := by decide +kernel
theorem good10993 : RootGood Board11Data.table 11 box10993 := PieceCert.flat_good hsPart vsPart cert10993 box10993 ok10993

noncomputable def box10994 : Box := ⟨18317312,18350080,24084480,24117248,278528,327680⟩
theorem cut10994 : split 'X' box10994 = some (box10992, box10993) := by decide +kernel
theorem good10994 : RootGood Board11Data.table 11 box10994 := RootGood.of_split cut10994 good10992 good10993

noncomputable def box10995 : Box := ⟨18317312,18350080,24084480,24117248,229376,327680⟩
theorem cut10995 : split 'T' box10995 = some (box10991, box10994) := by decide +kernel
theorem good10995 : RootGood Board11Data.table 11 box10995 := RootGood.of_split cut10995 good10991 good10994

noncomputable def box10996 : Box := ⟨18317312,18350080,24051712,24117248,229376,327680⟩
theorem cut10996 : split 'Y' box10996 = some (box10984, box10995) := by decide +kernel
theorem good10996 : RootGood Board11Data.table 11 box10996 := RootGood.of_split cut10996 good10984 good10995

noncomputable def box10997 : Box := ⟨18284544,18350080,24051712,24117248,229376,327680⟩
theorem cut10997 : split 'X' box10997 = some (box10975, box10996) := by decide +kernel
theorem good10997 : RootGood Board11Data.table 11 box10997 := RootGood.of_split cut10997 good10975 good10996

noncomputable def box10998 : Box := ⟨18284544,18350080,24051712,24117248,131072,327680⟩
theorem cut10998 : split 'T' box10998 = some (box10948, box10997) := by decide +kernel
theorem good10998 : RootGood Board11Data.table 11 box10998 := RootGood.of_split cut10998 good10948 good10997

noncomputable def box10999 : Box := ⟨18284544,18350080,23986176,24117248,131072,327680⟩
theorem cut10999 : split 'Y' box10999 = some (box10777, box10998) := by decide +kernel
theorem good10999 : RootGood Board11Data.table 11 box10999 := RootGood.of_split cut10999 good10777 good10998

noncomputable def box11000 : Box := ⟨18219008,18350080,23986176,24117248,131072,327680⟩
theorem cut11000 : split 'X' box11000 = some (box10578, box10999) := by decide +kernel
theorem good11000 : RootGood Board11Data.table 11 box11000 := RootGood.of_split cut11000 good10578 good10999

end SqPack.T2.Roots11.R_34_45_1

namespace SqPack.T2.Roots11.R_54_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3201 : Box := ⟨28311552,28344320,18612224,18677760,1703936,1802240⟩
noncomputable def cert3201 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok3201 : PieceCert.flat 11 hs vs cert3201 box3201 = true := by decide +kernel
theorem good3201 : RootGood Board11Data.table 11 box3201 := PieceCert.flat_good hsPart vsPart cert3201 box3201 ok3201

noncomputable def box3202 : Box := ⟨28344320,28377088,18612224,18644992,1703936,1802240⟩
noncomputable def cert3202 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3],
  "TXYLLYLTLLXYLTXLYLLLYLTLL"⟩
theorem ok3202 : PieceCert.flat 11 hs vs cert3202 box3202 = true := by decide +kernel
theorem good3202 : RootGood Board11Data.table 11 box3202 := PieceCert.flat_good hsPart vsPart cert3202 box3202 ok3202

noncomputable def box3203 : Box := ⟨28344320,28377088,18644992,18677760,1703936,1802240⟩
noncomputable def cert3203 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3],
  "TXYLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok3203 : PieceCert.flat 11 hs vs cert3203 box3203 = true := by decide +kernel
theorem good3203 : RootGood Board11Data.table 11 box3203 := PieceCert.flat_good hsPart vsPart cert3203 box3203 ok3203

noncomputable def box3204 : Box := ⟨28344320,28377088,18612224,18677760,1703936,1802240⟩
theorem cut3204 : split 'Y' box3204 = some (box3202, box3203) := by decide +kernel
theorem good3204 : RootGood Board11Data.table 11 box3204 := RootGood.of_split cut3204 good3202 good3203

noncomputable def box3205 : Box := ⟨28311552,28377088,18612224,18677760,1703936,1802240⟩
theorem cut3205 : split 'X' box3205 = some (box3201, box3204) := by decide +kernel
theorem good3205 : RootGood Board11Data.table 11 box3205 := RootGood.of_split cut3205 good3201 good3204

noncomputable def box3206 : Box := ⟨28311552,28344320,18612224,18677760,1802240,1900544⟩
noncomputable def cert3206 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTLLTXLYLTLLXYTLLLYTXYLLLLTLL"⟩
theorem ok3206 : PieceCert.flat 11 hs vs cert3206 box3206 = true := by decide +kernel
theorem good3206 : RootGood Board11Data.table 11 box3206 := PieceCert.flat_good hsPart vsPart cert3206 box3206 ok3206

noncomputable def box3207 : Box := ⟨28344320,28377088,18612224,18677760,1802240,1900544⟩
noncomputable def cert3207 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0],
  "YTLLTXLYTLLLXYTLLLYLL"⟩
theorem ok3207 : PieceCert.flat 11 hs vs cert3207 box3207 = true := by decide +kernel
theorem good3207 : RootGood Board11Data.table 11 box3207 := PieceCert.flat_good hsPart vsPart cert3207 box3207 ok3207

noncomputable def box3208 : Box := ⟨28311552,28377088,18612224,18677760,1802240,1900544⟩
theorem cut3208 : split 'X' box3208 = some (box3206, box3207) := by decide +kernel
theorem good3208 : RootGood Board11Data.table 11 box3208 := RootGood.of_split cut3208 good3206 good3207

noncomputable def box3209 : Box := ⟨28311552,28377088,18612224,18677760,1703936,1900544⟩
theorem cut3209 : split 'T' box3209 = some (box3205, box3208) := by decide +kernel
theorem good3209 : RootGood Board11Data.table 11 box3209 := RootGood.of_split cut3209 good3205 good3208

noncomputable def box3210 : Box := ⟨28311552,28344320,18677760,18710528,1703936,1802240⟩
noncomputable def cert3210 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXLYLTLLXLYTLLTLL"⟩
theorem ok3210 : PieceCert.flat 11 hs vs cert3210 box3210 = true := by decide +kernel
theorem good3210 : RootGood Board11Data.table 11 box3210 := PieceCert.flat_good hsPart vsPart cert3210 box3210 ok3210

noncomputable def box3211 : Box := ⟨28311552,28344320,18710528,18743296,1703936,1753088⟩
noncomputable def cert3211 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLTLXLYLLYTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok3211 : PieceCert.flat 11 hs vs cert3211 box3211 = true := by decide +kernel
theorem good3211 : RootGood Board11Data.table 11 box3211 := PieceCert.flat_good hsPart vsPart cert3211 box3211 ok3211

noncomputable def box3212 : Box := ⟨28311552,28344320,18710528,18743296,1753088,1802240⟩
noncomputable def cert3212 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3212 : PieceCert.flat 11 hs vs cert3212 box3212 = true := by decide +kernel
theorem good3212 : RootGood Board11Data.table 11 box3212 := PieceCert.flat_good hsPart vsPart cert3212 box3212 ok3212

noncomputable def box3213 : Box := ⟨28311552,28344320,18710528,18743296,1703936,1802240⟩
theorem cut3213 : split 'T' box3213 = some (box3211, box3212) := by decide +kernel
theorem good3213 : RootGood Board11Data.table 11 box3213 := RootGood.of_split cut3213 good3211 good3212

noncomputable def box3214 : Box := ⟨28311552,28344320,18677760,18743296,1703936,1802240⟩
theorem cut3214 : split 'Y' box3214 = some (box3210, box3213) := by decide +kernel
theorem good3214 : RootGood Board11Data.table 11 box3214 := RootGood.of_split cut3214 good3210 good3213

noncomputable def box3215 : Box := ⟨28344320,28377088,18677760,18710528,1703936,1753088⟩
noncomputable def cert3215 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3215 : PieceCert.flat 11 hs vs cert3215 box3215 = true := by decide +kernel
theorem good3215 : RootGood Board11Data.table 11 box3215 := PieceCert.flat_good hsPart vsPart cert3215 box3215 ok3215

noncomputable def box3216 : Box := ⟨28344320,28377088,18677760,18710528,1753088,1802240⟩
noncomputable def cert3216 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok3216 : PieceCert.flat 11 hs vs cert3216 box3216 = true := by decide +kernel
theorem good3216 : RootGood Board11Data.table 11 box3216 := PieceCert.flat_good hsPart vsPart cert3216 box3216 ok3216

noncomputable def box3217 : Box := ⟨28344320,28377088,18677760,18710528,1703936,1802240⟩
theorem cut3217 : split 'T' box3217 = some (box3215, box3216) := by decide +kernel
theorem good3217 : RootGood Board11Data.table 11 box3217 := RootGood.of_split cut3217 good3215 good3216

noncomputable def box3218 : Box := ⟨28344320,28360704,18710528,18726912,1703936,1753088⟩
noncomputable def cert3218 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXLYLLXLYLTLL"⟩
theorem ok3218 : PieceCert.flat 11 hs vs cert3218 box3218 = true := by decide +kernel
theorem good3218 : RootGood Board11Data.table 11 box3218 := PieceCert.flat_good hsPart vsPart cert3218 box3218 ok3218

noncomputable def box3219 : Box := ⟨28344320,28360704,18726912,18743296,1703936,1728512⟩
noncomputable def cert3219 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLTLXLYLLYTLLTXLYLLXYLLYLL"⟩
theorem ok3219 : PieceCert.flat 11 hs vs cert3219 box3219 = true := by decide +kernel
theorem good3219 : RootGood Board11Data.table 11 box3219 := PieceCert.flat_good hsPart vsPart cert3219 box3219 ok3219

noncomputable def box3220 : Box := ⟨28344320,28360704,18726912,18743296,1728512,1753088⟩
noncomputable def cert3220 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLTLLYTLLTLL"⟩
theorem ok3220 : PieceCert.flat 11 hs vs cert3220 box3220 = true := by decide +kernel
theorem good3220 : RootGood Board11Data.table 11 box3220 := PieceCert.flat_good hsPart vsPart cert3220 box3220 ok3220

noncomputable def box3221 : Box := ⟨28344320,28360704,18726912,18743296,1703936,1753088⟩
theorem cut3221 : split 'T' box3221 = some (box3219, box3220) := by decide +kernel
theorem good3221 : RootGood Board11Data.table 11 box3221 := RootGood.of_split cut3221 good3219 good3220

noncomputable def box3222 : Box := ⟨28344320,28360704,18710528,18743296,1703936,1753088⟩
theorem cut3222 : split 'Y' box3222 = some (box3218, box3221) := by decide +kernel
theorem good3222 : RootGood Board11Data.table 11 box3222 := RootGood.of_split cut3222 good3218 good3221

noncomputable def box3223 : Box := ⟨28360704,28377088,18710528,18726912,1703936,1753088⟩
noncomputable def cert3223 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3],
  "TXYTLLTLLLXYLLL"⟩
theorem ok3223 : PieceCert.flat 11 hs vs cert3223 box3223 = true := by decide +kernel
theorem good3223 : RootGood Board11Data.table 11 box3223 := PieceCert.flat_good hsPart vsPart cert3223 box3223 ok3223

noncomputable def box3224 : Box := ⟨28360704,28377088,18726912,18743296,1703936,1728512⟩
noncomputable def cert3224 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3],
  "XYTLLTXYLLLXYLTLLLYLTXYLLLL"⟩
theorem ok3224 : PieceCert.flat 11 hs vs cert3224 box3224 = true := by decide +kernel
theorem good3224 : RootGood Board11Data.table 11 box3224 := PieceCert.flat_good hsPart vsPart cert3224 box3224 ok3224

noncomputable def box3225 : Box := ⟨28360704,28377088,18726912,18743296,1728512,1753088⟩
noncomputable def cert3225 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0],
  "XYLTLLYTLLL"⟩
theorem ok3225 : PieceCert.flat 11 hs vs cert3225 box3225 = true := by decide +kernel
theorem good3225 : RootGood Board11Data.table 11 box3225 := PieceCert.flat_good hsPart vsPart cert3225 box3225 ok3225

noncomputable def box3226 : Box := ⟨28360704,28377088,18726912,18743296,1703936,1753088⟩
theorem cut3226 : split 'T' box3226 = some (box3224, box3225) := by decide +kernel
theorem good3226 : RootGood Board11Data.table 11 box3226 := RootGood.of_split cut3226 good3224 good3225

noncomputable def box3227 : Box := ⟨28360704,28377088,18710528,18743296,1703936,1753088⟩
theorem cut3227 : split 'Y' box3227 = some (box3223, box3226) := by decide +kernel
theorem good3227 : RootGood Board11Data.table 11 box3227 := RootGood.of_split cut3227 good3223 good3226

noncomputable def box3228 : Box := ⟨28344320,28377088,18710528,18743296,1703936,1753088⟩
theorem cut3228 : split 'X' box3228 = some (box3222, box3227) := by decide +kernel
theorem good3228 : RootGood Board11Data.table 11 box3228 := RootGood.of_split cut3228 good3222 good3227

noncomputable def box3229 : Box := ⟨28344320,28360704,18710528,18726912,1753088,1802240⟩
noncomputable def cert3229 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3],
  "TXLYLLL"⟩
theorem ok3229 : PieceCert.flat 11 hs vs cert3229 box3229 = true := by decide +kernel
theorem good3229 : RootGood Board11Data.table 11 box3229 := PieceCert.flat_good hsPart vsPart cert3229 box3229 ok3229

noncomputable def box3230 : Box := ⟨28344320,28360704,18726912,18743296,1753088,1802240⟩
noncomputable def cert3230 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok3230 : PieceCert.flat 11 hs vs cert3230 box3230 = true := by decide +kernel
theorem good3230 : RootGood Board11Data.table 11 box3230 := PieceCert.flat_good hsPart vsPart cert3230 box3230 ok3230

noncomputable def box3231 : Box := ⟨28344320,28360704,18710528,18743296,1753088,1802240⟩
theorem cut3231 : split 'Y' box3231 = some (box3229, box3230) := by decide +kernel
theorem good3231 : RootGood Board11Data.table 11 box3231 := RootGood.of_split cut3231 good3229 good3230

noncomputable def box3232 : Box := ⟨28360704,28377088,18710528,18743296,1753088,1802240⟩
noncomputable def cert3232 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0],
  "YTXLLLTXYLTLLLL"⟩
theorem ok3232 : PieceCert.flat 11 hs vs cert3232 box3232 = true := by decide +kernel
theorem good3232 : RootGood Board11Data.table 11 box3232 := PieceCert.flat_good hsPart vsPart cert3232 box3232 ok3232

noncomputable def box3233 : Box := ⟨28344320,28377088,18710528,18743296,1753088,1802240⟩
theorem cut3233 : split 'X' box3233 = some (box3231, box3232) := by decide +kernel
theorem good3233 : RootGood Board11Data.table 11 box3233 := RootGood.of_split cut3233 good3231 good3232

noncomputable def box3234 : Box := ⟨28344320,28377088,18710528,18743296,1703936,1802240⟩
theorem cut3234 : split 'T' box3234 = some (box3228, box3233) := by decide +kernel
theorem good3234 : RootGood Board11Data.table 11 box3234 := RootGood.of_split cut3234 good3228 good3233

noncomputable def box3235 : Box := ⟨28344320,28377088,18677760,18743296,1703936,1802240⟩
theorem cut3235 : split 'Y' box3235 = some (box3217, box3234) := by decide +kernel
theorem good3235 : RootGood Board11Data.table 11 box3235 := RootGood.of_split cut3235 good3217 good3234

noncomputable def box3236 : Box := ⟨28311552,28377088,18677760,18743296,1703936,1802240⟩
theorem cut3236 : split 'X' box3236 = some (box3214, box3235) := by decide +kernel
theorem good3236 : RootGood Board11Data.table 11 box3236 := RootGood.of_split cut3236 good3214 good3235

noncomputable def box3237 : Box := ⟨28311552,28344320,18677760,18710528,1802240,1900544⟩
noncomputable def cert3237 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3237 : PieceCert.flat 11 hs vs cert3237 box3237 = true := by decide +kernel
theorem good3237 : RootGood Board11Data.table 11 box3237 := PieceCert.flat_good hsPart vsPart cert3237 box3237 ok3237

noncomputable def box3238 : Box := ⟨28311552,28344320,18710528,18743296,1802240,1851392⟩
noncomputable def cert3238 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3],
  "XYTLLTLLYTLXLLTXLYLTLLXLL"⟩
theorem ok3238 : PieceCert.flat 11 hs vs cert3238 box3238 = true := by decide +kernel
theorem good3238 : RootGood Board11Data.table 11 box3238 := PieceCert.flat_good hsPart vsPart cert3238 box3238 ok3238

noncomputable def box3239 : Box := ⟨28311552,28344320,18710528,18743296,1851392,1900544⟩
noncomputable def cert3239 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok3239 : PieceCert.flat 11 hs vs cert3239 box3239 = true := by decide +kernel
theorem good3239 : RootGood Board11Data.table 11 box3239 := PieceCert.flat_good hsPart vsPart cert3239 box3239 ok3239

noncomputable def box3240 : Box := ⟨28311552,28344320,18710528,18743296,1802240,1900544⟩
theorem cut3240 : split 'T' box3240 = some (box3238, box3239) := by decide +kernel
theorem good3240 : RootGood Board11Data.table 11 box3240 := RootGood.of_split cut3240 good3238 good3239

noncomputable def box3241 : Box := ⟨28311552,28344320,18677760,18743296,1802240,1900544⟩
theorem cut3241 : split 'Y' box3241 = some (box3237, box3240) := by decide +kernel
theorem good3241 : RootGood Board11Data.table 11 box3241 := RootGood.of_split cut3241 good3237 good3240

noncomputable def box3242 : Box := ⟨28344320,28377088,18677760,18743296,1802240,1900544⟩
noncomputable def cert3242 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0],
  "YTXYTLLTLLLLTXYTXLLLTXLLLLL"⟩
theorem ok3242 : PieceCert.flat 11 hs vs cert3242 box3242 = true := by decide +kernel
theorem good3242 : RootGood Board11Data.table 11 box3242 := PieceCert.flat_good hsPart vsPart cert3242 box3242 ok3242

noncomputable def box3243 : Box := ⟨28311552,28377088,18677760,18743296,1802240,1900544⟩
theorem cut3243 : split 'X' box3243 = some (box3241, box3242) := by decide +kernel
theorem good3243 : RootGood Board11Data.table 11 box3243 := RootGood.of_split cut3243 good3241 good3242

noncomputable def box3244 : Box := ⟨28311552,28377088,18677760,18743296,1703936,1900544⟩
theorem cut3244 : split 'T' box3244 = some (box3236, box3243) := by decide +kernel
theorem good3244 : RootGood Board11Data.table 11 box3244 := RootGood.of_split cut3244 good3236 good3243

noncomputable def box3245 : Box := ⟨28311552,28377088,18612224,18743296,1703936,1900544⟩
theorem cut3245 : split 'Y' box3245 = some (box3209, box3244) := by decide +kernel
theorem good3245 : RootGood Board11Data.table 11 box3245 := RootGood.of_split cut3245 good3209 good3244

noncomputable def box3246 : Box := ⟨28377088,28442624,18612224,18677760,1703936,1802240⟩
noncomputable def cert3246 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0],
  "XYTXYLLYLTLLLTXLLLYTLLTLL"⟩
theorem ok3246 : PieceCert.flat 11 hs vs cert3246 box3246 = true := by decide +kernel
theorem good3246 : RootGood Board11Data.table 11 box3246 := PieceCert.flat_good hsPart vsPart cert3246 box3246 ok3246

noncomputable def box3247 : Box := ⟨28377088,28442624,18612224,18677760,1802240,1900544⟩
noncomputable def cert3247 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0],
  "XYLTLXLLYLTLL"⟩
theorem ok3247 : PieceCert.flat 11 hs vs cert3247 box3247 = true := by decide +kernel
theorem good3247 : RootGood Board11Data.table 11 box3247 := PieceCert.flat_good hsPart vsPart cert3247 box3247 ok3247

noncomputable def box3248 : Box := ⟨28377088,28442624,18612224,18677760,1703936,1900544⟩
theorem cut3248 : split 'T' box3248 = some (box3246, box3247) := by decide +kernel
theorem good3248 : RootGood Board11Data.table 11 box3248 := RootGood.of_split cut3248 good3246 good3247

noncomputable def box3249 : Box := ⟨28377088,28409856,18677760,18743296,1703936,1802240⟩
noncomputable def cert3249 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0],
  "YTXYTLLTLLLLTXYTXLLLTLLYLLL"⟩
theorem ok3249 : PieceCert.flat 11 hs vs cert3249 box3249 = true := by decide +kernel
theorem good3249 : RootGood Board11Data.table 11 box3249 := PieceCert.flat_good hsPart vsPart cert3249 box3249 ok3249

noncomputable def box3250 : Box := ⟨28409856,28442624,18677760,18743296,1703936,1802240⟩
noncomputable def cert3250 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0],
  "YTLLTLL"⟩
theorem ok3250 : PieceCert.flat 11 hs vs cert3250 box3250 = true := by decide +kernel
theorem good3250 : RootGood Board11Data.table 11 box3250 := PieceCert.flat_good hsPart vsPart cert3250 box3250 ok3250

noncomputable def box3251 : Box := ⟨28377088,28442624,18677760,18743296,1703936,1802240⟩
theorem cut3251 : split 'X' box3251 = some (box3249, box3250) := by decide +kernel
theorem good3251 : RootGood Board11Data.table 11 box3251 := RootGood.of_split cut3251 good3249 good3250

noncomputable def box3252 : Box := ⟨28377088,28442624,18677760,18743296,1802240,1900544⟩
noncomputable def cert3252 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0],
  "XYTLLTLLL"⟩
theorem ok3252 : PieceCert.flat 11 hs vs cert3252 box3252 = true := by decide +kernel
theorem good3252 : RootGood Board11Data.table 11 box3252 := PieceCert.flat_good hsPart vsPart cert3252 box3252 ok3252

noncomputable def box3253 : Box := ⟨28377088,28442624,18677760,18743296,1703936,1900544⟩
theorem cut3253 : split 'T' box3253 = some (box3251, box3252) := by decide +kernel
theorem good3253 : RootGood Board11Data.table 11 box3253 := RootGood.of_split cut3253 good3251 good3252

noncomputable def box3254 : Box := ⟨28377088,28442624,18612224,18743296,1703936,1900544⟩
theorem cut3254 : split 'Y' box3254 = some (box3248, box3253) := by decide +kernel
theorem good3254 : RootGood Board11Data.table 11 box3254 := RootGood.of_split cut3254 good3248 good3253

noncomputable def box3255 : Box := ⟨28311552,28442624,18612224,18743296,1703936,1900544⟩
theorem cut3255 : split 'X' box3255 = some (box3245, box3254) := by decide +kernel
theorem good3255 : RootGood Board11Data.table 11 box3255 := RootGood.of_split cut3255 good3245 good3254

noncomputable def box3256 : Box := ⟨28311552,28344320,18612224,18677760,1900544,1998848⟩
noncomputable def cert3256 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0],
  "YTLLTXYTLLTLLYLTLLXYLTXLLLL"⟩
theorem ok3256 : PieceCert.flat 11 hs vs cert3256 box3256 = true := by decide +kernel
theorem good3256 : RootGood Board11Data.table 11 box3256 := PieceCert.flat_good hsPart vsPart cert3256 box3256 ok3256

noncomputable def box3257 : Box := ⟨28344320,28377088,18612224,18677760,1900544,1998848⟩
noncomputable def cert3257 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0],
  "YLTLL"⟩
theorem ok3257 : PieceCert.flat 11 hs vs cert3257 box3257 = true := by decide +kernel
theorem good3257 : RootGood Board11Data.table 11 box3257 := PieceCert.flat_good hsPart vsPart cert3257 box3257 ok3257

noncomputable def box3258 : Box := ⟨28311552,28377088,18612224,18677760,1900544,1998848⟩
theorem cut3258 : split 'X' box3258 = some (box3256, box3257) := by decide +kernel
theorem good3258 : RootGood Board11Data.table 11 box3258 := RootGood.of_split cut3258 good3256 good3257

noncomputable def box3259 : Box := ⟨28311552,28377088,18612224,18677760,1998848,2097152⟩
noncomputable def cert3259 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0],
  "XYLTLLL"⟩
theorem ok3259 : PieceCert.flat 11 hs vs cert3259 box3259 = true := by decide +kernel
theorem good3259 : RootGood Board11Data.table 11 box3259 := PieceCert.flat_good hsPart vsPart cert3259 box3259 ok3259

noncomputable def box3260 : Box := ⟨28311552,28377088,18612224,18677760,1900544,2097152⟩
theorem cut3260 : split 'T' box3260 = some (box3258, box3259) := by decide +kernel
theorem good3260 : RootGood Board11Data.table 11 box3260 := RootGood.of_split cut3260 good3258 good3259

noncomputable def box3261 : Box := ⟨28311552,28344320,18677760,18710528,1900544,1998848⟩
noncomputable def cert3261 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0],
  "TXYTLLTLXLLYTLLLXYTLLTLLL"⟩
theorem ok3261 : PieceCert.flat 11 hs vs cert3261 box3261 = true := by decide +kernel
theorem good3261 : RootGood Board11Data.table 11 box3261 := PieceCert.flat_good hsPart vsPart cert3261 box3261 ok3261

noncomputable def box3262 : Box := ⟨28311552,28344320,18710528,18743296,1900544,1998848⟩
noncomputable def cert3262 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "TXYTLLTXLLLYLLXYLTLLL"⟩
theorem ok3262 : PieceCert.flat 11 hs vs cert3262 box3262 = true := by decide +kernel
theorem good3262 : RootGood Board11Data.table 11 box3262 := PieceCert.flat_good hsPart vsPart cert3262 box3262 ok3262

noncomputable def box3263 : Box := ⟨28311552,28344320,18677760,18743296,1900544,1998848⟩
theorem cut3263 : split 'Y' box3263 = some (box3261, box3262) := by decide +kernel
theorem good3263 : RootGood Board11Data.table 11 box3263 := RootGood.of_split cut3263 good3261 good3262

noncomputable def box3264 : Box := ⟨28344320,28377088,18677760,18743296,1900544,1998848⟩
noncomputable def cert3264 : PieceCert := ⟨[1, 0, 4, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0],
  "YTLLTLL"⟩
theorem ok3264 : PieceCert.flat 11 hs vs cert3264 box3264 = true := by decide +kernel
theorem good3264 : RootGood Board11Data.table 11 box3264 := PieceCert.flat_good hsPart vsPart cert3264 box3264 ok3264

noncomputable def box3265 : Box := ⟨28311552,28377088,18677760,18743296,1900544,1998848⟩
theorem cut3265 : split 'X' box3265 = some (box3263, box3264) := by decide +kernel
theorem good3265 : RootGood Board11Data.table 11 box3265 := RootGood.of_split cut3265 good3263 good3264

noncomputable def box3266 : Box := ⟨28311552,28377088,18677760,18743296,1998848,2097152⟩
noncomputable def cert3266 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "XYTLLTLLL"⟩
theorem ok3266 : PieceCert.flat 11 hs vs cert3266 box3266 = true := by decide +kernel
theorem good3266 : RootGood Board11Data.table 11 box3266 := PieceCert.flat_good hsPart vsPart cert3266 box3266 ok3266

noncomputable def box3267 : Box := ⟨28311552,28377088,18677760,18743296,1900544,2097152⟩
theorem cut3267 : split 'T' box3267 = some (box3265, box3266) := by decide +kernel
theorem good3267 : RootGood Board11Data.table 11 box3267 := RootGood.of_split cut3267 good3265 good3266

noncomputable def box3268 : Box := ⟨28311552,28377088,18612224,18743296,1900544,2097152⟩
theorem cut3268 : split 'Y' box3268 = some (box3260, box3267) := by decide +kernel
theorem good3268 : RootGood Board11Data.table 11 box3268 := RootGood.of_split cut3268 good3260 good3267

noncomputable def box3269 : Box := ⟨28377088,28442624,18612224,18743296,1900544,2097152⟩
noncomputable def cert3269 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0],
  "YTLLTXYLLLXLYLL"⟩
theorem ok3269 : PieceCert.flat 11 hs vs cert3269 box3269 = true := by decide +kernel
theorem good3269 : RootGood Board11Data.table 11 box3269 := PieceCert.flat_good hsPart vsPart cert3269 box3269 ok3269

noncomputable def box3270 : Box := ⟨28311552,28442624,18612224,18743296,1900544,2097152⟩
theorem cut3270 : split 'X' box3270 = some (box3268, box3269) := by decide +kernel
theorem good3270 : RootGood Board11Data.table 11 box3270 := RootGood.of_split cut3270 good3268 good3269

noncomputable def box3271 : Box := ⟨28311552,28442624,18612224,18743296,1703936,2097152⟩
theorem cut3271 : split 'T' box3271 = some (box3255, box3270) := by decide +kernel
theorem good3271 : RootGood Board11Data.table 11 box3271 := RootGood.of_split cut3271 good3255 good3270

noncomputable def box3272 : Box := ⟨28311552,28344320,18743296,18776064,1703936,1753088⟩
noncomputable def cert3272 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XLYTLLTLL"⟩
theorem ok3272 : PieceCert.flat 11 hs vs cert3272 box3272 = true := by decide +kernel
theorem good3272 : RootGood Board11Data.table 11 box3272 := PieceCert.flat_good hsPart vsPart cert3272 box3272 ok3272

noncomputable def box3273 : Box := ⟨28311552,28327936,18743296,18776064,1753088,1802240⟩
noncomputable def cert3273 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTLXLYLLTLL"⟩
theorem ok3273 : PieceCert.flat 11 hs vs cert3273 box3273 = true := by decide +kernel
theorem good3273 : RootGood Board11Data.table 11 box3273 := PieceCert.flat_good hsPart vsPart cert3273 box3273 ok3273

noncomputable def box3274 : Box := ⟨28327936,28344320,18743296,18776064,1753088,1802240⟩
noncomputable def cert3274 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXLYTLLLXYLLYTLLTLLTLL"⟩
theorem ok3274 : PieceCert.flat 11 hs vs cert3274 box3274 = true := by decide +kernel
theorem good3274 : RootGood Board11Data.table 11 box3274 := PieceCert.flat_good hsPart vsPart cert3274 box3274 ok3274

noncomputable def box3275 : Box := ⟨28311552,28344320,18743296,18776064,1753088,1802240⟩
theorem cut3275 : split 'X' box3275 = some (box3273, box3274) := by decide +kernel
theorem good3275 : RootGood Board11Data.table 11 box3275 := RootGood.of_split cut3275 good3273 good3274

noncomputable def box3276 : Box := ⟨28311552,28344320,18743296,18776064,1703936,1802240⟩
theorem cut3276 : split 'T' box3276 = some (box3272, box3275) := by decide +kernel
theorem good3276 : RootGood Board11Data.table 11 box3276 := RootGood.of_split cut3276 good3272 good3275

noncomputable def box3277 : Box := ⟨28311552,28344320,18776064,18808832,1703936,1802240⟩
noncomputable def cert3277 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXLYTLLLXLYTLLTLL"⟩
theorem ok3277 : PieceCert.flat 11 hs vs cert3277 box3277 = true := by decide +kernel
theorem good3277 : RootGood Board11Data.table 11 box3277 := PieceCert.flat_good hsPart vsPart cert3277 box3277 ok3277

noncomputable def box3278 : Box := ⟨28311552,28344320,18743296,18808832,1703936,1802240⟩
theorem cut3278 : split 'Y' box3278 = some (box3276, box3277) := by decide +kernel
theorem good3278 : RootGood Board11Data.table 11 box3278 := RootGood.of_split cut3278 good3276 good3277

noncomputable def box3279 : Box := ⟨28344320,28360704,18743296,18759680,1703936,1753088⟩
noncomputable def cert3279 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3],
  "TXLYTLLLXYTLLLYTLXYLLLTLL"⟩
theorem ok3279 : PieceCert.flat 11 hs vs cert3279 box3279 = true := by decide +kernel
theorem good3279 : RootGood Board11Data.table 11 box3279 := PieceCert.flat_good hsPart vsPart cert3279 box3279 ok3279

noncomputable def box3280 : Box := ⟨28344320,28360704,18759680,18776064,1703936,1753088⟩
noncomputable def cert3280 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TLXLYTLLTLL"⟩
theorem ok3280 : PieceCert.flat 11 hs vs cert3280 box3280 = true := by decide +kernel
theorem good3280 : RootGood Board11Data.table 11 box3280 := PieceCert.flat_good hsPart vsPart cert3280 box3280 ok3280

noncomputable def box3281 : Box := ⟨28344320,28360704,18743296,18776064,1703936,1753088⟩
theorem cut3281 : split 'Y' box3281 = some (box3279, box3280) := by decide +kernel
theorem good3281 : RootGood Board11Data.table 11 box3281 := RootGood.of_split cut3281 good3279 good3280

noncomputable def box3282 : Box := ⟨28360704,28377088,18743296,18759680,1703936,1753088⟩
noncomputable def cert3282 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok3282 : PieceCert.flat 11 hs vs cert3282 box3282 = true := by decide +kernel
theorem good3282 : RootGood Board11Data.table 11 box3282 := PieceCert.flat_good hsPart vsPart cert3282 box3282 ok3282

noncomputable def box3283 : Box := ⟨28360704,28377088,18759680,18776064,1703936,1753088⟩
noncomputable def cert3283 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok3283 : PieceCert.flat 11 hs vs cert3283 box3283 = true := by decide +kernel
theorem good3283 : RootGood Board11Data.table 11 box3283 := PieceCert.flat_good hsPart vsPart cert3283 box3283 ok3283

noncomputable def box3284 : Box := ⟨28360704,28377088,18743296,18776064,1703936,1753088⟩
theorem cut3284 : split 'Y' box3284 = some (box3282, box3283) := by decide +kernel
theorem good3284 : RootGood Board11Data.table 11 box3284 := RootGood.of_split cut3284 good3282 good3283

noncomputable def box3285 : Box := ⟨28344320,28377088,18743296,18776064,1703936,1753088⟩
theorem cut3285 : split 'X' box3285 = some (box3281, box3284) := by decide +kernel
theorem good3285 : RootGood Board11Data.table 11 box3285 := RootGood.of_split cut3285 good3281 good3284

noncomputable def box3286 : Box := ⟨28344320,28360704,18743296,18759680,1753088,1777664⟩
noncomputable def cert3286 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3],
  "XYTLXLLTLLYTLLTLXLL"⟩
theorem ok3286 : PieceCert.flat 11 hs vs cert3286 box3286 = true := by decide +kernel
theorem good3286 : RootGood Board11Data.table 11 box3286 := PieceCert.flat_good hsPart vsPart cert3286 box3286 ok3286

noncomputable def box3287 : Box := ⟨28344320,28360704,18743296,18759680,1777664,1802240⟩
noncomputable def cert3287 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3287 : PieceCert.flat 11 hs vs cert3287 box3287 = true := by decide +kernel
theorem good3287 : RootGood Board11Data.table 11 box3287 := PieceCert.flat_good hsPart vsPart cert3287 box3287 ok3287

noncomputable def box3288 : Box := ⟨28344320,28360704,18743296,18759680,1753088,1802240⟩
theorem cut3288 : split 'T' box3288 = some (box3286, box3287) := by decide +kernel
theorem good3288 : RootGood Board11Data.table 11 box3288 := RootGood.of_split cut3288 good3286 good3287

noncomputable def box3289 : Box := ⟨28344320,28360704,18759680,18776064,1753088,1802240⟩
noncomputable def cert3289 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0],
  "TXYTLLLYTLLTXLLLXYTLLTLLL"⟩
theorem ok3289 : PieceCert.flat 11 hs vs cert3289 box3289 = true := by decide +kernel
theorem good3289 : RootGood Board11Data.table 11 box3289 := PieceCert.flat_good hsPart vsPart cert3289 box3289 ok3289

noncomputable def box3290 : Box := ⟨28344320,28360704,18743296,18776064,1753088,1802240⟩
theorem cut3290 : split 'Y' box3290 = some (box3288, box3289) := by decide +kernel
theorem good3290 : RootGood Board11Data.table 11 box3290 := RootGood.of_split cut3290 good3288 good3289

noncomputable def box3291 : Box := ⟨28360704,28377088,18743296,18776064,1753088,1802240⟩
noncomputable def cert3291 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok3291 : PieceCert.flat 11 hs vs cert3291 box3291 = true := by decide +kernel
theorem good3291 : RootGood Board11Data.table 11 box3291 := PieceCert.flat_good hsPart vsPart cert3291 box3291 ok3291

noncomputable def box3292 : Box := ⟨28344320,28377088,18743296,18776064,1753088,1802240⟩
theorem cut3292 : split 'X' box3292 = some (box3290, box3291) := by decide +kernel
theorem good3292 : RootGood Board11Data.table 11 box3292 := RootGood.of_split cut3292 good3290 good3291

noncomputable def box3293 : Box := ⟨28344320,28377088,18743296,18776064,1703936,1802240⟩
theorem cut3293 : split 'T' box3293 = some (box3285, box3292) := by decide +kernel
theorem good3293 : RootGood Board11Data.table 11 box3293 := RootGood.of_split cut3293 good3285 good3292

noncomputable def box3294 : Box := ⟨28344320,28360704,18776064,18808832,1703936,1753088⟩
noncomputable def cert3294 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTLXLYLTLLTLXLL"⟩
theorem ok3294 : PieceCert.flat 11 hs vs cert3294 box3294 = true := by decide +kernel
theorem good3294 : RootGood Board11Data.table 11 box3294 := PieceCert.flat_good hsPart vsPart cert3294 box3294 ok3294

noncomputable def box3295 : Box := ⟨28360704,28377088,18776064,18808832,1703936,1753088⟩
noncomputable def cert3295 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0],
  "YTXLLXYTLLLLTXYTLLTLLLL"⟩
theorem ok3295 : PieceCert.flat 11 hs vs cert3295 box3295 = true := by decide +kernel
theorem good3295 : RootGood Board11Data.table 11 box3295 := PieceCert.flat_good hsPart vsPart cert3295 box3295 ok3295

noncomputable def box3296 : Box := ⟨28344320,28377088,18776064,18808832,1703936,1753088⟩
theorem cut3296 : split 'X' box3296 = some (box3294, box3295) := by decide +kernel
theorem good3296 : RootGood Board11Data.table 11 box3296 := RootGood.of_split cut3296 good3294 good3295

noncomputable def box3297 : Box := ⟨28344320,28377088,18776064,18808832,1753088,1802240⟩
noncomputable def cert3297 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "XYTXLYTLLLXYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok3297 : PieceCert.flat 11 hs vs cert3297 box3297 = true := by decide +kernel
theorem good3297 : RootGood Board11Data.table 11 box3297 := PieceCert.flat_good hsPart vsPart cert3297 box3297 ok3297

noncomputable def box3298 : Box := ⟨28344320,28377088,18776064,18808832,1703936,1802240⟩
theorem cut3298 : split 'T' box3298 = some (box3296, box3297) := by decide +kernel
theorem good3298 : RootGood Board11Data.table 11 box3298 := RootGood.of_split cut3298 good3296 good3297

noncomputable def box3299 : Box := ⟨28344320,28377088,18743296,18808832,1703936,1802240⟩
theorem cut3299 : split 'Y' box3299 = some (box3293, box3298) := by decide +kernel
theorem good3299 : RootGood Board11Data.table 11 box3299 := RootGood.of_split cut3299 good3293 good3298

noncomputable def box3300 : Box := ⟨28311552,28377088,18743296,18808832,1703936,1802240⟩
theorem cut3300 : split 'X' box3300 = some (box3278, box3299) := by decide +kernel
theorem good3300 : RootGood Board11Data.table 11 box3300 := RootGood.of_split cut3300 good3278 good3299

noncomputable def box3301 : Box := ⟨28311552,28327936,18743296,18776064,1802240,1851392⟩
noncomputable def cert3301 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXLYLLLTLXLYTLLL"⟩
theorem ok3301 : PieceCert.flat 11 hs vs cert3301 box3301 = true := by decide +kernel
theorem good3301 : RootGood Board11Data.table 11 box3301 := PieceCert.flat_good hsPart vsPart cert3301 box3301 ok3301

noncomputable def box3302 : Box := ⟨28327936,28344320,18743296,18759680,1802240,1851392⟩
noncomputable def cert3302 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0],
  "TXYLTLLYTLLTLXLLXYLTLLYTLLTLL"⟩
theorem ok3302 : PieceCert.flat 11 hs vs cert3302 box3302 = true := by decide +kernel
theorem good3302 : RootGood Board11Data.table 11 box3302 := PieceCert.flat_good hsPart vsPart cert3302 box3302 ok3302

noncomputable def box3303 : Box := ⟨28327936,28344320,18759680,18776064,1802240,1851392⟩
noncomputable def cert3303 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "TXLYTLXLLTLLXYTLXLLTLLYTLLL"⟩
theorem ok3303 : PieceCert.flat 11 hs vs cert3303 box3303 = true := by decide +kernel
theorem good3303 : RootGood Board11Data.table 11 box3303 := PieceCert.flat_good hsPart vsPart cert3303 box3303 ok3303

noncomputable def box3304 : Box := ⟨28327936,28344320,18743296,18776064,1802240,1851392⟩
theorem cut3304 : split 'Y' box3304 = some (box3302, box3303) := by decide +kernel
theorem good3304 : RootGood Board11Data.table 11 box3304 := RootGood.of_split cut3304 good3302 good3303

noncomputable def box3305 : Box := ⟨28311552,28344320,18743296,18776064,1802240,1851392⟩
theorem cut3305 : split 'X' box3305 = some (box3301, box3304) := by decide +kernel
theorem good3305 : RootGood Board11Data.table 11 box3305 := RootGood.of_split cut3305 good3301 good3304

noncomputable def box3306 : Box := ⟨28311552,28327936,18743296,18759680,1851392,1900544⟩
noncomputable def cert3306 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TLXLYTLLTLL"⟩
theorem ok3306 : PieceCert.flat 11 hs vs cert3306 box3306 = true := by decide +kernel
theorem good3306 : RootGood Board11Data.table 11 box3306 := PieceCert.flat_good hsPart vsPart cert3306 box3306 ok3306

noncomputable def box3307 : Box := ⟨28311552,28327936,18759680,18776064,1851392,1900544⟩
noncomputable def cert3307 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "TXYLLYTLLTLLXYTLLTLLYTLLTXLLL"⟩
theorem ok3307 : PieceCert.flat 11 hs vs cert3307 box3307 = true := by decide +kernel
theorem good3307 : RootGood Board11Data.table 11 box3307 := PieceCert.flat_good hsPart vsPart cert3307 box3307 ok3307

noncomputable def box3308 : Box := ⟨28311552,28327936,18743296,18776064,1851392,1900544⟩
theorem cut3308 : split 'Y' box3308 = some (box3306, box3307) := by decide +kernel
theorem good3308 : RootGood Board11Data.table 11 box3308 := RootGood.of_split cut3308 good3306 good3307

noncomputable def box3309 : Box := ⟨28327936,28344320,18743296,18776064,1851392,1900544⟩
noncomputable def cert3309 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "YTXYTLLTLLLLTXYTLLTLLLXYLLL"⟩
theorem ok3309 : PieceCert.flat 11 hs vs cert3309 box3309 = true := by decide +kernel
theorem good3309 : RootGood Board11Data.table 11 box3309 := PieceCert.flat_good hsPart vsPart cert3309 box3309 ok3309

noncomputable def box3310 : Box := ⟨28311552,28344320,18743296,18776064,1851392,1900544⟩
theorem cut3310 : split 'X' box3310 = some (box3308, box3309) := by decide +kernel
theorem good3310 : RootGood Board11Data.table 11 box3310 := RootGood.of_split cut3310 good3308 good3309

noncomputable def box3311 : Box := ⟨28311552,28344320,18743296,18776064,1802240,1900544⟩
theorem cut3311 : split 'T' box3311 = some (box3305, box3310) := by decide +kernel
theorem good3311 : RootGood Board11Data.table 11 box3311 := RootGood.of_split cut3311 good3305 good3310

noncomputable def box3312 : Box := ⟨28311552,28327936,18776064,18808832,1802240,1851392⟩
noncomputable def cert3312 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTLLTLL"⟩
theorem ok3312 : PieceCert.flat 11 hs vs cert3312 box3312 = true := by decide +kernel
theorem good3312 : RootGood Board11Data.table 11 box3312 := PieceCert.flat_good hsPart vsPart cert3312 box3312 ok3312

noncomputable def box3313 : Box := ⟨28327936,28344320,18776064,18792448,1802240,1851392⟩
noncomputable def cert3313 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok3313 : PieceCert.flat 11 hs vs cert3313 box3313 = true := by decide +kernel
theorem good3313 : RootGood Board11Data.table 11 box3313 := PieceCert.flat_good hsPart vsPart cert3313 box3313 ok3313

noncomputable def box3314 : Box := ⟨28327936,28344320,18792448,18808832,1802240,1851392⟩
noncomputable def cert3314 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok3314 : PieceCert.flat 11 hs vs cert3314 box3314 = true := by decide +kernel
theorem good3314 : RootGood Board11Data.table 11 box3314 := PieceCert.flat_good hsPart vsPart cert3314 box3314 ok3314

noncomputable def box3315 : Box := ⟨28327936,28344320,18776064,18808832,1802240,1851392⟩
theorem cut3315 : split 'Y' box3315 = some (box3313, box3314) := by decide +kernel
theorem good3315 : RootGood Board11Data.table 11 box3315 := RootGood.of_split cut3315 good3313 good3314

noncomputable def box3316 : Box := ⟨28311552,28344320,18776064,18808832,1802240,1851392⟩
theorem cut3316 : split 'X' box3316 = some (box3312, box3315) := by decide +kernel
theorem good3316 : RootGood Board11Data.table 11 box3316 := RootGood.of_split cut3316 good3312 good3315

noncomputable def box3317 : Box := ⟨28311552,28327936,18776064,18808832,1851392,1900544⟩
noncomputable def cert3317 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "YTLXLYTLLTLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok3317 : PieceCert.flat 11 hs vs cert3317 box3317 = true := by decide +kernel
theorem good3317 : RootGood Board11Data.table 11 box3317 := PieceCert.flat_good hsPart vsPart cert3317 box3317 ok3317

noncomputable def box3318 : Box := ⟨28327936,28344320,18776064,18808832,1851392,1900544⟩
noncomputable def cert3318 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok3318 : PieceCert.flat 11 hs vs cert3318 box3318 = true := by decide +kernel
theorem good3318 : RootGood Board11Data.table 11 box3318 := PieceCert.flat_good hsPart vsPart cert3318 box3318 ok3318

noncomputable def box3319 : Box := ⟨28311552,28344320,18776064,18808832,1851392,1900544⟩
theorem cut3319 : split 'X' box3319 = some (box3317, box3318) := by decide +kernel
theorem good3319 : RootGood Board11Data.table 11 box3319 := RootGood.of_split cut3319 good3317 good3318

noncomputable def box3320 : Box := ⟨28311552,28344320,18776064,18808832,1802240,1900544⟩
theorem cut3320 : split 'T' box3320 = some (box3316, box3319) := by decide +kernel
theorem good3320 : RootGood Board11Data.table 11 box3320 := RootGood.of_split cut3320 good3316 good3319

noncomputable def box3321 : Box := ⟨28311552,28344320,18743296,18808832,1802240,1900544⟩
theorem cut3321 : split 'Y' box3321 = some (box3311, box3320) := by decide +kernel
theorem good3321 : RootGood Board11Data.table 11 box3321 := RootGood.of_split cut3321 good3311 good3320

noncomputable def box3322 : Box := ⟨28344320,28377088,18743296,18776064,1802240,1851392⟩
noncomputable def cert3322 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0],
  "XYTXYTLLTLLLLTLXYLLLYTLLTLL"⟩
theorem ok3322 : PieceCert.flat 11 hs vs cert3322 box3322 = true := by decide +kernel
theorem good3322 : RootGood Board11Data.table 11 box3322 := PieceCert.flat_good hsPart vsPart cert3322 box3322 ok3322

noncomputable def box3323 : Box := ⟨28344320,28377088,18743296,18776064,1851392,1900544⟩
noncomputable def cert3323 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "XYTLLTXLLLL"⟩
theorem ok3323 : PieceCert.flat 11 hs vs cert3323 box3323 = true := by decide +kernel
theorem good3323 : RootGood Board11Data.table 11 box3323 := PieceCert.flat_good hsPart vsPart cert3323 box3323 ok3323

noncomputable def box3324 : Box := ⟨28344320,28377088,18743296,18776064,1802240,1900544⟩
theorem cut3324 : split 'T' box3324 = some (box3322, box3323) := by decide +kernel
theorem good3324 : RootGood Board11Data.table 11 box3324 := RootGood.of_split cut3324 good3322 good3323

noncomputable def box3325 : Box := ⟨28344320,28377088,18776064,18808832,1802240,1900544⟩
noncomputable def cert3325 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok3325 : PieceCert.flat 11 hs vs cert3325 box3325 = true := by decide +kernel
theorem good3325 : RootGood Board11Data.table 11 box3325 := PieceCert.flat_good hsPart vsPart cert3325 box3325 ok3325

noncomputable def box3326 : Box := ⟨28344320,28377088,18743296,18808832,1802240,1900544⟩
theorem cut3326 : split 'Y' box3326 = some (box3324, box3325) := by decide +kernel
theorem good3326 : RootGood Board11Data.table 11 box3326 := RootGood.of_split cut3326 good3324 good3325

noncomputable def box3327 : Box := ⟨28311552,28377088,18743296,18808832,1802240,1900544⟩
theorem cut3327 : split 'X' box3327 = some (box3321, box3326) := by decide +kernel
theorem good3327 : RootGood Board11Data.table 11 box3327 := RootGood.of_split cut3327 good3321 good3326

noncomputable def box3328 : Box := ⟨28311552,28377088,18743296,18808832,1703936,1900544⟩
theorem cut3328 : split 'T' box3328 = some (box3300, box3327) := by decide +kernel
theorem good3328 : RootGood Board11Data.table 11 box3328 := RootGood.of_split cut3328 good3300 good3327

noncomputable def box3329 : Box := ⟨28311552,28344320,18808832,18874368,1703936,1802240⟩
noncomputable def cert3329 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXYLLYLLXLYTLXLLTLXLLTLXLL"⟩
theorem ok3329 : PieceCert.flat 11 hs vs cert3329 box3329 = true := by decide +kernel
theorem good3329 : RootGood Board11Data.table 11 box3329 := PieceCert.flat_good hsPart vsPart cert3329 box3329 ok3329

noncomputable def box3330 : Box := ⟨28344320,28377088,18808832,18841600,1703936,1753088⟩
noncomputable def cert3330 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "XYTLLTLXLYTLLLYTLLTLL"⟩
theorem ok3330 : PieceCert.flat 11 hs vs cert3330 box3330 = true := by decide +kernel
theorem good3330 : RootGood Board11Data.table 11 box3330 := PieceCert.flat_good hsPart vsPart cert3330 box3330 ok3330

noncomputable def box3331 : Box := ⟨28344320,28360704,18808832,18841600,1753088,1802240⟩
noncomputable def cert3331 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "YTXLLXYLTLLLTXLLXYTLLTLLL"⟩
theorem ok3331 : PieceCert.flat 11 hs vs cert3331 box3331 = true := by decide +kernel
theorem good3331 : RootGood Board11Data.table 11 box3331 := PieceCert.flat_good hsPart vsPart cert3331 box3331 ok3331

noncomputable def box3332 : Box := ⟨28360704,28377088,18808832,18841600,1753088,1802240⟩
noncomputable def cert3332 : PieceCert := ⟨[1, 5, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "YTLLTLL"⟩
theorem ok3332 : PieceCert.flat 11 hs vs cert3332 box3332 = true := by decide +kernel
theorem good3332 : RootGood Board11Data.table 11 box3332 := PieceCert.flat_good hsPart vsPart cert3332 box3332 ok3332

noncomputable def box3333 : Box := ⟨28344320,28377088,18808832,18841600,1753088,1802240⟩
theorem cut3333 : split 'X' box3333 = some (box3331, box3332) := by decide +kernel
theorem good3333 : RootGood Board11Data.table 11 box3333 := RootGood.of_split cut3333 good3331 good3332

noncomputable def box3334 : Box := ⟨28344320,28377088,18808832,18841600,1703936,1802240⟩
theorem cut3334 : split 'T' box3334 = some (box3330, box3333) := by decide +kernel
theorem good3334 : RootGood Board11Data.table 11 box3334 := RootGood.of_split cut3334 good3330 good3333

noncomputable def box3335 : Box := ⟨28344320,28377088,18841600,18874368,1703936,1802240⟩
noncomputable def cert3335 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "TXYLLLXYTLLLYTLLL"⟩
theorem ok3335 : PieceCert.flat 11 hs vs cert3335 box3335 = true := by decide +kernel
theorem good3335 : RootGood Board11Data.table 11 box3335 := PieceCert.flat_good hsPart vsPart cert3335 box3335 ok3335

noncomputable def box3336 : Box := ⟨28344320,28377088,18808832,18874368,1703936,1802240⟩
theorem cut3336 : split 'Y' box3336 = some (box3334, box3335) := by decide +kernel
theorem good3336 : RootGood Board11Data.table 11 box3336 := RootGood.of_split cut3336 good3334 good3335

noncomputable def box3337 : Box := ⟨28311552,28377088,18808832,18874368,1703936,1802240⟩
theorem cut3337 : split 'X' box3337 = some (box3329, box3336) := by decide +kernel
theorem good3337 : RootGood Board11Data.table 11 box3337 := RootGood.of_split cut3337 good3329 good3336

noncomputable def box3338 : Box := ⟨28311552,28327936,18808832,18841600,1802240,1851392⟩
noncomputable def cert3338 : PieceCert := ⟨[1, 4, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTLLTLL"⟩
theorem ok3338 : PieceCert.flat 11 hs vs cert3338 box3338 = true := by decide +kernel
theorem good3338 : RootGood Board11Data.table 11 box3338 := PieceCert.flat_good hsPart vsPart cert3338 box3338 ok3338

noncomputable def box3339 : Box := ⟨28327936,28344320,18808832,18825216,1802240,1851392⟩
noncomputable def cert3339 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "TXLYTLLTLLXYTLLTLLYLL"⟩
theorem ok3339 : PieceCert.flat 11 hs vs cert3339 box3339 = true := by decide +kernel
theorem good3339 : RootGood Board11Data.table 11 box3339 := PieceCert.flat_good hsPart vsPart cert3339 box3339 ok3339

noncomputable def box3340 : Box := ⟨28327936,28344320,18825216,18841600,1802240,1851392⟩
noncomputable def cert3340 : PieceCert := ⟨[1, 4, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3340 : PieceCert.flat 11 hs vs cert3340 box3340 = true := by decide +kernel
theorem good3340 : RootGood Board11Data.table 11 box3340 := PieceCert.flat_good hsPart vsPart cert3340 box3340 ok3340

noncomputable def box3341 : Box := ⟨28327936,28344320,18808832,18841600,1802240,1851392⟩
theorem cut3341 : split 'Y' box3341 = some (box3339, box3340) := by decide +kernel
theorem good3341 : RootGood Board11Data.table 11 box3341 := RootGood.of_split cut3341 good3339 good3340

noncomputable def box3342 : Box := ⟨28311552,28344320,18808832,18841600,1802240,1851392⟩
theorem cut3342 : split 'X' box3342 = some (box3338, box3341) := by decide +kernel
theorem good3342 : RootGood Board11Data.table 11 box3342 := RootGood.of_split cut3342 good3338 good3341

noncomputable def box3343 : Box := ⟨28311552,28327936,18808832,18825216,1851392,1900544⟩
noncomputable def cert3343 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "TXLYLTLLXLYTLLTLL"⟩
theorem ok3343 : PieceCert.flat 11 hs vs cert3343 box3343 = true := by decide +kernel
theorem good3343 : RootGood Board11Data.table 11 box3343 := PieceCert.flat_good hsPart vsPart cert3343 box3343 ok3343

noncomputable def box3344 : Box := ⟨28311552,28327936,18825216,18841600,1851392,1900544⟩
noncomputable def cert3344 : PieceCert := ⟨[1, 4, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok3344 : PieceCert.flat 11 hs vs cert3344 box3344 = true := by decide +kernel
theorem good3344 : RootGood Board11Data.table 11 box3344 := PieceCert.flat_good hsPart vsPart cert3344 box3344 ok3344

noncomputable def box3345 : Box := ⟨28311552,28327936,18808832,18841600,1851392,1900544⟩
theorem cut3345 : split 'Y' box3345 = some (box3343, box3344) := by decide +kernel
theorem good3345 : RootGood Board11Data.table 11 box3345 := RootGood.of_split cut3345 good3343 good3344

noncomputable def box3346 : Box := ⟨28327936,28344320,18808832,18841600,1851392,1900544⟩
noncomputable def cert3346 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "YTXYTLLTLLLLTXYTLLTLLLXYLTLLL"⟩
theorem ok3346 : PieceCert.flat 11 hs vs cert3346 box3346 = true := by decide +kernel
theorem good3346 : RootGood Board11Data.table 11 box3346 := PieceCert.flat_good hsPart vsPart cert3346 box3346 ok3346

noncomputable def box3347 : Box := ⟨28311552,28344320,18808832,18841600,1851392,1900544⟩
theorem cut3347 : split 'X' box3347 = some (box3345, box3346) := by decide +kernel
theorem good3347 : RootGood Board11Data.table 11 box3347 := RootGood.of_split cut3347 good3345 good3346

noncomputable def box3348 : Box := ⟨28311552,28344320,18808832,18841600,1802240,1900544⟩
theorem cut3348 : split 'T' box3348 = some (box3342, box3347) := by decide +kernel
theorem good3348 : RootGood Board11Data.table 11 box3348 := RootGood.of_split cut3348 good3342 good3347

noncomputable def box3349 : Box := ⟨28311552,28327936,18841600,18874368,1802240,1851392⟩
noncomputable def cert3349 : PieceCert := ⟨[1, 4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTLXLLL"⟩
theorem ok3349 : PieceCert.flat 11 hs vs cert3349 box3349 = true := by decide +kernel
theorem good3349 : RootGood Board11Data.table 11 box3349 := PieceCert.flat_good hsPart vsPart cert3349 box3349 ok3349

noncomputable def box3350 : Box := ⟨28327936,28344320,18841600,18857984,1802240,1851392⟩
noncomputable def cert3350 : PieceCert := ⟨[1, 4, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3350 : PieceCert.flat 11 hs vs cert3350 box3350 = true := by decide +kernel
theorem good3350 : RootGood Board11Data.table 11 box3350 := PieceCert.flat_good hsPart vsPart cert3350 box3350 ok3350

noncomputable def box3351 : Box := ⟨28327936,28344320,18857984,18874368,1802240,1851392⟩
noncomputable def cert3351 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "TLXLL"⟩
theorem ok3351 : PieceCert.flat 11 hs vs cert3351 box3351 = true := by decide +kernel
theorem good3351 : RootGood Board11Data.table 11 box3351 := PieceCert.flat_good hsPart vsPart cert3351 box3351 ok3351

noncomputable def box3352 : Box := ⟨28327936,28344320,18841600,18874368,1802240,1851392⟩
theorem cut3352 : split 'Y' box3352 = some (box3350, box3351) := by decide +kernel
theorem good3352 : RootGood Board11Data.table 11 box3352 := RootGood.of_split cut3352 good3350 good3351

noncomputable def box3353 : Box := ⟨28311552,28344320,18841600,18874368,1802240,1851392⟩
theorem cut3353 : split 'X' box3353 = some (box3349, box3352) := by decide +kernel
theorem good3353 : RootGood Board11Data.table 11 box3353 := RootGood.of_split cut3353 good3349 good3352

noncomputable def box3354 : Box := ⟨28311552,28327936,18841600,18857984,1851392,1900544⟩
noncomputable def cert3354 : PieceCert := ⟨[1, 4, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3354 : PieceCert.flat 11 hs vs cert3354 box3354 = true := by decide +kernel
theorem good3354 : RootGood Board11Data.table 11 box3354 := PieceCert.flat_good hsPart vsPart cert3354 box3354 ok3354

noncomputable def box3355 : Box := ⟨28311552,28327936,18857984,18874368,1851392,1900544⟩
noncomputable def cert3355 : PieceCert := ⟨[1, 4, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "TXLYTLXLLLXYTLLLYTLLTLL"⟩
theorem ok3355 : PieceCert.flat 11 hs vs cert3355 box3355 = true := by decide +kernel
theorem good3355 : RootGood Board11Data.table 11 box3355 := PieceCert.flat_good hsPart vsPart cert3355 box3355 ok3355

noncomputable def box3356 : Box := ⟨28311552,28327936,18841600,18874368,1851392,1900544⟩
theorem cut3356 : split 'Y' box3356 = some (box3354, box3355) := by decide +kernel
theorem good3356 : RootGood Board11Data.table 11 box3356 := RootGood.of_split cut3356 good3354 good3355

noncomputable def box3357 : Box := ⟨28327936,28344320,18841600,18857984,1851392,1900544⟩
noncomputable def cert3357 : PieceCert := ⟨[1, 4, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok3357 : PieceCert.flat 11 hs vs cert3357 box3357 = true := by decide +kernel
theorem good3357 : RootGood Board11Data.table 11 box3357 := PieceCert.flat_good hsPart vsPart cert3357 box3357 ok3357

noncomputable def box3358 : Box := ⟨28327936,28344320,18857984,18874368,1851392,1900544⟩
noncomputable def cert3358 : PieceCert := ⟨[1, 4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "TXYTLLLLXYTLLLYLL"⟩
theorem ok3358 : PieceCert.flat 11 hs vs cert3358 box3358 = true := by decide +kernel
theorem good3358 : RootGood Board11Data.table 11 box3358 := PieceCert.flat_good hsPart vsPart cert3358 box3358 ok3358

noncomputable def box3359 : Box := ⟨28327936,28344320,18841600,18874368,1851392,1900544⟩
theorem cut3359 : split 'Y' box3359 = some (box3357, box3358) := by decide +kernel
theorem good3359 : RootGood Board11Data.table 11 box3359 := RootGood.of_split cut3359 good3357 good3358

noncomputable def box3360 : Box := ⟨28311552,28344320,18841600,18874368,1851392,1900544⟩
theorem cut3360 : split 'X' box3360 = some (box3356, box3359) := by decide +kernel
theorem good3360 : RootGood Board11Data.table 11 box3360 := RootGood.of_split cut3360 good3356 good3359

noncomputable def box3361 : Box := ⟨28311552,28344320,18841600,18874368,1802240,1900544⟩
theorem cut3361 : split 'T' box3361 = some (box3353, box3360) := by decide +kernel
theorem good3361 : RootGood Board11Data.table 11 box3361 := RootGood.of_split cut3361 good3353 good3360

noncomputable def box3362 : Box := ⟨28311552,28344320,18808832,18874368,1802240,1900544⟩
theorem cut3362 : split 'Y' box3362 = some (box3348, box3361) := by decide +kernel
theorem good3362 : RootGood Board11Data.table 11 box3362 := RootGood.of_split cut3362 good3348 good3361

noncomputable def box3363 : Box := ⟨28344320,28377088,18808832,18841600,1802240,1900544⟩
noncomputable def cert3363 : PieceCert := ⟨[1, 4, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok3363 : PieceCert.flat 11 hs vs cert3363 box3363 = true := by decide +kernel
theorem good3363 : RootGood Board11Data.table 11 box3363 := PieceCert.flat_good hsPart vsPart cert3363 box3363 ok3363

noncomputable def box3364 : Box := ⟨28344320,28377088,18841600,18874368,1802240,1900544⟩
noncomputable def cert3364 : PieceCert := ⟨[1, 4, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "TXYTXYTLLLLLTLLYTLLLXYTLLTLLYLL"⟩
theorem ok3364 : PieceCert.flat 11 hs vs cert3364 box3364 = true := by decide +kernel
theorem good3364 : RootGood Board11Data.table 11 box3364 := PieceCert.flat_good hsPart vsPart cert3364 box3364 ok3364

noncomputable def box3365 : Box := ⟨28344320,28377088,18808832,18874368,1802240,1900544⟩
theorem cut3365 : split 'Y' box3365 = some (box3363, box3364) := by decide +kernel
theorem good3365 : RootGood Board11Data.table 11 box3365 := RootGood.of_split cut3365 good3363 good3364

noncomputable def box3366 : Box := ⟨28311552,28377088,18808832,18874368,1802240,1900544⟩
theorem cut3366 : split 'X' box3366 = some (box3362, box3365) := by decide +kernel
theorem good3366 : RootGood Board11Data.table 11 box3366 := RootGood.of_split cut3366 good3362 good3365

noncomputable def box3367 : Box := ⟨28311552,28377088,18808832,18874368,1703936,1900544⟩
theorem cut3367 : split 'T' box3367 = some (box3337, box3366) := by decide +kernel
theorem good3367 : RootGood Board11Data.table 11 box3367 := RootGood.of_split cut3367 good3337 good3366

noncomputable def box3368 : Box := ⟨28311552,28377088,18743296,18874368,1703936,1900544⟩
theorem cut3368 : split 'Y' box3368 = some (box3328, box3367) := by decide +kernel
theorem good3368 : RootGood Board11Data.table 11 box3368 := RootGood.of_split cut3368 good3328 good3367

noncomputable def box3369 : Box := ⟨28377088,28409856,18743296,18776064,1703936,1802240⟩
noncomputable def cert3369 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0],
  "TXYTLXYLLLTLLYTLLLXYTLLTLLYLL"⟩
theorem ok3369 : PieceCert.flat 11 hs vs cert3369 box3369 = true := by decide +kernel
theorem good3369 : RootGood Board11Data.table 11 box3369 := PieceCert.flat_good hsPart vsPart cert3369 box3369 ok3369

noncomputable def box3370 : Box := ⟨28377088,28409856,18776064,18808832,1703936,1802240⟩
noncomputable def cert3370 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0],
  "TXYTLLTLLLXYLLL"⟩
theorem ok3370 : PieceCert.flat 11 hs vs cert3370 box3370 = true := by decide +kernel
theorem good3370 : RootGood Board11Data.table 11 box3370 := PieceCert.flat_good hsPart vsPart cert3370 box3370 ok3370

noncomputable def box3371 : Box := ⟨28377088,28409856,18743296,18808832,1703936,1802240⟩
theorem cut3371 : split 'Y' box3371 = some (box3369, box3370) := by decide +kernel
theorem good3371 : RootGood Board11Data.table 11 box3371 := RootGood.of_split cut3371 good3369 good3370

noncomputable def box3372 : Box := ⟨28409856,28442624,18743296,18808832,1703936,1802240⟩
noncomputable def cert3372 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0],
  "YTXYLLLXYLLLTLL"⟩
theorem ok3372 : PieceCert.flat 11 hs vs cert3372 box3372 = true := by decide +kernel
theorem good3372 : RootGood Board11Data.table 11 box3372 := PieceCert.flat_good hsPart vsPart cert3372 box3372 ok3372

noncomputable def box3373 : Box := ⟨28377088,28442624,18743296,18808832,1703936,1802240⟩
theorem cut3373 : split 'X' box3373 = some (box3371, box3372) := by decide +kernel
theorem good3373 : RootGood Board11Data.table 11 box3373 := RootGood.of_split cut3373 good3371 good3372

noncomputable def box3374 : Box := ⟨28377088,28442624,18743296,18808832,1802240,1900544⟩
noncomputable def cert3374 : PieceCert := ⟨[1, 0, 4, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
theorem ok3374 : PieceCert.flat 11 hs vs cert3374 box3374 = true := by decide +kernel
theorem good3374 : RootGood Board11Data.table 11 box3374 := PieceCert.flat_good hsPart vsPart cert3374 box3374 ok3374

noncomputable def box3375 : Box := ⟨28377088,28442624,18743296,18808832,1703936,1900544⟩
theorem cut3375 : split 'T' box3375 = some (box3373, box3374) := by decide +kernel
theorem good3375 : RootGood Board11Data.table 11 box3375 := RootGood.of_split cut3375 good3373 good3374

noncomputable def box3376 : Box := ⟨28377088,28442624,18808832,18874368,1703936,1802240⟩
noncomputable def cert3376 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3],
  "XYTXYTLLTLLYLLXYLTLLLTLLYTLLL"⟩
theorem ok3376 : PieceCert.flat 11 hs vs cert3376 box3376 = true := by decide +kernel
theorem good3376 : RootGood Board11Data.table 11 box3376 := PieceCert.flat_good hsPart vsPart cert3376 box3376 ok3376

noncomputable def box3377 : Box := ⟨28377088,28442624,18808832,18874368,1802240,1900544⟩
noncomputable def cert3377 : PieceCert := ⟨[1, 4, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok3377 : PieceCert.flat 11 hs vs cert3377 box3377 = true := by decide +kernel
theorem good3377 : RootGood Board11Data.table 11 box3377 := PieceCert.flat_good hsPart vsPart cert3377 box3377 ok3377

noncomputable def box3378 : Box := ⟨28377088,28442624,18808832,18874368,1703936,1900544⟩
theorem cut3378 : split 'T' box3378 = some (box3376, box3377) := by decide +kernel
theorem good3378 : RootGood Board11Data.table 11 box3378 := RootGood.of_split cut3378 good3376 good3377

noncomputable def box3379 : Box := ⟨28377088,28442624,18743296,18874368,1703936,1900544⟩
theorem cut3379 : split 'Y' box3379 = some (box3375, box3378) := by decide +kernel
theorem good3379 : RootGood Board11Data.table 11 box3379 := RootGood.of_split cut3379 good3375 good3378

noncomputable def box3380 : Box := ⟨28311552,28442624,18743296,18874368,1703936,1900544⟩
theorem cut3380 : split 'X' box3380 = some (box3368, box3379) := by decide +kernel
theorem good3380 : RootGood Board11Data.table 11 box3380 := RootGood.of_split cut3380 good3368 good3379

noncomputable def box3381 : Box := ⟨28311552,28327936,18743296,18776064,1900544,1949696⟩
noncomputable def cert3381 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "YTXLLXLLTXYTLLTLLYLLXYLTLLL"⟩
theorem ok3381 : PieceCert.flat 11 hs vs cert3381 box3381 = true := by decide +kernel
theorem good3381 : RootGood Board11Data.table 11 box3381 := PieceCert.flat_good hsPart vsPart cert3381 box3381 ok3381

noncomputable def box3382 : Box := ⟨28327936,28344320,18743296,18776064,1900544,1949696⟩
noncomputable def cert3382 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "YTLLTLL"⟩
theorem ok3382 : PieceCert.flat 11 hs vs cert3382 box3382 = true := by decide +kernel
theorem good3382 : RootGood Board11Data.table 11 box3382 := PieceCert.flat_good hsPart vsPart cert3382 box3382 ok3382

noncomputable def box3383 : Box := ⟨28311552,28344320,18743296,18776064,1900544,1949696⟩
theorem cut3383 : split 'X' box3383 = some (box3381, box3382) := by decide +kernel
theorem good3383 : RootGood Board11Data.table 11 box3383 := RootGood.of_split cut3383 good3381 good3382

noncomputable def box3384 : Box := ⟨28311552,28344320,18743296,18776064,1949696,1998848⟩
noncomputable def cert3384 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "XYTLLTLLL"⟩
theorem ok3384 : PieceCert.flat 11 hs vs cert3384 box3384 = true := by decide +kernel
theorem good3384 : RootGood Board11Data.table 11 box3384 := PieceCert.flat_good hsPart vsPart cert3384 box3384 ok3384

noncomputable def box3385 : Box := ⟨28311552,28344320,18743296,18776064,1900544,1998848⟩
theorem cut3385 : split 'T' box3385 = some (box3383, box3384) := by decide +kernel
theorem good3385 : RootGood Board11Data.table 11 box3385 := RootGood.of_split cut3385 good3383 good3384

noncomputable def box3386 : Box := ⟨28311552,28327936,18776064,18792448,1900544,1925120⟩
noncomputable def cert3386 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "XYTXLYLLXLLTLLYTLLL"⟩
theorem ok3386 : PieceCert.flat 11 hs vs cert3386 box3386 = true := by decide +kernel
theorem good3386 : RootGood Board11Data.table 11 box3386 := PieceCert.flat_good hsPart vsPart cert3386 box3386 ok3386

noncomputable def box3387 : Box := ⟨28311552,28327936,18776064,18792448,1925120,1949696⟩
noncomputable def cert3387 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "XYTLLTLLYLTLL"⟩
theorem ok3387 : PieceCert.flat 11 hs vs cert3387 box3387 = true := by decide +kernel
theorem good3387 : RootGood Board11Data.table 11 box3387 := PieceCert.flat_good hsPart vsPart cert3387 box3387 ok3387

noncomputable def box3388 : Box := ⟨28311552,28327936,18776064,18792448,1900544,1949696⟩
theorem cut3388 : split 'T' box3388 = some (box3386, box3387) := by decide +kernel
theorem good3388 : RootGood Board11Data.table 11 box3388 := RootGood.of_split cut3388 good3386 good3387

noncomputable def box3389 : Box := ⟨28311552,28327936,18792448,18808832,1900544,1949696⟩
noncomputable def cert3389 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok3389 : PieceCert.flat 11 hs vs cert3389 box3389 = true := by decide +kernel
theorem good3389 : RootGood Board11Data.table 11 box3389 := PieceCert.flat_good hsPart vsPart cert3389 box3389 ok3389

noncomputable def box3390 : Box := ⟨28311552,28327936,18776064,18808832,1900544,1949696⟩
theorem cut3390 : split 'Y' box3390 = some (box3388, box3389) := by decide +kernel
theorem good3390 : RootGood Board11Data.table 11 box3390 := RootGood.of_split cut3390 good3388 good3389

noncomputable def box3391 : Box := ⟨28327936,28344320,18776064,18808832,1900544,1949696⟩
noncomputable def cert3391 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "YTXLLLTLL"⟩
theorem ok3391 : PieceCert.flat 11 hs vs cert3391 box3391 = true := by decide +kernel
theorem good3391 : RootGood Board11Data.table 11 box3391 := PieceCert.flat_good hsPart vsPart cert3391 box3391 ok3391

noncomputable def box3392 : Box := ⟨28311552,28344320,18776064,18808832,1900544,1949696⟩
theorem cut3392 : split 'X' box3392 = some (box3390, box3391) := by decide +kernel
theorem good3392 : RootGood Board11Data.table 11 box3392 := RootGood.of_split cut3392 good3390 good3391

noncomputable def box3393 : Box := ⟨28311552,28344320,18776064,18808832,1949696,1998848⟩
noncomputable def cert3393 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "XYTLLTXLLXLYLLYTLLTLL"⟩
theorem ok3393 : PieceCert.flat 11 hs vs cert3393 box3393 = true := by decide +kernel
theorem good3393 : RootGood Board11Data.table 11 box3393 := PieceCert.flat_good hsPart vsPart cert3393 box3393 ok3393

noncomputable def box3394 : Box := ⟨28311552,28344320,18776064,18808832,1900544,1998848⟩
theorem cut3394 : split 'T' box3394 = some (box3392, box3393) := by decide +kernel
theorem good3394 : RootGood Board11Data.table 11 box3394 := RootGood.of_split cut3394 good3392 good3393

noncomputable def box3395 : Box := ⟨28311552,28344320,18743296,18808832,1900544,1998848⟩
theorem cut3395 : split 'Y' box3395 = some (box3385, box3394) := by decide +kernel
theorem good3395 : RootGood Board11Data.table 11 box3395 := RootGood.of_split cut3395 good3385 good3394

noncomputable def box3396 : Box := ⟨28344320,28377088,18743296,18808832,1900544,1998848⟩
noncomputable def cert3396 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "YTLLTXYTLLTLLYLLXYLTLLYLL"⟩
theorem ok3396 : PieceCert.flat 11 hs vs cert3396 box3396 = true := by decide +kernel
theorem good3396 : RootGood Board11Data.table 11 box3396 := PieceCert.flat_good hsPart vsPart cert3396 box3396 ok3396

noncomputable def box3397 : Box := ⟨28311552,28377088,18743296,18808832,1900544,1998848⟩
theorem cut3397 : split 'X' box3397 = some (box3395, box3396) := by decide +kernel
theorem good3397 : RootGood Board11Data.table 11 box3397 := RootGood.of_split cut3397 good3395 good3396

noncomputable def box3398 : Box := ⟨28311552,28344320,18743296,18808832,1998848,2097152⟩
noncomputable def cert3398 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "YTXLLLTXYTLLTLLYLLXYLTLLL"⟩
theorem ok3398 : PieceCert.flat 11 hs vs cert3398 box3398 = true := by decide +kernel
theorem good3398 : RootGood Board11Data.table 11 box3398 := PieceCert.flat_good hsPart vsPart cert3398 box3398 ok3398

noncomputable def box3399 : Box := ⟨28344320,28377088,18743296,18808832,1998848,2097152⟩
noncomputable def cert3399 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "YTLLTLL"⟩
theorem ok3399 : PieceCert.flat 11 hs vs cert3399 box3399 = true := by decide +kernel
theorem good3399 : RootGood Board11Data.table 11 box3399 := PieceCert.flat_good hsPart vsPart cert3399 box3399 ok3399

noncomputable def box3400 : Box := ⟨28311552,28377088,18743296,18808832,1998848,2097152⟩
theorem cut3400 : split 'X' box3400 = some (box3398, box3399) := by decide +kernel
theorem good3400 : RootGood Board11Data.table 11 box3400 := RootGood.of_split cut3400 good3398 good3399

noncomputable def box3401 : Box := ⟨28311552,28377088,18743296,18808832,1900544,2097152⟩
theorem cut3401 : split 'T' box3401 = some (box3397, box3400) := by decide +kernel
theorem good3401 : RootGood Board11Data.table 11 box3401 := RootGood.of_split cut3401 good3397 good3400

noncomputable def box3402 : Box := ⟨28311552,28327936,18808832,18825216,1900544,1949696⟩
noncomputable def cert3402 : PieceCert := ⟨[1, 4, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok3402 : PieceCert.flat 11 hs vs cert3402 box3402 = true := by decide +kernel
theorem good3402 : RootGood Board11Data.table 11 box3402 := PieceCert.flat_good hsPart vsPart cert3402 box3402 ok3402

noncomputable def box3403 : Box := ⟨28311552,28327936,18825216,18841600,1900544,1949696⟩
noncomputable def cert3403 : PieceCert := ⟨[1, 4, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok3403 : PieceCert.flat 11 hs vs cert3403 box3403 = true := by decide +kernel
theorem good3403 : RootGood Board11Data.table 11 box3403 := PieceCert.flat_good hsPart vsPart cert3403 box3403 ok3403

noncomputable def box3404 : Box := ⟨28311552,28327936,18808832,18841600,1900544,1949696⟩
theorem cut3404 : split 'Y' box3404 = some (box3402, box3403) := by decide +kernel
theorem good3404 : RootGood Board11Data.table 11 box3404 := RootGood.of_split cut3404 good3402 good3403

noncomputable def box3405 : Box := ⟨28327936,28344320,18808832,18841600,1900544,1949696⟩
noncomputable def cert3405 : PieceCert := ⟨[1, 4, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "YTLLTLL"⟩
theorem ok3405 : PieceCert.flat 11 hs vs cert3405 box3405 = true := by decide +kernel
theorem good3405 : RootGood Board11Data.table 11 box3405 := PieceCert.flat_good hsPart vsPart cert3405 box3405 ok3405

noncomputable def box3406 : Box := ⟨28311552,28344320,18808832,18841600,1900544,1949696⟩
theorem cut3406 : split 'X' box3406 = some (box3404, box3405) := by decide +kernel
theorem good3406 : RootGood Board11Data.table 11 box3406 := RootGood.of_split cut3406 good3404 good3405

noncomputable def box3407 : Box := ⟨28311552,28344320,18808832,18841600,1949696,1998848⟩
noncomputable def cert3407 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "XYTXYLTLLLLTXYTLLTLLLLYTLLTLL"⟩
theorem ok3407 : PieceCert.flat 11 hs vs cert3407 box3407 = true := by decide +kernel
theorem good3407 : RootGood Board11Data.table 11 box3407 := PieceCert.flat_good hsPart vsPart cert3407 box3407 ok3407

noncomputable def box3408 : Box := ⟨28311552,28344320,18808832,18841600,1900544,1998848⟩
theorem cut3408 : split 'T' box3408 = some (box3406, box3407) := by decide +kernel
theorem good3408 : RootGood Board11Data.table 11 box3408 := RootGood.of_split cut3408 good3406 good3407

noncomputable def box3409 : Box := ⟨28311552,28327936,18841600,18857984,1900544,1949696⟩
noncomputable def cert3409 : PieceCert := ⟨[1, 4, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3409 : PieceCert.flat 11 hs vs cert3409 box3409 = true := by decide +kernel
theorem good3409 : RootGood Board11Data.table 11 box3409 := PieceCert.flat_good hsPart vsPart cert3409 box3409 ok3409

noncomputable def box3410 : Box := ⟨28311552,28327936,18857984,18874368,1900544,1925120⟩
noncomputable def cert3410 : PieceCert := ⟨[1, 4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "XYTXLLLTXLYLLLYTLLTLL"⟩
theorem ok3410 : PieceCert.flat 11 hs vs cert3410 box3410 = true := by decide +kernel
theorem good3410 : RootGood Board11Data.table 11 box3410 := PieceCert.flat_good hsPart vsPart cert3410 box3410 ok3410

noncomputable def box3411 : Box := ⟨28311552,28327936,18857984,18874368,1925120,1949696⟩
noncomputable def cert3411 : PieceCert := ⟨[1, 4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3411 : PieceCert.flat 11 hs vs cert3411 box3411 = true := by decide +kernel
theorem good3411 : RootGood Board11Data.table 11 box3411 := PieceCert.flat_good hsPart vsPart cert3411 box3411 ok3411

noncomputable def box3412 : Box := ⟨28311552,28327936,18857984,18874368,1900544,1949696⟩
theorem cut3412 : split 'T' box3412 = some (box3410, box3411) := by decide +kernel
theorem good3412 : RootGood Board11Data.table 11 box3412 := RootGood.of_split cut3412 good3410 good3411

noncomputable def box3413 : Box := ⟨28311552,28327936,18841600,18874368,1900544,1949696⟩
theorem cut3413 : split 'Y' box3413 = some (box3409, box3412) := by decide +kernel
theorem good3413 : RootGood Board11Data.table 11 box3413 := RootGood.of_split cut3413 good3409 good3412

noncomputable def box3414 : Box := ⟨28327936,28344320,18841600,18874368,1900544,1949696⟩
noncomputable def cert3414 : PieceCert := ⟨[1, 4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "YTLLTLL"⟩
theorem ok3414 : PieceCert.flat 11 hs vs cert3414 box3414 = true := by decide +kernel
theorem good3414 : RootGood Board11Data.table 11 box3414 := PieceCert.flat_good hsPart vsPart cert3414 box3414 ok3414

noncomputable def box3415 : Box := ⟨28311552,28344320,18841600,18874368,1900544,1949696⟩
theorem cut3415 : split 'X' box3415 = some (box3413, box3414) := by decide +kernel
theorem good3415 : RootGood Board11Data.table 11 box3415 := RootGood.of_split cut3415 good3413 good3414

noncomputable def box3416 : Box := ⟨28311552,28344320,18841600,18874368,1949696,1998848⟩
noncomputable def cert3416 : PieceCert := ⟨[1, 4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "XYTXYTLLTLLLLTXYTLLTLLLLYTLLTLL"⟩
theorem ok3416 : PieceCert.flat 11 hs vs cert3416 box3416 = true := by decide +kernel
theorem good3416 : RootGood Board11Data.table 11 box3416 := PieceCert.flat_good hsPart vsPart cert3416 box3416 ok3416

noncomputable def box3417 : Box := ⟨28311552,28344320,18841600,18874368,1900544,1998848⟩
theorem cut3417 : split 'T' box3417 = some (box3415, box3416) := by decide +kernel
theorem good3417 : RootGood Board11Data.table 11 box3417 := RootGood.of_split cut3417 good3415 good3416

noncomputable def box3418 : Box := ⟨28311552,28344320,18808832,18874368,1900544,1998848⟩
theorem cut3418 : split 'Y' box3418 = some (box3408, box3417) := by decide +kernel
theorem good3418 : RootGood Board11Data.table 11 box3418 := RootGood.of_split cut3418 good3408 good3417

noncomputable def box3419 : Box := ⟨28344320,28377088,18808832,18874368,1900544,1998848⟩
noncomputable def cert3419 : PieceCert := ⟨[1, 4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok3419 : PieceCert.flat 11 hs vs cert3419 box3419 = true := by decide +kernel
theorem good3419 : RootGood Board11Data.table 11 box3419 := PieceCert.flat_good hsPart vsPart cert3419 box3419 ok3419

noncomputable def box3420 : Box := ⟨28311552,28377088,18808832,18874368,1900544,1998848⟩
theorem cut3420 : split 'X' box3420 = some (box3418, box3419) := by decide +kernel
theorem good3420 : RootGood Board11Data.table 11 box3420 := RootGood.of_split cut3420 good3418 good3419

noncomputable def box3421 : Box := ⟨28311552,28344320,18808832,18841600,1998848,2097152⟩
noncomputable def cert3421 : PieceCert := ⟨[1, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "TXYTLLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok3421 : PieceCert.flat 11 hs vs cert3421 box3421 = true := by decide +kernel
theorem good3421 : RootGood Board11Data.table 11 box3421 := PieceCert.flat_good hsPart vsPart cert3421 box3421 ok3421

noncomputable def box3422 : Box := ⟨28311552,28344320,18841600,18874368,1998848,2097152⟩
noncomputable def cert3422 : PieceCert := ⟨[1, 4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok3422 : PieceCert.flat 11 hs vs cert3422 box3422 = true := by decide +kernel
theorem good3422 : RootGood Board11Data.table 11 box3422 := PieceCert.flat_good hsPart vsPart cert3422 box3422 ok3422

noncomputable def box3423 : Box := ⟨28311552,28344320,18808832,18874368,1998848,2097152⟩
theorem cut3423 : split 'Y' box3423 = some (box3421, box3422) := by decide +kernel
theorem good3423 : RootGood Board11Data.table 11 box3423 := RootGood.of_split cut3423 good3421 good3422

noncomputable def box3424 : Box := ⟨28344320,28377088,18808832,18874368,1998848,2097152⟩
noncomputable def cert3424 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4],
  "YTLXYLLLTLL"⟩
theorem ok3424 : PieceCert.flat 11 hs vs cert3424 box3424 = true := by decide +kernel
theorem good3424 : RootGood Board11Data.table 11 box3424 := PieceCert.flat_good hsPart vsPart cert3424 box3424 ok3424

noncomputable def box3425 : Box := ⟨28311552,28377088,18808832,18874368,1998848,2097152⟩
theorem cut3425 : split 'X' box3425 = some (box3423, box3424) := by decide +kernel
theorem good3425 : RootGood Board11Data.table 11 box3425 := RootGood.of_split cut3425 good3423 good3424

noncomputable def box3426 : Box := ⟨28311552,28377088,18808832,18874368,1900544,2097152⟩
theorem cut3426 : split 'T' box3426 = some (box3420, box3425) := by decide +kernel
theorem good3426 : RootGood Board11Data.table 11 box3426 := RootGood.of_split cut3426 good3420 good3425

noncomputable def box3427 : Box := ⟨28311552,28377088,18743296,18874368,1900544,2097152⟩
theorem cut3427 : split 'Y' box3427 = some (box3401, box3426) := by decide +kernel
theorem good3427 : RootGood Board11Data.table 11 box3427 := RootGood.of_split cut3427 good3401 good3426

noncomputable def box3428 : Box := ⟨28377088,28442624,18743296,18808832,1900544,2097152⟩
noncomputable def cert3428 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0],
  "TXYTLLTLLYLTLLXLL"⟩
theorem ok3428 : PieceCert.flat 11 hs vs cert3428 box3428 = true := by decide +kernel
theorem good3428 : RootGood Board11Data.table 11 box3428 := PieceCert.flat_good hsPart vsPart cert3428 box3428 ok3428

noncomputable def box3429 : Box := ⟨28377088,28442624,18808832,18874368,1900544,2097152⟩
noncomputable def cert3429 : PieceCert := ⟨[1, 0, 4, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTXLLLTLLYTLLL"⟩
theorem ok3429 : PieceCert.flat 11 hs vs cert3429 box3429 = true := by decide +kernel
theorem good3429 : RootGood Board11Data.table 11 box3429 := PieceCert.flat_good hsPart vsPart cert3429 box3429 ok3429

noncomputable def box3430 : Box := ⟨28377088,28442624,18743296,18874368,1900544,2097152⟩
theorem cut3430 : split 'Y' box3430 = some (box3428, box3429) := by decide +kernel
theorem good3430 : RootGood Board11Data.table 11 box3430 := RootGood.of_split cut3430 good3428 good3429

noncomputable def box3431 : Box := ⟨28311552,28442624,18743296,18874368,1900544,2097152⟩
theorem cut3431 : split 'X' box3431 = some (box3427, box3430) := by decide +kernel
theorem good3431 : RootGood Board11Data.table 11 box3431 := RootGood.of_split cut3431 good3427 good3430

noncomputable def box3432 : Box := ⟨28311552,28442624,18743296,18874368,1703936,2097152⟩
theorem cut3432 : split 'T' box3432 = some (box3380, box3431) := by decide +kernel
theorem good3432 : RootGood Board11Data.table 11 box3432 := RootGood.of_split cut3432 good3380 good3431

noncomputable def box3433 : Box := ⟨28311552,28442624,18612224,18874368,1703936,2097152⟩
theorem cut3433 : split 'Y' box3433 = some (box3271, box3432) := by decide +kernel
theorem good3433 : RootGood Board11Data.table 11 box3433 := RootGood.of_split cut3433 good3271 good3432

noncomputable def box3434 : Box := ⟨28442624,28573696,18612224,18743296,1703936,1900544⟩
noncomputable def cert3434 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "XYTXYLLYLLXLLTXLYLLXYLLLYTLLTLL"⟩
theorem ok3434 : PieceCert.flat 11 hs vs cert3434 box3434 = true := by decide +kernel
theorem good3434 : RootGood Board11Data.table 11 box3434 := PieceCert.flat_good hsPart vsPart cert3434 box3434 ok3434

noncomputable def box3435 : Box := ⟨28442624,28573696,18612224,18743296,1900544,2097152⟩
noncomputable def cert3435 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  "XYLTLXLYLLYLTXLYLLXLL"⟩
theorem ok3435 : PieceCert.flat 11 hs vs cert3435 box3435 = true := by decide +kernel
theorem good3435 : RootGood Board11Data.table 11 box3435 := PieceCert.flat_good hsPart vsPart cert3435 box3435 ok3435

noncomputable def box3436 : Box := ⟨28442624,28573696,18612224,18743296,1703936,2097152⟩
theorem cut3436 : split 'T' box3436 = some (box3434, box3435) := by decide +kernel
theorem good3436 : RootGood Board11Data.table 11 box3436 := RootGood.of_split cut3436 good3434 good3435

noncomputable def box3437 : Box := ⟨28442624,28508160,18743296,18808832,1703936,1900544⟩
noncomputable def cert3437 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYLL"⟩
theorem ok3437 : PieceCert.flat 11 hs vs cert3437 box3437 = true := by decide +kernel
theorem good3437 : RootGood Board11Data.table 11 box3437 := PieceCert.flat_good hsPart vsPart cert3437 box3437 ok3437

noncomputable def box3438 : Box := ⟨28442624,28508160,18808832,18874368,1703936,1900544⟩
noncomputable def cert3438 : PieceCert := ⟨[1, 4, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0],
  "TXYTLLLLXYLLYLL"⟩
theorem ok3438 : PieceCert.flat 11 hs vs cert3438 box3438 = true := by decide +kernel
theorem good3438 : RootGood Board11Data.table 11 box3438 := PieceCert.flat_good hsPart vsPart cert3438 box3438 ok3438

noncomputable def box3439 : Box := ⟨28442624,28508160,18743296,18874368,1703936,1900544⟩
theorem cut3439 : split 'Y' box3439 = some (box3437, box3438) := by decide +kernel
theorem good3439 : RootGood Board11Data.table 11 box3439 := RootGood.of_split cut3439 good3437 good3438

noncomputable def box3440 : Box := ⟨28508160,28573696,18743296,18874368,1703936,1900544⟩
noncomputable def cert3440 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0],
  "YTXYLLYLLXLYLTLLTLXYLLYTLLTLL"⟩
theorem ok3440 : PieceCert.flat 11 hs vs cert3440 box3440 = true := by decide +kernel
theorem good3440 : RootGood Board11Data.table 11 box3440 := PieceCert.flat_good hsPart vsPart cert3440 box3440 ok3440

noncomputable def box3441 : Box := ⟨28442624,28573696,18743296,18874368,1703936,1900544⟩
theorem cut3441 : split 'X' box3441 = some (box3439, box3440) := by decide +kernel
theorem good3441 : RootGood Board11Data.table 11 box3441 := RootGood.of_split cut3441 good3439 good3440

noncomputable def box3442 : Box := ⟨28442624,28508160,18743296,18874368,1900544,2097152⟩
noncomputable def cert3442 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok3442 : PieceCert.flat 11 hs vs cert3442 box3442 = true := by decide +kernel
theorem good3442 : RootGood Board11Data.table 11 box3442 := PieceCert.flat_good hsPart vsPart cert3442 box3442 ok3442

noncomputable def box3443 : Box := ⟨28508160,28573696,18743296,18874368,1900544,2097152⟩
noncomputable def cert3443 : PieceCert := ⟨[1, 0, 4, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  "YTXLYLLLTXYTLLTLLYLLXYLTLLL"⟩
theorem ok3443 : PieceCert.flat 11 hs vs cert3443 box3443 = true := by decide +kernel
theorem good3443 : RootGood Board11Data.table 11 box3443 := PieceCert.flat_good hsPart vsPart cert3443 box3443 ok3443

noncomputable def box3444 : Box := ⟨28442624,28573696,18743296,18874368,1900544,2097152⟩
theorem cut3444 : split 'X' box3444 = some (box3442, box3443) := by decide +kernel
theorem good3444 : RootGood Board11Data.table 11 box3444 := RootGood.of_split cut3444 good3442 good3443

noncomputable def box3445 : Box := ⟨28442624,28573696,18743296,18874368,1703936,2097152⟩
theorem cut3445 : split 'T' box3445 = some (box3441, box3444) := by decide +kernel
theorem good3445 : RootGood Board11Data.table 11 box3445 := RootGood.of_split cut3445 good3441 good3444

noncomputable def box3446 : Box := ⟨28442624,28573696,18612224,18874368,1703936,2097152⟩
theorem cut3446 : split 'Y' box3446 = some (box3436, box3445) := by decide +kernel
theorem good3446 : RootGood Board11Data.table 11 box3446 := RootGood.of_split cut3446 good3436 good3445

noncomputable def box3447 : Box := ⟨28311552,28573696,18612224,18874368,1703936,2097152⟩
theorem cut3447 : split 'X' box3447 = some (box3433, box3446) := by decide +kernel
theorem good3447 : RootGood Board11Data.table 11 box3447 := RootGood.of_split cut3447 good3433 good3446

end SqPack.T2.Roots11.R_54_35_2

namespace SqPack.T2.Roots11.R_15_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box22432 : Box := ⟨7929856,7995392,2883584,2949120,131072,229376⟩
noncomputable def cert22432 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22432 : PieceCert.flat 11 hs vs cert22432 box22432 = true := by decide +kernel
theorem good22432 : RootGood Board11Data.table 11 box22432 := PieceCert.flat_good hsPart vsPart cert22432 box22432 ok22432

noncomputable def box22433 : Box := ⟨7929856,7933952,2883584,2887680,229376,235520⟩
noncomputable def cert22433 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22433 : PieceCert.flat 11 hs vs cert22433 box22433 = true := by decide +kernel
theorem good22433 : RootGood Board11Data.table 11 box22433 := PieceCert.flat_good hsPart vsPart cert22433 box22433 ok22433

noncomputable def box22434 : Box := ⟨7929856,7931904,2883584,2887680,235520,241664⟩
noncomputable def cert22434 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22434 : PieceCert.flat 11 hs vs cert22434 box22434 = true := by decide +kernel
theorem good22434 : RootGood Board11Data.table 11 box22434 := PieceCert.flat_good hsPart vsPart cert22434 box22434 ok22434

noncomputable def box22435 : Box := ⟨7931904,7933952,2883584,2887680,235520,241664⟩
noncomputable def cert22435 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22435 : PieceCert.flat 11 hs vs cert22435 box22435 = true := by decide +kernel
theorem good22435 : RootGood Board11Data.table 11 box22435 := PieceCert.flat_good hsPart vsPart cert22435 box22435 ok22435

noncomputable def box22436 : Box := ⟨7929856,7933952,2883584,2887680,235520,241664⟩
theorem cut22436 : split 'X' box22436 = some (box22434, box22435) := by decide +kernel
theorem good22436 : RootGood Board11Data.table 11 box22436 := RootGood.of_split cut22436 good22434 good22435

noncomputable def box22437 : Box := ⟨7929856,7933952,2883584,2887680,229376,241664⟩
theorem cut22437 : split 'T' box22437 = some (box22433, box22436) := by decide +kernel
theorem good22437 : RootGood Board11Data.table 11 box22437 := RootGood.of_split cut22437 good22433 good22436

noncomputable def box22438 : Box := ⟨7929856,7933952,2887680,2891776,229376,241664⟩
noncomputable def cert22438 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok22438 : PieceCert.flat 11 hs vs cert22438 box22438 = true := by decide +kernel
theorem good22438 : RootGood Board11Data.table 11 box22438 := PieceCert.flat_good hsPart vsPart cert22438 box22438 ok22438

noncomputable def box22439 : Box := ⟨7929856,7933952,2883584,2891776,229376,241664⟩
theorem cut22439 : split 'Y' box22439 = some (box22437, box22438) := by decide +kernel
theorem good22439 : RootGood Board11Data.table 11 box22439 := RootGood.of_split cut22439 good22437 good22438

noncomputable def box22440 : Box := ⟨7933952,7938048,2883584,2891776,229376,241664⟩
noncomputable def cert22440 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22440 : PieceCert.flat 11 hs vs cert22440 box22440 = true := by decide +kernel
theorem good22440 : RootGood Board11Data.table 11 box22440 := PieceCert.flat_good hsPart vsPart cert22440 box22440 ok22440

noncomputable def box22441 : Box := ⟨7929856,7938048,2883584,2891776,229376,241664⟩
theorem cut22441 : split 'X' box22441 = some (box22439, box22440) := by decide +kernel
theorem good22441 : RootGood Board11Data.table 11 box22441 := RootGood.of_split cut22441 good22439 good22440

noncomputable def box22442 : Box := ⟨7929856,7933952,2883584,2891776,241664,253952⟩
noncomputable def cert22442 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22442 : PieceCert.flat 11 hs vs cert22442 box22442 = true := by decide +kernel
theorem good22442 : RootGood Board11Data.table 11 box22442 := PieceCert.flat_good hsPart vsPart cert22442 box22442 ok22442

noncomputable def box22443 : Box := ⟨7933952,7938048,2883584,2887680,241664,253952⟩
noncomputable def cert22443 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok22443 : PieceCert.flat 11 hs vs cert22443 box22443 = true := by decide +kernel
theorem good22443 : RootGood Board11Data.table 11 box22443 := PieceCert.flat_good hsPart vsPart cert22443 box22443 ok22443

noncomputable def box22444 : Box := ⟨7933952,7938048,2887680,2891776,241664,253952⟩
noncomputable def cert22444 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTLXLYLTXLYTXLLLTXLLLLL"⟩
theorem ok22444 : PieceCert.flat 11 hs vs cert22444 box22444 = true := by decide +kernel
theorem good22444 : RootGood Board11Data.table 11 box22444 := PieceCert.flat_good hsPart vsPart cert22444 box22444 ok22444

noncomputable def box22445 : Box := ⟨7933952,7938048,2883584,2891776,241664,253952⟩
theorem cut22445 : split 'Y' box22445 = some (box22443, box22444) := by decide +kernel
theorem good22445 : RootGood Board11Data.table 11 box22445 := RootGood.of_split cut22445 good22443 good22444

noncomputable def box22446 : Box := ⟨7929856,7938048,2883584,2891776,241664,253952⟩
theorem cut22446 : split 'X' box22446 = some (box22442, box22445) := by decide +kernel
theorem good22446 : RootGood Board11Data.table 11 box22446 := RootGood.of_split cut22446 good22442 good22445

noncomputable def box22447 : Box := ⟨7929856,7938048,2883584,2891776,229376,253952⟩
theorem cut22447 : split 'T' box22447 = some (box22441, box22446) := by decide +kernel
theorem good22447 : RootGood Board11Data.table 11 box22447 := RootGood.of_split cut22447 good22441 good22446

noncomputable def box22448 : Box := ⟨7929856,7933952,2891776,2899968,229376,241664⟩
noncomputable def cert22448 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok22448 : PieceCert.flat 11 hs vs cert22448 box22448 = true := by decide +kernel
theorem good22448 : RootGood Board11Data.table 11 box22448 := PieceCert.flat_good hsPart vsPart cert22448 box22448 ok22448

noncomputable def box22449 : Box := ⟨7933952,7938048,2891776,2899968,229376,241664⟩
noncomputable def cert22449 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22449 : PieceCert.flat 11 hs vs cert22449 box22449 = true := by decide +kernel
theorem good22449 : RootGood Board11Data.table 11 box22449 := PieceCert.flat_good hsPart vsPart cert22449 box22449 ok22449

noncomputable def box22450 : Box := ⟨7929856,7938048,2891776,2899968,229376,241664⟩
theorem cut22450 : split 'X' box22450 = some (box22448, box22449) := by decide +kernel
theorem good22450 : RootGood Board11Data.table 11 box22450 := RootGood.of_split cut22450 good22448 good22449

noncomputable def box22451 : Box := ⟨7929856,7933952,2891776,2895872,241664,253952⟩
noncomputable def cert22451 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok22451 : PieceCert.flat 11 hs vs cert22451 box22451 = true := by decide +kernel
theorem good22451 : RootGood Board11Data.table 11 box22451 := PieceCert.flat_good hsPart vsPart cert22451 box22451 ok22451

noncomputable def box22452 : Box := ⟨7929856,7933952,2895872,2899968,241664,253952⟩
noncomputable def cert22452 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYLTLLL"⟩
theorem ok22452 : PieceCert.flat 11 hs vs cert22452 box22452 = true := by decide +kernel
theorem good22452 : RootGood Board11Data.table 11 box22452 := PieceCert.flat_good hsPart vsPart cert22452 box22452 ok22452

noncomputable def box22453 : Box := ⟨7929856,7933952,2891776,2899968,241664,253952⟩
theorem cut22453 : split 'Y' box22453 = some (box22451, box22452) := by decide +kernel
theorem good22453 : RootGood Board11Data.table 11 box22453 := RootGood.of_split cut22453 good22451 good22452

noncomputable def box22454 : Box := ⟨7933952,7938048,2891776,2895872,241664,247808⟩
noncomputable def cert22454 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22454 : PieceCert.flat 11 hs vs cert22454 box22454 = true := by decide +kernel
theorem good22454 : RootGood Board11Data.table 11 box22454 := PieceCert.flat_good hsPart vsPart cert22454 box22454 ok22454

noncomputable def box22455 : Box := ⟨7933952,7936000,2891776,2893824,247808,250880⟩
noncomputable def cert22455 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22455 : PieceCert.flat 11 hs vs cert22455 box22455 = true := by decide +kernel
theorem good22455 : RootGood Board11Data.table 11 box22455 := PieceCert.flat_good hsPart vsPart cert22455 box22455 ok22455

noncomputable def box22456 : Box := ⟨7933952,7934976,2891776,2893824,250880,253952⟩
noncomputable def cert22456 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22456 : PieceCert.flat 11 hs vs cert22456 box22456 = true := by decide +kernel
theorem good22456 : RootGood Board11Data.table 11 box22456 := PieceCert.flat_good hsPart vsPart cert22456 box22456 ok22456

noncomputable def box22457 : Box := ⟨7934976,7936000,2891776,2893824,250880,253952⟩
noncomputable def cert22457 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22457 : PieceCert.flat 11 hs vs cert22457 box22457 = true := by decide +kernel
theorem good22457 : RootGood Board11Data.table 11 box22457 := PieceCert.flat_good hsPart vsPart cert22457 box22457 ok22457

noncomputable def box22458 : Box := ⟨7933952,7936000,2891776,2893824,250880,253952⟩
theorem cut22458 : split 'X' box22458 = some (box22456, box22457) := by decide +kernel
theorem good22458 : RootGood Board11Data.table 11 box22458 := RootGood.of_split cut22458 good22456 good22457

noncomputable def box22459 : Box := ⟨7933952,7936000,2891776,2893824,247808,253952⟩
theorem cut22459 : split 'T' box22459 = some (box22455, box22458) := by decide +kernel
theorem good22459 : RootGood Board11Data.table 11 box22459 := RootGood.of_split cut22459 good22455 good22458

noncomputable def box22460 : Box := ⟨7933952,7936000,2893824,2895872,247808,253952⟩
noncomputable def cert22460 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLLLTXLLL"⟩
theorem ok22460 : PieceCert.flat 11 hs vs cert22460 box22460 = true := by decide +kernel
theorem good22460 : RootGood Board11Data.table 11 box22460 := PieceCert.flat_good hsPart vsPart cert22460 box22460 ok22460

noncomputable def box22461 : Box := ⟨7933952,7936000,2891776,2895872,247808,253952⟩
theorem cut22461 : split 'Y' box22461 = some (box22459, box22460) := by decide +kernel
theorem good22461 : RootGood Board11Data.table 11 box22461 := RootGood.of_split cut22461 good22459 good22460

noncomputable def box22462 : Box := ⟨7936000,7938048,2891776,2895872,247808,253952⟩
noncomputable def cert22462 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22462 : PieceCert.flat 11 hs vs cert22462 box22462 = true := by decide +kernel
theorem good22462 : RootGood Board11Data.table 11 box22462 := PieceCert.flat_good hsPart vsPart cert22462 box22462 ok22462

noncomputable def box22463 : Box := ⟨7933952,7938048,2891776,2895872,247808,253952⟩
theorem cut22463 : split 'X' box22463 = some (box22461, box22462) := by decide +kernel
theorem good22463 : RootGood Board11Data.table 11 box22463 := RootGood.of_split cut22463 good22461 good22462

noncomputable def box22464 : Box := ⟨7933952,7938048,2891776,2895872,241664,253952⟩
theorem cut22464 : split 'T' box22464 = some (box22454, box22463) := by decide +kernel
theorem good22464 : RootGood Board11Data.table 11 box22464 := RootGood.of_split cut22464 good22454 good22463

noncomputable def box22465 : Box := ⟨7933952,7938048,2895872,2899968,241664,247808⟩
noncomputable def cert22465 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22465 : PieceCert.flat 11 hs vs cert22465 box22465 = true := by decide +kernel
theorem good22465 : RootGood Board11Data.table 11 box22465 := PieceCert.flat_good hsPart vsPart cert22465 box22465 ok22465

noncomputable def box22466 : Box := ⟨7933952,7936000,2895872,2899968,247808,253952⟩
noncomputable def cert22466 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok22466 : PieceCert.flat 11 hs vs cert22466 box22466 = true := by decide +kernel
theorem good22466 : RootGood Board11Data.table 11 box22466 := PieceCert.flat_good hsPart vsPart cert22466 box22466 ok22466

noncomputable def box22467 : Box := ⟨7936000,7938048,2895872,2899968,247808,253952⟩
noncomputable def cert22467 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22467 : PieceCert.flat 11 hs vs cert22467 box22467 = true := by decide +kernel
theorem good22467 : RootGood Board11Data.table 11 box22467 := PieceCert.flat_good hsPart vsPart cert22467 box22467 ok22467

noncomputable def box22468 : Box := ⟨7933952,7938048,2895872,2899968,247808,253952⟩
theorem cut22468 : split 'X' box22468 = some (box22466, box22467) := by decide +kernel
theorem good22468 : RootGood Board11Data.table 11 box22468 := RootGood.of_split cut22468 good22466 good22467

noncomputable def box22469 : Box := ⟨7933952,7938048,2895872,2899968,241664,253952⟩
theorem cut22469 : split 'T' box22469 = some (box22465, box22468) := by decide +kernel
theorem good22469 : RootGood Board11Data.table 11 box22469 := RootGood.of_split cut22469 good22465 good22468

noncomputable def box22470 : Box := ⟨7933952,7938048,2891776,2899968,241664,253952⟩
theorem cut22470 : split 'Y' box22470 = some (box22464, box22469) := by decide +kernel
theorem good22470 : RootGood Board11Data.table 11 box22470 := RootGood.of_split cut22470 good22464 good22469

noncomputable def box22471 : Box := ⟨7929856,7938048,2891776,2899968,241664,253952⟩
theorem cut22471 : split 'X' box22471 = some (box22453, box22470) := by decide +kernel
theorem good22471 : RootGood Board11Data.table 11 box22471 := RootGood.of_split cut22471 good22453 good22470

noncomputable def box22472 : Box := ⟨7929856,7938048,2891776,2899968,229376,253952⟩
theorem cut22472 : split 'T' box22472 = some (box22450, box22471) := by decide +kernel
theorem good22472 : RootGood Board11Data.table 11 box22472 := RootGood.of_split cut22472 good22450 good22471

noncomputable def box22473 : Box := ⟨7929856,7938048,2883584,2899968,229376,253952⟩
theorem cut22473 : split 'Y' box22473 = some (box22447, box22472) := by decide +kernel
theorem good22473 : RootGood Board11Data.table 11 box22473 := RootGood.of_split cut22473 good22447 good22472

noncomputable def box22474 : Box := ⟨7938048,7946240,2883584,2899968,229376,253952⟩
noncomputable def cert22474 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22474 : PieceCert.flat 11 hs vs cert22474 box22474 = true := by decide +kernel
theorem good22474 : RootGood Board11Data.table 11 box22474 := PieceCert.flat_good hsPart vsPart cert22474 box22474 ok22474

noncomputable def box22475 : Box := ⟨7929856,7946240,2883584,2899968,229376,253952⟩
theorem cut22475 : split 'X' box22475 = some (box22473, box22474) := by decide +kernel
theorem good22475 : RootGood Board11Data.table 11 box22475 := RootGood.of_split cut22475 good22473 good22474

noncomputable def box22476 : Box := ⟨7929856,7933952,2883584,2891776,253952,266240⟩
noncomputable def cert22476 : PieceCert := ⟨[59, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22476 : PieceCert.flat 11 hs vs cert22476 box22476 = true := by decide +kernel
theorem good22476 : RootGood Board11Data.table 11 box22476 := PieceCert.flat_good hsPart vsPart cert22476 box22476 ok22476

noncomputable def box22477 : Box := ⟨7933952,7936000,2883584,2887680,253952,260096⟩
noncomputable def cert22477 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22477 : PieceCert.flat 11 hs vs cert22477 box22477 = true := by decide +kernel
theorem good22477 : RootGood Board11Data.table 11 box22477 := PieceCert.flat_good hsPart vsPart cert22477 box22477 ok22477

noncomputable def box22478 : Box := ⟨7936000,7938048,2883584,2885632,253952,257024⟩
noncomputable def cert22478 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22478 : PieceCert.flat 11 hs vs cert22478 box22478 = true := by decide +kernel
theorem good22478 : RootGood Board11Data.table 11 box22478 := PieceCert.flat_good hsPart vsPart cert22478 box22478 ok22478

noncomputable def box22479 : Box := ⟨7936000,7937024,2883584,2885632,257024,260096⟩
noncomputable def cert22479 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22479 : PieceCert.flat 11 hs vs cert22479 box22479 = true := by decide +kernel
theorem good22479 : RootGood Board11Data.table 11 box22479 := PieceCert.flat_good hsPart vsPart cert22479 box22479 ok22479

noncomputable def box22480 : Box := ⟨7937024,7938048,2883584,2885632,257024,260096⟩
noncomputable def cert22480 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22480 : PieceCert.flat 11 hs vs cert22480 box22480 = true := by decide +kernel
theorem good22480 : RootGood Board11Data.table 11 box22480 := PieceCert.flat_good hsPart vsPart cert22480 box22480 ok22480

noncomputable def box22481 : Box := ⟨7936000,7938048,2883584,2885632,257024,260096⟩
theorem cut22481 : split 'X' box22481 = some (box22479, box22480) := by decide +kernel
theorem good22481 : RootGood Board11Data.table 11 box22481 := RootGood.of_split cut22481 good22479 good22480

noncomputable def box22482 : Box := ⟨7936000,7938048,2883584,2885632,253952,260096⟩
theorem cut22482 : split 'T' box22482 = some (box22478, box22481) := by decide +kernel
theorem good22482 : RootGood Board11Data.table 11 box22482 := RootGood.of_split cut22482 good22478 good22481

noncomputable def box22483 : Box := ⟨7936000,7938048,2885632,2887680,253952,260096⟩
noncomputable def cert22483 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok22483 : PieceCert.flat 11 hs vs cert22483 box22483 = true := by decide +kernel
theorem good22483 : RootGood Board11Data.table 11 box22483 := PieceCert.flat_good hsPart vsPart cert22483 box22483 ok22483

noncomputable def box22484 : Box := ⟨7936000,7938048,2883584,2887680,253952,260096⟩
theorem cut22484 : split 'Y' box22484 = some (box22482, box22483) := by decide +kernel
theorem good22484 : RootGood Board11Data.table 11 box22484 := RootGood.of_split cut22484 good22482 good22483

noncomputable def box22485 : Box := ⟨7933952,7938048,2883584,2887680,253952,260096⟩
theorem cut22485 : split 'X' box22485 = some (box22477, box22484) := by decide +kernel
theorem good22485 : RootGood Board11Data.table 11 box22485 := RootGood.of_split cut22485 good22477 good22484

noncomputable def box22486 : Box := ⟨7933952,7938048,2883584,2887680,260096,266240⟩
noncomputable def cert22486 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22486 : PieceCert.flat 11 hs vs cert22486 box22486 = true := by decide +kernel
theorem good22486 : RootGood Board11Data.table 11 box22486 := PieceCert.flat_good hsPart vsPart cert22486 box22486 ok22486

noncomputable def box22487 : Box := ⟨7933952,7938048,2883584,2887680,253952,266240⟩
theorem cut22487 : split 'T' box22487 = some (box22485, box22486) := by decide +kernel
theorem good22487 : RootGood Board11Data.table 11 box22487 := RootGood.of_split cut22487 good22485 good22486

noncomputable def box22488 : Box := ⟨7933952,7938048,2887680,2891776,253952,266240⟩
noncomputable def cert22488 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok22488 : PieceCert.flat 11 hs vs cert22488 box22488 = true := by decide +kernel
theorem good22488 : RootGood Board11Data.table 11 box22488 := PieceCert.flat_good hsPart vsPart cert22488 box22488 ok22488

noncomputable def box22489 : Box := ⟨7933952,7938048,2883584,2891776,253952,266240⟩
theorem cut22489 : split 'Y' box22489 = some (box22487, box22488) := by decide +kernel
theorem good22489 : RootGood Board11Data.table 11 box22489 := RootGood.of_split cut22489 good22487 good22488

noncomputable def box22490 : Box := ⟨7929856,7938048,2883584,2891776,253952,266240⟩
theorem cut22490 : split 'X' box22490 = some (box22476, box22489) := by decide +kernel
theorem good22490 : RootGood Board11Data.table 11 box22490 := RootGood.of_split cut22490 good22476 good22489

noncomputable def box22491 : Box := ⟨7929856,7938048,2883584,2891776,266240,278528⟩
noncomputable def cert22491 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok22491 : PieceCert.flat 11 hs vs cert22491 box22491 = true := by decide +kernel
theorem good22491 : RootGood Board11Data.table 11 box22491 := PieceCert.flat_good hsPart vsPart cert22491 box22491 ok22491

noncomputable def box22492 : Box := ⟨7929856,7938048,2883584,2891776,253952,278528⟩
theorem cut22492 : split 'T' box22492 = some (box22490, box22491) := by decide +kernel
theorem good22492 : RootGood Board11Data.table 11 box22492 := RootGood.of_split cut22492 good22490 good22491

noncomputable def box22493 : Box := ⟨7929856,7938048,2891776,2899968,253952,278528⟩
noncomputable def cert22493 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok22493 : PieceCert.flat 11 hs vs cert22493 box22493 = true := by decide +kernel
theorem good22493 : RootGood Board11Data.table 11 box22493 := PieceCert.flat_good hsPart vsPart cert22493 box22493 ok22493

noncomputable def box22494 : Box := ⟨7929856,7938048,2883584,2899968,253952,278528⟩
theorem cut22494 : split 'Y' box22494 = some (box22492, box22493) := by decide +kernel
theorem good22494 : RootGood Board11Data.table 11 box22494 := RootGood.of_split cut22494 good22492 good22493

noncomputable def box22495 : Box := ⟨7938048,7946240,2883584,2891776,253952,278528⟩
noncomputable def cert22495 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok22495 : PieceCert.flat 11 hs vs cert22495 box22495 = true := by decide +kernel
theorem good22495 : RootGood Board11Data.table 11 box22495 := PieceCert.flat_good hsPart vsPart cert22495 box22495 ok22495

noncomputable def box22496 : Box := ⟨7938048,7946240,2891776,2899968,253952,266240⟩
noncomputable def cert22496 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22496 : PieceCert.flat 11 hs vs cert22496 box22496 = true := by decide +kernel
theorem good22496 : RootGood Board11Data.table 11 box22496 := PieceCert.flat_good hsPart vsPart cert22496 box22496 ok22496

noncomputable def box22497 : Box := ⟨7938048,7942144,2891776,2895872,266240,272384⟩
noncomputable def cert22497 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok22497 : PieceCert.flat 11 hs vs cert22497 box22497 = true := by decide +kernel
theorem good22497 : RootGood Board11Data.table 11 box22497 := PieceCert.flat_good hsPart vsPart cert22497 box22497 ok22497

noncomputable def box22498 : Box := ⟨7938048,7940096,2891776,2895872,272384,278528⟩
noncomputable def cert22498 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22498 : PieceCert.flat 11 hs vs cert22498 box22498 = true := by decide +kernel
theorem good22498 : RootGood Board11Data.table 11 box22498 := PieceCert.flat_good hsPart vsPart cert22498 box22498 ok22498

noncomputable def box22499 : Box := ⟨7940096,7942144,2891776,2893824,272384,278528⟩
noncomputable def cert22499 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22499 : PieceCert.flat 11 hs vs cert22499 box22499 = true := by decide +kernel
theorem good22499 : RootGood Board11Data.table 11 box22499 := PieceCert.flat_good hsPart vsPart cert22499 box22499 ok22499

noncomputable def box22500 : Box := ⟨7940096,7942144,2893824,2895872,272384,278528⟩
noncomputable def cert22500 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok22500 : PieceCert.flat 11 hs vs cert22500 box22500 = true := by decide +kernel
theorem good22500 : RootGood Board11Data.table 11 box22500 := PieceCert.flat_good hsPart vsPart cert22500 box22500 ok22500

noncomputable def box22501 : Box := ⟨7940096,7942144,2891776,2895872,272384,278528⟩
theorem cut22501 : split 'Y' box22501 = some (box22499, box22500) := by decide +kernel
theorem good22501 : RootGood Board11Data.table 11 box22501 := RootGood.of_split cut22501 good22499 good22500

noncomputable def box22502 : Box := ⟨7938048,7942144,2891776,2895872,272384,278528⟩
theorem cut22502 : split 'X' box22502 = some (box22498, box22501) := by decide +kernel
theorem good22502 : RootGood Board11Data.table 11 box22502 := RootGood.of_split cut22502 good22498 good22501

noncomputable def box22503 : Box := ⟨7938048,7942144,2891776,2895872,266240,278528⟩
theorem cut22503 : split 'T' box22503 = some (box22497, box22502) := by decide +kernel
theorem good22503 : RootGood Board11Data.table 11 box22503 := RootGood.of_split cut22503 good22497 good22502

noncomputable def box22504 : Box := ⟨7938048,7942144,2895872,2899968,266240,272384⟩
noncomputable def cert22504 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok22504 : PieceCert.flat 11 hs vs cert22504 box22504 = true := by decide +kernel
theorem good22504 : RootGood Board11Data.table 11 box22504 := PieceCert.flat_good hsPart vsPart cert22504 box22504 ok22504

noncomputable def box22505 : Box := ⟨7938048,7940096,2895872,2899968,272384,278528⟩
noncomputable def cert22505 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22505 : PieceCert.flat 11 hs vs cert22505 box22505 = true := by decide +kernel
theorem good22505 : RootGood Board11Data.table 11 box22505 := PieceCert.flat_good hsPart vsPart cert22505 box22505 ok22505

noncomputable def box22506 : Box := ⟨7940096,7942144,2895872,2897920,272384,278528⟩
noncomputable def cert22506 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok22506 : PieceCert.flat 11 hs vs cert22506 box22506 = true := by decide +kernel
theorem good22506 : RootGood Board11Data.table 11 box22506 := PieceCert.flat_good hsPart vsPart cert22506 box22506 ok22506

noncomputable def box22507 : Box := ⟨7940096,7942144,2897920,2899968,272384,278528⟩
noncomputable def cert22507 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok22507 : PieceCert.flat 11 hs vs cert22507 box22507 = true := by decide +kernel
theorem good22507 : RootGood Board11Data.table 11 box22507 := PieceCert.flat_good hsPart vsPart cert22507 box22507 ok22507

noncomputable def box22508 : Box := ⟨7940096,7942144,2895872,2899968,272384,278528⟩
theorem cut22508 : split 'Y' box22508 = some (box22506, box22507) := by decide +kernel
theorem good22508 : RootGood Board11Data.table 11 box22508 := RootGood.of_split cut22508 good22506 good22507

noncomputable def box22509 : Box := ⟨7938048,7942144,2895872,2899968,272384,278528⟩
theorem cut22509 : split 'X' box22509 = some (box22505, box22508) := by decide +kernel
theorem good22509 : RootGood Board11Data.table 11 box22509 := RootGood.of_split cut22509 good22505 good22508

noncomputable def box22510 : Box := ⟨7938048,7942144,2895872,2899968,266240,278528⟩
theorem cut22510 : split 'T' box22510 = some (box22504, box22509) := by decide +kernel
theorem good22510 : RootGood Board11Data.table 11 box22510 := RootGood.of_split cut22510 good22504 good22509

noncomputable def box22511 : Box := ⟨7938048,7942144,2891776,2899968,266240,278528⟩
theorem cut22511 : split 'Y' box22511 = some (box22503, box22510) := by decide +kernel
theorem good22511 : RootGood Board11Data.table 11 box22511 := RootGood.of_split cut22511 good22503 good22510

noncomputable def box22512 : Box := ⟨7942144,7946240,2891776,2899968,266240,278528⟩
noncomputable def cert22512 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22512 : PieceCert.flat 11 hs vs cert22512 box22512 = true := by decide +kernel
theorem good22512 : RootGood Board11Data.table 11 box22512 := PieceCert.flat_good hsPart vsPart cert22512 box22512 ok22512

noncomputable def box22513 : Box := ⟨7938048,7946240,2891776,2899968,266240,278528⟩
theorem cut22513 : split 'X' box22513 = some (box22511, box22512) := by decide +kernel
theorem good22513 : RootGood Board11Data.table 11 box22513 := RootGood.of_split cut22513 good22511 good22512

noncomputable def box22514 : Box := ⟨7938048,7946240,2891776,2899968,253952,278528⟩
theorem cut22514 : split 'T' box22514 = some (box22496, box22513) := by decide +kernel
theorem good22514 : RootGood Board11Data.table 11 box22514 := RootGood.of_split cut22514 good22496 good22513

noncomputable def box22515 : Box := ⟨7938048,7946240,2883584,2899968,253952,278528⟩
theorem cut22515 : split 'Y' box22515 = some (box22495, box22514) := by decide +kernel
theorem good22515 : RootGood Board11Data.table 11 box22515 := RootGood.of_split cut22515 good22495 good22514

noncomputable def box22516 : Box := ⟨7929856,7946240,2883584,2899968,253952,278528⟩
theorem cut22516 : split 'X' box22516 = some (box22494, box22515) := by decide +kernel
theorem good22516 : RootGood Board11Data.table 11 box22516 := RootGood.of_split cut22516 good22494 good22515

noncomputable def box22517 : Box := ⟨7929856,7946240,2883584,2899968,229376,278528⟩
theorem cut22517 : split 'T' box22517 = some (box22475, box22516) := by decide +kernel
theorem good22517 : RootGood Board11Data.table 11 box22517 := RootGood.of_split cut22517 good22475 good22516

noncomputable def box22518 : Box := ⟨7929856,7933952,2899968,2908160,229376,241664⟩
noncomputable def cert22518 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok22518 : PieceCert.flat 11 hs vs cert22518 box22518 = true := by decide +kernel
theorem good22518 : RootGood Board11Data.table 11 box22518 := PieceCert.flat_good hsPart vsPart cert22518 box22518 ok22518

noncomputable def box22519 : Box := ⟨7933952,7938048,2899968,2908160,229376,241664⟩
noncomputable def cert22519 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22519 : PieceCert.flat 11 hs vs cert22519 box22519 = true := by decide +kernel
theorem good22519 : RootGood Board11Data.table 11 box22519 := PieceCert.flat_good hsPart vsPart cert22519 box22519 ok22519

noncomputable def box22520 : Box := ⟨7929856,7938048,2899968,2908160,229376,241664⟩
theorem cut22520 : split 'X' box22520 = some (box22518, box22519) := by decide +kernel
theorem good22520 : RootGood Board11Data.table 11 box22520 := RootGood.of_split cut22520 good22518 good22519

noncomputable def box22521 : Box := ⟨7929856,7931904,2899968,2904064,241664,247808⟩
noncomputable def cert22521 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22521 : PieceCert.flat 11 hs vs cert22521 box22521 = true := by decide +kernel
theorem good22521 : RootGood Board11Data.table 11 box22521 := PieceCert.flat_good hsPart vsPart cert22521 box22521 ok22521

noncomputable def box22522 : Box := ⟨7931904,7933952,2899968,2902016,241664,244736⟩
noncomputable def cert22522 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22522 : PieceCert.flat 11 hs vs cert22522 box22522 = true := by decide +kernel
theorem good22522 : RootGood Board11Data.table 11 box22522 := PieceCert.flat_good hsPart vsPart cert22522 box22522 ok22522

noncomputable def box22523 : Box := ⟨7931904,7932928,2899968,2902016,244736,247808⟩
noncomputable def cert22523 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22523 : PieceCert.flat 11 hs vs cert22523 box22523 = true := by decide +kernel
theorem good22523 : RootGood Board11Data.table 11 box22523 := PieceCert.flat_good hsPart vsPart cert22523 box22523 ok22523

noncomputable def box22524 : Box := ⟨7932928,7933952,2899968,2902016,244736,247808⟩
noncomputable def cert22524 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22524 : PieceCert.flat 11 hs vs cert22524 box22524 = true := by decide +kernel
theorem good22524 : RootGood Board11Data.table 11 box22524 := PieceCert.flat_good hsPart vsPart cert22524 box22524 ok22524

noncomputable def box22525 : Box := ⟨7931904,7933952,2899968,2902016,244736,247808⟩
theorem cut22525 : split 'X' box22525 = some (box22523, box22524) := by decide +kernel
theorem good22525 : RootGood Board11Data.table 11 box22525 := RootGood.of_split cut22525 good22523 good22524

noncomputable def box22526 : Box := ⟨7931904,7933952,2899968,2902016,241664,247808⟩
theorem cut22526 : split 'T' box22526 = some (box22522, box22525) := by decide +kernel
theorem good22526 : RootGood Board11Data.table 11 box22526 := RootGood.of_split cut22526 good22522 good22525

noncomputable def box22527 : Box := ⟨7931904,7933952,2902016,2904064,241664,247808⟩
noncomputable def cert22527 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok22527 : PieceCert.flat 11 hs vs cert22527 box22527 = true := by decide +kernel
theorem good22527 : RootGood Board11Data.table 11 box22527 := PieceCert.flat_good hsPart vsPart cert22527 box22527 ok22527

noncomputable def box22528 : Box := ⟨7931904,7933952,2899968,2904064,241664,247808⟩
theorem cut22528 : split 'Y' box22528 = some (box22526, box22527) := by decide +kernel
theorem good22528 : RootGood Board11Data.table 11 box22528 := RootGood.of_split cut22528 good22526 good22527

noncomputable def box22529 : Box := ⟨7929856,7933952,2899968,2904064,241664,247808⟩
theorem cut22529 : split 'X' box22529 = some (box22521, box22528) := by decide +kernel
theorem good22529 : RootGood Board11Data.table 11 box22529 := RootGood.of_split cut22529 good22521 good22528

noncomputable def box22530 : Box := ⟨7929856,7933952,2899968,2904064,247808,253952⟩
noncomputable def cert22530 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22530 : PieceCert.flat 11 hs vs cert22530 box22530 = true := by decide +kernel
theorem good22530 : RootGood Board11Data.table 11 box22530 := PieceCert.flat_good hsPart vsPart cert22530 box22530 ok22530

noncomputable def box22531 : Box := ⟨7929856,7933952,2899968,2904064,241664,253952⟩
theorem cut22531 : split 'T' box22531 = some (box22529, box22530) := by decide +kernel
theorem good22531 : RootGood Board11Data.table 11 box22531 := RootGood.of_split cut22531 good22529 good22530

noncomputable def box22532 : Box := ⟨7929856,7931904,2904064,2908160,241664,247808⟩
noncomputable def cert22532 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22532 : PieceCert.flat 11 hs vs cert22532 box22532 = true := by decide +kernel
theorem good22532 : RootGood Board11Data.table 11 box22532 := PieceCert.flat_good hsPart vsPart cert22532 box22532 ok22532

noncomputable def box22533 : Box := ⟨7931904,7933952,2904064,2908160,241664,247808⟩
noncomputable def cert22533 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok22533 : PieceCert.flat 11 hs vs cert22533 box22533 = true := by decide +kernel
theorem good22533 : RootGood Board11Data.table 11 box22533 := PieceCert.flat_good hsPart vsPart cert22533 box22533 ok22533

noncomputable def box22534 : Box := ⟨7929856,7933952,2904064,2908160,241664,247808⟩
theorem cut22534 : split 'X' box22534 = some (box22532, box22533) := by decide +kernel
theorem good22534 : RootGood Board11Data.table 11 box22534 := RootGood.of_split cut22534 good22532 good22533

noncomputable def box22535 : Box := ⟨7929856,7933952,2904064,2908160,247808,253952⟩
noncomputable def cert22535 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22535 : PieceCert.flat 11 hs vs cert22535 box22535 = true := by decide +kernel
theorem good22535 : RootGood Board11Data.table 11 box22535 := PieceCert.flat_good hsPart vsPart cert22535 box22535 ok22535

noncomputable def box22536 : Box := ⟨7929856,7933952,2904064,2908160,241664,253952⟩
theorem cut22536 : split 'T' box22536 = some (box22534, box22535) := by decide +kernel
theorem good22536 : RootGood Board11Data.table 11 box22536 := RootGood.of_split cut22536 good22534 good22535

noncomputable def box22537 : Box := ⟨7929856,7933952,2899968,2908160,241664,253952⟩
theorem cut22537 : split 'Y' box22537 = some (box22531, box22536) := by decide +kernel
theorem good22537 : RootGood Board11Data.table 11 box22537 := RootGood.of_split cut22537 good22531 good22536

noncomputable def box22538 : Box := ⟨7933952,7938048,2899968,2908160,241664,253952⟩
noncomputable def cert22538 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22538 : PieceCert.flat 11 hs vs cert22538 box22538 = true := by decide +kernel
theorem good22538 : RootGood Board11Data.table 11 box22538 := PieceCert.flat_good hsPart vsPart cert22538 box22538 ok22538

noncomputable def box22539 : Box := ⟨7929856,7938048,2899968,2908160,241664,253952⟩
theorem cut22539 : split 'X' box22539 = some (box22537, box22538) := by decide +kernel
theorem good22539 : RootGood Board11Data.table 11 box22539 := RootGood.of_split cut22539 good22537 good22538

noncomputable def box22540 : Box := ⟨7929856,7938048,2899968,2908160,229376,253952⟩
theorem cut22540 : split 'T' box22540 = some (box22520, box22539) := by decide +kernel
theorem good22540 : RootGood Board11Data.table 11 box22540 := RootGood.of_split cut22540 good22520 good22539

noncomputable def box22541 : Box := ⟨7929856,7933952,2908160,2912256,229376,235520⟩
noncomputable def cert22541 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22541 : PieceCert.flat 11 hs vs cert22541 box22541 = true := by decide +kernel
theorem good22541 : RootGood Board11Data.table 11 box22541 := PieceCert.flat_good hsPart vsPart cert22541 box22541 ok22541

noncomputable def box22542 : Box := ⟨7929856,7931904,2908160,2910208,235520,241664⟩
noncomputable def cert22542 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLLLL"⟩
theorem ok22542 : PieceCert.flat 11 hs vs cert22542 box22542 = true := by decide +kernel
theorem good22542 : RootGood Board11Data.table 11 box22542 := PieceCert.flat_good hsPart vsPart cert22542 box22542 ok22542

noncomputable def box22543 : Box := ⟨7929856,7931904,2910208,2912256,235520,238592⟩
noncomputable def cert22543 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22543 : PieceCert.flat 11 hs vs cert22543 box22543 = true := by decide +kernel
theorem good22543 : RootGood Board11Data.table 11 box22543 := PieceCert.flat_good hsPart vsPart cert22543 box22543 ok22543

noncomputable def box22544 : Box := ⟨7929856,7930880,2910208,2912256,238592,241664⟩
noncomputable def cert22544 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22544 : PieceCert.flat 11 hs vs cert22544 box22544 = true := by decide +kernel
theorem good22544 : RootGood Board11Data.table 11 box22544 := PieceCert.flat_good hsPart vsPart cert22544 box22544 ok22544

noncomputable def box22545 : Box := ⟨7930880,7931904,2910208,2912256,238592,241664⟩
noncomputable def cert22545 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22545 : PieceCert.flat 11 hs vs cert22545 box22545 = true := by decide +kernel
theorem good22545 : RootGood Board11Data.table 11 box22545 := PieceCert.flat_good hsPart vsPart cert22545 box22545 ok22545

noncomputable def box22546 : Box := ⟨7929856,7931904,2910208,2912256,238592,241664⟩
theorem cut22546 : split 'X' box22546 = some (box22544, box22545) := by decide +kernel
theorem good22546 : RootGood Board11Data.table 11 box22546 := RootGood.of_split cut22546 good22544 good22545

noncomputable def box22547 : Box := ⟨7929856,7931904,2910208,2912256,235520,241664⟩
theorem cut22547 : split 'T' box22547 = some (box22543, box22546) := by decide +kernel
theorem good22547 : RootGood Board11Data.table 11 box22547 := RootGood.of_split cut22547 good22543 good22546

noncomputable def box22548 : Box := ⟨7929856,7931904,2908160,2912256,235520,241664⟩
theorem cut22548 : split 'Y' box22548 = some (box22542, box22547) := by decide +kernel
theorem good22548 : RootGood Board11Data.table 11 box22548 := RootGood.of_split cut22548 good22542 good22547

noncomputable def box22549 : Box := ⟨7931904,7933952,2908160,2912256,235520,241664⟩
noncomputable def cert22549 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22549 : PieceCert.flat 11 hs vs cert22549 box22549 = true := by decide +kernel
theorem good22549 : RootGood Board11Data.table 11 box22549 := PieceCert.flat_good hsPart vsPart cert22549 box22549 ok22549

noncomputable def box22550 : Box := ⟨7929856,7933952,2908160,2912256,235520,241664⟩
theorem cut22550 : split 'X' box22550 = some (box22548, box22549) := by decide +kernel
theorem good22550 : RootGood Board11Data.table 11 box22550 := RootGood.of_split cut22550 good22548 good22549

noncomputable def box22551 : Box := ⟨7929856,7933952,2908160,2912256,229376,241664⟩
theorem cut22551 : split 'T' box22551 = some (box22541, box22550) := by decide +kernel
theorem good22551 : RootGood Board11Data.table 11 box22551 := RootGood.of_split cut22551 good22541 good22550

noncomputable def box22552 : Box := ⟨7929856,7933952,2912256,2916352,229376,235520⟩
noncomputable def cert22552 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22552 : PieceCert.flat 11 hs vs cert22552 box22552 = true := by decide +kernel
theorem good22552 : RootGood Board11Data.table 11 box22552 := PieceCert.flat_good hsPart vsPart cert22552 box22552 ok22552

noncomputable def box22553 : Box := ⟨7929856,7931904,2912256,2914304,235520,241664⟩
noncomputable def cert22553 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok22553 : PieceCert.flat 11 hs vs cert22553 box22553 = true := by decide +kernel
theorem good22553 : RootGood Board11Data.table 11 box22553 := PieceCert.flat_good hsPart vsPart cert22553 box22553 ok22553

noncomputable def box22554 : Box := ⟨7929856,7931904,2914304,2916352,235520,241664⟩
noncomputable def cert22554 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok22554 : PieceCert.flat 11 hs vs cert22554 box22554 = true := by decide +kernel
theorem good22554 : RootGood Board11Data.table 11 box22554 := PieceCert.flat_good hsPart vsPart cert22554 box22554 ok22554

noncomputable def box22555 : Box := ⟨7929856,7931904,2912256,2916352,235520,241664⟩
theorem cut22555 : split 'Y' box22555 = some (box22553, box22554) := by decide +kernel
theorem good22555 : RootGood Board11Data.table 11 box22555 := RootGood.of_split cut22555 good22553 good22554

noncomputable def box22556 : Box := ⟨7931904,7933952,2912256,2916352,235520,241664⟩
noncomputable def cert22556 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22556 : PieceCert.flat 11 hs vs cert22556 box22556 = true := by decide +kernel
theorem good22556 : RootGood Board11Data.table 11 box22556 := PieceCert.flat_good hsPart vsPart cert22556 box22556 ok22556

noncomputable def box22557 : Box := ⟨7929856,7933952,2912256,2916352,235520,241664⟩
theorem cut22557 : split 'X' box22557 = some (box22555, box22556) := by decide +kernel
theorem good22557 : RootGood Board11Data.table 11 box22557 := RootGood.of_split cut22557 good22555 good22556

noncomputable def box22558 : Box := ⟨7929856,7933952,2912256,2916352,229376,241664⟩
theorem cut22558 : split 'T' box22558 = some (box22552, box22557) := by decide +kernel
theorem good22558 : RootGood Board11Data.table 11 box22558 := RootGood.of_split cut22558 good22552 good22557

noncomputable def box22559 : Box := ⟨7929856,7933952,2908160,2916352,229376,241664⟩
theorem cut22559 : split 'Y' box22559 = some (box22551, box22558) := by decide +kernel
theorem good22559 : RootGood Board11Data.table 11 box22559 := RootGood.of_split cut22559 good22551 good22558

noncomputable def box22560 : Box := ⟨7933952,7938048,2908160,2916352,229376,241664⟩
noncomputable def cert22560 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22560 : PieceCert.flat 11 hs vs cert22560 box22560 = true := by decide +kernel
theorem good22560 : RootGood Board11Data.table 11 box22560 := PieceCert.flat_good hsPart vsPart cert22560 box22560 ok22560

noncomputable def box22561 : Box := ⟨7929856,7938048,2908160,2916352,229376,241664⟩
theorem cut22561 : split 'X' box22561 = some (box22559, box22560) := by decide +kernel
theorem good22561 : RootGood Board11Data.table 11 box22561 := RootGood.of_split cut22561 good22559 good22560

noncomputable def box22562 : Box := ⟨7929856,7931904,2908160,2912256,241664,247808⟩
noncomputable def cert22562 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22562 : PieceCert.flat 11 hs vs cert22562 box22562 = true := by decide +kernel
theorem good22562 : RootGood Board11Data.table 11 box22562 := PieceCert.flat_good hsPart vsPart cert22562 box22562 ok22562

noncomputable def box22563 : Box := ⟨7931904,7933952,2908160,2912256,241664,247808⟩
noncomputable def cert22563 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok22563 : PieceCert.flat 11 hs vs cert22563 box22563 = true := by decide +kernel
theorem good22563 : RootGood Board11Data.table 11 box22563 := PieceCert.flat_good hsPart vsPart cert22563 box22563 ok22563

noncomputable def box22564 : Box := ⟨7929856,7933952,2908160,2912256,241664,247808⟩
theorem cut22564 : split 'X' box22564 = some (box22562, box22563) := by decide +kernel
theorem good22564 : RootGood Board11Data.table 11 box22564 := RootGood.of_split cut22564 good22562 good22563

noncomputable def box22565 : Box := ⟨7929856,7933952,2908160,2912256,247808,253952⟩
noncomputable def cert22565 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22565 : PieceCert.flat 11 hs vs cert22565 box22565 = true := by decide +kernel
theorem good22565 : RootGood Board11Data.table 11 box22565 := PieceCert.flat_good hsPart vsPart cert22565 box22565 ok22565

noncomputable def box22566 : Box := ⟨7929856,7933952,2908160,2912256,241664,253952⟩
theorem cut22566 : split 'T' box22566 = some (box22564, box22565) := by decide +kernel
theorem good22566 : RootGood Board11Data.table 11 box22566 := RootGood.of_split cut22566 good22564 good22565

noncomputable def box22567 : Box := ⟨7929856,7933952,2912256,2916352,241664,253952⟩
noncomputable def cert22567 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok22567 : PieceCert.flat 11 hs vs cert22567 box22567 = true := by decide +kernel
theorem good22567 : RootGood Board11Data.table 11 box22567 := PieceCert.flat_good hsPart vsPart cert22567 box22567 ok22567

noncomputable def box22568 : Box := ⟨7929856,7933952,2908160,2916352,241664,253952⟩
theorem cut22568 : split 'Y' box22568 = some (box22566, box22567) := by decide +kernel
theorem good22568 : RootGood Board11Data.table 11 box22568 := RootGood.of_split cut22568 good22566 good22567

noncomputable def box22569 : Box := ⟨7933952,7938048,2908160,2916352,241664,253952⟩
noncomputable def cert22569 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22569 : PieceCert.flat 11 hs vs cert22569 box22569 = true := by decide +kernel
theorem good22569 : RootGood Board11Data.table 11 box22569 := PieceCert.flat_good hsPart vsPart cert22569 box22569 ok22569

noncomputable def box22570 : Box := ⟨7929856,7938048,2908160,2916352,241664,253952⟩
theorem cut22570 : split 'X' box22570 = some (box22568, box22569) := by decide +kernel
theorem good22570 : RootGood Board11Data.table 11 box22570 := RootGood.of_split cut22570 good22568 good22569

noncomputable def box22571 : Box := ⟨7929856,7938048,2908160,2916352,229376,253952⟩
theorem cut22571 : split 'T' box22571 = some (box22561, box22570) := by decide +kernel
theorem good22571 : RootGood Board11Data.table 11 box22571 := RootGood.of_split cut22571 good22561 good22570

noncomputable def box22572 : Box := ⟨7929856,7938048,2899968,2916352,229376,253952⟩
theorem cut22572 : split 'Y' box22572 = some (box22540, box22571) := by decide +kernel
theorem good22572 : RootGood Board11Data.table 11 box22572 := RootGood.of_split cut22572 good22540 good22571

noncomputable def box22573 : Box := ⟨7938048,7946240,2899968,2916352,229376,253952⟩
noncomputable def cert22573 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22573 : PieceCert.flat 11 hs vs cert22573 box22573 = true := by decide +kernel
theorem good22573 : RootGood Board11Data.table 11 box22573 := PieceCert.flat_good hsPart vsPart cert22573 box22573 ok22573

noncomputable def box22574 : Box := ⟨7929856,7946240,2899968,2916352,229376,253952⟩
theorem cut22574 : split 'X' box22574 = some (box22572, box22573) := by decide +kernel
theorem good22574 : RootGood Board11Data.table 11 box22574 := RootGood.of_split cut22574 good22572 good22573

noncomputable def box22575 : Box := ⟨7929856,7938048,2899968,2908160,253952,278528⟩
noncomputable def cert22575 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok22575 : PieceCert.flat 11 hs vs cert22575 box22575 = true := by decide +kernel
theorem good22575 : RootGood Board11Data.table 11 box22575 := PieceCert.flat_good hsPart vsPart cert22575 box22575 ok22575

noncomputable def box22576 : Box := ⟨7929856,7933952,2908160,2916352,253952,266240⟩
noncomputable def cert22576 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22576 : PieceCert.flat 11 hs vs cert22576 box22576 = true := by decide +kernel
theorem good22576 : RootGood Board11Data.table 11 box22576 := PieceCert.flat_good hsPart vsPart cert22576 box22576 ok22576

noncomputable def box22577 : Box := ⟨7933952,7938048,2908160,2912256,253952,266240⟩
noncomputable def cert22577 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLYTXLLLTXLLLLL"⟩
theorem ok22577 : PieceCert.flat 11 hs vs cert22577 box22577 = true := by decide +kernel
theorem good22577 : RootGood Board11Data.table 11 box22577 := PieceCert.flat_good hsPart vsPart cert22577 box22577 ok22577

noncomputable def box22578 : Box := ⟨7933952,7938048,2912256,2916352,253952,260096⟩
noncomputable def cert22578 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok22578 : PieceCert.flat 11 hs vs cert22578 box22578 = true := by decide +kernel
theorem good22578 : RootGood Board11Data.table 11 box22578 := PieceCert.flat_good hsPart vsPart cert22578 box22578 ok22578

noncomputable def box22579 : Box := ⟨7933952,7936000,2912256,2916352,260096,266240⟩
noncomputable def cert22579 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22579 : PieceCert.flat 11 hs vs cert22579 box22579 = true := by decide +kernel
theorem good22579 : RootGood Board11Data.table 11 box22579 := PieceCert.flat_good hsPart vsPart cert22579 box22579 ok22579

noncomputable def box22580 : Box := ⟨7936000,7937024,2912256,2914304,260096,263168⟩
noncomputable def cert22580 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22580 : PieceCert.flat 11 hs vs cert22580 box22580 = true := by decide +kernel
theorem good22580 : RootGood Board11Data.table 11 box22580 := PieceCert.flat_good hsPart vsPart cert22580 box22580 ok22580

noncomputable def box22581 : Box := ⟨7937024,7938048,2912256,2914304,260096,263168⟩
noncomputable def cert22581 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22581 : PieceCert.flat 11 hs vs cert22581 box22581 = true := by decide +kernel
theorem good22581 : RootGood Board11Data.table 11 box22581 := PieceCert.flat_good hsPart vsPart cert22581 box22581 ok22581

noncomputable def box22582 : Box := ⟨7936000,7938048,2912256,2914304,260096,263168⟩
theorem cut22582 : split 'X' box22582 = some (box22580, box22581) := by decide +kernel
theorem good22582 : RootGood Board11Data.table 11 box22582 := RootGood.of_split cut22582 good22580 good22581

noncomputable def box22583 : Box := ⟨7936000,7938048,2912256,2914304,263168,266240⟩
noncomputable def cert22583 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22583 : PieceCert.flat 11 hs vs cert22583 box22583 = true := by decide +kernel
theorem good22583 : RootGood Board11Data.table 11 box22583 := PieceCert.flat_good hsPart vsPart cert22583 box22583 ok22583

noncomputable def box22584 : Box := ⟨7936000,7938048,2912256,2914304,260096,266240⟩
theorem cut22584 : split 'T' box22584 = some (box22582, box22583) := by decide +kernel
theorem good22584 : RootGood Board11Data.table 11 box22584 := RootGood.of_split cut22584 good22582 good22583

noncomputable def box22585 : Box := ⟨7936000,7938048,2914304,2916352,260096,266240⟩
noncomputable def cert22585 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok22585 : PieceCert.flat 11 hs vs cert22585 box22585 = true := by decide +kernel
theorem good22585 : RootGood Board11Data.table 11 box22585 := PieceCert.flat_good hsPart vsPart cert22585 box22585 ok22585

noncomputable def box22586 : Box := ⟨7936000,7938048,2912256,2916352,260096,266240⟩
theorem cut22586 : split 'Y' box22586 = some (box22584, box22585) := by decide +kernel
theorem good22586 : RootGood Board11Data.table 11 box22586 := RootGood.of_split cut22586 good22584 good22585

noncomputable def box22587 : Box := ⟨7933952,7938048,2912256,2916352,260096,266240⟩
theorem cut22587 : split 'X' box22587 = some (box22579, box22586) := by decide +kernel
theorem good22587 : RootGood Board11Data.table 11 box22587 := RootGood.of_split cut22587 good22579 good22586

noncomputable def box22588 : Box := ⟨7933952,7938048,2912256,2916352,253952,266240⟩
theorem cut22588 : split 'T' box22588 = some (box22578, box22587) := by decide +kernel
theorem good22588 : RootGood Board11Data.table 11 box22588 := RootGood.of_split cut22588 good22578 good22587

noncomputable def box22589 : Box := ⟨7933952,7938048,2908160,2916352,253952,266240⟩
theorem cut22589 : split 'Y' box22589 = some (box22577, box22588) := by decide +kernel
theorem good22589 : RootGood Board11Data.table 11 box22589 := RootGood.of_split cut22589 good22577 good22588

noncomputable def box22590 : Box := ⟨7929856,7938048,2908160,2916352,253952,266240⟩
theorem cut22590 : split 'X' box22590 = some (box22576, box22589) := by decide +kernel
theorem good22590 : RootGood Board11Data.table 11 box22590 := RootGood.of_split cut22590 good22576 good22589

noncomputable def box22591 : Box := ⟨7929856,7938048,2908160,2916352,266240,278528⟩
noncomputable def cert22591 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok22591 : PieceCert.flat 11 hs vs cert22591 box22591 = true := by decide +kernel
theorem good22591 : RootGood Board11Data.table 11 box22591 := PieceCert.flat_good hsPart vsPart cert22591 box22591 ok22591

noncomputable def box22592 : Box := ⟨7929856,7938048,2908160,2916352,253952,278528⟩
theorem cut22592 : split 'T' box22592 = some (box22590, box22591) := by decide +kernel
theorem good22592 : RootGood Board11Data.table 11 box22592 := RootGood.of_split cut22592 good22590 good22591

noncomputable def box22593 : Box := ⟨7929856,7938048,2899968,2916352,253952,278528⟩
theorem cut22593 : split 'Y' box22593 = some (box22575, box22592) := by decide +kernel
theorem good22593 : RootGood Board11Data.table 11 box22593 := RootGood.of_split cut22593 good22575 good22592

noncomputable def box22594 : Box := ⟨7938048,7946240,2899968,2908160,253952,266240⟩
noncomputable def cert22594 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22594 : PieceCert.flat 11 hs vs cert22594 box22594 = true := by decide +kernel
theorem good22594 : RootGood Board11Data.table 11 box22594 := PieceCert.flat_good hsPart vsPart cert22594 box22594 ok22594

noncomputable def box22595 : Box := ⟨7938048,7940096,2899968,2902016,266240,272384⟩
noncomputable def cert22595 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22595 : PieceCert.flat 11 hs vs cert22595 box22595 = true := by decide +kernel
theorem good22595 : RootGood Board11Data.table 11 box22595 := PieceCert.flat_good hsPart vsPart cert22595 box22595 ok22595

noncomputable def box22596 : Box := ⟨7938048,7940096,2902016,2904064,266240,272384⟩
noncomputable def cert22596 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok22596 : PieceCert.flat 11 hs vs cert22596 box22596 = true := by decide +kernel
theorem good22596 : RootGood Board11Data.table 11 box22596 := PieceCert.flat_good hsPart vsPart cert22596 box22596 ok22596

noncomputable def box22597 : Box := ⟨7938048,7940096,2899968,2904064,266240,272384⟩
theorem cut22597 : split 'Y' box22597 = some (box22595, box22596) := by decide +kernel
theorem good22597 : RootGood Board11Data.table 11 box22597 := RootGood.of_split cut22597 good22595 good22596

noncomputable def box22598 : Box := ⟨7940096,7942144,2899968,2904064,266240,272384⟩
noncomputable def cert22598 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22598 : PieceCert.flat 11 hs vs cert22598 box22598 = true := by decide +kernel
theorem good22598 : RootGood Board11Data.table 11 box22598 := PieceCert.flat_good hsPart vsPart cert22598 box22598 ok22598

noncomputable def box22599 : Box := ⟨7938048,7942144,2899968,2904064,266240,272384⟩
theorem cut22599 : split 'X' box22599 = some (box22597, box22598) := by decide +kernel
theorem good22599 : RootGood Board11Data.table 11 box22599 := RootGood.of_split cut22599 good22597 good22598

noncomputable def box22600 : Box := ⟨7938048,7940096,2899968,2904064,272384,278528⟩
noncomputable def cert22600 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22600 : PieceCert.flat 11 hs vs cert22600 box22600 = true := by decide +kernel
theorem good22600 : RootGood Board11Data.table 11 box22600 := PieceCert.flat_good hsPart vsPart cert22600 box22600 ok22600

noncomputable def box22601 : Box := ⟨7940096,7942144,2899968,2904064,272384,278528⟩
noncomputable def cert22601 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22601 : PieceCert.flat 11 hs vs cert22601 box22601 = true := by decide +kernel
theorem good22601 : RootGood Board11Data.table 11 box22601 := PieceCert.flat_good hsPart vsPart cert22601 box22601 ok22601

noncomputable def box22602 : Box := ⟨7938048,7942144,2899968,2904064,272384,278528⟩
theorem cut22602 : split 'X' box22602 = some (box22600, box22601) := by decide +kernel
theorem good22602 : RootGood Board11Data.table 11 box22602 := RootGood.of_split cut22602 good22600 good22601

noncomputable def box22603 : Box := ⟨7938048,7942144,2899968,2904064,266240,278528⟩
theorem cut22603 : split 'T' box22603 = some (box22599, box22602) := by decide +kernel
theorem good22603 : RootGood Board11Data.table 11 box22603 := RootGood.of_split cut22603 good22599 good22602

noncomputable def box22604 : Box := ⟨7938048,7940096,2904064,2906112,266240,272384⟩
noncomputable def cert22604 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok22604 : PieceCert.flat 11 hs vs cert22604 box22604 = true := by decide +kernel
theorem good22604 : RootGood Board11Data.table 11 box22604 := PieceCert.flat_good hsPart vsPart cert22604 box22604 ok22604

noncomputable def box22605 : Box := ⟨7938048,7940096,2906112,2908160,266240,272384⟩
noncomputable def cert22605 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok22605 : PieceCert.flat 11 hs vs cert22605 box22605 = true := by decide +kernel
theorem good22605 : RootGood Board11Data.table 11 box22605 := PieceCert.flat_good hsPart vsPart cert22605 box22605 ok22605

noncomputable def box22606 : Box := ⟨7938048,7940096,2904064,2908160,266240,272384⟩
theorem cut22606 : split 'Y' box22606 = some (box22604, box22605) := by decide +kernel
theorem good22606 : RootGood Board11Data.table 11 box22606 := RootGood.of_split cut22606 good22604 good22605

noncomputable def box22607 : Box := ⟨7940096,7942144,2904064,2908160,266240,272384⟩
noncomputable def cert22607 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22607 : PieceCert.flat 11 hs vs cert22607 box22607 = true := by decide +kernel
theorem good22607 : RootGood Board11Data.table 11 box22607 := PieceCert.flat_good hsPart vsPart cert22607 box22607 ok22607

noncomputable def box22608 : Box := ⟨7938048,7942144,2904064,2908160,266240,272384⟩
theorem cut22608 : split 'X' box22608 = some (box22606, box22607) := by decide +kernel
theorem good22608 : RootGood Board11Data.table 11 box22608 := RootGood.of_split cut22608 good22606 good22607

noncomputable def box22609 : Box := ⟨7938048,7942144,2904064,2908160,272384,278528⟩
noncomputable def cert22609 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok22609 : PieceCert.flat 11 hs vs cert22609 box22609 = true := by decide +kernel
theorem good22609 : RootGood Board11Data.table 11 box22609 := PieceCert.flat_good hsPart vsPart cert22609 box22609 ok22609

noncomputable def box22610 : Box := ⟨7938048,7942144,2904064,2908160,266240,278528⟩
theorem cut22610 : split 'T' box22610 = some (box22608, box22609) := by decide +kernel
theorem good22610 : RootGood Board11Data.table 11 box22610 := RootGood.of_split cut22610 good22608 good22609

noncomputable def box22611 : Box := ⟨7938048,7942144,2899968,2908160,266240,278528⟩
theorem cut22611 : split 'Y' box22611 = some (box22603, box22610) := by decide +kernel
theorem good22611 : RootGood Board11Data.table 11 box22611 := RootGood.of_split cut22611 good22603 good22610

noncomputable def box22612 : Box := ⟨7942144,7946240,2899968,2908160,266240,278528⟩
noncomputable def cert22612 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22612 : PieceCert.flat 11 hs vs cert22612 box22612 = true := by decide +kernel
theorem good22612 : RootGood Board11Data.table 11 box22612 := PieceCert.flat_good hsPart vsPart cert22612 box22612 ok22612

noncomputable def box22613 : Box := ⟨7938048,7946240,2899968,2908160,266240,278528⟩
theorem cut22613 : split 'X' box22613 = some (box22611, box22612) := by decide +kernel
theorem good22613 : RootGood Board11Data.table 11 box22613 := RootGood.of_split cut22613 good22611 good22612

noncomputable def box22614 : Box := ⟨7938048,7946240,2899968,2908160,253952,278528⟩
theorem cut22614 : split 'T' box22614 = some (box22594, box22613) := by decide +kernel
theorem good22614 : RootGood Board11Data.table 11 box22614 := RootGood.of_split cut22614 good22594 good22613

noncomputable def box22615 : Box := ⟨7938048,7946240,2908160,2916352,253952,266240⟩
noncomputable def cert22615 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22615 : PieceCert.flat 11 hs vs cert22615 box22615 = true := by decide +kernel
theorem good22615 : RootGood Board11Data.table 11 box22615 := PieceCert.flat_good hsPart vsPart cert22615 box22615 ok22615

noncomputable def box22616 : Box := ⟨7938048,7940096,2908160,2912256,266240,272384⟩
noncomputable def cert22616 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22616 : PieceCert.flat 11 hs vs cert22616 box22616 = true := by decide +kernel
theorem good22616 : RootGood Board11Data.table 11 box22616 := PieceCert.flat_good hsPart vsPart cert22616 box22616 ok22616

noncomputable def box22617 : Box := ⟨7940096,7942144,2908160,2912256,266240,272384⟩
noncomputable def cert22617 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22617 : PieceCert.flat 11 hs vs cert22617 box22617 = true := by decide +kernel
theorem good22617 : RootGood Board11Data.table 11 box22617 := PieceCert.flat_good hsPart vsPart cert22617 box22617 ok22617

noncomputable def box22618 : Box := ⟨7938048,7942144,2908160,2912256,266240,272384⟩
theorem cut22618 : split 'X' box22618 = some (box22616, box22617) := by decide +kernel
theorem good22618 : RootGood Board11Data.table 11 box22618 := RootGood.of_split cut22618 good22616 good22617

noncomputable def box22619 : Box := ⟨7938048,7942144,2908160,2912256,272384,278528⟩
noncomputable def cert22619 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok22619 : PieceCert.flat 11 hs vs cert22619 box22619 = true := by decide +kernel
theorem good22619 : RootGood Board11Data.table 11 box22619 := PieceCert.flat_good hsPart vsPart cert22619 box22619 ok22619

noncomputable def box22620 : Box := ⟨7938048,7942144,2908160,2912256,266240,278528⟩
theorem cut22620 : split 'T' box22620 = some (box22618, box22619) := by decide +kernel
theorem good22620 : RootGood Board11Data.table 11 box22620 := RootGood.of_split cut22620 good22618 good22619

noncomputable def box22621 : Box := ⟨7938048,7942144,2912256,2916352,266240,272384⟩
noncomputable def cert22621 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLLL"⟩
theorem ok22621 : PieceCert.flat 11 hs vs cert22621 box22621 = true := by decide +kernel
theorem good22621 : RootGood Board11Data.table 11 box22621 := PieceCert.flat_good hsPart vsPart cert22621 box22621 ok22621

noncomputable def box22622 : Box := ⟨7938048,7942144,2912256,2916352,272384,278528⟩
noncomputable def cert22622 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok22622 : PieceCert.flat 11 hs vs cert22622 box22622 = true := by decide +kernel
theorem good22622 : RootGood Board11Data.table 11 box22622 := PieceCert.flat_good hsPart vsPart cert22622 box22622 ok22622

noncomputable def box22623 : Box := ⟨7938048,7942144,2912256,2916352,266240,278528⟩
theorem cut22623 : split 'T' box22623 = some (box22621, box22622) := by decide +kernel
theorem good22623 : RootGood Board11Data.table 11 box22623 := RootGood.of_split cut22623 good22621 good22622

noncomputable def box22624 : Box := ⟨7938048,7942144,2908160,2916352,266240,278528⟩
theorem cut22624 : split 'Y' box22624 = some (box22620, box22623) := by decide +kernel
theorem good22624 : RootGood Board11Data.table 11 box22624 := RootGood.of_split cut22624 good22620 good22623

noncomputable def box22625 : Box := ⟨7942144,7946240,2908160,2916352,266240,278528⟩
noncomputable def cert22625 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22625 : PieceCert.flat 11 hs vs cert22625 box22625 = true := by decide +kernel
theorem good22625 : RootGood Board11Data.table 11 box22625 := PieceCert.flat_good hsPart vsPart cert22625 box22625 ok22625

noncomputable def box22626 : Box := ⟨7938048,7946240,2908160,2916352,266240,278528⟩
theorem cut22626 : split 'X' box22626 = some (box22624, box22625) := by decide +kernel
theorem good22626 : RootGood Board11Data.table 11 box22626 := RootGood.of_split cut22626 good22624 good22625

noncomputable def box22627 : Box := ⟨7938048,7946240,2908160,2916352,253952,278528⟩
theorem cut22627 : split 'T' box22627 = some (box22615, box22626) := by decide +kernel
theorem good22627 : RootGood Board11Data.table 11 box22627 := RootGood.of_split cut22627 good22615 good22626

noncomputable def box22628 : Box := ⟨7938048,7946240,2899968,2916352,253952,278528⟩
theorem cut22628 : split 'Y' box22628 = some (box22614, box22627) := by decide +kernel
theorem good22628 : RootGood Board11Data.table 11 box22628 := RootGood.of_split cut22628 good22614 good22627

noncomputable def box22629 : Box := ⟨7929856,7946240,2899968,2916352,253952,278528⟩
theorem cut22629 : split 'X' box22629 = some (box22593, box22628) := by decide +kernel
theorem good22629 : RootGood Board11Data.table 11 box22629 := RootGood.of_split cut22629 good22593 good22628

noncomputable def box22630 : Box := ⟨7929856,7946240,2899968,2916352,229376,278528⟩
theorem cut22630 : split 'T' box22630 = some (box22574, box22629) := by decide +kernel
theorem good22630 : RootGood Board11Data.table 11 box22630 := RootGood.of_split cut22630 good22574 good22629

noncomputable def box22631 : Box := ⟨7929856,7946240,2883584,2916352,229376,278528⟩
theorem cut22631 : split 'Y' box22631 = some (box22517, box22630) := by decide +kernel
theorem good22631 : RootGood Board11Data.table 11 box22631 := RootGood.of_split cut22631 good22517 good22630

noncomputable def box22632 : Box := ⟨7946240,7962624,2883584,2916352,229376,278528⟩
noncomputable def cert22632 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22632 : PieceCert.flat 11 hs vs cert22632 box22632 = true := by decide +kernel
theorem good22632 : RootGood Board11Data.table 11 box22632 := PieceCert.flat_good hsPart vsPart cert22632 box22632 ok22632

noncomputable def box22633 : Box := ⟨7929856,7962624,2883584,2916352,229376,278528⟩
theorem cut22633 : split 'X' box22633 = some (box22631, box22632) := by decide +kernel
theorem good22633 : RootGood Board11Data.table 11 box22633 := RootGood.of_split cut22633 good22631 good22632

noncomputable def box22634 : Box := ⟨7929856,7938048,2883584,2899968,278528,303104⟩
noncomputable def cert22634 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22634 : PieceCert.flat 11 hs vs cert22634 box22634 = true := by decide +kernel
theorem good22634 : RootGood Board11Data.table 11 box22634 := PieceCert.flat_good hsPart vsPart cert22634 box22634 ok22634

noncomputable def box22635 : Box := ⟨7938048,7942144,2883584,2891776,278528,290816⟩
noncomputable def cert22635 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22635 : PieceCert.flat 11 hs vs cert22635 box22635 = true := by decide +kernel
theorem good22635 : RootGood Board11Data.table 11 box22635 := PieceCert.flat_good hsPart vsPart cert22635 box22635 ok22635

noncomputable def box22636 : Box := ⟨7942144,7944192,2883584,2887680,278528,284672⟩
noncomputable def cert22636 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok22636 : PieceCert.flat 11 hs vs cert22636 box22636 = true := by decide +kernel
theorem good22636 : RootGood Board11Data.table 11 box22636 := PieceCert.flat_good hsPart vsPart cert22636 box22636 ok22636

noncomputable def box22637 : Box := ⟨7944192,7946240,2883584,2887680,278528,284672⟩
noncomputable def cert22637 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22637 : PieceCert.flat 11 hs vs cert22637 box22637 = true := by decide +kernel
theorem good22637 : RootGood Board11Data.table 11 box22637 := PieceCert.flat_good hsPart vsPart cert22637 box22637 ok22637

noncomputable def box22638 : Box := ⟨7942144,7946240,2883584,2887680,278528,284672⟩
theorem cut22638 : split 'X' box22638 = some (box22636, box22637) := by decide +kernel
theorem good22638 : RootGood Board11Data.table 11 box22638 := RootGood.of_split cut22638 good22636 good22637

noncomputable def box22639 : Box := ⟨7942144,7944192,2883584,2887680,284672,290816⟩
noncomputable def cert22639 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22639 : PieceCert.flat 11 hs vs cert22639 box22639 = true := by decide +kernel
theorem good22639 : RootGood Board11Data.table 11 box22639 := PieceCert.flat_good hsPart vsPart cert22639 box22639 ok22639

noncomputable def box22640 : Box := ⟨7944192,7946240,2883584,2887680,284672,290816⟩
noncomputable def cert22640 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22640 : PieceCert.flat 11 hs vs cert22640 box22640 = true := by decide +kernel
theorem good22640 : RootGood Board11Data.table 11 box22640 := PieceCert.flat_good hsPart vsPart cert22640 box22640 ok22640

noncomputable def box22641 : Box := ⟨7942144,7946240,2883584,2887680,284672,290816⟩
theorem cut22641 : split 'X' box22641 = some (box22639, box22640) := by decide +kernel
theorem good22641 : RootGood Board11Data.table 11 box22641 := RootGood.of_split cut22641 good22639 good22640

noncomputable def box22642 : Box := ⟨7942144,7946240,2883584,2887680,278528,290816⟩
theorem cut22642 : split 'T' box22642 = some (box22638, box22641) := by decide +kernel
theorem good22642 : RootGood Board11Data.table 11 box22642 := RootGood.of_split cut22642 good22638 good22641

noncomputable def box22643 : Box := ⟨7942144,7944192,2887680,2889728,278528,284672⟩
noncomputable def cert22643 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok22643 : PieceCert.flat 11 hs vs cert22643 box22643 = true := by decide +kernel
theorem good22643 : RootGood Board11Data.table 11 box22643 := PieceCert.flat_good hsPart vsPart cert22643 box22643 ok22643

noncomputable def box22644 : Box := ⟨7942144,7944192,2889728,2891776,278528,284672⟩
noncomputable def cert22644 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok22644 : PieceCert.flat 11 hs vs cert22644 box22644 = true := by decide +kernel
theorem good22644 : RootGood Board11Data.table 11 box22644 := PieceCert.flat_good hsPart vsPart cert22644 box22644 ok22644

noncomputable def box22645 : Box := ⟨7942144,7944192,2887680,2891776,278528,284672⟩
theorem cut22645 : split 'Y' box22645 = some (box22643, box22644) := by decide +kernel
theorem good22645 : RootGood Board11Data.table 11 box22645 := RootGood.of_split cut22645 good22643 good22644

noncomputable def box22646 : Box := ⟨7944192,7946240,2887680,2891776,278528,284672⟩
noncomputable def cert22646 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22646 : PieceCert.flat 11 hs vs cert22646 box22646 = true := by decide +kernel
theorem good22646 : RootGood Board11Data.table 11 box22646 := PieceCert.flat_good hsPart vsPart cert22646 box22646 ok22646

noncomputable def box22647 : Box := ⟨7942144,7946240,2887680,2891776,278528,284672⟩
theorem cut22647 : split 'X' box22647 = some (box22645, box22646) := by decide +kernel
theorem good22647 : RootGood Board11Data.table 11 box22647 := RootGood.of_split cut22647 good22645 good22646

noncomputable def box22648 : Box := ⟨7942144,7946240,2887680,2891776,284672,290816⟩
noncomputable def cert22648 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLLLTXLLL"⟩
theorem ok22648 : PieceCert.flat 11 hs vs cert22648 box22648 = true := by decide +kernel
theorem good22648 : RootGood Board11Data.table 11 box22648 := PieceCert.flat_good hsPart vsPart cert22648 box22648 ok22648

noncomputable def box22649 : Box := ⟨7942144,7946240,2887680,2891776,278528,290816⟩
theorem cut22649 : split 'T' box22649 = some (box22647, box22648) := by decide +kernel
theorem good22649 : RootGood Board11Data.table 11 box22649 := RootGood.of_split cut22649 good22647 good22648

noncomputable def box22650 : Box := ⟨7942144,7946240,2883584,2891776,278528,290816⟩
theorem cut22650 : split 'Y' box22650 = some (box22642, box22649) := by decide +kernel
theorem good22650 : RootGood Board11Data.table 11 box22650 := RootGood.of_split cut22650 good22642 good22649

noncomputable def box22651 : Box := ⟨7938048,7946240,2883584,2891776,278528,290816⟩
theorem cut22651 : split 'X' box22651 = some (box22635, box22650) := by decide +kernel
theorem good22651 : RootGood Board11Data.table 11 box22651 := RootGood.of_split cut22651 good22635 good22650

noncomputable def box22652 : Box := ⟨7938048,7946240,2883584,2891776,290816,303104⟩
noncomputable def cert22652 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22652 : PieceCert.flat 11 hs vs cert22652 box22652 = true := by decide +kernel
theorem good22652 : RootGood Board11Data.table 11 box22652 := PieceCert.flat_good hsPart vsPart cert22652 box22652 ok22652

noncomputable def box22653 : Box := ⟨7938048,7946240,2883584,2891776,278528,303104⟩
theorem cut22653 : split 'T' box22653 = some (box22651, box22652) := by decide +kernel
theorem good22653 : RootGood Board11Data.table 11 box22653 := RootGood.of_split cut22653 good22651 good22652

noncomputable def box22654 : Box := ⟨7938048,7942144,2891776,2899968,278528,290816⟩
noncomputable def cert22654 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22654 : PieceCert.flat 11 hs vs cert22654 box22654 = true := by decide +kernel
theorem good22654 : RootGood Board11Data.table 11 box22654 := PieceCert.flat_good hsPart vsPart cert22654 box22654 ok22654

noncomputable def box22655 : Box := ⟨7942144,7944192,2891776,2895872,278528,284672⟩
noncomputable def cert22655 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22655 : PieceCert.flat 11 hs vs cert22655 box22655 = true := by decide +kernel
theorem good22655 : RootGood Board11Data.table 11 box22655 := PieceCert.flat_good hsPart vsPart cert22655 box22655 ok22655

noncomputable def box22656 : Box := ⟨7944192,7946240,2891776,2895872,278528,284672⟩
noncomputable def cert22656 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22656 : PieceCert.flat 11 hs vs cert22656 box22656 = true := by decide +kernel
theorem good22656 : RootGood Board11Data.table 11 box22656 := PieceCert.flat_good hsPart vsPart cert22656 box22656 ok22656

noncomputable def box22657 : Box := ⟨7942144,7946240,2891776,2895872,278528,284672⟩
theorem cut22657 : split 'X' box22657 = some (box22655, box22656) := by decide +kernel
theorem good22657 : RootGood Board11Data.table 11 box22657 := RootGood.of_split cut22657 good22655 good22656

noncomputable def box22658 : Box := ⟨7942144,7946240,2891776,2895872,284672,290816⟩
noncomputable def cert22658 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok22658 : PieceCert.flat 11 hs vs cert22658 box22658 = true := by decide +kernel
theorem good22658 : RootGood Board11Data.table 11 box22658 := PieceCert.flat_good hsPart vsPart cert22658 box22658 ok22658

noncomputable def box22659 : Box := ⟨7942144,7946240,2891776,2895872,278528,290816⟩
theorem cut22659 : split 'T' box22659 = some (box22657, box22658) := by decide +kernel
theorem good22659 : RootGood Board11Data.table 11 box22659 := RootGood.of_split cut22659 good22657 good22658

noncomputable def box22660 : Box := ⟨7942144,7946240,2895872,2899968,278528,284672⟩
noncomputable def cert22660 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLLL"⟩
theorem ok22660 : PieceCert.flat 11 hs vs cert22660 box22660 = true := by decide +kernel
theorem good22660 : RootGood Board11Data.table 11 box22660 := PieceCert.flat_good hsPart vsPart cert22660 box22660 ok22660

noncomputable def box22661 : Box := ⟨7942144,7946240,2895872,2899968,284672,290816⟩
noncomputable def cert22661 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok22661 : PieceCert.flat 11 hs vs cert22661 box22661 = true := by decide +kernel
theorem good22661 : RootGood Board11Data.table 11 box22661 := PieceCert.flat_good hsPart vsPart cert22661 box22661 ok22661

noncomputable def box22662 : Box := ⟨7942144,7946240,2895872,2899968,278528,290816⟩
theorem cut22662 : split 'T' box22662 = some (box22660, box22661) := by decide +kernel
theorem good22662 : RootGood Board11Data.table 11 box22662 := RootGood.of_split cut22662 good22660 good22661

noncomputable def box22663 : Box := ⟨7942144,7946240,2891776,2899968,278528,290816⟩
theorem cut22663 : split 'Y' box22663 = some (box22659, box22662) := by decide +kernel
theorem good22663 : RootGood Board11Data.table 11 box22663 := RootGood.of_split cut22663 good22659 good22662

noncomputable def box22664 : Box := ⟨7938048,7946240,2891776,2899968,278528,290816⟩
theorem cut22664 : split 'X' box22664 = some (box22654, box22663) := by decide +kernel
theorem good22664 : RootGood Board11Data.table 11 box22664 := RootGood.of_split cut22664 good22654 good22663

noncomputable def box22665 : Box := ⟨7938048,7946240,2891776,2899968,290816,303104⟩
noncomputable def cert22665 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22665 : PieceCert.flat 11 hs vs cert22665 box22665 = true := by decide +kernel
theorem good22665 : RootGood Board11Data.table 11 box22665 := PieceCert.flat_good hsPart vsPart cert22665 box22665 ok22665

noncomputable def box22666 : Box := ⟨7938048,7946240,2891776,2899968,278528,303104⟩
theorem cut22666 : split 'T' box22666 = some (box22664, box22665) := by decide +kernel
theorem good22666 : RootGood Board11Data.table 11 box22666 := RootGood.of_split cut22666 good22664 good22665

noncomputable def box22667 : Box := ⟨7938048,7946240,2883584,2899968,278528,303104⟩
theorem cut22667 : split 'Y' box22667 = some (box22653, box22666) := by decide +kernel
theorem good22667 : RootGood Board11Data.table 11 box22667 := RootGood.of_split cut22667 good22653 good22666

noncomputable def box22668 : Box := ⟨7929856,7946240,2883584,2899968,278528,303104⟩
theorem cut22668 : split 'X' box22668 = some (box22634, box22667) := by decide +kernel
theorem good22668 : RootGood Board11Data.table 11 box22668 := RootGood.of_split cut22668 good22634 good22667

noncomputable def box22669 : Box := ⟨7929856,7946240,2883584,2899968,303104,327680⟩
noncomputable def cert22669 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok22669 : PieceCert.flat 11 hs vs cert22669 box22669 = true := by decide +kernel
theorem good22669 : RootGood Board11Data.table 11 box22669 := PieceCert.flat_good hsPart vsPart cert22669 box22669 ok22669

noncomputable def box22670 : Box := ⟨7929856,7946240,2883584,2899968,278528,327680⟩
theorem cut22670 : split 'T' box22670 = some (box22668, box22669) := by decide +kernel
theorem good22670 : RootGood Board11Data.table 11 box22670 := RootGood.of_split cut22670 good22668 good22669

noncomputable def box22671 : Box := ⟨7929856,7938048,2899968,2916352,278528,303104⟩
noncomputable def cert22671 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22671 : PieceCert.flat 11 hs vs cert22671 box22671 = true := by decide +kernel
theorem good22671 : RootGood Board11Data.table 11 box22671 := PieceCert.flat_good hsPart vsPart cert22671 box22671 ok22671

noncomputable def box22672 : Box := ⟨7938048,7942144,2899968,2908160,278528,290816⟩
noncomputable def cert22672 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22672 : PieceCert.flat 11 hs vs cert22672 box22672 = true := by decide +kernel
theorem good22672 : RootGood Board11Data.table 11 box22672 := PieceCert.flat_good hsPart vsPart cert22672 box22672 ok22672

noncomputable def box22673 : Box := ⟨7942144,7946240,2899968,2904064,278528,290816⟩
noncomputable def cert22673 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok22673 : PieceCert.flat 11 hs vs cert22673 box22673 = true := by decide +kernel
theorem good22673 : RootGood Board11Data.table 11 box22673 := PieceCert.flat_good hsPart vsPart cert22673 box22673 ok22673

noncomputable def box22674 : Box := ⟨7942144,7946240,2904064,2908160,278528,290816⟩
noncomputable def cert22674 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok22674 : PieceCert.flat 11 hs vs cert22674 box22674 = true := by decide +kernel
theorem good22674 : RootGood Board11Data.table 11 box22674 := PieceCert.flat_good hsPart vsPart cert22674 box22674 ok22674

noncomputable def box22675 : Box := ⟨7942144,7946240,2899968,2908160,278528,290816⟩
theorem cut22675 : split 'Y' box22675 = some (box22673, box22674) := by decide +kernel
theorem good22675 : RootGood Board11Data.table 11 box22675 := RootGood.of_split cut22675 good22673 good22674

noncomputable def box22676 : Box := ⟨7938048,7946240,2899968,2908160,278528,290816⟩
theorem cut22676 : split 'X' box22676 = some (box22672, box22675) := by decide +kernel
theorem good22676 : RootGood Board11Data.table 11 box22676 := RootGood.of_split cut22676 good22672 good22675

noncomputable def box22677 : Box := ⟨7938048,7946240,2899968,2908160,290816,303104⟩
noncomputable def cert22677 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22677 : PieceCert.flat 11 hs vs cert22677 box22677 = true := by decide +kernel
theorem good22677 : RootGood Board11Data.table 11 box22677 := PieceCert.flat_good hsPart vsPart cert22677 box22677 ok22677

noncomputable def box22678 : Box := ⟨7938048,7946240,2899968,2908160,278528,303104⟩
theorem cut22678 : split 'T' box22678 = some (box22676, box22677) := by decide +kernel
theorem good22678 : RootGood Board11Data.table 11 box22678 := RootGood.of_split cut22678 good22676 good22677

noncomputable def box22679 : Box := ⟨7938048,7946240,2908160,2916352,278528,303104⟩
noncomputable def cert22679 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok22679 : PieceCert.flat 11 hs vs cert22679 box22679 = true := by decide +kernel
theorem good22679 : RootGood Board11Data.table 11 box22679 := PieceCert.flat_good hsPart vsPart cert22679 box22679 ok22679

noncomputable def box22680 : Box := ⟨7938048,7946240,2899968,2916352,278528,303104⟩
theorem cut22680 : split 'Y' box22680 = some (box22678, box22679) := by decide +kernel
theorem good22680 : RootGood Board11Data.table 11 box22680 := RootGood.of_split cut22680 good22678 good22679

noncomputable def box22681 : Box := ⟨7929856,7946240,2899968,2916352,278528,303104⟩
theorem cut22681 : split 'X' box22681 = some (box22671, box22680) := by decide +kernel
theorem good22681 : RootGood Board11Data.table 11 box22681 := RootGood.of_split cut22681 good22671 good22680

noncomputable def box22682 : Box := ⟨7929856,7946240,2899968,2916352,303104,327680⟩
noncomputable def cert22682 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22682 : PieceCert.flat 11 hs vs cert22682 box22682 = true := by decide +kernel
theorem good22682 : RootGood Board11Data.table 11 box22682 := PieceCert.flat_good hsPart vsPart cert22682 box22682 ok22682

noncomputable def box22683 : Box := ⟨7929856,7946240,2899968,2916352,278528,327680⟩
theorem cut22683 : split 'T' box22683 = some (box22681, box22682) := by decide +kernel
theorem good22683 : RootGood Board11Data.table 11 box22683 := RootGood.of_split cut22683 good22681 good22682

noncomputable def box22684 : Box := ⟨7929856,7946240,2883584,2916352,278528,327680⟩
theorem cut22684 : split 'Y' box22684 = some (box22670, box22683) := by decide +kernel
theorem good22684 : RootGood Board11Data.table 11 box22684 := RootGood.of_split cut22684 good22670 good22683

noncomputable def box22685 : Box := ⟨7946240,7954432,2883584,2891776,278528,303104⟩
noncomputable def cert22685 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok22685 : PieceCert.flat 11 hs vs cert22685 box22685 = true := by decide +kernel
theorem good22685 : RootGood Board11Data.table 11 box22685 := PieceCert.flat_good hsPart vsPart cert22685 box22685 ok22685

noncomputable def box22686 : Box := ⟨7946240,7954432,2891776,2899968,278528,303104⟩
noncomputable def cert22686 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok22686 : PieceCert.flat 11 hs vs cert22686 box22686 = true := by decide +kernel
theorem good22686 : RootGood Board11Data.table 11 box22686 := PieceCert.flat_good hsPart vsPart cert22686 box22686 ok22686

noncomputable def box22687 : Box := ⟨7946240,7954432,2883584,2899968,278528,303104⟩
theorem cut22687 : split 'Y' box22687 = some (box22685, box22686) := by decide +kernel
theorem good22687 : RootGood Board11Data.table 11 box22687 := RootGood.of_split cut22687 good22685 good22686

noncomputable def box22688 : Box := ⟨7954432,7962624,2883584,2899968,278528,303104⟩
noncomputable def cert22688 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [41, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22688 : PieceCert.flat 11 hs vs cert22688 box22688 = true := by decide +kernel
theorem good22688 : RootGood Board11Data.table 11 box22688 := PieceCert.flat_good hsPart vsPart cert22688 box22688 ok22688

noncomputable def box22689 : Box := ⟨7946240,7962624,2883584,2899968,278528,303104⟩
theorem cut22689 : split 'X' box22689 = some (box22687, box22688) := by decide +kernel
theorem good22689 : RootGood Board11Data.table 11 box22689 := RootGood.of_split cut22689 good22687 good22688

noncomputable def box22690 : Box := ⟨7946240,7954432,2883584,2899968,303104,327680⟩
noncomputable def cert22690 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok22690 : PieceCert.flat 11 hs vs cert22690 box22690 = true := by decide +kernel
theorem good22690 : RootGood Board11Data.table 11 box22690 := PieceCert.flat_good hsPart vsPart cert22690 box22690 ok22690

noncomputable def box22691 : Box := ⟨7954432,7962624,2883584,2899968,303104,327680⟩
noncomputable def cert22691 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22691 : PieceCert.flat 11 hs vs cert22691 box22691 = true := by decide +kernel
theorem good22691 : RootGood Board11Data.table 11 box22691 := PieceCert.flat_good hsPart vsPart cert22691 box22691 ok22691

noncomputable def box22692 : Box := ⟨7946240,7962624,2883584,2899968,303104,327680⟩
theorem cut22692 : split 'X' box22692 = some (box22690, box22691) := by decide +kernel
theorem good22692 : RootGood Board11Data.table 11 box22692 := RootGood.of_split cut22692 good22690 good22691

noncomputable def box22693 : Box := ⟨7946240,7962624,2883584,2899968,278528,327680⟩
theorem cut22693 : split 'T' box22693 = some (box22689, box22692) := by decide +kernel
theorem good22693 : RootGood Board11Data.table 11 box22693 := RootGood.of_split cut22693 good22689 good22692

noncomputable def box22694 : Box := ⟨7946240,7954432,2899968,2916352,278528,303104⟩
noncomputable def cert22694 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 27, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok22694 : PieceCert.flat 11 hs vs cert22694 box22694 = true := by decide +kernel
theorem good22694 : RootGood Board11Data.table 11 box22694 := PieceCert.flat_good hsPart vsPart cert22694 box22694 ok22694

noncomputable def box22695 : Box := ⟨7954432,7962624,2899968,2916352,278528,303104⟩
noncomputable def cert22695 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [41, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22695 : PieceCert.flat 11 hs vs cert22695 box22695 = true := by decide +kernel
theorem good22695 : RootGood Board11Data.table 11 box22695 := PieceCert.flat_good hsPart vsPart cert22695 box22695 ok22695

noncomputable def box22696 : Box := ⟨7946240,7962624,2899968,2916352,278528,303104⟩
theorem cut22696 : split 'X' box22696 = some (box22694, box22695) := by decide +kernel
theorem good22696 : RootGood Board11Data.table 11 box22696 := RootGood.of_split cut22696 good22694 good22695

noncomputable def box22697 : Box := ⟨7946240,7954432,2899968,2908160,303104,315392⟩
noncomputable def cert22697 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok22697 : PieceCert.flat 11 hs vs cert22697 box22697 = true := by decide +kernel
theorem good22697 : RootGood Board11Data.table 11 box22697 := PieceCert.flat_good hsPart vsPart cert22697 box22697 ok22697

noncomputable def box22698 : Box := ⟨7946240,7950336,2899968,2908160,315392,327680⟩
noncomputable def cert22698 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22698 : PieceCert.flat 11 hs vs cert22698 box22698 = true := by decide +kernel
theorem good22698 : RootGood Board11Data.table 11 box22698 := PieceCert.flat_good hsPart vsPart cert22698 box22698 ok22698

noncomputable def box22699 : Box := ⟨7950336,7952384,2899968,2904064,315392,321536⟩
noncomputable def cert22699 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22699 : PieceCert.flat 11 hs vs cert22699 box22699 = true := by decide +kernel
theorem good22699 : RootGood Board11Data.table 11 box22699 := PieceCert.flat_good hsPart vsPart cert22699 box22699 ok22699

noncomputable def box22700 : Box := ⟨7952384,7954432,2899968,2902016,315392,321536⟩
noncomputable def cert22700 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
theorem ok22700 : PieceCert.flat 11 hs vs cert22700 box22700 = true := by decide +kernel
theorem good22700 : RootGood Board11Data.table 11 box22700 := PieceCert.flat_good hsPart vsPart cert22700 box22700 ok22700

noncomputable def box22701 : Box := ⟨7952384,7954432,2902016,2904064,315392,321536⟩
noncomputable def cert22701 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok22701 : PieceCert.flat 11 hs vs cert22701 box22701 = true := by decide +kernel
theorem good22701 : RootGood Board11Data.table 11 box22701 := PieceCert.flat_good hsPart vsPart cert22701 box22701 ok22701

noncomputable def box22702 : Box := ⟨7952384,7954432,2899968,2904064,315392,321536⟩
theorem cut22702 : split 'Y' box22702 = some (box22700, box22701) := by decide +kernel
theorem good22702 : RootGood Board11Data.table 11 box22702 := RootGood.of_split cut22702 good22700 good22701

noncomputable def box22703 : Box := ⟨7950336,7954432,2899968,2904064,315392,321536⟩
theorem cut22703 : split 'X' box22703 = some (box22699, box22702) := by decide +kernel
theorem good22703 : RootGood Board11Data.table 11 box22703 := RootGood.of_split cut22703 good22699 good22702

noncomputable def box22704 : Box := ⟨7950336,7954432,2899968,2904064,321536,327680⟩
noncomputable def cert22704 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22704 : PieceCert.flat 11 hs vs cert22704 box22704 = true := by decide +kernel
theorem good22704 : RootGood Board11Data.table 11 box22704 := PieceCert.flat_good hsPart vsPart cert22704 box22704 ok22704

noncomputable def box22705 : Box := ⟨7950336,7954432,2899968,2904064,315392,327680⟩
theorem cut22705 : split 'T' box22705 = some (box22703, box22704) := by decide +kernel
theorem good22705 : RootGood Board11Data.table 11 box22705 := RootGood.of_split cut22705 good22703 good22704

noncomputable def box22706 : Box := ⟨7950336,7952384,2904064,2908160,315392,321536⟩
noncomputable def cert22706 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22706 : PieceCert.flat 11 hs vs cert22706 box22706 = true := by decide +kernel
theorem good22706 : RootGood Board11Data.table 11 box22706 := PieceCert.flat_good hsPart vsPart cert22706 box22706 ok22706

noncomputable def box22707 : Box := ⟨7952384,7954432,2904064,2908160,315392,321536⟩
noncomputable def cert22707 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22707 : PieceCert.flat 11 hs vs cert22707 box22707 = true := by decide +kernel
theorem good22707 : RootGood Board11Data.table 11 box22707 := PieceCert.flat_good hsPart vsPart cert22707 box22707 ok22707

noncomputable def box22708 : Box := ⟨7950336,7954432,2904064,2908160,315392,321536⟩
theorem cut22708 : split 'X' box22708 = some (box22706, box22707) := by decide +kernel
theorem good22708 : RootGood Board11Data.table 11 box22708 := RootGood.of_split cut22708 good22706 good22707

noncomputable def box22709 : Box := ⟨7950336,7954432,2904064,2908160,321536,327680⟩
noncomputable def cert22709 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22709 : PieceCert.flat 11 hs vs cert22709 box22709 = true := by decide +kernel
theorem good22709 : RootGood Board11Data.table 11 box22709 := PieceCert.flat_good hsPart vsPart cert22709 box22709 ok22709

noncomputable def box22710 : Box := ⟨7950336,7954432,2904064,2908160,315392,327680⟩
theorem cut22710 : split 'T' box22710 = some (box22708, box22709) := by decide +kernel
theorem good22710 : RootGood Board11Data.table 11 box22710 := RootGood.of_split cut22710 good22708 good22709

noncomputable def box22711 : Box := ⟨7950336,7954432,2899968,2908160,315392,327680⟩
theorem cut22711 : split 'Y' box22711 = some (box22705, box22710) := by decide +kernel
theorem good22711 : RootGood Board11Data.table 11 box22711 := RootGood.of_split cut22711 good22705 good22710

noncomputable def box22712 : Box := ⟨7946240,7954432,2899968,2908160,315392,327680⟩
theorem cut22712 : split 'X' box22712 = some (box22698, box22711) := by decide +kernel
theorem good22712 : RootGood Board11Data.table 11 box22712 := RootGood.of_split cut22712 good22698 good22711

noncomputable def box22713 : Box := ⟨7946240,7954432,2899968,2908160,303104,327680⟩
theorem cut22713 : split 'T' box22713 = some (box22697, box22712) := by decide +kernel
theorem good22713 : RootGood Board11Data.table 11 box22713 := RootGood.of_split cut22713 good22697 good22712

noncomputable def box22714 : Box := ⟨7946240,7954432,2908160,2916352,303104,315392⟩
noncomputable def cert22714 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLYLTXLYLTXLLLLLLL"⟩
theorem ok22714 : PieceCert.flat 11 hs vs cert22714 box22714 = true := by decide +kernel
theorem good22714 : RootGood Board11Data.table 11 box22714 := PieceCert.flat_good hsPart vsPart cert22714 box22714 ok22714

noncomputable def box22715 : Box := ⟨7946240,7950336,2908160,2916352,315392,327680⟩
noncomputable def cert22715 : PieceCert := ⟨[37, 21, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22715 : PieceCert.flat 11 hs vs cert22715 box22715 = true := by decide +kernel
theorem good22715 : RootGood Board11Data.table 11 box22715 := PieceCert.flat_good hsPart vsPart cert22715 box22715 ok22715

noncomputable def box22716 : Box := ⟨7950336,7954432,2908160,2912256,315392,327680⟩
noncomputable def cert22716 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok22716 : PieceCert.flat 11 hs vs cert22716 box22716 = true := by decide +kernel
theorem good22716 : RootGood Board11Data.table 11 box22716 := PieceCert.flat_good hsPart vsPart cert22716 box22716 ok22716

noncomputable def box22717 : Box := ⟨7950336,7954432,2912256,2916352,315392,327680⟩
noncomputable def cert22717 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok22717 : PieceCert.flat 11 hs vs cert22717 box22717 = true := by decide +kernel
theorem good22717 : RootGood Board11Data.table 11 box22717 := PieceCert.flat_good hsPart vsPart cert22717 box22717 ok22717

noncomputable def box22718 : Box := ⟨7950336,7954432,2908160,2916352,315392,327680⟩
theorem cut22718 : split 'Y' box22718 = some (box22716, box22717) := by decide +kernel
theorem good22718 : RootGood Board11Data.table 11 box22718 := RootGood.of_split cut22718 good22716 good22717

noncomputable def box22719 : Box := ⟨7946240,7954432,2908160,2916352,315392,327680⟩
theorem cut22719 : split 'X' box22719 = some (box22715, box22718) := by decide +kernel
theorem good22719 : RootGood Board11Data.table 11 box22719 := RootGood.of_split cut22719 good22715 good22718

noncomputable def box22720 : Box := ⟨7946240,7954432,2908160,2916352,303104,327680⟩
theorem cut22720 : split 'T' box22720 = some (box22714, box22719) := by decide +kernel
theorem good22720 : RootGood Board11Data.table 11 box22720 := RootGood.of_split cut22720 good22714 good22719

noncomputable def box22721 : Box := ⟨7946240,7954432,2899968,2916352,303104,327680⟩
theorem cut22721 : split 'Y' box22721 = some (box22713, box22720) := by decide +kernel
theorem good22721 : RootGood Board11Data.table 11 box22721 := RootGood.of_split cut22721 good22713 good22720

noncomputable def box22722 : Box := ⟨7954432,7962624,2899968,2916352,303104,327680⟩
noncomputable def cert22722 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22722 : PieceCert.flat 11 hs vs cert22722 box22722 = true := by decide +kernel
theorem good22722 : RootGood Board11Data.table 11 box22722 := PieceCert.flat_good hsPart vsPart cert22722 box22722 ok22722

noncomputable def box22723 : Box := ⟨7946240,7962624,2899968,2916352,303104,327680⟩
theorem cut22723 : split 'X' box22723 = some (box22721, box22722) := by decide +kernel
theorem good22723 : RootGood Board11Data.table 11 box22723 := RootGood.of_split cut22723 good22721 good22722

noncomputable def box22724 : Box := ⟨7946240,7962624,2899968,2916352,278528,327680⟩
theorem cut22724 : split 'T' box22724 = some (box22696, box22723) := by decide +kernel
theorem good22724 : RootGood Board11Data.table 11 box22724 := RootGood.of_split cut22724 good22696 good22723

noncomputable def box22725 : Box := ⟨7946240,7962624,2883584,2916352,278528,327680⟩
theorem cut22725 : split 'Y' box22725 = some (box22693, box22724) := by decide +kernel
theorem good22725 : RootGood Board11Data.table 11 box22725 := RootGood.of_split cut22725 good22693 good22724

noncomputable def box22726 : Box := ⟨7929856,7962624,2883584,2916352,278528,327680⟩
theorem cut22726 : split 'X' box22726 = some (box22684, box22725) := by decide +kernel
theorem good22726 : RootGood Board11Data.table 11 box22726 := RootGood.of_split cut22726 good22684 good22725

noncomputable def box22727 : Box := ⟨7929856,7962624,2883584,2916352,229376,327680⟩
theorem cut22727 : split 'T' box22727 = some (box22633, box22726) := by decide +kernel
theorem good22727 : RootGood Board11Data.table 11 box22727 := RootGood.of_split cut22727 good22633 good22726

noncomputable def box22728 : Box := ⟨7929856,7933952,2916352,2920448,229376,235520⟩
noncomputable def cert22728 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22728 : PieceCert.flat 11 hs vs cert22728 box22728 = true := by decide +kernel
theorem good22728 : RootGood Board11Data.table 11 box22728 := PieceCert.flat_good hsPart vsPart cert22728 box22728 ok22728

noncomputable def box22729 : Box := ⟨7929856,7931904,2916352,2920448,235520,241664⟩
noncomputable def cert22729 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok22729 : PieceCert.flat 11 hs vs cert22729 box22729 = true := by decide +kernel
theorem good22729 : RootGood Board11Data.table 11 box22729 := PieceCert.flat_good hsPart vsPart cert22729 box22729 ok22729

noncomputable def box22730 : Box := ⟨7931904,7933952,2916352,2920448,235520,241664⟩
noncomputable def cert22730 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22730 : PieceCert.flat 11 hs vs cert22730 box22730 = true := by decide +kernel
theorem good22730 : RootGood Board11Data.table 11 box22730 := PieceCert.flat_good hsPart vsPart cert22730 box22730 ok22730

noncomputable def box22731 : Box := ⟨7929856,7933952,2916352,2920448,235520,241664⟩
theorem cut22731 : split 'X' box22731 = some (box22729, box22730) := by decide +kernel
theorem good22731 : RootGood Board11Data.table 11 box22731 := RootGood.of_split cut22731 good22729 good22730

noncomputable def box22732 : Box := ⟨7929856,7933952,2916352,2920448,229376,241664⟩
theorem cut22732 : split 'T' box22732 = some (box22728, box22731) := by decide +kernel
theorem good22732 : RootGood Board11Data.table 11 box22732 := RootGood.of_split cut22732 good22728 good22731

noncomputable def box22733 : Box := ⟨7929856,7933952,2920448,2924544,229376,241664⟩
noncomputable def cert22733 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok22733 : PieceCert.flat 11 hs vs cert22733 box22733 = true := by decide +kernel
theorem good22733 : RootGood Board11Data.table 11 box22733 := PieceCert.flat_good hsPart vsPart cert22733 box22733 ok22733

noncomputable def box22734 : Box := ⟨7929856,7933952,2916352,2924544,229376,241664⟩
theorem cut22734 : split 'Y' box22734 = some (box22732, box22733) := by decide +kernel
theorem good22734 : RootGood Board11Data.table 11 box22734 := RootGood.of_split cut22734 good22732 good22733

noncomputable def box22735 : Box := ⟨7933952,7938048,2916352,2924544,229376,241664⟩
noncomputable def cert22735 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22735 : PieceCert.flat 11 hs vs cert22735 box22735 = true := by decide +kernel
theorem good22735 : RootGood Board11Data.table 11 box22735 := PieceCert.flat_good hsPart vsPart cert22735 box22735 ok22735

noncomputable def box22736 : Box := ⟨7929856,7938048,2916352,2924544,229376,241664⟩
theorem cut22736 : split 'X' box22736 = some (box22734, box22735) := by decide +kernel
theorem good22736 : RootGood Board11Data.table 11 box22736 := RootGood.of_split cut22736 good22734 good22735

noncomputable def box22737 : Box := ⟨7929856,7938048,2916352,2924544,241664,253952⟩
noncomputable def cert22737 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok22737 : PieceCert.flat 11 hs vs cert22737 box22737 = true := by decide +kernel
theorem good22737 : RootGood Board11Data.table 11 box22737 := PieceCert.flat_good hsPart vsPart cert22737 box22737 ok22737

noncomputable def box22738 : Box := ⟨7929856,7938048,2916352,2924544,229376,253952⟩
theorem cut22738 : split 'T' box22738 = some (box22736, box22737) := by decide +kernel
theorem good22738 : RootGood Board11Data.table 11 box22738 := RootGood.of_split cut22738 good22736 good22737

noncomputable def box22739 : Box := ⟨7929856,7938048,2924544,2932736,229376,241664⟩
noncomputable def cert22739 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLLLLL"⟩
theorem ok22739 : PieceCert.flat 11 hs vs cert22739 box22739 = true := by decide +kernel
theorem good22739 : RootGood Board11Data.table 11 box22739 := PieceCert.flat_good hsPart vsPart cert22739 box22739 ok22739

noncomputable def box22740 : Box := ⟨7929856,7933952,2924544,2928640,241664,253952⟩
noncomputable def cert22740 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok22740 : PieceCert.flat 11 hs vs cert22740 box22740 = true := by decide +kernel
theorem good22740 : RootGood Board11Data.table 11 box22740 := PieceCert.flat_good hsPart vsPart cert22740 box22740 ok22740

noncomputable def box22741 : Box := ⟨7929856,7933952,2928640,2932736,241664,247808⟩
noncomputable def cert22741 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok22741 : PieceCert.flat 11 hs vs cert22741 box22741 = true := by decide +kernel
theorem good22741 : RootGood Board11Data.table 11 box22741 := PieceCert.flat_good hsPart vsPart cert22741 box22741 ok22741

noncomputable def box22742 : Box := ⟨7929856,7931904,2928640,2932736,247808,253952⟩
noncomputable def cert22742 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22742 : PieceCert.flat 11 hs vs cert22742 box22742 = true := by decide +kernel
theorem good22742 : RootGood Board11Data.table 11 box22742 := PieceCert.flat_good hsPart vsPart cert22742 box22742 ok22742

noncomputable def box22743 : Box := ⟨7931904,7933952,2928640,2930688,247808,253952⟩
noncomputable def cert22743 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
theorem ok22743 : PieceCert.flat 11 hs vs cert22743 box22743 = true := by decide +kernel
theorem good22743 : RootGood Board11Data.table 11 box22743 := PieceCert.flat_good hsPart vsPart cert22743 box22743 ok22743

noncomputable def box22744 : Box := ⟨7931904,7932928,2930688,2932736,247808,250880⟩
noncomputable def cert22744 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22744 : PieceCert.flat 11 hs vs cert22744 box22744 = true := by decide +kernel
theorem good22744 : RootGood Board11Data.table 11 box22744 := PieceCert.flat_good hsPart vsPart cert22744 box22744 ok22744

noncomputable def box22745 : Box := ⟨7932928,7933952,2930688,2932736,247808,250880⟩
noncomputable def cert22745 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22745 : PieceCert.flat 11 hs vs cert22745 box22745 = true := by decide +kernel
theorem good22745 : RootGood Board11Data.table 11 box22745 := PieceCert.flat_good hsPart vsPart cert22745 box22745 ok22745

noncomputable def box22746 : Box := ⟨7931904,7933952,2930688,2932736,247808,250880⟩
theorem cut22746 : split 'X' box22746 = some (box22744, box22745) := by decide +kernel
theorem good22746 : RootGood Board11Data.table 11 box22746 := RootGood.of_split cut22746 good22744 good22745

noncomputable def box22747 : Box := ⟨7931904,7933952,2930688,2932736,250880,253952⟩
noncomputable def cert22747 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22747 : PieceCert.flat 11 hs vs cert22747 box22747 = true := by decide +kernel
theorem good22747 : RootGood Board11Data.table 11 box22747 := PieceCert.flat_good hsPart vsPart cert22747 box22747 ok22747

noncomputable def box22748 : Box := ⟨7931904,7933952,2930688,2932736,247808,253952⟩
theorem cut22748 : split 'T' box22748 = some (box22746, box22747) := by decide +kernel
theorem good22748 : RootGood Board11Data.table 11 box22748 := RootGood.of_split cut22748 good22746 good22747

noncomputable def box22749 : Box := ⟨7931904,7933952,2928640,2932736,247808,253952⟩
theorem cut22749 : split 'Y' box22749 = some (box22743, box22748) := by decide +kernel
theorem good22749 : RootGood Board11Data.table 11 box22749 := RootGood.of_split cut22749 good22743 good22748

noncomputable def box22750 : Box := ⟨7929856,7933952,2928640,2932736,247808,253952⟩
theorem cut22750 : split 'X' box22750 = some (box22742, box22749) := by decide +kernel
theorem good22750 : RootGood Board11Data.table 11 box22750 := RootGood.of_split cut22750 good22742 good22749

noncomputable def box22751 : Box := ⟨7929856,7933952,2928640,2932736,241664,253952⟩
theorem cut22751 : split 'T' box22751 = some (box22741, box22750) := by decide +kernel
theorem good22751 : RootGood Board11Data.table 11 box22751 := RootGood.of_split cut22751 good22741 good22750

noncomputable def box22752 : Box := ⟨7929856,7933952,2924544,2932736,241664,253952⟩
theorem cut22752 : split 'Y' box22752 = some (box22740, box22751) := by decide +kernel
theorem good22752 : RootGood Board11Data.table 11 box22752 := RootGood.of_split cut22752 good22740 good22751

noncomputable def box22753 : Box := ⟨7933952,7938048,2924544,2932736,241664,253952⟩
noncomputable def cert22753 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22753 : PieceCert.flat 11 hs vs cert22753 box22753 = true := by decide +kernel
theorem good22753 : RootGood Board11Data.table 11 box22753 := PieceCert.flat_good hsPart vsPart cert22753 box22753 ok22753

noncomputable def box22754 : Box := ⟨7929856,7938048,2924544,2932736,241664,253952⟩
theorem cut22754 : split 'X' box22754 = some (box22752, box22753) := by decide +kernel
theorem good22754 : RootGood Board11Data.table 11 box22754 := RootGood.of_split cut22754 good22752 good22753

noncomputable def box22755 : Box := ⟨7929856,7938048,2924544,2932736,229376,253952⟩
theorem cut22755 : split 'T' box22755 = some (box22739, box22754) := by decide +kernel
theorem good22755 : RootGood Board11Data.table 11 box22755 := RootGood.of_split cut22755 good22739 good22754

noncomputable def box22756 : Box := ⟨7929856,7938048,2916352,2932736,229376,253952⟩
theorem cut22756 : split 'Y' box22756 = some (box22738, box22755) := by decide +kernel
theorem good22756 : RootGood Board11Data.table 11 box22756 := RootGood.of_split cut22756 good22738 good22755

noncomputable def box22757 : Box := ⟨7938048,7946240,2916352,2932736,229376,253952⟩
noncomputable def cert22757 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22757 : PieceCert.flat 11 hs vs cert22757 box22757 = true := by decide +kernel
theorem good22757 : RootGood Board11Data.table 11 box22757 := PieceCert.flat_good hsPart vsPart cert22757 box22757 ok22757

noncomputable def box22758 : Box := ⟨7929856,7946240,2916352,2932736,229376,253952⟩
theorem cut22758 : split 'X' box22758 = some (box22756, box22757) := by decide +kernel
theorem good22758 : RootGood Board11Data.table 11 box22758 := RootGood.of_split cut22758 good22756 good22757

noncomputable def box22759 : Box := ⟨7929856,7933952,2916352,2924544,253952,266240⟩
noncomputable def cert22759 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22759 : PieceCert.flat 11 hs vs cert22759 box22759 = true := by decide +kernel
theorem good22759 : RootGood Board11Data.table 11 box22759 := PieceCert.flat_good hsPart vsPart cert22759 box22759 ok22759

noncomputable def box22760 : Box := ⟨7933952,7938048,2916352,2920448,253952,260096⟩
noncomputable def cert22760 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok22760 : PieceCert.flat 11 hs vs cert22760 box22760 = true := by decide +kernel
theorem good22760 : RootGood Board11Data.table 11 box22760 := PieceCert.flat_good hsPart vsPart cert22760 box22760 ok22760

noncomputable def box22761 : Box := ⟨7933952,7936000,2916352,2920448,260096,266240⟩
noncomputable def cert22761 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22761 : PieceCert.flat 11 hs vs cert22761 box22761 = true := by decide +kernel
theorem good22761 : RootGood Board11Data.table 11 box22761 := PieceCert.flat_good hsPart vsPart cert22761 box22761 ok22761

noncomputable def box22762 : Box := ⟨7936000,7938048,2916352,2920448,260096,266240⟩
noncomputable def cert22762 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22762 : PieceCert.flat 11 hs vs cert22762 box22762 = true := by decide +kernel
theorem good22762 : RootGood Board11Data.table 11 box22762 := PieceCert.flat_good hsPart vsPart cert22762 box22762 ok22762

noncomputable def box22763 : Box := ⟨7933952,7938048,2916352,2920448,260096,266240⟩
theorem cut22763 : split 'X' box22763 = some (box22761, box22762) := by decide +kernel
theorem good22763 : RootGood Board11Data.table 11 box22763 := RootGood.of_split cut22763 good22761 good22762

noncomputable def box22764 : Box := ⟨7933952,7938048,2916352,2920448,253952,266240⟩
theorem cut22764 : split 'T' box22764 = some (box22760, box22763) := by decide +kernel
theorem good22764 : RootGood Board11Data.table 11 box22764 := RootGood.of_split cut22764 good22760 good22763

noncomputable def box22765 : Box := ⟨7933952,7934976,2920448,2922496,253952,257024⟩
noncomputable def cert22765 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22765 : PieceCert.flat 11 hs vs cert22765 box22765 = true := by decide +kernel
theorem good22765 : RootGood Board11Data.table 11 box22765 := PieceCert.flat_good hsPart vsPart cert22765 box22765 ok22765

noncomputable def box22766 : Box := ⟨7934976,7936000,2920448,2922496,253952,257024⟩
noncomputable def cert22766 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22766 : PieceCert.flat 11 hs vs cert22766 box22766 = true := by decide +kernel
theorem good22766 : RootGood Board11Data.table 11 box22766 := PieceCert.flat_good hsPart vsPart cert22766 box22766 ok22766

noncomputable def box22767 : Box := ⟨7933952,7936000,2920448,2922496,253952,257024⟩
theorem cut22767 : split 'X' box22767 = some (box22765, box22766) := by decide +kernel
theorem good22767 : RootGood Board11Data.table 11 box22767 := RootGood.of_split cut22767 good22765 good22766

noncomputable def box22768 : Box := ⟨7933952,7936000,2920448,2922496,257024,260096⟩
noncomputable def cert22768 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22768 : PieceCert.flat 11 hs vs cert22768 box22768 = true := by decide +kernel
theorem good22768 : RootGood Board11Data.table 11 box22768 := PieceCert.flat_good hsPart vsPart cert22768 box22768 ok22768

noncomputable def box22769 : Box := ⟨7933952,7936000,2920448,2922496,253952,260096⟩
theorem cut22769 : split 'T' box22769 = some (box22767, box22768) := by decide +kernel
theorem good22769 : RootGood Board11Data.table 11 box22769 := RootGood.of_split cut22769 good22767 good22768

noncomputable def box22770 : Box := ⟨7933952,7936000,2922496,2924544,253952,260096⟩
noncomputable def cert22770 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok22770 : PieceCert.flat 11 hs vs cert22770 box22770 = true := by decide +kernel
theorem good22770 : RootGood Board11Data.table 11 box22770 := PieceCert.flat_good hsPart vsPart cert22770 box22770 ok22770

noncomputable def box22771 : Box := ⟨7933952,7936000,2920448,2924544,253952,260096⟩
theorem cut22771 : split 'Y' box22771 = some (box22769, box22770) := by decide +kernel
theorem good22771 : RootGood Board11Data.table 11 box22771 := RootGood.of_split cut22771 good22769 good22770

noncomputable def box22772 : Box := ⟨7936000,7938048,2920448,2924544,253952,260096⟩
noncomputable def cert22772 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22772 : PieceCert.flat 11 hs vs cert22772 box22772 = true := by decide +kernel
theorem good22772 : RootGood Board11Data.table 11 box22772 := PieceCert.flat_good hsPart vsPart cert22772 box22772 ok22772

noncomputable def box22773 : Box := ⟨7933952,7938048,2920448,2924544,253952,260096⟩
theorem cut22773 : split 'X' box22773 = some (box22771, box22772) := by decide +kernel
theorem good22773 : RootGood Board11Data.table 11 box22773 := RootGood.of_split cut22773 good22771 good22772

noncomputable def box22774 : Box := ⟨7933952,7938048,2920448,2924544,260096,266240⟩
noncomputable def cert22774 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok22774 : PieceCert.flat 11 hs vs cert22774 box22774 = true := by decide +kernel
theorem good22774 : RootGood Board11Data.table 11 box22774 := PieceCert.flat_good hsPart vsPart cert22774 box22774 ok22774

noncomputable def box22775 : Box := ⟨7933952,7938048,2920448,2924544,253952,266240⟩
theorem cut22775 : split 'T' box22775 = some (box22773, box22774) := by decide +kernel
theorem good22775 : RootGood Board11Data.table 11 box22775 := RootGood.of_split cut22775 good22773 good22774

noncomputable def box22776 : Box := ⟨7933952,7938048,2916352,2924544,253952,266240⟩
theorem cut22776 : split 'Y' box22776 = some (box22764, box22775) := by decide +kernel
theorem good22776 : RootGood Board11Data.table 11 box22776 := RootGood.of_split cut22776 good22764 good22775

noncomputable def box22777 : Box := ⟨7929856,7938048,2916352,2924544,253952,266240⟩
theorem cut22777 : split 'X' box22777 = some (box22759, box22776) := by decide +kernel
theorem good22777 : RootGood Board11Data.table 11 box22777 := RootGood.of_split cut22777 good22759 good22776

noncomputable def box22778 : Box := ⟨7929856,7938048,2916352,2924544,266240,278528⟩
noncomputable def cert22778 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok22778 : PieceCert.flat 11 hs vs cert22778 box22778 = true := by decide +kernel
theorem good22778 : RootGood Board11Data.table 11 box22778 := PieceCert.flat_good hsPart vsPart cert22778 box22778 ok22778

noncomputable def box22779 : Box := ⟨7929856,7938048,2916352,2924544,253952,278528⟩
theorem cut22779 : split 'T' box22779 = some (box22777, box22778) := by decide +kernel
theorem good22779 : RootGood Board11Data.table 11 box22779 := RootGood.of_split cut22779 good22777 good22778

noncomputable def box22780 : Box := ⟨7929856,7933952,2924544,2932736,253952,266240⟩
noncomputable def cert22780 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22780 : PieceCert.flat 11 hs vs cert22780 box22780 = true := by decide +kernel
theorem good22780 : RootGood Board11Data.table 11 box22780 := PieceCert.flat_good hsPart vsPart cert22780 box22780 ok22780

noncomputable def box22781 : Box := ⟨7933952,7936000,2924544,2928640,253952,260096⟩
noncomputable def cert22781 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22781 : PieceCert.flat 11 hs vs cert22781 box22781 = true := by decide +kernel
theorem good22781 : RootGood Board11Data.table 11 box22781 := PieceCert.flat_good hsPart vsPart cert22781 box22781 ok22781

noncomputable def box22782 : Box := ⟨7936000,7938048,2924544,2928640,253952,260096⟩
noncomputable def cert22782 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22782 : PieceCert.flat 11 hs vs cert22782 box22782 = true := by decide +kernel
theorem good22782 : RootGood Board11Data.table 11 box22782 := PieceCert.flat_good hsPart vsPart cert22782 box22782 ok22782

noncomputable def box22783 : Box := ⟨7933952,7938048,2924544,2928640,253952,260096⟩
theorem cut22783 : split 'X' box22783 = some (box22781, box22782) := by decide +kernel
theorem good22783 : RootGood Board11Data.table 11 box22783 := RootGood.of_split cut22783 good22781 good22782

noncomputable def box22784 : Box := ⟨7933952,7938048,2924544,2928640,260096,266240⟩
noncomputable def cert22784 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok22784 : PieceCert.flat 11 hs vs cert22784 box22784 = true := by decide +kernel
theorem good22784 : RootGood Board11Data.table 11 box22784 := PieceCert.flat_good hsPart vsPart cert22784 box22784 ok22784

noncomputable def box22785 : Box := ⟨7933952,7938048,2924544,2928640,253952,266240⟩
theorem cut22785 : split 'T' box22785 = some (box22783, box22784) := by decide +kernel
theorem good22785 : RootGood Board11Data.table 11 box22785 := RootGood.of_split cut22785 good22783 good22784

noncomputable def box22786 : Box := ⟨7933952,7936000,2928640,2932736,253952,260096⟩
noncomputable def cert22786 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22786 : PieceCert.flat 11 hs vs cert22786 box22786 = true := by decide +kernel
theorem good22786 : RootGood Board11Data.table 11 box22786 := PieceCert.flat_good hsPart vsPart cert22786 box22786 ok22786

noncomputable def box22787 : Box := ⟨7936000,7938048,2928640,2932736,253952,260096⟩
noncomputable def cert22787 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22787 : PieceCert.flat 11 hs vs cert22787 box22787 = true := by decide +kernel
theorem good22787 : RootGood Board11Data.table 11 box22787 := PieceCert.flat_good hsPart vsPart cert22787 box22787 ok22787

noncomputable def box22788 : Box := ⟨7933952,7938048,2928640,2932736,253952,260096⟩
theorem cut22788 : split 'X' box22788 = some (box22786, box22787) := by decide +kernel
theorem good22788 : RootGood Board11Data.table 11 box22788 := RootGood.of_split cut22788 good22786 good22787

noncomputable def box22789 : Box := ⟨7933952,7938048,2928640,2932736,260096,266240⟩
noncomputable def cert22789 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok22789 : PieceCert.flat 11 hs vs cert22789 box22789 = true := by decide +kernel
theorem good22789 : RootGood Board11Data.table 11 box22789 := PieceCert.flat_good hsPart vsPart cert22789 box22789 ok22789

noncomputable def box22790 : Box := ⟨7933952,7938048,2928640,2932736,253952,266240⟩
theorem cut22790 : split 'T' box22790 = some (box22788, box22789) := by decide +kernel
theorem good22790 : RootGood Board11Data.table 11 box22790 := RootGood.of_split cut22790 good22788 good22789

noncomputable def box22791 : Box := ⟨7933952,7938048,2924544,2932736,253952,266240⟩
theorem cut22791 : split 'Y' box22791 = some (box22785, box22790) := by decide +kernel
theorem good22791 : RootGood Board11Data.table 11 box22791 := RootGood.of_split cut22791 good22785 good22790

noncomputable def box22792 : Box := ⟨7929856,7938048,2924544,2932736,253952,266240⟩
theorem cut22792 : split 'X' box22792 = some (box22780, box22791) := by decide +kernel
theorem good22792 : RootGood Board11Data.table 11 box22792 := RootGood.of_split cut22792 good22780 good22791

noncomputable def box22793 : Box := ⟨7929856,7938048,2924544,2932736,266240,278528⟩
noncomputable def cert22793 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok22793 : PieceCert.flat 11 hs vs cert22793 box22793 = true := by decide +kernel
theorem good22793 : RootGood Board11Data.table 11 box22793 := PieceCert.flat_good hsPart vsPart cert22793 box22793 ok22793

noncomputable def box22794 : Box := ⟨7929856,7938048,2924544,2932736,253952,278528⟩
theorem cut22794 : split 'T' box22794 = some (box22792, box22793) := by decide +kernel
theorem good22794 : RootGood Board11Data.table 11 box22794 := RootGood.of_split cut22794 good22792 good22793

noncomputable def box22795 : Box := ⟨7929856,7938048,2916352,2932736,253952,278528⟩
theorem cut22795 : split 'Y' box22795 = some (box22779, box22794) := by decide +kernel
theorem good22795 : RootGood Board11Data.table 11 box22795 := RootGood.of_split cut22795 good22779 good22794

noncomputable def box22796 : Box := ⟨7938048,7946240,2916352,2924544,253952,266240⟩
noncomputable def cert22796 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22796 : PieceCert.flat 11 hs vs cert22796 box22796 = true := by decide +kernel
theorem good22796 : RootGood Board11Data.table 11 box22796 := PieceCert.flat_good hsPart vsPart cert22796 box22796 ok22796

noncomputable def box22797 : Box := ⟨7938048,7942144,2916352,2920448,266240,278528⟩
noncomputable def cert22797 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok22797 : PieceCert.flat 11 hs vs cert22797 box22797 = true := by decide +kernel
theorem good22797 : RootGood Board11Data.table 11 box22797 := PieceCert.flat_good hsPart vsPart cert22797 box22797 ok22797

noncomputable def box22798 : Box := ⟨7938048,7942144,2920448,2924544,266240,278528⟩
noncomputable def cert22798 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok22798 : PieceCert.flat 11 hs vs cert22798 box22798 = true := by decide +kernel
theorem good22798 : RootGood Board11Data.table 11 box22798 := PieceCert.flat_good hsPart vsPart cert22798 box22798 ok22798

noncomputable def box22799 : Box := ⟨7938048,7942144,2916352,2924544,266240,278528⟩
theorem cut22799 : split 'Y' box22799 = some (box22797, box22798) := by decide +kernel
theorem good22799 : RootGood Board11Data.table 11 box22799 := RootGood.of_split cut22799 good22797 good22798

noncomputable def box22800 : Box := ⟨7942144,7946240,2916352,2924544,266240,278528⟩
noncomputable def cert22800 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22800 : PieceCert.flat 11 hs vs cert22800 box22800 = true := by decide +kernel
theorem good22800 : RootGood Board11Data.table 11 box22800 := PieceCert.flat_good hsPart vsPart cert22800 box22800 ok22800

noncomputable def box22801 : Box := ⟨7938048,7946240,2916352,2924544,266240,278528⟩
theorem cut22801 : split 'X' box22801 = some (box22799, box22800) := by decide +kernel
theorem good22801 : RootGood Board11Data.table 11 box22801 := RootGood.of_split cut22801 good22799 good22800

noncomputable def box22802 : Box := ⟨7938048,7946240,2916352,2924544,253952,278528⟩
theorem cut22802 : split 'T' box22802 = some (box22796, box22801) := by decide +kernel
theorem good22802 : RootGood Board11Data.table 11 box22802 := RootGood.of_split cut22802 good22796 good22801

noncomputable def box22803 : Box := ⟨7938048,7946240,2924544,2932736,253952,278528⟩
noncomputable def cert22803 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTXLLLTXLLLLXLLTLXLLL"⟩
theorem ok22803 : PieceCert.flat 11 hs vs cert22803 box22803 = true := by decide +kernel
theorem good22803 : RootGood Board11Data.table 11 box22803 := PieceCert.flat_good hsPart vsPart cert22803 box22803 ok22803

noncomputable def box22804 : Box := ⟨7938048,7946240,2916352,2932736,253952,278528⟩
theorem cut22804 : split 'Y' box22804 = some (box22802, box22803) := by decide +kernel
theorem good22804 : RootGood Board11Data.table 11 box22804 := RootGood.of_split cut22804 good22802 good22803

noncomputable def box22805 : Box := ⟨7929856,7946240,2916352,2932736,253952,278528⟩
theorem cut22805 : split 'X' box22805 = some (box22795, box22804) := by decide +kernel
theorem good22805 : RootGood Board11Data.table 11 box22805 := RootGood.of_split cut22805 good22795 good22804

noncomputable def box22806 : Box := ⟨7929856,7946240,2916352,2932736,229376,278528⟩
theorem cut22806 : split 'T' box22806 = some (box22758, box22805) := by decide +kernel
theorem good22806 : RootGood Board11Data.table 11 box22806 := RootGood.of_split cut22806 good22758 good22805

noncomputable def box22807 : Box := ⟨7929856,7938048,2932736,2940928,229376,241664⟩
noncomputable def cert22807 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22807 : PieceCert.flat 11 hs vs cert22807 box22807 = true := by decide +kernel
theorem good22807 : RootGood Board11Data.table 11 box22807 := PieceCert.flat_good hsPart vsPart cert22807 box22807 ok22807

noncomputable def box22808 : Box := ⟨7929856,7933952,2932736,2936832,241664,247808⟩
noncomputable def cert22808 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok22808 : PieceCert.flat 11 hs vs cert22808 box22808 = true := by decide +kernel
theorem good22808 : RootGood Board11Data.table 11 box22808 := PieceCert.flat_good hsPart vsPart cert22808 box22808 ok22808

noncomputable def box22809 : Box := ⟨7929856,7931904,2932736,2936832,247808,253952⟩
noncomputable def cert22809 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22809 : PieceCert.flat 11 hs vs cert22809 box22809 = true := by decide +kernel
theorem good22809 : RootGood Board11Data.table 11 box22809 := PieceCert.flat_good hsPart vsPart cert22809 box22809 ok22809

noncomputable def box22810 : Box := ⟨7931904,7933952,2932736,2934784,247808,253952⟩
noncomputable def cert22810 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok22810 : PieceCert.flat 11 hs vs cert22810 box22810 = true := by decide +kernel
theorem good22810 : RootGood Board11Data.table 11 box22810 := PieceCert.flat_good hsPart vsPart cert22810 box22810 ok22810

noncomputable def box22811 : Box := ⟨7931904,7933952,2934784,2936832,247808,253952⟩
noncomputable def cert22811 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok22811 : PieceCert.flat 11 hs vs cert22811 box22811 = true := by decide +kernel
theorem good22811 : RootGood Board11Data.table 11 box22811 := PieceCert.flat_good hsPart vsPart cert22811 box22811 ok22811

noncomputable def box22812 : Box := ⟨7931904,7933952,2932736,2936832,247808,253952⟩
theorem cut22812 : split 'Y' box22812 = some (box22810, box22811) := by decide +kernel
theorem good22812 : RootGood Board11Data.table 11 box22812 := RootGood.of_split cut22812 good22810 good22811

noncomputable def box22813 : Box := ⟨7929856,7933952,2932736,2936832,247808,253952⟩
theorem cut22813 : split 'X' box22813 = some (box22809, box22812) := by decide +kernel
theorem good22813 : RootGood Board11Data.table 11 box22813 := RootGood.of_split cut22813 good22809 good22812

noncomputable def box22814 : Box := ⟨7929856,7933952,2932736,2936832,241664,253952⟩
theorem cut22814 : split 'T' box22814 = some (box22808, box22813) := by decide +kernel
theorem good22814 : RootGood Board11Data.table 11 box22814 := RootGood.of_split cut22814 good22808 good22813

noncomputable def box22815 : Box := ⟨7929856,7933952,2936832,2940928,241664,247808⟩
noncomputable def cert22815 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLYLTXLLLLLL"⟩
theorem ok22815 : PieceCert.flat 11 hs vs cert22815 box22815 = true := by decide +kernel
theorem good22815 : RootGood Board11Data.table 11 box22815 := PieceCert.flat_good hsPart vsPart cert22815 box22815 ok22815

noncomputable def box22816 : Box := ⟨7929856,7931904,2936832,2940928,247808,253952⟩
noncomputable def cert22816 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22816 : PieceCert.flat 11 hs vs cert22816 box22816 = true := by decide +kernel
theorem good22816 : RootGood Board11Data.table 11 box22816 := PieceCert.flat_good hsPart vsPart cert22816 box22816 ok22816

noncomputable def box22817 : Box := ⟨7931904,7933952,2936832,2940928,247808,253952⟩
noncomputable def cert22817 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22817 : PieceCert.flat 11 hs vs cert22817 box22817 = true := by decide +kernel
theorem good22817 : RootGood Board11Data.table 11 box22817 := PieceCert.flat_good hsPart vsPart cert22817 box22817 ok22817

noncomputable def box22818 : Box := ⟨7929856,7933952,2936832,2940928,247808,253952⟩
theorem cut22818 : split 'X' box22818 = some (box22816, box22817) := by decide +kernel
theorem good22818 : RootGood Board11Data.table 11 box22818 := RootGood.of_split cut22818 good22816 good22817

noncomputable def box22819 : Box := ⟨7929856,7933952,2936832,2940928,241664,253952⟩
theorem cut22819 : split 'T' box22819 = some (box22815, box22818) := by decide +kernel
theorem good22819 : RootGood Board11Data.table 11 box22819 := RootGood.of_split cut22819 good22815 good22818

noncomputable def box22820 : Box := ⟨7929856,7933952,2932736,2940928,241664,253952⟩
theorem cut22820 : split 'Y' box22820 = some (box22814, box22819) := by decide +kernel
theorem good22820 : RootGood Board11Data.table 11 box22820 := RootGood.of_split cut22820 good22814 good22819

noncomputable def box22821 : Box := ⟨7933952,7938048,2932736,2940928,241664,253952⟩
noncomputable def cert22821 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22821 : PieceCert.flat 11 hs vs cert22821 box22821 = true := by decide +kernel
theorem good22821 : RootGood Board11Data.table 11 box22821 := PieceCert.flat_good hsPart vsPart cert22821 box22821 ok22821

noncomputable def box22822 : Box := ⟨7929856,7938048,2932736,2940928,241664,253952⟩
theorem cut22822 : split 'X' box22822 = some (box22820, box22821) := by decide +kernel
theorem good22822 : RootGood Board11Data.table 11 box22822 := RootGood.of_split cut22822 good22820 good22821

noncomputable def box22823 : Box := ⟨7929856,7938048,2932736,2940928,229376,253952⟩
theorem cut22823 : split 'T' box22823 = some (box22807, box22822) := by decide +kernel
theorem good22823 : RootGood Board11Data.table 11 box22823 := RootGood.of_split cut22823 good22807 good22822

noncomputable def box22824 : Box := ⟨7929856,7938048,2940928,2949120,229376,241664⟩
noncomputable def cert22824 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22824 : PieceCert.flat 11 hs vs cert22824 box22824 = true := by decide +kernel
theorem good22824 : RootGood Board11Data.table 11 box22824 := PieceCert.flat_good hsPart vsPart cert22824 box22824 ok22824

noncomputable def box22825 : Box := ⟨7929856,7930880,2940928,2942976,241664,244736⟩
noncomputable def cert22825 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22825 : PieceCert.flat 11 hs vs cert22825 box22825 = true := by decide +kernel
theorem good22825 : RootGood Board11Data.table 11 box22825 := PieceCert.flat_good hsPart vsPart cert22825 box22825 ok22825

noncomputable def box22826 : Box := ⟨7930880,7931904,2940928,2942976,241664,244736⟩
noncomputable def cert22826 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22826 : PieceCert.flat 11 hs vs cert22826 box22826 = true := by decide +kernel
theorem good22826 : RootGood Board11Data.table 11 box22826 := PieceCert.flat_good hsPart vsPart cert22826 box22826 ok22826

noncomputable def box22827 : Box := ⟨7929856,7931904,2940928,2942976,241664,244736⟩
theorem cut22827 : split 'X' box22827 = some (box22825, box22826) := by decide +kernel
theorem good22827 : RootGood Board11Data.table 11 box22827 := RootGood.of_split cut22827 good22825 good22826

noncomputable def box22828 : Box := ⟨7929856,7931904,2940928,2942976,244736,247808⟩
noncomputable def cert22828 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22828 : PieceCert.flat 11 hs vs cert22828 box22828 = true := by decide +kernel
theorem good22828 : RootGood Board11Data.table 11 box22828 := PieceCert.flat_good hsPart vsPart cert22828 box22828 ok22828

noncomputable def box22829 : Box := ⟨7929856,7931904,2940928,2942976,241664,247808⟩
theorem cut22829 : split 'T' box22829 = some (box22827, box22828) := by decide +kernel
theorem good22829 : RootGood Board11Data.table 11 box22829 := RootGood.of_split cut22829 good22827 good22828

noncomputable def box22830 : Box := ⟨7929856,7931904,2942976,2945024,241664,247808⟩
noncomputable def cert22830 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok22830 : PieceCert.flat 11 hs vs cert22830 box22830 = true := by decide +kernel
theorem good22830 : RootGood Board11Data.table 11 box22830 := PieceCert.flat_good hsPart vsPart cert22830 box22830 ok22830

noncomputable def box22831 : Box := ⟨7929856,7931904,2940928,2945024,241664,247808⟩
theorem cut22831 : split 'Y' box22831 = some (box22829, box22830) := by decide +kernel
theorem good22831 : RootGood Board11Data.table 11 box22831 := RootGood.of_split cut22831 good22829 good22830

noncomputable def box22832 : Box := ⟨7931904,7933952,2940928,2945024,241664,247808⟩
noncomputable def cert22832 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22832 : PieceCert.flat 11 hs vs cert22832 box22832 = true := by decide +kernel
theorem good22832 : RootGood Board11Data.table 11 box22832 := PieceCert.flat_good hsPart vsPart cert22832 box22832 ok22832

noncomputable def box22833 : Box := ⟨7929856,7933952,2940928,2945024,241664,247808⟩
theorem cut22833 : split 'X' box22833 = some (box22831, box22832) := by decide +kernel
theorem good22833 : RootGood Board11Data.table 11 box22833 := RootGood.of_split cut22833 good22831 good22832

noncomputable def box22834 : Box := ⟨7929856,7933952,2940928,2945024,247808,253952⟩
noncomputable def cert22834 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLLLTXLLL"⟩
theorem ok22834 : PieceCert.flat 11 hs vs cert22834 box22834 = true := by decide +kernel
theorem good22834 : RootGood Board11Data.table 11 box22834 := PieceCert.flat_good hsPart vsPart cert22834 box22834 ok22834

noncomputable def box22835 : Box := ⟨7929856,7933952,2940928,2945024,241664,253952⟩
theorem cut22835 : split 'T' box22835 = some (box22833, box22834) := by decide +kernel
theorem good22835 : RootGood Board11Data.table 11 box22835 := RootGood.of_split cut22835 good22833 good22834

noncomputable def box22836 : Box := ⟨7929856,7931904,2945024,2949120,241664,247808⟩
noncomputable def cert22836 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22836 : PieceCert.flat 11 hs vs cert22836 box22836 = true := by decide +kernel
theorem good22836 : RootGood Board11Data.table 11 box22836 := PieceCert.flat_good hsPart vsPart cert22836 box22836 ok22836

noncomputable def box22837 : Box := ⟨7931904,7933952,2945024,2949120,241664,247808⟩
noncomputable def cert22837 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22837 : PieceCert.flat 11 hs vs cert22837 box22837 = true := by decide +kernel
theorem good22837 : RootGood Board11Data.table 11 box22837 := PieceCert.flat_good hsPart vsPart cert22837 box22837 ok22837

noncomputable def box22838 : Box := ⟨7929856,7933952,2945024,2949120,241664,247808⟩
theorem cut22838 : split 'X' box22838 = some (box22836, box22837) := by decide +kernel
theorem good22838 : RootGood Board11Data.table 11 box22838 := RootGood.of_split cut22838 good22836 good22837

noncomputable def box22839 : Box := ⟨7929856,7933952,2945024,2949120,247808,253952⟩
noncomputable def cert22839 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok22839 : PieceCert.flat 11 hs vs cert22839 box22839 = true := by decide +kernel
theorem good22839 : RootGood Board11Data.table 11 box22839 := PieceCert.flat_good hsPart vsPart cert22839 box22839 ok22839

noncomputable def box22840 : Box := ⟨7929856,7933952,2945024,2949120,241664,253952⟩
theorem cut22840 : split 'T' box22840 = some (box22838, box22839) := by decide +kernel
theorem good22840 : RootGood Board11Data.table 11 box22840 := RootGood.of_split cut22840 good22838 good22839

noncomputable def box22841 : Box := ⟨7929856,7933952,2940928,2949120,241664,253952⟩
theorem cut22841 : split 'Y' box22841 = some (box22835, box22840) := by decide +kernel
theorem good22841 : RootGood Board11Data.table 11 box22841 := RootGood.of_split cut22841 good22835 good22840

noncomputable def box22842 : Box := ⟨7933952,7938048,2940928,2949120,241664,253952⟩
noncomputable def cert22842 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22842 : PieceCert.flat 11 hs vs cert22842 box22842 = true := by decide +kernel
theorem good22842 : RootGood Board11Data.table 11 box22842 := PieceCert.flat_good hsPart vsPart cert22842 box22842 ok22842

noncomputable def box22843 : Box := ⟨7929856,7938048,2940928,2949120,241664,253952⟩
theorem cut22843 : split 'X' box22843 = some (box22841, box22842) := by decide +kernel
theorem good22843 : RootGood Board11Data.table 11 box22843 := RootGood.of_split cut22843 good22841 good22842

noncomputable def box22844 : Box := ⟨7929856,7938048,2940928,2949120,229376,253952⟩
theorem cut22844 : split 'T' box22844 = some (box22824, box22843) := by decide +kernel
theorem good22844 : RootGood Board11Data.table 11 box22844 := RootGood.of_split cut22844 good22824 good22843

noncomputable def box22845 : Box := ⟨7929856,7938048,2932736,2949120,229376,253952⟩
theorem cut22845 : split 'Y' box22845 = some (box22823, box22844) := by decide +kernel
theorem good22845 : RootGood Board11Data.table 11 box22845 := RootGood.of_split cut22845 good22823 good22844

noncomputable def box22846 : Box := ⟨7938048,7946240,2932736,2949120,229376,253952⟩
noncomputable def cert22846 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22846 : PieceCert.flat 11 hs vs cert22846 box22846 = true := by decide +kernel
theorem good22846 : RootGood Board11Data.table 11 box22846 := PieceCert.flat_good hsPart vsPart cert22846 box22846 ok22846

noncomputable def box22847 : Box := ⟨7929856,7946240,2932736,2949120,229376,253952⟩
theorem cut22847 : split 'X' box22847 = some (box22845, box22846) := by decide +kernel
theorem good22847 : RootGood Board11Data.table 11 box22847 := RootGood.of_split cut22847 good22845 good22846

noncomputable def box22848 : Box := ⟨7929856,7933952,2932736,2940928,253952,266240⟩
noncomputable def cert22848 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22848 : PieceCert.flat 11 hs vs cert22848 box22848 = true := by decide +kernel
theorem good22848 : RootGood Board11Data.table 11 box22848 := PieceCert.flat_good hsPart vsPart cert22848 box22848 ok22848

noncomputable def box22849 : Box := ⟨7933952,7938048,2932736,2936832,253952,266240⟩
noncomputable def cert22849 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok22849 : PieceCert.flat 11 hs vs cert22849 box22849 = true := by decide +kernel
theorem good22849 : RootGood Board11Data.table 11 box22849 := PieceCert.flat_good hsPart vsPart cert22849 box22849 ok22849

noncomputable def box22850 : Box := ⟨7933952,7938048,2936832,2940928,253952,266240⟩
noncomputable def cert22850 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLL"⟩
theorem ok22850 : PieceCert.flat 11 hs vs cert22850 box22850 = true := by decide +kernel
theorem good22850 : RootGood Board11Data.table 11 box22850 := PieceCert.flat_good hsPart vsPart cert22850 box22850 ok22850

noncomputable def box22851 : Box := ⟨7933952,7938048,2932736,2940928,253952,266240⟩
theorem cut22851 : split 'Y' box22851 = some (box22849, box22850) := by decide +kernel
theorem good22851 : RootGood Board11Data.table 11 box22851 := RootGood.of_split cut22851 good22849 good22850

noncomputable def box22852 : Box := ⟨7929856,7938048,2932736,2940928,253952,266240⟩
theorem cut22852 : split 'X' box22852 = some (box22848, box22851) := by decide +kernel
theorem good22852 : RootGood Board11Data.table 11 box22852 := RootGood.of_split cut22852 good22848 good22851

noncomputable def box22853 : Box := ⟨7929856,7938048,2932736,2940928,266240,278528⟩
noncomputable def cert22853 : PieceCert := ⟨[37, 21, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok22853 : PieceCert.flat 11 hs vs cert22853 box22853 = true := by decide +kernel
theorem good22853 : RootGood Board11Data.table 11 box22853 := PieceCert.flat_good hsPart vsPart cert22853 box22853 ok22853

noncomputable def box22854 : Box := ⟨7929856,7938048,2932736,2940928,253952,278528⟩
theorem cut22854 : split 'T' box22854 = some (box22852, box22853) := by decide +kernel
theorem good22854 : RootGood Board11Data.table 11 box22854 := RootGood.of_split cut22854 good22852 good22853

noncomputable def box22855 : Box := ⟨7929856,7933952,2940928,2949120,253952,266240⟩
noncomputable def cert22855 : PieceCert := ⟨[37, 21, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22855 : PieceCert.flat 11 hs vs cert22855 box22855 = true := by decide +kernel
theorem good22855 : RootGood Board11Data.table 11 box22855 := PieceCert.flat_good hsPart vsPart cert22855 box22855 ok22855

noncomputable def box22856 : Box := ⟨7933952,7938048,2940928,2945024,253952,266240⟩
noncomputable def cert22856 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok22856 : PieceCert.flat 11 hs vs cert22856 box22856 = true := by decide +kernel
theorem good22856 : RootGood Board11Data.table 11 box22856 := PieceCert.flat_good hsPart vsPart cert22856 box22856 ok22856

noncomputable def box22857 : Box := ⟨7933952,7938048,2945024,2949120,253952,266240⟩
noncomputable def cert22857 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok22857 : PieceCert.flat 11 hs vs cert22857 box22857 = true := by decide +kernel
theorem good22857 : RootGood Board11Data.table 11 box22857 := PieceCert.flat_good hsPart vsPart cert22857 box22857 ok22857

noncomputable def box22858 : Box := ⟨7933952,7938048,2940928,2949120,253952,266240⟩
theorem cut22858 : split 'Y' box22858 = some (box22856, box22857) := by decide +kernel
theorem good22858 : RootGood Board11Data.table 11 box22858 := RootGood.of_split cut22858 good22856 good22857

noncomputable def box22859 : Box := ⟨7929856,7938048,2940928,2949120,253952,266240⟩
theorem cut22859 : split 'X' box22859 = some (box22855, box22858) := by decide +kernel
theorem good22859 : RootGood Board11Data.table 11 box22859 := RootGood.of_split cut22859 good22855 good22858

noncomputable def box22860 : Box := ⟨7929856,7938048,2940928,2949120,266240,278528⟩
noncomputable def cert22860 : PieceCert := ⟨[37, 21, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok22860 : PieceCert.flat 11 hs vs cert22860 box22860 = true := by decide +kernel
theorem good22860 : RootGood Board11Data.table 11 box22860 := PieceCert.flat_good hsPart vsPart cert22860 box22860 ok22860

noncomputable def box22861 : Box := ⟨7929856,7938048,2940928,2949120,253952,278528⟩
theorem cut22861 : split 'T' box22861 = some (box22859, box22860) := by decide +kernel
theorem good22861 : RootGood Board11Data.table 11 box22861 := RootGood.of_split cut22861 good22859 good22860

noncomputable def box22862 : Box := ⟨7929856,7938048,2932736,2949120,253952,278528⟩
theorem cut22862 : split 'Y' box22862 = some (box22854, box22861) := by decide +kernel
theorem good22862 : RootGood Board11Data.table 11 box22862 := RootGood.of_split cut22862 good22854 good22861

noncomputable def box22863 : Box := ⟨7938048,7946240,2932736,2949120,253952,278528⟩
noncomputable def cert22863 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok22863 : PieceCert.flat 11 hs vs cert22863 box22863 = true := by decide +kernel
theorem good22863 : RootGood Board11Data.table 11 box22863 := PieceCert.flat_good hsPart vsPart cert22863 box22863 ok22863

noncomputable def box22864 : Box := ⟨7929856,7946240,2932736,2949120,253952,278528⟩
theorem cut22864 : split 'X' box22864 = some (box22862, box22863) := by decide +kernel
theorem good22864 : RootGood Board11Data.table 11 box22864 := RootGood.of_split cut22864 good22862 good22863

noncomputable def box22865 : Box := ⟨7929856,7946240,2932736,2949120,229376,278528⟩
theorem cut22865 : split 'T' box22865 = some (box22847, box22864) := by decide +kernel
theorem good22865 : RootGood Board11Data.table 11 box22865 := RootGood.of_split cut22865 good22847 good22864

noncomputable def box22866 : Box := ⟨7929856,7946240,2916352,2949120,229376,278528⟩
theorem cut22866 : split 'Y' box22866 = some (box22806, box22865) := by decide +kernel
theorem good22866 : RootGood Board11Data.table 11 box22866 := RootGood.of_split cut22866 good22806 good22865

noncomputable def box22867 : Box := ⟨7946240,7962624,2916352,2949120,229376,278528⟩
noncomputable def cert22867 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22867 : PieceCert.flat 11 hs vs cert22867 box22867 = true := by decide +kernel
theorem good22867 : RootGood Board11Data.table 11 box22867 := PieceCert.flat_good hsPart vsPart cert22867 box22867 ok22867

noncomputable def box22868 : Box := ⟨7929856,7962624,2916352,2949120,229376,278528⟩
theorem cut22868 : split 'X' box22868 = some (box22866, box22867) := by decide +kernel
theorem good22868 : RootGood Board11Data.table 11 box22868 := RootGood.of_split cut22868 good22866 good22867

noncomputable def box22869 : Box := ⟨7929856,7938048,2916352,2932736,278528,303104⟩
noncomputable def cert22869 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22869 : PieceCert.flat 11 hs vs cert22869 box22869 = true := by decide +kernel
theorem good22869 : RootGood Board11Data.table 11 box22869 := PieceCert.flat_good hsPart vsPart cert22869 box22869 ok22869

noncomputable def box22870 : Box := ⟨7938048,7946240,2916352,2924544,278528,303104⟩
noncomputable def cert22870 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok22870 : PieceCert.flat 11 hs vs cert22870 box22870 = true := by decide +kernel
theorem good22870 : RootGood Board11Data.table 11 box22870 := PieceCert.flat_good hsPart vsPart cert22870 box22870 ok22870

noncomputable def box22871 : Box := ⟨7938048,7946240,2924544,2932736,278528,290816⟩
noncomputable def cert22871 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok22871 : PieceCert.flat 11 hs vs cert22871 box22871 = true := by decide +kernel
theorem good22871 : RootGood Board11Data.table 11 box22871 := PieceCert.flat_good hsPart vsPart cert22871 box22871 ok22871

noncomputable def box22872 : Box := ⟨7938048,7942144,2924544,2932736,290816,303104⟩
noncomputable def cert22872 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22872 : PieceCert.flat 11 hs vs cert22872 box22872 = true := by decide +kernel
theorem good22872 : RootGood Board11Data.table 11 box22872 := PieceCert.flat_good hsPart vsPart cert22872 box22872 ok22872

noncomputable def box22873 : Box := ⟨7942144,7946240,2924544,2928640,290816,303104⟩
noncomputable def cert22873 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22873 : PieceCert.flat 11 hs vs cert22873 box22873 = true := by decide +kernel
theorem good22873 : RootGood Board11Data.table 11 box22873 := PieceCert.flat_good hsPart vsPart cert22873 box22873 ok22873

noncomputable def box22874 : Box := ⟨7942144,7944192,2928640,2932736,290816,296960⟩
noncomputable def cert22874 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22874 : PieceCert.flat 11 hs vs cert22874 box22874 = true := by decide +kernel
theorem good22874 : RootGood Board11Data.table 11 box22874 := PieceCert.flat_good hsPart vsPart cert22874 box22874 ok22874

noncomputable def box22875 : Box := ⟨7944192,7946240,2928640,2930688,290816,296960⟩
noncomputable def cert22875 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22875 : PieceCert.flat 11 hs vs cert22875 box22875 = true := by decide +kernel
theorem good22875 : RootGood Board11Data.table 11 box22875 := PieceCert.flat_good hsPart vsPart cert22875 box22875 ok22875

noncomputable def box22876 : Box := ⟨7944192,7946240,2930688,2932736,290816,296960⟩
noncomputable def cert22876 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok22876 : PieceCert.flat 11 hs vs cert22876 box22876 = true := by decide +kernel
theorem good22876 : RootGood Board11Data.table 11 box22876 := PieceCert.flat_good hsPart vsPart cert22876 box22876 ok22876

noncomputable def box22877 : Box := ⟨7944192,7946240,2928640,2932736,290816,296960⟩
theorem cut22877 : split 'Y' box22877 = some (box22875, box22876) := by decide +kernel
theorem good22877 : RootGood Board11Data.table 11 box22877 := RootGood.of_split cut22877 good22875 good22876

noncomputable def box22878 : Box := ⟨7942144,7946240,2928640,2932736,290816,296960⟩
theorem cut22878 : split 'X' box22878 = some (box22874, box22877) := by decide +kernel
theorem good22878 : RootGood Board11Data.table 11 box22878 := RootGood.of_split cut22878 good22874 good22877

noncomputable def box22879 : Box := ⟨7942144,7946240,2928640,2932736,296960,303104⟩
noncomputable def cert22879 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22879 : PieceCert.flat 11 hs vs cert22879 box22879 = true := by decide +kernel
theorem good22879 : RootGood Board11Data.table 11 box22879 := PieceCert.flat_good hsPart vsPart cert22879 box22879 ok22879

noncomputable def box22880 : Box := ⟨7942144,7946240,2928640,2932736,290816,303104⟩
theorem cut22880 : split 'T' box22880 = some (box22878, box22879) := by decide +kernel
theorem good22880 : RootGood Board11Data.table 11 box22880 := RootGood.of_split cut22880 good22878 good22879

noncomputable def box22881 : Box := ⟨7942144,7946240,2924544,2932736,290816,303104⟩
theorem cut22881 : split 'Y' box22881 = some (box22873, box22880) := by decide +kernel
theorem good22881 : RootGood Board11Data.table 11 box22881 := RootGood.of_split cut22881 good22873 good22880

noncomputable def box22882 : Box := ⟨7938048,7946240,2924544,2932736,290816,303104⟩
theorem cut22882 : split 'X' box22882 = some (box22872, box22881) := by decide +kernel
theorem good22882 : RootGood Board11Data.table 11 box22882 := RootGood.of_split cut22882 good22872 good22881

noncomputable def box22883 : Box := ⟨7938048,7946240,2924544,2932736,278528,303104⟩
theorem cut22883 : split 'T' box22883 = some (box22871, box22882) := by decide +kernel
theorem good22883 : RootGood Board11Data.table 11 box22883 := RootGood.of_split cut22883 good22871 good22882

noncomputable def box22884 : Box := ⟨7938048,7946240,2916352,2932736,278528,303104⟩
theorem cut22884 : split 'Y' box22884 = some (box22870, box22883) := by decide +kernel
theorem good22884 : RootGood Board11Data.table 11 box22884 := RootGood.of_split cut22884 good22870 good22883

noncomputable def box22885 : Box := ⟨7929856,7946240,2916352,2932736,278528,303104⟩
theorem cut22885 : split 'X' box22885 = some (box22869, box22884) := by decide +kernel
theorem good22885 : RootGood Board11Data.table 11 box22885 := RootGood.of_split cut22885 good22869 good22884

noncomputable def box22886 : Box := ⟨7929856,7946240,2916352,2932736,303104,327680⟩
noncomputable def cert22886 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok22886 : PieceCert.flat 11 hs vs cert22886 box22886 = true := by decide +kernel
theorem good22886 : RootGood Board11Data.table 11 box22886 := PieceCert.flat_good hsPart vsPart cert22886 box22886 ok22886

noncomputable def box22887 : Box := ⟨7929856,7946240,2916352,2932736,278528,327680⟩
theorem cut22887 : split 'T' box22887 = some (box22885, box22886) := by decide +kernel
theorem good22887 : RootGood Board11Data.table 11 box22887 := RootGood.of_split cut22887 good22885 good22886

noncomputable def box22888 : Box := ⟨7929856,7938048,2932736,2949120,278528,303104⟩
noncomputable def cert22888 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22888 : PieceCert.flat 11 hs vs cert22888 box22888 = true := by decide +kernel
theorem good22888 : RootGood Board11Data.table 11 box22888 := PieceCert.flat_good hsPart vsPart cert22888 box22888 ok22888

noncomputable def box22889 : Box := ⟨7938048,7942144,2932736,2940928,278528,290816⟩
noncomputable def cert22889 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22889 : PieceCert.flat 11 hs vs cert22889 box22889 = true := by decide +kernel
theorem good22889 : RootGood Board11Data.table 11 box22889 := PieceCert.flat_good hsPart vsPart cert22889 box22889 ok22889

noncomputable def box22890 : Box := ⟨7942144,7946240,2932736,2936832,278528,290816⟩
noncomputable def cert22890 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok22890 : PieceCert.flat 11 hs vs cert22890 box22890 = true := by decide +kernel
theorem good22890 : RootGood Board11Data.table 11 box22890 := PieceCert.flat_good hsPart vsPart cert22890 box22890 ok22890

noncomputable def box22891 : Box := ⟨7942144,7946240,2936832,2940928,278528,290816⟩
noncomputable def cert22891 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYTLLTXLYTXLLLTXLLLLLL"⟩
theorem ok22891 : PieceCert.flat 11 hs vs cert22891 box22891 = true := by decide +kernel
theorem good22891 : RootGood Board11Data.table 11 box22891 := PieceCert.flat_good hsPart vsPart cert22891 box22891 ok22891

noncomputable def box22892 : Box := ⟨7942144,7946240,2932736,2940928,278528,290816⟩
theorem cut22892 : split 'Y' box22892 = some (box22890, box22891) := by decide +kernel
theorem good22892 : RootGood Board11Data.table 11 box22892 := RootGood.of_split cut22892 good22890 good22891

noncomputable def box22893 : Box := ⟨7938048,7946240,2932736,2940928,278528,290816⟩
theorem cut22893 : split 'X' box22893 = some (box22889, box22892) := by decide +kernel
theorem good22893 : RootGood Board11Data.table 11 box22893 := RootGood.of_split cut22893 good22889 good22892

noncomputable def box22894 : Box := ⟨7938048,7942144,2932736,2940928,290816,303104⟩
noncomputable def cert22894 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22894 : PieceCert.flat 11 hs vs cert22894 box22894 = true := by decide +kernel
theorem good22894 : RootGood Board11Data.table 11 box22894 := PieceCert.flat_good hsPart vsPart cert22894 box22894 ok22894

noncomputable def box22895 : Box := ⟨7942144,7944192,2932736,2936832,290816,296960⟩
noncomputable def cert22895 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22895 : PieceCert.flat 11 hs vs cert22895 box22895 = true := by decide +kernel
theorem good22895 : RootGood Board11Data.table 11 box22895 := PieceCert.flat_good hsPart vsPart cert22895 box22895 ok22895

noncomputable def box22896 : Box := ⟨7944192,7946240,2932736,2934784,290816,296960⟩
noncomputable def cert22896 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok22896 : PieceCert.flat 11 hs vs cert22896 box22896 = true := by decide +kernel
theorem good22896 : RootGood Board11Data.table 11 box22896 := PieceCert.flat_good hsPart vsPart cert22896 box22896 ok22896

noncomputable def box22897 : Box := ⟨7944192,7946240,2934784,2936832,290816,296960⟩
noncomputable def cert22897 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok22897 : PieceCert.flat 11 hs vs cert22897 box22897 = true := by decide +kernel
theorem good22897 : RootGood Board11Data.table 11 box22897 := PieceCert.flat_good hsPart vsPart cert22897 box22897 ok22897

noncomputable def box22898 : Box := ⟨7944192,7946240,2932736,2936832,290816,296960⟩
theorem cut22898 : split 'Y' box22898 = some (box22896, box22897) := by decide +kernel
theorem good22898 : RootGood Board11Data.table 11 box22898 := RootGood.of_split cut22898 good22896 good22897

noncomputable def box22899 : Box := ⟨7942144,7946240,2932736,2936832,290816,296960⟩
theorem cut22899 : split 'X' box22899 = some (box22895, box22898) := by decide +kernel
theorem good22899 : RootGood Board11Data.table 11 box22899 := RootGood.of_split cut22899 good22895 good22898

noncomputable def box22900 : Box := ⟨7942144,7946240,2932736,2936832,296960,303104⟩
noncomputable def cert22900 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22900 : PieceCert.flat 11 hs vs cert22900 box22900 = true := by decide +kernel
theorem good22900 : RootGood Board11Data.table 11 box22900 := PieceCert.flat_good hsPart vsPart cert22900 box22900 ok22900

noncomputable def box22901 : Box := ⟨7942144,7946240,2932736,2936832,290816,303104⟩
theorem cut22901 : split 'T' box22901 = some (box22899, box22900) := by decide +kernel
theorem good22901 : RootGood Board11Data.table 11 box22901 := RootGood.of_split cut22901 good22899 good22900

noncomputable def box22902 : Box := ⟨7942144,7944192,2936832,2940928,290816,296960⟩
noncomputable def cert22902 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22902 : PieceCert.flat 11 hs vs cert22902 box22902 = true := by decide +kernel
theorem good22902 : RootGood Board11Data.table 11 box22902 := PieceCert.flat_good hsPart vsPart cert22902 box22902 ok22902

noncomputable def box22903 : Box := ⟨7944192,7946240,2936832,2940928,290816,296960⟩
noncomputable def cert22903 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22903 : PieceCert.flat 11 hs vs cert22903 box22903 = true := by decide +kernel
theorem good22903 : RootGood Board11Data.table 11 box22903 := PieceCert.flat_good hsPart vsPart cert22903 box22903 ok22903

noncomputable def box22904 : Box := ⟨7942144,7946240,2936832,2940928,290816,296960⟩
theorem cut22904 : split 'X' box22904 = some (box22902, box22903) := by decide +kernel
theorem good22904 : RootGood Board11Data.table 11 box22904 := RootGood.of_split cut22904 good22902 good22903

noncomputable def box22905 : Box := ⟨7942144,7946240,2936832,2940928,296960,303104⟩
noncomputable def cert22905 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22905 : PieceCert.flat 11 hs vs cert22905 box22905 = true := by decide +kernel
theorem good22905 : RootGood Board11Data.table 11 box22905 := PieceCert.flat_good hsPart vsPart cert22905 box22905 ok22905

noncomputable def box22906 : Box := ⟨7942144,7946240,2936832,2940928,290816,303104⟩
theorem cut22906 : split 'T' box22906 = some (box22904, box22905) := by decide +kernel
theorem good22906 : RootGood Board11Data.table 11 box22906 := RootGood.of_split cut22906 good22904 good22905

noncomputable def box22907 : Box := ⟨7942144,7946240,2932736,2940928,290816,303104⟩
theorem cut22907 : split 'Y' box22907 = some (box22901, box22906) := by decide +kernel
theorem good22907 : RootGood Board11Data.table 11 box22907 := RootGood.of_split cut22907 good22901 good22906

noncomputable def box22908 : Box := ⟨7938048,7946240,2932736,2940928,290816,303104⟩
theorem cut22908 : split 'X' box22908 = some (box22894, box22907) := by decide +kernel
theorem good22908 : RootGood Board11Data.table 11 box22908 := RootGood.of_split cut22908 good22894 good22907

noncomputable def box22909 : Box := ⟨7938048,7946240,2932736,2940928,278528,303104⟩
theorem cut22909 : split 'T' box22909 = some (box22893, box22908) := by decide +kernel
theorem good22909 : RootGood Board11Data.table 11 box22909 := RootGood.of_split cut22909 good22893 good22908

noncomputable def box22910 : Box := ⟨7938048,7942144,2940928,2949120,278528,290816⟩
noncomputable def cert22910 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLYLTXLYLTXLLLLLL"⟩
theorem ok22910 : PieceCert.flat 11 hs vs cert22910 box22910 = true := by decide +kernel
theorem good22910 : RootGood Board11Data.table 11 box22910 := PieceCert.flat_good hsPart vsPart cert22910 box22910 ok22910

noncomputable def box22911 : Box := ⟨7942144,7946240,2940928,2945024,278528,284672⟩
noncomputable def cert22911 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22911 : PieceCert.flat 11 hs vs cert22911 box22911 = true := by decide +kernel
theorem good22911 : RootGood Board11Data.table 11 box22911 := PieceCert.flat_good hsPart vsPart cert22911 box22911 ok22911

noncomputable def box22912 : Box := ⟨7942144,7944192,2940928,2942976,284672,290816⟩
noncomputable def cert22912 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok22912 : PieceCert.flat 11 hs vs cert22912 box22912 = true := by decide +kernel
theorem good22912 : RootGood Board11Data.table 11 box22912 := PieceCert.flat_good hsPart vsPart cert22912 box22912 ok22912

noncomputable def box22913 : Box := ⟨7942144,7944192,2942976,2945024,284672,290816⟩
noncomputable def cert22913 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok22913 : PieceCert.flat 11 hs vs cert22913 box22913 = true := by decide +kernel
theorem good22913 : RootGood Board11Data.table 11 box22913 := PieceCert.flat_good hsPart vsPart cert22913 box22913 ok22913

noncomputable def box22914 : Box := ⟨7942144,7944192,2940928,2945024,284672,290816⟩
theorem cut22914 : split 'Y' box22914 = some (box22912, box22913) := by decide +kernel
theorem good22914 : RootGood Board11Data.table 11 box22914 := RootGood.of_split cut22914 good22912 good22913

noncomputable def box22915 : Box := ⟨7944192,7946240,2940928,2945024,284672,290816⟩
noncomputable def cert22915 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22915 : PieceCert.flat 11 hs vs cert22915 box22915 = true := by decide +kernel
theorem good22915 : RootGood Board11Data.table 11 box22915 := PieceCert.flat_good hsPart vsPart cert22915 box22915 ok22915

noncomputable def box22916 : Box := ⟨7942144,7946240,2940928,2945024,284672,290816⟩
theorem cut22916 : split 'X' box22916 = some (box22914, box22915) := by decide +kernel
theorem good22916 : RootGood Board11Data.table 11 box22916 := RootGood.of_split cut22916 good22914 good22915

noncomputable def box22917 : Box := ⟨7942144,7946240,2940928,2945024,278528,290816⟩
theorem cut22917 : split 'T' box22917 = some (box22911, box22916) := by decide +kernel
theorem good22917 : RootGood Board11Data.table 11 box22917 := RootGood.of_split cut22917 good22911 good22916

noncomputable def box22918 : Box := ⟨7942144,7946240,2945024,2949120,278528,284672⟩
noncomputable def cert22918 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22918 : PieceCert.flat 11 hs vs cert22918 box22918 = true := by decide +kernel
theorem good22918 : RootGood Board11Data.table 11 box22918 := PieceCert.flat_good hsPart vsPart cert22918 box22918 ok22918

noncomputable def box22919 : Box := ⟨7942144,7944192,2945024,2949120,284672,290816⟩
noncomputable def cert22919 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22919 : PieceCert.flat 11 hs vs cert22919 box22919 = true := by decide +kernel
theorem good22919 : RootGood Board11Data.table 11 box22919 := PieceCert.flat_good hsPart vsPart cert22919 box22919 ok22919

noncomputable def box22920 : Box := ⟨7944192,7946240,2945024,2949120,284672,290816⟩
noncomputable def cert22920 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22920 : PieceCert.flat 11 hs vs cert22920 box22920 = true := by decide +kernel
theorem good22920 : RootGood Board11Data.table 11 box22920 := PieceCert.flat_good hsPart vsPart cert22920 box22920 ok22920

noncomputable def box22921 : Box := ⟨7942144,7946240,2945024,2949120,284672,290816⟩
theorem cut22921 : split 'X' box22921 = some (box22919, box22920) := by decide +kernel
theorem good22921 : RootGood Board11Data.table 11 box22921 := RootGood.of_split cut22921 good22919 good22920

noncomputable def box22922 : Box := ⟨7942144,7946240,2945024,2949120,278528,290816⟩
theorem cut22922 : split 'T' box22922 = some (box22918, box22921) := by decide +kernel
theorem good22922 : RootGood Board11Data.table 11 box22922 := RootGood.of_split cut22922 good22918 good22921

noncomputable def box22923 : Box := ⟨7942144,7946240,2940928,2949120,278528,290816⟩
theorem cut22923 : split 'Y' box22923 = some (box22917, box22922) := by decide +kernel
theorem good22923 : RootGood Board11Data.table 11 box22923 := RootGood.of_split cut22923 good22917 good22922

noncomputable def box22924 : Box := ⟨7938048,7946240,2940928,2949120,278528,290816⟩
theorem cut22924 : split 'X' box22924 = some (box22910, box22923) := by decide +kernel
theorem good22924 : RootGood Board11Data.table 11 box22924 := RootGood.of_split cut22924 good22910 good22923

noncomputable def box22925 : Box := ⟨7938048,7942144,2940928,2949120,290816,303104⟩
noncomputable def cert22925 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22925 : PieceCert.flat 11 hs vs cert22925 box22925 = true := by decide +kernel
theorem good22925 : RootGood Board11Data.table 11 box22925 := PieceCert.flat_good hsPart vsPart cert22925 box22925 ok22925

noncomputable def box22926 : Box := ⟨7942144,7946240,2940928,2949120,290816,303104⟩
noncomputable def cert22926 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22926 : PieceCert.flat 11 hs vs cert22926 box22926 = true := by decide +kernel
theorem good22926 : RootGood Board11Data.table 11 box22926 := PieceCert.flat_good hsPart vsPart cert22926 box22926 ok22926

noncomputable def box22927 : Box := ⟨7938048,7946240,2940928,2949120,290816,303104⟩
theorem cut22927 : split 'X' box22927 = some (box22925, box22926) := by decide +kernel
theorem good22927 : RootGood Board11Data.table 11 box22927 := RootGood.of_split cut22927 good22925 good22926

noncomputable def box22928 : Box := ⟨7938048,7946240,2940928,2949120,278528,303104⟩
theorem cut22928 : split 'T' box22928 = some (box22924, box22927) := by decide +kernel
theorem good22928 : RootGood Board11Data.table 11 box22928 := RootGood.of_split cut22928 good22924 good22927

noncomputable def box22929 : Box := ⟨7938048,7946240,2932736,2949120,278528,303104⟩
theorem cut22929 : split 'Y' box22929 = some (box22909, box22928) := by decide +kernel
theorem good22929 : RootGood Board11Data.table 11 box22929 := RootGood.of_split cut22929 good22909 good22928

noncomputable def box22930 : Box := ⟨7929856,7946240,2932736,2949120,278528,303104⟩
theorem cut22930 : split 'X' box22930 = some (box22888, box22929) := by decide +kernel
theorem good22930 : RootGood Board11Data.table 11 box22930 := RootGood.of_split cut22930 good22888 good22929

noncomputable def box22931 : Box := ⟨7929856,7946240,2932736,2949120,303104,327680⟩
noncomputable def cert22931 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok22931 : PieceCert.flat 11 hs vs cert22931 box22931 = true := by decide +kernel
theorem good22931 : RootGood Board11Data.table 11 box22931 := PieceCert.flat_good hsPart vsPart cert22931 box22931 ok22931

noncomputable def box22932 : Box := ⟨7929856,7946240,2932736,2949120,278528,327680⟩
theorem cut22932 : split 'T' box22932 = some (box22930, box22931) := by decide +kernel
theorem good22932 : RootGood Board11Data.table 11 box22932 := RootGood.of_split cut22932 good22930 good22931

noncomputable def box22933 : Box := ⟨7929856,7946240,2916352,2949120,278528,327680⟩
theorem cut22933 : split 'Y' box22933 = some (box22887, box22932) := by decide +kernel
theorem good22933 : RootGood Board11Data.table 11 box22933 := RootGood.of_split cut22933 good22887 good22932

noncomputable def box22934 : Box := ⟨7946240,7954432,2916352,2924544,278528,290816⟩
noncomputable def cert22934 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22934 : PieceCert.flat 11 hs vs cert22934 box22934 = true := by decide +kernel
theorem good22934 : RootGood Board11Data.table 11 box22934 := PieceCert.flat_good hsPart vsPart cert22934 box22934 ok22934

noncomputable def box22935 : Box := ⟨7946240,7950336,2916352,2920448,290816,303104⟩
noncomputable def cert22935 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok22935 : PieceCert.flat 11 hs vs cert22935 box22935 = true := by decide +kernel
theorem good22935 : RootGood Board11Data.table 11 box22935 := PieceCert.flat_good hsPart vsPart cert22935 box22935 ok22935

noncomputable def box22936 : Box := ⟨7946240,7950336,2920448,2924544,290816,303104⟩
noncomputable def cert22936 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYTLLTXLYTXLLLTXLLLLLL"⟩
theorem ok22936 : PieceCert.flat 11 hs vs cert22936 box22936 = true := by decide +kernel
theorem good22936 : RootGood Board11Data.table 11 box22936 := PieceCert.flat_good hsPart vsPart cert22936 box22936 ok22936

noncomputable def box22937 : Box := ⟨7946240,7950336,2916352,2924544,290816,303104⟩
theorem cut22937 : split 'Y' box22937 = some (box22935, box22936) := by decide +kernel
theorem good22937 : RootGood Board11Data.table 11 box22937 := RootGood.of_split cut22937 good22935 good22936

noncomputable def box22938 : Box := ⟨7950336,7954432,2916352,2924544,290816,303104⟩
noncomputable def cert22938 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22938 : PieceCert.flat 11 hs vs cert22938 box22938 = true := by decide +kernel
theorem good22938 : RootGood Board11Data.table 11 box22938 := PieceCert.flat_good hsPart vsPart cert22938 box22938 ok22938

noncomputable def box22939 : Box := ⟨7946240,7954432,2916352,2924544,290816,303104⟩
theorem cut22939 : split 'X' box22939 = some (box22937, box22938) := by decide +kernel
theorem good22939 : RootGood Board11Data.table 11 box22939 := RootGood.of_split cut22939 good22937 good22938

noncomputable def box22940 : Box := ⟨7946240,7954432,2916352,2924544,278528,303104⟩
theorem cut22940 : split 'T' box22940 = some (box22934, box22939) := by decide +kernel
theorem good22940 : RootGood Board11Data.table 11 box22940 := RootGood.of_split cut22940 good22934 good22939

noncomputable def box22941 : Box := ⟨7946240,7954432,2924544,2932736,278528,303104⟩
noncomputable def cert22941 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok22941 : PieceCert.flat 11 hs vs cert22941 box22941 = true := by decide +kernel
theorem good22941 : RootGood Board11Data.table 11 box22941 := PieceCert.flat_good hsPart vsPart cert22941 box22941 ok22941

noncomputable def box22942 : Box := ⟨7946240,7954432,2916352,2932736,278528,303104⟩
theorem cut22942 : split 'Y' box22942 = some (box22940, box22941) := by decide +kernel
theorem good22942 : RootGood Board11Data.table 11 box22942 := RootGood.of_split cut22942 good22940 good22941

noncomputable def box22943 : Box := ⟨7954432,7962624,2916352,2932736,278528,303104⟩
noncomputable def cert22943 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [41, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22943 : PieceCert.flat 11 hs vs cert22943 box22943 = true := by decide +kernel
theorem good22943 : RootGood Board11Data.table 11 box22943 := PieceCert.flat_good hsPart vsPart cert22943 box22943 ok22943

noncomputable def box22944 : Box := ⟨7946240,7962624,2916352,2932736,278528,303104⟩
theorem cut22944 : split 'X' box22944 = some (box22942, box22943) := by decide +kernel
theorem good22944 : RootGood Board11Data.table 11 box22944 := RootGood.of_split cut22944 good22942 good22943

noncomputable def box22945 : Box := ⟨7946240,7948288,2916352,2920448,303104,309248⟩
noncomputable def cert22945 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22945 : PieceCert.flat 11 hs vs cert22945 box22945 = true := by decide +kernel
theorem good22945 : RootGood Board11Data.table 11 box22945 := PieceCert.flat_good hsPart vsPart cert22945 box22945 ok22945

noncomputable def box22946 : Box := ⟨7948288,7950336,2916352,2918400,303104,309248⟩
noncomputable def cert22946 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok22946 : PieceCert.flat 11 hs vs cert22946 box22946 = true := by decide +kernel
theorem good22946 : RootGood Board11Data.table 11 box22946 := PieceCert.flat_good hsPart vsPart cert22946 box22946 ok22946

noncomputable def box22947 : Box := ⟨7948288,7950336,2918400,2920448,303104,309248⟩
noncomputable def cert22947 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok22947 : PieceCert.flat 11 hs vs cert22947 box22947 = true := by decide +kernel
theorem good22947 : RootGood Board11Data.table 11 box22947 := PieceCert.flat_good hsPart vsPart cert22947 box22947 ok22947

noncomputable def box22948 : Box := ⟨7948288,7950336,2916352,2920448,303104,309248⟩
theorem cut22948 : split 'Y' box22948 = some (box22946, box22947) := by decide +kernel
theorem good22948 : RootGood Board11Data.table 11 box22948 := RootGood.of_split cut22948 good22946 good22947

noncomputable def box22949 : Box := ⟨7946240,7950336,2916352,2920448,303104,309248⟩
theorem cut22949 : split 'X' box22949 = some (box22945, box22948) := by decide +kernel
theorem good22949 : RootGood Board11Data.table 11 box22949 := RootGood.of_split cut22949 good22945 good22948

noncomputable def box22950 : Box := ⟨7946240,7950336,2916352,2920448,309248,315392⟩
noncomputable def cert22950 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22950 : PieceCert.flat 11 hs vs cert22950 box22950 = true := by decide +kernel
theorem good22950 : RootGood Board11Data.table 11 box22950 := PieceCert.flat_good hsPart vsPart cert22950 box22950 ok22950

noncomputable def box22951 : Box := ⟨7946240,7950336,2916352,2920448,303104,315392⟩
theorem cut22951 : split 'T' box22951 = some (box22949, box22950) := by decide +kernel
theorem good22951 : RootGood Board11Data.table 11 box22951 := RootGood.of_split cut22951 good22949 good22950

noncomputable def box22952 : Box := ⟨7946240,7948288,2920448,2924544,303104,309248⟩
noncomputable def cert22952 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22952 : PieceCert.flat 11 hs vs cert22952 box22952 = true := by decide +kernel
theorem good22952 : RootGood Board11Data.table 11 box22952 := PieceCert.flat_good hsPart vsPart cert22952 box22952 ok22952

noncomputable def box22953 : Box := ⟨7948288,7950336,2920448,2924544,303104,309248⟩
noncomputable def cert22953 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22953 : PieceCert.flat 11 hs vs cert22953 box22953 = true := by decide +kernel
theorem good22953 : RootGood Board11Data.table 11 box22953 := PieceCert.flat_good hsPart vsPart cert22953 box22953 ok22953

noncomputable def box22954 : Box := ⟨7946240,7950336,2920448,2924544,303104,309248⟩
theorem cut22954 : split 'X' box22954 = some (box22952, box22953) := by decide +kernel
theorem good22954 : RootGood Board11Data.table 11 box22954 := RootGood.of_split cut22954 good22952 good22953

noncomputable def box22955 : Box := ⟨7946240,7950336,2920448,2924544,309248,315392⟩
noncomputable def cert22955 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22955 : PieceCert.flat 11 hs vs cert22955 box22955 = true := by decide +kernel
theorem good22955 : RootGood Board11Data.table 11 box22955 := PieceCert.flat_good hsPart vsPart cert22955 box22955 ok22955

noncomputable def box22956 : Box := ⟨7946240,7950336,2920448,2924544,303104,315392⟩
theorem cut22956 : split 'T' box22956 = some (box22954, box22955) := by decide +kernel
theorem good22956 : RootGood Board11Data.table 11 box22956 := RootGood.of_split cut22956 good22954 good22955

noncomputable def box22957 : Box := ⟨7946240,7950336,2916352,2924544,303104,315392⟩
theorem cut22957 : split 'Y' box22957 = some (box22951, box22956) := by decide +kernel
theorem good22957 : RootGood Board11Data.table 11 box22957 := RootGood.of_split cut22957 good22951 good22956

noncomputable def box22958 : Box := ⟨7950336,7954432,2916352,2924544,303104,315392⟩
noncomputable def cert22958 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22958 : PieceCert.flat 11 hs vs cert22958 box22958 = true := by decide +kernel
theorem good22958 : RootGood Board11Data.table 11 box22958 := PieceCert.flat_good hsPart vsPart cert22958 box22958 ok22958

noncomputable def box22959 : Box := ⟨7946240,7954432,2916352,2924544,303104,315392⟩
theorem cut22959 : split 'X' box22959 = some (box22957, box22958) := by decide +kernel
theorem good22959 : RootGood Board11Data.table 11 box22959 := RootGood.of_split cut22959 good22957 good22958

noncomputable def box22960 : Box := ⟨7946240,7954432,2916352,2924544,315392,327680⟩
noncomputable def cert22960 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok22960 : PieceCert.flat 11 hs vs cert22960 box22960 = true := by decide +kernel
theorem good22960 : RootGood Board11Data.table 11 box22960 := PieceCert.flat_good hsPart vsPart cert22960 box22960 ok22960

noncomputable def box22961 : Box := ⟨7946240,7954432,2916352,2924544,303104,327680⟩
theorem cut22961 : split 'T' box22961 = some (box22959, box22960) := by decide +kernel
theorem good22961 : RootGood Board11Data.table 11 box22961 := RootGood.of_split cut22961 good22959 good22960

noncomputable def box22962 : Box := ⟨7946240,7950336,2924544,2932736,303104,315392⟩
noncomputable def cert22962 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22962 : PieceCert.flat 11 hs vs cert22962 box22962 = true := by decide +kernel
theorem good22962 : RootGood Board11Data.table 11 box22962 := PieceCert.flat_good hsPart vsPart cert22962 box22962 ok22962

noncomputable def box22963 : Box := ⟨7950336,7954432,2924544,2932736,303104,315392⟩
noncomputable def cert22963 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22963 : PieceCert.flat 11 hs vs cert22963 box22963 = true := by decide +kernel
theorem good22963 : RootGood Board11Data.table 11 box22963 := PieceCert.flat_good hsPart vsPart cert22963 box22963 ok22963

noncomputable def box22964 : Box := ⟨7946240,7954432,2924544,2932736,303104,315392⟩
theorem cut22964 : split 'X' box22964 = some (box22962, box22963) := by decide +kernel
theorem good22964 : RootGood Board11Data.table 11 box22964 := RootGood.of_split cut22964 good22962 good22963

noncomputable def box22965 : Box := ⟨7946240,7954432,2924544,2932736,315392,327680⟩
noncomputable def cert22965 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok22965 : PieceCert.flat 11 hs vs cert22965 box22965 = true := by decide +kernel
theorem good22965 : RootGood Board11Data.table 11 box22965 := PieceCert.flat_good hsPart vsPart cert22965 box22965 ok22965

noncomputable def box22966 : Box := ⟨7946240,7954432,2924544,2932736,303104,327680⟩
theorem cut22966 : split 'T' box22966 = some (box22964, box22965) := by decide +kernel
theorem good22966 : RootGood Board11Data.table 11 box22966 := RootGood.of_split cut22966 good22964 good22965

noncomputable def box22967 : Box := ⟨7946240,7954432,2916352,2932736,303104,327680⟩
theorem cut22967 : split 'Y' box22967 = some (box22961, box22966) := by decide +kernel
theorem good22967 : RootGood Board11Data.table 11 box22967 := RootGood.of_split cut22967 good22961 good22966

noncomputable def box22968 : Box := ⟨7954432,7962624,2916352,2932736,303104,327680⟩
noncomputable def cert22968 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22968 : PieceCert.flat 11 hs vs cert22968 box22968 = true := by decide +kernel
theorem good22968 : RootGood Board11Data.table 11 box22968 := PieceCert.flat_good hsPart vsPart cert22968 box22968 ok22968

noncomputable def box22969 : Box := ⟨7946240,7962624,2916352,2932736,303104,327680⟩
theorem cut22969 : split 'X' box22969 = some (box22967, box22968) := by decide +kernel
theorem good22969 : RootGood Board11Data.table 11 box22969 := RootGood.of_split cut22969 good22967 good22968

noncomputable def box22970 : Box := ⟨7946240,7962624,2916352,2932736,278528,327680⟩
theorem cut22970 : split 'T' box22970 = some (box22944, box22969) := by decide +kernel
theorem good22970 : RootGood Board11Data.table 11 box22970 := RootGood.of_split cut22970 good22944 good22969

noncomputable def box22971 : Box := ⟨7946240,7962624,2932736,2949120,278528,303104⟩
noncomputable def cert22971 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22971 : PieceCert.flat 11 hs vs cert22971 box22971 = true := by decide +kernel
theorem good22971 : RootGood Board11Data.table 11 box22971 := PieceCert.flat_good hsPart vsPart cert22971 box22971 ok22971

noncomputable def box22972 : Box := ⟨7946240,7954432,2932736,2940928,303104,315392⟩
noncomputable def cert22972 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok22972 : PieceCert.flat 11 hs vs cert22972 box22972 = true := by decide +kernel
theorem good22972 : RootGood Board11Data.table 11 box22972 := PieceCert.flat_good hsPart vsPart cert22972 box22972 ok22972

noncomputable def box22973 : Box := ⟨7946240,7954432,2932736,2940928,315392,327680⟩
noncomputable def cert22973 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok22973 : PieceCert.flat 11 hs vs cert22973 box22973 = true := by decide +kernel
theorem good22973 : RootGood Board11Data.table 11 box22973 := PieceCert.flat_good hsPart vsPart cert22973 box22973 ok22973

noncomputable def box22974 : Box := ⟨7946240,7954432,2932736,2940928,303104,327680⟩
theorem cut22974 : split 'T' box22974 = some (box22972, box22973) := by decide +kernel
theorem good22974 : RootGood Board11Data.table 11 box22974 := RootGood.of_split cut22974 good22972 good22973

noncomputable def box22975 : Box := ⟨7946240,7954432,2940928,2949120,303104,315392⟩
noncomputable def cert22975 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok22975 : PieceCert.flat 11 hs vs cert22975 box22975 = true := by decide +kernel
theorem good22975 : RootGood Board11Data.table 11 box22975 := PieceCert.flat_good hsPart vsPart cert22975 box22975 ok22975

noncomputable def box22976 : Box := ⟨7946240,7950336,2940928,2949120,315392,327680⟩
noncomputable def cert22976 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22976 : PieceCert.flat 11 hs vs cert22976 box22976 = true := by decide +kernel
theorem good22976 : RootGood Board11Data.table 11 box22976 := PieceCert.flat_good hsPart vsPart cert22976 box22976 ok22976

noncomputable def box22977 : Box := ⟨7950336,7954432,2940928,2949120,315392,327680⟩
noncomputable def cert22977 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYLTXLYLTXLYLTXLLLLL"⟩
theorem ok22977 : PieceCert.flat 11 hs vs cert22977 box22977 = true := by decide +kernel
theorem good22977 : RootGood Board11Data.table 11 box22977 := PieceCert.flat_good hsPart vsPart cert22977 box22977 ok22977

noncomputable def box22978 : Box := ⟨7946240,7954432,2940928,2949120,315392,327680⟩
theorem cut22978 : split 'X' box22978 = some (box22976, box22977) := by decide +kernel
theorem good22978 : RootGood Board11Data.table 11 box22978 := RootGood.of_split cut22978 good22976 good22977

noncomputable def box22979 : Box := ⟨7946240,7954432,2940928,2949120,303104,327680⟩
theorem cut22979 : split 'T' box22979 = some (box22975, box22978) := by decide +kernel
theorem good22979 : RootGood Board11Data.table 11 box22979 := RootGood.of_split cut22979 good22975 good22978

noncomputable def box22980 : Box := ⟨7946240,7954432,2932736,2949120,303104,327680⟩
theorem cut22980 : split 'Y' box22980 = some (box22974, box22979) := by decide +kernel
theorem good22980 : RootGood Board11Data.table 11 box22980 := RootGood.of_split cut22980 good22974 good22979

noncomputable def box22981 : Box := ⟨7954432,7962624,2932736,2949120,303104,327680⟩
noncomputable def cert22981 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22981 : PieceCert.flat 11 hs vs cert22981 box22981 = true := by decide +kernel
theorem good22981 : RootGood Board11Data.table 11 box22981 := PieceCert.flat_good hsPart vsPart cert22981 box22981 ok22981

noncomputable def box22982 : Box := ⟨7946240,7962624,2932736,2949120,303104,327680⟩
theorem cut22982 : split 'X' box22982 = some (box22980, box22981) := by decide +kernel
theorem good22982 : RootGood Board11Data.table 11 box22982 := RootGood.of_split cut22982 good22980 good22981

noncomputable def box22983 : Box := ⟨7946240,7962624,2932736,2949120,278528,327680⟩
theorem cut22983 : split 'T' box22983 = some (box22971, box22982) := by decide +kernel
theorem good22983 : RootGood Board11Data.table 11 box22983 := RootGood.of_split cut22983 good22971 good22982

noncomputable def box22984 : Box := ⟨7946240,7962624,2916352,2949120,278528,327680⟩
theorem cut22984 : split 'Y' box22984 = some (box22970, box22983) := by decide +kernel
theorem good22984 : RootGood Board11Data.table 11 box22984 := RootGood.of_split cut22984 good22970 good22983

noncomputable def box22985 : Box := ⟨7929856,7962624,2916352,2949120,278528,327680⟩
theorem cut22985 : split 'X' box22985 = some (box22933, box22984) := by decide +kernel
theorem good22985 : RootGood Board11Data.table 11 box22985 := RootGood.of_split cut22985 good22933 good22984

noncomputable def box22986 : Box := ⟨7929856,7962624,2916352,2949120,229376,327680⟩
theorem cut22986 : split 'T' box22986 = some (box22868, box22985) := by decide +kernel
theorem good22986 : RootGood Board11Data.table 11 box22986 := RootGood.of_split cut22986 good22868 good22985

noncomputable def box22987 : Box := ⟨7929856,7962624,2883584,2949120,229376,327680⟩
theorem cut22987 : split 'Y' box22987 = some (box22727, box22986) := by decide +kernel
theorem good22987 : RootGood Board11Data.table 11 box22987 := RootGood.of_split cut22987 good22727 good22986

noncomputable def box22988 : Box := ⟨7962624,7995392,2883584,2949120,229376,327680⟩
noncomputable def cert22988 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [41, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22988 : PieceCert.flat 11 hs vs cert22988 box22988 = true := by decide +kernel
theorem good22988 : RootGood Board11Data.table 11 box22988 := PieceCert.flat_good hsPart vsPart cert22988 box22988 ok22988

noncomputable def box22989 : Box := ⟨7929856,7995392,2883584,2949120,229376,327680⟩
theorem cut22989 : split 'X' box22989 = some (box22987, box22988) := by decide +kernel
theorem good22989 : RootGood Board11Data.table 11 box22989 := RootGood.of_split cut22989 good22987 good22988

noncomputable def box22990 : Box := ⟨7929856,7995392,2883584,2949120,131072,327680⟩
theorem cut22990 : split 'T' box22990 = some (box22432, box22989) := by decide +kernel
theorem good22990 : RootGood Board11Data.table 11 box22990 := RootGood.of_split cut22990 good22432 good22989

noncomputable def box22991 : Box := ⟨7929856,7995392,2949120,3014656,131072,229376⟩
noncomputable def cert22991 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22991 : PieceCert.flat 11 hs vs cert22991 box22991 = true := by decide +kernel
theorem good22991 : RootGood Board11Data.table 11 box22991 := PieceCert.flat_good hsPart vsPart cert22991 box22991 ok22991

noncomputable def box22992 : Box := ⟨7929856,7938048,2949120,2957312,229376,241664⟩
noncomputable def cert22992 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22992 : PieceCert.flat 11 hs vs cert22992 box22992 = true := by decide +kernel
theorem good22992 : RootGood Board11Data.table 11 box22992 := PieceCert.flat_good hsPart vsPart cert22992 box22992 ok22992

noncomputable def box22993 : Box := ⟨7929856,7931904,2949120,2953216,241664,247808⟩
noncomputable def cert22993 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22993 : PieceCert.flat 11 hs vs cert22993 box22993 = true := by decide +kernel
theorem good22993 : RootGood Board11Data.table 11 box22993 := PieceCert.flat_good hsPart vsPart cert22993 box22993 ok22993

noncomputable def box22994 : Box := ⟨7931904,7933952,2949120,2953216,241664,247808⟩
noncomputable def cert22994 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22994 : PieceCert.flat 11 hs vs cert22994 box22994 = true := by decide +kernel
theorem good22994 : RootGood Board11Data.table 11 box22994 := PieceCert.flat_good hsPart vsPart cert22994 box22994 ok22994

noncomputable def box22995 : Box := ⟨7929856,7933952,2949120,2953216,241664,247808⟩
theorem cut22995 : split 'X' box22995 = some (box22993, box22994) := by decide +kernel
theorem good22995 : RootGood Board11Data.table 11 box22995 := RootGood.of_split cut22995 good22993 good22994

noncomputable def box22996 : Box := ⟨7929856,7933952,2949120,2953216,247808,253952⟩
noncomputable def cert22996 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok22996 : PieceCert.flat 11 hs vs cert22996 box22996 = true := by decide +kernel
theorem good22996 : RootGood Board11Data.table 11 box22996 := PieceCert.flat_good hsPart vsPart cert22996 box22996 ok22996

noncomputable def box22997 : Box := ⟨7929856,7933952,2949120,2953216,241664,253952⟩
theorem cut22997 : split 'T' box22997 = some (box22995, box22996) := by decide +kernel
theorem good22997 : RootGood Board11Data.table 11 box22997 := RootGood.of_split cut22997 good22995 good22996

noncomputable def box22998 : Box := ⟨7929856,7933952,2953216,2957312,241664,253952⟩
noncomputable def cert22998 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok22998 : PieceCert.flat 11 hs vs cert22998 box22998 = true := by decide +kernel
theorem good22998 : RootGood Board11Data.table 11 box22998 := PieceCert.flat_good hsPart vsPart cert22998 box22998 ok22998

noncomputable def box22999 : Box := ⟨7929856,7933952,2949120,2957312,241664,253952⟩
theorem cut22999 : split 'Y' box22999 = some (box22997, box22998) := by decide +kernel
theorem good22999 : RootGood Board11Data.table 11 box22999 := RootGood.of_split cut22999 good22997 good22998

noncomputable def box23000 : Box := ⟨7933952,7938048,2949120,2957312,241664,253952⟩
noncomputable def cert23000 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23000 : PieceCert.flat 11 hs vs cert23000 box23000 = true := by decide +kernel
theorem good23000 : RootGood Board11Data.table 11 box23000 := PieceCert.flat_good hsPart vsPart cert23000 box23000 ok23000

noncomputable def box23001 : Box := ⟨7929856,7938048,2949120,2957312,241664,253952⟩
theorem cut23001 : split 'X' box23001 = some (box22999, box23000) := by decide +kernel
theorem good23001 : RootGood Board11Data.table 11 box23001 := RootGood.of_split cut23001 good22999 good23000

noncomputable def box23002 : Box := ⟨7929856,7938048,2949120,2957312,229376,253952⟩
theorem cut23002 : split 'T' box23002 = some (box22992, box23001) := by decide +kernel
theorem good23002 : RootGood Board11Data.table 11 box23002 := RootGood.of_split cut23002 good22992 good23001

noncomputable def box23003 : Box := ⟨7929856,7938048,2957312,2965504,229376,241664⟩
noncomputable def cert23003 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23003 : PieceCert.flat 11 hs vs cert23003 box23003 = true := by decide +kernel
theorem good23003 : RootGood Board11Data.table 11 box23003 := PieceCert.flat_good hsPart vsPart cert23003 box23003 ok23003

noncomputable def box23004 : Box := ⟨7929856,7933952,2957312,2961408,241664,247808⟩
noncomputable def cert23004 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok23004 : PieceCert.flat 11 hs vs cert23004 box23004 = true := by decide +kernel
theorem good23004 : RootGood Board11Data.table 11 box23004 := PieceCert.flat_good hsPart vsPart cert23004 box23004 ok23004

noncomputable def box23005 : Box := ⟨7929856,7931904,2957312,2961408,247808,253952⟩
noncomputable def cert23005 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23005 : PieceCert.flat 11 hs vs cert23005 box23005 = true := by decide +kernel
theorem good23005 : RootGood Board11Data.table 11 box23005 := PieceCert.flat_good hsPart vsPart cert23005 box23005 ok23005

noncomputable def box23006 : Box := ⟨7931904,7933952,2957312,2959360,247808,253952⟩
noncomputable def cert23006 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok23006 : PieceCert.flat 11 hs vs cert23006 box23006 = true := by decide +kernel
theorem good23006 : RootGood Board11Data.table 11 box23006 := PieceCert.flat_good hsPart vsPart cert23006 box23006 ok23006

noncomputable def box23007 : Box := ⟨7931904,7933952,2959360,2961408,247808,253952⟩
noncomputable def cert23007 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23007 : PieceCert.flat 11 hs vs cert23007 box23007 = true := by decide +kernel
theorem good23007 : RootGood Board11Data.table 11 box23007 := PieceCert.flat_good hsPart vsPart cert23007 box23007 ok23007

noncomputable def box23008 : Box := ⟨7931904,7933952,2957312,2961408,247808,253952⟩
theorem cut23008 : split 'Y' box23008 = some (box23006, box23007) := by decide +kernel
theorem good23008 : RootGood Board11Data.table 11 box23008 := RootGood.of_split cut23008 good23006 good23007

noncomputable def box23009 : Box := ⟨7929856,7933952,2957312,2961408,247808,253952⟩
theorem cut23009 : split 'X' box23009 = some (box23005, box23008) := by decide +kernel
theorem good23009 : RootGood Board11Data.table 11 box23009 := RootGood.of_split cut23009 good23005 good23008

noncomputable def box23010 : Box := ⟨7929856,7933952,2957312,2961408,241664,253952⟩
theorem cut23010 : split 'T' box23010 = some (box23004, box23009) := by decide +kernel
theorem good23010 : RootGood Board11Data.table 11 box23010 := RootGood.of_split cut23010 good23004 good23009

noncomputable def box23011 : Box := ⟨7929856,7933952,2961408,2965504,241664,247808⟩
noncomputable def cert23011 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok23011 : PieceCert.flat 11 hs vs cert23011 box23011 = true := by decide +kernel
theorem good23011 : RootGood Board11Data.table 11 box23011 := PieceCert.flat_good hsPart vsPart cert23011 box23011 ok23011

noncomputable def box23012 : Box := ⟨7929856,7931904,2961408,2965504,247808,253952⟩
noncomputable def cert23012 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23012 : PieceCert.flat 11 hs vs cert23012 box23012 = true := by decide +kernel
theorem good23012 : RootGood Board11Data.table 11 box23012 := PieceCert.flat_good hsPart vsPart cert23012 box23012 ok23012

noncomputable def box23013 : Box := ⟨7931904,7933952,2961408,2963456,247808,253952⟩
noncomputable def cert23013 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok23013 : PieceCert.flat 11 hs vs cert23013 box23013 = true := by decide +kernel
theorem good23013 : RootGood Board11Data.table 11 box23013 := PieceCert.flat_good hsPart vsPart cert23013 box23013 ok23013

noncomputable def box23014 : Box := ⟨7931904,7933952,2963456,2965504,247808,253952⟩
noncomputable def cert23014 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok23014 : PieceCert.flat 11 hs vs cert23014 box23014 = true := by decide +kernel
theorem good23014 : RootGood Board11Data.table 11 box23014 := PieceCert.flat_good hsPart vsPart cert23014 box23014 ok23014

noncomputable def box23015 : Box := ⟨7931904,7933952,2961408,2965504,247808,253952⟩
theorem cut23015 : split 'Y' box23015 = some (box23013, box23014) := by decide +kernel
theorem good23015 : RootGood Board11Data.table 11 box23015 := RootGood.of_split cut23015 good23013 good23014

noncomputable def box23016 : Box := ⟨7929856,7933952,2961408,2965504,247808,253952⟩
theorem cut23016 : split 'X' box23016 = some (box23012, box23015) := by decide +kernel
theorem good23016 : RootGood Board11Data.table 11 box23016 := RootGood.of_split cut23016 good23012 good23015

noncomputable def box23017 : Box := ⟨7929856,7933952,2961408,2965504,241664,253952⟩
theorem cut23017 : split 'T' box23017 = some (box23011, box23016) := by decide +kernel
theorem good23017 : RootGood Board11Data.table 11 box23017 := RootGood.of_split cut23017 good23011 good23016

noncomputable def box23018 : Box := ⟨7929856,7933952,2957312,2965504,241664,253952⟩
theorem cut23018 : split 'Y' box23018 = some (box23010, box23017) := by decide +kernel
theorem good23018 : RootGood Board11Data.table 11 box23018 := RootGood.of_split cut23018 good23010 good23017

noncomputable def box23019 : Box := ⟨7933952,7938048,2957312,2965504,241664,253952⟩
noncomputable def cert23019 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23019 : PieceCert.flat 11 hs vs cert23019 box23019 = true := by decide +kernel
theorem good23019 : RootGood Board11Data.table 11 box23019 := PieceCert.flat_good hsPart vsPart cert23019 box23019 ok23019

noncomputable def box23020 : Box := ⟨7929856,7938048,2957312,2965504,241664,253952⟩
theorem cut23020 : split 'X' box23020 = some (box23018, box23019) := by decide +kernel
theorem good23020 : RootGood Board11Data.table 11 box23020 := RootGood.of_split cut23020 good23018 good23019

noncomputable def box23021 : Box := ⟨7929856,7938048,2957312,2965504,229376,253952⟩
theorem cut23021 : split 'T' box23021 = some (box23003, box23020) := by decide +kernel
theorem good23021 : RootGood Board11Data.table 11 box23021 := RootGood.of_split cut23021 good23003 good23020

noncomputable def box23022 : Box := ⟨7929856,7938048,2949120,2965504,229376,253952⟩
theorem cut23022 : split 'Y' box23022 = some (box23002, box23021) := by decide +kernel
theorem good23022 : RootGood Board11Data.table 11 box23022 := RootGood.of_split cut23022 good23002 good23021

noncomputable def box23023 : Box := ⟨7938048,7946240,2949120,2965504,229376,253952⟩
noncomputable def cert23023 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [41, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23023 : PieceCert.flat 11 hs vs cert23023 box23023 = true := by decide +kernel
theorem good23023 : RootGood Board11Data.table 11 box23023 := PieceCert.flat_good hsPart vsPart cert23023 box23023 ok23023

noncomputable def box23024 : Box := ⟨7929856,7946240,2949120,2965504,229376,253952⟩
theorem cut23024 : split 'X' box23024 = some (box23022, box23023) := by decide +kernel
theorem good23024 : RootGood Board11Data.table 11 box23024 := RootGood.of_split cut23024 good23022 good23023

noncomputable def box23025 : Box := ⟨7929856,7933952,2949120,2957312,253952,266240⟩
noncomputable def cert23025 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23025 : PieceCert.flat 11 hs vs cert23025 box23025 = true := by decide +kernel
theorem good23025 : RootGood Board11Data.table 11 box23025 := PieceCert.flat_good hsPart vsPart cert23025 box23025 ok23025

noncomputable def box23026 : Box := ⟨7933952,7936000,2949120,2951168,253952,260096⟩
noncomputable def cert23026 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23026 : PieceCert.flat 11 hs vs cert23026 box23026 = true := by decide +kernel
theorem good23026 : RootGood Board11Data.table 11 box23026 := PieceCert.flat_good hsPart vsPart cert23026 box23026 ok23026

noncomputable def box23027 : Box := ⟨7933952,7936000,2951168,2953216,253952,260096⟩
noncomputable def cert23027 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok23027 : PieceCert.flat 11 hs vs cert23027 box23027 = true := by decide +kernel
theorem good23027 : RootGood Board11Data.table 11 box23027 := PieceCert.flat_good hsPart vsPart cert23027 box23027 ok23027

noncomputable def box23028 : Box := ⟨7933952,7936000,2949120,2953216,253952,260096⟩
theorem cut23028 : split 'Y' box23028 = some (box23026, box23027) := by decide +kernel
theorem good23028 : RootGood Board11Data.table 11 box23028 := RootGood.of_split cut23028 good23026 good23027

noncomputable def box23029 : Box := ⟨7936000,7938048,2949120,2953216,253952,260096⟩
noncomputable def cert23029 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23029 : PieceCert.flat 11 hs vs cert23029 box23029 = true := by decide +kernel
theorem good23029 : RootGood Board11Data.table 11 box23029 := PieceCert.flat_good hsPart vsPart cert23029 box23029 ok23029

noncomputable def box23030 : Box := ⟨7933952,7938048,2949120,2953216,253952,260096⟩
theorem cut23030 : split 'X' box23030 = some (box23028, box23029) := by decide +kernel
theorem good23030 : RootGood Board11Data.table 11 box23030 := RootGood.of_split cut23030 good23028 good23029

noncomputable def box23031 : Box := ⟨7933952,7938048,2949120,2953216,260096,266240⟩
noncomputable def cert23031 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok23031 : PieceCert.flat 11 hs vs cert23031 box23031 = true := by decide +kernel
theorem good23031 : RootGood Board11Data.table 11 box23031 := PieceCert.flat_good hsPart vsPart cert23031 box23031 ok23031

noncomputable def box23032 : Box := ⟨7933952,7938048,2949120,2953216,253952,266240⟩
theorem cut23032 : split 'T' box23032 = some (box23030, box23031) := by decide +kernel
theorem good23032 : RootGood Board11Data.table 11 box23032 := RootGood.of_split cut23032 good23030 good23031

noncomputable def box23033 : Box := ⟨7933952,7938048,2953216,2957312,253952,266240⟩
noncomputable def cert23033 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok23033 : PieceCert.flat 11 hs vs cert23033 box23033 = true := by decide +kernel
theorem good23033 : RootGood Board11Data.table 11 box23033 := PieceCert.flat_good hsPart vsPart cert23033 box23033 ok23033

noncomputable def box23034 : Box := ⟨7933952,7938048,2949120,2957312,253952,266240⟩
theorem cut23034 : split 'Y' box23034 = some (box23032, box23033) := by decide +kernel
theorem good23034 : RootGood Board11Data.table 11 box23034 := RootGood.of_split cut23034 good23032 good23033

noncomputable def box23035 : Box := ⟨7929856,7938048,2949120,2957312,253952,266240⟩
theorem cut23035 : split 'X' box23035 = some (box23025, box23034) := by decide +kernel
theorem good23035 : RootGood Board11Data.table 11 box23035 := RootGood.of_split cut23035 good23025 good23034

noncomputable def box23036 : Box := ⟨7929856,7938048,2949120,2957312,266240,278528⟩
noncomputable def cert23036 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok23036 : PieceCert.flat 11 hs vs cert23036 box23036 = true := by decide +kernel
theorem good23036 : RootGood Board11Data.table 11 box23036 := PieceCert.flat_good hsPart vsPart cert23036 box23036 ok23036

noncomputable def box23037 : Box := ⟨7929856,7938048,2949120,2957312,253952,278528⟩
theorem cut23037 : split 'T' box23037 = some (box23035, box23036) := by decide +kernel
theorem good23037 : RootGood Board11Data.table 11 box23037 := RootGood.of_split cut23037 good23035 good23036

noncomputable def box23038 : Box := ⟨7929856,7938048,2957312,2965504,253952,278528⟩
noncomputable def cert23038 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok23038 : PieceCert.flat 11 hs vs cert23038 box23038 = true := by decide +kernel
theorem good23038 : RootGood Board11Data.table 11 box23038 := PieceCert.flat_good hsPart vsPart cert23038 box23038 ok23038

noncomputable def box23039 : Box := ⟨7929856,7938048,2949120,2965504,253952,278528⟩
theorem cut23039 : split 'Y' box23039 = some (box23037, box23038) := by decide +kernel
theorem good23039 : RootGood Board11Data.table 11 box23039 := RootGood.of_split cut23039 good23037 good23038

noncomputable def box23040 : Box := ⟨7938048,7946240,2949120,2957312,253952,278528⟩
noncomputable def cert23040 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok23040 : PieceCert.flat 11 hs vs cert23040 box23040 = true := by decide +kernel
theorem good23040 : RootGood Board11Data.table 11 box23040 := PieceCert.flat_good hsPart vsPart cert23040 box23040 ok23040

noncomputable def box23041 : Box := ⟨7938048,7946240,2957312,2965504,253952,266240⟩
noncomputable def cert23041 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23041 : PieceCert.flat 11 hs vs cert23041 box23041 = true := by decide +kernel
theorem good23041 : RootGood Board11Data.table 11 box23041 := PieceCert.flat_good hsPart vsPart cert23041 box23041 ok23041

noncomputable def box23042 : Box := ⟨7938048,7942144,2957312,2961408,266240,272384⟩
noncomputable def cert23042 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23042 : PieceCert.flat 11 hs vs cert23042 box23042 = true := by decide +kernel
theorem good23042 : RootGood Board11Data.table 11 box23042 := PieceCert.flat_good hsPart vsPart cert23042 box23042 ok23042

noncomputable def box23043 : Box := ⟨7938048,7940096,2957312,2959360,272384,278528⟩
noncomputable def cert23043 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok23043 : PieceCert.flat 11 hs vs cert23043 box23043 = true := by decide +kernel
theorem good23043 : RootGood Board11Data.table 11 box23043 := PieceCert.flat_good hsPart vsPart cert23043 box23043 ok23043

noncomputable def box23044 : Box := ⟨7938048,7940096,2959360,2961408,272384,278528⟩
noncomputable def cert23044 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok23044 : PieceCert.flat 11 hs vs cert23044 box23044 = true := by decide +kernel
theorem good23044 : RootGood Board11Data.table 11 box23044 := PieceCert.flat_good hsPart vsPart cert23044 box23044 ok23044

noncomputable def box23045 : Box := ⟨7938048,7940096,2957312,2961408,272384,278528⟩
theorem cut23045 : split 'Y' box23045 = some (box23043, box23044) := by decide +kernel
theorem good23045 : RootGood Board11Data.table 11 box23045 := RootGood.of_split cut23045 good23043 good23044

noncomputable def box23046 : Box := ⟨7940096,7942144,2957312,2961408,272384,278528⟩
noncomputable def cert23046 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23046 : PieceCert.flat 11 hs vs cert23046 box23046 = true := by decide +kernel
theorem good23046 : RootGood Board11Data.table 11 box23046 := PieceCert.flat_good hsPart vsPart cert23046 box23046 ok23046

noncomputable def box23047 : Box := ⟨7938048,7942144,2957312,2961408,272384,278528⟩
theorem cut23047 : split 'X' box23047 = some (box23045, box23046) := by decide +kernel
theorem good23047 : RootGood Board11Data.table 11 box23047 := RootGood.of_split cut23047 good23045 good23046

noncomputable def box23048 : Box := ⟨7938048,7942144,2957312,2961408,266240,278528⟩
theorem cut23048 : split 'T' box23048 = some (box23042, box23047) := by decide +kernel
theorem good23048 : RootGood Board11Data.table 11 box23048 := RootGood.of_split cut23048 good23042 good23047

noncomputable def box23049 : Box := ⟨7938048,7942144,2961408,2965504,266240,272384⟩
noncomputable def cert23049 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23049 : PieceCert.flat 11 hs vs cert23049 box23049 = true := by decide +kernel
theorem good23049 : RootGood Board11Data.table 11 box23049 := PieceCert.flat_good hsPart vsPart cert23049 box23049 ok23049

noncomputable def box23050 : Box := ⟨7938048,7940096,2961408,2965504,272384,278528⟩
noncomputable def cert23050 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23050 : PieceCert.flat 11 hs vs cert23050 box23050 = true := by decide +kernel
theorem good23050 : RootGood Board11Data.table 11 box23050 := PieceCert.flat_good hsPart vsPart cert23050 box23050 ok23050

noncomputable def box23051 : Box := ⟨7940096,7942144,2961408,2965504,272384,278528⟩
noncomputable def cert23051 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23051 : PieceCert.flat 11 hs vs cert23051 box23051 = true := by decide +kernel
theorem good23051 : RootGood Board11Data.table 11 box23051 := PieceCert.flat_good hsPart vsPart cert23051 box23051 ok23051

noncomputable def box23052 : Box := ⟨7938048,7942144,2961408,2965504,272384,278528⟩
theorem cut23052 : split 'X' box23052 = some (box23050, box23051) := by decide +kernel
theorem good23052 : RootGood Board11Data.table 11 box23052 := RootGood.of_split cut23052 good23050 good23051

noncomputable def box23053 : Box := ⟨7938048,7942144,2961408,2965504,266240,278528⟩
theorem cut23053 : split 'T' box23053 = some (box23049, box23052) := by decide +kernel
theorem good23053 : RootGood Board11Data.table 11 box23053 := RootGood.of_split cut23053 good23049 good23052

noncomputable def box23054 : Box := ⟨7938048,7942144,2957312,2965504,266240,278528⟩
theorem cut23054 : split 'Y' box23054 = some (box23048, box23053) := by decide +kernel
theorem good23054 : RootGood Board11Data.table 11 box23054 := RootGood.of_split cut23054 good23048 good23053

noncomputable def box23055 : Box := ⟨7942144,7946240,2957312,2965504,266240,278528⟩
noncomputable def cert23055 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23055 : PieceCert.flat 11 hs vs cert23055 box23055 = true := by decide +kernel
theorem good23055 : RootGood Board11Data.table 11 box23055 := PieceCert.flat_good hsPart vsPart cert23055 box23055 ok23055

noncomputable def box23056 : Box := ⟨7938048,7946240,2957312,2965504,266240,278528⟩
theorem cut23056 : split 'X' box23056 = some (box23054, box23055) := by decide +kernel
theorem good23056 : RootGood Board11Data.table 11 box23056 := RootGood.of_split cut23056 good23054 good23055

noncomputable def box23057 : Box := ⟨7938048,7946240,2957312,2965504,253952,278528⟩
theorem cut23057 : split 'T' box23057 = some (box23041, box23056) := by decide +kernel
theorem good23057 : RootGood Board11Data.table 11 box23057 := RootGood.of_split cut23057 good23041 good23056

noncomputable def box23058 : Box := ⟨7938048,7946240,2949120,2965504,253952,278528⟩
theorem cut23058 : split 'Y' box23058 = some (box23040, box23057) := by decide +kernel
theorem good23058 : RootGood Board11Data.table 11 box23058 := RootGood.of_split cut23058 good23040 good23057

noncomputable def box23059 : Box := ⟨7929856,7946240,2949120,2965504,253952,278528⟩
theorem cut23059 : split 'X' box23059 = some (box23039, box23058) := by decide +kernel
theorem good23059 : RootGood Board11Data.table 11 box23059 := RootGood.of_split cut23059 good23039 good23058

noncomputable def box23060 : Box := ⟨7929856,7946240,2949120,2965504,229376,278528⟩
theorem cut23060 : split 'T' box23060 = some (box23024, box23059) := by decide +kernel
theorem good23060 : RootGood Board11Data.table 11 box23060 := RootGood.of_split cut23060 good23024 good23059

noncomputable def box23061 : Box := ⟨7929856,7938048,2965504,2973696,229376,241664⟩
noncomputable def cert23061 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23061 : PieceCert.flat 11 hs vs cert23061 box23061 = true := by decide +kernel
theorem good23061 : RootGood Board11Data.table 11 box23061 := PieceCert.flat_good hsPart vsPart cert23061 box23061 ok23061

noncomputable def box23062 : Box := ⟨7929856,7933952,2965504,2969600,241664,247808⟩
noncomputable def cert23062 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok23062 : PieceCert.flat 11 hs vs cert23062 box23062 = true := by decide +kernel
theorem good23062 : RootGood Board11Data.table 11 box23062 := PieceCert.flat_good hsPart vsPart cert23062 box23062 ok23062

noncomputable def box23063 : Box := ⟨7929856,7933952,2965504,2969600,247808,253952⟩
noncomputable def cert23063 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLL"⟩
theorem ok23063 : PieceCert.flat 11 hs vs cert23063 box23063 = true := by decide +kernel
theorem good23063 : RootGood Board11Data.table 11 box23063 := PieceCert.flat_good hsPart vsPart cert23063 box23063 ok23063

noncomputable def box23064 : Box := ⟨7929856,7933952,2965504,2969600,241664,253952⟩
theorem cut23064 : split 'T' box23064 = some (box23062, box23063) := by decide +kernel
theorem good23064 : RootGood Board11Data.table 11 box23064 := RootGood.of_split cut23064 good23062 good23063

noncomputable def box23065 : Box := ⟨7929856,7931904,2969600,2971648,241664,247808⟩
noncomputable def cert23065 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYTXLLLTXLLLL"⟩
theorem ok23065 : PieceCert.flat 11 hs vs cert23065 box23065 = true := by decide +kernel
theorem good23065 : RootGood Board11Data.table 11 box23065 := PieceCert.flat_good hsPart vsPart cert23065 box23065 ok23065

noncomputable def box23066 : Box := ⟨7929856,7931904,2971648,2973696,241664,244736⟩
noncomputable def cert23066 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23066 : PieceCert.flat 11 hs vs cert23066 box23066 = true := by decide +kernel
theorem good23066 : RootGood Board11Data.table 11 box23066 := PieceCert.flat_good hsPart vsPart cert23066 box23066 ok23066

noncomputable def box23067 : Box := ⟨7929856,7930880,2971648,2973696,244736,247808⟩
noncomputable def cert23067 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23067 : PieceCert.flat 11 hs vs cert23067 box23067 = true := by decide +kernel
theorem good23067 : RootGood Board11Data.table 11 box23067 := PieceCert.flat_good hsPart vsPart cert23067 box23067 ok23067

noncomputable def box23068 : Box := ⟨7930880,7931904,2971648,2973696,244736,247808⟩
noncomputable def cert23068 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23068 : PieceCert.flat 11 hs vs cert23068 box23068 = true := by decide +kernel
theorem good23068 : RootGood Board11Data.table 11 box23068 := PieceCert.flat_good hsPart vsPart cert23068 box23068 ok23068

noncomputable def box23069 : Box := ⟨7929856,7931904,2971648,2973696,244736,247808⟩
theorem cut23069 : split 'X' box23069 = some (box23067, box23068) := by decide +kernel
theorem good23069 : RootGood Board11Data.table 11 box23069 := RootGood.of_split cut23069 good23067 good23068

noncomputable def box23070 : Box := ⟨7929856,7931904,2971648,2973696,241664,247808⟩
theorem cut23070 : split 'T' box23070 = some (box23066, box23069) := by decide +kernel
theorem good23070 : RootGood Board11Data.table 11 box23070 := RootGood.of_split cut23070 good23066 good23069

noncomputable def box23071 : Box := ⟨7929856,7931904,2969600,2973696,241664,247808⟩
theorem cut23071 : split 'Y' box23071 = some (box23065, box23070) := by decide +kernel
theorem good23071 : RootGood Board11Data.table 11 box23071 := RootGood.of_split cut23071 good23065 good23070

noncomputable def box23072 : Box := ⟨7931904,7933952,2969600,2973696,241664,247808⟩
noncomputable def cert23072 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23072 : PieceCert.flat 11 hs vs cert23072 box23072 = true := by decide +kernel
theorem good23072 : RootGood Board11Data.table 11 box23072 := PieceCert.flat_good hsPart vsPart cert23072 box23072 ok23072

noncomputable def box23073 : Box := ⟨7929856,7933952,2969600,2973696,241664,247808⟩
theorem cut23073 : split 'X' box23073 = some (box23071, box23072) := by decide +kernel
theorem good23073 : RootGood Board11Data.table 11 box23073 := RootGood.of_split cut23073 good23071 good23072

noncomputable def box23074 : Box := ⟨7929856,7933952,2969600,2973696,247808,253952⟩
noncomputable def cert23074 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok23074 : PieceCert.flat 11 hs vs cert23074 box23074 = true := by decide +kernel
theorem good23074 : RootGood Board11Data.table 11 box23074 := PieceCert.flat_good hsPart vsPart cert23074 box23074 ok23074

noncomputable def box23075 : Box := ⟨7929856,7933952,2969600,2973696,241664,253952⟩
theorem cut23075 : split 'T' box23075 = some (box23073, box23074) := by decide +kernel
theorem good23075 : RootGood Board11Data.table 11 box23075 := RootGood.of_split cut23075 good23073 good23074

noncomputable def box23076 : Box := ⟨7929856,7933952,2965504,2973696,241664,253952⟩
theorem cut23076 : split 'Y' box23076 = some (box23064, box23075) := by decide +kernel
theorem good23076 : RootGood Board11Data.table 11 box23076 := RootGood.of_split cut23076 good23064 good23075

noncomputable def box23077 : Box := ⟨7933952,7938048,2965504,2973696,241664,253952⟩
noncomputable def cert23077 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23077 : PieceCert.flat 11 hs vs cert23077 box23077 = true := by decide +kernel
theorem good23077 : RootGood Board11Data.table 11 box23077 := PieceCert.flat_good hsPart vsPart cert23077 box23077 ok23077

noncomputable def box23078 : Box := ⟨7929856,7938048,2965504,2973696,241664,253952⟩
theorem cut23078 : split 'X' box23078 = some (box23076, box23077) := by decide +kernel
theorem good23078 : RootGood Board11Data.table 11 box23078 := RootGood.of_split cut23078 good23076 good23077

noncomputable def box23079 : Box := ⟨7929856,7938048,2965504,2973696,229376,253952⟩
theorem cut23079 : split 'T' box23079 = some (box23061, box23078) := by decide +kernel
theorem good23079 : RootGood Board11Data.table 11 box23079 := RootGood.of_split cut23079 good23061 good23078

noncomputable def box23080 : Box := ⟨7929856,7938048,2973696,2981888,229376,241664⟩
noncomputable def cert23080 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23080 : PieceCert.flat 11 hs vs cert23080 box23080 = true := by decide +kernel
theorem good23080 : RootGood Board11Data.table 11 box23080 := PieceCert.flat_good hsPart vsPart cert23080 box23080 ok23080

noncomputable def box23081 : Box := ⟨7929856,7931904,2973696,2977792,241664,247808⟩
noncomputable def cert23081 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok23081 : PieceCert.flat 11 hs vs cert23081 box23081 = true := by decide +kernel
theorem good23081 : RootGood Board11Data.table 11 box23081 := PieceCert.flat_good hsPart vsPart cert23081 box23081 ok23081

noncomputable def box23082 : Box := ⟨7931904,7933952,2973696,2977792,241664,247808⟩
noncomputable def cert23082 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23082 : PieceCert.flat 11 hs vs cert23082 box23082 = true := by decide +kernel
theorem good23082 : RootGood Board11Data.table 11 box23082 := PieceCert.flat_good hsPart vsPart cert23082 box23082 ok23082

noncomputable def box23083 : Box := ⟨7929856,7933952,2973696,2977792,241664,247808⟩
theorem cut23083 : split 'X' box23083 = some (box23081, box23082) := by decide +kernel
theorem good23083 : RootGood Board11Data.table 11 box23083 := RootGood.of_split cut23083 good23081 good23082

noncomputable def box23084 : Box := ⟨7929856,7933952,2973696,2977792,247808,253952⟩
noncomputable def cert23084 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok23084 : PieceCert.flat 11 hs vs cert23084 box23084 = true := by decide +kernel
theorem good23084 : RootGood Board11Data.table 11 box23084 := PieceCert.flat_good hsPart vsPart cert23084 box23084 ok23084

noncomputable def box23085 : Box := ⟨7929856,7933952,2973696,2977792,241664,253952⟩
theorem cut23085 : split 'T' box23085 = some (box23083, box23084) := by decide +kernel
theorem good23085 : RootGood Board11Data.table 11 box23085 := RootGood.of_split cut23085 good23083 good23084

noncomputable def box23086 : Box := ⟨7929856,7931904,2977792,2981888,241664,247808⟩
noncomputable def cert23086 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok23086 : PieceCert.flat 11 hs vs cert23086 box23086 = true := by decide +kernel
theorem good23086 : RootGood Board11Data.table 11 box23086 := PieceCert.flat_good hsPart vsPart cert23086 box23086 ok23086

noncomputable def box23087 : Box := ⟨7931904,7933952,2977792,2981888,241664,247808⟩
noncomputable def cert23087 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23087 : PieceCert.flat 11 hs vs cert23087 box23087 = true := by decide +kernel
theorem good23087 : RootGood Board11Data.table 11 box23087 := PieceCert.flat_good hsPart vsPart cert23087 box23087 ok23087

noncomputable def box23088 : Box := ⟨7929856,7933952,2977792,2981888,241664,247808⟩
theorem cut23088 : split 'X' box23088 = some (box23086, box23087) := by decide +kernel
theorem good23088 : RootGood Board11Data.table 11 box23088 := RootGood.of_split cut23088 good23086 good23087

noncomputable def box23089 : Box := ⟨7929856,7933952,2977792,2981888,247808,253952⟩
noncomputable def cert23089 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok23089 : PieceCert.flat 11 hs vs cert23089 box23089 = true := by decide +kernel
theorem good23089 : RootGood Board11Data.table 11 box23089 := PieceCert.flat_good hsPart vsPart cert23089 box23089 ok23089

noncomputable def box23090 : Box := ⟨7929856,7933952,2977792,2981888,241664,253952⟩
theorem cut23090 : split 'T' box23090 = some (box23088, box23089) := by decide +kernel
theorem good23090 : RootGood Board11Data.table 11 box23090 := RootGood.of_split cut23090 good23088 good23089

noncomputable def box23091 : Box := ⟨7929856,7933952,2973696,2981888,241664,253952⟩
theorem cut23091 : split 'Y' box23091 = some (box23085, box23090) := by decide +kernel
theorem good23091 : RootGood Board11Data.table 11 box23091 := RootGood.of_split cut23091 good23085 good23090

noncomputable def box23092 : Box := ⟨7933952,7938048,2973696,2981888,241664,253952⟩
noncomputable def cert23092 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23092 : PieceCert.flat 11 hs vs cert23092 box23092 = true := by decide +kernel
theorem good23092 : RootGood Board11Data.table 11 box23092 := PieceCert.flat_good hsPart vsPart cert23092 box23092 ok23092

noncomputable def box23093 : Box := ⟨7929856,7938048,2973696,2981888,241664,253952⟩
theorem cut23093 : split 'X' box23093 = some (box23091, box23092) := by decide +kernel
theorem good23093 : RootGood Board11Data.table 11 box23093 := RootGood.of_split cut23093 good23091 good23092

noncomputable def box23094 : Box := ⟨7929856,7938048,2973696,2981888,229376,253952⟩
theorem cut23094 : split 'T' box23094 = some (box23080, box23093) := by decide +kernel
theorem good23094 : RootGood Board11Data.table 11 box23094 := RootGood.of_split cut23094 good23080 good23093

noncomputable def box23095 : Box := ⟨7929856,7938048,2965504,2981888,229376,253952⟩
theorem cut23095 : split 'Y' box23095 = some (box23079, box23094) := by decide +kernel
theorem good23095 : RootGood Board11Data.table 11 box23095 := RootGood.of_split cut23095 good23079 good23094

noncomputable def box23096 : Box := ⟨7938048,7946240,2965504,2981888,229376,253952⟩
noncomputable def cert23096 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [41, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23096 : PieceCert.flat 11 hs vs cert23096 box23096 = true := by decide +kernel
theorem good23096 : RootGood Board11Data.table 11 box23096 := PieceCert.flat_good hsPart vsPart cert23096 box23096 ok23096

noncomputable def box23097 : Box := ⟨7929856,7946240,2965504,2981888,229376,253952⟩
theorem cut23097 : split 'X' box23097 = some (box23095, box23096) := by decide +kernel
theorem good23097 : RootGood Board11Data.table 11 box23097 := RootGood.of_split cut23097 good23095 good23096

noncomputable def box23098 : Box := ⟨7929856,7938048,2965504,2973696,253952,266240⟩
noncomputable def cert23098 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok23098 : PieceCert.flat 11 hs vs cert23098 box23098 = true := by decide +kernel
theorem good23098 : RootGood Board11Data.table 11 box23098 := PieceCert.flat_good hsPart vsPart cert23098 box23098 ok23098

noncomputable def box23099 : Box := ⟨7929856,7933952,2965504,2973696,266240,278528⟩
noncomputable def cert23099 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23099 : PieceCert.flat 11 hs vs cert23099 box23099 = true := by decide +kernel
theorem good23099 : RootGood Board11Data.table 11 box23099 := PieceCert.flat_good hsPart vsPart cert23099 box23099 ok23099

noncomputable def box23100 : Box := ⟨7933952,7936000,2965504,2969600,266240,272384⟩
noncomputable def cert23100 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23100 : PieceCert.flat 11 hs vs cert23100 box23100 = true := by decide +kernel
theorem good23100 : RootGood Board11Data.table 11 box23100 := PieceCert.flat_good hsPart vsPart cert23100 box23100 ok23100

noncomputable def box23101 : Box := ⟨7936000,7938048,2965504,2967552,266240,272384⟩
noncomputable def cert23101 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23101 : PieceCert.flat 11 hs vs cert23101 box23101 = true := by decide +kernel
theorem good23101 : RootGood Board11Data.table 11 box23101 := PieceCert.flat_good hsPart vsPart cert23101 box23101 ok23101

noncomputable def box23102 : Box := ⟨7936000,7937024,2967552,2969600,266240,269312⟩
noncomputable def cert23102 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23102 : PieceCert.flat 11 hs vs cert23102 box23102 = true := by decide +kernel
theorem good23102 : RootGood Board11Data.table 11 box23102 := PieceCert.flat_good hsPart vsPart cert23102 box23102 ok23102

noncomputable def box23103 : Box := ⟨7937024,7938048,2967552,2969600,266240,269312⟩
noncomputable def cert23103 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23103 : PieceCert.flat 11 hs vs cert23103 box23103 = true := by decide +kernel
theorem good23103 : RootGood Board11Data.table 11 box23103 := PieceCert.flat_good hsPart vsPart cert23103 box23103 ok23103

noncomputable def box23104 : Box := ⟨7936000,7938048,2967552,2969600,266240,269312⟩
theorem cut23104 : split 'X' box23104 = some (box23102, box23103) := by decide +kernel
theorem good23104 : RootGood Board11Data.table 11 box23104 := RootGood.of_split cut23104 good23102 good23103

noncomputable def box23105 : Box := ⟨7936000,7938048,2967552,2969600,269312,272384⟩
noncomputable def cert23105 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23105 : PieceCert.flat 11 hs vs cert23105 box23105 = true := by decide +kernel
theorem good23105 : RootGood Board11Data.table 11 box23105 := PieceCert.flat_good hsPart vsPart cert23105 box23105 ok23105

noncomputable def box23106 : Box := ⟨7936000,7938048,2967552,2969600,266240,272384⟩
theorem cut23106 : split 'T' box23106 = some (box23104, box23105) := by decide +kernel
theorem good23106 : RootGood Board11Data.table 11 box23106 := RootGood.of_split cut23106 good23104 good23105

noncomputable def box23107 : Box := ⟨7936000,7938048,2965504,2969600,266240,272384⟩
theorem cut23107 : split 'Y' box23107 = some (box23101, box23106) := by decide +kernel
theorem good23107 : RootGood Board11Data.table 11 box23107 := RootGood.of_split cut23107 good23101 good23106

noncomputable def box23108 : Box := ⟨7933952,7938048,2965504,2969600,266240,272384⟩
theorem cut23108 : split 'X' box23108 = some (box23100, box23107) := by decide +kernel
theorem good23108 : RootGood Board11Data.table 11 box23108 := RootGood.of_split cut23108 good23100 good23107

noncomputable def box23109 : Box := ⟨7933952,7938048,2965504,2969600,272384,278528⟩
noncomputable def cert23109 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23109 : PieceCert.flat 11 hs vs cert23109 box23109 = true := by decide +kernel
theorem good23109 : RootGood Board11Data.table 11 box23109 := PieceCert.flat_good hsPart vsPart cert23109 box23109 ok23109

noncomputable def box23110 : Box := ⟨7933952,7938048,2965504,2969600,266240,278528⟩
theorem cut23110 : split 'T' box23110 = some (box23108, box23109) := by decide +kernel
theorem good23110 : RootGood Board11Data.table 11 box23110 := RootGood.of_split cut23110 good23108 good23109

noncomputable def box23111 : Box := ⟨7933952,7936000,2969600,2973696,266240,272384⟩
noncomputable def cert23111 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23111 : PieceCert.flat 11 hs vs cert23111 box23111 = true := by decide +kernel
theorem good23111 : RootGood Board11Data.table 11 box23111 := PieceCert.flat_good hsPart vsPart cert23111 box23111 ok23111

noncomputable def box23112 : Box := ⟨7936000,7938048,2969600,2971648,266240,272384⟩
noncomputable def cert23112 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok23112 : PieceCert.flat 11 hs vs cert23112 box23112 = true := by decide +kernel
theorem good23112 : RootGood Board11Data.table 11 box23112 := PieceCert.flat_good hsPart vsPart cert23112 box23112 ok23112

noncomputable def box23113 : Box := ⟨7936000,7938048,2971648,2973696,266240,272384⟩
noncomputable def cert23113 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok23113 : PieceCert.flat 11 hs vs cert23113 box23113 = true := by decide +kernel
theorem good23113 : RootGood Board11Data.table 11 box23113 := PieceCert.flat_good hsPart vsPart cert23113 box23113 ok23113

noncomputable def box23114 : Box := ⟨7936000,7938048,2969600,2973696,266240,272384⟩
theorem cut23114 : split 'Y' box23114 = some (box23112, box23113) := by decide +kernel
theorem good23114 : RootGood Board11Data.table 11 box23114 := RootGood.of_split cut23114 good23112 good23113

noncomputable def box23115 : Box := ⟨7933952,7938048,2969600,2973696,266240,272384⟩
theorem cut23115 : split 'X' box23115 = some (box23111, box23114) := by decide +kernel
theorem good23115 : RootGood Board11Data.table 11 box23115 := RootGood.of_split cut23115 good23111 good23114

noncomputable def box23116 : Box := ⟨7933952,7938048,2969600,2973696,272384,278528⟩
noncomputable def cert23116 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23116 : PieceCert.flat 11 hs vs cert23116 box23116 = true := by decide +kernel
theorem good23116 : RootGood Board11Data.table 11 box23116 := PieceCert.flat_good hsPart vsPart cert23116 box23116 ok23116

noncomputable def box23117 : Box := ⟨7933952,7938048,2969600,2973696,266240,278528⟩
theorem cut23117 : split 'T' box23117 = some (box23115, box23116) := by decide +kernel
theorem good23117 : RootGood Board11Data.table 11 box23117 := RootGood.of_split cut23117 good23115 good23116

noncomputable def box23118 : Box := ⟨7933952,7938048,2965504,2973696,266240,278528⟩
theorem cut23118 : split 'Y' box23118 = some (box23110, box23117) := by decide +kernel
theorem good23118 : RootGood Board11Data.table 11 box23118 := RootGood.of_split cut23118 good23110 good23117

noncomputable def box23119 : Box := ⟨7929856,7938048,2965504,2973696,266240,278528⟩
theorem cut23119 : split 'X' box23119 = some (box23099, box23118) := by decide +kernel
theorem good23119 : RootGood Board11Data.table 11 box23119 := RootGood.of_split cut23119 good23099 good23118

noncomputable def box23120 : Box := ⟨7929856,7938048,2965504,2973696,253952,278528⟩
theorem cut23120 : split 'T' box23120 = some (box23098, box23119) := by decide +kernel
theorem good23120 : RootGood Board11Data.table 11 box23120 := RootGood.of_split cut23120 good23098 good23119

noncomputable def box23121 : Box := ⟨7929856,7933952,2973696,2981888,253952,266240⟩
noncomputable def cert23121 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23121 : PieceCert.flat 11 hs vs cert23121 box23121 = true := by decide +kernel
theorem good23121 : RootGood Board11Data.table 11 box23121 := PieceCert.flat_good hsPart vsPart cert23121 box23121 ok23121

noncomputable def box23122 : Box := ⟨7933952,7938048,2973696,2977792,253952,266240⟩
noncomputable def cert23122 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok23122 : PieceCert.flat 11 hs vs cert23122 box23122 = true := by decide +kernel
theorem good23122 : RootGood Board11Data.table 11 box23122 := PieceCert.flat_good hsPart vsPart cert23122 box23122 ok23122

noncomputable def box23123 : Box := ⟨7933952,7938048,2977792,2981888,253952,260096⟩
noncomputable def cert23123 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23123 : PieceCert.flat 11 hs vs cert23123 box23123 = true := by decide +kernel
theorem good23123 : RootGood Board11Data.table 11 box23123 := PieceCert.flat_good hsPart vsPart cert23123 box23123 ok23123

noncomputable def box23124 : Box := ⟨7933952,7936000,2977792,2979840,260096,263168⟩
noncomputable def cert23124 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23124 : PieceCert.flat 11 hs vs cert23124 box23124 = true := by decide +kernel
theorem good23124 : RootGood Board11Data.table 11 box23124 := PieceCert.flat_good hsPart vsPart cert23124 box23124 ok23124

noncomputable def box23125 : Box := ⟨7933952,7936000,2977792,2979840,263168,266240⟩
noncomputable def cert23125 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23125 : PieceCert.flat 11 hs vs cert23125 box23125 = true := by decide +kernel
theorem good23125 : RootGood Board11Data.table 11 box23125 := PieceCert.flat_good hsPart vsPart cert23125 box23125 ok23125

noncomputable def box23126 : Box := ⟨7933952,7936000,2977792,2979840,260096,266240⟩
theorem cut23126 : split 'T' box23126 = some (box23124, box23125) := by decide +kernel
theorem good23126 : RootGood Board11Data.table 11 box23126 := RootGood.of_split cut23126 good23124 good23125

noncomputable def box23127 : Box := ⟨7933952,7936000,2979840,2981888,260096,266240⟩
noncomputable def cert23127 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok23127 : PieceCert.flat 11 hs vs cert23127 box23127 = true := by decide +kernel
theorem good23127 : RootGood Board11Data.table 11 box23127 := PieceCert.flat_good hsPart vsPart cert23127 box23127 ok23127

noncomputable def box23128 : Box := ⟨7933952,7936000,2977792,2981888,260096,266240⟩
theorem cut23128 : split 'Y' box23128 = some (box23126, box23127) := by decide +kernel
theorem good23128 : RootGood Board11Data.table 11 box23128 := RootGood.of_split cut23128 good23126 good23127

noncomputable def box23129 : Box := ⟨7936000,7938048,2977792,2981888,260096,266240⟩
noncomputable def cert23129 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23129 : PieceCert.flat 11 hs vs cert23129 box23129 = true := by decide +kernel
theorem good23129 : RootGood Board11Data.table 11 box23129 := PieceCert.flat_good hsPart vsPart cert23129 box23129 ok23129

noncomputable def box23130 : Box := ⟨7933952,7938048,2977792,2981888,260096,266240⟩
theorem cut23130 : split 'X' box23130 = some (box23128, box23129) := by decide +kernel
theorem good23130 : RootGood Board11Data.table 11 box23130 := RootGood.of_split cut23130 good23128 good23129

noncomputable def box23131 : Box := ⟨7933952,7938048,2977792,2981888,253952,266240⟩
theorem cut23131 : split 'T' box23131 = some (box23123, box23130) := by decide +kernel
theorem good23131 : RootGood Board11Data.table 11 box23131 := RootGood.of_split cut23131 good23123 good23130

noncomputable def box23132 : Box := ⟨7933952,7938048,2973696,2981888,253952,266240⟩
theorem cut23132 : split 'Y' box23132 = some (box23122, box23131) := by decide +kernel
theorem good23132 : RootGood Board11Data.table 11 box23132 := RootGood.of_split cut23132 good23122 good23131

noncomputable def box23133 : Box := ⟨7929856,7938048,2973696,2981888,253952,266240⟩
theorem cut23133 : split 'X' box23133 = some (box23121, box23132) := by decide +kernel
theorem good23133 : RootGood Board11Data.table 11 box23133 := RootGood.of_split cut23133 good23121 good23132

noncomputable def box23134 : Box := ⟨7929856,7933952,2973696,2981888,266240,278528⟩
noncomputable def cert23134 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23134 : PieceCert.flat 11 hs vs cert23134 box23134 = true := by decide +kernel
theorem good23134 : RootGood Board11Data.table 11 box23134 := PieceCert.flat_good hsPart vsPart cert23134 box23134 ok23134

noncomputable def box23135 : Box := ⟨7933952,7936000,2973696,2977792,266240,272384⟩
noncomputable def cert23135 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23135 : PieceCert.flat 11 hs vs cert23135 box23135 = true := by decide +kernel
theorem good23135 : RootGood Board11Data.table 11 box23135 := PieceCert.flat_good hsPart vsPart cert23135 box23135 ok23135

noncomputable def box23136 : Box := ⟨7936000,7938048,2973696,2977792,266240,272384⟩
noncomputable def cert23136 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23136 : PieceCert.flat 11 hs vs cert23136 box23136 = true := by decide +kernel
theorem good23136 : RootGood Board11Data.table 11 box23136 := PieceCert.flat_good hsPart vsPart cert23136 box23136 ok23136

noncomputable def box23137 : Box := ⟨7933952,7938048,2973696,2977792,266240,272384⟩
theorem cut23137 : split 'X' box23137 = some (box23135, box23136) := by decide +kernel
theorem good23137 : RootGood Board11Data.table 11 box23137 := RootGood.of_split cut23137 good23135 good23136

noncomputable def box23138 : Box := ⟨7933952,7938048,2973696,2977792,272384,278528⟩
noncomputable def cert23138 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23138 : PieceCert.flat 11 hs vs cert23138 box23138 = true := by decide +kernel
theorem good23138 : RootGood Board11Data.table 11 box23138 := PieceCert.flat_good hsPart vsPart cert23138 box23138 ok23138

noncomputable def box23139 : Box := ⟨7933952,7938048,2973696,2977792,266240,278528⟩
theorem cut23139 : split 'T' box23139 = some (box23137, box23138) := by decide +kernel
theorem good23139 : RootGood Board11Data.table 11 box23139 := RootGood.of_split cut23139 good23137 good23138

noncomputable def box23140 : Box := ⟨7933952,7938048,2977792,2981888,266240,278528⟩
noncomputable def cert23140 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok23140 : PieceCert.flat 11 hs vs cert23140 box23140 = true := by decide +kernel
theorem good23140 : RootGood Board11Data.table 11 box23140 := PieceCert.flat_good hsPart vsPart cert23140 box23140 ok23140

noncomputable def box23141 : Box := ⟨7933952,7938048,2973696,2981888,266240,278528⟩
theorem cut23141 : split 'Y' box23141 = some (box23139, box23140) := by decide +kernel
theorem good23141 : RootGood Board11Data.table 11 box23141 := RootGood.of_split cut23141 good23139 good23140

noncomputable def box23142 : Box := ⟨7929856,7938048,2973696,2981888,266240,278528⟩
theorem cut23142 : split 'X' box23142 = some (box23134, box23141) := by decide +kernel
theorem good23142 : RootGood Board11Data.table 11 box23142 := RootGood.of_split cut23142 good23134 good23141

noncomputable def box23143 : Box := ⟨7929856,7938048,2973696,2981888,253952,278528⟩
theorem cut23143 : split 'T' box23143 = some (box23133, box23142) := by decide +kernel
theorem good23143 : RootGood Board11Data.table 11 box23143 := RootGood.of_split cut23143 good23133 good23142

noncomputable def box23144 : Box := ⟨7929856,7938048,2965504,2981888,253952,278528⟩
theorem cut23144 : split 'Y' box23144 = some (box23120, box23143) := by decide +kernel
theorem good23144 : RootGood Board11Data.table 11 box23144 := RootGood.of_split cut23144 good23120 good23143

noncomputable def box23145 : Box := ⟨7938048,7946240,2965504,2973696,253952,266240⟩
noncomputable def cert23145 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23145 : PieceCert.flat 11 hs vs cert23145 box23145 = true := by decide +kernel
theorem good23145 : RootGood Board11Data.table 11 box23145 := PieceCert.flat_good hsPart vsPart cert23145 box23145 ok23145

noncomputable def box23146 : Box := ⟨7938048,7942144,2965504,2969600,266240,278528⟩
noncomputable def cert23146 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok23146 : PieceCert.flat 11 hs vs cert23146 box23146 = true := by decide +kernel
theorem good23146 : RootGood Board11Data.table 11 box23146 := PieceCert.flat_good hsPart vsPart cert23146 box23146 ok23146

noncomputable def box23147 : Box := ⟨7938048,7942144,2969600,2973696,266240,278528⟩
noncomputable def cert23147 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok23147 : PieceCert.flat 11 hs vs cert23147 box23147 = true := by decide +kernel
theorem good23147 : RootGood Board11Data.table 11 box23147 := PieceCert.flat_good hsPart vsPart cert23147 box23147 ok23147

noncomputable def box23148 : Box := ⟨7938048,7942144,2965504,2973696,266240,278528⟩
theorem cut23148 : split 'Y' box23148 = some (box23146, box23147) := by decide +kernel
theorem good23148 : RootGood Board11Data.table 11 box23148 := RootGood.of_split cut23148 good23146 good23147

noncomputable def box23149 : Box := ⟨7942144,7946240,2965504,2973696,266240,278528⟩
noncomputable def cert23149 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23149 : PieceCert.flat 11 hs vs cert23149 box23149 = true := by decide +kernel
theorem good23149 : RootGood Board11Data.table 11 box23149 := PieceCert.flat_good hsPart vsPart cert23149 box23149 ok23149

noncomputable def box23150 : Box := ⟨7938048,7946240,2965504,2973696,266240,278528⟩
theorem cut23150 : split 'X' box23150 = some (box23148, box23149) := by decide +kernel
theorem good23150 : RootGood Board11Data.table 11 box23150 := RootGood.of_split cut23150 good23148 good23149

noncomputable def box23151 : Box := ⟨7938048,7946240,2965504,2973696,253952,278528⟩
theorem cut23151 : split 'T' box23151 = some (box23145, box23150) := by decide +kernel
theorem good23151 : RootGood Board11Data.table 11 box23151 := RootGood.of_split cut23151 good23145 good23150

noncomputable def box23152 : Box := ⟨7938048,7946240,2973696,2981888,253952,278528⟩
noncomputable def cert23152 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTXLLLLLL"⟩
theorem ok23152 : PieceCert.flat 11 hs vs cert23152 box23152 = true := by decide +kernel
theorem good23152 : RootGood Board11Data.table 11 box23152 := PieceCert.flat_good hsPart vsPart cert23152 box23152 ok23152

noncomputable def box23153 : Box := ⟨7938048,7946240,2965504,2981888,253952,278528⟩
theorem cut23153 : split 'Y' box23153 = some (box23151, box23152) := by decide +kernel
theorem good23153 : RootGood Board11Data.table 11 box23153 := RootGood.of_split cut23153 good23151 good23152

noncomputable def box23154 : Box := ⟨7929856,7946240,2965504,2981888,253952,278528⟩
theorem cut23154 : split 'X' box23154 = some (box23144, box23153) := by decide +kernel
theorem good23154 : RootGood Board11Data.table 11 box23154 := RootGood.of_split cut23154 good23144 good23153

noncomputable def box23155 : Box := ⟨7929856,7946240,2965504,2981888,229376,278528⟩
theorem cut23155 : split 'T' box23155 = some (box23097, box23154) := by decide +kernel
theorem good23155 : RootGood Board11Data.table 11 box23155 := RootGood.of_split cut23155 good23097 good23154

noncomputable def box23156 : Box := ⟨7929856,7946240,2949120,2981888,229376,278528⟩
theorem cut23156 : split 'Y' box23156 = some (box23060, box23155) := by decide +kernel
theorem good23156 : RootGood Board11Data.table 11 box23156 := RootGood.of_split cut23156 good23060 good23155

noncomputable def box23157 : Box := ⟨7946240,7962624,2949120,2981888,229376,278528⟩
noncomputable def cert23157 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [41, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23157 : PieceCert.flat 11 hs vs cert23157 box23157 = true := by decide +kernel
theorem good23157 : RootGood Board11Data.table 11 box23157 := PieceCert.flat_good hsPart vsPart cert23157 box23157 ok23157

noncomputable def box23158 : Box := ⟨7929856,7962624,2949120,2981888,229376,278528⟩
theorem cut23158 : split 'X' box23158 = some (box23156, box23157) := by decide +kernel
theorem good23158 : RootGood Board11Data.table 11 box23158 := RootGood.of_split cut23158 good23156 good23157

noncomputable def box23159 : Box := ⟨7929856,7938048,2949120,2965504,278528,303104⟩
noncomputable def cert23159 : PieceCert := ⟨[37, 21, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23159 : PieceCert.flat 11 hs vs cert23159 box23159 = true := by decide +kernel
theorem good23159 : RootGood Board11Data.table 11 box23159 := PieceCert.flat_good hsPart vsPart cert23159 box23159 ok23159

noncomputable def box23160 : Box := ⟨7938048,7940096,2949120,2953216,278528,284672⟩
noncomputable def cert23160 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23160 : PieceCert.flat 11 hs vs cert23160 box23160 = true := by decide +kernel
theorem good23160 : RootGood Board11Data.table 11 box23160 := PieceCert.flat_good hsPart vsPart cert23160 box23160 ok23160

noncomputable def box23161 : Box := ⟨7940096,7942144,2949120,2951168,278528,284672⟩
noncomputable def cert23161 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok23161 : PieceCert.flat 11 hs vs cert23161 box23161 = true := by decide +kernel
theorem good23161 : RootGood Board11Data.table 11 box23161 := PieceCert.flat_good hsPart vsPart cert23161 box23161 ok23161

noncomputable def box23162 : Box := ⟨7940096,7942144,2951168,2953216,278528,284672⟩
noncomputable def cert23162 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok23162 : PieceCert.flat 11 hs vs cert23162 box23162 = true := by decide +kernel
theorem good23162 : RootGood Board11Data.table 11 box23162 := PieceCert.flat_good hsPart vsPart cert23162 box23162 ok23162

noncomputable def box23163 : Box := ⟨7940096,7942144,2949120,2953216,278528,284672⟩
theorem cut23163 : split 'Y' box23163 = some (box23161, box23162) := by decide +kernel
theorem good23163 : RootGood Board11Data.table 11 box23163 := RootGood.of_split cut23163 good23161 good23162

noncomputable def box23164 : Box := ⟨7938048,7942144,2949120,2953216,278528,284672⟩
theorem cut23164 : split 'X' box23164 = some (box23160, box23163) := by decide +kernel
theorem good23164 : RootGood Board11Data.table 11 box23164 := RootGood.of_split cut23164 good23160 good23163

noncomputable def box23165 : Box := ⟨7938048,7942144,2949120,2953216,284672,290816⟩
noncomputable def cert23165 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23165 : PieceCert.flat 11 hs vs cert23165 box23165 = true := by decide +kernel
theorem good23165 : RootGood Board11Data.table 11 box23165 := PieceCert.flat_good hsPart vsPart cert23165 box23165 ok23165

noncomputable def box23166 : Box := ⟨7938048,7942144,2949120,2953216,278528,290816⟩
theorem cut23166 : split 'T' box23166 = some (box23164, box23165) := by decide +kernel
theorem good23166 : RootGood Board11Data.table 11 box23166 := RootGood.of_split cut23166 good23164 good23165

noncomputable def box23167 : Box := ⟨7938048,7940096,2953216,2957312,278528,284672⟩
noncomputable def cert23167 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23167 : PieceCert.flat 11 hs vs cert23167 box23167 = true := by decide +kernel
theorem good23167 : RootGood Board11Data.table 11 box23167 := PieceCert.flat_good hsPart vsPart cert23167 box23167 ok23167

noncomputable def box23168 : Box := ⟨7940096,7942144,2953216,2957312,278528,284672⟩
noncomputable def cert23168 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23168 : PieceCert.flat 11 hs vs cert23168 box23168 = true := by decide +kernel
theorem good23168 : RootGood Board11Data.table 11 box23168 := PieceCert.flat_good hsPart vsPart cert23168 box23168 ok23168

noncomputable def box23169 : Box := ⟨7938048,7942144,2953216,2957312,278528,284672⟩
theorem cut23169 : split 'X' box23169 = some (box23167, box23168) := by decide +kernel
theorem good23169 : RootGood Board11Data.table 11 box23169 := RootGood.of_split cut23169 good23167 good23168

noncomputable def box23170 : Box := ⟨7938048,7942144,2953216,2957312,284672,290816⟩
noncomputable def cert23170 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23170 : PieceCert.flat 11 hs vs cert23170 box23170 = true := by decide +kernel
theorem good23170 : RootGood Board11Data.table 11 box23170 := PieceCert.flat_good hsPart vsPart cert23170 box23170 ok23170

noncomputable def box23171 : Box := ⟨7938048,7942144,2953216,2957312,278528,290816⟩
theorem cut23171 : split 'T' box23171 = some (box23169, box23170) := by decide +kernel
theorem good23171 : RootGood Board11Data.table 11 box23171 := RootGood.of_split cut23171 good23169 good23170

noncomputable def box23172 : Box := ⟨7938048,7942144,2949120,2957312,278528,290816⟩
theorem cut23172 : split 'Y' box23172 = some (box23166, box23171) := by decide +kernel
theorem good23172 : RootGood Board11Data.table 11 box23172 := RootGood.of_split cut23172 good23166 good23171

noncomputable def box23173 : Box := ⟨7942144,7946240,2949120,2957312,278528,290816⟩
noncomputable def cert23173 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23173 : PieceCert.flat 11 hs vs cert23173 box23173 = true := by decide +kernel
theorem good23173 : RootGood Board11Data.table 11 box23173 := PieceCert.flat_good hsPart vsPart cert23173 box23173 ok23173

noncomputable def box23174 : Box := ⟨7938048,7946240,2949120,2957312,278528,290816⟩
theorem cut23174 : split 'X' box23174 = some (box23172, box23173) := by decide +kernel
theorem good23174 : RootGood Board11Data.table 11 box23174 := RootGood.of_split cut23174 good23172 good23173

noncomputable def box23175 : Box := ⟨7938048,7946240,2949120,2957312,290816,303104⟩
noncomputable def cert23175 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok23175 : PieceCert.flat 11 hs vs cert23175 box23175 = true := by decide +kernel
theorem good23175 : RootGood Board11Data.table 11 box23175 := PieceCert.flat_good hsPart vsPart cert23175 box23175 ok23175

noncomputable def box23176 : Box := ⟨7938048,7946240,2949120,2957312,278528,303104⟩
theorem cut23176 : split 'T' box23176 = some (box23174, box23175) := by decide +kernel
theorem good23176 : RootGood Board11Data.table 11 box23176 := RootGood.of_split cut23176 good23174 good23175

noncomputable def box23177 : Box := ⟨7938048,7942144,2957312,2961408,278528,290816⟩
noncomputable def cert23177 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok23177 : PieceCert.flat 11 hs vs cert23177 box23177 = true := by decide +kernel
theorem good23177 : RootGood Board11Data.table 11 box23177 := PieceCert.flat_good hsPart vsPart cert23177 box23177 ok23177

noncomputable def box23178 : Box := ⟨7938048,7942144,2961408,2965504,278528,290816⟩
noncomputable def cert23178 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok23178 : PieceCert.flat 11 hs vs cert23178 box23178 = true := by decide +kernel
theorem good23178 : RootGood Board11Data.table 11 box23178 := PieceCert.flat_good hsPart vsPart cert23178 box23178 ok23178

noncomputable def box23179 : Box := ⟨7938048,7942144,2957312,2965504,278528,290816⟩
theorem cut23179 : split 'Y' box23179 = some (box23177, box23178) := by decide +kernel
theorem good23179 : RootGood Board11Data.table 11 box23179 := RootGood.of_split cut23179 good23177 good23178

noncomputable def box23180 : Box := ⟨7942144,7946240,2957312,2965504,278528,290816⟩
noncomputable def cert23180 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23180 : PieceCert.flat 11 hs vs cert23180 box23180 = true := by decide +kernel
theorem good23180 : RootGood Board11Data.table 11 box23180 := PieceCert.flat_good hsPart vsPart cert23180 box23180 ok23180

noncomputable def box23181 : Box := ⟨7938048,7946240,2957312,2965504,278528,290816⟩
theorem cut23181 : split 'X' box23181 = some (box23179, box23180) := by decide +kernel
theorem good23181 : RootGood Board11Data.table 11 box23181 := RootGood.of_split cut23181 good23179 good23180

noncomputable def box23182 : Box := ⟨7938048,7946240,2957312,2965504,290816,303104⟩
noncomputable def cert23182 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok23182 : PieceCert.flat 11 hs vs cert23182 box23182 = true := by decide +kernel
theorem good23182 : RootGood Board11Data.table 11 box23182 := PieceCert.flat_good hsPart vsPart cert23182 box23182 ok23182

noncomputable def box23183 : Box := ⟨7938048,7946240,2957312,2965504,278528,303104⟩
theorem cut23183 : split 'T' box23183 = some (box23181, box23182) := by decide +kernel
theorem good23183 : RootGood Board11Data.table 11 box23183 := RootGood.of_split cut23183 good23181 good23182

noncomputable def box23184 : Box := ⟨7938048,7946240,2949120,2965504,278528,303104⟩
theorem cut23184 : split 'Y' box23184 = some (box23176, box23183) := by decide +kernel
theorem good23184 : RootGood Board11Data.table 11 box23184 := RootGood.of_split cut23184 good23176 good23183

noncomputable def box23185 : Box := ⟨7929856,7946240,2949120,2965504,278528,303104⟩
theorem cut23185 : split 'X' box23185 = some (box23159, box23184) := by decide +kernel
theorem good23185 : RootGood Board11Data.table 11 box23185 := RootGood.of_split cut23185 good23159 good23184

noncomputable def box23186 : Box := ⟨7929856,7946240,2949120,2965504,303104,327680⟩
noncomputable def cert23186 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23186 : PieceCert.flat 11 hs vs cert23186 box23186 = true := by decide +kernel
theorem good23186 : RootGood Board11Data.table 11 box23186 := PieceCert.flat_good hsPart vsPart cert23186 box23186 ok23186

noncomputable def box23187 : Box := ⟨7929856,7946240,2949120,2965504,278528,327680⟩
theorem cut23187 : split 'T' box23187 = some (box23185, box23186) := by decide +kernel
theorem good23187 : RootGood Board11Data.table 11 box23187 := RootGood.of_split cut23187 good23185 good23186

noncomputable def box23188 : Box := ⟨7929856,7938048,2965504,2981888,278528,303104⟩
noncomputable def cert23188 : PieceCert := ⟨[37, 21, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23188 : PieceCert.flat 11 hs vs cert23188 box23188 = true := by decide +kernel
theorem good23188 : RootGood Board11Data.table 11 box23188 := PieceCert.flat_good hsPart vsPart cert23188 box23188 ok23188

noncomputable def box23189 : Box := ⟨7938048,7942144,2965504,2973696,278528,290816⟩
noncomputable def cert23189 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23189 : PieceCert.flat 11 hs vs cert23189 box23189 = true := by decide +kernel
theorem good23189 : RootGood Board11Data.table 11 box23189 := PieceCert.flat_good hsPart vsPart cert23189 box23189 ok23189

noncomputable def box23190 : Box := ⟨7942144,7946240,2965504,2973696,278528,290816⟩
noncomputable def cert23190 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23190 : PieceCert.flat 11 hs vs cert23190 box23190 = true := by decide +kernel
theorem good23190 : RootGood Board11Data.table 11 box23190 := PieceCert.flat_good hsPart vsPart cert23190 box23190 ok23190

noncomputable def box23191 : Box := ⟨7938048,7946240,2965504,2973696,278528,290816⟩
theorem cut23191 : split 'X' box23191 = some (box23189, box23190) := by decide +kernel
theorem good23191 : RootGood Board11Data.table 11 box23191 := RootGood.of_split cut23191 good23189 good23190

noncomputable def box23192 : Box := ⟨7938048,7946240,2965504,2973696,290816,303104⟩
noncomputable def cert23192 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok23192 : PieceCert.flat 11 hs vs cert23192 box23192 = true := by decide +kernel
theorem good23192 : RootGood Board11Data.table 11 box23192 := PieceCert.flat_good hsPart vsPart cert23192 box23192 ok23192

noncomputable def box23193 : Box := ⟨7938048,7946240,2965504,2973696,278528,303104⟩
theorem cut23193 : split 'T' box23193 = some (box23191, box23192) := by decide +kernel
theorem good23193 : RootGood Board11Data.table 11 box23193 := RootGood.of_split cut23193 good23191 good23192

noncomputable def box23194 : Box := ⟨7938048,7946240,2973696,2981888,278528,290816⟩
noncomputable def cert23194 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok23194 : PieceCert.flat 11 hs vs cert23194 box23194 = true := by decide +kernel
theorem good23194 : RootGood Board11Data.table 11 box23194 := PieceCert.flat_good hsPart vsPart cert23194 box23194 ok23194

noncomputable def box23195 : Box := ⟨7938048,7946240,2973696,2981888,290816,303104⟩
noncomputable def cert23195 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYLTXLYLTLLL"⟩
theorem ok23195 : PieceCert.flat 11 hs vs cert23195 box23195 = true := by decide +kernel
theorem good23195 : RootGood Board11Data.table 11 box23195 := PieceCert.flat_good hsPart vsPart cert23195 box23195 ok23195

noncomputable def box23196 : Box := ⟨7938048,7946240,2973696,2981888,278528,303104⟩
theorem cut23196 : split 'T' box23196 = some (box23194, box23195) := by decide +kernel
theorem good23196 : RootGood Board11Data.table 11 box23196 := RootGood.of_split cut23196 good23194 good23195

noncomputable def box23197 : Box := ⟨7938048,7946240,2965504,2981888,278528,303104⟩
theorem cut23197 : split 'Y' box23197 = some (box23193, box23196) := by decide +kernel
theorem good23197 : RootGood Board11Data.table 11 box23197 := RootGood.of_split cut23197 good23193 good23196

noncomputable def box23198 : Box := ⟨7929856,7946240,2965504,2981888,278528,303104⟩
theorem cut23198 : split 'X' box23198 = some (box23188, box23197) := by decide +kernel
theorem good23198 : RootGood Board11Data.table 11 box23198 := RootGood.of_split cut23198 good23188 good23197

noncomputable def box23199 : Box := ⟨7929856,7946240,2965504,2981888,303104,327680⟩
noncomputable def cert23199 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23199 : PieceCert.flat 11 hs vs cert23199 box23199 = true := by decide +kernel
theorem good23199 : RootGood Board11Data.table 11 box23199 := PieceCert.flat_good hsPart vsPart cert23199 box23199 ok23199

noncomputable def box23200 : Box := ⟨7929856,7946240,2965504,2981888,278528,327680⟩
theorem cut23200 : split 'T' box23200 = some (box23198, box23199) := by decide +kernel
theorem good23200 : RootGood Board11Data.table 11 box23200 := RootGood.of_split cut23200 good23198 good23199

noncomputable def box23201 : Box := ⟨7929856,7946240,2949120,2981888,278528,327680⟩
theorem cut23201 : split 'Y' box23201 = some (box23187, box23200) := by decide +kernel
theorem good23201 : RootGood Board11Data.table 11 box23201 := RootGood.of_split cut23201 good23187 good23200

noncomputable def box23202 : Box := ⟨7946240,7962624,2949120,2965504,278528,303104⟩
noncomputable def cert23202 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23202 : PieceCert.flat 11 hs vs cert23202 box23202 = true := by decide +kernel
theorem good23202 : RootGood Board11Data.table 11 box23202 := PieceCert.flat_good hsPart vsPart cert23202 box23202 ok23202

noncomputable def box23203 : Box := ⟨7946240,7954432,2949120,2957312,303104,315392⟩
noncomputable def cert23203 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok23203 : PieceCert.flat 11 hs vs cert23203 box23203 = true := by decide +kernel
theorem good23203 : RootGood Board11Data.table 11 box23203 := PieceCert.flat_good hsPart vsPart cert23203 box23203 ok23203

noncomputable def box23204 : Box := ⟨7946240,7950336,2949120,2957312,315392,327680⟩
noncomputable def cert23204 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23204 : PieceCert.flat 11 hs vs cert23204 box23204 = true := by decide +kernel
theorem good23204 : RootGood Board11Data.table 11 box23204 := PieceCert.flat_good hsPart vsPart cert23204 box23204 ok23204

noncomputable def box23205 : Box := ⟨7950336,7954432,2949120,2953216,315392,321536⟩
noncomputable def cert23205 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23205 : PieceCert.flat 11 hs vs cert23205 box23205 = true := by decide +kernel
theorem good23205 : RootGood Board11Data.table 11 box23205 := PieceCert.flat_good hsPart vsPart cert23205 box23205 ok23205

noncomputable def box23206 : Box := ⟨7950336,7952384,2949120,2953216,321536,327680⟩
noncomputable def cert23206 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23206 : PieceCert.flat 11 hs vs cert23206 box23206 = true := by decide +kernel
theorem good23206 : RootGood Board11Data.table 11 box23206 := PieceCert.flat_good hsPart vsPart cert23206 box23206 ok23206

noncomputable def box23207 : Box := ⟨7952384,7954432,2949120,2951168,321536,327680⟩
noncomputable def cert23207 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok23207 : PieceCert.flat 11 hs vs cert23207 box23207 = true := by decide +kernel
theorem good23207 : RootGood Board11Data.table 11 box23207 := PieceCert.flat_good hsPart vsPart cert23207 box23207 ok23207

noncomputable def box23208 : Box := ⟨7952384,7954432,2951168,2953216,321536,327680⟩
noncomputable def cert23208 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok23208 : PieceCert.flat 11 hs vs cert23208 box23208 = true := by decide +kernel
theorem good23208 : RootGood Board11Data.table 11 box23208 := PieceCert.flat_good hsPart vsPart cert23208 box23208 ok23208

noncomputable def box23209 : Box := ⟨7952384,7954432,2949120,2953216,321536,327680⟩
theorem cut23209 : split 'Y' box23209 = some (box23207, box23208) := by decide +kernel
theorem good23209 : RootGood Board11Data.table 11 box23209 := RootGood.of_split cut23209 good23207 good23208

noncomputable def box23210 : Box := ⟨7950336,7954432,2949120,2953216,321536,327680⟩
theorem cut23210 : split 'X' box23210 = some (box23206, box23209) := by decide +kernel
theorem good23210 : RootGood Board11Data.table 11 box23210 := RootGood.of_split cut23210 good23206 good23209

noncomputable def box23211 : Box := ⟨7950336,7954432,2949120,2953216,315392,327680⟩
theorem cut23211 : split 'T' box23211 = some (box23205, box23210) := by decide +kernel
theorem good23211 : RootGood Board11Data.table 11 box23211 := RootGood.of_split cut23211 good23205 good23210

noncomputable def box23212 : Box := ⟨7950336,7954432,2953216,2957312,315392,327680⟩
noncomputable def cert23212 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok23212 : PieceCert.flat 11 hs vs cert23212 box23212 = true := by decide +kernel
theorem good23212 : RootGood Board11Data.table 11 box23212 := PieceCert.flat_good hsPart vsPart cert23212 box23212 ok23212

noncomputable def box23213 : Box := ⟨7950336,7954432,2949120,2957312,315392,327680⟩
theorem cut23213 : split 'Y' box23213 = some (box23211, box23212) := by decide +kernel
theorem good23213 : RootGood Board11Data.table 11 box23213 := RootGood.of_split cut23213 good23211 good23212

noncomputable def box23214 : Box := ⟨7946240,7954432,2949120,2957312,315392,327680⟩
theorem cut23214 : split 'X' box23214 = some (box23204, box23213) := by decide +kernel
theorem good23214 : RootGood Board11Data.table 11 box23214 := RootGood.of_split cut23214 good23204 good23213

noncomputable def box23215 : Box := ⟨7946240,7954432,2949120,2957312,303104,327680⟩
theorem cut23215 : split 'T' box23215 = some (box23203, box23214) := by decide +kernel
theorem good23215 : RootGood Board11Data.table 11 box23215 := RootGood.of_split cut23215 good23203 good23214

noncomputable def box23216 : Box := ⟨7946240,7950336,2957312,2961408,303104,315392⟩
noncomputable def cert23216 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok23216 : PieceCert.flat 11 hs vs cert23216 box23216 = true := by decide +kernel
theorem good23216 : RootGood Board11Data.table 11 box23216 := PieceCert.flat_good hsPart vsPart cert23216 box23216 ok23216

noncomputable def box23217 : Box := ⟨7946240,7950336,2961408,2965504,303104,315392⟩
noncomputable def cert23217 : PieceCert := ⟨[28, 8, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLYTXLLLTXLLLLL"⟩
theorem ok23217 : PieceCert.flat 11 hs vs cert23217 box23217 = true := by decide +kernel
theorem good23217 : RootGood Board11Data.table 11 box23217 := PieceCert.flat_good hsPart vsPart cert23217 box23217 ok23217

noncomputable def box23218 : Box := ⟨7946240,7950336,2957312,2965504,303104,315392⟩
theorem cut23218 : split 'Y' box23218 = some (box23216, box23217) := by decide +kernel
theorem good23218 : RootGood Board11Data.table 11 box23218 := RootGood.of_split cut23218 good23216 good23217

noncomputable def box23219 : Box := ⟨7950336,7954432,2957312,2965504,303104,315392⟩
noncomputable def cert23219 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23219 : PieceCert.flat 11 hs vs cert23219 box23219 = true := by decide +kernel
theorem good23219 : RootGood Board11Data.table 11 box23219 := PieceCert.flat_good hsPart vsPart cert23219 box23219 ok23219

noncomputable def box23220 : Box := ⟨7946240,7954432,2957312,2965504,303104,315392⟩
theorem cut23220 : split 'X' box23220 = some (box23218, box23219) := by decide +kernel
theorem good23220 : RootGood Board11Data.table 11 box23220 := RootGood.of_split cut23220 good23218 good23219

noncomputable def box23221 : Box := ⟨7946240,7950336,2957312,2965504,315392,327680⟩
noncomputable def cert23221 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23221 : PieceCert.flat 11 hs vs cert23221 box23221 = true := by decide +kernel
theorem good23221 : RootGood Board11Data.table 11 box23221 := PieceCert.flat_good hsPart vsPart cert23221 box23221 ok23221

noncomputable def box23222 : Box := ⟨7950336,7954432,2957312,2965504,315392,327680⟩
noncomputable def cert23222 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok23222 : PieceCert.flat 11 hs vs cert23222 box23222 = true := by decide +kernel
theorem good23222 : RootGood Board11Data.table 11 box23222 := PieceCert.flat_good hsPart vsPart cert23222 box23222 ok23222

noncomputable def box23223 : Box := ⟨7946240,7954432,2957312,2965504,315392,327680⟩
theorem cut23223 : split 'X' box23223 = some (box23221, box23222) := by decide +kernel
theorem good23223 : RootGood Board11Data.table 11 box23223 := RootGood.of_split cut23223 good23221 good23222

noncomputable def box23224 : Box := ⟨7946240,7954432,2957312,2965504,303104,327680⟩
theorem cut23224 : split 'T' box23224 = some (box23220, box23223) := by decide +kernel
theorem good23224 : RootGood Board11Data.table 11 box23224 := RootGood.of_split cut23224 good23220 good23223

noncomputable def box23225 : Box := ⟨7946240,7954432,2949120,2965504,303104,327680⟩
theorem cut23225 : split 'Y' box23225 = some (box23215, box23224) := by decide +kernel
theorem good23225 : RootGood Board11Data.table 11 box23225 := RootGood.of_split cut23225 good23215 good23224

noncomputable def box23226 : Box := ⟨7954432,7962624,2949120,2965504,303104,327680⟩
noncomputable def cert23226 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23226 : PieceCert.flat 11 hs vs cert23226 box23226 = true := by decide +kernel
theorem good23226 : RootGood Board11Data.table 11 box23226 := PieceCert.flat_good hsPart vsPart cert23226 box23226 ok23226

noncomputable def box23227 : Box := ⟨7946240,7962624,2949120,2965504,303104,327680⟩
theorem cut23227 : split 'X' box23227 = some (box23225, box23226) := by decide +kernel
theorem good23227 : RootGood Board11Data.table 11 box23227 := RootGood.of_split cut23227 good23225 good23226

noncomputable def box23228 : Box := ⟨7946240,7962624,2949120,2965504,278528,327680⟩
theorem cut23228 : split 'T' box23228 = some (box23202, box23227) := by decide +kernel
theorem good23228 : RootGood Board11Data.table 11 box23228 := RootGood.of_split cut23228 good23202 good23227

noncomputable def box23229 : Box := ⟨7946240,7962624,2965504,2981888,278528,303104⟩
noncomputable def cert23229 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23229 : PieceCert.flat 11 hs vs cert23229 box23229 = true := by decide +kernel
theorem good23229 : RootGood Board11Data.table 11 box23229 := PieceCert.flat_good hsPart vsPart cert23229 box23229 ok23229

noncomputable def box23230 : Box := ⟨7946240,7950336,2965504,2969600,303104,309248⟩
noncomputable def cert23230 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok23230 : PieceCert.flat 11 hs vs cert23230 box23230 = true := by decide +kernel
theorem good23230 : RootGood Board11Data.table 11 box23230 := PieceCert.flat_good hsPart vsPart cert23230 box23230 ok23230

noncomputable def box23231 : Box := ⟨7946240,7948288,2965504,2969600,309248,315392⟩
noncomputable def cert23231 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23231 : PieceCert.flat 11 hs vs cert23231 box23231 = true := by decide +kernel
theorem good23231 : RootGood Board11Data.table 11 box23231 := PieceCert.flat_good hsPart vsPart cert23231 box23231 ok23231

noncomputable def box23232 : Box := ⟨7948288,7950336,2965504,2969600,309248,315392⟩
noncomputable def cert23232 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23232 : PieceCert.flat 11 hs vs cert23232 box23232 = true := by decide +kernel
theorem good23232 : RootGood Board11Data.table 11 box23232 := PieceCert.flat_good hsPart vsPart cert23232 box23232 ok23232

noncomputable def box23233 : Box := ⟨7946240,7950336,2965504,2969600,309248,315392⟩
theorem cut23233 : split 'X' box23233 = some (box23231, box23232) := by decide +kernel
theorem good23233 : RootGood Board11Data.table 11 box23233 := RootGood.of_split cut23233 good23231 good23232

noncomputable def box23234 : Box := ⟨7946240,7950336,2965504,2969600,303104,315392⟩
theorem cut23234 : split 'T' box23234 = some (box23230, box23233) := by decide +kernel
theorem good23234 : RootGood Board11Data.table 11 box23234 := RootGood.of_split cut23234 good23230 good23233

noncomputable def box23235 : Box := ⟨7946240,7950336,2969600,2973696,303104,315392⟩
noncomputable def cert23235 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok23235 : PieceCert.flat 11 hs vs cert23235 box23235 = true := by decide +kernel
theorem good23235 : RootGood Board11Data.table 11 box23235 := PieceCert.flat_good hsPart vsPart cert23235 box23235 ok23235

noncomputable def box23236 : Box := ⟨7946240,7950336,2965504,2973696,303104,315392⟩
theorem cut23236 : split 'Y' box23236 = some (box23234, box23235) := by decide +kernel
theorem good23236 : RootGood Board11Data.table 11 box23236 := RootGood.of_split cut23236 good23234 good23235

noncomputable def box23237 : Box := ⟨7950336,7954432,2965504,2973696,303104,315392⟩
noncomputable def cert23237 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23237 : PieceCert.flat 11 hs vs cert23237 box23237 = true := by decide +kernel
theorem good23237 : RootGood Board11Data.table 11 box23237 := PieceCert.flat_good hsPart vsPart cert23237 box23237 ok23237

noncomputable def box23238 : Box := ⟨7946240,7954432,2965504,2973696,303104,315392⟩
theorem cut23238 : split 'X' box23238 = some (box23236, box23237) := by decide +kernel
theorem good23238 : RootGood Board11Data.table 11 box23238 := RootGood.of_split cut23238 good23236 good23237

noncomputable def box23239 : Box := ⟨7946240,7954432,2965504,2973696,315392,327680⟩
noncomputable def cert23239 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok23239 : PieceCert.flat 11 hs vs cert23239 box23239 = true := by decide +kernel
theorem good23239 : RootGood Board11Data.table 11 box23239 := PieceCert.flat_good hsPart vsPart cert23239 box23239 ok23239

noncomputable def box23240 : Box := ⟨7946240,7954432,2965504,2973696,303104,327680⟩
theorem cut23240 : split 'T' box23240 = some (box23238, box23239) := by decide +kernel
theorem good23240 : RootGood Board11Data.table 11 box23240 := RootGood.of_split cut23240 good23238 good23239

noncomputable def box23241 : Box := ⟨7946240,7950336,2973696,2981888,303104,315392⟩
noncomputable def cert23241 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok23241 : PieceCert.flat 11 hs vs cert23241 box23241 = true := by decide +kernel
theorem good23241 : RootGood Board11Data.table 11 box23241 := PieceCert.flat_good hsPart vsPart cert23241 box23241 ok23241

noncomputable def box23242 : Box := ⟨7950336,7954432,2973696,2981888,303104,315392⟩
noncomputable def cert23242 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23242 : PieceCert.flat 11 hs vs cert23242 box23242 = true := by decide +kernel
theorem good23242 : RootGood Board11Data.table 11 box23242 := PieceCert.flat_good hsPart vsPart cert23242 box23242 ok23242

noncomputable def box23243 : Box := ⟨7946240,7954432,2973696,2981888,303104,315392⟩
theorem cut23243 : split 'X' box23243 = some (box23241, box23242) := by decide +kernel
theorem good23243 : RootGood Board11Data.table 11 box23243 := RootGood.of_split cut23243 good23241 good23242

noncomputable def box23244 : Box := ⟨7946240,7954432,2973696,2981888,315392,327680⟩
noncomputable def cert23244 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok23244 : PieceCert.flat 11 hs vs cert23244 box23244 = true := by decide +kernel
theorem good23244 : RootGood Board11Data.table 11 box23244 := PieceCert.flat_good hsPart vsPart cert23244 box23244 ok23244

noncomputable def box23245 : Box := ⟨7946240,7954432,2973696,2981888,303104,327680⟩
theorem cut23245 : split 'T' box23245 = some (box23243, box23244) := by decide +kernel
theorem good23245 : RootGood Board11Data.table 11 box23245 := RootGood.of_split cut23245 good23243 good23244

noncomputable def box23246 : Box := ⟨7946240,7954432,2965504,2981888,303104,327680⟩
theorem cut23246 : split 'Y' box23246 = some (box23240, box23245) := by decide +kernel
theorem good23246 : RootGood Board11Data.table 11 box23246 := RootGood.of_split cut23246 good23240 good23245

noncomputable def box23247 : Box := ⟨7954432,7962624,2965504,2981888,303104,327680⟩
noncomputable def cert23247 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23247 : PieceCert.flat 11 hs vs cert23247 box23247 = true := by decide +kernel
theorem good23247 : RootGood Board11Data.table 11 box23247 := PieceCert.flat_good hsPart vsPart cert23247 box23247 ok23247

noncomputable def box23248 : Box := ⟨7946240,7962624,2965504,2981888,303104,327680⟩
theorem cut23248 : split 'X' box23248 = some (box23246, box23247) := by decide +kernel
theorem good23248 : RootGood Board11Data.table 11 box23248 := RootGood.of_split cut23248 good23246 good23247

noncomputable def box23249 : Box := ⟨7946240,7962624,2965504,2981888,278528,327680⟩
theorem cut23249 : split 'T' box23249 = some (box23229, box23248) := by decide +kernel
theorem good23249 : RootGood Board11Data.table 11 box23249 := RootGood.of_split cut23249 good23229 good23248

noncomputable def box23250 : Box := ⟨7946240,7962624,2949120,2981888,278528,327680⟩
theorem cut23250 : split 'Y' box23250 = some (box23228, box23249) := by decide +kernel
theorem good23250 : RootGood Board11Data.table 11 box23250 := RootGood.of_split cut23250 good23228 good23249

noncomputable def box23251 : Box := ⟨7929856,7962624,2949120,2981888,278528,327680⟩
theorem cut23251 : split 'X' box23251 = some (box23201, box23250) := by decide +kernel
theorem good23251 : RootGood Board11Data.table 11 box23251 := RootGood.of_split cut23251 good23201 good23250

noncomputable def box23252 : Box := ⟨7929856,7962624,2949120,2981888,229376,327680⟩
theorem cut23252 : split 'T' box23252 = some (box23158, box23251) := by decide +kernel
theorem good23252 : RootGood Board11Data.table 11 box23252 := RootGood.of_split cut23252 good23158 good23251

noncomputable def box23253 : Box := ⟨7929856,7938048,2981888,2998272,229376,253952⟩
noncomputable def cert23253 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok23253 : PieceCert.flat 11 hs vs cert23253 box23253 = true := by decide +kernel
theorem good23253 : RootGood Board11Data.table 11 box23253 := PieceCert.flat_good hsPart vsPart cert23253 box23253 ok23253

noncomputable def box23254 : Box := ⟨7938048,7946240,2981888,2998272,229376,253952⟩
noncomputable def cert23254 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [41, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23254 : PieceCert.flat 11 hs vs cert23254 box23254 = true := by decide +kernel
theorem good23254 : RootGood Board11Data.table 11 box23254 := PieceCert.flat_good hsPart vsPart cert23254 box23254 ok23254

noncomputable def box23255 : Box := ⟨7929856,7946240,2981888,2998272,229376,253952⟩
theorem cut23255 : split 'X' box23255 = some (box23253, box23254) := by decide +kernel
theorem good23255 : RootGood Board11Data.table 11 box23255 := RootGood.of_split cut23255 good23253 good23254

noncomputable def box23256 : Box := ⟨7929856,7933952,2981888,2985984,253952,266240⟩
noncomputable def cert23256 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23256 : PieceCert.flat 11 hs vs cert23256 box23256 = true := by decide +kernel
theorem good23256 : RootGood Board11Data.table 11 box23256 := PieceCert.flat_good hsPart vsPart cert23256 box23256 ok23256

noncomputable def box23257 : Box := ⟨7929856,7933952,2985984,2990080,253952,266240⟩
noncomputable def cert23257 : PieceCert := ⟨[19, 7, 0, 7, 0, 5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 17, 7, 0, 7, 0, 7, 0, 6, 0, 0, 5, 0, 0, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTLLTXLYTXLLLTXLLLLLL"⟩
theorem ok23257 : PieceCert.flat 11 hs vs cert23257 box23257 = true := by decide +kernel
theorem good23257 : RootGood Board11Data.table 11 box23257 := PieceCert.flat_good hsPart vsPart cert23257 box23257 ok23257

noncomputable def box23258 : Box := ⟨7929856,7933952,2981888,2990080,253952,266240⟩
theorem cut23258 : split 'Y' box23258 = some (box23256, box23257) := by decide +kernel
theorem good23258 : RootGood Board11Data.table 11 box23258 := RootGood.of_split cut23258 good23256 good23257

noncomputable def box23259 : Box := ⟨7933952,7938048,2981888,2985984,253952,260096⟩
noncomputable def cert23259 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23259 : PieceCert.flat 11 hs vs cert23259 box23259 = true := by decide +kernel
theorem good23259 : RootGood Board11Data.table 11 box23259 := PieceCert.flat_good hsPart vsPart cert23259 box23259 ok23259

noncomputable def box23260 : Box := ⟨7933952,7936000,2981888,2985984,260096,266240⟩
noncomputable def cert23260 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23260 : PieceCert.flat 11 hs vs cert23260 box23260 = true := by decide +kernel
theorem good23260 : RootGood Board11Data.table 11 box23260 := PieceCert.flat_good hsPart vsPart cert23260 box23260 ok23260

noncomputable def box23261 : Box := ⟨7936000,7938048,2981888,2985984,260096,266240⟩
noncomputable def cert23261 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23261 : PieceCert.flat 11 hs vs cert23261 box23261 = true := by decide +kernel
theorem good23261 : RootGood Board11Data.table 11 box23261 := PieceCert.flat_good hsPart vsPart cert23261 box23261 ok23261

noncomputable def box23262 : Box := ⟨7933952,7938048,2981888,2985984,260096,266240⟩
theorem cut23262 : split 'X' box23262 = some (box23260, box23261) := by decide +kernel
theorem good23262 : RootGood Board11Data.table 11 box23262 := RootGood.of_split cut23262 good23260 good23261

noncomputable def box23263 : Box := ⟨7933952,7938048,2981888,2985984,253952,266240⟩
theorem cut23263 : split 'T' box23263 = some (box23259, box23262) := by decide +kernel
theorem good23263 : RootGood Board11Data.table 11 box23263 := RootGood.of_split cut23263 good23259 good23262

noncomputable def box23264 : Box := ⟨7933952,7938048,2985984,2990080,253952,266240⟩
noncomputable def cert23264 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok23264 : PieceCert.flat 11 hs vs cert23264 box23264 = true := by decide +kernel
theorem good23264 : RootGood Board11Data.table 11 box23264 := PieceCert.flat_good hsPart vsPart cert23264 box23264 ok23264

noncomputable def box23265 : Box := ⟨7933952,7938048,2981888,2990080,253952,266240⟩
theorem cut23265 : split 'Y' box23265 = some (box23263, box23264) := by decide +kernel
theorem good23265 : RootGood Board11Data.table 11 box23265 := RootGood.of_split cut23265 good23263 good23264

noncomputable def box23266 : Box := ⟨7929856,7938048,2981888,2990080,253952,266240⟩
theorem cut23266 : split 'X' box23266 = some (box23258, box23265) := by decide +kernel
theorem good23266 : RootGood Board11Data.table 11 box23266 := RootGood.of_split cut23266 good23258 good23265

noncomputable def box23267 : Box := ⟨7929856,7933952,2981888,2990080,266240,278528⟩
noncomputable def cert23267 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23267 : PieceCert.flat 11 hs vs cert23267 box23267 = true := by decide +kernel
theorem good23267 : RootGood Board11Data.table 11 box23267 := PieceCert.flat_good hsPart vsPart cert23267 box23267 ok23267

noncomputable def box23268 : Box := ⟨7933952,7938048,2981888,2990080,266240,278528⟩
noncomputable def cert23268 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23268 : PieceCert.flat 11 hs vs cert23268 box23268 = true := by decide +kernel
theorem good23268 : RootGood Board11Data.table 11 box23268 := PieceCert.flat_good hsPart vsPart cert23268 box23268 ok23268

noncomputable def box23269 : Box := ⟨7929856,7938048,2981888,2990080,266240,278528⟩
theorem cut23269 : split 'X' box23269 = some (box23267, box23268) := by decide +kernel
theorem good23269 : RootGood Board11Data.table 11 box23269 := RootGood.of_split cut23269 good23267 good23268

noncomputable def box23270 : Box := ⟨7929856,7938048,2981888,2990080,253952,278528⟩
theorem cut23270 : split 'T' box23270 = some (box23266, box23269) := by decide +kernel
theorem good23270 : RootGood Board11Data.table 11 box23270 := RootGood.of_split cut23270 good23266 good23269

noncomputable def box23271 : Box := ⟨7929856,7931904,2990080,2994176,253952,260096⟩
noncomputable def cert23271 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23271 : PieceCert.flat 11 hs vs cert23271 box23271 = true := by decide +kernel
theorem good23271 : RootGood Board11Data.table 11 box23271 := PieceCert.flat_good hsPart vsPart cert23271 box23271 ok23271

noncomputable def box23272 : Box := ⟨7931904,7933952,2990080,2992128,253952,260096⟩
noncomputable def cert23272 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok23272 : PieceCert.flat 11 hs vs cert23272 box23272 = true := by decide +kernel
theorem good23272 : RootGood Board11Data.table 11 box23272 := PieceCert.flat_good hsPart vsPart cert23272 box23272 ok23272

noncomputable def box23273 : Box := ⟨7931904,7933952,2992128,2994176,253952,260096⟩
noncomputable def cert23273 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok23273 : PieceCert.flat 11 hs vs cert23273 box23273 = true := by decide +kernel
theorem good23273 : RootGood Board11Data.table 11 box23273 := PieceCert.flat_good hsPart vsPart cert23273 box23273 ok23273

noncomputable def box23274 : Box := ⟨7931904,7933952,2990080,2994176,253952,260096⟩
theorem cut23274 : split 'Y' box23274 = some (box23272, box23273) := by decide +kernel
theorem good23274 : RootGood Board11Data.table 11 box23274 := RootGood.of_split cut23274 good23272 good23273

noncomputable def box23275 : Box := ⟨7929856,7933952,2990080,2994176,253952,260096⟩
theorem cut23275 : split 'X' box23275 = some (box23271, box23274) := by decide +kernel
theorem good23275 : RootGood Board11Data.table 11 box23275 := RootGood.of_split cut23275 good23271 good23274

noncomputable def box23276 : Box := ⟨7929856,7933952,2990080,2994176,260096,266240⟩
noncomputable def cert23276 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23276 : PieceCert.flat 11 hs vs cert23276 box23276 = true := by decide +kernel
theorem good23276 : RootGood Board11Data.table 11 box23276 := PieceCert.flat_good hsPart vsPart cert23276 box23276 ok23276

noncomputable def box23277 : Box := ⟨7929856,7933952,2990080,2994176,253952,266240⟩
theorem cut23277 : split 'T' box23277 = some (box23275, box23276) := by decide +kernel
theorem good23277 : RootGood Board11Data.table 11 box23277 := RootGood.of_split cut23277 good23275 good23276

noncomputable def box23278 : Box := ⟨7929856,7931904,2994176,2998272,253952,260096⟩
noncomputable def cert23278 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23278 : PieceCert.flat 11 hs vs cert23278 box23278 = true := by decide +kernel
theorem good23278 : RootGood Board11Data.table 11 box23278 := PieceCert.flat_good hsPart vsPart cert23278 box23278 ok23278

noncomputable def box23279 : Box := ⟨7931904,7933952,2994176,2998272,253952,260096⟩
noncomputable def cert23279 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23279 : PieceCert.flat 11 hs vs cert23279 box23279 = true := by decide +kernel
theorem good23279 : RootGood Board11Data.table 11 box23279 := PieceCert.flat_good hsPart vsPart cert23279 box23279 ok23279

noncomputable def box23280 : Box := ⟨7929856,7933952,2994176,2998272,253952,260096⟩
theorem cut23280 : split 'X' box23280 = some (box23278, box23279) := by decide +kernel
theorem good23280 : RootGood Board11Data.table 11 box23280 := RootGood.of_split cut23280 good23278 good23279

noncomputable def box23281 : Box := ⟨7929856,7933952,2994176,2998272,260096,266240⟩
noncomputable def cert23281 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23281 : PieceCert.flat 11 hs vs cert23281 box23281 = true := by decide +kernel
theorem good23281 : RootGood Board11Data.table 11 box23281 := PieceCert.flat_good hsPart vsPart cert23281 box23281 ok23281

noncomputable def box23282 : Box := ⟨7929856,7933952,2994176,2998272,253952,266240⟩
theorem cut23282 : split 'T' box23282 = some (box23280, box23281) := by decide +kernel
theorem good23282 : RootGood Board11Data.table 11 box23282 := RootGood.of_split cut23282 good23280 good23281

noncomputable def box23283 : Box := ⟨7929856,7933952,2990080,2998272,253952,266240⟩
theorem cut23283 : split 'Y' box23283 = some (box23277, box23282) := by decide +kernel
theorem good23283 : RootGood Board11Data.table 11 box23283 := RootGood.of_split cut23283 good23277 good23282

noncomputable def box23284 : Box := ⟨7933952,7938048,2990080,2998272,253952,266240⟩
noncomputable def cert23284 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok23284 : PieceCert.flat 11 hs vs cert23284 box23284 = true := by decide +kernel
theorem good23284 : RootGood Board11Data.table 11 box23284 := PieceCert.flat_good hsPart vsPart cert23284 box23284 ok23284

noncomputable def box23285 : Box := ⟨7929856,7938048,2990080,2998272,253952,266240⟩
theorem cut23285 : split 'X' box23285 = some (box23283, box23284) := by decide +kernel
theorem good23285 : RootGood Board11Data.table 11 box23285 := RootGood.of_split cut23285 good23283 good23284

noncomputable def box23286 : Box := ⟨7929856,7938048,2990080,2998272,266240,278528⟩
noncomputable def cert23286 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok23286 : PieceCert.flat 11 hs vs cert23286 box23286 = true := by decide +kernel
theorem good23286 : RootGood Board11Data.table 11 box23286 := PieceCert.flat_good hsPart vsPart cert23286 box23286 ok23286

noncomputable def box23287 : Box := ⟨7929856,7938048,2990080,2998272,253952,278528⟩
theorem cut23287 : split 'T' box23287 = some (box23285, box23286) := by decide +kernel
theorem good23287 : RootGood Board11Data.table 11 box23287 := RootGood.of_split cut23287 good23285 good23286

noncomputable def box23288 : Box := ⟨7929856,7938048,2981888,2998272,253952,278528⟩
theorem cut23288 : split 'Y' box23288 = some (box23270, box23287) := by decide +kernel
theorem good23288 : RootGood Board11Data.table 11 box23288 := RootGood.of_split cut23288 good23270 good23287

noncomputable def box23289 : Box := ⟨7938048,7946240,2981888,2998272,253952,278528⟩
noncomputable def cert23289 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23289 : PieceCert.flat 11 hs vs cert23289 box23289 = true := by decide +kernel
theorem good23289 : RootGood Board11Data.table 11 box23289 := PieceCert.flat_good hsPart vsPart cert23289 box23289 ok23289

noncomputable def box23290 : Box := ⟨7929856,7946240,2981888,2998272,253952,278528⟩
theorem cut23290 : split 'X' box23290 = some (box23288, box23289) := by decide +kernel
theorem good23290 : RootGood Board11Data.table 11 box23290 := RootGood.of_split cut23290 good23288 good23289

noncomputable def box23291 : Box := ⟨7929856,7946240,2981888,2998272,229376,278528⟩
theorem cut23291 : split 'T' box23291 = some (box23255, box23290) := by decide +kernel
theorem good23291 : RootGood Board11Data.table 11 box23291 := RootGood.of_split cut23291 good23255 good23290

noncomputable def box23292 : Box := ⟨7929856,7938048,2998272,3006464,229376,241664⟩
noncomputable def cert23292 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23292 : PieceCert.flat 11 hs vs cert23292 box23292 = true := by decide +kernel
theorem good23292 : RootGood Board11Data.table 11 box23292 := PieceCert.flat_good hsPart vsPart cert23292 box23292 ok23292

noncomputable def box23293 : Box := ⟨7929856,7933952,2998272,3002368,241664,247808⟩
noncomputable def cert23293 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23293 : PieceCert.flat 11 hs vs cert23293 box23293 = true := by decide +kernel
theorem good23293 : RootGood Board11Data.table 11 box23293 := PieceCert.flat_good hsPart vsPart cert23293 box23293 ok23293

noncomputable def box23294 : Box := ⟨7929856,7931904,2998272,3000320,247808,253952⟩
noncomputable def cert23294 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok23294 : PieceCert.flat 11 hs vs cert23294 box23294 = true := by decide +kernel
theorem good23294 : RootGood Board11Data.table 11 box23294 := PieceCert.flat_good hsPart vsPart cert23294 box23294 ok23294

noncomputable def box23295 : Box := ⟨7929856,7930880,3000320,3002368,247808,250880⟩
noncomputable def cert23295 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23295 : PieceCert.flat 11 hs vs cert23295 box23295 = true := by decide +kernel
theorem good23295 : RootGood Board11Data.table 11 box23295 := PieceCert.flat_good hsPart vsPart cert23295 box23295 ok23295

noncomputable def box23296 : Box := ⟨7930880,7931904,3000320,3002368,247808,250880⟩
noncomputable def cert23296 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23296 : PieceCert.flat 11 hs vs cert23296 box23296 = true := by decide +kernel
theorem good23296 : RootGood Board11Data.table 11 box23296 := PieceCert.flat_good hsPart vsPart cert23296 box23296 ok23296

noncomputable def box23297 : Box := ⟨7929856,7931904,3000320,3002368,247808,250880⟩
theorem cut23297 : split 'X' box23297 = some (box23295, box23296) := by decide +kernel
theorem good23297 : RootGood Board11Data.table 11 box23297 := RootGood.of_split cut23297 good23295 good23296

noncomputable def box23298 : Box := ⟨7929856,7931904,3000320,3002368,250880,253952⟩
noncomputable def cert23298 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23298 : PieceCert.flat 11 hs vs cert23298 box23298 = true := by decide +kernel
theorem good23298 : RootGood Board11Data.table 11 box23298 := PieceCert.flat_good hsPart vsPart cert23298 box23298 ok23298

noncomputable def box23299 : Box := ⟨7929856,7931904,3000320,3002368,247808,253952⟩
theorem cut23299 : split 'T' box23299 = some (box23297, box23298) := by decide +kernel
theorem good23299 : RootGood Board11Data.table 11 box23299 := RootGood.of_split cut23299 good23297 good23298

noncomputable def box23300 : Box := ⟨7929856,7931904,2998272,3002368,247808,253952⟩
theorem cut23300 : split 'Y' box23300 = some (box23294, box23299) := by decide +kernel
theorem good23300 : RootGood Board11Data.table 11 box23300 := RootGood.of_split cut23300 good23294 good23299

noncomputable def box23301 : Box := ⟨7931904,7933952,2998272,3002368,247808,253952⟩
noncomputable def cert23301 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23301 : PieceCert.flat 11 hs vs cert23301 box23301 = true := by decide +kernel
theorem good23301 : RootGood Board11Data.table 11 box23301 := PieceCert.flat_good hsPart vsPart cert23301 box23301 ok23301

noncomputable def box23302 : Box := ⟨7929856,7933952,2998272,3002368,247808,253952⟩
theorem cut23302 : split 'X' box23302 = some (box23300, box23301) := by decide +kernel
theorem good23302 : RootGood Board11Data.table 11 box23302 := RootGood.of_split cut23302 good23300 good23301

noncomputable def box23303 : Box := ⟨7929856,7933952,2998272,3002368,241664,253952⟩
theorem cut23303 : split 'T' box23303 = some (box23293, box23302) := by decide +kernel
theorem good23303 : RootGood Board11Data.table 11 box23303 := RootGood.of_split cut23303 good23293 good23302

noncomputable def box23304 : Box := ⟨7929856,7933952,3002368,3006464,241664,247808⟩
noncomputable def cert23304 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23304 : PieceCert.flat 11 hs vs cert23304 box23304 = true := by decide +kernel
theorem good23304 : RootGood Board11Data.table 11 box23304 := PieceCert.flat_good hsPart vsPart cert23304 box23304 ok23304

noncomputable def box23305 : Box := ⟨7929856,7931904,3002368,3004416,247808,253952⟩
noncomputable def cert23305 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok23305 : PieceCert.flat 11 hs vs cert23305 box23305 = true := by decide +kernel
theorem good23305 : RootGood Board11Data.table 11 box23305 := PieceCert.flat_good hsPart vsPart cert23305 box23305 ok23305

noncomputable def box23306 : Box := ⟨7929856,7931904,3004416,3006464,247808,253952⟩
noncomputable def cert23306 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok23306 : PieceCert.flat 11 hs vs cert23306 box23306 = true := by decide +kernel
theorem good23306 : RootGood Board11Data.table 11 box23306 := PieceCert.flat_good hsPart vsPart cert23306 box23306 ok23306

noncomputable def box23307 : Box := ⟨7929856,7931904,3002368,3006464,247808,253952⟩
theorem cut23307 : split 'Y' box23307 = some (box23305, box23306) := by decide +kernel
theorem good23307 : RootGood Board11Data.table 11 box23307 := RootGood.of_split cut23307 good23305 good23306

noncomputable def box23308 : Box := ⟨7931904,7933952,3002368,3006464,247808,253952⟩
noncomputable def cert23308 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23308 : PieceCert.flat 11 hs vs cert23308 box23308 = true := by decide +kernel
theorem good23308 : RootGood Board11Data.table 11 box23308 := PieceCert.flat_good hsPart vsPart cert23308 box23308 ok23308

noncomputable def box23309 : Box := ⟨7929856,7933952,3002368,3006464,247808,253952⟩
theorem cut23309 : split 'X' box23309 = some (box23307, box23308) := by decide +kernel
theorem good23309 : RootGood Board11Data.table 11 box23309 := RootGood.of_split cut23309 good23307 good23308

noncomputable def box23310 : Box := ⟨7929856,7933952,3002368,3006464,241664,253952⟩
theorem cut23310 : split 'T' box23310 = some (box23304, box23309) := by decide +kernel
theorem good23310 : RootGood Board11Data.table 11 box23310 := RootGood.of_split cut23310 good23304 good23309

noncomputable def box23311 : Box := ⟨7929856,7933952,2998272,3006464,241664,253952⟩
theorem cut23311 : split 'Y' box23311 = some (box23303, box23310) := by decide +kernel
theorem good23311 : RootGood Board11Data.table 11 box23311 := RootGood.of_split cut23311 good23303 good23310

noncomputable def box23312 : Box := ⟨7933952,7938048,2998272,3006464,241664,253952⟩
noncomputable def cert23312 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23312 : PieceCert.flat 11 hs vs cert23312 box23312 = true := by decide +kernel
theorem good23312 : RootGood Board11Data.table 11 box23312 := PieceCert.flat_good hsPart vsPart cert23312 box23312 ok23312

noncomputable def box23313 : Box := ⟨7929856,7938048,2998272,3006464,241664,253952⟩
theorem cut23313 : split 'X' box23313 = some (box23311, box23312) := by decide +kernel
theorem good23313 : RootGood Board11Data.table 11 box23313 := RootGood.of_split cut23313 good23311 good23312

noncomputable def box23314 : Box := ⟨7929856,7938048,2998272,3006464,229376,253952⟩
theorem cut23314 : split 'T' box23314 = some (box23292, box23313) := by decide +kernel
theorem good23314 : RootGood Board11Data.table 11 box23314 := RootGood.of_split cut23314 good23292 good23313

noncomputable def box23315 : Box := ⟨7929856,7938048,3006464,3014656,229376,241664⟩
noncomputable def cert23315 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23315 : PieceCert.flat 11 hs vs cert23315 box23315 = true := by decide +kernel
theorem good23315 : RootGood Board11Data.table 11 box23315 := PieceCert.flat_good hsPart vsPart cert23315 box23315 ok23315

noncomputable def box23316 : Box := ⟨7929856,7933952,3006464,3010560,241664,247808⟩
noncomputable def cert23316 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23316 : PieceCert.flat 11 hs vs cert23316 box23316 = true := by decide +kernel
theorem good23316 : RootGood Board11Data.table 11 box23316 := PieceCert.flat_good hsPart vsPart cert23316 box23316 ok23316

noncomputable def box23317 : Box := ⟨7929856,7931904,3006464,3010560,247808,253952⟩
noncomputable def cert23317 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23317 : PieceCert.flat 11 hs vs cert23317 box23317 = true := by decide +kernel
theorem good23317 : RootGood Board11Data.table 11 box23317 := PieceCert.flat_good hsPart vsPart cert23317 box23317 ok23317

noncomputable def box23318 : Box := ⟨7931904,7933952,3006464,3010560,247808,253952⟩
noncomputable def cert23318 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23318 : PieceCert.flat 11 hs vs cert23318 box23318 = true := by decide +kernel
theorem good23318 : RootGood Board11Data.table 11 box23318 := PieceCert.flat_good hsPart vsPart cert23318 box23318 ok23318

noncomputable def box23319 : Box := ⟨7929856,7933952,3006464,3010560,247808,253952⟩
theorem cut23319 : split 'X' box23319 = some (box23317, box23318) := by decide +kernel
theorem good23319 : RootGood Board11Data.table 11 box23319 := RootGood.of_split cut23319 good23317 good23318

noncomputable def box23320 : Box := ⟨7929856,7933952,3006464,3010560,241664,253952⟩
theorem cut23320 : split 'T' box23320 = some (box23316, box23319) := by decide +kernel
theorem good23320 : RootGood Board11Data.table 11 box23320 := RootGood.of_split cut23320 good23316 good23319

noncomputable def box23321 : Box := ⟨7929856,7933952,3010560,3014656,241664,253952⟩
noncomputable def cert23321 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok23321 : PieceCert.flat 11 hs vs cert23321 box23321 = true := by decide +kernel
theorem good23321 : RootGood Board11Data.table 11 box23321 := PieceCert.flat_good hsPart vsPart cert23321 box23321 ok23321

noncomputable def box23322 : Box := ⟨7929856,7933952,3006464,3014656,241664,253952⟩
theorem cut23322 : split 'Y' box23322 = some (box23320, box23321) := by decide +kernel
theorem good23322 : RootGood Board11Data.table 11 box23322 := RootGood.of_split cut23322 good23320 good23321

noncomputable def box23323 : Box := ⟨7933952,7938048,3006464,3014656,241664,253952⟩
noncomputable def cert23323 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23323 : PieceCert.flat 11 hs vs cert23323 box23323 = true := by decide +kernel
theorem good23323 : RootGood Board11Data.table 11 box23323 := PieceCert.flat_good hsPart vsPart cert23323 box23323 ok23323

noncomputable def box23324 : Box := ⟨7929856,7938048,3006464,3014656,241664,253952⟩
theorem cut23324 : split 'X' box23324 = some (box23322, box23323) := by decide +kernel
theorem good23324 : RootGood Board11Data.table 11 box23324 := RootGood.of_split cut23324 good23322 good23323

noncomputable def box23325 : Box := ⟨7929856,7938048,3006464,3014656,229376,253952⟩
theorem cut23325 : split 'T' box23325 = some (box23315, box23324) := by decide +kernel
theorem good23325 : RootGood Board11Data.table 11 box23325 := RootGood.of_split cut23325 good23315 good23324

noncomputable def box23326 : Box := ⟨7929856,7938048,2998272,3014656,229376,253952⟩
theorem cut23326 : split 'Y' box23326 = some (box23314, box23325) := by decide +kernel
theorem good23326 : RootGood Board11Data.table 11 box23326 := RootGood.of_split cut23326 good23314 good23325

noncomputable def box23327 : Box := ⟨7938048,7946240,2998272,3014656,229376,253952⟩
noncomputable def cert23327 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [41, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23327 : PieceCert.flat 11 hs vs cert23327 box23327 = true := by decide +kernel
theorem good23327 : RootGood Board11Data.table 11 box23327 := PieceCert.flat_good hsPart vsPart cert23327 box23327 ok23327

noncomputable def box23328 : Box := ⟨7929856,7946240,2998272,3014656,229376,253952⟩
theorem cut23328 : split 'X' box23328 = some (box23326, box23327) := by decide +kernel
theorem good23328 : RootGood Board11Data.table 11 box23328 := RootGood.of_split cut23328 good23326 good23327

noncomputable def box23329 : Box := ⟨7929856,7933952,2998272,3002368,253952,266240⟩
noncomputable def cert23329 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok23329 : PieceCert.flat 11 hs vs cert23329 box23329 = true := by decide +kernel
theorem good23329 : RootGood Board11Data.table 11 box23329 := PieceCert.flat_good hsPart vsPart cert23329 box23329 ok23329

noncomputable def box23330 : Box := ⟨7929856,7933952,3002368,3006464,253952,266240⟩
noncomputable def cert23330 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok23330 : PieceCert.flat 11 hs vs cert23330 box23330 = true := by decide +kernel
theorem good23330 : RootGood Board11Data.table 11 box23330 := PieceCert.flat_good hsPart vsPart cert23330 box23330 ok23330

noncomputable def box23331 : Box := ⟨7929856,7933952,2998272,3006464,253952,266240⟩
theorem cut23331 : split 'Y' box23331 = some (box23329, box23330) := by decide +kernel
theorem good23331 : RootGood Board11Data.table 11 box23331 := RootGood.of_split cut23331 good23329 good23330

noncomputable def box23332 : Box := ⟨7933952,7938048,2998272,3006464,253952,266240⟩
noncomputable def cert23332 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLL"⟩
theorem ok23332 : PieceCert.flat 11 hs vs cert23332 box23332 = true := by decide +kernel
theorem good23332 : RootGood Board11Data.table 11 box23332 := PieceCert.flat_good hsPart vsPart cert23332 box23332 ok23332

noncomputable def box23333 : Box := ⟨7929856,7938048,2998272,3006464,253952,266240⟩
theorem cut23333 : split 'X' box23333 = some (box23331, box23332) := by decide +kernel
theorem good23333 : RootGood Board11Data.table 11 box23333 := RootGood.of_split cut23333 good23331 good23332

noncomputable def box23334 : Box := ⟨7929856,7938048,2998272,3006464,266240,278528⟩
noncomputable def cert23334 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok23334 : PieceCert.flat 11 hs vs cert23334 box23334 = true := by decide +kernel
theorem good23334 : RootGood Board11Data.table 11 box23334 := PieceCert.flat_good hsPart vsPart cert23334 box23334 ok23334

noncomputable def box23335 : Box := ⟨7929856,7938048,2998272,3006464,253952,278528⟩
theorem cut23335 : split 'T' box23335 = some (box23333, box23334) := by decide +kernel
theorem good23335 : RootGood Board11Data.table 11 box23335 := RootGood.of_split cut23335 good23333 good23334

noncomputable def box23336 : Box := ⟨7929856,7933952,3006464,3014656,253952,266240⟩
noncomputable def cert23336 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23336 : PieceCert.flat 11 hs vs cert23336 box23336 = true := by decide +kernel
theorem good23336 : RootGood Board11Data.table 11 box23336 := PieceCert.flat_good hsPart vsPart cert23336 box23336 ok23336

noncomputable def box23337 : Box := ⟨7933952,7938048,3006464,3014656,253952,266240⟩
noncomputable def cert23337 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23337 : PieceCert.flat 11 hs vs cert23337 box23337 = true := by decide +kernel
theorem good23337 : RootGood Board11Data.table 11 box23337 := PieceCert.flat_good hsPart vsPart cert23337 box23337 ok23337

noncomputable def box23338 : Box := ⟨7929856,7938048,3006464,3014656,253952,266240⟩
theorem cut23338 : split 'X' box23338 = some (box23336, box23337) := by decide +kernel
theorem good23338 : RootGood Board11Data.table 11 box23338 := RootGood.of_split cut23338 good23336 good23337

noncomputable def box23339 : Box := ⟨7929856,7938048,3006464,3014656,266240,278528⟩
noncomputable def cert23339 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok23339 : PieceCert.flat 11 hs vs cert23339 box23339 = true := by decide +kernel
theorem good23339 : RootGood Board11Data.table 11 box23339 := PieceCert.flat_good hsPart vsPart cert23339 box23339 ok23339

noncomputable def box23340 : Box := ⟨7929856,7938048,3006464,3014656,253952,278528⟩
theorem cut23340 : split 'T' box23340 = some (box23338, box23339) := by decide +kernel
theorem good23340 : RootGood Board11Data.table 11 box23340 := RootGood.of_split cut23340 good23338 good23339

noncomputable def box23341 : Box := ⟨7929856,7938048,2998272,3014656,253952,278528⟩
theorem cut23341 : split 'Y' box23341 = some (box23335, box23340) := by decide +kernel
theorem good23341 : RootGood Board11Data.table 11 box23341 := RootGood.of_split cut23341 good23335 good23340

noncomputable def box23342 : Box := ⟨7938048,7946240,2998272,3014656,253952,278528⟩
noncomputable def cert23342 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23342 : PieceCert.flat 11 hs vs cert23342 box23342 = true := by decide +kernel
theorem good23342 : RootGood Board11Data.table 11 box23342 := PieceCert.flat_good hsPart vsPart cert23342 box23342 ok23342

noncomputable def box23343 : Box := ⟨7929856,7946240,2998272,3014656,253952,278528⟩
theorem cut23343 : split 'X' box23343 = some (box23341, box23342) := by decide +kernel
theorem good23343 : RootGood Board11Data.table 11 box23343 := RootGood.of_split cut23343 good23341 good23342

noncomputable def box23344 : Box := ⟨7929856,7946240,2998272,3014656,229376,278528⟩
theorem cut23344 : split 'T' box23344 = some (box23328, box23343) := by decide +kernel
theorem good23344 : RootGood Board11Data.table 11 box23344 := RootGood.of_split cut23344 good23328 good23343

noncomputable def box23345 : Box := ⟨7929856,7946240,2981888,3014656,229376,278528⟩
theorem cut23345 : split 'Y' box23345 = some (box23291, box23344) := by decide +kernel
theorem good23345 : RootGood Board11Data.table 11 box23345 := RootGood.of_split cut23345 good23291 good23344

noncomputable def box23346 : Box := ⟨7946240,7962624,2981888,3014656,229376,278528⟩
noncomputable def cert23346 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [41, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23346 : PieceCert.flat 11 hs vs cert23346 box23346 = true := by decide +kernel
theorem good23346 : RootGood Board11Data.table 11 box23346 := PieceCert.flat_good hsPart vsPart cert23346 box23346 ok23346

noncomputable def box23347 : Box := ⟨7929856,7962624,2981888,3014656,229376,278528⟩
theorem cut23347 : split 'X' box23347 = some (box23345, box23346) := by decide +kernel
theorem good23347 : RootGood Board11Data.table 11 box23347 := RootGood.of_split cut23347 good23345 good23346

noncomputable def box23348 : Box := ⟨7929856,7938048,2981888,2998272,278528,303104⟩
noncomputable def cert23348 : PieceCert := ⟨[37, 21, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23348 : PieceCert.flat 11 hs vs cert23348 box23348 = true := by decide +kernel
theorem good23348 : RootGood Board11Data.table 11 box23348 := PieceCert.flat_good hsPart vsPart cert23348 box23348 ok23348

noncomputable def box23349 : Box := ⟨7938048,7946240,2981888,2990080,278528,290816⟩
noncomputable def cert23349 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok23349 : PieceCert.flat 11 hs vs cert23349 box23349 = true := by decide +kernel
theorem good23349 : RootGood Board11Data.table 11 box23349 := PieceCert.flat_good hsPart vsPart cert23349 box23349 ok23349

noncomputable def box23350 : Box := ⟨7938048,7942144,2981888,2990080,290816,303104⟩
noncomputable def cert23350 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23350 : PieceCert.flat 11 hs vs cert23350 box23350 = true := by decide +kernel
theorem good23350 : RootGood Board11Data.table 11 box23350 := PieceCert.flat_good hsPart vsPart cert23350 box23350 ok23350

noncomputable def box23351 : Box := ⟨7942144,7946240,2981888,2985984,290816,296960⟩
noncomputable def cert23351 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok23351 : PieceCert.flat 11 hs vs cert23351 box23351 = true := by decide +kernel
theorem good23351 : RootGood Board11Data.table 11 box23351 := PieceCert.flat_good hsPart vsPart cert23351 box23351 ok23351

noncomputable def box23352 : Box := ⟨7942144,7944192,2981888,2985984,296960,303104⟩
noncomputable def cert23352 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23352 : PieceCert.flat 11 hs vs cert23352 box23352 = true := by decide +kernel
theorem good23352 : RootGood Board11Data.table 11 box23352 := PieceCert.flat_good hsPart vsPart cert23352 box23352 ok23352

noncomputable def box23353 : Box := ⟨7944192,7946240,2981888,2983936,296960,303104⟩
noncomputable def cert23353 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok23353 : PieceCert.flat 11 hs vs cert23353 box23353 = true := by decide +kernel
theorem good23353 : RootGood Board11Data.table 11 box23353 := PieceCert.flat_good hsPart vsPart cert23353 box23353 ok23353

noncomputable def box23354 : Box := ⟨7944192,7946240,2983936,2985984,296960,303104⟩
noncomputable def cert23354 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok23354 : PieceCert.flat 11 hs vs cert23354 box23354 = true := by decide +kernel
theorem good23354 : RootGood Board11Data.table 11 box23354 := PieceCert.flat_good hsPart vsPart cert23354 box23354 ok23354

noncomputable def box23355 : Box := ⟨7944192,7946240,2981888,2985984,296960,303104⟩
theorem cut23355 : split 'Y' box23355 = some (box23353, box23354) := by decide +kernel
theorem good23355 : RootGood Board11Data.table 11 box23355 := RootGood.of_split cut23355 good23353 good23354

noncomputable def box23356 : Box := ⟨7942144,7946240,2981888,2985984,296960,303104⟩
theorem cut23356 : split 'X' box23356 = some (box23352, box23355) := by decide +kernel
theorem good23356 : RootGood Board11Data.table 11 box23356 := RootGood.of_split cut23356 good23352 good23355

noncomputable def box23357 : Box := ⟨7942144,7946240,2981888,2985984,290816,303104⟩
theorem cut23357 : split 'T' box23357 = some (box23351, box23356) := by decide +kernel
theorem good23357 : RootGood Board11Data.table 11 box23357 := RootGood.of_split cut23357 good23351 good23356

noncomputable def box23358 : Box := ⟨7942144,7946240,2985984,2990080,290816,296960⟩
noncomputable def cert23358 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok23358 : PieceCert.flat 11 hs vs cert23358 box23358 = true := by decide +kernel
theorem good23358 : RootGood Board11Data.table 11 box23358 := PieceCert.flat_good hsPart vsPart cert23358 box23358 ok23358

noncomputable def box23359 : Box := ⟨7942144,7944192,2985984,2990080,296960,303104⟩
noncomputable def cert23359 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23359 : PieceCert.flat 11 hs vs cert23359 box23359 = true := by decide +kernel
theorem good23359 : RootGood Board11Data.table 11 box23359 := PieceCert.flat_good hsPart vsPart cert23359 box23359 ok23359

noncomputable def box23360 : Box := ⟨7944192,7946240,2985984,2990080,296960,303104⟩
noncomputable def cert23360 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23360 : PieceCert.flat 11 hs vs cert23360 box23360 = true := by decide +kernel
theorem good23360 : RootGood Board11Data.table 11 box23360 := PieceCert.flat_good hsPart vsPart cert23360 box23360 ok23360

noncomputable def box23361 : Box := ⟨7942144,7946240,2985984,2990080,296960,303104⟩
theorem cut23361 : split 'X' box23361 = some (box23359, box23360) := by decide +kernel
theorem good23361 : RootGood Board11Data.table 11 box23361 := RootGood.of_split cut23361 good23359 good23360

noncomputable def box23362 : Box := ⟨7942144,7946240,2985984,2990080,290816,303104⟩
theorem cut23362 : split 'T' box23362 = some (box23358, box23361) := by decide +kernel
theorem good23362 : RootGood Board11Data.table 11 box23362 := RootGood.of_split cut23362 good23358 good23361

noncomputable def box23363 : Box := ⟨7942144,7946240,2981888,2990080,290816,303104⟩
theorem cut23363 : split 'Y' box23363 = some (box23357, box23362) := by decide +kernel
theorem good23363 : RootGood Board11Data.table 11 box23363 := RootGood.of_split cut23363 good23357 good23362

noncomputable def box23364 : Box := ⟨7938048,7946240,2981888,2990080,290816,303104⟩
theorem cut23364 : split 'X' box23364 = some (box23350, box23363) := by decide +kernel
theorem good23364 : RootGood Board11Data.table 11 box23364 := RootGood.of_split cut23364 good23350 good23363

noncomputable def box23365 : Box := ⟨7938048,7946240,2981888,2990080,278528,303104⟩
theorem cut23365 : split 'T' box23365 = some (box23349, box23364) := by decide +kernel
theorem good23365 : RootGood Board11Data.table 11 box23365 := RootGood.of_split cut23365 good23349 good23364

noncomputable def box23366 : Box := ⟨7938048,7946240,2990080,2998272,278528,290816⟩
noncomputable def cert23366 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok23366 : PieceCert.flat 11 hs vs cert23366 box23366 = true := by decide +kernel
theorem good23366 : RootGood Board11Data.table 11 box23366 := PieceCert.flat_good hsPart vsPart cert23366 box23366 ok23366

noncomputable def box23367 : Box := ⟨7938048,7942144,2990080,2998272,290816,303104⟩
noncomputable def cert23367 : PieceCert := ⟨[37, 21, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23367 : PieceCert.flat 11 hs vs cert23367 box23367 = true := by decide +kernel
theorem good23367 : RootGood Board11Data.table 11 box23367 := PieceCert.flat_good hsPart vsPart cert23367 box23367 ok23367

noncomputable def box23368 : Box := ⟨7942144,7944192,2990080,2992128,290816,296960⟩
noncomputable def cert23368 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok23368 : PieceCert.flat 11 hs vs cert23368 box23368 = true := by decide +kernel
theorem good23368 : RootGood Board11Data.table 11 box23368 := PieceCert.flat_good hsPart vsPart cert23368 box23368 ok23368

noncomputable def box23369 : Box := ⟨7942144,7944192,2992128,2994176,290816,296960⟩
noncomputable def cert23369 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok23369 : PieceCert.flat 11 hs vs cert23369 box23369 = true := by decide +kernel
theorem good23369 : RootGood Board11Data.table 11 box23369 := PieceCert.flat_good hsPart vsPart cert23369 box23369 ok23369

noncomputable def box23370 : Box := ⟨7942144,7944192,2990080,2994176,290816,296960⟩
theorem cut23370 : split 'Y' box23370 = some (box23368, box23369) := by decide +kernel
theorem good23370 : RootGood Board11Data.table 11 box23370 := RootGood.of_split cut23370 good23368 good23369

noncomputable def box23371 : Box := ⟨7944192,7946240,2990080,2994176,290816,296960⟩
noncomputable def cert23371 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23371 : PieceCert.flat 11 hs vs cert23371 box23371 = true := by decide +kernel
theorem good23371 : RootGood Board11Data.table 11 box23371 := PieceCert.flat_good hsPart vsPart cert23371 box23371 ok23371

noncomputable def box23372 : Box := ⟨7942144,7946240,2990080,2994176,290816,296960⟩
theorem cut23372 : split 'X' box23372 = some (box23370, box23371) := by decide +kernel
theorem good23372 : RootGood Board11Data.table 11 box23372 := RootGood.of_split cut23372 good23370 good23371

noncomputable def box23373 : Box := ⟨7942144,7946240,2990080,2994176,296960,303104⟩
noncomputable def cert23373 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok23373 : PieceCert.flat 11 hs vs cert23373 box23373 = true := by decide +kernel
theorem good23373 : RootGood Board11Data.table 11 box23373 := PieceCert.flat_good hsPart vsPart cert23373 box23373 ok23373

noncomputable def box23374 : Box := ⟨7942144,7946240,2990080,2994176,290816,303104⟩
theorem cut23374 : split 'T' box23374 = some (box23372, box23373) := by decide +kernel
theorem good23374 : RootGood Board11Data.table 11 box23374 := RootGood.of_split cut23374 good23372 good23373

noncomputable def box23375 : Box := ⟨7942144,7946240,2994176,2998272,290816,303104⟩
noncomputable def cert23375 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok23375 : PieceCert.flat 11 hs vs cert23375 box23375 = true := by decide +kernel
theorem good23375 : RootGood Board11Data.table 11 box23375 := PieceCert.flat_good hsPart vsPart cert23375 box23375 ok23375

noncomputable def box23376 : Box := ⟨7942144,7946240,2990080,2998272,290816,303104⟩
theorem cut23376 : split 'Y' box23376 = some (box23374, box23375) := by decide +kernel
theorem good23376 : RootGood Board11Data.table 11 box23376 := RootGood.of_split cut23376 good23374 good23375

noncomputable def box23377 : Box := ⟨7938048,7946240,2990080,2998272,290816,303104⟩
theorem cut23377 : split 'X' box23377 = some (box23367, box23376) := by decide +kernel
theorem good23377 : RootGood Board11Data.table 11 box23377 := RootGood.of_split cut23377 good23367 good23376

noncomputable def box23378 : Box := ⟨7938048,7946240,2990080,2998272,278528,303104⟩
theorem cut23378 : split 'T' box23378 = some (box23366, box23377) := by decide +kernel
theorem good23378 : RootGood Board11Data.table 11 box23378 := RootGood.of_split cut23378 good23366 good23377

noncomputable def box23379 : Box := ⟨7938048,7946240,2981888,2998272,278528,303104⟩
theorem cut23379 : split 'Y' box23379 = some (box23365, box23378) := by decide +kernel
theorem good23379 : RootGood Board11Data.table 11 box23379 := RootGood.of_split cut23379 good23365 good23378

noncomputable def box23380 : Box := ⟨7929856,7946240,2981888,2998272,278528,303104⟩
theorem cut23380 : split 'X' box23380 = some (box23348, box23379) := by decide +kernel
theorem good23380 : RootGood Board11Data.table 11 box23380 := RootGood.of_split cut23380 good23348 good23379

noncomputable def box23381 : Box := ⟨7929856,7946240,2981888,2998272,303104,327680⟩
noncomputable def cert23381 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23381 : PieceCert.flat 11 hs vs cert23381 box23381 = true := by decide +kernel
theorem good23381 : RootGood Board11Data.table 11 box23381 := PieceCert.flat_good hsPart vsPart cert23381 box23381 ok23381

noncomputable def box23382 : Box := ⟨7929856,7946240,2981888,2998272,278528,327680⟩
theorem cut23382 : split 'T' box23382 = some (box23380, box23381) := by decide +kernel
theorem good23382 : RootGood Board11Data.table 11 box23382 := RootGood.of_split cut23382 good23380 good23381

noncomputable def box23383 : Box := ⟨7929856,7938048,2998272,3014656,278528,303104⟩
noncomputable def cert23383 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23383 : PieceCert.flat 11 hs vs cert23383 box23383 = true := by decide +kernel
theorem good23383 : RootGood Board11Data.table 11 box23383 := PieceCert.flat_good hsPart vsPart cert23383 box23383 ok23383

noncomputable def box23384 : Box := ⟨7938048,7942144,2998272,3002368,278528,284672⟩
noncomputable def cert23384 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok23384 : PieceCert.flat 11 hs vs cert23384 box23384 = true := by decide +kernel
theorem good23384 : RootGood Board11Data.table 11 box23384 := PieceCert.flat_good hsPart vsPart cert23384 box23384 ok23384

noncomputable def box23385 : Box := ⟨7938048,7940096,2998272,3002368,284672,290816⟩
noncomputable def cert23385 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23385 : PieceCert.flat 11 hs vs cert23385 box23385 = true := by decide +kernel
theorem good23385 : RootGood Board11Data.table 11 box23385 := PieceCert.flat_good hsPart vsPart cert23385 box23385 ok23385

noncomputable def box23386 : Box := ⟨7940096,7942144,2998272,3000320,284672,290816⟩
noncomputable def cert23386 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23386 : PieceCert.flat 11 hs vs cert23386 box23386 = true := by decide +kernel
theorem good23386 : RootGood Board11Data.table 11 box23386 := PieceCert.flat_good hsPart vsPart cert23386 box23386 ok23386

noncomputable def box23387 : Box := ⟨7940096,7942144,3000320,3002368,284672,290816⟩
noncomputable def cert23387 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok23387 : PieceCert.flat 11 hs vs cert23387 box23387 = true := by decide +kernel
theorem good23387 : RootGood Board11Data.table 11 box23387 := PieceCert.flat_good hsPart vsPart cert23387 box23387 ok23387

noncomputable def box23388 : Box := ⟨7940096,7942144,2998272,3002368,284672,290816⟩
theorem cut23388 : split 'Y' box23388 = some (box23386, box23387) := by decide +kernel
theorem good23388 : RootGood Board11Data.table 11 box23388 := RootGood.of_split cut23388 good23386 good23387

noncomputable def box23389 : Box := ⟨7938048,7942144,2998272,3002368,284672,290816⟩
theorem cut23389 : split 'X' box23389 = some (box23385, box23388) := by decide +kernel
theorem good23389 : RootGood Board11Data.table 11 box23389 := RootGood.of_split cut23389 good23385 good23388

noncomputable def box23390 : Box := ⟨7938048,7942144,2998272,3002368,278528,290816⟩
theorem cut23390 : split 'T' box23390 = some (box23384, box23389) := by decide +kernel
theorem good23390 : RootGood Board11Data.table 11 box23390 := RootGood.of_split cut23390 good23384 good23389

noncomputable def box23391 : Box := ⟨7938048,7942144,3002368,3006464,278528,284672⟩
noncomputable def cert23391 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok23391 : PieceCert.flat 11 hs vs cert23391 box23391 = true := by decide +kernel
theorem good23391 : RootGood Board11Data.table 11 box23391 := PieceCert.flat_good hsPart vsPart cert23391 box23391 ok23391

noncomputable def box23392 : Box := ⟨7938048,7940096,3002368,3006464,284672,290816⟩
noncomputable def cert23392 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23392 : PieceCert.flat 11 hs vs cert23392 box23392 = true := by decide +kernel
theorem good23392 : RootGood Board11Data.table 11 box23392 := PieceCert.flat_good hsPart vsPart cert23392 box23392 ok23392

noncomputable def box23393 : Box := ⟨7940096,7942144,3002368,3006464,284672,290816⟩
noncomputable def cert23393 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23393 : PieceCert.flat 11 hs vs cert23393 box23393 = true := by decide +kernel
theorem good23393 : RootGood Board11Data.table 11 box23393 := PieceCert.flat_good hsPart vsPart cert23393 box23393 ok23393

noncomputable def box23394 : Box := ⟨7938048,7942144,3002368,3006464,284672,290816⟩
theorem cut23394 : split 'X' box23394 = some (box23392, box23393) := by decide +kernel
theorem good23394 : RootGood Board11Data.table 11 box23394 := RootGood.of_split cut23394 good23392 good23393

noncomputable def box23395 : Box := ⟨7938048,7942144,3002368,3006464,278528,290816⟩
theorem cut23395 : split 'T' box23395 = some (box23391, box23394) := by decide +kernel
theorem good23395 : RootGood Board11Data.table 11 box23395 := RootGood.of_split cut23395 good23391 good23394

noncomputable def box23396 : Box := ⟨7938048,7942144,2998272,3006464,278528,290816⟩
theorem cut23396 : split 'Y' box23396 = some (box23390, box23395) := by decide +kernel
theorem good23396 : RootGood Board11Data.table 11 box23396 := RootGood.of_split cut23396 good23390 good23395

noncomputable def box23397 : Box := ⟨7942144,7946240,2998272,3006464,278528,290816⟩
noncomputable def cert23397 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23397 : PieceCert.flat 11 hs vs cert23397 box23397 = true := by decide +kernel
theorem good23397 : RootGood Board11Data.table 11 box23397 := PieceCert.flat_good hsPart vsPart cert23397 box23397 ok23397

noncomputable def box23398 : Box := ⟨7938048,7946240,2998272,3006464,278528,290816⟩
theorem cut23398 : split 'X' box23398 = some (box23396, box23397) := by decide +kernel
theorem good23398 : RootGood Board11Data.table 11 box23398 := RootGood.of_split cut23398 good23396 good23397

noncomputable def box23399 : Box := ⟨7938048,7946240,2998272,3006464,290816,303104⟩
noncomputable def cert23399 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLYTXLLLL"⟩
theorem ok23399 : PieceCert.flat 11 hs vs cert23399 box23399 = true := by decide +kernel
theorem good23399 : RootGood Board11Data.table 11 box23399 := PieceCert.flat_good hsPart vsPart cert23399 box23399 ok23399

noncomputable def box23400 : Box := ⟨7938048,7946240,2998272,3006464,278528,303104⟩
theorem cut23400 : split 'T' box23400 = some (box23398, box23399) := by decide +kernel
theorem good23400 : RootGood Board11Data.table 11 box23400 := RootGood.of_split cut23400 good23398 good23399

noncomputable def box23401 : Box := ⟨7938048,7942144,3006464,3010560,278528,284672⟩
noncomputable def cert23401 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok23401 : PieceCert.flat 11 hs vs cert23401 box23401 = true := by decide +kernel
theorem good23401 : RootGood Board11Data.table 11 box23401 := PieceCert.flat_good hsPart vsPart cert23401 box23401 ok23401

noncomputable def box23402 : Box := ⟨7938048,7942144,3006464,3010560,284672,290816⟩
noncomputable def cert23402 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok23402 : PieceCert.flat 11 hs vs cert23402 box23402 = true := by decide +kernel
theorem good23402 : RootGood Board11Data.table 11 box23402 := PieceCert.flat_good hsPart vsPart cert23402 box23402 ok23402

noncomputable def box23403 : Box := ⟨7938048,7942144,3006464,3010560,278528,290816⟩
theorem cut23403 : split 'T' box23403 = some (box23401, box23402) := by decide +kernel
theorem good23403 : RootGood Board11Data.table 11 box23403 := RootGood.of_split cut23403 good23401 good23402

noncomputable def box23404 : Box := ⟨7938048,7940096,3010560,3012608,278528,284672⟩
noncomputable def cert23404 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok23404 : PieceCert.flat 11 hs vs cert23404 box23404 = true := by decide +kernel
theorem good23404 : RootGood Board11Data.table 11 box23404 := PieceCert.flat_good hsPart vsPart cert23404 box23404 ok23404

noncomputable def box23405 : Box := ⟨7938048,7940096,3012608,3014656,278528,284672⟩
noncomputable def cert23405 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok23405 : PieceCert.flat 11 hs vs cert23405 box23405 = true := by decide +kernel
theorem good23405 : RootGood Board11Data.table 11 box23405 := PieceCert.flat_good hsPart vsPart cert23405 box23405 ok23405

noncomputable def box23406 : Box := ⟨7938048,7940096,3010560,3014656,278528,284672⟩
theorem cut23406 : split 'Y' box23406 = some (box23404, box23405) := by decide +kernel
theorem good23406 : RootGood Board11Data.table 11 box23406 := RootGood.of_split cut23406 good23404 good23405

noncomputable def box23407 : Box := ⟨7940096,7942144,3010560,3014656,278528,284672⟩
noncomputable def cert23407 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23407 : PieceCert.flat 11 hs vs cert23407 box23407 = true := by decide +kernel
theorem good23407 : RootGood Board11Data.table 11 box23407 := PieceCert.flat_good hsPart vsPart cert23407 box23407 ok23407

noncomputable def box23408 : Box := ⟨7938048,7942144,3010560,3014656,278528,284672⟩
theorem cut23408 : split 'X' box23408 = some (box23406, box23407) := by decide +kernel
theorem good23408 : RootGood Board11Data.table 11 box23408 := RootGood.of_split cut23408 good23406 good23407

noncomputable def box23409 : Box := ⟨7938048,7942144,3010560,3014656,284672,290816⟩
noncomputable def cert23409 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok23409 : PieceCert.flat 11 hs vs cert23409 box23409 = true := by decide +kernel
theorem good23409 : RootGood Board11Data.table 11 box23409 := PieceCert.flat_good hsPart vsPart cert23409 box23409 ok23409

noncomputable def box23410 : Box := ⟨7938048,7942144,3010560,3014656,278528,290816⟩
theorem cut23410 : split 'T' box23410 = some (box23408, box23409) := by decide +kernel
theorem good23410 : RootGood Board11Data.table 11 box23410 := RootGood.of_split cut23410 good23408 good23409

noncomputable def box23411 : Box := ⟨7938048,7942144,3006464,3014656,278528,290816⟩
theorem cut23411 : split 'Y' box23411 = some (box23403, box23410) := by decide +kernel
theorem good23411 : RootGood Board11Data.table 11 box23411 := RootGood.of_split cut23411 good23403 good23410

noncomputable def box23412 : Box := ⟨7942144,7946240,3006464,3014656,278528,290816⟩
noncomputable def cert23412 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23412 : PieceCert.flat 11 hs vs cert23412 box23412 = true := by decide +kernel
theorem good23412 : RootGood Board11Data.table 11 box23412 := PieceCert.flat_good hsPart vsPart cert23412 box23412 ok23412

noncomputable def box23413 : Box := ⟨7938048,7946240,3006464,3014656,278528,290816⟩
theorem cut23413 : split 'X' box23413 = some (box23411, box23412) := by decide +kernel
theorem good23413 : RootGood Board11Data.table 11 box23413 := RootGood.of_split cut23413 good23411 good23412

noncomputable def box23414 : Box := ⟨7938048,7946240,3006464,3014656,290816,303104⟩
noncomputable def cert23414 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok23414 : PieceCert.flat 11 hs vs cert23414 box23414 = true := by decide +kernel
theorem good23414 : RootGood Board11Data.table 11 box23414 := PieceCert.flat_good hsPart vsPart cert23414 box23414 ok23414

noncomputable def box23415 : Box := ⟨7938048,7946240,3006464,3014656,278528,303104⟩
theorem cut23415 : split 'T' box23415 = some (box23413, box23414) := by decide +kernel
theorem good23415 : RootGood Board11Data.table 11 box23415 := RootGood.of_split cut23415 good23413 good23414

noncomputable def box23416 : Box := ⟨7938048,7946240,2998272,3014656,278528,303104⟩
theorem cut23416 : split 'Y' box23416 = some (box23400, box23415) := by decide +kernel
theorem good23416 : RootGood Board11Data.table 11 box23416 := RootGood.of_split cut23416 good23400 good23415

noncomputable def box23417 : Box := ⟨7929856,7946240,2998272,3014656,278528,303104⟩
theorem cut23417 : split 'X' box23417 = some (box23383, box23416) := by decide +kernel
theorem good23417 : RootGood Board11Data.table 11 box23417 := RootGood.of_split cut23417 good23383 good23416

noncomputable def box23418 : Box := ⟨7929856,7946240,2998272,3014656,303104,327680⟩
noncomputable def cert23418 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23418 : PieceCert.flat 11 hs vs cert23418 box23418 = true := by decide +kernel
theorem good23418 : RootGood Board11Data.table 11 box23418 := PieceCert.flat_good hsPart vsPart cert23418 box23418 ok23418

noncomputable def box23419 : Box := ⟨7929856,7946240,2998272,3014656,278528,327680⟩
theorem cut23419 : split 'T' box23419 = some (box23417, box23418) := by decide +kernel
theorem good23419 : RootGood Board11Data.table 11 box23419 := RootGood.of_split cut23419 good23417 good23418

noncomputable def box23420 : Box := ⟨7929856,7946240,2981888,3014656,278528,327680⟩
theorem cut23420 : split 'Y' box23420 = some (box23382, box23419) := by decide +kernel
theorem good23420 : RootGood Board11Data.table 11 box23420 := RootGood.of_split cut23420 good23382 good23419

noncomputable def box23421 : Box := ⟨7946240,7962624,2981888,2998272,278528,303104⟩
noncomputable def cert23421 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23421 : PieceCert.flat 11 hs vs cert23421 box23421 = true := by decide +kernel
theorem good23421 : RootGood Board11Data.table 11 box23421 := PieceCert.flat_good hsPart vsPart cert23421 box23421 ok23421

noncomputable def box23422 : Box := ⟨7946240,7954432,2981888,2990080,303104,315392⟩
noncomputable def cert23422 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok23422 : PieceCert.flat 11 hs vs cert23422 box23422 = true := by decide +kernel
theorem good23422 : RootGood Board11Data.table 11 box23422 := PieceCert.flat_good hsPart vsPart cert23422 box23422 ok23422

noncomputable def box23423 : Box := ⟨7946240,7954432,2981888,2990080,315392,327680⟩
noncomputable def cert23423 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok23423 : PieceCert.flat 11 hs vs cert23423 box23423 = true := by decide +kernel
theorem good23423 : RootGood Board11Data.table 11 box23423 := PieceCert.flat_good hsPart vsPart cert23423 box23423 ok23423

noncomputable def box23424 : Box := ⟨7946240,7954432,2981888,2990080,303104,327680⟩
theorem cut23424 : split 'T' box23424 = some (box23422, box23423) := by decide +kernel
theorem good23424 : RootGood Board11Data.table 11 box23424 := RootGood.of_split cut23424 good23422 good23423

noncomputable def box23425 : Box := ⟨7946240,7954432,2990080,2998272,303104,327680⟩
noncomputable def cert23425 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok23425 : PieceCert.flat 11 hs vs cert23425 box23425 = true := by decide +kernel
theorem good23425 : RootGood Board11Data.table 11 box23425 := PieceCert.flat_good hsPart vsPart cert23425 box23425 ok23425

noncomputable def box23426 : Box := ⟨7946240,7954432,2981888,2998272,303104,327680⟩
theorem cut23426 : split 'Y' box23426 = some (box23424, box23425) := by decide +kernel
theorem good23426 : RootGood Board11Data.table 11 box23426 := RootGood.of_split cut23426 good23424 good23425

noncomputable def box23427 : Box := ⟨7954432,7962624,2981888,2998272,303104,327680⟩
noncomputable def cert23427 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23427 : PieceCert.flat 11 hs vs cert23427 box23427 = true := by decide +kernel
theorem good23427 : RootGood Board11Data.table 11 box23427 := PieceCert.flat_good hsPart vsPart cert23427 box23427 ok23427

noncomputable def box23428 : Box := ⟨7946240,7962624,2981888,2998272,303104,327680⟩
theorem cut23428 : split 'X' box23428 = some (box23426, box23427) := by decide +kernel
theorem good23428 : RootGood Board11Data.table 11 box23428 := RootGood.of_split cut23428 good23426 good23427

noncomputable def box23429 : Box := ⟨7946240,7962624,2981888,2998272,278528,327680⟩
theorem cut23429 : split 'T' box23429 = some (box23421, box23428) := by decide +kernel
theorem good23429 : RootGood Board11Data.table 11 box23429 := RootGood.of_split cut23429 good23421 good23428

noncomputable def box23430 : Box := ⟨7946240,7962624,2998272,3014656,278528,303104⟩
noncomputable def cert23430 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23430 : PieceCert.flat 11 hs vs cert23430 box23430 = true := by decide +kernel
theorem good23430 : RootGood Board11Data.table 11 box23430 := PieceCert.flat_good hsPart vsPart cert23430 box23430 ok23430

noncomputable def box23431 : Box := ⟨7946240,7954432,2998272,3006464,303104,327680⟩
noncomputable def cert23431 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok23431 : PieceCert.flat 11 hs vs cert23431 box23431 = true := by decide +kernel
theorem good23431 : RootGood Board11Data.table 11 box23431 := PieceCert.flat_good hsPart vsPart cert23431 box23431 ok23431

noncomputable def box23432 : Box := ⟨7946240,7954432,3006464,3014656,303104,315392⟩
noncomputable def cert23432 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLL"⟩
theorem ok23432 : PieceCert.flat 11 hs vs cert23432 box23432 = true := by decide +kernel
theorem good23432 : RootGood Board11Data.table 11 box23432 := PieceCert.flat_good hsPart vsPart cert23432 box23432 ok23432

noncomputable def box23433 : Box := ⟨7946240,7950336,3006464,3010560,315392,327680⟩
noncomputable def cert23433 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23433 : PieceCert.flat 11 hs vs cert23433 box23433 = true := by decide +kernel
theorem good23433 : RootGood Board11Data.table 11 box23433 := PieceCert.flat_good hsPart vsPart cert23433 box23433 ok23433

noncomputable def box23434 : Box := ⟨7946240,7948288,3010560,3014656,315392,321536⟩
noncomputable def cert23434 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23434 : PieceCert.flat 11 hs vs cert23434 box23434 = true := by decide +kernel
theorem good23434 : RootGood Board11Data.table 11 box23434 := PieceCert.flat_good hsPart vsPart cert23434 box23434 ok23434

noncomputable def box23435 : Box := ⟨7948288,7950336,3010560,3012608,315392,321536⟩
noncomputable def cert23435 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLLLL"⟩
theorem ok23435 : PieceCert.flat 11 hs vs cert23435 box23435 = true := by decide +kernel
theorem good23435 : RootGood Board11Data.table 11 box23435 := PieceCert.flat_good hsPart vsPart cert23435 box23435 ok23435

noncomputable def box23436 : Box := ⟨7948288,7950336,3012608,3014656,315392,321536⟩
noncomputable def cert23436 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok23436 : PieceCert.flat 11 hs vs cert23436 box23436 = true := by decide +kernel
theorem good23436 : RootGood Board11Data.table 11 box23436 := PieceCert.flat_good hsPart vsPart cert23436 box23436 ok23436

noncomputable def box23437 : Box := ⟨7948288,7950336,3010560,3014656,315392,321536⟩
theorem cut23437 : split 'Y' box23437 = some (box23435, box23436) := by decide +kernel
theorem good23437 : RootGood Board11Data.table 11 box23437 := RootGood.of_split cut23437 good23435 good23436

noncomputable def box23438 : Box := ⟨7946240,7950336,3010560,3014656,315392,321536⟩
theorem cut23438 : split 'X' box23438 = some (box23434, box23437) := by decide +kernel
theorem good23438 : RootGood Board11Data.table 11 box23438 := RootGood.of_split cut23438 good23434 good23437

noncomputable def box23439 : Box := ⟨7946240,7950336,3010560,3014656,321536,327680⟩
noncomputable def cert23439 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23439 : PieceCert.flat 11 hs vs cert23439 box23439 = true := by decide +kernel
theorem good23439 : RootGood Board11Data.table 11 box23439 := PieceCert.flat_good hsPart vsPart cert23439 box23439 ok23439

noncomputable def box23440 : Box := ⟨7946240,7950336,3010560,3014656,315392,327680⟩
theorem cut23440 : split 'T' box23440 = some (box23438, box23439) := by decide +kernel
theorem good23440 : RootGood Board11Data.table 11 box23440 := RootGood.of_split cut23440 good23438 good23439

noncomputable def box23441 : Box := ⟨7946240,7950336,3006464,3014656,315392,327680⟩
theorem cut23441 : split 'Y' box23441 = some (box23433, box23440) := by decide +kernel
theorem good23441 : RootGood Board11Data.table 11 box23441 := RootGood.of_split cut23441 good23433 good23440

noncomputable def box23442 : Box := ⟨7950336,7954432,3006464,3014656,315392,327680⟩
noncomputable def cert23442 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23442 : PieceCert.flat 11 hs vs cert23442 box23442 = true := by decide +kernel
theorem good23442 : RootGood Board11Data.table 11 box23442 := PieceCert.flat_good hsPart vsPart cert23442 box23442 ok23442

noncomputable def box23443 : Box := ⟨7946240,7954432,3006464,3014656,315392,327680⟩
theorem cut23443 : split 'X' box23443 = some (box23441, box23442) := by decide +kernel
theorem good23443 : RootGood Board11Data.table 11 box23443 := RootGood.of_split cut23443 good23441 good23442

noncomputable def box23444 : Box := ⟨7946240,7954432,3006464,3014656,303104,327680⟩
theorem cut23444 : split 'T' box23444 = some (box23432, box23443) := by decide +kernel
theorem good23444 : RootGood Board11Data.table 11 box23444 := RootGood.of_split cut23444 good23432 good23443

noncomputable def box23445 : Box := ⟨7946240,7954432,2998272,3014656,303104,327680⟩
theorem cut23445 : split 'Y' box23445 = some (box23431, box23444) := by decide +kernel
theorem good23445 : RootGood Board11Data.table 11 box23445 := RootGood.of_split cut23445 good23431 good23444

noncomputable def box23446 : Box := ⟨7954432,7962624,2998272,3014656,303104,327680⟩
noncomputable def cert23446 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23446 : PieceCert.flat 11 hs vs cert23446 box23446 = true := by decide +kernel
theorem good23446 : RootGood Board11Data.table 11 box23446 := PieceCert.flat_good hsPart vsPart cert23446 box23446 ok23446

noncomputable def box23447 : Box := ⟨7946240,7962624,2998272,3014656,303104,327680⟩
theorem cut23447 : split 'X' box23447 = some (box23445, box23446) := by decide +kernel
theorem good23447 : RootGood Board11Data.table 11 box23447 := RootGood.of_split cut23447 good23445 good23446

noncomputable def box23448 : Box := ⟨7946240,7962624,2998272,3014656,278528,327680⟩
theorem cut23448 : split 'T' box23448 = some (box23430, box23447) := by decide +kernel
theorem good23448 : RootGood Board11Data.table 11 box23448 := RootGood.of_split cut23448 good23430 good23447

noncomputable def box23449 : Box := ⟨7946240,7962624,2981888,3014656,278528,327680⟩
theorem cut23449 : split 'Y' box23449 = some (box23429, box23448) := by decide +kernel
theorem good23449 : RootGood Board11Data.table 11 box23449 := RootGood.of_split cut23449 good23429 good23448

noncomputable def box23450 : Box := ⟨7929856,7962624,2981888,3014656,278528,327680⟩
theorem cut23450 : split 'X' box23450 = some (box23420, box23449) := by decide +kernel
theorem good23450 : RootGood Board11Data.table 11 box23450 := RootGood.of_split cut23450 good23420 good23449

noncomputable def box23451 : Box := ⟨7929856,7962624,2981888,3014656,229376,327680⟩
theorem cut23451 : split 'T' box23451 = some (box23347, box23450) := by decide +kernel
theorem good23451 : RootGood Board11Data.table 11 box23451 := RootGood.of_split cut23451 good23347 good23450

noncomputable def box23452 : Box := ⟨7929856,7962624,2949120,3014656,229376,327680⟩
theorem cut23452 : split 'Y' box23452 = some (box23252, box23451) := by decide +kernel
theorem good23452 : RootGood Board11Data.table 11 box23452 := RootGood.of_split cut23452 good23252 good23451

noncomputable def box23453 : Box := ⟨7962624,7995392,2949120,3014656,229376,327680⟩
noncomputable def cert23453 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [41, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23453 : PieceCert.flat 11 hs vs cert23453 box23453 = true := by decide +kernel
theorem good23453 : RootGood Board11Data.table 11 box23453 := PieceCert.flat_good hsPart vsPart cert23453 box23453 ok23453

noncomputable def box23454 : Box := ⟨7929856,7995392,2949120,3014656,229376,327680⟩
theorem cut23454 : split 'X' box23454 = some (box23452, box23453) := by decide +kernel
theorem good23454 : RootGood Board11Data.table 11 box23454 := RootGood.of_split cut23454 good23452 good23453

noncomputable def box23455 : Box := ⟨7929856,7995392,2949120,3014656,131072,327680⟩
theorem cut23455 : split 'T' box23455 = some (box22991, box23454) := by decide +kernel
theorem good23455 : RootGood Board11Data.table 11 box23455 := RootGood.of_split cut23455 good22991 good23454

noncomputable def box23456 : Box := ⟨7929856,7995392,2883584,3014656,131072,327680⟩
theorem cut23456 : split 'Y' box23456 = some (box22990, box23455) := by decide +kernel
theorem good23456 : RootGood Board11Data.table 11 box23456 := RootGood.of_split cut23456 good22990 good23455

end SqPack.T2.Roots11.R_15_5_1

namespace SqPack.T2.Roots11.R_16_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2964 : Box := ⟨8650752,8667136,23592960,23625728,327680,376832⟩
noncomputable def cert2964 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 1, 1, 0, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2964 : PieceCert.flat 11 hs vs cert2964 box2964 = true := by decide +kernel
theorem good2964 : RootGood Board11Data.table 11 box2964 := PieceCert.flat_good hsPart vsPart cert2964 box2964 ok2964

noncomputable def box2965 : Box := ⟨8667136,8683520,23592960,23625728,327680,376832⟩
noncomputable def cert2965 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 1, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok2965 : PieceCert.flat 11 hs vs cert2965 box2965 = true := by decide +kernel
theorem good2965 : RootGood Board11Data.table 11 box2965 := PieceCert.flat_good hsPart vsPart cert2965 box2965 ok2965

noncomputable def box2966 : Box := ⟨8650752,8683520,23592960,23625728,327680,376832⟩
theorem cut2966 : split 'X' box2966 = some (box2964, box2965) := by decide +kernel
theorem good2966 : RootGood Board11Data.table 11 box2966 := RootGood.of_split cut2966 good2964 good2965

noncomputable def box2967 : Box := ⟨8650752,8683520,23592960,23625728,376832,425984⟩
noncomputable def cert2967 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 1, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2967 : PieceCert.flat 11 hs vs cert2967 box2967 = true := by decide +kernel
theorem good2967 : RootGood Board11Data.table 11 box2967 := PieceCert.flat_good hsPart vsPart cert2967 box2967 ok2967

noncomputable def box2968 : Box := ⟨8650752,8683520,23592960,23625728,327680,425984⟩
theorem cut2968 : split 'T' box2968 = some (box2966, box2967) := by decide +kernel
theorem good2968 : RootGood Board11Data.table 11 box2968 := RootGood.of_split cut2968 good2966 good2967

noncomputable def box2969 : Box := ⟨8650752,8667136,23625728,23658496,327680,376832⟩
noncomputable def cert2969 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2969 : PieceCert.flat 11 hs vs cert2969 box2969 = true := by decide +kernel
theorem good2969 : RootGood Board11Data.table 11 box2969 := PieceCert.flat_good hsPart vsPart cert2969 box2969 ok2969

noncomputable def box2970 : Box := ⟨8667136,8683520,23625728,23658496,327680,376832⟩
noncomputable def cert2970 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 0, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2970 : PieceCert.flat 11 hs vs cert2970 box2970 = true := by decide +kernel
theorem good2970 : RootGood Board11Data.table 11 box2970 := PieceCert.flat_good hsPart vsPart cert2970 box2970 ok2970

noncomputable def box2971 : Box := ⟨8650752,8683520,23625728,23658496,327680,376832⟩
theorem cut2971 : split 'X' box2971 = some (box2969, box2970) := by decide +kernel
theorem good2971 : RootGood Board11Data.table 11 box2971 := RootGood.of_split cut2971 good2969 good2970

noncomputable def box2972 : Box := ⟨8650752,8667136,23625728,23658496,376832,425984⟩
noncomputable def cert2972 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 0, 1, 1, 0, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok2972 : PieceCert.flat 11 hs vs cert2972 box2972 = true := by decide +kernel
theorem good2972 : RootGood Board11Data.table 11 box2972 := PieceCert.flat_good hsPart vsPart cert2972 box2972 ok2972

noncomputable def box2973 : Box := ⟨8667136,8683520,23625728,23658496,376832,425984⟩
noncomputable def cert2973 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 0, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok2973 : PieceCert.flat 11 hs vs cert2973 box2973 = true := by decide +kernel
theorem good2973 : RootGood Board11Data.table 11 box2973 := PieceCert.flat_good hsPart vsPart cert2973 box2973 ok2973

noncomputable def box2974 : Box := ⟨8650752,8683520,23625728,23658496,376832,425984⟩
theorem cut2974 : split 'X' box2974 = some (box2972, box2973) := by decide +kernel
theorem good2974 : RootGood Board11Data.table 11 box2974 := RootGood.of_split cut2974 good2972 good2973

noncomputable def box2975 : Box := ⟨8650752,8683520,23625728,23658496,327680,425984⟩
theorem cut2975 : split 'T' box2975 = some (box2971, box2974) := by decide +kernel
theorem good2975 : RootGood Board11Data.table 11 box2975 := RootGood.of_split cut2975 good2971 good2974

noncomputable def box2976 : Box := ⟨8650752,8683520,23592960,23658496,327680,425984⟩
theorem cut2976 : split 'Y' box2976 = some (box2968, box2975) := by decide +kernel
theorem good2976 : RootGood Board11Data.table 11 box2976 := RootGood.of_split cut2976 good2968 good2975

noncomputable def box2977 : Box := ⟨8683520,8716288,23592960,23625728,327680,425984⟩
noncomputable def cert2977 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok2977 : PieceCert.flat 11 hs vs cert2977 box2977 = true := by decide +kernel
theorem good2977 : RootGood Board11Data.table 11 box2977 := PieceCert.flat_good hsPart vsPart cert2977 box2977 ok2977

noncomputable def box2978 : Box := ⟨8683520,8699904,23625728,23658496,327680,376832⟩
noncomputable def cert2978 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2978 : PieceCert.flat 11 hs vs cert2978 box2978 = true := by decide +kernel
theorem good2978 : RootGood Board11Data.table 11 box2978 := PieceCert.flat_good hsPart vsPart cert2978 box2978 ok2978

noncomputable def box2979 : Box := ⟨8699904,8716288,23625728,23658496,327680,376832⟩
noncomputable def cert2979 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2979 : PieceCert.flat 11 hs vs cert2979 box2979 = true := by decide +kernel
theorem good2979 : RootGood Board11Data.table 11 box2979 := PieceCert.flat_good hsPart vsPart cert2979 box2979 ok2979

noncomputable def box2980 : Box := ⟨8683520,8716288,23625728,23658496,327680,376832⟩
theorem cut2980 : split 'X' box2980 = some (box2978, box2979) := by decide +kernel
theorem good2980 : RootGood Board11Data.table 11 box2980 := RootGood.of_split cut2980 good2978 good2979

noncomputable def box2981 : Box := ⟨8683520,8716288,23625728,23658496,376832,425984⟩
noncomputable def cert2981 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLTXYLTLLLLYTXYLLYLLLL"⟩
theorem ok2981 : PieceCert.flat 11 hs vs cert2981 box2981 = true := by decide +kernel
theorem good2981 : RootGood Board11Data.table 11 box2981 := PieceCert.flat_good hsPart vsPart cert2981 box2981 ok2981

noncomputable def box2982 : Box := ⟨8683520,8716288,23625728,23658496,327680,425984⟩
theorem cut2982 : split 'T' box2982 = some (box2980, box2981) := by decide +kernel
theorem good2982 : RootGood Board11Data.table 11 box2982 := RootGood.of_split cut2982 good2980 good2981

noncomputable def box2983 : Box := ⟨8683520,8716288,23592960,23658496,327680,425984⟩
theorem cut2983 : split 'Y' box2983 = some (box2977, box2982) := by decide +kernel
theorem good2983 : RootGood Board11Data.table 11 box2983 := RootGood.of_split cut2983 good2977 good2982

noncomputable def box2984 : Box := ⟨8650752,8716288,23592960,23658496,327680,425984⟩
theorem cut2984 : split 'X' box2984 = some (box2976, box2983) := by decide +kernel
theorem good2984 : RootGood Board11Data.table 11 box2984 := RootGood.of_split cut2984 good2976 good2983

noncomputable def box2985 : Box := ⟨8650752,8683520,23592960,23625728,425984,524288⟩
noncomputable def cert2985 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1, 4, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 1, 1, 0, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2985 : PieceCert.flat 11 hs vs cert2985 box2985 = true := by decide +kernel
theorem good2985 : RootGood Board11Data.table 11 box2985 := PieceCert.flat_good hsPart vsPart cert2985 box2985 ok2985

noncomputable def box2986 : Box := ⟨8650752,8683520,23625728,23658496,425984,524288⟩
noncomputable def cert2986 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok2986 : PieceCert.flat 11 hs vs cert2986 box2986 = true := by decide +kernel
theorem good2986 : RootGood Board11Data.table 11 box2986 := PieceCert.flat_good hsPart vsPart cert2986 box2986 ok2986

noncomputable def box2987 : Box := ⟨8650752,8683520,23592960,23658496,425984,524288⟩
theorem cut2987 : split 'Y' box2987 = some (box2985, box2986) := by decide +kernel
theorem good2987 : RootGood Board11Data.table 11 box2987 := RootGood.of_split cut2987 good2985 good2986

noncomputable def box2988 : Box := ⟨8683520,8716288,23592960,23625728,425984,524288⟩
noncomputable def cert2988 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1, 4, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 1, 1, 0, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2988 : PieceCert.flat 11 hs vs cert2988 box2988 = true := by decide +kernel
theorem good2988 : RootGood Board11Data.table 11 box2988 := PieceCert.flat_good hsPart vsPart cert2988 box2988 ok2988

noncomputable def box2989 : Box := ⟨8683520,8716288,23625728,23658496,425984,524288⟩
noncomputable def cert2989 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2989 : PieceCert.flat 11 hs vs cert2989 box2989 = true := by decide +kernel
theorem good2989 : RootGood Board11Data.table 11 box2989 := PieceCert.flat_good hsPart vsPart cert2989 box2989 ok2989

noncomputable def box2990 : Box := ⟨8683520,8716288,23592960,23658496,425984,524288⟩
theorem cut2990 : split 'Y' box2990 = some (box2988, box2989) := by decide +kernel
theorem good2990 : RootGood Board11Data.table 11 box2990 := RootGood.of_split cut2990 good2988 good2989

noncomputable def box2991 : Box := ⟨8650752,8716288,23592960,23658496,425984,524288⟩
theorem cut2991 : split 'X' box2991 = some (box2987, box2990) := by decide +kernel
theorem good2991 : RootGood Board11Data.table 11 box2991 := RootGood.of_split cut2991 good2987 good2990

noncomputable def box2992 : Box := ⟨8650752,8716288,23592960,23658496,327680,524288⟩
theorem cut2992 : split 'T' box2992 = some (box2984, box2991) := by decide +kernel
theorem good2992 : RootGood Board11Data.table 11 box2992 := RootGood.of_split cut2992 good2984 good2991

noncomputable def box2993 : Box := ⟨8650752,8683520,23658496,23691264,327680,376832⟩
noncomputable def cert2993 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2993 : PieceCert.flat 11 hs vs cert2993 box2993 = true := by decide +kernel
theorem good2993 : RootGood Board11Data.table 11 box2993 := PieceCert.flat_good hsPart vsPart cert2993 box2993 ok2993

noncomputable def box2994 : Box := ⟨8650752,8667136,23658496,23691264,376832,425984⟩
noncomputable def cert2994 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2994 : PieceCert.flat 11 hs vs cert2994 box2994 = true := by decide +kernel
theorem good2994 : RootGood Board11Data.table 11 box2994 := PieceCert.flat_good hsPart vsPart cert2994 box2994 ok2994

noncomputable def box2995 : Box := ⟨8667136,8683520,23658496,23691264,376832,425984⟩
noncomputable def cert2995 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok2995 : PieceCert.flat 11 hs vs cert2995 box2995 = true := by decide +kernel
theorem good2995 : RootGood Board11Data.table 11 box2995 := PieceCert.flat_good hsPart vsPart cert2995 box2995 ok2995

noncomputable def box2996 : Box := ⟨8650752,8683520,23658496,23691264,376832,425984⟩
theorem cut2996 : split 'X' box2996 = some (box2994, box2995) := by decide +kernel
theorem good2996 : RootGood Board11Data.table 11 box2996 := RootGood.of_split cut2996 good2994 good2995

noncomputable def box2997 : Box := ⟨8650752,8683520,23658496,23691264,327680,425984⟩
theorem cut2997 : split 'T' box2997 = some (box2993, box2996) := by decide +kernel
theorem good2997 : RootGood Board11Data.table 11 box2997 := RootGood.of_split cut2997 good2993 good2996

noncomputable def box2998 : Box := ⟨8650752,8683520,23691264,23724032,327680,376832⟩
noncomputable def cert2998 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2998 : PieceCert.flat 11 hs vs cert2998 box2998 = true := by decide +kernel
theorem good2998 : RootGood Board11Data.table 11 box2998 := PieceCert.flat_good hsPart vsPart cert2998 box2998 ok2998

noncomputable def box2999 : Box := ⟨8650752,8683520,23691264,23724032,376832,425984⟩
noncomputable def cert2999 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2999 : PieceCert.flat 11 hs vs cert2999 box2999 = true := by decide +kernel
theorem good2999 : RootGood Board11Data.table 11 box2999 := PieceCert.flat_good hsPart vsPart cert2999 box2999 ok2999

noncomputable def box3000 : Box := ⟨8650752,8683520,23691264,23724032,327680,425984⟩
theorem cut3000 : split 'T' box3000 = some (box2998, box2999) := by decide +kernel
theorem good3000 : RootGood Board11Data.table 11 box3000 := RootGood.of_split cut3000 good2998 good2999

noncomputable def box3001 : Box := ⟨8650752,8683520,23658496,23724032,327680,425984⟩
theorem cut3001 : split 'Y' box3001 = some (box2997, box3000) := by decide +kernel
theorem good3001 : RootGood Board11Data.table 11 box3001 := RootGood.of_split cut3001 good2997 good3000

noncomputable def box3002 : Box := ⟨8683520,8699904,23658496,23691264,327680,376832⟩
noncomputable def cert3002 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLTLLLTLL"⟩
theorem ok3002 : PieceCert.flat 11 hs vs cert3002 box3002 = true := by decide +kernel
theorem good3002 : RootGood Board11Data.table 11 box3002 := PieceCert.flat_good hsPart vsPart cert3002 box3002 ok3002

noncomputable def box3003 : Box := ⟨8699904,8716288,23658496,23691264,327680,376832⟩
noncomputable def cert3003 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok3003 : PieceCert.flat 11 hs vs cert3003 box3003 = true := by decide +kernel
theorem good3003 : RootGood Board11Data.table 11 box3003 := PieceCert.flat_good hsPart vsPart cert3003 box3003 ok3003

noncomputable def box3004 : Box := ⟨8683520,8716288,23658496,23691264,327680,376832⟩
theorem cut3004 : split 'X' box3004 = some (box3002, box3003) := by decide +kernel
theorem good3004 : RootGood Board11Data.table 11 box3004 := RootGood.of_split cut3004 good3002 good3003

noncomputable def box3005 : Box := ⟨8683520,8699904,23658496,23691264,376832,425984⟩
noncomputable def cert3005 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok3005 : PieceCert.flat 11 hs vs cert3005 box3005 = true := by decide +kernel
theorem good3005 : RootGood Board11Data.table 11 box3005 := PieceCert.flat_good hsPart vsPart cert3005 box3005 ok3005

noncomputable def box3006 : Box := ⟨8699904,8716288,23658496,23691264,376832,425984⟩
noncomputable def cert3006 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3006 : PieceCert.flat 11 hs vs cert3006 box3006 = true := by decide +kernel
theorem good3006 : RootGood Board11Data.table 11 box3006 := PieceCert.flat_good hsPart vsPart cert3006 box3006 ok3006

noncomputable def box3007 : Box := ⟨8683520,8716288,23658496,23691264,376832,425984⟩
theorem cut3007 : split 'X' box3007 = some (box3005, box3006) := by decide +kernel
theorem good3007 : RootGood Board11Data.table 11 box3007 := RootGood.of_split cut3007 good3005 good3006

noncomputable def box3008 : Box := ⟨8683520,8716288,23658496,23691264,327680,425984⟩
theorem cut3008 : split 'T' box3008 = some (box3004, box3007) := by decide +kernel
theorem good3008 : RootGood Board11Data.table 11 box3008 := RootGood.of_split cut3008 good3004 good3007

noncomputable def box3009 : Box := ⟨8683520,8716288,23691264,23724032,327680,376832⟩
noncomputable def cert3009 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3009 : PieceCert.flat 11 hs vs cert3009 box3009 = true := by decide +kernel
theorem good3009 : RootGood Board11Data.table 11 box3009 := PieceCert.flat_good hsPart vsPart cert3009 box3009 ok3009

noncomputable def box3010 : Box := ⟨8683520,8716288,23691264,23724032,376832,425984⟩
noncomputable def cert3010 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok3010 : PieceCert.flat 11 hs vs cert3010 box3010 = true := by decide +kernel
theorem good3010 : RootGood Board11Data.table 11 box3010 := PieceCert.flat_good hsPart vsPart cert3010 box3010 ok3010

noncomputable def box3011 : Box := ⟨8683520,8716288,23691264,23724032,327680,425984⟩
theorem cut3011 : split 'T' box3011 = some (box3009, box3010) := by decide +kernel
theorem good3011 : RootGood Board11Data.table 11 box3011 := RootGood.of_split cut3011 good3009 good3010

noncomputable def box3012 : Box := ⟨8683520,8716288,23658496,23724032,327680,425984⟩
theorem cut3012 : split 'Y' box3012 = some (box3008, box3011) := by decide +kernel
theorem good3012 : RootGood Board11Data.table 11 box3012 := RootGood.of_split cut3012 good3008 good3011

noncomputable def box3013 : Box := ⟨8650752,8716288,23658496,23724032,327680,425984⟩
theorem cut3013 : split 'X' box3013 = some (box3001, box3012) := by decide +kernel
theorem good3013 : RootGood Board11Data.table 11 box3013 := RootGood.of_split cut3013 good3001 good3012

noncomputable def box3014 : Box := ⟨8650752,8683520,23658496,23691264,425984,475136⟩
noncomputable def cert3014 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLLLYTXLYLLLL"⟩
theorem ok3014 : PieceCert.flat 11 hs vs cert3014 box3014 = true := by decide +kernel
theorem good3014 : RootGood Board11Data.table 11 box3014 := PieceCert.flat_good hsPart vsPart cert3014 box3014 ok3014

noncomputable def box3015 : Box := ⟨8650752,8683520,23658496,23691264,475136,524288⟩
noncomputable def cert3015 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 3, 1, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok3015 : PieceCert.flat 11 hs vs cert3015 box3015 = true := by decide +kernel
theorem good3015 : RootGood Board11Data.table 11 box3015 := PieceCert.flat_good hsPart vsPart cert3015 box3015 ok3015

noncomputable def box3016 : Box := ⟨8650752,8683520,23658496,23691264,425984,524288⟩
theorem cut3016 : split 'T' box3016 = some (box3014, box3015) := by decide +kernel
theorem good3016 : RootGood Board11Data.table 11 box3016 := RootGood.of_split cut3016 good3014 good3015

noncomputable def box3017 : Box := ⟨8650752,8683520,23691264,23724032,425984,524288⟩
noncomputable def cert3017 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok3017 : PieceCert.flat 11 hs vs cert3017 box3017 = true := by decide +kernel
theorem good3017 : RootGood Board11Data.table 11 box3017 := PieceCert.flat_good hsPart vsPart cert3017 box3017 ok3017

noncomputable def box3018 : Box := ⟨8650752,8683520,23658496,23724032,425984,524288⟩
theorem cut3018 : split 'Y' box3018 = some (box3016, box3017) := by decide +kernel
theorem good3018 : RootGood Board11Data.table 11 box3018 := RootGood.of_split cut3018 good3016 good3017

noncomputable def box3019 : Box := ⟨8683520,8716288,23658496,23691264,425984,524288⟩
noncomputable def cert3019 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok3019 : PieceCert.flat 11 hs vs cert3019 box3019 = true := by decide +kernel
theorem good3019 : RootGood Board11Data.table 11 box3019 := PieceCert.flat_good hsPart vsPart cert3019 box3019 ok3019

noncomputable def box3020 : Box := ⟨8683520,8716288,23691264,23724032,425984,475136⟩
noncomputable def cert3020 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3020 : PieceCert.flat 11 hs vs cert3020 box3020 = true := by decide +kernel
theorem good3020 : RootGood Board11Data.table 11 box3020 := PieceCert.flat_good hsPart vsPart cert3020 box3020 ok3020

noncomputable def box3021 : Box := ⟨8683520,8716288,23691264,23724032,475136,524288⟩
noncomputable def cert3021 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok3021 : PieceCert.flat 11 hs vs cert3021 box3021 = true := by decide +kernel
theorem good3021 : RootGood Board11Data.table 11 box3021 := PieceCert.flat_good hsPart vsPart cert3021 box3021 ok3021

noncomputable def box3022 : Box := ⟨8683520,8716288,23691264,23724032,425984,524288⟩
theorem cut3022 : split 'T' box3022 = some (box3020, box3021) := by decide +kernel
theorem good3022 : RootGood Board11Data.table 11 box3022 := RootGood.of_split cut3022 good3020 good3021

noncomputable def box3023 : Box := ⟨8683520,8716288,23658496,23724032,425984,524288⟩
theorem cut3023 : split 'Y' box3023 = some (box3019, box3022) := by decide +kernel
theorem good3023 : RootGood Board11Data.table 11 box3023 := RootGood.of_split cut3023 good3019 good3022

noncomputable def box3024 : Box := ⟨8650752,8716288,23658496,23724032,425984,524288⟩
theorem cut3024 : split 'X' box3024 = some (box3018, box3023) := by decide +kernel
theorem good3024 : RootGood Board11Data.table 11 box3024 := RootGood.of_split cut3024 good3018 good3023

noncomputable def box3025 : Box := ⟨8650752,8716288,23658496,23724032,327680,524288⟩
theorem cut3025 : split 'T' box3025 = some (box3013, box3024) := by decide +kernel
theorem good3025 : RootGood Board11Data.table 11 box3025 := RootGood.of_split cut3025 good3013 good3024

noncomputable def box3026 : Box := ⟨8650752,8716288,23592960,23724032,327680,524288⟩
theorem cut3026 : split 'Y' box3026 = some (box2992, box3025) := by decide +kernel
theorem good3026 : RootGood Board11Data.table 11 box3026 := RootGood.of_split cut3026 good2992 good3025

noncomputable def box3027 : Box := ⟨8716288,8749056,23592960,23625728,327680,425984⟩
noncomputable def cert3027 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 1, 1, 0, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3027 : PieceCert.flat 11 hs vs cert3027 box3027 = true := by decide +kernel
theorem good3027 : RootGood Board11Data.table 11 box3027 := PieceCert.flat_good hsPart vsPart cert3027 box3027 ok3027

noncomputable def box3028 : Box := ⟨8716288,8732672,23625728,23658496,327680,376832⟩
noncomputable def cert3028 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 3, 1, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3028 : PieceCert.flat 11 hs vs cert3028 box3028 = true := by decide +kernel
theorem good3028 : RootGood Board11Data.table 11 box3028 := PieceCert.flat_good hsPart vsPart cert3028 box3028 ok3028

noncomputable def box3029 : Box := ⟨8732672,8749056,23625728,23658496,327680,376832⟩
noncomputable def cert3029 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok3029 : PieceCert.flat 11 hs vs cert3029 box3029 = true := by decide +kernel
theorem good3029 : RootGood Board11Data.table 11 box3029 := PieceCert.flat_good hsPart vsPart cert3029 box3029 ok3029

noncomputable def box3030 : Box := ⟨8716288,8749056,23625728,23658496,327680,376832⟩
theorem cut3030 : split 'X' box3030 = some (box3028, box3029) := by decide +kernel
theorem good3030 : RootGood Board11Data.table 11 box3030 := RootGood.of_split cut3030 good3028 good3029

noncomputable def box3031 : Box := ⟨8716288,8749056,23625728,23658496,376832,425984⟩
noncomputable def cert3031 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok3031 : PieceCert.flat 11 hs vs cert3031 box3031 = true := by decide +kernel
theorem good3031 : RootGood Board11Data.table 11 box3031 := PieceCert.flat_good hsPart vsPart cert3031 box3031 ok3031

noncomputable def box3032 : Box := ⟨8716288,8749056,23625728,23658496,327680,425984⟩
theorem cut3032 : split 'T' box3032 = some (box3030, box3031) := by decide +kernel
theorem good3032 : RootGood Board11Data.table 11 box3032 := RootGood.of_split cut3032 good3030 good3031

noncomputable def box3033 : Box := ⟨8716288,8749056,23592960,23658496,327680,425984⟩
theorem cut3033 : split 'Y' box3033 = some (box3027, box3032) := by decide +kernel
theorem good3033 : RootGood Board11Data.table 11 box3033 := RootGood.of_split cut3033 good3027 good3032

noncomputable def box3034 : Box := ⟨8749056,8781824,23592960,23625728,327680,425984⟩
noncomputable def cert3034 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1, 4, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 0, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3034 : PieceCert.flat 11 hs vs cert3034 box3034 = true := by decide +kernel
theorem good3034 : RootGood Board11Data.table 11 box3034 := PieceCert.flat_good hsPart vsPart cert3034 box3034 ok3034

noncomputable def box3035 : Box := ⟨8749056,8765440,23625728,23642112,327680,376832⟩
noncomputable def cert3035 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 0, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok3035 : PieceCert.flat 11 hs vs cert3035 box3035 = true := by decide +kernel
theorem good3035 : RootGood Board11Data.table 11 box3035 := PieceCert.flat_good hsPart vsPart cert3035 box3035 ok3035

noncomputable def box3036 : Box := ⟨8749056,8765440,23642112,23658496,327680,376832⟩
noncomputable def cert3036 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3036 : PieceCert.flat 11 hs vs cert3036 box3036 = true := by decide +kernel
theorem good3036 : RootGood Board11Data.table 11 box3036 := PieceCert.flat_good hsPart vsPart cert3036 box3036 ok3036

noncomputable def box3037 : Box := ⟨8749056,8765440,23625728,23658496,327680,376832⟩
theorem cut3037 : split 'Y' box3037 = some (box3035, box3036) := by decide +kernel
theorem good3037 : RootGood Board11Data.table 11 box3037 := RootGood.of_split cut3037 good3035 good3036

noncomputable def box3038 : Box := ⟨8765440,8781824,23625728,23642112,327680,376832⟩
noncomputable def cert3038 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 0, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3038 : PieceCert.flat 11 hs vs cert3038 box3038 = true := by decide +kernel
theorem good3038 : RootGood Board11Data.table 11 box3038 := PieceCert.flat_good hsPart vsPart cert3038 box3038 ok3038

noncomputable def box3039 : Box := ⟨8765440,8781824,23642112,23658496,327680,376832⟩
noncomputable def cert3039 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok3039 : PieceCert.flat 11 hs vs cert3039 box3039 = true := by decide +kernel
theorem good3039 : RootGood Board11Data.table 11 box3039 := PieceCert.flat_good hsPart vsPart cert3039 box3039 ok3039

noncomputable def box3040 : Box := ⟨8765440,8781824,23625728,23658496,327680,376832⟩
theorem cut3040 : split 'Y' box3040 = some (box3038, box3039) := by decide +kernel
theorem good3040 : RootGood Board11Data.table 11 box3040 := RootGood.of_split cut3040 good3038 good3039

noncomputable def box3041 : Box := ⟨8749056,8781824,23625728,23658496,327680,376832⟩
theorem cut3041 : split 'X' box3041 = some (box3037, box3040) := by decide +kernel
theorem good3041 : RootGood Board11Data.table 11 box3041 := RootGood.of_split cut3041 good3037 good3040

noncomputable def box3042 : Box := ⟨8749056,8781824,23625728,23658496,376832,425984⟩
noncomputable def cert3042 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok3042 : PieceCert.flat 11 hs vs cert3042 box3042 = true := by decide +kernel
theorem good3042 : RootGood Board11Data.table 11 box3042 := PieceCert.flat_good hsPart vsPart cert3042 box3042 ok3042

noncomputable def box3043 : Box := ⟨8749056,8781824,23625728,23658496,327680,425984⟩
theorem cut3043 : split 'T' box3043 = some (box3041, box3042) := by decide +kernel
theorem good3043 : RootGood Board11Data.table 11 box3043 := RootGood.of_split cut3043 good3041 good3042

noncomputable def box3044 : Box := ⟨8749056,8781824,23592960,23658496,327680,425984⟩
theorem cut3044 : split 'Y' box3044 = some (box3034, box3043) := by decide +kernel
theorem good3044 : RootGood Board11Data.table 11 box3044 := RootGood.of_split cut3044 good3034 good3043

noncomputable def box3045 : Box := ⟨8716288,8781824,23592960,23658496,327680,425984⟩
theorem cut3045 : split 'X' box3045 = some (box3033, box3044) := by decide +kernel
theorem good3045 : RootGood Board11Data.table 11 box3045 := RootGood.of_split cut3045 good3033 good3044

noncomputable def box3046 : Box := ⟨8716288,8749056,23592960,23625728,425984,524288⟩
noncomputable def cert3046 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 1, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok3046 : PieceCert.flat 11 hs vs cert3046 box3046 = true := by decide +kernel
theorem good3046 : RootGood Board11Data.table 11 box3046 := PieceCert.flat_good hsPart vsPart cert3046 box3046 ok3046

noncomputable def box3047 : Box := ⟨8716288,8749056,23625728,23658496,425984,524288⟩
noncomputable def cert3047 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok3047 : PieceCert.flat 11 hs vs cert3047 box3047 = true := by decide +kernel
theorem good3047 : RootGood Board11Data.table 11 box3047 := PieceCert.flat_good hsPart vsPart cert3047 box3047 ok3047

noncomputable def box3048 : Box := ⟨8716288,8749056,23592960,23658496,425984,524288⟩
theorem cut3048 : split 'Y' box3048 = some (box3046, box3047) := by decide +kernel
theorem good3048 : RootGood Board11Data.table 11 box3048 := RootGood.of_split cut3048 good3046 good3047

noncomputable def box3049 : Box := ⟨8749056,8781824,23592960,23625728,425984,524288⟩
noncomputable def cert3049 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 1, 1, 0, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3049 : PieceCert.flat 11 hs vs cert3049 box3049 = true := by decide +kernel
theorem good3049 : RootGood Board11Data.table 11 box3049 := PieceCert.flat_good hsPart vsPart cert3049 box3049 ok3049

noncomputable def box3050 : Box := ⟨8749056,8781824,23625728,23658496,425984,524288⟩
noncomputable def cert3050 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 0, 1, 1, 0, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok3050 : PieceCert.flat 11 hs vs cert3050 box3050 = true := by decide +kernel
theorem good3050 : RootGood Board11Data.table 11 box3050 := PieceCert.flat_good hsPart vsPart cert3050 box3050 ok3050

noncomputable def box3051 : Box := ⟨8749056,8781824,23592960,23658496,425984,524288⟩
theorem cut3051 : split 'Y' box3051 = some (box3049, box3050) := by decide +kernel
theorem good3051 : RootGood Board11Data.table 11 box3051 := RootGood.of_split cut3051 good3049 good3050

noncomputable def box3052 : Box := ⟨8716288,8781824,23592960,23658496,425984,524288⟩
theorem cut3052 : split 'X' box3052 = some (box3048, box3051) := by decide +kernel
theorem good3052 : RootGood Board11Data.table 11 box3052 := RootGood.of_split cut3052 good3048 good3051

noncomputable def box3053 : Box := ⟨8716288,8781824,23592960,23658496,327680,524288⟩
theorem cut3053 : split 'T' box3053 = some (box3045, box3052) := by decide +kernel
theorem good3053 : RootGood Board11Data.table 11 box3053 := RootGood.of_split cut3053 good3045 good3052

noncomputable def box3054 : Box := ⟨8716288,8749056,23658496,23691264,327680,376832⟩
noncomputable def cert3054 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3054 : PieceCert.flat 11 hs vs cert3054 box3054 = true := by decide +kernel
theorem good3054 : RootGood Board11Data.table 11 box3054 := PieceCert.flat_good hsPart vsPart cert3054 box3054 ok3054

noncomputable def box3055 : Box := ⟨8716288,8732672,23658496,23691264,376832,425984⟩
noncomputable def cert3055 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3055 : PieceCert.flat 11 hs vs cert3055 box3055 = true := by decide +kernel
theorem good3055 : RootGood Board11Data.table 11 box3055 := PieceCert.flat_good hsPart vsPart cert3055 box3055 ok3055

noncomputable def box3056 : Box := ⟨8732672,8749056,23658496,23691264,376832,425984⟩
noncomputable def cert3056 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLTLLL"⟩
theorem ok3056 : PieceCert.flat 11 hs vs cert3056 box3056 = true := by decide +kernel
theorem good3056 : RootGood Board11Data.table 11 box3056 := PieceCert.flat_good hsPart vsPart cert3056 box3056 ok3056

noncomputable def box3057 : Box := ⟨8716288,8749056,23658496,23691264,376832,425984⟩
theorem cut3057 : split 'X' box3057 = some (box3055, box3056) := by decide +kernel
theorem good3057 : RootGood Board11Data.table 11 box3057 := RootGood.of_split cut3057 good3055 good3056

noncomputable def box3058 : Box := ⟨8716288,8749056,23658496,23691264,327680,425984⟩
theorem cut3058 : split 'T' box3058 = some (box3054, box3057) := by decide +kernel
theorem good3058 : RootGood Board11Data.table 11 box3058 := RootGood.of_split cut3058 good3054 good3057

noncomputable def box3059 : Box := ⟨8716288,8749056,23691264,23724032,327680,425984⟩
noncomputable def cert3059 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok3059 : PieceCert.flat 11 hs vs cert3059 box3059 = true := by decide +kernel
theorem good3059 : RootGood Board11Data.table 11 box3059 := PieceCert.flat_good hsPart vsPart cert3059 box3059 ok3059

noncomputable def box3060 : Box := ⟨8716288,8749056,23658496,23724032,327680,425984⟩
theorem cut3060 : split 'Y' box3060 = some (box3058, box3059) := by decide +kernel
theorem good3060 : RootGood Board11Data.table 11 box3060 := RootGood.of_split cut3060 good3058 good3059

noncomputable def box3061 : Box := ⟨8749056,8765440,23658496,23691264,327680,376832⟩
noncomputable def cert3061 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok3061 : PieceCert.flat 11 hs vs cert3061 box3061 = true := by decide +kernel
theorem good3061 : RootGood Board11Data.table 11 box3061 := PieceCert.flat_good hsPart vsPart cert3061 box3061 ok3061

noncomputable def box3062 : Box := ⟨8765440,8781824,23658496,23691264,327680,376832⟩
noncomputable def cert3062 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXLYTLLL"⟩
theorem ok3062 : PieceCert.flat 11 hs vs cert3062 box3062 = true := by decide +kernel
theorem good3062 : RootGood Board11Data.table 11 box3062 := PieceCert.flat_good hsPart vsPart cert3062 box3062 ok3062

noncomputable def box3063 : Box := ⟨8749056,8781824,23658496,23691264,327680,376832⟩
theorem cut3063 : split 'X' box3063 = some (box3061, box3062) := by decide +kernel
theorem good3063 : RootGood Board11Data.table 11 box3063 := RootGood.of_split cut3063 good3061 good3062

noncomputable def box3064 : Box := ⟨8749056,8765440,23658496,23691264,376832,425984⟩
noncomputable def cert3064 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok3064 : PieceCert.flat 11 hs vs cert3064 box3064 = true := by decide +kernel
theorem good3064 : RootGood Board11Data.table 11 box3064 := PieceCert.flat_good hsPart vsPart cert3064 box3064 ok3064

noncomputable def box3065 : Box := ⟨8765440,8781824,23658496,23691264,376832,425984⟩
noncomputable def cert3065 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok3065 : PieceCert.flat 11 hs vs cert3065 box3065 = true := by decide +kernel
theorem good3065 : RootGood Board11Data.table 11 box3065 := PieceCert.flat_good hsPart vsPart cert3065 box3065 ok3065

noncomputable def box3066 : Box := ⟨8749056,8781824,23658496,23691264,376832,425984⟩
theorem cut3066 : split 'X' box3066 = some (box3064, box3065) := by decide +kernel
theorem good3066 : RootGood Board11Data.table 11 box3066 := RootGood.of_split cut3066 good3064 good3065

noncomputable def box3067 : Box := ⟨8749056,8781824,23658496,23691264,327680,425984⟩
theorem cut3067 : split 'T' box3067 = some (box3063, box3066) := by decide +kernel
theorem good3067 : RootGood Board11Data.table 11 box3067 := RootGood.of_split cut3067 good3063 good3066

noncomputable def box3068 : Box := ⟨8749056,8781824,23691264,23724032,327680,425984⟩
noncomputable def cert3068 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXYLLYLLLYTLLLXYLLYLTLXLL"⟩
theorem ok3068 : PieceCert.flat 11 hs vs cert3068 box3068 = true := by decide +kernel
theorem good3068 : RootGood Board11Data.table 11 box3068 := PieceCert.flat_good hsPart vsPart cert3068 box3068 ok3068

noncomputable def box3069 : Box := ⟨8749056,8781824,23658496,23724032,327680,425984⟩
theorem cut3069 : split 'Y' box3069 = some (box3067, box3068) := by decide +kernel
theorem good3069 : RootGood Board11Data.table 11 box3069 := RootGood.of_split cut3069 good3067 good3068

noncomputable def box3070 : Box := ⟨8716288,8781824,23658496,23724032,327680,425984⟩
theorem cut3070 : split 'X' box3070 = some (box3060, box3069) := by decide +kernel
theorem good3070 : RootGood Board11Data.table 11 box3070 := RootGood.of_split cut3070 good3060 good3069

noncomputable def box3071 : Box := ⟨8716288,8732672,23658496,23691264,425984,475136⟩
noncomputable def cert3071 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3071 : PieceCert.flat 11 hs vs cert3071 box3071 = true := by decide +kernel
theorem good3071 : RootGood Board11Data.table 11 box3071 := PieceCert.flat_good hsPart vsPart cert3071 box3071 ok3071

noncomputable def box3072 : Box := ⟨8732672,8749056,23658496,23691264,425984,475136⟩
noncomputable def cert3072 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 3, 1, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok3072 : PieceCert.flat 11 hs vs cert3072 box3072 = true := by decide +kernel
theorem good3072 : RootGood Board11Data.table 11 box3072 := PieceCert.flat_good hsPart vsPart cert3072 box3072 ok3072

noncomputable def box3073 : Box := ⟨8716288,8749056,23658496,23691264,425984,475136⟩
theorem cut3073 : split 'X' box3073 = some (box3071, box3072) := by decide +kernel
theorem good3073 : RootGood Board11Data.table 11 box3073 := RootGood.of_split cut3073 good3071 good3072

noncomputable def box3074 : Box := ⟨8716288,8749056,23658496,23691264,475136,524288⟩
noncomputable def cert3074 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLLYLL"⟩
theorem ok3074 : PieceCert.flat 11 hs vs cert3074 box3074 = true := by decide +kernel
theorem good3074 : RootGood Board11Data.table 11 box3074 := PieceCert.flat_good hsPart vsPart cert3074 box3074 ok3074

noncomputable def box3075 : Box := ⟨8716288,8749056,23658496,23691264,425984,524288⟩
theorem cut3075 : split 'T' box3075 = some (box3073, box3074) := by decide +kernel
theorem good3075 : RootGood Board11Data.table 11 box3075 := RootGood.of_split cut3075 good3073 good3074

noncomputable def box3076 : Box := ⟨8716288,8749056,23691264,23724032,425984,524288⟩
noncomputable def cert3076 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLLLXYLLYLL"⟩
theorem ok3076 : PieceCert.flat 11 hs vs cert3076 box3076 = true := by decide +kernel
theorem good3076 : RootGood Board11Data.table 11 box3076 := PieceCert.flat_good hsPart vsPart cert3076 box3076 ok3076

noncomputable def box3077 : Box := ⟨8716288,8749056,23658496,23724032,425984,524288⟩
theorem cut3077 : split 'Y' box3077 = some (box3075, box3076) := by decide +kernel
theorem good3077 : RootGood Board11Data.table 11 box3077 := RootGood.of_split cut3077 good3075 good3076

noncomputable def box3078 : Box := ⟨8749056,8781824,23658496,23691264,425984,524288⟩
noncomputable def cert3078 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 3, 1, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok3078 : PieceCert.flat 11 hs vs cert3078 box3078 = true := by decide +kernel
theorem good3078 : RootGood Board11Data.table 11 box3078 := PieceCert.flat_good hsPart vsPart cert3078 box3078 ok3078

noncomputable def box3079 : Box := ⟨8749056,8781824,23691264,23724032,425984,524288⟩
noncomputable def cert3079 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok3079 : PieceCert.flat 11 hs vs cert3079 box3079 = true := by decide +kernel
theorem good3079 : RootGood Board11Data.table 11 box3079 := PieceCert.flat_good hsPart vsPart cert3079 box3079 ok3079

noncomputable def box3080 : Box := ⟨8749056,8781824,23658496,23724032,425984,524288⟩
theorem cut3080 : split 'Y' box3080 = some (box3078, box3079) := by decide +kernel
theorem good3080 : RootGood Board11Data.table 11 box3080 := RootGood.of_split cut3080 good3078 good3079

noncomputable def box3081 : Box := ⟨8716288,8781824,23658496,23724032,425984,524288⟩
theorem cut3081 : split 'X' box3081 = some (box3077, box3080) := by decide +kernel
theorem good3081 : RootGood Board11Data.table 11 box3081 := RootGood.of_split cut3081 good3077 good3080

noncomputable def box3082 : Box := ⟨8716288,8781824,23658496,23724032,327680,524288⟩
theorem cut3082 : split 'T' box3082 = some (box3070, box3081) := by decide +kernel
theorem good3082 : RootGood Board11Data.table 11 box3082 := RootGood.of_split cut3082 good3070 good3081

noncomputable def box3083 : Box := ⟨8716288,8781824,23592960,23724032,327680,524288⟩
theorem cut3083 : split 'Y' box3083 = some (box3053, box3082) := by decide +kernel
theorem good3083 : RootGood Board11Data.table 11 box3083 := RootGood.of_split cut3083 good3053 good3082

noncomputable def box3084 : Box := ⟨8650752,8781824,23592960,23724032,327680,524288⟩
theorem cut3084 : split 'X' box3084 = some (box3026, box3083) := by decide +kernel
theorem good3084 : RootGood Board11Data.table 11 box3084 := RootGood.of_split cut3084 good3026 good3083

end SqPack.T2.Roots11.R_16_45_1

namespace SqPack.T2.Roots11.R_34_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box8537 : Box := ⟨18219008,18284544,23724032,23789568,131072,229376⟩
noncomputable def cert8537 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1],
  "L"⟩
theorem ok8537 : PieceCert.flat 11 hs vs cert8537 box8537 = true := by decide +kernel
theorem good8537 : RootGood Board11Data.table 11 box8537 := PieceCert.flat_good hsPart vsPart cert8537 box8537 ok8537

noncomputable def box8538 : Box := ⟨18219008,18251776,23724032,23789568,229376,327680⟩
noncomputable def cert8538 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3],
  "L"⟩
theorem ok8538 : PieceCert.flat 11 hs vs cert8538 box8538 = true := by decide +kernel
theorem good8538 : RootGood Board11Data.table 11 box8538 := PieceCert.flat_good hsPart vsPart cert8538 box8538 ok8538

noncomputable def box8539 : Box := ⟨18251776,18284544,23724032,23756800,229376,278528⟩
noncomputable def cert8539 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0],
  "XLYTXLLXLYTXLLLTLLTXLLXLYTLLTLL"⟩
theorem ok8539 : PieceCert.flat 11 hs vs cert8539 box8539 = true := by decide +kernel
theorem good8539 : RootGood Board11Data.table 11 box8539 := PieceCert.flat_good hsPart vsPart cert8539 box8539 ok8539

noncomputable def box8540 : Box := ⟨18251776,18284544,23724032,23756800,278528,327680⟩
noncomputable def cert8540 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok8540 : PieceCert.flat 11 hs vs cert8540 box8540 = true := by decide +kernel
theorem good8540 : RootGood Board11Data.table 11 box8540 := PieceCert.flat_good hsPart vsPart cert8540 box8540 ok8540

noncomputable def box8541 : Box := ⟨18251776,18284544,23724032,23756800,229376,327680⟩
theorem cut8541 : split 'T' box8541 = some (box8539, box8540) := by decide +kernel
theorem good8541 : RootGood Board11Data.table 11 box8541 := RootGood.of_split cut8541 good8539 good8540

noncomputable def box8542 : Box := ⟨18251776,18284544,23756800,23789568,229376,278528⟩
noncomputable def cert8542 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0],
  "XLYTXLLXLYTLLLTXLLXLL"⟩
theorem ok8542 : PieceCert.flat 11 hs vs cert8542 box8542 = true := by decide +kernel
theorem good8542 : RootGood Board11Data.table 11 box8542 := PieceCert.flat_good hsPart vsPart cert8542 box8542 ok8542

noncomputable def box8543 : Box := ⟨18251776,18284544,23756800,23789568,278528,327680⟩
noncomputable def cert8543 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok8543 : PieceCert.flat 11 hs vs cert8543 box8543 = true := by decide +kernel
theorem good8543 : RootGood Board11Data.table 11 box8543 := PieceCert.flat_good hsPart vsPart cert8543 box8543 ok8543

noncomputable def box8544 : Box := ⟨18251776,18284544,23756800,23789568,229376,327680⟩
theorem cut8544 : split 'T' box8544 = some (box8542, box8543) := by decide +kernel
theorem good8544 : RootGood Board11Data.table 11 box8544 := RootGood.of_split cut8544 good8542 good8543

noncomputable def box8545 : Box := ⟨18251776,18284544,23724032,23789568,229376,327680⟩
theorem cut8545 : split 'Y' box8545 = some (box8541, box8544) := by decide +kernel
theorem good8545 : RootGood Board11Data.table 11 box8545 := RootGood.of_split cut8545 good8541 good8544

noncomputable def box8546 : Box := ⟨18219008,18284544,23724032,23789568,229376,327680⟩
theorem cut8546 : split 'X' box8546 = some (box8538, box8545) := by decide +kernel
theorem good8546 : RootGood Board11Data.table 11 box8546 := RootGood.of_split cut8546 good8538 good8545

noncomputable def box8547 : Box := ⟨18219008,18284544,23724032,23789568,131072,327680⟩
theorem cut8547 : split 'T' box8547 = some (box8537, box8546) := by decide +kernel
theorem good8547 : RootGood Board11Data.table 11 box8547 := RootGood.of_split cut8547 good8537 good8546

noncomputable def box8548 : Box := ⟨18219008,18284544,23789568,23855104,131072,229376⟩
noncomputable def cert8548 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 0],
  "L"⟩
theorem ok8548 : PieceCert.flat 11 hs vs cert8548 box8548 = true := by decide +kernel
theorem good8548 : RootGood Board11Data.table 11 box8548 := PieceCert.flat_good hsPart vsPart cert8548 box8548 ok8548

noncomputable def box8549 : Box := ⟨18219008,18251776,23789568,23855104,229376,327680⟩
noncomputable def cert8549 : PieceCert := ⟨[7, 1, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3],
  "L"⟩
theorem ok8549 : PieceCert.flat 11 hs vs cert8549 box8549 = true := by decide +kernel
theorem good8549 : RootGood Board11Data.table 11 box8549 := PieceCert.flat_good hsPart vsPart cert8549 box8549 ok8549

noncomputable def box8550 : Box := ⟨18251776,18284544,23789568,23822336,229376,278528⟩
noncomputable def cert8550 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8550 : PieceCert.flat 11 hs vs cert8550 box8550 = true := by decide +kernel
theorem good8550 : RootGood Board11Data.table 11 box8550 := PieceCert.flat_good hsPart vsPart cert8550 box8550 ok8550

noncomputable def box8551 : Box := ⟨18251776,18284544,23789568,23822336,278528,327680⟩
noncomputable def cert8551 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0],
  "XYTLXLLTLXLLYTLLTLXLYLTLL"⟩
theorem ok8551 : PieceCert.flat 11 hs vs cert8551 box8551 = true := by decide +kernel
theorem good8551 : RootGood Board11Data.table 11 box8551 := PieceCert.flat_good hsPart vsPart cert8551 box8551 ok8551

noncomputable def box8552 : Box := ⟨18251776,18284544,23789568,23822336,229376,327680⟩
theorem cut8552 : split 'T' box8552 = some (box8550, box8551) := by decide +kernel
theorem good8552 : RootGood Board11Data.table 11 box8552 := RootGood.of_split cut8552 good8550 good8551

noncomputable def box8553 : Box := ⟨18251776,18284544,23822336,23855104,229376,278528⟩
noncomputable def cert8553 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0],
  "XLYTXLYLTLLXLLTXLLXLL"⟩
theorem ok8553 : PieceCert.flat 11 hs vs cert8553 box8553 = true := by decide +kernel
theorem good8553 : RootGood Board11Data.table 11 box8553 := PieceCert.flat_good hsPart vsPart cert8553 box8553 ok8553

noncomputable def box8554 : Box := ⟨18251776,18268160,23822336,23855104,278528,327680⟩
noncomputable def cert8554 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0],
  "YTLXLLTLXLL"⟩
theorem ok8554 : PieceCert.flat 11 hs vs cert8554 box8554 = true := by decide +kernel
theorem good8554 : RootGood Board11Data.table 11 box8554 := PieceCert.flat_good hsPart vsPart cert8554 box8554 ok8554

noncomputable def box8555 : Box := ⟨18268160,18284544,23822336,23855104,278528,327680⟩
noncomputable def cert8555 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok8555 : PieceCert.flat 11 hs vs cert8555 box8555 = true := by decide +kernel
theorem good8555 : RootGood Board11Data.table 11 box8555 := PieceCert.flat_good hsPart vsPart cert8555 box8555 ok8555

noncomputable def box8556 : Box := ⟨18251776,18284544,23822336,23855104,278528,327680⟩
theorem cut8556 : split 'X' box8556 = some (box8554, box8555) := by decide +kernel
theorem good8556 : RootGood Board11Data.table 11 box8556 := RootGood.of_split cut8556 good8554 good8555

noncomputable def box8557 : Box := ⟨18251776,18284544,23822336,23855104,229376,327680⟩
theorem cut8557 : split 'T' box8557 = some (box8553, box8556) := by decide +kernel
theorem good8557 : RootGood Board11Data.table 11 box8557 := RootGood.of_split cut8557 good8553 good8556

noncomputable def box8558 : Box := ⟨18251776,18284544,23789568,23855104,229376,327680⟩
theorem cut8558 : split 'Y' box8558 = some (box8552, box8557) := by decide +kernel
theorem good8558 : RootGood Board11Data.table 11 box8558 := RootGood.of_split cut8558 good8552 good8557

noncomputable def box8559 : Box := ⟨18219008,18284544,23789568,23855104,229376,327680⟩
theorem cut8559 : split 'X' box8559 = some (box8549, box8558) := by decide +kernel
theorem good8559 : RootGood Board11Data.table 11 box8559 := RootGood.of_split cut8559 good8549 good8558

noncomputable def box8560 : Box := ⟨18219008,18284544,23789568,23855104,131072,327680⟩
theorem cut8560 : split 'T' box8560 = some (box8548, box8559) := by decide +kernel
theorem good8560 : RootGood Board11Data.table 11 box8560 := RootGood.of_split cut8560 good8548 good8559

noncomputable def box8561 : Box := ⟨18219008,18284544,23724032,23855104,131072,327680⟩
theorem cut8561 : split 'Y' box8561 = some (box8547, box8560) := by decide +kernel
theorem good8561 : RootGood Board11Data.table 11 box8561 := RootGood.of_split cut8561 good8547 good8560

end SqPack.T2.Roots11.R_34_45_1

namespace SqPack.T2.Roots11.R_28_51_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 9, 0, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 1, 2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 5, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0]
noncomputable def hs : Lines := [(24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (26738688, [(13631488, 14155776, 20297250)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (26738688, [(16777216, 17301504, 2605870)]), (27262976, [(13107200, 13631488, 28512670)]), (27262976, [(13631488, 14155776, 4240550)]), (27262976, [(14155776, 14680064, 47436390)]), (27262976, [(14680064, 15204352, 10387580)]), (27262976, [(15204352, 15728640, 67959560)]), (27262976, [(17301504, 17825792, 7192470)]), (27787264, [(12058624, 12582912, 8347380)]), (27787264, [(12582912, 13107200, 67891520)]), (27787264, [(13107200, 13631488, 31805850)]), (27787264, [(13631488, 14155776, 39459370)]), (27787264, [(14155776, 14680064, 43684470)]), (27787264, [(14680064, 15204352, 86753800)]), (27787264, [(15204352, 15728640, 50384900)]), (27787264, [(15728640, 16252928, 30462130)]), (27787264, [(16252928, 16777216, 18877390)]), (27787264, [(16777216, 17301504, 18197370)]), (27787264, [(17301504, 17825792, 31628570)]), (28311552, [(11534336, 12058624, 48127220)]), (28311552, [(12058624, 12582912, 112062170)]), (28311552, [(12582912, 13107200, 55846600)]), (28311552, [(13107200, 13631488, 66467880)]), (28311552, [(13631488, 14155776, 60754650)]), (28311552, [(14155776, 14680064, 45195410)]), (28311552, [(14680064, 15204352, 55996690)]), (28311552, [(15204352, 15728640, 46786490)]), (28311552, [(15728640, 16252928, 13687980)]), (28311552, [(16252928, 16777216, 25118350)]), (28311552, [(16777216, 17301504, 34383190)]), (28311552, [(17301504, 17825792, 62640840)]), (28835840, [(12058624, 12582912, 19197080)]), (28835840, [(13107200, 13631488, 54333500)]), (28835840, [(14155776, 14680064, 56106170)]), (28835840, [(14680064, 15204352, 64959940)]), (28835840, [(15204352, 15728640, 24088200)]), (28835840, [(15728640, 16252928, 24265880)]), (28835840, [(16777216, 17301504, 34093030)]), (29360128, [(13107200, 13631488, 66467880)]), (29360128, [(13631488, 14155776, 60754650)]), (29360128, [(14155776, 14680064, 45195410)]), (29360128, [(14680064, 15204352, 55996690)]), (29360128, [(15204352, 15728640, 46786490)]), (29360128, [(15728640, 16252928, 13687980)]), (29360128, [(16252928, 16777216, 25118350)]), (29360128, [(16777216, 17301504, 34383190)]), (29884416, [(14680064, 15204352, 86753800)]), (29884416, [(15204352, 15728640, 50384900)]), (29884416, [(15728640, 16252928, 30462130)]), (29884416, [(16252928, 16777216, 18877390)]), (29884416, [(16777216, 17301504, 18197370)])]
noncomputable def vs : Lines := [(12058624, [(27787264, 28311552, 20886580)]), (12058624, [(28311552, 28835840, 78897360)]), (12058624, [(28835840, 29360128, 78897360)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (12582912, [(27262976, 27787264, 45842500)]), (12582912, [(27787264, 28311552, 81210630)]), (12582912, [(28311552, 28835840, 44430140)]), (12582912, [(28835840, 29360128, 44430140)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(27262976, 27787264, 19822820)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (13631488, [(26738688, 27262976, 3055480)]), (13631488, [(27262976, 27787264, 7379340)]), (13631488, [(27787264, 28311552, 78550710)]), (13631488, [(28311552, 28835840, 150195380)]), (13631488, [(28835840, 29360128, 150195380)]), (13631488, [(29360128, 29884416, 78550710)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14155776, [(27262976, 27787264, 27904150)]), (14155776, [(27787264, 28311552, 101577050)]), (14155776, [(28311552, 28835840, 101507190)]), (14155776, [(28835840, 29360128, 101507190)]), (14155776, [(29360128, 29884416, 101577050)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (14680064, [(27262976, 27787264, 26831260)]), (14680064, [(27787264, 28311552, 51706420)]), (14680064, [(28311552, 28835840, 116933730)]), (14680064, [(28835840, 29360128, 116933730)]), (14680064, [(29360128, 29884416, 51706420)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15204352, [(27262976, 27787264, 6133080)]), (15204352, [(28311552, 28835840, 28537980)]), (15204352, [(28835840, 29360128, 28537980)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (15728640, [(27787264, 28311552, 268884080)]), (15728640, [(28311552, 28835840, 340257060)]), (15728640, [(28835840, 29360128, 340257060)]), (15728640, [(29360128, 29884416, 268884080)]), (15728640, [(29884416, 30408704, 196390690)]), (16252928, [(24641536, 25165824, 10391180)]), (16252928, [(27787264, 28311552, 20929400)]), (16252928, [(28311552, 28835840, 13915160)]), (16252928, [(28835840, 29360128, 13915160)]), (16252928, [(29360128, 29884416, 20929400)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (16777216, [(28311552, 28835840, 34331100)]), (16777216, [(28835840, 29360128, 34331100)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17301504, [(27787264, 28311552, 38555610)]), (17301504, [(28311552, 28835840, 71160870)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 46 12 22 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 23 12 45 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14680064,15204352,26738688,27262976,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLYLTLLXYLLYLLTXLYLLXLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 28 51 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 28 51 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_28_51_3

namespace SqPack.T2.Roots11.R_20_7_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 28, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4]
noncomputable def vGaps : List ℕ := [6, 7, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 8, 7, 0, 6, 0, 0]
noncomputable def hs : Lines := [(3145728, [(9961472, 10485760, 31153990)]), (4194304, [(12582912, 13107200, 18194510)]), (4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (4718592, [(8912896, 9437184, 13905840)]), (4718592, [(9437184, 9961472, 12850800)]), (4718592, [(11010048, 11534336, 19664180)]), (4718592, [(11534336, 12058624, 52801350)]), (4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(10485760, 11010048, 48664600)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5767168, [(9961472, 10485760, 9195160)]), (5767168, [(12582912, 13107200, 24618990)])]
noncomputable def vs : Lines := [(8388608, [(4718592, 5242880, 155480690)]), (8912896, [(4194304, 4718592, 29216620)]), (9961472, [(4718592, 5242880, 176956990)]), (10485760, [(1572864, 2097152, 21202130)]), (10485760, [(2097152, 2621440, 92322520)]), (10485760, [(2621440, 3145728, 305764860)]), (10485760, [(3145728, 3670016, 549322810)]), (10485760, [(3670016, 4194304, 584615150)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (11010048, [(4718592, 5242880, 59507190)]), (11534336, [(4718592, 5242880, 28137780)]), (12058624, [(4194304, 4718592, 54763780)]), (12058624, [(4718592, 5242880, 146493220)]), (12582912, [(3670016, 4194304, 11329640)]), (12582912, [(4194304, 4718592, 29717510)]), (12582912, [(4718592, 5242880, 104623690)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 6 6 14 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 16 9 3 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨10485760,11010048,3670016,4194304,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 20 7 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 20 7 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_20_7_2

namespace SqPack.T2.Roots11.R_52_9_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 40, 0]
noncomputable def vGaps : List ℕ := [5, 9, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 9, 8, 0, 9, 9, 9, 8, 0]
noncomputable def hs : Lines := [(4194304, [(27262976, 27787264, 51204230)]), (4194304, [(27787264, 28311552, 80795640)]), (4194304, [(29360128, 29884416, 80795640)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(25690112, 26214400, 43327550)]), (4718592, [(26738688, 27262976, 56748400)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (4718592, [(28311552, 28835840, 157874150)]), (4718592, [(28835840, 29360128, 157874150)]), (4718592, [(29360128, 29884416, 135407590)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5242880, [(28835840, 29360128, 296537820)]), (5242880, [(29360128, 29884416, 280548990)]), (5242880, [(29884416, 30408704, 228022620)]), (7340032, [(28311552, 28835840, 48518470)]), (7340032, [(28835840, 29360128, 48518470)])]
noncomputable def vs : Lines := [(25165824, [(4718592, 5242880, 94003350)]), (25690112, [(4718592, 5242880, 99969180)]), (26214400, [(2097152, 2621440, 87784410)]), (26214400, [(2621440, 3145728, 305780510)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(4718592, 5242880, 90709090)]), (27787264, [(4194304, 4718592, 44465540)]), (27787264, [(4718592, 5242880, 252339230)]), (28311552, [(4718592, 5242880, 167595760)]), (28835840, [(4718592, 5242880, 193507270)]), (29360128, [(4718592, 5242880, 167595760)]), (29884416, [(4194304, 4718592, 44465540)]), (29884416, [(4718592, 5242880, 252339230)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 8 7 47 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 48 10 4 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27262976,27787264,4718592,5242880,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 52 9 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 52 9 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_52_9_1

namespace SqPack.T2.Roots11.R_11_7_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 3, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(3145728, 3670016, 665926050)]), (5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)])]
noncomputable def vs : Lines := [(5242880, [(2621440, 3145728, 334716930)]), (5242880, [(3145728, 3670016, 665926050)]), (5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 1 6 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 1 5 5 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5767168,6291456,3670016,4194304,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 11 7 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 11 7 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_11_7_3
