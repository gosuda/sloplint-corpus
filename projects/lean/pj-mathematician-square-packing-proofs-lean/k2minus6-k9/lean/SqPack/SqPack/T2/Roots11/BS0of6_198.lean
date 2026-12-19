import SqPack.T2.Roots11.DS0of6_000
import SqPack.T2.Roots11.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_35_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box10717 : Box := ⟨18415616,18432000,18481152,18497536,327680,376832⟩
noncomputable def cert10717 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLXLLXLYTLLL"⟩
theorem ok10717 : PieceCert.flat 11 hs vs cert10717 box10717 = true := by decide +kernel
theorem good10717 : RootGood Board11Data.table 11 box10717 := PieceCert.flat_good hsPart vsPart cert10717 box10717 ok10717

noncomputable def box10718 : Box := ⟨18415616,18432000,18497536,18513920,327680,376832⟩
noncomputable def cert10718 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLXLLTXLLXLLL"⟩
theorem ok10718 : PieceCert.flat 11 hs vs cert10718 box10718 = true := by decide +kernel
theorem good10718 : RootGood Board11Data.table 11 box10718 := PieceCert.flat_good hsPart vsPart cert10718 box10718 ok10718

noncomputable def box10719 : Box := ⟨18415616,18432000,18481152,18513920,327680,376832⟩
theorem cut10719 : split 'Y' box10719 = some (box10717, box10718) := by decide +kernel
theorem good10719 : RootGood Board11Data.table 11 box10719 := RootGood.of_split cut10719 good10717 good10718

noncomputable def box10720 : Box := ⟨18432000,18448384,18481152,18497536,327680,352256⟩
noncomputable def cert10720 : PieceCert := ⟨[8, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10720 : PieceCert.flat 11 hs vs cert10720 box10720 = true := by decide +kernel
theorem good10720 : RootGood Board11Data.table 11 box10720 := PieceCert.flat_good hsPart vsPart cert10720 box10720 ok10720

noncomputable def box10721 : Box := ⟨18432000,18448384,18481152,18497536,352256,376832⟩
noncomputable def cert10721 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok10721 : PieceCert.flat 11 hs vs cert10721 box10721 = true := by decide +kernel
theorem good10721 : RootGood Board11Data.table 11 box10721 := PieceCert.flat_good hsPart vsPart cert10721 box10721 ok10721

noncomputable def box10722 : Box := ⟨18432000,18448384,18481152,18497536,327680,376832⟩
theorem cut10722 : split 'T' box10722 = some (box10720, box10721) := by decide +kernel
theorem good10722 : RootGood Board11Data.table 11 box10722 := RootGood.of_split cut10722 good10720 good10721

noncomputable def box10723 : Box := ⟨18432000,18448384,18497536,18513920,327680,352256⟩
noncomputable def cert10723 : PieceCert := ⟨[8, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10723 : PieceCert.flat 11 hs vs cert10723 box10723 = true := by decide +kernel
theorem good10723 : RootGood Board11Data.table 11 box10723 := PieceCert.flat_good hsPart vsPart cert10723 box10723 ok10723

noncomputable def box10724 : Box := ⟨18432000,18448384,18497536,18513920,352256,376832⟩
noncomputable def cert10724 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok10724 : PieceCert.flat 11 hs vs cert10724 box10724 = true := by decide +kernel
theorem good10724 : RootGood Board11Data.table 11 box10724 := PieceCert.flat_good hsPart vsPart cert10724 box10724 ok10724

noncomputable def box10725 : Box := ⟨18432000,18448384,18497536,18513920,327680,376832⟩
theorem cut10725 : split 'T' box10725 = some (box10723, box10724) := by decide +kernel
theorem good10725 : RootGood Board11Data.table 11 box10725 := RootGood.of_split cut10725 good10723 good10724

noncomputable def box10726 : Box := ⟨18432000,18448384,18481152,18513920,327680,376832⟩
theorem cut10726 : split 'Y' box10726 = some (box10722, box10725) := by decide +kernel
theorem good10726 : RootGood Board11Data.table 11 box10726 := RootGood.of_split cut10726 good10722 good10725

noncomputable def box10727 : Box := ⟨18415616,18448384,18481152,18513920,327680,376832⟩
theorem cut10727 : split 'X' box10727 = some (box10719, box10726) := by decide +kernel
theorem good10727 : RootGood Board11Data.table 11 box10727 := RootGood.of_split cut10727 good10719 good10726

noncomputable def box10728 : Box := ⟨18415616,18432000,18481152,18497536,376832,401408⟩
noncomputable def cert10728 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLL"⟩
theorem ok10728 : PieceCert.flat 11 hs vs cert10728 box10728 = true := by decide +kernel
theorem good10728 : RootGood Board11Data.table 11 box10728 := PieceCert.flat_good hsPart vsPart cert10728 box10728 ok10728

noncomputable def box10729 : Box := ⟨18415616,18432000,18481152,18497536,401408,425984⟩
noncomputable def cert10729 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLLYTLXYTLXLLLLL"⟩
theorem ok10729 : PieceCert.flat 11 hs vs cert10729 box10729 = true := by decide +kernel
theorem good10729 : RootGood Board11Data.table 11 box10729 := PieceCert.flat_good hsPart vsPart cert10729 box10729 ok10729

noncomputable def box10730 : Box := ⟨18415616,18432000,18481152,18497536,376832,425984⟩
theorem cut10730 : split 'T' box10730 = some (box10728, box10729) := by decide +kernel
theorem good10730 : RootGood Board11Data.table 11 box10730 := RootGood.of_split cut10730 good10728 good10729

noncomputable def box10731 : Box := ⟨18415616,18432000,18497536,18513920,376832,425984⟩
noncomputable def cert10731 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXLLLL"⟩
theorem ok10731 : PieceCert.flat 11 hs vs cert10731 box10731 = true := by decide +kernel
theorem good10731 : RootGood Board11Data.table 11 box10731 := PieceCert.flat_good hsPart vsPart cert10731 box10731 ok10731

noncomputable def box10732 : Box := ⟨18415616,18432000,18481152,18513920,376832,425984⟩
theorem cut10732 : split 'Y' box10732 = some (box10730, box10731) := by decide +kernel
theorem good10732 : RootGood Board11Data.table 11 box10732 := RootGood.of_split cut10732 good10730 good10731

noncomputable def box10733 : Box := ⟨18432000,18448384,18481152,18497536,376832,401408⟩
noncomputable def cert10733 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok10733 : PieceCert.flat 11 hs vs cert10733 box10733 = true := by decide +kernel
theorem good10733 : RootGood Board11Data.table 11 box10733 := PieceCert.flat_good hsPart vsPart cert10733 box10733 ok10733

noncomputable def box10734 : Box := ⟨18432000,18448384,18481152,18497536,401408,425984⟩
noncomputable def cert10734 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLYTLLLTLL"⟩
theorem ok10734 : PieceCert.flat 11 hs vs cert10734 box10734 = true := by decide +kernel
theorem good10734 : RootGood Board11Data.table 11 box10734 := PieceCert.flat_good hsPart vsPart cert10734 box10734 ok10734

noncomputable def box10735 : Box := ⟨18432000,18448384,18481152,18497536,376832,425984⟩
theorem cut10735 : split 'T' box10735 = some (box10733, box10734) := by decide +kernel
theorem good10735 : RootGood Board11Data.table 11 box10735 := RootGood.of_split cut10735 good10733 good10734

noncomputable def box10736 : Box := ⟨18432000,18448384,18497536,18513920,376832,425984⟩
noncomputable def cert10736 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok10736 : PieceCert.flat 11 hs vs cert10736 box10736 = true := by decide +kernel
theorem good10736 : RootGood Board11Data.table 11 box10736 := PieceCert.flat_good hsPart vsPart cert10736 box10736 ok10736

noncomputable def box10737 : Box := ⟨18432000,18448384,18481152,18513920,376832,425984⟩
theorem cut10737 : split 'Y' box10737 = some (box10735, box10736) := by decide +kernel
theorem good10737 : RootGood Board11Data.table 11 box10737 := RootGood.of_split cut10737 good10735 good10736

noncomputable def box10738 : Box := ⟨18415616,18448384,18481152,18513920,376832,425984⟩
theorem cut10738 : split 'X' box10738 = some (box10732, box10737) := by decide +kernel
theorem good10738 : RootGood Board11Data.table 11 box10738 := RootGood.of_split cut10738 good10732 good10737

noncomputable def box10739 : Box := ⟨18415616,18448384,18481152,18513920,327680,425984⟩
theorem cut10739 : split 'T' box10739 = some (box10727, box10738) := by decide +kernel
theorem good10739 : RootGood Board11Data.table 11 box10739 := RootGood.of_split cut10739 good10727 good10738

noncomputable def box10740 : Box := ⟨18415616,18432000,18513920,18530304,327680,376832⟩
noncomputable def cert10740 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok10740 : PieceCert.flat 11 hs vs cert10740 box10740 = true := by decide +kernel
theorem good10740 : RootGood Board11Data.table 11 box10740 := PieceCert.flat_good hsPart vsPart cert10740 box10740 ok10740

noncomputable def box10741 : Box := ⟨18415616,18432000,18530304,18546688,327680,376832⟩
noncomputable def cert10741 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLL"⟩
theorem ok10741 : PieceCert.flat 11 hs vs cert10741 box10741 = true := by decide +kernel
theorem good10741 : RootGood Board11Data.table 11 box10741 := PieceCert.flat_good hsPart vsPart cert10741 box10741 ok10741

noncomputable def box10742 : Box := ⟨18415616,18432000,18513920,18546688,327680,376832⟩
theorem cut10742 : split 'Y' box10742 = some (box10740, box10741) := by decide +kernel
theorem good10742 : RootGood Board11Data.table 11 box10742 := RootGood.of_split cut10742 good10740 good10741

noncomputable def box10743 : Box := ⟨18432000,18448384,18513920,18530304,327680,352256⟩
noncomputable def cert10743 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10743 : PieceCert.flat 11 hs vs cert10743 box10743 = true := by decide +kernel
theorem good10743 : RootGood Board11Data.table 11 box10743 := PieceCert.flat_good hsPart vsPart cert10743 box10743 ok10743

noncomputable def box10744 : Box := ⟨18432000,18448384,18513920,18530304,352256,376832⟩
noncomputable def cert10744 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLL"⟩
theorem ok10744 : PieceCert.flat 11 hs vs cert10744 box10744 = true := by decide +kernel
theorem good10744 : RootGood Board11Data.table 11 box10744 := PieceCert.flat_good hsPart vsPart cert10744 box10744 ok10744

noncomputable def box10745 : Box := ⟨18432000,18448384,18513920,18530304,327680,376832⟩
theorem cut10745 : split 'T' box10745 = some (box10743, box10744) := by decide +kernel
theorem good10745 : RootGood Board11Data.table 11 box10745 := RootGood.of_split cut10745 good10743 good10744

noncomputable def box10746 : Box := ⟨18432000,18448384,18530304,18546688,327680,376832⟩
noncomputable def cert10746 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTXLYLLLXYTLXLLTLXLLL"⟩
theorem ok10746 : PieceCert.flat 11 hs vs cert10746 box10746 = true := by decide +kernel
theorem good10746 : RootGood Board11Data.table 11 box10746 := PieceCert.flat_good hsPart vsPart cert10746 box10746 ok10746

noncomputable def box10747 : Box := ⟨18432000,18448384,18513920,18546688,327680,376832⟩
theorem cut10747 : split 'Y' box10747 = some (box10745, box10746) := by decide +kernel
theorem good10747 : RootGood Board11Data.table 11 box10747 := RootGood.of_split cut10747 good10745 good10746

noncomputable def box10748 : Box := ⟨18415616,18448384,18513920,18546688,327680,376832⟩
theorem cut10748 : split 'X' box10748 = some (box10742, box10747) := by decide +kernel
theorem good10748 : RootGood Board11Data.table 11 box10748 := RootGood.of_split cut10748 good10742 good10747

noncomputable def box10749 : Box := ⟨18415616,18432000,18513920,18546688,376832,425984⟩
noncomputable def cert10749 : PieceCert := ⟨[8, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok10749 : PieceCert.flat 11 hs vs cert10749 box10749 = true := by decide +kernel
theorem good10749 : RootGood Board11Data.table 11 box10749 := PieceCert.flat_good hsPart vsPart cert10749 box10749 ok10749

noncomputable def box10750 : Box := ⟨18432000,18448384,18513920,18530304,376832,425984⟩
noncomputable def cert10750 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok10750 : PieceCert.flat 11 hs vs cert10750 box10750 = true := by decide +kernel
theorem good10750 : RootGood Board11Data.table 11 box10750 := PieceCert.flat_good hsPart vsPart cert10750 box10750 ok10750

noncomputable def box10751 : Box := ⟨18432000,18448384,18530304,18546688,376832,425984⟩
noncomputable def cert10751 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok10751 : PieceCert.flat 11 hs vs cert10751 box10751 = true := by decide +kernel
theorem good10751 : RootGood Board11Data.table 11 box10751 := PieceCert.flat_good hsPart vsPart cert10751 box10751 ok10751

noncomputable def box10752 : Box := ⟨18432000,18448384,18513920,18546688,376832,425984⟩
theorem cut10752 : split 'Y' box10752 = some (box10750, box10751) := by decide +kernel
theorem good10752 : RootGood Board11Data.table 11 box10752 := RootGood.of_split cut10752 good10750 good10751

noncomputable def box10753 : Box := ⟨18415616,18448384,18513920,18546688,376832,425984⟩
theorem cut10753 : split 'X' box10753 = some (box10749, box10752) := by decide +kernel
theorem good10753 : RootGood Board11Data.table 11 box10753 := RootGood.of_split cut10753 good10749 good10752

noncomputable def box10754 : Box := ⟨18415616,18448384,18513920,18546688,327680,425984⟩
theorem cut10754 : split 'T' box10754 = some (box10748, box10753) := by decide +kernel
theorem good10754 : RootGood Board11Data.table 11 box10754 := RootGood.of_split cut10754 good10748 good10753

noncomputable def box10755 : Box := ⟨18415616,18448384,18481152,18546688,327680,425984⟩
theorem cut10755 : split 'Y' box10755 = some (box10739, box10754) := by decide +kernel
theorem good10755 : RootGood Board11Data.table 11 box10755 := RootGood.of_split cut10755 good10739 good10754

noncomputable def box10756 : Box := ⟨18448384,18464768,18481152,18497536,327680,352256⟩
noncomputable def cert10756 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTLXLLL"⟩
theorem ok10756 : PieceCert.flat 11 hs vs cert10756 box10756 = true := by decide +kernel
theorem good10756 : RootGood Board11Data.table 11 box10756 := PieceCert.flat_good hsPart vsPart cert10756 box10756 ok10756

noncomputable def box10757 : Box := ⟨18448384,18464768,18481152,18497536,352256,376832⟩
noncomputable def cert10757 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok10757 : PieceCert.flat 11 hs vs cert10757 box10757 = true := by decide +kernel
theorem good10757 : RootGood Board11Data.table 11 box10757 := PieceCert.flat_good hsPart vsPart cert10757 box10757 ok10757

noncomputable def box10758 : Box := ⟨18448384,18464768,18481152,18497536,327680,376832⟩
theorem cut10758 : split 'T' box10758 = some (box10756, box10757) := by decide +kernel
theorem good10758 : RootGood Board11Data.table 11 box10758 := RootGood.of_split cut10758 good10756 good10757

noncomputable def box10759 : Box := ⟨18448384,18464768,18497536,18513920,327680,352256⟩
noncomputable def cert10759 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok10759 : PieceCert.flat 11 hs vs cert10759 box10759 = true := by decide +kernel
theorem good10759 : RootGood Board11Data.table 11 box10759 := PieceCert.flat_good hsPart vsPart cert10759 box10759 ok10759

noncomputable def box10760 : Box := ⟨18448384,18464768,18497536,18513920,352256,376832⟩
noncomputable def cert10760 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok10760 : PieceCert.flat 11 hs vs cert10760 box10760 = true := by decide +kernel
theorem good10760 : RootGood Board11Data.table 11 box10760 := PieceCert.flat_good hsPart vsPart cert10760 box10760 ok10760

noncomputable def box10761 : Box := ⟨18448384,18464768,18497536,18513920,327680,376832⟩
theorem cut10761 : split 'T' box10761 = some (box10759, box10760) := by decide +kernel
theorem good10761 : RootGood Board11Data.table 11 box10761 := RootGood.of_split cut10761 good10759 good10760

noncomputable def box10762 : Box := ⟨18448384,18464768,18481152,18513920,327680,376832⟩
theorem cut10762 : split 'Y' box10762 = some (box10758, box10761) := by decide +kernel
theorem good10762 : RootGood Board11Data.table 11 box10762 := RootGood.of_split cut10762 good10758 good10761

noncomputable def box10763 : Box := ⟨18464768,18481152,18481152,18513920,327680,376832⟩
noncomputable def cert10763 : PieceCert := ⟨[8, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10763 : PieceCert.flat 11 hs vs cert10763 box10763 = true := by decide +kernel
theorem good10763 : RootGood Board11Data.table 11 box10763 := PieceCert.flat_good hsPart vsPart cert10763 box10763 ok10763

noncomputable def box10764 : Box := ⟨18448384,18481152,18481152,18513920,327680,376832⟩
theorem cut10764 : split 'X' box10764 = some (box10762, box10763) := by decide +kernel
theorem good10764 : RootGood Board11Data.table 11 box10764 := RootGood.of_split cut10764 good10762 good10763

noncomputable def box10765 : Box := ⟨18448384,18464768,18481152,18497536,376832,401408⟩
noncomputable def cert10765 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok10765 : PieceCert.flat 11 hs vs cert10765 box10765 = true := by decide +kernel
theorem good10765 : RootGood Board11Data.table 11 box10765 := PieceCert.flat_good hsPart vsPart cert10765 box10765 ok10765

noncomputable def box10766 : Box := ⟨18448384,18464768,18481152,18497536,401408,425984⟩
noncomputable def cert10766 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLYTLLL"⟩
theorem ok10766 : PieceCert.flat 11 hs vs cert10766 box10766 = true := by decide +kernel
theorem good10766 : RootGood Board11Data.table 11 box10766 := PieceCert.flat_good hsPart vsPart cert10766 box10766 ok10766

noncomputable def box10767 : Box := ⟨18448384,18464768,18481152,18497536,376832,425984⟩
theorem cut10767 : split 'T' box10767 = some (box10765, box10766) := by decide +kernel
theorem good10767 : RootGood Board11Data.table 11 box10767 := RootGood.of_split cut10767 good10765 good10766

noncomputable def box10768 : Box := ⟨18448384,18464768,18497536,18513920,376832,425984⟩
noncomputable def cert10768 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTXLLLL"⟩
theorem ok10768 : PieceCert.flat 11 hs vs cert10768 box10768 = true := by decide +kernel
theorem good10768 : RootGood Board11Data.table 11 box10768 := PieceCert.flat_good hsPart vsPart cert10768 box10768 ok10768

noncomputable def box10769 : Box := ⟨18448384,18464768,18481152,18513920,376832,425984⟩
theorem cut10769 : split 'Y' box10769 = some (box10767, box10768) := by decide +kernel
theorem good10769 : RootGood Board11Data.table 11 box10769 := RootGood.of_split cut10769 good10767 good10768

noncomputable def box10770 : Box := ⟨18464768,18481152,18481152,18497536,376832,401408⟩
noncomputable def cert10770 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok10770 : PieceCert.flat 11 hs vs cert10770 box10770 = true := by decide +kernel
theorem good10770 : RootGood Board11Data.table 11 box10770 := PieceCert.flat_good hsPart vsPart cert10770 box10770 ok10770

noncomputable def box10771 : Box := ⟨18464768,18481152,18481152,18497536,401408,425984⟩
noncomputable def cert10771 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXYTLLLLL"⟩
theorem ok10771 : PieceCert.flat 11 hs vs cert10771 box10771 = true := by decide +kernel
theorem good10771 : RootGood Board11Data.table 11 box10771 := PieceCert.flat_good hsPart vsPart cert10771 box10771 ok10771

noncomputable def box10772 : Box := ⟨18464768,18481152,18481152,18497536,376832,425984⟩
theorem cut10772 : split 'T' box10772 = some (box10770, box10771) := by decide +kernel
theorem good10772 : RootGood Board11Data.table 11 box10772 := RootGood.of_split cut10772 good10770 good10771

noncomputable def box10773 : Box := ⟨18464768,18481152,18497536,18513920,376832,425984⟩
noncomputable def cert10773 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok10773 : PieceCert.flat 11 hs vs cert10773 box10773 = true := by decide +kernel
theorem good10773 : RootGood Board11Data.table 11 box10773 := PieceCert.flat_good hsPart vsPart cert10773 box10773 ok10773

noncomputable def box10774 : Box := ⟨18464768,18481152,18481152,18513920,376832,425984⟩
theorem cut10774 : split 'Y' box10774 = some (box10772, box10773) := by decide +kernel
theorem good10774 : RootGood Board11Data.table 11 box10774 := RootGood.of_split cut10774 good10772 good10773

noncomputable def box10775 : Box := ⟨18448384,18481152,18481152,18513920,376832,425984⟩
theorem cut10775 : split 'X' box10775 = some (box10769, box10774) := by decide +kernel
theorem good10775 : RootGood Board11Data.table 11 box10775 := RootGood.of_split cut10775 good10769 good10774

noncomputable def box10776 : Box := ⟨18448384,18481152,18481152,18513920,327680,425984⟩
theorem cut10776 : split 'T' box10776 = some (box10764, box10775) := by decide +kernel
theorem good10776 : RootGood Board11Data.table 11 box10776 := RootGood.of_split cut10776 good10764 good10775

noncomputable def box10777 : Box := ⟨18448384,18464768,18513920,18530304,327680,352256⟩
noncomputable def cert10777 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLLLL"⟩
theorem ok10777 : PieceCert.flat 11 hs vs cert10777 box10777 = true := by decide +kernel
theorem good10777 : RootGood Board11Data.table 11 box10777 := PieceCert.flat_good hsPart vsPart cert10777 box10777 ok10777

noncomputable def box10778 : Box := ⟨18448384,18464768,18513920,18530304,352256,376832⟩
noncomputable def cert10778 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok10778 : PieceCert.flat 11 hs vs cert10778 box10778 = true := by decide +kernel
theorem good10778 : RootGood Board11Data.table 11 box10778 := PieceCert.flat_good hsPart vsPart cert10778 box10778 ok10778

noncomputable def box10779 : Box := ⟨18448384,18464768,18513920,18530304,327680,376832⟩
theorem cut10779 : split 'T' box10779 = some (box10777, box10778) := by decide +kernel
theorem good10779 : RootGood Board11Data.table 11 box10779 := RootGood.of_split cut10779 good10777 good10778

noncomputable def box10780 : Box := ⟨18448384,18464768,18530304,18546688,327680,352256⟩
noncomputable def cert10780 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok10780 : PieceCert.flat 11 hs vs cert10780 box10780 = true := by decide +kernel
theorem good10780 : RootGood Board11Data.table 11 box10780 := PieceCert.flat_good hsPart vsPart cert10780 box10780 ok10780

noncomputable def box10781 : Box := ⟨18448384,18464768,18530304,18546688,352256,376832⟩
noncomputable def cert10781 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok10781 : PieceCert.flat 11 hs vs cert10781 box10781 = true := by decide +kernel
theorem good10781 : RootGood Board11Data.table 11 box10781 := PieceCert.flat_good hsPart vsPart cert10781 box10781 ok10781

noncomputable def box10782 : Box := ⟨18448384,18464768,18530304,18546688,327680,376832⟩
theorem cut10782 : split 'T' box10782 = some (box10780, box10781) := by decide +kernel
theorem good10782 : RootGood Board11Data.table 11 box10782 := RootGood.of_split cut10782 good10780 good10781

noncomputable def box10783 : Box := ⟨18448384,18464768,18513920,18546688,327680,376832⟩
theorem cut10783 : split 'Y' box10783 = some (box10779, box10782) := by decide +kernel
theorem good10783 : RootGood Board11Data.table 11 box10783 := RootGood.of_split cut10783 good10779 good10782

noncomputable def box10784 : Box := ⟨18464768,18481152,18513920,18546688,327680,376832⟩
noncomputable def cert10784 : PieceCert := ⟨[8, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10784 : PieceCert.flat 11 hs vs cert10784 box10784 = true := by decide +kernel
theorem good10784 : RootGood Board11Data.table 11 box10784 := PieceCert.flat_good hsPart vsPart cert10784 box10784 ok10784

noncomputable def box10785 : Box := ⟨18448384,18481152,18513920,18546688,327680,376832⟩
theorem cut10785 : split 'X' box10785 = some (box10783, box10784) := by decide +kernel
theorem good10785 : RootGood Board11Data.table 11 box10785 := RootGood.of_split cut10785 good10783 good10784

noncomputable def box10786 : Box := ⟨18448384,18464768,18513920,18546688,376832,425984⟩
noncomputable def cert10786 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok10786 : PieceCert.flat 11 hs vs cert10786 box10786 = true := by decide +kernel
theorem good10786 : RootGood Board11Data.table 11 box10786 := PieceCert.flat_good hsPart vsPart cert10786 box10786 ok10786

noncomputable def box10787 : Box := ⟨18464768,18481152,18513920,18546688,376832,425984⟩
noncomputable def cert10787 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok10787 : PieceCert.flat 11 hs vs cert10787 box10787 = true := by decide +kernel
theorem good10787 : RootGood Board11Data.table 11 box10787 := PieceCert.flat_good hsPart vsPart cert10787 box10787 ok10787

noncomputable def box10788 : Box := ⟨18448384,18481152,18513920,18546688,376832,425984⟩
theorem cut10788 : split 'X' box10788 = some (box10786, box10787) := by decide +kernel
theorem good10788 : RootGood Board11Data.table 11 box10788 := RootGood.of_split cut10788 good10786 good10787

noncomputable def box10789 : Box := ⟨18448384,18481152,18513920,18546688,327680,425984⟩
theorem cut10789 : split 'T' box10789 = some (box10785, box10788) := by decide +kernel
theorem good10789 : RootGood Board11Data.table 11 box10789 := RootGood.of_split cut10789 good10785 good10788

noncomputable def box10790 : Box := ⟨18448384,18481152,18481152,18546688,327680,425984⟩
theorem cut10790 : split 'Y' box10790 = some (box10776, box10789) := by decide +kernel
theorem good10790 : RootGood Board11Data.table 11 box10790 := RootGood.of_split cut10790 good10776 good10789

noncomputable def box10791 : Box := ⟨18415616,18481152,18481152,18546688,327680,425984⟩
theorem cut10791 : split 'X' box10791 = some (box10755, box10790) := by decide +kernel
theorem good10791 : RootGood Board11Data.table 11 box10791 := RootGood.of_split cut10791 good10755 good10790

noncomputable def box10792 : Box := ⟨18415616,18423808,18481152,18497536,425984,450560⟩
noncomputable def cert10792 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok10792 : PieceCert.flat 11 hs vs cert10792 box10792 = true := by decide +kernel
theorem good10792 : RootGood Board11Data.table 11 box10792 := PieceCert.flat_good hsPart vsPart cert10792 box10792 ok10792

noncomputable def box10793 : Box := ⟨18423808,18432000,18481152,18489344,425984,438272⟩
noncomputable def cert10793 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTLLYTLLL"⟩
theorem ok10793 : PieceCert.flat 11 hs vs cert10793 box10793 = true := by decide +kernel
theorem good10793 : RootGood Board11Data.table 11 box10793 := PieceCert.flat_good hsPart vsPart cert10793 box10793 ok10793

noncomputable def box10794 : Box := ⟨18423808,18432000,18481152,18489344,438272,450560⟩
noncomputable def cert10794 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTXLLLTLLLXLLTLXLL"⟩
theorem ok10794 : PieceCert.flat 11 hs vs cert10794 box10794 = true := by decide +kernel
theorem good10794 : RootGood Board11Data.table 11 box10794 := PieceCert.flat_good hsPart vsPart cert10794 box10794 ok10794

noncomputable def box10795 : Box := ⟨18423808,18432000,18481152,18489344,425984,450560⟩
theorem cut10795 : split 'T' box10795 = some (box10793, box10794) := by decide +kernel
theorem good10795 : RootGood Board11Data.table 11 box10795 := RootGood.of_split cut10795 good10793 good10794

noncomputable def box10796 : Box := ⟨18423808,18432000,18489344,18497536,425984,450560⟩
noncomputable def cert10796 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYLL"⟩
theorem ok10796 : PieceCert.flat 11 hs vs cert10796 box10796 = true := by decide +kernel
theorem good10796 : RootGood Board11Data.table 11 box10796 := PieceCert.flat_good hsPart vsPart cert10796 box10796 ok10796

noncomputable def box10797 : Box := ⟨18423808,18432000,18481152,18497536,425984,450560⟩
theorem cut10797 : split 'Y' box10797 = some (box10795, box10796) := by decide +kernel
theorem good10797 : RootGood Board11Data.table 11 box10797 := RootGood.of_split cut10797 good10795 good10796

noncomputable def box10798 : Box := ⟨18415616,18432000,18481152,18497536,425984,450560⟩
theorem cut10798 : split 'X' box10798 = some (box10792, box10797) := by decide +kernel
theorem good10798 : RootGood Board11Data.table 11 box10798 := RootGood.of_split cut10798 good10792 good10797

noncomputable def box10799 : Box := ⟨18415616,18423808,18481152,18497536,450560,475136⟩
noncomputable def cert10799 : PieceCert := ⟨[0, 7, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10799 : PieceCert.flat 11 hs vs cert10799 box10799 = true := by decide +kernel
theorem good10799 : RootGood Board11Data.table 11 box10799 := PieceCert.flat_good hsPart vsPart cert10799 box10799 ok10799

noncomputable def box10800 : Box := ⟨18423808,18432000,18481152,18489344,450560,462848⟩
noncomputable def cert10800 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYTLLTLLLTXLYTXLLLTLLL"⟩
theorem ok10800 : PieceCert.flat 11 hs vs cert10800 box10800 = true := by decide +kernel
theorem good10800 : RootGood Board11Data.table 11 box10800 := PieceCert.flat_good hsPart vsPart cert10800 box10800 ok10800

noncomputable def box10801 : Box := ⟨18423808,18432000,18481152,18489344,462848,475136⟩
noncomputable def cert10801 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok10801 : PieceCert.flat 11 hs vs cert10801 box10801 = true := by decide +kernel
theorem good10801 : RootGood Board11Data.table 11 box10801 := PieceCert.flat_good hsPart vsPart cert10801 box10801 ok10801

noncomputable def box10802 : Box := ⟨18423808,18432000,18481152,18489344,450560,475136⟩
theorem cut10802 : split 'T' box10802 = some (box10800, box10801) := by decide +kernel
theorem good10802 : RootGood Board11Data.table 11 box10802 := RootGood.of_split cut10802 good10800 good10801

noncomputable def box10803 : Box := ⟨18423808,18432000,18489344,18497536,450560,475136⟩
noncomputable def cert10803 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXYTLLLYTLLL"⟩
theorem ok10803 : PieceCert.flat 11 hs vs cert10803 box10803 = true := by decide +kernel
theorem good10803 : RootGood Board11Data.table 11 box10803 := PieceCert.flat_good hsPart vsPart cert10803 box10803 ok10803

noncomputable def box10804 : Box := ⟨18423808,18432000,18481152,18497536,450560,475136⟩
theorem cut10804 : split 'Y' box10804 = some (box10802, box10803) := by decide +kernel
theorem good10804 : RootGood Board11Data.table 11 box10804 := RootGood.of_split cut10804 good10802 good10803

noncomputable def box10805 : Box := ⟨18415616,18432000,18481152,18497536,450560,475136⟩
theorem cut10805 : split 'X' box10805 = some (box10799, box10804) := by decide +kernel
theorem good10805 : RootGood Board11Data.table 11 box10805 := RootGood.of_split cut10805 good10799 good10804

noncomputable def box10806 : Box := ⟨18415616,18432000,18481152,18497536,425984,475136⟩
theorem cut10806 : split 'T' box10806 = some (box10798, box10805) := by decide +kernel
theorem good10806 : RootGood Board11Data.table 11 box10806 := RootGood.of_split cut10806 good10798 good10805

noncomputable def box10807 : Box := ⟨18415616,18432000,18497536,18513920,425984,475136⟩
noncomputable def cert10807 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok10807 : PieceCert.flat 11 hs vs cert10807 box10807 = true := by decide +kernel
theorem good10807 : RootGood Board11Data.table 11 box10807 := PieceCert.flat_good hsPart vsPart cert10807 box10807 ok10807

noncomputable def box10808 : Box := ⟨18415616,18432000,18481152,18513920,425984,475136⟩
theorem cut10808 : split 'Y' box10808 = some (box10806, box10807) := by decide +kernel
theorem good10808 : RootGood Board11Data.table 11 box10808 := RootGood.of_split cut10808 good10806 good10807

noncomputable def box10809 : Box := ⟨18432000,18440192,18481152,18489344,425984,450560⟩
noncomputable def cert10809 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok10809 : PieceCert.flat 11 hs vs cert10809 box10809 = true := by decide +kernel
theorem good10809 : RootGood Board11Data.table 11 box10809 := PieceCert.flat_good hsPart vsPart cert10809 box10809 ok10809

noncomputable def box10810 : Box := ⟨18432000,18440192,18489344,18497536,425984,450560⟩
noncomputable def cert10810 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok10810 : PieceCert.flat 11 hs vs cert10810 box10810 = true := by decide +kernel
theorem good10810 : RootGood Board11Data.table 11 box10810 := PieceCert.flat_good hsPart vsPart cert10810 box10810 ok10810

noncomputable def box10811 : Box := ⟨18432000,18440192,18481152,18497536,425984,450560⟩
theorem cut10811 : split 'Y' box10811 = some (box10809, box10810) := by decide +kernel
theorem good10811 : RootGood Board11Data.table 11 box10811 := RootGood.of_split cut10811 good10809 good10810

noncomputable def box10812 : Box := ⟨18440192,18448384,18481152,18497536,425984,450560⟩
noncomputable def cert10812 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok10812 : PieceCert.flat 11 hs vs cert10812 box10812 = true := by decide +kernel
theorem good10812 : RootGood Board11Data.table 11 box10812 := PieceCert.flat_good hsPart vsPart cert10812 box10812 ok10812

noncomputable def box10813 : Box := ⟨18432000,18448384,18481152,18497536,425984,450560⟩
theorem cut10813 : split 'X' box10813 = some (box10811, box10812) := by decide +kernel
theorem good10813 : RootGood Board11Data.table 11 box10813 := RootGood.of_split cut10813 good10811 good10812

noncomputable def box10814 : Box := ⟨18432000,18440192,18481152,18489344,450560,462848⟩
noncomputable def cert10814 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok10814 : PieceCert.flat 11 hs vs cert10814 box10814 = true := by decide +kernel
theorem good10814 : RootGood Board11Data.table 11 box10814 := PieceCert.flat_good hsPart vsPart cert10814 box10814 ok10814

noncomputable def box10815 : Box := ⟨18432000,18436096,18481152,18489344,462848,475136⟩
noncomputable def cert10815 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
theorem ok10815 : PieceCert.flat 11 hs vs cert10815 box10815 = true := by decide +kernel
theorem good10815 : RootGood Board11Data.table 11 box10815 := PieceCert.flat_good hsPart vsPart cert10815 box10815 ok10815

noncomputable def box10816 : Box := ⟨18436096,18440192,18481152,18489344,462848,475136⟩
noncomputable def cert10816 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10816 : PieceCert.flat 11 hs vs cert10816 box10816 = true := by decide +kernel
theorem good10816 : RootGood Board11Data.table 11 box10816 := PieceCert.flat_good hsPart vsPart cert10816 box10816 ok10816

noncomputable def box10817 : Box := ⟨18432000,18440192,18481152,18489344,462848,475136⟩
theorem cut10817 : split 'X' box10817 = some (box10815, box10816) := by decide +kernel
theorem good10817 : RootGood Board11Data.table 11 box10817 := RootGood.of_split cut10817 good10815 good10816

noncomputable def box10818 : Box := ⟨18432000,18440192,18481152,18489344,450560,475136⟩
theorem cut10818 : split 'T' box10818 = some (box10814, box10817) := by decide +kernel
theorem good10818 : RootGood Board11Data.table 11 box10818 := RootGood.of_split cut10818 good10814 good10817

noncomputable def box10819 : Box := ⟨18432000,18440192,18489344,18497536,450560,462848⟩
noncomputable def cert10819 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok10819 : PieceCert.flat 11 hs vs cert10819 box10819 = true := by decide +kernel
theorem good10819 : RootGood Board11Data.table 11 box10819 := PieceCert.flat_good hsPart vsPart cert10819 box10819 ok10819

noncomputable def box10820 : Box := ⟨18432000,18436096,18489344,18497536,462848,475136⟩
noncomputable def cert10820 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYLLXLLTLXLL"⟩
theorem ok10820 : PieceCert.flat 11 hs vs cert10820 box10820 = true := by decide +kernel
theorem good10820 : RootGood Board11Data.table 11 box10820 := PieceCert.flat_good hsPart vsPart cert10820 box10820 ok10820

noncomputable def box10821 : Box := ⟨18436096,18440192,18489344,18497536,462848,475136⟩
noncomputable def cert10821 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTLL"⟩
theorem ok10821 : PieceCert.flat 11 hs vs cert10821 box10821 = true := by decide +kernel
theorem good10821 : RootGood Board11Data.table 11 box10821 := PieceCert.flat_good hsPart vsPart cert10821 box10821 ok10821

noncomputable def box10822 : Box := ⟨18432000,18440192,18489344,18497536,462848,475136⟩
theorem cut10822 : split 'X' box10822 = some (box10820, box10821) := by decide +kernel
theorem good10822 : RootGood Board11Data.table 11 box10822 := RootGood.of_split cut10822 good10820 good10821

noncomputable def box10823 : Box := ⟨18432000,18440192,18489344,18497536,450560,475136⟩
theorem cut10823 : split 'T' box10823 = some (box10819, box10822) := by decide +kernel
theorem good10823 : RootGood Board11Data.table 11 box10823 := RootGood.of_split cut10823 good10819 good10822

noncomputable def box10824 : Box := ⟨18432000,18440192,18481152,18497536,450560,475136⟩
theorem cut10824 : split 'Y' box10824 = some (box10818, box10823) := by decide +kernel
theorem good10824 : RootGood Board11Data.table 11 box10824 := RootGood.of_split cut10824 good10818 good10823

noncomputable def box10825 : Box := ⟨18440192,18448384,18481152,18489344,450560,462848⟩
noncomputable def cert10825 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok10825 : PieceCert.flat 11 hs vs cert10825 box10825 = true := by decide +kernel
theorem good10825 : RootGood Board11Data.table 11 box10825 := PieceCert.flat_good hsPart vsPart cert10825 box10825 ok10825

noncomputable def box10826 : Box := ⟨18440192,18448384,18481152,18489344,462848,475136⟩
noncomputable def cert10826 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10826 : PieceCert.flat 11 hs vs cert10826 box10826 = true := by decide +kernel
theorem good10826 : RootGood Board11Data.table 11 box10826 := PieceCert.flat_good hsPart vsPart cert10826 box10826 ok10826

noncomputable def box10827 : Box := ⟨18440192,18448384,18481152,18489344,450560,475136⟩
theorem cut10827 : split 'T' box10827 = some (box10825, box10826) := by decide +kernel
theorem good10827 : RootGood Board11Data.table 11 box10827 := RootGood.of_split cut10827 good10825 good10826

noncomputable def box10828 : Box := ⟨18440192,18448384,18489344,18497536,450560,475136⟩
noncomputable def cert10828 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok10828 : PieceCert.flat 11 hs vs cert10828 box10828 = true := by decide +kernel
theorem good10828 : RootGood Board11Data.table 11 box10828 := PieceCert.flat_good hsPart vsPart cert10828 box10828 ok10828

noncomputable def box10829 : Box := ⟨18440192,18448384,18481152,18497536,450560,475136⟩
theorem cut10829 : split 'Y' box10829 = some (box10827, box10828) := by decide +kernel
theorem good10829 : RootGood Board11Data.table 11 box10829 := RootGood.of_split cut10829 good10827 good10828

noncomputable def box10830 : Box := ⟨18432000,18448384,18481152,18497536,450560,475136⟩
theorem cut10830 : split 'X' box10830 = some (box10824, box10829) := by decide +kernel
theorem good10830 : RootGood Board11Data.table 11 box10830 := RootGood.of_split cut10830 good10824 good10829

noncomputable def box10831 : Box := ⟨18432000,18448384,18481152,18497536,425984,475136⟩
theorem cut10831 : split 'T' box10831 = some (box10813, box10830) := by decide +kernel
theorem good10831 : RootGood Board11Data.table 11 box10831 := RootGood.of_split cut10831 good10813 good10830

noncomputable def box10832 : Box := ⟨18432000,18448384,18497536,18513920,425984,475136⟩
noncomputable def cert10832 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXLLLYTLLLLYTLXYLLYLLL"⟩
theorem ok10832 : PieceCert.flat 11 hs vs cert10832 box10832 = true := by decide +kernel
theorem good10832 : RootGood Board11Data.table 11 box10832 := PieceCert.flat_good hsPart vsPart cert10832 box10832 ok10832

noncomputable def box10833 : Box := ⟨18432000,18448384,18481152,18513920,425984,475136⟩
theorem cut10833 : split 'Y' box10833 = some (box10831, box10832) := by decide +kernel
theorem good10833 : RootGood Board11Data.table 11 box10833 := RootGood.of_split cut10833 good10831 good10832

noncomputable def box10834 : Box := ⟨18415616,18448384,18481152,18513920,425984,475136⟩
theorem cut10834 : split 'X' box10834 = some (box10808, box10833) := by decide +kernel
theorem good10834 : RootGood Board11Data.table 11 box10834 := RootGood.of_split cut10834 good10808 good10833

noncomputable def box10835 : Box := ⟨18415616,18432000,18481152,18497536,475136,499712⟩
noncomputable def cert10835 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLYLTLLXLYLTLL"⟩
theorem ok10835 : PieceCert.flat 11 hs vs cert10835 box10835 = true := by decide +kernel
theorem good10835 : RootGood Board11Data.table 11 box10835 := PieceCert.flat_good hsPart vsPart cert10835 box10835 ok10835

noncomputable def box10836 : Box := ⟨18415616,18432000,18481152,18497536,499712,524288⟩
noncomputable def cert10836 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok10836 : PieceCert.flat 11 hs vs cert10836 box10836 = true := by decide +kernel
theorem good10836 : RootGood Board11Data.table 11 box10836 := PieceCert.flat_good hsPart vsPart cert10836 box10836 ok10836

noncomputable def box10837 : Box := ⟨18415616,18432000,18481152,18497536,475136,524288⟩
theorem cut10837 : split 'T' box10837 = some (box10835, box10836) := by decide +kernel
theorem good10837 : RootGood Board11Data.table 11 box10837 := RootGood.of_split cut10837 good10835 good10836

noncomputable def box10838 : Box := ⟨18415616,18432000,18497536,18513920,475136,524288⟩
noncomputable def cert10838 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLLTLLXYTLLLYTLLL"⟩
theorem ok10838 : PieceCert.flat 11 hs vs cert10838 box10838 = true := by decide +kernel
theorem good10838 : RootGood Board11Data.table 11 box10838 := PieceCert.flat_good hsPart vsPart cert10838 box10838 ok10838

noncomputable def box10839 : Box := ⟨18415616,18432000,18481152,18513920,475136,524288⟩
theorem cut10839 : split 'Y' box10839 = some (box10837, box10838) := by decide +kernel
theorem good10839 : RootGood Board11Data.table 11 box10839 := RootGood.of_split cut10839 good10837 good10838

noncomputable def box10840 : Box := ⟨18432000,18436096,18481152,18489344,475136,487424⟩
noncomputable def cert10840 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok10840 : PieceCert.flat 11 hs vs cert10840 box10840 = true := by decide +kernel
theorem good10840 : RootGood Board11Data.table 11 box10840 := PieceCert.flat_good hsPart vsPart cert10840 box10840 ok10840

noncomputable def box10841 : Box := ⟨18436096,18440192,18481152,18489344,475136,487424⟩
noncomputable def cert10841 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok10841 : PieceCert.flat 11 hs vs cert10841 box10841 = true := by decide +kernel
theorem good10841 : RootGood Board11Data.table 11 box10841 := PieceCert.flat_good hsPart vsPart cert10841 box10841 ok10841

noncomputable def box10842 : Box := ⟨18432000,18440192,18481152,18489344,475136,487424⟩
theorem cut10842 : split 'X' box10842 = some (box10840, box10841) := by decide +kernel
theorem good10842 : RootGood Board11Data.table 11 box10842 := RootGood.of_split cut10842 good10840 good10841

noncomputable def box10843 : Box := ⟨18432000,18436096,18481152,18489344,487424,499712⟩
noncomputable def cert10843 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok10843 : PieceCert.flat 11 hs vs cert10843 box10843 = true := by decide +kernel
theorem good10843 : RootGood Board11Data.table 11 box10843 := PieceCert.flat_good hsPart vsPart cert10843 box10843 ok10843

noncomputable def box10844 : Box := ⟨18436096,18440192,18481152,18489344,487424,499712⟩
noncomputable def cert10844 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLTLLTXLLXLYTLLTLL"⟩
theorem ok10844 : PieceCert.flat 11 hs vs cert10844 box10844 = true := by decide +kernel
theorem good10844 : RootGood Board11Data.table 11 box10844 := PieceCert.flat_good hsPart vsPart cert10844 box10844 ok10844

noncomputable def box10845 : Box := ⟨18432000,18440192,18481152,18489344,487424,499712⟩
theorem cut10845 : split 'X' box10845 = some (box10843, box10844) := by decide +kernel
theorem good10845 : RootGood Board11Data.table 11 box10845 := RootGood.of_split cut10845 good10843 good10844

noncomputable def box10846 : Box := ⟨18432000,18440192,18481152,18489344,475136,499712⟩
theorem cut10846 : split 'T' box10846 = some (box10842, box10845) := by decide +kernel
theorem good10846 : RootGood Board11Data.table 11 box10846 := RootGood.of_split cut10846 good10842 good10845

noncomputable def box10847 : Box := ⟨18432000,18440192,18489344,18497536,475136,487424⟩
noncomputable def cert10847 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok10847 : PieceCert.flat 11 hs vs cert10847 box10847 = true := by decide +kernel
theorem good10847 : RootGood Board11Data.table 11 box10847 := PieceCert.flat_good hsPart vsPart cert10847 box10847 ok10847

noncomputable def box10848 : Box := ⟨18432000,18436096,18489344,18497536,487424,499712⟩
noncomputable def cert10848 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10848 : PieceCert.flat 11 hs vs cert10848 box10848 = true := by decide +kernel
theorem good10848 : RootGood Board11Data.table 11 box10848 := PieceCert.flat_good hsPart vsPart cert10848 box10848 ok10848

noncomputable def box10849 : Box := ⟨18436096,18440192,18489344,18497536,487424,499712⟩
noncomputable def cert10849 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok10849 : PieceCert.flat 11 hs vs cert10849 box10849 = true := by decide +kernel
theorem good10849 : RootGood Board11Data.table 11 box10849 := PieceCert.flat_good hsPart vsPart cert10849 box10849 ok10849

noncomputable def box10850 : Box := ⟨18432000,18440192,18489344,18497536,487424,499712⟩
theorem cut10850 : split 'X' box10850 = some (box10848, box10849) := by decide +kernel
theorem good10850 : RootGood Board11Data.table 11 box10850 := RootGood.of_split cut10850 good10848 good10849

noncomputable def box10851 : Box := ⟨18432000,18440192,18489344,18497536,475136,499712⟩
theorem cut10851 : split 'T' box10851 = some (box10847, box10850) := by decide +kernel
theorem good10851 : RootGood Board11Data.table 11 box10851 := RootGood.of_split cut10851 good10847 good10850

noncomputable def box10852 : Box := ⟨18432000,18440192,18481152,18497536,475136,499712⟩
theorem cut10852 : split 'Y' box10852 = some (box10846, box10851) := by decide +kernel
theorem good10852 : RootGood Board11Data.table 11 box10852 := RootGood.of_split cut10852 good10846 good10851

noncomputable def box10853 : Box := ⟨18440192,18448384,18481152,18489344,475136,487424⟩
noncomputable def cert10853 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10853 : PieceCert.flat 11 hs vs cert10853 box10853 = true := by decide +kernel
theorem good10853 : RootGood Board11Data.table 11 box10853 := PieceCert.flat_good hsPart vsPart cert10853 box10853 ok10853

noncomputable def box10854 : Box := ⟨18440192,18448384,18481152,18489344,487424,499712⟩
noncomputable def cert10854 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10854 : PieceCert.flat 11 hs vs cert10854 box10854 = true := by decide +kernel
theorem good10854 : RootGood Board11Data.table 11 box10854 := PieceCert.flat_good hsPart vsPart cert10854 box10854 ok10854

noncomputable def box10855 : Box := ⟨18440192,18448384,18481152,18489344,475136,499712⟩
theorem cut10855 : split 'T' box10855 = some (box10853, box10854) := by decide +kernel
theorem good10855 : RootGood Board11Data.table 11 box10855 := RootGood.of_split cut10855 good10853 good10854

noncomputable def box10856 : Box := ⟨18440192,18448384,18489344,18497536,475136,499712⟩
noncomputable def cert10856 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10856 : PieceCert.flat 11 hs vs cert10856 box10856 = true := by decide +kernel
theorem good10856 : RootGood Board11Data.table 11 box10856 := PieceCert.flat_good hsPart vsPart cert10856 box10856 ok10856

noncomputable def box10857 : Box := ⟨18440192,18448384,18481152,18497536,475136,499712⟩
theorem cut10857 : split 'Y' box10857 = some (box10855, box10856) := by decide +kernel
theorem good10857 : RootGood Board11Data.table 11 box10857 := RootGood.of_split cut10857 good10855 good10856

noncomputable def box10858 : Box := ⟨18432000,18448384,18481152,18497536,475136,499712⟩
theorem cut10858 : split 'X' box10858 = some (box10852, box10857) := by decide +kernel
theorem good10858 : RootGood Board11Data.table 11 box10858 := RootGood.of_split cut10858 good10852 good10857

noncomputable def box10859 : Box := ⟨18432000,18440192,18481152,18489344,499712,524288⟩
noncomputable def cert10859 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXLYLTLL"⟩
theorem ok10859 : PieceCert.flat 11 hs vs cert10859 box10859 = true := by decide +kernel
theorem good10859 : RootGood Board11Data.table 11 box10859 := PieceCert.flat_good hsPart vsPart cert10859 box10859 ok10859

noncomputable def box10860 : Box := ⟨18432000,18440192,18489344,18497536,499712,524288⟩
noncomputable def cert10860 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok10860 : PieceCert.flat 11 hs vs cert10860 box10860 = true := by decide +kernel
theorem good10860 : RootGood Board11Data.table 11 box10860 := PieceCert.flat_good hsPart vsPart cert10860 box10860 ok10860

noncomputable def box10861 : Box := ⟨18432000,18440192,18481152,18497536,499712,524288⟩
theorem cut10861 : split 'Y' box10861 = some (box10859, box10860) := by decide +kernel
theorem good10861 : RootGood Board11Data.table 11 box10861 := RootGood.of_split cut10861 good10859 good10860

noncomputable def box10862 : Box := ⟨18440192,18448384,18481152,18489344,499712,512000⟩
noncomputable def cert10862 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok10862 : PieceCert.flat 11 hs vs cert10862 box10862 = true := by decide +kernel
theorem good10862 : RootGood Board11Data.table 11 box10862 := PieceCert.flat_good hsPart vsPart cert10862 box10862 ok10862

noncomputable def box10863 : Box := ⟨18440192,18448384,18481152,18489344,512000,524288⟩
noncomputable def cert10863 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok10863 : PieceCert.flat 11 hs vs cert10863 box10863 = true := by decide +kernel
theorem good10863 : RootGood Board11Data.table 11 box10863 := PieceCert.flat_good hsPart vsPart cert10863 box10863 ok10863

noncomputable def box10864 : Box := ⟨18440192,18448384,18481152,18489344,499712,524288⟩
theorem cut10864 : split 'T' box10864 = some (box10862, box10863) := by decide +kernel
theorem good10864 : RootGood Board11Data.table 11 box10864 := RootGood.of_split cut10864 good10862 good10863

noncomputable def box10865 : Box := ⟨18440192,18448384,18489344,18497536,499712,512000⟩
noncomputable def cert10865 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLLYTLLTLL"⟩
theorem ok10865 : PieceCert.flat 11 hs vs cert10865 box10865 = true := by decide +kernel
theorem good10865 : RootGood Board11Data.table 11 box10865 := PieceCert.flat_good hsPart vsPart cert10865 box10865 ok10865

noncomputable def box10866 : Box := ⟨18440192,18444288,18489344,18497536,512000,524288⟩
noncomputable def cert10866 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok10866 : PieceCert.flat 11 hs vs cert10866 box10866 = true := by decide +kernel
theorem good10866 : RootGood Board11Data.table 11 box10866 := PieceCert.flat_good hsPart vsPart cert10866 box10866 ok10866

noncomputable def box10867 : Box := ⟨18444288,18448384,18489344,18497536,512000,524288⟩
noncomputable def cert10867 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10867 : PieceCert.flat 11 hs vs cert10867 box10867 = true := by decide +kernel
theorem good10867 : RootGood Board11Data.table 11 box10867 := PieceCert.flat_good hsPart vsPart cert10867 box10867 ok10867

noncomputable def box10868 : Box := ⟨18440192,18448384,18489344,18497536,512000,524288⟩
theorem cut10868 : split 'X' box10868 = some (box10866, box10867) := by decide +kernel
theorem good10868 : RootGood Board11Data.table 11 box10868 := RootGood.of_split cut10868 good10866 good10867

noncomputable def box10869 : Box := ⟨18440192,18448384,18489344,18497536,499712,524288⟩
theorem cut10869 : split 'T' box10869 = some (box10865, box10868) := by decide +kernel
theorem good10869 : RootGood Board11Data.table 11 box10869 := RootGood.of_split cut10869 good10865 good10868

noncomputable def box10870 : Box := ⟨18440192,18448384,18481152,18497536,499712,524288⟩
theorem cut10870 : split 'Y' box10870 = some (box10864, box10869) := by decide +kernel
theorem good10870 : RootGood Board11Data.table 11 box10870 := RootGood.of_split cut10870 good10864 good10869

noncomputable def box10871 : Box := ⟨18432000,18448384,18481152,18497536,499712,524288⟩
theorem cut10871 : split 'X' box10871 = some (box10861, box10870) := by decide +kernel
theorem good10871 : RootGood Board11Data.table 11 box10871 := RootGood.of_split cut10871 good10861 good10870

noncomputable def box10872 : Box := ⟨18432000,18448384,18481152,18497536,475136,524288⟩
theorem cut10872 : split 'T' box10872 = some (box10858, box10871) := by decide +kernel
theorem good10872 : RootGood Board11Data.table 11 box10872 := RootGood.of_split cut10872 good10858 good10871

noncomputable def box10873 : Box := ⟨18432000,18440192,18497536,18505728,475136,487424⟩
noncomputable def cert10873 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok10873 : PieceCert.flat 11 hs vs cert10873 box10873 = true := by decide +kernel
theorem good10873 : RootGood Board11Data.table 11 box10873 := PieceCert.flat_good hsPart vsPart cert10873 box10873 ok10873

noncomputable def box10874 : Box := ⟨18432000,18440192,18497536,18505728,487424,499712⟩
noncomputable def cert10874 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLLXYLLYLLTLXLL"⟩
theorem ok10874 : PieceCert.flat 11 hs vs cert10874 box10874 = true := by decide +kernel
theorem good10874 : RootGood Board11Data.table 11 box10874 := PieceCert.flat_good hsPart vsPart cert10874 box10874 ok10874

noncomputable def box10875 : Box := ⟨18432000,18440192,18497536,18505728,475136,499712⟩
theorem cut10875 : split 'T' box10875 = some (box10873, box10874) := by decide +kernel
theorem good10875 : RootGood Board11Data.table 11 box10875 := RootGood.of_split cut10875 good10873 good10874

noncomputable def box10876 : Box := ⟨18432000,18440192,18505728,18513920,475136,499712⟩
noncomputable def cert10876 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok10876 : PieceCert.flat 11 hs vs cert10876 box10876 = true := by decide +kernel
theorem good10876 : RootGood Board11Data.table 11 box10876 := PieceCert.flat_good hsPart vsPart cert10876 box10876 ok10876

noncomputable def box10877 : Box := ⟨18432000,18440192,18497536,18513920,475136,499712⟩
theorem cut10877 : split 'Y' box10877 = some (box10875, box10876) := by decide +kernel
theorem good10877 : RootGood Board11Data.table 11 box10877 := RootGood.of_split cut10877 good10875 good10876

noncomputable def box10878 : Box := ⟨18440192,18448384,18497536,18513920,475136,499712⟩
noncomputable def cert10878 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLLLTLL"⟩
theorem ok10878 : PieceCert.flat 11 hs vs cert10878 box10878 = true := by decide +kernel
theorem good10878 : RootGood Board11Data.table 11 box10878 := PieceCert.flat_good hsPart vsPart cert10878 box10878 ok10878

noncomputable def box10879 : Box := ⟨18432000,18448384,18497536,18513920,475136,499712⟩
theorem cut10879 : split 'X' box10879 = some (box10877, box10878) := by decide +kernel
theorem good10879 : RootGood Board11Data.table 11 box10879 := RootGood.of_split cut10879 good10877 good10878

noncomputable def box10880 : Box := ⟨18432000,18440192,18497536,18505728,499712,512000⟩
noncomputable def cert10880 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok10880 : PieceCert.flat 11 hs vs cert10880 box10880 = true := by decide +kernel
theorem good10880 : RootGood Board11Data.table 11 box10880 := PieceCert.flat_good hsPart vsPart cert10880 box10880 ok10880

noncomputable def box10881 : Box := ⟨18432000,18440192,18497536,18505728,512000,524288⟩
noncomputable def cert10881 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok10881 : PieceCert.flat 11 hs vs cert10881 box10881 = true := by decide +kernel
theorem good10881 : RootGood Board11Data.table 11 box10881 := PieceCert.flat_good hsPart vsPart cert10881 box10881 ok10881

noncomputable def box10882 : Box := ⟨18432000,18440192,18497536,18505728,499712,524288⟩
theorem cut10882 : split 'T' box10882 = some (box10880, box10881) := by decide +kernel
theorem good10882 : RootGood Board11Data.table 11 box10882 := RootGood.of_split cut10882 good10880 good10881

noncomputable def box10883 : Box := ⟨18432000,18440192,18505728,18513920,499712,524288⟩
noncomputable def cert10883 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok10883 : PieceCert.flat 11 hs vs cert10883 box10883 = true := by decide +kernel
theorem good10883 : RootGood Board11Data.table 11 box10883 := PieceCert.flat_good hsPart vsPart cert10883 box10883 ok10883

noncomputable def box10884 : Box := ⟨18432000,18440192,18497536,18513920,499712,524288⟩
theorem cut10884 : split 'Y' box10884 = some (box10882, box10883) := by decide +kernel
theorem good10884 : RootGood Board11Data.table 11 box10884 := RootGood.of_split cut10884 good10882 good10883

noncomputable def box10885 : Box := ⟨18440192,18448384,18497536,18505728,499712,512000⟩
noncomputable def cert10885 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok10885 : PieceCert.flat 11 hs vs cert10885 box10885 = true := by decide +kernel
theorem good10885 : RootGood Board11Data.table 11 box10885 := PieceCert.flat_good hsPart vsPart cert10885 box10885 ok10885

noncomputable def box10886 : Box := ⟨18440192,18448384,18497536,18505728,512000,524288⟩
noncomputable def cert10886 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTLLLXLLYTLLTLL"⟩
theorem ok10886 : PieceCert.flat 11 hs vs cert10886 box10886 = true := by decide +kernel
theorem good10886 : RootGood Board11Data.table 11 box10886 := PieceCert.flat_good hsPart vsPart cert10886 box10886 ok10886

noncomputable def box10887 : Box := ⟨18440192,18448384,18497536,18505728,499712,524288⟩
theorem cut10887 : split 'T' box10887 = some (box10885, box10886) := by decide +kernel
theorem good10887 : RootGood Board11Data.table 11 box10887 := RootGood.of_split cut10887 good10885 good10886

noncomputable def box10888 : Box := ⟨18440192,18448384,18505728,18513920,499712,524288⟩
noncomputable def cert10888 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLYTLLLTLXLLYTLLL"⟩
theorem ok10888 : PieceCert.flat 11 hs vs cert10888 box10888 = true := by decide +kernel
theorem good10888 : RootGood Board11Data.table 11 box10888 := PieceCert.flat_good hsPart vsPart cert10888 box10888 ok10888

noncomputable def box10889 : Box := ⟨18440192,18448384,18497536,18513920,499712,524288⟩
theorem cut10889 : split 'Y' box10889 = some (box10887, box10888) := by decide +kernel
theorem good10889 : RootGood Board11Data.table 11 box10889 := RootGood.of_split cut10889 good10887 good10888

noncomputable def box10890 : Box := ⟨18432000,18448384,18497536,18513920,499712,524288⟩
theorem cut10890 : split 'X' box10890 = some (box10884, box10889) := by decide +kernel
theorem good10890 : RootGood Board11Data.table 11 box10890 := RootGood.of_split cut10890 good10884 good10889

noncomputable def box10891 : Box := ⟨18432000,18448384,18497536,18513920,475136,524288⟩
theorem cut10891 : split 'T' box10891 = some (box10879, box10890) := by decide +kernel
theorem good10891 : RootGood Board11Data.table 11 box10891 := RootGood.of_split cut10891 good10879 good10890

noncomputable def box10892 : Box := ⟨18432000,18448384,18481152,18513920,475136,524288⟩
theorem cut10892 : split 'Y' box10892 = some (box10872, box10891) := by decide +kernel
theorem good10892 : RootGood Board11Data.table 11 box10892 := RootGood.of_split cut10892 good10872 good10891

noncomputable def box10893 : Box := ⟨18415616,18448384,18481152,18513920,475136,524288⟩
theorem cut10893 : split 'X' box10893 = some (box10839, box10892) := by decide +kernel
theorem good10893 : RootGood Board11Data.table 11 box10893 := RootGood.of_split cut10893 good10839 good10892

noncomputable def box10894 : Box := ⟨18415616,18448384,18481152,18513920,425984,524288⟩
theorem cut10894 : split 'T' box10894 = some (box10834, box10893) := by decide +kernel
theorem good10894 : RootGood Board11Data.table 11 box10894 := RootGood.of_split cut10894 good10834 good10893

noncomputable def box10895 : Box := ⟨18415616,18432000,18513920,18546688,425984,475136⟩
noncomputable def cert10895 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXYLTLLLXLYTLLTLL"⟩
theorem ok10895 : PieceCert.flat 11 hs vs cert10895 box10895 = true := by decide +kernel
theorem good10895 : RootGood Board11Data.table 11 box10895 := PieceCert.flat_good hsPart vsPart cert10895 box10895 ok10895

noncomputable def box10896 : Box := ⟨18432000,18448384,18513920,18546688,425984,475136⟩
noncomputable def cert10896 : PieceCert := ⟨[8, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10896 : PieceCert.flat 11 hs vs cert10896 box10896 = true := by decide +kernel
theorem good10896 : RootGood Board11Data.table 11 box10896 := PieceCert.flat_good hsPart vsPart cert10896 box10896 ok10896

noncomputable def box10897 : Box := ⟨18415616,18448384,18513920,18546688,425984,475136⟩
theorem cut10897 : split 'X' box10897 = some (box10895, box10896) := by decide +kernel
theorem good10897 : RootGood Board11Data.table 11 box10897 := RootGood.of_split cut10897 good10895 good10896

noncomputable def box10898 : Box := ⟨18415616,18448384,18513920,18546688,475136,524288⟩
noncomputable def cert10898 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYTLLLYTLLLTLXLL"⟩
theorem ok10898 : PieceCert.flat 11 hs vs cert10898 box10898 = true := by decide +kernel
theorem good10898 : RootGood Board11Data.table 11 box10898 := PieceCert.flat_good hsPart vsPart cert10898 box10898 ok10898

noncomputable def box10899 : Box := ⟨18415616,18448384,18513920,18546688,425984,524288⟩
theorem cut10899 : split 'T' box10899 = some (box10897, box10898) := by decide +kernel
theorem good10899 : RootGood Board11Data.table 11 box10899 := RootGood.of_split cut10899 good10897 good10898

noncomputable def box10900 : Box := ⟨18415616,18448384,18481152,18546688,425984,524288⟩
theorem cut10900 : split 'Y' box10900 = some (box10894, box10899) := by decide +kernel
theorem good10900 : RootGood Board11Data.table 11 box10900 := RootGood.of_split cut10900 good10894 good10899

noncomputable def box10901 : Box := ⟨18448384,18456576,18481152,18489344,425984,438272⟩
noncomputable def cert10901 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLLXYTLLLYTLLLTLXLL"⟩
theorem ok10901 : PieceCert.flat 11 hs vs cert10901 box10901 = true := by decide +kernel
theorem good10901 : RootGood Board11Data.table 11 box10901 := PieceCert.flat_good hsPart vsPart cert10901 box10901 ok10901

noncomputable def box10902 : Box := ⟨18448384,18456576,18481152,18489344,438272,450560⟩
noncomputable def cert10902 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLYTLLTLLLTLL"⟩
theorem ok10902 : PieceCert.flat 11 hs vs cert10902 box10902 = true := by decide +kernel
theorem good10902 : RootGood Board11Data.table 11 box10902 := PieceCert.flat_good hsPart vsPart cert10902 box10902 ok10902

noncomputable def box10903 : Box := ⟨18448384,18456576,18481152,18489344,425984,450560⟩
theorem cut10903 : split 'T' box10903 = some (box10901, box10902) := by decide +kernel
theorem good10903 : RootGood Board11Data.table 11 box10903 := RootGood.of_split cut10903 good10901 good10902

noncomputable def box10904 : Box := ⟨18448384,18456576,18489344,18497536,425984,450560⟩
noncomputable def cert10904 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLL"⟩
theorem ok10904 : PieceCert.flat 11 hs vs cert10904 box10904 = true := by decide +kernel
theorem good10904 : RootGood Board11Data.table 11 box10904 := PieceCert.flat_good hsPart vsPart cert10904 box10904 ok10904

noncomputable def box10905 : Box := ⟨18448384,18456576,18481152,18497536,425984,450560⟩
theorem cut10905 : split 'Y' box10905 = some (box10903, box10904) := by decide +kernel
theorem good10905 : RootGood Board11Data.table 11 box10905 := RootGood.of_split cut10905 good10903 good10904

noncomputable def box10906 : Box := ⟨18456576,18464768,18481152,18489344,425984,438272⟩
noncomputable def cert10906 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLLL"⟩
theorem ok10906 : PieceCert.flat 11 hs vs cert10906 box10906 = true := by decide +kernel
theorem good10906 : RootGood Board11Data.table 11 box10906 := PieceCert.flat_good hsPart vsPart cert10906 box10906 ok10906

noncomputable def box10907 : Box := ⟨18456576,18460672,18481152,18489344,438272,450560⟩
noncomputable def cert10907 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYLLXYTLLTLLLTLXYTLLLL"⟩
theorem ok10907 : PieceCert.flat 11 hs vs cert10907 box10907 = true := by decide +kernel
theorem good10907 : RootGood Board11Data.table 11 box10907 := PieceCert.flat_good hsPart vsPart cert10907 box10907 ok10907

noncomputable def box10908 : Box := ⟨18460672,18464768,18481152,18489344,438272,450560⟩
noncomputable def cert10908 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10908 : PieceCert.flat 11 hs vs cert10908 box10908 = true := by decide +kernel
theorem good10908 : RootGood Board11Data.table 11 box10908 := PieceCert.flat_good hsPart vsPart cert10908 box10908 ok10908

noncomputable def box10909 : Box := ⟨18456576,18464768,18481152,18489344,438272,450560⟩
theorem cut10909 : split 'X' box10909 = some (box10907, box10908) := by decide +kernel
theorem good10909 : RootGood Board11Data.table 11 box10909 := RootGood.of_split cut10909 good10907 good10908

noncomputable def box10910 : Box := ⟨18456576,18464768,18481152,18489344,425984,450560⟩
theorem cut10910 : split 'T' box10910 = some (box10906, box10909) := by decide +kernel
theorem good10910 : RootGood Board11Data.table 11 box10910 := RootGood.of_split cut10910 good10906 good10909

noncomputable def box10911 : Box := ⟨18456576,18464768,18489344,18497536,425984,450560⟩
noncomputable def cert10911 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok10911 : PieceCert.flat 11 hs vs cert10911 box10911 = true := by decide +kernel
theorem good10911 : RootGood Board11Data.table 11 box10911 := PieceCert.flat_good hsPart vsPart cert10911 box10911 ok10911

noncomputable def box10912 : Box := ⟨18456576,18464768,18481152,18497536,425984,450560⟩
theorem cut10912 : split 'Y' box10912 = some (box10910, box10911) := by decide +kernel
theorem good10912 : RootGood Board11Data.table 11 box10912 := RootGood.of_split cut10912 good10910 good10911

noncomputable def box10913 : Box := ⟨18448384,18464768,18481152,18497536,425984,450560⟩
theorem cut10913 : split 'X' box10913 = some (box10905, box10912) := by decide +kernel
theorem good10913 : RootGood Board11Data.table 11 box10913 := RootGood.of_split cut10913 good10905 good10912

noncomputable def box10914 : Box := ⟨18448384,18456576,18481152,18489344,450560,462848⟩
noncomputable def cert10914 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXYLLYLLXLL"⟩
theorem ok10914 : PieceCert.flat 11 hs vs cert10914 box10914 = true := by decide +kernel
theorem good10914 : RootGood Board11Data.table 11 box10914 := PieceCert.flat_good hsPart vsPart cert10914 box10914 ok10914

noncomputable def box10915 : Box := ⟨18448384,18456576,18481152,18489344,462848,475136⟩
noncomputable def cert10915 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10915 : PieceCert.flat 11 hs vs cert10915 box10915 = true := by decide +kernel
theorem good10915 : RootGood Board11Data.table 11 box10915 := PieceCert.flat_good hsPart vsPart cert10915 box10915 ok10915

noncomputable def box10916 : Box := ⟨18448384,18456576,18481152,18489344,450560,475136⟩
theorem cut10916 : split 'T' box10916 = some (box10914, box10915) := by decide +kernel
theorem good10916 : RootGood Board11Data.table 11 box10916 := RootGood.of_split cut10916 good10914 good10915

noncomputable def box10917 : Box := ⟨18448384,18456576,18489344,18497536,450560,475136⟩
noncomputable def cert10917 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTXLYLLLL"⟩
theorem ok10917 : PieceCert.flat 11 hs vs cert10917 box10917 = true := by decide +kernel
theorem good10917 : RootGood Board11Data.table 11 box10917 := PieceCert.flat_good hsPart vsPart cert10917 box10917 ok10917

noncomputable def box10918 : Box := ⟨18448384,18456576,18481152,18497536,450560,475136⟩
theorem cut10918 : split 'Y' box10918 = some (box10916, box10917) := by decide +kernel
theorem good10918 : RootGood Board11Data.table 11 box10918 := RootGood.of_split cut10918 good10916 good10917

noncomputable def box10919 : Box := ⟨18456576,18460672,18481152,18489344,450560,462848⟩
noncomputable def cert10919 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXYLLYTLLTLLL"⟩
theorem ok10919 : PieceCert.flat 11 hs vs cert10919 box10919 = true := by decide +kernel
theorem good10919 : RootGood Board11Data.table 11 box10919 := PieceCert.flat_good hsPart vsPart cert10919 box10919 ok10919

noncomputable def box10920 : Box := ⟨18460672,18464768,18481152,18489344,450560,462848⟩
noncomputable def cert10920 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXYLLYLLL"⟩
theorem ok10920 : PieceCert.flat 11 hs vs cert10920 box10920 = true := by decide +kernel
theorem good10920 : RootGood Board11Data.table 11 box10920 := PieceCert.flat_good hsPart vsPart cert10920 box10920 ok10920

noncomputable def box10921 : Box := ⟨18456576,18464768,18481152,18489344,450560,462848⟩
theorem cut10921 : split 'X' box10921 = some (box10919, box10920) := by decide +kernel
theorem good10921 : RootGood Board11Data.table 11 box10921 := RootGood.of_split cut10921 good10919 good10920

noncomputable def box10922 : Box := ⟨18456576,18460672,18481152,18489344,462848,475136⟩
noncomputable def cert10922 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10922 : PieceCert.flat 11 hs vs cert10922 box10922 = true := by decide +kernel
theorem good10922 : RootGood Board11Data.table 11 box10922 := PieceCert.flat_good hsPart vsPart cert10922 box10922 ok10922

noncomputable def box10923 : Box := ⟨18460672,18464768,18481152,18485248,462848,475136⟩
noncomputable def cert10923 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok10923 : PieceCert.flat 11 hs vs cert10923 box10923 = true := by decide +kernel
theorem good10923 : RootGood Board11Data.table 11 box10923 := PieceCert.flat_good hsPart vsPart cert10923 box10923 ok10923

noncomputable def box10924 : Box := ⟨18460672,18464768,18485248,18489344,462848,475136⟩
noncomputable def cert10924 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok10924 : PieceCert.flat 11 hs vs cert10924 box10924 = true := by decide +kernel
theorem good10924 : RootGood Board11Data.table 11 box10924 := PieceCert.flat_good hsPart vsPart cert10924 box10924 ok10924

noncomputable def box10925 : Box := ⟨18460672,18464768,18481152,18489344,462848,475136⟩
theorem cut10925 : split 'Y' box10925 = some (box10923, box10924) := by decide +kernel
theorem good10925 : RootGood Board11Data.table 11 box10925 := RootGood.of_split cut10925 good10923 good10924

noncomputable def box10926 : Box := ⟨18456576,18464768,18481152,18489344,462848,475136⟩
theorem cut10926 : split 'X' box10926 = some (box10922, box10925) := by decide +kernel
theorem good10926 : RootGood Board11Data.table 11 box10926 := RootGood.of_split cut10926 good10922 good10925

noncomputable def box10927 : Box := ⟨18456576,18464768,18481152,18489344,450560,475136⟩
theorem cut10927 : split 'T' box10927 = some (box10921, box10926) := by decide +kernel
theorem good10927 : RootGood Board11Data.table 11 box10927 := RootGood.of_split cut10927 good10921 good10926

noncomputable def box10928 : Box := ⟨18456576,18464768,18489344,18497536,450560,462848⟩
noncomputable def cert10928 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok10928 : PieceCert.flat 11 hs vs cert10928 box10928 = true := by decide +kernel
theorem good10928 : RootGood Board11Data.table 11 box10928 := PieceCert.flat_good hsPart vsPart cert10928 box10928 ok10928

noncomputable def box10929 : Box := ⟨18456576,18460672,18489344,18497536,462848,475136⟩
noncomputable def cert10929 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok10929 : PieceCert.flat 11 hs vs cert10929 box10929 = true := by decide +kernel
theorem good10929 : RootGood Board11Data.table 11 box10929 := PieceCert.flat_good hsPart vsPart cert10929 box10929 ok10929

noncomputable def box10930 : Box := ⟨18460672,18464768,18489344,18497536,462848,475136⟩
noncomputable def cert10930 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYLLXLYTLLTLLTLXLYTLLL"⟩
theorem ok10930 : PieceCert.flat 11 hs vs cert10930 box10930 = true := by decide +kernel
theorem good10930 : RootGood Board11Data.table 11 box10930 := PieceCert.flat_good hsPart vsPart cert10930 box10930 ok10930

noncomputable def box10931 : Box := ⟨18456576,18464768,18489344,18497536,462848,475136⟩
theorem cut10931 : split 'X' box10931 = some (box10929, box10930) := by decide +kernel
theorem good10931 : RootGood Board11Data.table 11 box10931 := RootGood.of_split cut10931 good10929 good10930

noncomputable def box10932 : Box := ⟨18456576,18464768,18489344,18497536,450560,475136⟩
theorem cut10932 : split 'T' box10932 = some (box10928, box10931) := by decide +kernel
theorem good10932 : RootGood Board11Data.table 11 box10932 := RootGood.of_split cut10932 good10928 good10931

noncomputable def box10933 : Box := ⟨18456576,18464768,18481152,18497536,450560,475136⟩
theorem cut10933 : split 'Y' box10933 = some (box10927, box10932) := by decide +kernel
theorem good10933 : RootGood Board11Data.table 11 box10933 := RootGood.of_split cut10933 good10927 good10932

noncomputable def box10934 : Box := ⟨18448384,18464768,18481152,18497536,450560,475136⟩
theorem cut10934 : split 'X' box10934 = some (box10918, box10933) := by decide +kernel
theorem good10934 : RootGood Board11Data.table 11 box10934 := RootGood.of_split cut10934 good10918 good10933

noncomputable def box10935 : Box := ⟨18448384,18464768,18481152,18497536,425984,475136⟩
theorem cut10935 : split 'T' box10935 = some (box10913, box10934) := by decide +kernel
theorem good10935 : RootGood Board11Data.table 11 box10935 := RootGood.of_split cut10935 good10913 good10934

noncomputable def box10936 : Box := ⟨18448384,18464768,18497536,18513920,425984,475136⟩
noncomputable def cert10936 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTLXLLL"⟩
theorem ok10936 : PieceCert.flat 11 hs vs cert10936 box10936 = true := by decide +kernel
theorem good10936 : RootGood Board11Data.table 11 box10936 := PieceCert.flat_good hsPart vsPart cert10936 box10936 ok10936

noncomputable def box10937 : Box := ⟨18448384,18464768,18481152,18513920,425984,475136⟩
theorem cut10937 : split 'Y' box10937 = some (box10935, box10936) := by decide +kernel
theorem good10937 : RootGood Board11Data.table 11 box10937 := RootGood.of_split cut10937 good10935 good10936

noncomputable def box10938 : Box := ⟨18464768,18472960,18481152,18497536,425984,450560⟩
noncomputable def cert10938 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok10938 : PieceCert.flat 11 hs vs cert10938 box10938 = true := by decide +kernel
theorem good10938 : RootGood Board11Data.table 11 box10938 := PieceCert.flat_good hsPart vsPart cert10938 box10938 ok10938

noncomputable def box10939 : Box := ⟨18472960,18481152,18481152,18489344,425984,438272⟩
noncomputable def cert10939 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLLYTLXLYTLLLL"⟩
theorem ok10939 : PieceCert.flat 11 hs vs cert10939 box10939 = true := by decide +kernel
theorem good10939 : RootGood Board11Data.table 11 box10939 := PieceCert.flat_good hsPart vsPart cert10939 box10939 ok10939

noncomputable def box10940 : Box := ⟨18472960,18481152,18481152,18489344,438272,450560⟩
noncomputable def cert10940 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLTLLLXLLTLXLL"⟩
theorem ok10940 : PieceCert.flat 11 hs vs cert10940 box10940 = true := by decide +kernel
theorem good10940 : RootGood Board11Data.table 11 box10940 := PieceCert.flat_good hsPart vsPart cert10940 box10940 ok10940

noncomputable def box10941 : Box := ⟨18472960,18481152,18481152,18489344,425984,450560⟩
theorem cut10941 : split 'T' box10941 = some (box10939, box10940) := by decide +kernel
theorem good10941 : RootGood Board11Data.table 11 box10941 := RootGood.of_split cut10941 good10939 good10940

noncomputable def box10942 : Box := ⟨18472960,18481152,18489344,18497536,425984,450560⟩
noncomputable def cert10942 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok10942 : PieceCert.flat 11 hs vs cert10942 box10942 = true := by decide +kernel
theorem good10942 : RootGood Board11Data.table 11 box10942 := PieceCert.flat_good hsPart vsPart cert10942 box10942 ok10942

noncomputable def box10943 : Box := ⟨18472960,18481152,18481152,18497536,425984,450560⟩
theorem cut10943 : split 'Y' box10943 = some (box10941, box10942) := by decide +kernel
theorem good10943 : RootGood Board11Data.table 11 box10943 := RootGood.of_split cut10943 good10941 good10942

noncomputable def box10944 : Box := ⟨18464768,18481152,18481152,18497536,425984,450560⟩
theorem cut10944 : split 'X' box10944 = some (box10938, box10943) := by decide +kernel
theorem good10944 : RootGood Board11Data.table 11 box10944 := RootGood.of_split cut10944 good10938 good10943

noncomputable def box10945 : Box := ⟨18464768,18472960,18481152,18489344,450560,462848⟩
noncomputable def cert10945 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok10945 : PieceCert.flat 11 hs vs cert10945 box10945 = true := by decide +kernel
theorem good10945 : RootGood Board11Data.table 11 box10945 := PieceCert.flat_good hsPart vsPart cert10945 box10945 ok10945

noncomputable def box10946 : Box := ⟨18464768,18472960,18481152,18489344,462848,475136⟩
noncomputable def cert10946 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10946 : PieceCert.flat 11 hs vs cert10946 box10946 = true := by decide +kernel
theorem good10946 : RootGood Board11Data.table 11 box10946 := PieceCert.flat_good hsPart vsPart cert10946 box10946 ok10946

noncomputable def box10947 : Box := ⟨18464768,18472960,18481152,18489344,450560,475136⟩
theorem cut10947 : split 'T' box10947 = some (box10945, box10946) := by decide +kernel
theorem good10947 : RootGood Board11Data.table 11 box10947 := RootGood.of_split cut10947 good10945 good10946

noncomputable def box10948 : Box := ⟨18464768,18472960,18489344,18497536,450560,462848⟩
noncomputable def cert10948 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10948 : PieceCert.flat 11 hs vs cert10948 box10948 = true := by decide +kernel
theorem good10948 : RootGood Board11Data.table 11 box10948 := PieceCert.flat_good hsPart vsPart cert10948 box10948 ok10948

noncomputable def box10949 : Box := ⟨18464768,18472960,18489344,18497536,462848,475136⟩
noncomputable def cert10949 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok10949 : PieceCert.flat 11 hs vs cert10949 box10949 = true := by decide +kernel
theorem good10949 : RootGood Board11Data.table 11 box10949 := PieceCert.flat_good hsPart vsPart cert10949 box10949 ok10949

noncomputable def box10950 : Box := ⟨18464768,18472960,18489344,18497536,450560,475136⟩
theorem cut10950 : split 'T' box10950 = some (box10948, box10949) := by decide +kernel
theorem good10950 : RootGood Board11Data.table 11 box10950 := RootGood.of_split cut10950 good10948 good10949

noncomputable def box10951 : Box := ⟨18464768,18472960,18481152,18497536,450560,475136⟩
theorem cut10951 : split 'Y' box10951 = some (box10947, box10950) := by decide +kernel
theorem good10951 : RootGood Board11Data.table 11 box10951 := RootGood.of_split cut10951 good10947 good10950

noncomputable def box10952 : Box := ⟨18472960,18481152,18481152,18489344,450560,462848⟩
noncomputable def cert10952 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok10952 : PieceCert.flat 11 hs vs cert10952 box10952 = true := by decide +kernel
theorem good10952 : RootGood Board11Data.table 11 box10952 := PieceCert.flat_good hsPart vsPart cert10952 box10952 ok10952

noncomputable def box10953 : Box := ⟨18472960,18481152,18481152,18489344,462848,475136⟩
noncomputable def cert10953 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10953 : PieceCert.flat 11 hs vs cert10953 box10953 = true := by decide +kernel
theorem good10953 : RootGood Board11Data.table 11 box10953 := PieceCert.flat_good hsPart vsPart cert10953 box10953 ok10953

noncomputable def box10954 : Box := ⟨18472960,18481152,18481152,18489344,450560,475136⟩
theorem cut10954 : split 'T' box10954 = some (box10952, box10953) := by decide +kernel
theorem good10954 : RootGood Board11Data.table 11 box10954 := RootGood.of_split cut10954 good10952 good10953

noncomputable def box10955 : Box := ⟨18472960,18481152,18489344,18497536,450560,462848⟩
noncomputable def cert10955 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok10955 : PieceCert.flat 11 hs vs cert10955 box10955 = true := by decide +kernel
theorem good10955 : RootGood Board11Data.table 11 box10955 := PieceCert.flat_good hsPart vsPart cert10955 box10955 ok10955

noncomputable def box10956 : Box := ⟨18472960,18481152,18489344,18497536,462848,475136⟩
noncomputable def cert10956 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
theorem ok10956 : PieceCert.flat 11 hs vs cert10956 box10956 = true := by decide +kernel
theorem good10956 : RootGood Board11Data.table 11 box10956 := PieceCert.flat_good hsPart vsPart cert10956 box10956 ok10956

noncomputable def box10957 : Box := ⟨18472960,18481152,18489344,18497536,450560,475136⟩
theorem cut10957 : split 'T' box10957 = some (box10955, box10956) := by decide +kernel
theorem good10957 : RootGood Board11Data.table 11 box10957 := RootGood.of_split cut10957 good10955 good10956

noncomputable def box10958 : Box := ⟨18472960,18481152,18481152,18497536,450560,475136⟩
theorem cut10958 : split 'Y' box10958 = some (box10954, box10957) := by decide +kernel
theorem good10958 : RootGood Board11Data.table 11 box10958 := RootGood.of_split cut10958 good10954 good10957

noncomputable def box10959 : Box := ⟨18464768,18481152,18481152,18497536,450560,475136⟩
theorem cut10959 : split 'X' box10959 = some (box10951, box10958) := by decide +kernel
theorem good10959 : RootGood Board11Data.table 11 box10959 := RootGood.of_split cut10959 good10951 good10958

noncomputable def box10960 : Box := ⟨18464768,18481152,18481152,18497536,425984,475136⟩
theorem cut10960 : split 'T' box10960 = some (box10944, box10959) := by decide +kernel
theorem good10960 : RootGood Board11Data.table 11 box10960 := RootGood.of_split cut10960 good10944 good10959

noncomputable def box10961 : Box := ⟨18464768,18481152,18497536,18513920,425984,475136⟩
noncomputable def cert10961 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLL"⟩
theorem ok10961 : PieceCert.flat 11 hs vs cert10961 box10961 = true := by decide +kernel
theorem good10961 : RootGood Board11Data.table 11 box10961 := PieceCert.flat_good hsPart vsPart cert10961 box10961 ok10961

noncomputable def box10962 : Box := ⟨18464768,18481152,18481152,18513920,425984,475136⟩
theorem cut10962 : split 'Y' box10962 = some (box10960, box10961) := by decide +kernel
theorem good10962 : RootGood Board11Data.table 11 box10962 := RootGood.of_split cut10962 good10960 good10961

noncomputable def box10963 : Box := ⟨18448384,18481152,18481152,18513920,425984,475136⟩
theorem cut10963 : split 'X' box10963 = some (box10937, box10962) := by decide +kernel
theorem good10963 : RootGood Board11Data.table 11 box10963 := RootGood.of_split cut10963 good10937 good10962

noncomputable def box10964 : Box := ⟨18448384,18456576,18481152,18489344,475136,499712⟩
noncomputable def cert10964 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10964 : PieceCert.flat 11 hs vs cert10964 box10964 = true := by decide +kernel
theorem good10964 : RootGood Board11Data.table 11 box10964 := PieceCert.flat_good hsPart vsPart cert10964 box10964 ok10964

noncomputable def box10965 : Box := ⟨18448384,18456576,18489344,18497536,475136,499712⟩
noncomputable def cert10965 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10965 : PieceCert.flat 11 hs vs cert10965 box10965 = true := by decide +kernel
theorem good10965 : RootGood Board11Data.table 11 box10965 := PieceCert.flat_good hsPart vsPart cert10965 box10965 ok10965

noncomputable def box10966 : Box := ⟨18448384,18456576,18481152,18497536,475136,499712⟩
theorem cut10966 : split 'Y' box10966 = some (box10964, box10965) := by decide +kernel
theorem good10966 : RootGood Board11Data.table 11 box10966 := RootGood.of_split cut10966 good10964 good10965

noncomputable def box10967 : Box := ⟨18456576,18464768,18481152,18489344,475136,487424⟩
noncomputable def cert10967 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10967 : PieceCert.flat 11 hs vs cert10967 box10967 = true := by decide +kernel
theorem good10967 : RootGood Board11Data.table 11 box10967 := PieceCert.flat_good hsPart vsPart cert10967 box10967 ok10967

noncomputable def box10968 : Box := ⟨18456576,18464768,18481152,18489344,487424,499712⟩
noncomputable def cert10968 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok10968 : PieceCert.flat 11 hs vs cert10968 box10968 = true := by decide +kernel
theorem good10968 : RootGood Board11Data.table 11 box10968 := PieceCert.flat_good hsPart vsPart cert10968 box10968 ok10968

noncomputable def box10969 : Box := ⟨18456576,18464768,18481152,18489344,475136,499712⟩
theorem cut10969 : split 'T' box10969 = some (box10967, box10968) := by decide +kernel
theorem good10969 : RootGood Board11Data.table 11 box10969 := RootGood.of_split cut10969 good10967 good10968

noncomputable def box10970 : Box := ⟨18456576,18464768,18489344,18497536,475136,487424⟩
noncomputable def cert10970 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTXLYTLLLL"⟩
theorem ok10970 : PieceCert.flat 11 hs vs cert10970 box10970 = true := by decide +kernel
theorem good10970 : RootGood Board11Data.table 11 box10970 := PieceCert.flat_good hsPart vsPart cert10970 box10970 ok10970

noncomputable def box10971 : Box := ⟨18456576,18464768,18489344,18497536,487424,499712⟩
noncomputable def cert10971 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10971 : PieceCert.flat 11 hs vs cert10971 box10971 = true := by decide +kernel
theorem good10971 : RootGood Board11Data.table 11 box10971 := PieceCert.flat_good hsPart vsPart cert10971 box10971 ok10971

noncomputable def box10972 : Box := ⟨18456576,18464768,18489344,18497536,475136,499712⟩
theorem cut10972 : split 'T' box10972 = some (box10970, box10971) := by decide +kernel
theorem good10972 : RootGood Board11Data.table 11 box10972 := RootGood.of_split cut10972 good10970 good10971

noncomputable def box10973 : Box := ⟨18456576,18464768,18481152,18497536,475136,499712⟩
theorem cut10973 : split 'Y' box10973 = some (box10969, box10972) := by decide +kernel
theorem good10973 : RootGood Board11Data.table 11 box10973 := RootGood.of_split cut10973 good10969 good10972

noncomputable def box10974 : Box := ⟨18448384,18464768,18481152,18497536,475136,499712⟩
theorem cut10974 : split 'X' box10974 = some (box10966, box10973) := by decide +kernel
theorem good10974 : RootGood Board11Data.table 11 box10974 := RootGood.of_split cut10974 good10966 good10973

noncomputable def box10975 : Box := ⟨18448384,18456576,18481152,18489344,499712,512000⟩
noncomputable def cert10975 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok10975 : PieceCert.flat 11 hs vs cert10975 box10975 = true := by decide +kernel
theorem good10975 : RootGood Board11Data.table 11 box10975 := PieceCert.flat_good hsPart vsPart cert10975 box10975 ok10975

noncomputable def box10976 : Box := ⟨18448384,18456576,18481152,18489344,512000,524288⟩
noncomputable def cert10976 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok10976 : PieceCert.flat 11 hs vs cert10976 box10976 = true := by decide +kernel
theorem good10976 : RootGood Board11Data.table 11 box10976 := PieceCert.flat_good hsPart vsPart cert10976 box10976 ok10976

noncomputable def box10977 : Box := ⟨18448384,18456576,18481152,18489344,499712,524288⟩
theorem cut10977 : split 'T' box10977 = some (box10975, box10976) := by decide +kernel
theorem good10977 : RootGood Board11Data.table 11 box10977 := RootGood.of_split cut10977 good10975 good10976

noncomputable def box10978 : Box := ⟨18448384,18456576,18489344,18497536,499712,524288⟩
noncomputable def cert10978 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10978 : PieceCert.flat 11 hs vs cert10978 box10978 = true := by decide +kernel
theorem good10978 : RootGood Board11Data.table 11 box10978 := PieceCert.flat_good hsPart vsPart cert10978 box10978 ok10978

noncomputable def box10979 : Box := ⟨18448384,18456576,18481152,18497536,499712,524288⟩
theorem cut10979 : split 'Y' box10979 = some (box10977, box10978) := by decide +kernel
theorem good10979 : RootGood Board11Data.table 11 box10979 := RootGood.of_split cut10979 good10977 good10978

noncomputable def box10980 : Box := ⟨18456576,18464768,18481152,18489344,499712,524288⟩
noncomputable def cert10980 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok10980 : PieceCert.flat 11 hs vs cert10980 box10980 = true := by decide +kernel
theorem good10980 : RootGood Board11Data.table 11 box10980 := PieceCert.flat_good hsPart vsPart cert10980 box10980 ok10980

noncomputable def box10981 : Box := ⟨18456576,18464768,18489344,18497536,499712,512000⟩
noncomputable def cert10981 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10981 : PieceCert.flat 11 hs vs cert10981 box10981 = true := by decide +kernel
theorem good10981 : RootGood Board11Data.table 11 box10981 := PieceCert.flat_good hsPart vsPart cert10981 box10981 ok10981

noncomputable def box10982 : Box := ⟨18456576,18464768,18489344,18497536,512000,524288⟩
noncomputable def cert10982 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok10982 : PieceCert.flat 11 hs vs cert10982 box10982 = true := by decide +kernel
theorem good10982 : RootGood Board11Data.table 11 box10982 := PieceCert.flat_good hsPart vsPart cert10982 box10982 ok10982

noncomputable def box10983 : Box := ⟨18456576,18464768,18489344,18497536,499712,524288⟩
theorem cut10983 : split 'T' box10983 = some (box10981, box10982) := by decide +kernel
theorem good10983 : RootGood Board11Data.table 11 box10983 := RootGood.of_split cut10983 good10981 good10982

noncomputable def box10984 : Box := ⟨18456576,18464768,18481152,18497536,499712,524288⟩
theorem cut10984 : split 'Y' box10984 = some (box10980, box10983) := by decide +kernel
theorem good10984 : RootGood Board11Data.table 11 box10984 := RootGood.of_split cut10984 good10980 good10983

noncomputable def box10985 : Box := ⟨18448384,18464768,18481152,18497536,499712,524288⟩
theorem cut10985 : split 'X' box10985 = some (box10979, box10984) := by decide +kernel
theorem good10985 : RootGood Board11Data.table 11 box10985 := RootGood.of_split cut10985 good10979 good10984

noncomputable def box10986 : Box := ⟨18448384,18464768,18481152,18497536,475136,524288⟩
theorem cut10986 : split 'T' box10986 = some (box10974, box10985) := by decide +kernel
theorem good10986 : RootGood Board11Data.table 11 box10986 := RootGood.of_split cut10986 good10974 good10985

noncomputable def box10987 : Box := ⟨18448384,18456576,18497536,18513920,475136,499712⟩
noncomputable def cert10987 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok10987 : PieceCert.flat 11 hs vs cert10987 box10987 = true := by decide +kernel
theorem good10987 : RootGood Board11Data.table 11 box10987 := PieceCert.flat_good hsPart vsPart cert10987 box10987 ok10987

noncomputable def box10988 : Box := ⟨18456576,18464768,18497536,18505728,475136,499712⟩
noncomputable def cert10988 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLXYLLLL"⟩
theorem ok10988 : PieceCert.flat 11 hs vs cert10988 box10988 = true := by decide +kernel
theorem good10988 : RootGood Board11Data.table 11 box10988 := PieceCert.flat_good hsPart vsPart cert10988 box10988 ok10988

noncomputable def box10989 : Box := ⟨18456576,18464768,18505728,18513920,475136,499712⟩
noncomputable def cert10989 : PieceCert := ⟨[8, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok10989 : PieceCert.flat 11 hs vs cert10989 box10989 = true := by decide +kernel
theorem good10989 : RootGood Board11Data.table 11 box10989 := PieceCert.flat_good hsPart vsPart cert10989 box10989 ok10989

noncomputable def box10990 : Box := ⟨18456576,18464768,18497536,18513920,475136,499712⟩
theorem cut10990 : split 'Y' box10990 = some (box10988, box10989) := by decide +kernel
theorem good10990 : RootGood Board11Data.table 11 box10990 := RootGood.of_split cut10990 good10988 good10989

noncomputable def box10991 : Box := ⟨18448384,18464768,18497536,18513920,475136,499712⟩
theorem cut10991 : split 'X' box10991 = some (box10987, box10990) := by decide +kernel
theorem good10991 : RootGood Board11Data.table 11 box10991 := RootGood.of_split cut10991 good10987 good10990

noncomputable def box10992 : Box := ⟨18448384,18456576,18497536,18505728,499712,524288⟩
noncomputable def cert10992 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10992 : PieceCert.flat 11 hs vs cert10992 box10992 = true := by decide +kernel
theorem good10992 : RootGood Board11Data.table 11 box10992 := PieceCert.flat_good hsPart vsPart cert10992 box10992 ok10992

noncomputable def box10993 : Box := ⟨18448384,18456576,18505728,18513920,499712,524288⟩
noncomputable def cert10993 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok10993 : PieceCert.flat 11 hs vs cert10993 box10993 = true := by decide +kernel
theorem good10993 : RootGood Board11Data.table 11 box10993 := PieceCert.flat_good hsPart vsPart cert10993 box10993 ok10993

noncomputable def box10994 : Box := ⟨18448384,18456576,18497536,18513920,499712,524288⟩
theorem cut10994 : split 'Y' box10994 = some (box10992, box10993) := by decide +kernel
theorem good10994 : RootGood Board11Data.table 11 box10994 := RootGood.of_split cut10994 good10992 good10993

noncomputable def box10995 : Box := ⟨18456576,18464768,18497536,18505728,499712,512000⟩
noncomputable def cert10995 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok10995 : PieceCert.flat 11 hs vs cert10995 box10995 = true := by decide +kernel
theorem good10995 : RootGood Board11Data.table 11 box10995 := PieceCert.flat_good hsPart vsPart cert10995 box10995 ok10995

noncomputable def box10996 : Box := ⟨18456576,18464768,18497536,18505728,512000,524288⟩
noncomputable def cert10996 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10996 : PieceCert.flat 11 hs vs cert10996 box10996 = true := by decide +kernel
theorem good10996 : RootGood Board11Data.table 11 box10996 := PieceCert.flat_good hsPart vsPart cert10996 box10996 ok10996

noncomputable def box10997 : Box := ⟨18456576,18464768,18497536,18505728,499712,524288⟩
theorem cut10997 : split 'T' box10997 = some (box10995, box10996) := by decide +kernel
theorem good10997 : RootGood Board11Data.table 11 box10997 := RootGood.of_split cut10997 good10995 good10996

noncomputable def box10998 : Box := ⟨18456576,18464768,18505728,18513920,499712,524288⟩
noncomputable def cert10998 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok10998 : PieceCert.flat 11 hs vs cert10998 box10998 = true := by decide +kernel
theorem good10998 : RootGood Board11Data.table 11 box10998 := PieceCert.flat_good hsPart vsPart cert10998 box10998 ok10998

noncomputable def box10999 : Box := ⟨18456576,18464768,18497536,18513920,499712,524288⟩
theorem cut10999 : split 'Y' box10999 = some (box10997, box10998) := by decide +kernel
theorem good10999 : RootGood Board11Data.table 11 box10999 := RootGood.of_split cut10999 good10997 good10998

noncomputable def box11000 : Box := ⟨18448384,18464768,18497536,18513920,499712,524288⟩
theorem cut11000 : split 'X' box11000 = some (box10994, box10999) := by decide +kernel
theorem good11000 : RootGood Board11Data.table 11 box11000 := RootGood.of_split cut11000 good10994 good10999

noncomputable def box11001 : Box := ⟨18448384,18464768,18497536,18513920,475136,524288⟩
theorem cut11001 : split 'T' box11001 = some (box10991, box11000) := by decide +kernel
theorem good11001 : RootGood Board11Data.table 11 box11001 := RootGood.of_split cut11001 good10991 good11000

noncomputable def box11002 : Box := ⟨18448384,18464768,18481152,18513920,475136,524288⟩
theorem cut11002 : split 'Y' box11002 = some (box10986, box11001) := by decide +kernel
theorem good11002 : RootGood Board11Data.table 11 box11002 := RootGood.of_split cut11002 good10986 good11001

noncomputable def box11003 : Box := ⟨18464768,18468864,18481152,18489344,475136,487424⟩
noncomputable def cert11003 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11003 : PieceCert.flat 11 hs vs cert11003 box11003 = true := by decide +kernel
theorem good11003 : RootGood Board11Data.table 11 box11003 := PieceCert.flat_good hsPart vsPart cert11003 box11003 ok11003

noncomputable def box11004 : Box := ⟨18468864,18472960,18481152,18489344,475136,487424⟩
noncomputable def cert11004 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11004 : PieceCert.flat 11 hs vs cert11004 box11004 = true := by decide +kernel
theorem good11004 : RootGood Board11Data.table 11 box11004 := PieceCert.flat_good hsPart vsPart cert11004 box11004 ok11004

noncomputable def box11005 : Box := ⟨18464768,18472960,18481152,18489344,475136,487424⟩
theorem cut11005 : split 'X' box11005 = some (box11003, box11004) := by decide +kernel
theorem good11005 : RootGood Board11Data.table 11 box11005 := RootGood.of_split cut11005 good11003 good11004

noncomputable def box11006 : Box := ⟨18464768,18468864,18481152,18489344,487424,499712⟩
noncomputable def cert11006 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLYLTLLL"⟩
theorem ok11006 : PieceCert.flat 11 hs vs cert11006 box11006 = true := by decide +kernel
theorem good11006 : RootGood Board11Data.table 11 box11006 := PieceCert.flat_good hsPart vsPart cert11006 box11006 ok11006

noncomputable def box11007 : Box := ⟨18468864,18472960,18481152,18489344,487424,499712⟩
noncomputable def cert11007 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLXYTLLTLLL"⟩
theorem ok11007 : PieceCert.flat 11 hs vs cert11007 box11007 = true := by decide +kernel
theorem good11007 : RootGood Board11Data.table 11 box11007 := PieceCert.flat_good hsPart vsPart cert11007 box11007 ok11007

noncomputable def box11008 : Box := ⟨18464768,18472960,18481152,18489344,487424,499712⟩
theorem cut11008 : split 'X' box11008 = some (box11006, box11007) := by decide +kernel
theorem good11008 : RootGood Board11Data.table 11 box11008 := RootGood.of_split cut11008 good11006 good11007

noncomputable def box11009 : Box := ⟨18464768,18472960,18481152,18489344,475136,499712⟩
theorem cut11009 : split 'T' box11009 = some (box11005, box11008) := by decide +kernel
theorem good11009 : RootGood Board11Data.table 11 box11009 := RootGood.of_split cut11009 good11005 good11008

noncomputable def box11010 : Box := ⟨18464768,18468864,18489344,18493440,475136,487424⟩
noncomputable def cert11010 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok11010 : PieceCert.flat 11 hs vs cert11010 box11010 = true := by decide +kernel
theorem good11010 : RootGood Board11Data.table 11 box11010 := PieceCert.flat_good hsPart vsPart cert11010 box11010 ok11010

noncomputable def box11011 : Box := ⟨18464768,18468864,18493440,18497536,475136,487424⟩
noncomputable def cert11011 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLL"⟩
theorem ok11011 : PieceCert.flat 11 hs vs cert11011 box11011 = true := by decide +kernel
theorem good11011 : RootGood Board11Data.table 11 box11011 := PieceCert.flat_good hsPart vsPart cert11011 box11011 ok11011

noncomputable def box11012 : Box := ⟨18464768,18468864,18489344,18497536,475136,487424⟩
theorem cut11012 : split 'Y' box11012 = some (box11010, box11011) := by decide +kernel
theorem good11012 : RootGood Board11Data.table 11 box11012 := RootGood.of_split cut11012 good11010 good11011

noncomputable def box11013 : Box := ⟨18468864,18472960,18489344,18497536,475136,487424⟩
noncomputable def cert11013 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLLL"⟩
theorem ok11013 : PieceCert.flat 11 hs vs cert11013 box11013 = true := by decide +kernel
theorem good11013 : RootGood Board11Data.table 11 box11013 := PieceCert.flat_good hsPart vsPart cert11013 box11013 ok11013

noncomputable def box11014 : Box := ⟨18464768,18472960,18489344,18497536,475136,487424⟩
theorem cut11014 : split 'X' box11014 = some (box11012, box11013) := by decide +kernel
theorem good11014 : RootGood Board11Data.table 11 box11014 := RootGood.of_split cut11014 good11012 good11013

noncomputable def box11015 : Box := ⟨18464768,18468864,18489344,18497536,487424,499712⟩
noncomputable def cert11015 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11015 : PieceCert.flat 11 hs vs cert11015 box11015 = true := by decide +kernel
theorem good11015 : RootGood Board11Data.table 11 box11015 := PieceCert.flat_good hsPart vsPart cert11015 box11015 ok11015

noncomputable def box11016 : Box := ⟨18468864,18472960,18489344,18497536,487424,499712⟩
noncomputable def cert11016 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok11016 : PieceCert.flat 11 hs vs cert11016 box11016 = true := by decide +kernel
theorem good11016 : RootGood Board11Data.table 11 box11016 := PieceCert.flat_good hsPart vsPart cert11016 box11016 ok11016

noncomputable def box11017 : Box := ⟨18464768,18472960,18489344,18497536,487424,499712⟩
theorem cut11017 : split 'X' box11017 = some (box11015, box11016) := by decide +kernel
theorem good11017 : RootGood Board11Data.table 11 box11017 := RootGood.of_split cut11017 good11015 good11016

noncomputable def box11018 : Box := ⟨18464768,18472960,18489344,18497536,475136,499712⟩
theorem cut11018 : split 'T' box11018 = some (box11014, box11017) := by decide +kernel
theorem good11018 : RootGood Board11Data.table 11 box11018 := RootGood.of_split cut11018 good11014 good11017

noncomputable def box11019 : Box := ⟨18464768,18472960,18481152,18497536,475136,499712⟩
theorem cut11019 : split 'Y' box11019 = some (box11009, box11018) := by decide +kernel
theorem good11019 : RootGood Board11Data.table 11 box11019 := RootGood.of_split cut11019 good11009 good11018

noncomputable def box11020 : Box := ⟨18472960,18481152,18481152,18489344,475136,487424⟩
noncomputable def cert11020 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11020 : PieceCert.flat 11 hs vs cert11020 box11020 = true := by decide +kernel
theorem good11020 : RootGood Board11Data.table 11 box11020 := PieceCert.flat_good hsPart vsPart cert11020 box11020 ok11020

noncomputable def box11021 : Box := ⟨18472960,18481152,18481152,18489344,487424,499712⟩
noncomputable def cert11021 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok11021 : PieceCert.flat 11 hs vs cert11021 box11021 = true := by decide +kernel
theorem good11021 : RootGood Board11Data.table 11 box11021 := PieceCert.flat_good hsPart vsPart cert11021 box11021 ok11021

noncomputable def box11022 : Box := ⟨18472960,18481152,18481152,18489344,475136,499712⟩
theorem cut11022 : split 'T' box11022 = some (box11020, box11021) := by decide +kernel
theorem good11022 : RootGood Board11Data.table 11 box11022 := RootGood.of_split cut11022 good11020 good11021

noncomputable def box11023 : Box := ⟨18472960,18481152,18489344,18497536,475136,499712⟩
noncomputable def cert11023 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11023 : PieceCert.flat 11 hs vs cert11023 box11023 = true := by decide +kernel
theorem good11023 : RootGood Board11Data.table 11 box11023 := PieceCert.flat_good hsPart vsPart cert11023 box11023 ok11023

noncomputable def box11024 : Box := ⟨18472960,18481152,18481152,18497536,475136,499712⟩
theorem cut11024 : split 'Y' box11024 = some (box11022, box11023) := by decide +kernel
theorem good11024 : RootGood Board11Data.table 11 box11024 := RootGood.of_split cut11024 good11022 good11023

noncomputable def box11025 : Box := ⟨18464768,18481152,18481152,18497536,475136,499712⟩
theorem cut11025 : split 'X' box11025 = some (box11019, box11024) := by decide +kernel
theorem good11025 : RootGood Board11Data.table 11 box11025 := RootGood.of_split cut11025 good11019 good11024

noncomputable def box11026 : Box := ⟨18464768,18472960,18481152,18489344,499712,524288⟩
noncomputable def cert11026 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLYTLLLLXYLTLLYLTLL"⟩
theorem ok11026 : PieceCert.flat 11 hs vs cert11026 box11026 = true := by decide +kernel
theorem good11026 : RootGood Board11Data.table 11 box11026 := PieceCert.flat_good hsPart vsPart cert11026 box11026 ok11026

noncomputable def box11027 : Box := ⟨18464768,18472960,18489344,18497536,499712,512000⟩
noncomputable def cert11027 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11027 : PieceCert.flat 11 hs vs cert11027 box11027 = true := by decide +kernel
theorem good11027 : RootGood Board11Data.table 11 box11027 := PieceCert.flat_good hsPart vsPart cert11027 box11027 ok11027

noncomputable def box11028 : Box := ⟨18464768,18472960,18489344,18497536,512000,524288⟩
noncomputable def cert11028 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok11028 : PieceCert.flat 11 hs vs cert11028 box11028 = true := by decide +kernel
theorem good11028 : RootGood Board11Data.table 11 box11028 := PieceCert.flat_good hsPart vsPart cert11028 box11028 ok11028

noncomputable def box11029 : Box := ⟨18464768,18472960,18489344,18497536,499712,524288⟩
theorem cut11029 : split 'T' box11029 = some (box11027, box11028) := by decide +kernel
theorem good11029 : RootGood Board11Data.table 11 box11029 := RootGood.of_split cut11029 good11027 good11028

noncomputable def box11030 : Box := ⟨18464768,18472960,18481152,18497536,499712,524288⟩
theorem cut11030 : split 'Y' box11030 = some (box11026, box11029) := by decide +kernel
theorem good11030 : RootGood Board11Data.table 11 box11030 := RootGood.of_split cut11030 good11026 good11029

noncomputable def box11031 : Box := ⟨18472960,18481152,18481152,18489344,499712,512000⟩
noncomputable def cert11031 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok11031 : PieceCert.flat 11 hs vs cert11031 box11031 = true := by decide +kernel
theorem good11031 : RootGood Board11Data.table 11 box11031 := PieceCert.flat_good hsPart vsPart cert11031 box11031 ok11031

noncomputable def box11032 : Box := ⟨18472960,18481152,18481152,18489344,512000,524288⟩
noncomputable def cert11032 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok11032 : PieceCert.flat 11 hs vs cert11032 box11032 = true := by decide +kernel
theorem good11032 : RootGood Board11Data.table 11 box11032 := PieceCert.flat_good hsPart vsPart cert11032 box11032 ok11032

noncomputable def box11033 : Box := ⟨18472960,18481152,18481152,18489344,499712,524288⟩
theorem cut11033 : split 'T' box11033 = some (box11031, box11032) := by decide +kernel
theorem good11033 : RootGood Board11Data.table 11 box11033 := RootGood.of_split cut11033 good11031 good11032

noncomputable def box11034 : Box := ⟨18472960,18481152,18489344,18497536,499712,512000⟩
noncomputable def cert11034 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11034 : PieceCert.flat 11 hs vs cert11034 box11034 = true := by decide +kernel
theorem good11034 : RootGood Board11Data.table 11 box11034 := PieceCert.flat_good hsPart vsPart cert11034 box11034 ok11034

noncomputable def box11035 : Box := ⟨18472960,18477056,18489344,18493440,512000,524288⟩
noncomputable def cert11035 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLLYLTLL"⟩
theorem ok11035 : PieceCert.flat 11 hs vs cert11035 box11035 = true := by decide +kernel
theorem good11035 : RootGood Board11Data.table 11 box11035 := PieceCert.flat_good hsPart vsPart cert11035 box11035 ok11035

noncomputable def box11036 : Box := ⟨18472960,18477056,18493440,18497536,512000,524288⟩
noncomputable def cert11036 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok11036 : PieceCert.flat 11 hs vs cert11036 box11036 = true := by decide +kernel
theorem good11036 : RootGood Board11Data.table 11 box11036 := PieceCert.flat_good hsPart vsPart cert11036 box11036 ok11036

noncomputable def box11037 : Box := ⟨18472960,18477056,18489344,18497536,512000,524288⟩
theorem cut11037 : split 'Y' box11037 = some (box11035, box11036) := by decide +kernel
theorem good11037 : RootGood Board11Data.table 11 box11037 := RootGood.of_split cut11037 good11035 good11036

noncomputable def box11038 : Box := ⟨18477056,18481152,18489344,18497536,512000,524288⟩
noncomputable def cert11038 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLL"⟩
theorem ok11038 : PieceCert.flat 11 hs vs cert11038 box11038 = true := by decide +kernel
theorem good11038 : RootGood Board11Data.table 11 box11038 := PieceCert.flat_good hsPart vsPart cert11038 box11038 ok11038

noncomputable def box11039 : Box := ⟨18472960,18481152,18489344,18497536,512000,524288⟩
theorem cut11039 : split 'X' box11039 = some (box11037, box11038) := by decide +kernel
theorem good11039 : RootGood Board11Data.table 11 box11039 := RootGood.of_split cut11039 good11037 good11038

noncomputable def box11040 : Box := ⟨18472960,18481152,18489344,18497536,499712,524288⟩
theorem cut11040 : split 'T' box11040 = some (box11034, box11039) := by decide +kernel
theorem good11040 : RootGood Board11Data.table 11 box11040 := RootGood.of_split cut11040 good11034 good11039

noncomputable def box11041 : Box := ⟨18472960,18481152,18481152,18497536,499712,524288⟩
theorem cut11041 : split 'Y' box11041 = some (box11033, box11040) := by decide +kernel
theorem good11041 : RootGood Board11Data.table 11 box11041 := RootGood.of_split cut11041 good11033 good11040

noncomputable def box11042 : Box := ⟨18464768,18481152,18481152,18497536,499712,524288⟩
theorem cut11042 : split 'X' box11042 = some (box11030, box11041) := by decide +kernel
theorem good11042 : RootGood Board11Data.table 11 box11042 := RootGood.of_split cut11042 good11030 good11041

noncomputable def box11043 : Box := ⟨18464768,18481152,18481152,18497536,475136,524288⟩
theorem cut11043 : split 'T' box11043 = some (box11025, box11042) := by decide +kernel
theorem good11043 : RootGood Board11Data.table 11 box11043 := RootGood.of_split cut11043 good11025 good11042

noncomputable def box11044 : Box := ⟨18464768,18472960,18497536,18505728,475136,487424⟩
noncomputable def cert11044 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTLLL"⟩
theorem ok11044 : PieceCert.flat 11 hs vs cert11044 box11044 = true := by decide +kernel
theorem good11044 : RootGood Board11Data.table 11 box11044 := PieceCert.flat_good hsPart vsPart cert11044 box11044 ok11044

noncomputable def box11045 : Box := ⟨18464768,18468864,18497536,18505728,487424,499712⟩
noncomputable def cert11045 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTLL"⟩
theorem ok11045 : PieceCert.flat 11 hs vs cert11045 box11045 = true := by decide +kernel
theorem good11045 : RootGood Board11Data.table 11 box11045 := PieceCert.flat_good hsPart vsPart cert11045 box11045 ok11045

noncomputable def box11046 : Box := ⟨18468864,18472960,18497536,18505728,487424,499712⟩
noncomputable def cert11046 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLYLLTLL"⟩
theorem ok11046 : PieceCert.flat 11 hs vs cert11046 box11046 = true := by decide +kernel
theorem good11046 : RootGood Board11Data.table 11 box11046 := PieceCert.flat_good hsPart vsPart cert11046 box11046 ok11046

noncomputable def box11047 : Box := ⟨18464768,18472960,18497536,18505728,487424,499712⟩
theorem cut11047 : split 'X' box11047 = some (box11045, box11046) := by decide +kernel
theorem good11047 : RootGood Board11Data.table 11 box11047 := RootGood.of_split cut11047 good11045 good11046

noncomputable def box11048 : Box := ⟨18464768,18472960,18497536,18505728,475136,499712⟩
theorem cut11048 : split 'T' box11048 = some (box11044, box11047) := by decide +kernel
theorem good11048 : RootGood Board11Data.table 11 box11048 := RootGood.of_split cut11048 good11044 good11047

noncomputable def box11049 : Box := ⟨18464768,18472960,18505728,18513920,475136,499712⟩
noncomputable def cert11049 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok11049 : PieceCert.flat 11 hs vs cert11049 box11049 = true := by decide +kernel
theorem good11049 : RootGood Board11Data.table 11 box11049 := PieceCert.flat_good hsPart vsPart cert11049 box11049 ok11049

noncomputable def box11050 : Box := ⟨18464768,18472960,18497536,18513920,475136,499712⟩
theorem cut11050 : split 'Y' box11050 = some (box11048, box11049) := by decide +kernel
theorem good11050 : RootGood Board11Data.table 11 box11050 := RootGood.of_split cut11050 good11048 good11049

noncomputable def box11051 : Box := ⟨18472960,18481152,18497536,18505728,475136,487424⟩
noncomputable def cert11051 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11051 : PieceCert.flat 11 hs vs cert11051 box11051 = true := by decide +kernel
theorem good11051 : RootGood Board11Data.table 11 box11051 := PieceCert.flat_good hsPart vsPart cert11051 box11051 ok11051

noncomputable def box11052 : Box := ⟨18472960,18481152,18497536,18505728,487424,499712⟩
noncomputable def cert11052 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11052 : PieceCert.flat 11 hs vs cert11052 box11052 = true := by decide +kernel
theorem good11052 : RootGood Board11Data.table 11 box11052 := PieceCert.flat_good hsPart vsPart cert11052 box11052 ok11052

noncomputable def box11053 : Box := ⟨18472960,18481152,18497536,18505728,475136,499712⟩
theorem cut11053 : split 'T' box11053 = some (box11051, box11052) := by decide +kernel
theorem good11053 : RootGood Board11Data.table 11 box11053 := RootGood.of_split cut11053 good11051 good11052

noncomputable def box11054 : Box := ⟨18472960,18481152,18505728,18513920,475136,499712⟩
noncomputable def cert11054 : PieceCert := ⟨[8, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11054 : PieceCert.flat 11 hs vs cert11054 box11054 = true := by decide +kernel
theorem good11054 : RootGood Board11Data.table 11 box11054 := PieceCert.flat_good hsPart vsPart cert11054 box11054 ok11054

noncomputable def box11055 : Box := ⟨18472960,18481152,18497536,18513920,475136,499712⟩
theorem cut11055 : split 'Y' box11055 = some (box11053, box11054) := by decide +kernel
theorem good11055 : RootGood Board11Data.table 11 box11055 := RootGood.of_split cut11055 good11053 good11054

noncomputable def box11056 : Box := ⟨18464768,18481152,18497536,18513920,475136,499712⟩
theorem cut11056 : split 'X' box11056 = some (box11050, box11055) := by decide +kernel
theorem good11056 : RootGood Board11Data.table 11 box11056 := RootGood.of_split cut11056 good11050 good11055

noncomputable def box11057 : Box := ⟨18464768,18468864,18497536,18505728,499712,512000⟩
noncomputable def cert11057 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11057 : PieceCert.flat 11 hs vs cert11057 box11057 = true := by decide +kernel
theorem good11057 : RootGood Board11Data.table 11 box11057 := PieceCert.flat_good hsPart vsPart cert11057 box11057 ok11057

noncomputable def box11058 : Box := ⟨18468864,18472960,18497536,18505728,499712,512000⟩
noncomputable def cert11058 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXYLLYTLLTLL"⟩
theorem ok11058 : PieceCert.flat 11 hs vs cert11058 box11058 = true := by decide +kernel
theorem good11058 : RootGood Board11Data.table 11 box11058 := PieceCert.flat_good hsPart vsPart cert11058 box11058 ok11058

noncomputable def box11059 : Box := ⟨18464768,18472960,18497536,18505728,499712,512000⟩
theorem cut11059 : split 'X' box11059 = some (box11057, box11058) := by decide +kernel
theorem good11059 : RootGood Board11Data.table 11 box11059 := RootGood.of_split cut11059 good11057 good11058

noncomputable def box11060 : Box := ⟨18464768,18472960,18497536,18505728,512000,524288⟩
noncomputable def cert11060 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11060 : PieceCert.flat 11 hs vs cert11060 box11060 = true := by decide +kernel
theorem good11060 : RootGood Board11Data.table 11 box11060 := PieceCert.flat_good hsPart vsPart cert11060 box11060 ok11060

noncomputable def box11061 : Box := ⟨18464768,18472960,18497536,18505728,499712,524288⟩
theorem cut11061 : split 'T' box11061 = some (box11059, box11060) := by decide +kernel
theorem good11061 : RootGood Board11Data.table 11 box11061 := RootGood.of_split cut11061 good11059 good11060

noncomputable def box11062 : Box := ⟨18464768,18472960,18505728,18513920,499712,524288⟩
noncomputable def cert11062 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok11062 : PieceCert.flat 11 hs vs cert11062 box11062 = true := by decide +kernel
theorem good11062 : RootGood Board11Data.table 11 box11062 := PieceCert.flat_good hsPart vsPart cert11062 box11062 ok11062

noncomputable def box11063 : Box := ⟨18464768,18472960,18497536,18513920,499712,524288⟩
theorem cut11063 : split 'Y' box11063 = some (box11061, box11062) := by decide +kernel
theorem good11063 : RootGood Board11Data.table 11 box11063 := RootGood.of_split cut11063 good11061 good11062

noncomputable def box11064 : Box := ⟨18472960,18481152,18497536,18505728,499712,512000⟩
noncomputable def cert11064 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok11064 : PieceCert.flat 11 hs vs cert11064 box11064 = true := by decide +kernel
theorem good11064 : RootGood Board11Data.table 11 box11064 := PieceCert.flat_good hsPart vsPart cert11064 box11064 ok11064

noncomputable def box11065 : Box := ⟨18472960,18477056,18497536,18505728,512000,524288⟩
noncomputable def cert11065 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11065 : PieceCert.flat 11 hs vs cert11065 box11065 = true := by decide +kernel
theorem good11065 : RootGood Board11Data.table 11 box11065 := PieceCert.flat_good hsPart vsPart cert11065 box11065 ok11065

noncomputable def box11066 : Box := ⟨18477056,18481152,18497536,18505728,512000,524288⟩
noncomputable def cert11066 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11066 : PieceCert.flat 11 hs vs cert11066 box11066 = true := by decide +kernel
theorem good11066 : RootGood Board11Data.table 11 box11066 := PieceCert.flat_good hsPart vsPart cert11066 box11066 ok11066

noncomputable def box11067 : Box := ⟨18472960,18481152,18497536,18505728,512000,524288⟩
theorem cut11067 : split 'X' box11067 = some (box11065, box11066) := by decide +kernel
theorem good11067 : RootGood Board11Data.table 11 box11067 := RootGood.of_split cut11067 good11065 good11066

noncomputable def box11068 : Box := ⟨18472960,18481152,18497536,18505728,499712,524288⟩
theorem cut11068 : split 'T' box11068 = some (box11064, box11067) := by decide +kernel
theorem good11068 : RootGood Board11Data.table 11 box11068 := RootGood.of_split cut11068 good11064 good11067

noncomputable def box11069 : Box := ⟨18472960,18481152,18505728,18513920,499712,524288⟩
noncomputable def cert11069 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLYTLLLLYTLXYTLLLLL"⟩
theorem ok11069 : PieceCert.flat 11 hs vs cert11069 box11069 = true := by decide +kernel
theorem good11069 : RootGood Board11Data.table 11 box11069 := PieceCert.flat_good hsPart vsPart cert11069 box11069 ok11069

noncomputable def box11070 : Box := ⟨18472960,18481152,18497536,18513920,499712,524288⟩
theorem cut11070 : split 'Y' box11070 = some (box11068, box11069) := by decide +kernel
theorem good11070 : RootGood Board11Data.table 11 box11070 := RootGood.of_split cut11070 good11068 good11069

noncomputable def box11071 : Box := ⟨18464768,18481152,18497536,18513920,499712,524288⟩
theorem cut11071 : split 'X' box11071 = some (box11063, box11070) := by decide +kernel
theorem good11071 : RootGood Board11Data.table 11 box11071 := RootGood.of_split cut11071 good11063 good11070

noncomputable def box11072 : Box := ⟨18464768,18481152,18497536,18513920,475136,524288⟩
theorem cut11072 : split 'T' box11072 = some (box11056, box11071) := by decide +kernel
theorem good11072 : RootGood Board11Data.table 11 box11072 := RootGood.of_split cut11072 good11056 good11071

noncomputable def box11073 : Box := ⟨18464768,18481152,18481152,18513920,475136,524288⟩
theorem cut11073 : split 'Y' box11073 = some (box11043, box11072) := by decide +kernel
theorem good11073 : RootGood Board11Data.table 11 box11073 := RootGood.of_split cut11073 good11043 good11072

noncomputable def box11074 : Box := ⟨18448384,18481152,18481152,18513920,475136,524288⟩
theorem cut11074 : split 'X' box11074 = some (box11002, box11073) := by decide +kernel
theorem good11074 : RootGood Board11Data.table 11 box11074 := RootGood.of_split cut11074 good11002 good11073

noncomputable def box11075 : Box := ⟨18448384,18481152,18481152,18513920,425984,524288⟩
theorem cut11075 : split 'T' box11075 = some (box10963, box11074) := by decide +kernel
theorem good11075 : RootGood Board11Data.table 11 box11075 := RootGood.of_split cut11075 good10963 good11074

noncomputable def box11076 : Box := ⟨18448384,18464768,18513920,18546688,425984,475136⟩
noncomputable def cert11076 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok11076 : PieceCert.flat 11 hs vs cert11076 box11076 = true := by decide +kernel
theorem good11076 : RootGood Board11Data.table 11 box11076 := PieceCert.flat_good hsPart vsPart cert11076 box11076 ok11076

noncomputable def box11077 : Box := ⟨18464768,18481152,18513920,18546688,425984,475136⟩
noncomputable def cert11077 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11077 : PieceCert.flat 11 hs vs cert11077 box11077 = true := by decide +kernel
theorem good11077 : RootGood Board11Data.table 11 box11077 := PieceCert.flat_good hsPart vsPart cert11077 box11077 ok11077

noncomputable def box11078 : Box := ⟨18448384,18481152,18513920,18546688,425984,475136⟩
theorem cut11078 : split 'X' box11078 = some (box11076, box11077) := by decide +kernel
theorem good11078 : RootGood Board11Data.table 11 box11078 := RootGood.of_split cut11078 good11076 good11077

noncomputable def box11079 : Box := ⟨18448384,18464768,18513920,18546688,475136,524288⟩
noncomputable def cert11079 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLLYTLLLTXLLL"⟩
theorem ok11079 : PieceCert.flat 11 hs vs cert11079 box11079 = true := by decide +kernel
theorem good11079 : RootGood Board11Data.table 11 box11079 := PieceCert.flat_good hsPart vsPart cert11079 box11079 ok11079

noncomputable def box11080 : Box := ⟨18464768,18481152,18513920,18546688,475136,524288⟩
noncomputable def cert11080 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLYTLLLTLL"⟩
theorem ok11080 : PieceCert.flat 11 hs vs cert11080 box11080 = true := by decide +kernel
theorem good11080 : RootGood Board11Data.table 11 box11080 := PieceCert.flat_good hsPart vsPart cert11080 box11080 ok11080

noncomputable def box11081 : Box := ⟨18448384,18481152,18513920,18546688,475136,524288⟩
theorem cut11081 : split 'X' box11081 = some (box11079, box11080) := by decide +kernel
theorem good11081 : RootGood Board11Data.table 11 box11081 := RootGood.of_split cut11081 good11079 good11080

noncomputable def box11082 : Box := ⟨18448384,18481152,18513920,18546688,425984,524288⟩
theorem cut11082 : split 'T' box11082 = some (box11078, box11081) := by decide +kernel
theorem good11082 : RootGood Board11Data.table 11 box11082 := RootGood.of_split cut11082 good11078 good11081

noncomputable def box11083 : Box := ⟨18448384,18481152,18481152,18546688,425984,524288⟩
theorem cut11083 : split 'Y' box11083 = some (box11075, box11082) := by decide +kernel
theorem good11083 : RootGood Board11Data.table 11 box11083 := RootGood.of_split cut11083 good11075 good11082

noncomputable def box11084 : Box := ⟨18415616,18481152,18481152,18546688,425984,524288⟩
theorem cut11084 : split 'X' box11084 = some (box10900, box11083) := by decide +kernel
theorem good11084 : RootGood Board11Data.table 11 box11084 := RootGood.of_split cut11084 good10900 good11083

noncomputable def box11085 : Box := ⟨18415616,18481152,18481152,18546688,327680,524288⟩
theorem cut11085 : split 'T' box11085 = some (box10791, box11084) := by decide +kernel
theorem good11085 : RootGood Board11Data.table 11 box11085 := RootGood.of_split cut11085 good10791 good11084

noncomputable def box11086 : Box := ⟨18415616,18432000,18546688,18579456,327680,376832⟩
noncomputable def cert11086 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLXLLL"⟩
theorem ok11086 : PieceCert.flat 11 hs vs cert11086 box11086 = true := by decide +kernel
theorem good11086 : RootGood Board11Data.table 11 box11086 := PieceCert.flat_good hsPart vsPart cert11086 box11086 ok11086

noncomputable def box11087 : Box := ⟨18432000,18448384,18546688,18579456,327680,376832⟩
noncomputable def cert11087 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11087 : PieceCert.flat 11 hs vs cert11087 box11087 = true := by decide +kernel
theorem good11087 : RootGood Board11Data.table 11 box11087 := PieceCert.flat_good hsPart vsPart cert11087 box11087 ok11087

noncomputable def box11088 : Box := ⟨18415616,18448384,18546688,18579456,327680,376832⟩
theorem cut11088 : split 'X' box11088 = some (box11086, box11087) := by decide +kernel
theorem good11088 : RootGood Board11Data.table 11 box11088 := RootGood.of_split cut11088 good11086 good11087

noncomputable def box11089 : Box := ⟨18415616,18432000,18546688,18579456,376832,425984⟩
noncomputable def cert11089 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
theorem ok11089 : PieceCert.flat 11 hs vs cert11089 box11089 = true := by decide +kernel
theorem good11089 : RootGood Board11Data.table 11 box11089 := PieceCert.flat_good hsPart vsPart cert11089 box11089 ok11089

noncomputable def box11090 : Box := ⟨18432000,18448384,18546688,18563072,376832,425984⟩
noncomputable def cert11090 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok11090 : PieceCert.flat 11 hs vs cert11090 box11090 = true := by decide +kernel
theorem good11090 : RootGood Board11Data.table 11 box11090 := PieceCert.flat_good hsPart vsPart cert11090 box11090 ok11090

noncomputable def box11091 : Box := ⟨18432000,18448384,18563072,18579456,376832,425984⟩
noncomputable def cert11091 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok11091 : PieceCert.flat 11 hs vs cert11091 box11091 = true := by decide +kernel
theorem good11091 : RootGood Board11Data.table 11 box11091 := PieceCert.flat_good hsPart vsPart cert11091 box11091 ok11091

noncomputable def box11092 : Box := ⟨18432000,18448384,18546688,18579456,376832,425984⟩
theorem cut11092 : split 'Y' box11092 = some (box11090, box11091) := by decide +kernel
theorem good11092 : RootGood Board11Data.table 11 box11092 := RootGood.of_split cut11092 good11090 good11091

noncomputable def box11093 : Box := ⟨18415616,18448384,18546688,18579456,376832,425984⟩
theorem cut11093 : split 'X' box11093 = some (box11089, box11092) := by decide +kernel
theorem good11093 : RootGood Board11Data.table 11 box11093 := RootGood.of_split cut11093 good11089 good11092

noncomputable def box11094 : Box := ⟨18415616,18448384,18546688,18579456,327680,425984⟩
theorem cut11094 : split 'T' box11094 = some (box11088, box11093) := by decide +kernel
theorem good11094 : RootGood Board11Data.table 11 box11094 := RootGood.of_split cut11094 good11088 good11093

noncomputable def box11095 : Box := ⟨18415616,18432000,18579456,18595840,327680,376832⟩
noncomputable def cert11095 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTXLLL"⟩
theorem ok11095 : PieceCert.flat 11 hs vs cert11095 box11095 = true := by decide +kernel
theorem good11095 : RootGood Board11Data.table 11 box11095 := PieceCert.flat_good hsPart vsPart cert11095 box11095 ok11095

noncomputable def box11096 : Box := ⟨18415616,18432000,18595840,18612224,327680,376832⟩
noncomputable def cert11096 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTLL"⟩
theorem ok11096 : PieceCert.flat 11 hs vs cert11096 box11096 = true := by decide +kernel
theorem good11096 : RootGood Board11Data.table 11 box11096 := PieceCert.flat_good hsPart vsPart cert11096 box11096 ok11096

noncomputable def box11097 : Box := ⟨18415616,18432000,18579456,18612224,327680,376832⟩
theorem cut11097 : split 'Y' box11097 = some (box11095, box11096) := by decide +kernel
theorem good11097 : RootGood Board11Data.table 11 box11097 := RootGood.of_split cut11097 good11095 good11096

noncomputable def box11098 : Box := ⟨18432000,18448384,18579456,18612224,327680,376832⟩
noncomputable def cert11098 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok11098 : PieceCert.flat 11 hs vs cert11098 box11098 = true := by decide +kernel
theorem good11098 : RootGood Board11Data.table 11 box11098 := PieceCert.flat_good hsPart vsPart cert11098 box11098 ok11098

noncomputable def box11099 : Box := ⟨18415616,18448384,18579456,18612224,327680,376832⟩
theorem cut11099 : split 'X' box11099 = some (box11097, box11098) := by decide +kernel
theorem good11099 : RootGood Board11Data.table 11 box11099 := RootGood.of_split cut11099 good11097 good11098

noncomputable def box11100 : Box := ⟨18415616,18432000,18579456,18612224,376832,425984⟩
noncomputable def cert11100 : PieceCert := ⟨[8, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11100 : PieceCert.flat 11 hs vs cert11100 box11100 = true := by decide +kernel
theorem good11100 : RootGood Board11Data.table 11 box11100 := PieceCert.flat_good hsPart vsPart cert11100 box11100 ok11100

noncomputable def box11101 : Box := ⟨18432000,18448384,18579456,18612224,376832,425984⟩
noncomputable def cert11101 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
theorem ok11101 : PieceCert.flat 11 hs vs cert11101 box11101 = true := by decide +kernel
theorem good11101 : RootGood Board11Data.table 11 box11101 := PieceCert.flat_good hsPart vsPart cert11101 box11101 ok11101

noncomputable def box11102 : Box := ⟨18415616,18448384,18579456,18612224,376832,425984⟩
theorem cut11102 : split 'X' box11102 = some (box11100, box11101) := by decide +kernel
theorem good11102 : RootGood Board11Data.table 11 box11102 := RootGood.of_split cut11102 good11100 good11101

noncomputable def box11103 : Box := ⟨18415616,18448384,18579456,18612224,327680,425984⟩
theorem cut11103 : split 'T' box11103 = some (box11099, box11102) := by decide +kernel
theorem good11103 : RootGood Board11Data.table 11 box11103 := RootGood.of_split cut11103 good11099 good11102

noncomputable def box11104 : Box := ⟨18415616,18448384,18546688,18612224,327680,425984⟩
theorem cut11104 : split 'Y' box11104 = some (box11094, box11103) := by decide +kernel
theorem good11104 : RootGood Board11Data.table 11 box11104 := RootGood.of_split cut11104 good11094 good11103

noncomputable def box11105 : Box := ⟨18448384,18464768,18546688,18563072,327680,376832⟩
noncomputable def cert11105 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLYTLLL"⟩
theorem ok11105 : PieceCert.flat 11 hs vs cert11105 box11105 = true := by decide +kernel
theorem good11105 : RootGood Board11Data.table 11 box11105 := PieceCert.flat_good hsPart vsPart cert11105 box11105 ok11105

noncomputable def box11106 : Box := ⟨18448384,18464768,18563072,18579456,327680,376832⟩
noncomputable def cert11106 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok11106 : PieceCert.flat 11 hs vs cert11106 box11106 = true := by decide +kernel
theorem good11106 : RootGood Board11Data.table 11 box11106 := PieceCert.flat_good hsPart vsPart cert11106 box11106 ok11106

noncomputable def box11107 : Box := ⟨18448384,18464768,18546688,18579456,327680,376832⟩
theorem cut11107 : split 'Y' box11107 = some (box11105, box11106) := by decide +kernel
theorem good11107 : RootGood Board11Data.table 11 box11107 := RootGood.of_split cut11107 good11105 good11106

noncomputable def box11108 : Box := ⟨18464768,18481152,18546688,18579456,327680,376832⟩
noncomputable def cert11108 : PieceCert := ⟨[8, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11108 : PieceCert.flat 11 hs vs cert11108 box11108 = true := by decide +kernel
theorem good11108 : RootGood Board11Data.table 11 box11108 := PieceCert.flat_good hsPart vsPart cert11108 box11108 ok11108

noncomputable def box11109 : Box := ⟨18448384,18481152,18546688,18579456,327680,376832⟩
theorem cut11109 : split 'X' box11109 = some (box11107, box11108) := by decide +kernel
theorem good11109 : RootGood Board11Data.table 11 box11109 := RootGood.of_split cut11109 good11107 good11108

noncomputable def box11110 : Box := ⟨18448384,18464768,18546688,18579456,376832,425984⟩
noncomputable def cert11110 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTXLLLL"⟩
theorem ok11110 : PieceCert.flat 11 hs vs cert11110 box11110 = true := by decide +kernel
theorem good11110 : RootGood Board11Data.table 11 box11110 := PieceCert.flat_good hsPart vsPart cert11110 box11110 ok11110

noncomputable def box11111 : Box := ⟨18464768,18481152,18546688,18579456,376832,425984⟩
noncomputable def cert11111 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTXLLLLTLXYTLLTLLL"⟩
theorem ok11111 : PieceCert.flat 11 hs vs cert11111 box11111 = true := by decide +kernel
theorem good11111 : RootGood Board11Data.table 11 box11111 := PieceCert.flat_good hsPart vsPart cert11111 box11111 ok11111

noncomputable def box11112 : Box := ⟨18448384,18481152,18546688,18579456,376832,425984⟩
theorem cut11112 : split 'X' box11112 = some (box11110, box11111) := by decide +kernel
theorem good11112 : RootGood Board11Data.table 11 box11112 := RootGood.of_split cut11112 good11110 good11111

noncomputable def box11113 : Box := ⟨18448384,18481152,18546688,18579456,327680,425984⟩
theorem cut11113 : split 'T' box11113 = some (box11109, box11112) := by decide +kernel
theorem good11113 : RootGood Board11Data.table 11 box11113 := RootGood.of_split cut11113 good11109 good11112

noncomputable def box11114 : Box := ⟨18448384,18464768,18579456,18595840,327680,376832⟩
noncomputable def cert11114 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTXLLLL"⟩
theorem ok11114 : PieceCert.flat 11 hs vs cert11114 box11114 = true := by decide +kernel
theorem good11114 : RootGood Board11Data.table 11 box11114 := PieceCert.flat_good hsPart vsPart cert11114 box11114 ok11114

noncomputable def box11115 : Box := ⟨18448384,18464768,18595840,18612224,327680,376832⟩
noncomputable def cert11115 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLTXLLLL"⟩
theorem ok11115 : PieceCert.flat 11 hs vs cert11115 box11115 = true := by decide +kernel
theorem good11115 : RootGood Board11Data.table 11 box11115 := PieceCert.flat_good hsPart vsPart cert11115 box11115 ok11115

noncomputable def box11116 : Box := ⟨18448384,18464768,18579456,18612224,327680,376832⟩
theorem cut11116 : split 'Y' box11116 = some (box11114, box11115) := by decide +kernel
theorem good11116 : RootGood Board11Data.table 11 box11116 := RootGood.of_split cut11116 good11114 good11115

noncomputable def box11117 : Box := ⟨18464768,18481152,18579456,18612224,327680,376832⟩
noncomputable def cert11117 : PieceCert := ⟨[8, 1, 0, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11117 : PieceCert.flat 11 hs vs cert11117 box11117 = true := by decide +kernel
theorem good11117 : RootGood Board11Data.table 11 box11117 := PieceCert.flat_good hsPart vsPart cert11117 box11117 ok11117

noncomputable def box11118 : Box := ⟨18448384,18481152,18579456,18612224,327680,376832⟩
theorem cut11118 : split 'X' box11118 = some (box11116, box11117) := by decide +kernel
theorem good11118 : RootGood Board11Data.table 11 box11118 := RootGood.of_split cut11118 good11116 good11117

noncomputable def box11119 : Box := ⟨18448384,18464768,18579456,18612224,376832,425984⟩
noncomputable def cert11119 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11119 : PieceCert.flat 11 hs vs cert11119 box11119 = true := by decide +kernel
theorem good11119 : RootGood Board11Data.table 11 box11119 := PieceCert.flat_good hsPart vsPart cert11119 box11119 ok11119

noncomputable def box11120 : Box := ⟨18464768,18481152,18579456,18612224,376832,425984⟩
noncomputable def cert11120 : PieceCert := ⟨[8, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok11120 : PieceCert.flat 11 hs vs cert11120 box11120 = true := by decide +kernel
theorem good11120 : RootGood Board11Data.table 11 box11120 := PieceCert.flat_good hsPart vsPart cert11120 box11120 ok11120

noncomputable def box11121 : Box := ⟨18448384,18481152,18579456,18612224,376832,425984⟩
theorem cut11121 : split 'X' box11121 = some (box11119, box11120) := by decide +kernel
theorem good11121 : RootGood Board11Data.table 11 box11121 := RootGood.of_split cut11121 good11119 good11120

noncomputable def box11122 : Box := ⟨18448384,18481152,18579456,18612224,327680,425984⟩
theorem cut11122 : split 'T' box11122 = some (box11118, box11121) := by decide +kernel
theorem good11122 : RootGood Board11Data.table 11 box11122 := RootGood.of_split cut11122 good11118 good11121

noncomputable def box11123 : Box := ⟨18448384,18481152,18546688,18612224,327680,425984⟩
theorem cut11123 : split 'Y' box11123 = some (box11113, box11122) := by decide +kernel
theorem good11123 : RootGood Board11Data.table 11 box11123 := RootGood.of_split cut11123 good11113 good11122

noncomputable def box11124 : Box := ⟨18415616,18481152,18546688,18612224,327680,425984⟩
theorem cut11124 : split 'X' box11124 = some (box11104, box11123) := by decide +kernel
theorem good11124 : RootGood Board11Data.table 11 box11124 := RootGood.of_split cut11124 good11104 good11123

noncomputable def box11125 : Box := ⟨18415616,18448384,18546688,18579456,425984,475136⟩
noncomputable def cert11125 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11125 : PieceCert.flat 11 hs vs cert11125 box11125 = true := by decide +kernel
theorem good11125 : RootGood Board11Data.table 11 box11125 := PieceCert.flat_good hsPart vsPart cert11125 box11125 ok11125

noncomputable def box11126 : Box := ⟨18415616,18448384,18546688,18579456,475136,524288⟩
noncomputable def cert11126 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok11126 : PieceCert.flat 11 hs vs cert11126 box11126 = true := by decide +kernel
theorem good11126 : RootGood Board11Data.table 11 box11126 := PieceCert.flat_good hsPart vsPart cert11126 box11126 ok11126

noncomputable def box11127 : Box := ⟨18415616,18448384,18546688,18579456,425984,524288⟩
theorem cut11127 : split 'T' box11127 = some (box11125, box11126) := by decide +kernel
theorem good11127 : RootGood Board11Data.table 11 box11127 := RootGood.of_split cut11127 good11125 good11126

noncomputable def box11128 : Box := ⟨18415616,18432000,18579456,18612224,425984,475136⟩
noncomputable def cert11128 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok11128 : PieceCert.flat 11 hs vs cert11128 box11128 = true := by decide +kernel
theorem good11128 : RootGood Board11Data.table 11 box11128 := PieceCert.flat_good hsPart vsPart cert11128 box11128 ok11128

noncomputable def box11129 : Box := ⟨18432000,18448384,18579456,18612224,425984,475136⟩
noncomputable def cert11129 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok11129 : PieceCert.flat 11 hs vs cert11129 box11129 = true := by decide +kernel
theorem good11129 : RootGood Board11Data.table 11 box11129 := PieceCert.flat_good hsPart vsPart cert11129 box11129 ok11129

noncomputable def box11130 : Box := ⟨18415616,18448384,18579456,18612224,425984,475136⟩
theorem cut11130 : split 'X' box11130 = some (box11128, box11129) := by decide +kernel
theorem good11130 : RootGood Board11Data.table 11 box11130 := RootGood.of_split cut11130 good11128 good11129

noncomputable def box11131 : Box := ⟨18415616,18448384,18579456,18612224,475136,524288⟩
noncomputable def cert11131 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11131 : PieceCert.flat 11 hs vs cert11131 box11131 = true := by decide +kernel
theorem good11131 : RootGood Board11Data.table 11 box11131 := PieceCert.flat_good hsPart vsPart cert11131 box11131 ok11131

noncomputable def box11132 : Box := ⟨18415616,18448384,18579456,18612224,425984,524288⟩
theorem cut11132 : split 'T' box11132 = some (box11130, box11131) := by decide +kernel
theorem good11132 : RootGood Board11Data.table 11 box11132 := RootGood.of_split cut11132 good11130 good11131

noncomputable def box11133 : Box := ⟨18415616,18448384,18546688,18612224,425984,524288⟩
theorem cut11133 : split 'Y' box11133 = some (box11127, box11132) := by decide +kernel
theorem good11133 : RootGood Board11Data.table 11 box11133 := RootGood.of_split cut11133 good11127 good11132

noncomputable def box11134 : Box := ⟨18448384,18464768,18546688,18579456,425984,475136⟩
noncomputable def cert11134 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXLL"⟩
theorem ok11134 : PieceCert.flat 11 hs vs cert11134 box11134 = true := by decide +kernel
theorem good11134 : RootGood Board11Data.table 11 box11134 := PieceCert.flat_good hsPart vsPart cert11134 box11134 ok11134

noncomputable def box11135 : Box := ⟨18464768,18481152,18546688,18579456,425984,475136⟩
noncomputable def cert11135 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11135 : PieceCert.flat 11 hs vs cert11135 box11135 = true := by decide +kernel
theorem good11135 : RootGood Board11Data.table 11 box11135 := PieceCert.flat_good hsPart vsPart cert11135 box11135 ok11135

noncomputable def box11136 : Box := ⟨18448384,18481152,18546688,18579456,425984,475136⟩
theorem cut11136 : split 'X' box11136 = some (box11134, box11135) := by decide +kernel
theorem good11136 : RootGood Board11Data.table 11 box11136 := RootGood.of_split cut11136 good11134 good11135

noncomputable def box11137 : Box := ⟨18448384,18481152,18546688,18579456,475136,524288⟩
noncomputable def cert11137 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTLLLLYTLLTLL"⟩
theorem ok11137 : PieceCert.flat 11 hs vs cert11137 box11137 = true := by decide +kernel
theorem good11137 : RootGood Board11Data.table 11 box11137 := PieceCert.flat_good hsPart vsPart cert11137 box11137 ok11137

noncomputable def box11138 : Box := ⟨18448384,18481152,18546688,18579456,425984,524288⟩
theorem cut11138 : split 'T' box11138 = some (box11136, box11137) := by decide +kernel
theorem good11138 : RootGood Board11Data.table 11 box11138 := RootGood.of_split cut11138 good11136 good11137

noncomputable def box11139 : Box := ⟨18448384,18481152,18579456,18612224,425984,475136⟩
noncomputable def cert11139 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLYTLLLLTXLLL"⟩
theorem ok11139 : PieceCert.flat 11 hs vs cert11139 box11139 = true := by decide +kernel
theorem good11139 : RootGood Board11Data.table 11 box11139 := PieceCert.flat_good hsPart vsPart cert11139 box11139 ok11139

noncomputable def box11140 : Box := ⟨18448384,18481152,18579456,18612224,475136,524288⟩
noncomputable def cert11140 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok11140 : PieceCert.flat 11 hs vs cert11140 box11140 = true := by decide +kernel
theorem good11140 : RootGood Board11Data.table 11 box11140 := PieceCert.flat_good hsPart vsPart cert11140 box11140 ok11140

noncomputable def box11141 : Box := ⟨18448384,18481152,18579456,18612224,425984,524288⟩
theorem cut11141 : split 'T' box11141 = some (box11139, box11140) := by decide +kernel
theorem good11141 : RootGood Board11Data.table 11 box11141 := RootGood.of_split cut11141 good11139 good11140

noncomputable def box11142 : Box := ⟨18448384,18481152,18546688,18612224,425984,524288⟩
theorem cut11142 : split 'Y' box11142 = some (box11138, box11141) := by decide +kernel
theorem good11142 : RootGood Board11Data.table 11 box11142 := RootGood.of_split cut11142 good11138 good11141

noncomputable def box11143 : Box := ⟨18415616,18481152,18546688,18612224,425984,524288⟩
theorem cut11143 : split 'X' box11143 = some (box11133, box11142) := by decide +kernel
theorem good11143 : RootGood Board11Data.table 11 box11143 := RootGood.of_split cut11143 good11133 good11142

noncomputable def box11144 : Box := ⟨18415616,18481152,18546688,18612224,327680,524288⟩
theorem cut11144 : split 'T' box11144 = some (box11124, box11143) := by decide +kernel
theorem good11144 : RootGood Board11Data.table 11 box11144 := RootGood.of_split cut11144 good11124 good11143

noncomputable def box11145 : Box := ⟨18415616,18481152,18481152,18612224,327680,524288⟩
theorem cut11145 : split 'Y' box11145 = some (box11085, box11144) := by decide +kernel
theorem good11145 : RootGood Board11Data.table 11 box11145 := RootGood.of_split cut11145 good11085 good11144

end SqPack.T2.Roots11.R_35_35_1

namespace SqPack.T2.Roots11.R_15_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box11545 : Box := ⟨7929856,7938048,23658496,23674880,327680,352256⟩
noncomputable def cert11545 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLTLLYTLLTLLL"⟩
theorem ok11545 : PieceCert.flat 11 hs vs cert11545 box11545 = true := by decide +kernel
theorem good11545 : RootGood Board11Data.table 11 box11545 := PieceCert.flat_good hsPart vsPart cert11545 box11545 ok11545

noncomputable def box11546 : Box := ⟨7938048,7946240,23658496,23666688,327680,352256⟩
noncomputable def cert11546 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLLXYTLLLYTLLL"⟩
theorem ok11546 : PieceCert.flat 11 hs vs cert11546 box11546 = true := by decide +kernel
theorem good11546 : RootGood Board11Data.table 11 box11546 := PieceCert.flat_good hsPart vsPart cert11546 box11546 ok11546

noncomputable def box11547 : Box := ⟨7938048,7946240,23666688,23674880,327680,352256⟩
noncomputable def cert11547 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXYLTLLYLTLL"⟩
theorem ok11547 : PieceCert.flat 11 hs vs cert11547 box11547 = true := by decide +kernel
theorem good11547 : RootGood Board11Data.table 11 box11547 := PieceCert.flat_good hsPart vsPart cert11547 box11547 ok11547

noncomputable def box11548 : Box := ⟨7938048,7946240,23658496,23674880,327680,352256⟩
theorem cut11548 : split 'Y' box11548 = some (box11546, box11547) := by decide +kernel
theorem good11548 : RootGood Board11Data.table 11 box11548 := RootGood.of_split cut11548 good11546 good11547

noncomputable def box11549 : Box := ⟨7929856,7946240,23658496,23674880,327680,352256⟩
theorem cut11549 : split 'X' box11549 = some (box11545, box11548) := by decide +kernel
theorem good11549 : RootGood Board11Data.table 11 box11549 := RootGood.of_split cut11549 good11545 good11548

noncomputable def box11550 : Box := ⟨7929856,7938048,23658496,23674880,352256,376832⟩
noncomputable def cert11550 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLXYTLLTLLL"⟩
theorem ok11550 : PieceCert.flat 11 hs vs cert11550 box11550 = true := by decide +kernel
theorem good11550 : RootGood Board11Data.table 11 box11550 := PieceCert.flat_good hsPart vsPart cert11550 box11550 ok11550

noncomputable def box11551 : Box := ⟨7938048,7946240,23658496,23674880,352256,376832⟩
noncomputable def cert11551 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok11551 : PieceCert.flat 11 hs vs cert11551 box11551 = true := by decide +kernel
theorem good11551 : RootGood Board11Data.table 11 box11551 := PieceCert.flat_good hsPart vsPart cert11551 box11551 ok11551

noncomputable def box11552 : Box := ⟨7929856,7946240,23658496,23674880,352256,376832⟩
theorem cut11552 : split 'X' box11552 = some (box11550, box11551) := by decide +kernel
theorem good11552 : RootGood Board11Data.table 11 box11552 := RootGood.of_split cut11552 good11550 good11551

noncomputable def box11553 : Box := ⟨7929856,7946240,23658496,23674880,327680,376832⟩
theorem cut11553 : split 'T' box11553 = some (box11549, box11552) := by decide +kernel
theorem good11553 : RootGood Board11Data.table 11 box11553 := RootGood.of_split cut11553 good11549 good11552

noncomputable def box11554 : Box := ⟨7929856,7938048,23674880,23683072,327680,352256⟩
noncomputable def cert11554 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11554 : PieceCert.flat 11 hs vs cert11554 box11554 = true := by decide +kernel
theorem good11554 : RootGood Board11Data.table 11 box11554 := PieceCert.flat_good hsPart vsPart cert11554 box11554 ok11554

noncomputable def box11555 : Box := ⟨7929856,7938048,23683072,23691264,327680,352256⟩
noncomputable def cert11555 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11555 : PieceCert.flat 11 hs vs cert11555 box11555 = true := by decide +kernel
theorem good11555 : RootGood Board11Data.table 11 box11555 := PieceCert.flat_good hsPart vsPart cert11555 box11555 ok11555

noncomputable def box11556 : Box := ⟨7929856,7938048,23674880,23691264,327680,352256⟩
theorem cut11556 : split 'Y' box11556 = some (box11554, box11555) := by decide +kernel
theorem good11556 : RootGood Board11Data.table 11 box11556 := RootGood.of_split cut11556 good11554 good11555

noncomputable def box11557 : Box := ⟨7938048,7942144,23674880,23683072,327680,339968⟩
noncomputable def cert11557 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11557 : PieceCert.flat 11 hs vs cert11557 box11557 = true := by decide +kernel
theorem good11557 : RootGood Board11Data.table 11 box11557 := PieceCert.flat_good hsPart vsPart cert11557 box11557 ok11557

noncomputable def box11558 : Box := ⟨7942144,7946240,23674880,23683072,327680,339968⟩
noncomputable def cert11558 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLYTLLTLLXYLLYLL"⟩
theorem ok11558 : PieceCert.flat 11 hs vs cert11558 box11558 = true := by decide +kernel
theorem good11558 : RootGood Board11Data.table 11 box11558 := PieceCert.flat_good hsPart vsPart cert11558 box11558 ok11558

noncomputable def box11559 : Box := ⟨7938048,7946240,23674880,23683072,327680,339968⟩
theorem cut11559 : split 'X' box11559 = some (box11557, box11558) := by decide +kernel
theorem good11559 : RootGood Board11Data.table 11 box11559 := RootGood.of_split cut11559 good11557 good11558

noncomputable def box11560 : Box := ⟨7938048,7946240,23674880,23683072,339968,352256⟩
noncomputable def cert11560 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok11560 : PieceCert.flat 11 hs vs cert11560 box11560 = true := by decide +kernel
theorem good11560 : RootGood Board11Data.table 11 box11560 := PieceCert.flat_good hsPart vsPart cert11560 box11560 ok11560

noncomputable def box11561 : Box := ⟨7938048,7946240,23674880,23683072,327680,352256⟩
theorem cut11561 : split 'T' box11561 = some (box11559, box11560) := by decide +kernel
theorem good11561 : RootGood Board11Data.table 11 box11561 := RootGood.of_split cut11561 good11559 good11560

noncomputable def box11562 : Box := ⟨7938048,7946240,23683072,23691264,327680,339968⟩
noncomputable def cert11562 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLLL"⟩
theorem ok11562 : PieceCert.flat 11 hs vs cert11562 box11562 = true := by decide +kernel
theorem good11562 : RootGood Board11Data.table 11 box11562 := PieceCert.flat_good hsPart vsPart cert11562 box11562 ok11562

noncomputable def box11563 : Box := ⟨7938048,7946240,23683072,23691264,339968,352256⟩
noncomputable def cert11563 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11563 : PieceCert.flat 11 hs vs cert11563 box11563 = true := by decide +kernel
theorem good11563 : RootGood Board11Data.table 11 box11563 := PieceCert.flat_good hsPart vsPart cert11563 box11563 ok11563

noncomputable def box11564 : Box := ⟨7938048,7946240,23683072,23691264,327680,352256⟩
theorem cut11564 : split 'T' box11564 = some (box11562, box11563) := by decide +kernel
theorem good11564 : RootGood Board11Data.table 11 box11564 := RootGood.of_split cut11564 good11562 good11563

noncomputable def box11565 : Box := ⟨7938048,7946240,23674880,23691264,327680,352256⟩
theorem cut11565 : split 'Y' box11565 = some (box11561, box11564) := by decide +kernel
theorem good11565 : RootGood Board11Data.table 11 box11565 := RootGood.of_split cut11565 good11561 good11564

noncomputable def box11566 : Box := ⟨7929856,7946240,23674880,23691264,327680,352256⟩
theorem cut11566 : split 'X' box11566 = some (box11556, box11565) := by decide +kernel
theorem good11566 : RootGood Board11Data.table 11 box11566 := RootGood.of_split cut11566 good11556 good11565

noncomputable def box11567 : Box := ⟨7929856,7938048,23674880,23683072,352256,376832⟩
noncomputable def cert11567 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok11567 : PieceCert.flat 11 hs vs cert11567 box11567 = true := by decide +kernel
theorem good11567 : RootGood Board11Data.table 11 box11567 := PieceCert.flat_good hsPart vsPart cert11567 box11567 ok11567

noncomputable def box11568 : Box := ⟨7929856,7938048,23683072,23691264,352256,364544⟩
noncomputable def cert11568 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11568 : PieceCert.flat 11 hs vs cert11568 box11568 = true := by decide +kernel
theorem good11568 : RootGood Board11Data.table 11 box11568 := PieceCert.flat_good hsPart vsPart cert11568 box11568 ok11568

noncomputable def box11569 : Box := ⟨7929856,7938048,23683072,23691264,364544,376832⟩
noncomputable def cert11569 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXLLYLTLL"⟩
theorem ok11569 : PieceCert.flat 11 hs vs cert11569 box11569 = true := by decide +kernel
theorem good11569 : RootGood Board11Data.table 11 box11569 := PieceCert.flat_good hsPart vsPart cert11569 box11569 ok11569

noncomputable def box11570 : Box := ⟨7929856,7938048,23683072,23691264,352256,376832⟩
theorem cut11570 : split 'T' box11570 = some (box11568, box11569) := by decide +kernel
theorem good11570 : RootGood Board11Data.table 11 box11570 := RootGood.of_split cut11570 good11568 good11569

noncomputable def box11571 : Box := ⟨7929856,7938048,23674880,23691264,352256,376832⟩
theorem cut11571 : split 'Y' box11571 = some (box11567, box11570) := by decide +kernel
theorem good11571 : RootGood Board11Data.table 11 box11571 := RootGood.of_split cut11571 good11567 good11570

noncomputable def box11572 : Box := ⟨7938048,7946240,23674880,23683072,352256,376832⟩
noncomputable def cert11572 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok11572 : PieceCert.flat 11 hs vs cert11572 box11572 = true := by decide +kernel
theorem good11572 : RootGood Board11Data.table 11 box11572 := PieceCert.flat_good hsPart vsPart cert11572 box11572 ok11572

noncomputable def box11573 : Box := ⟨7938048,7946240,23683072,23691264,352256,376832⟩
noncomputable def cert11573 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok11573 : PieceCert.flat 11 hs vs cert11573 box11573 = true := by decide +kernel
theorem good11573 : RootGood Board11Data.table 11 box11573 := PieceCert.flat_good hsPart vsPart cert11573 box11573 ok11573

noncomputable def box11574 : Box := ⟨7938048,7946240,23674880,23691264,352256,376832⟩
theorem cut11574 : split 'Y' box11574 = some (box11572, box11573) := by decide +kernel
theorem good11574 : RootGood Board11Data.table 11 box11574 := RootGood.of_split cut11574 good11572 good11573

noncomputable def box11575 : Box := ⟨7929856,7946240,23674880,23691264,352256,376832⟩
theorem cut11575 : split 'X' box11575 = some (box11571, box11574) := by decide +kernel
theorem good11575 : RootGood Board11Data.table 11 box11575 := RootGood.of_split cut11575 good11571 good11574

noncomputable def box11576 : Box := ⟨7929856,7946240,23674880,23691264,327680,376832⟩
theorem cut11576 : split 'T' box11576 = some (box11566, box11575) := by decide +kernel
theorem good11576 : RootGood Board11Data.table 11 box11576 := RootGood.of_split cut11576 good11566 good11575

noncomputable def box11577 : Box := ⟨7929856,7946240,23658496,23691264,327680,376832⟩
theorem cut11577 : split 'Y' box11577 = some (box11553, box11576) := by decide +kernel
theorem good11577 : RootGood Board11Data.table 11 box11577 := RootGood.of_split cut11577 good11553 good11576

noncomputable def box11578 : Box := ⟨7946240,7954432,23658496,23666688,327680,339968⟩
noncomputable def cert11578 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok11578 : PieceCert.flat 11 hs vs cert11578 box11578 = true := by decide +kernel
theorem good11578 : RootGood Board11Data.table 11 box11578 := PieceCert.flat_good hsPart vsPart cert11578 box11578 ok11578

noncomputable def box11579 : Box := ⟨7946240,7954432,23658496,23666688,339968,352256⟩
noncomputable def cert11579 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok11579 : PieceCert.flat 11 hs vs cert11579 box11579 = true := by decide +kernel
theorem good11579 : RootGood Board11Data.table 11 box11579 := PieceCert.flat_good hsPart vsPart cert11579 box11579 ok11579

noncomputable def box11580 : Box := ⟨7946240,7954432,23658496,23666688,327680,352256⟩
theorem cut11580 : split 'T' box11580 = some (box11578, box11579) := by decide +kernel
theorem good11580 : RootGood Board11Data.table 11 box11580 := RootGood.of_split cut11580 good11578 good11579

noncomputable def box11581 : Box := ⟨7946240,7954432,23666688,23674880,327680,339968⟩
noncomputable def cert11581 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11581 : PieceCert.flat 11 hs vs cert11581 box11581 = true := by decide +kernel
theorem good11581 : RootGood Board11Data.table 11 box11581 := PieceCert.flat_good hsPart vsPart cert11581 box11581 ok11581

noncomputable def box11582 : Box := ⟨7946240,7954432,23666688,23674880,339968,352256⟩
noncomputable def cert11582 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok11582 : PieceCert.flat 11 hs vs cert11582 box11582 = true := by decide +kernel
theorem good11582 : RootGood Board11Data.table 11 box11582 := PieceCert.flat_good hsPart vsPart cert11582 box11582 ok11582

noncomputable def box11583 : Box := ⟨7946240,7954432,23666688,23674880,327680,352256⟩
theorem cut11583 : split 'T' box11583 = some (box11581, box11582) := by decide +kernel
theorem good11583 : RootGood Board11Data.table 11 box11583 := RootGood.of_split cut11583 good11581 good11582

noncomputable def box11584 : Box := ⟨7946240,7954432,23658496,23674880,327680,352256⟩
theorem cut11584 : split 'Y' box11584 = some (box11580, box11583) := by decide +kernel
theorem good11584 : RootGood Board11Data.table 11 box11584 := RootGood.of_split cut11584 good11580 good11583

noncomputable def box11585 : Box := ⟨7954432,7962624,23658496,23666688,327680,339968⟩
noncomputable def cert11585 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 4, 0, 0, 0, 1, 3, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok11585 : PieceCert.flat 11 hs vs cert11585 box11585 = true := by decide +kernel
theorem good11585 : RootGood Board11Data.table 11 box11585 := PieceCert.flat_good hsPart vsPart cert11585 box11585 ok11585

noncomputable def box11586 : Box := ⟨7954432,7962624,23658496,23666688,339968,352256⟩
noncomputable def cert11586 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11586 : PieceCert.flat 11 hs vs cert11586 box11586 = true := by decide +kernel
theorem good11586 : RootGood Board11Data.table 11 box11586 := PieceCert.flat_good hsPart vsPart cert11586 box11586 ok11586

noncomputable def box11587 : Box := ⟨7954432,7962624,23658496,23666688,327680,352256⟩
theorem cut11587 : split 'T' box11587 = some (box11585, box11586) := by decide +kernel
theorem good11587 : RootGood Board11Data.table 11 box11587 := RootGood.of_split cut11587 good11585 good11586

noncomputable def box11588 : Box := ⟨7954432,7962624,23666688,23674880,327680,352256⟩
noncomputable def cert11588 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11588 : PieceCert.flat 11 hs vs cert11588 box11588 = true := by decide +kernel
theorem good11588 : RootGood Board11Data.table 11 box11588 := PieceCert.flat_good hsPart vsPart cert11588 box11588 ok11588

noncomputable def box11589 : Box := ⟨7954432,7962624,23658496,23674880,327680,352256⟩
theorem cut11589 : split 'Y' box11589 = some (box11587, box11588) := by decide +kernel
theorem good11589 : RootGood Board11Data.table 11 box11589 := RootGood.of_split cut11589 good11587 good11588

noncomputable def box11590 : Box := ⟨7946240,7962624,23658496,23674880,327680,352256⟩
theorem cut11590 : split 'X' box11590 = some (box11584, box11589) := by decide +kernel
theorem good11590 : RootGood Board11Data.table 11 box11590 := RootGood.of_split cut11590 good11584 good11589

noncomputable def box11591 : Box := ⟨7946240,7954432,23658496,23666688,352256,376832⟩
noncomputable def cert11591 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYLTXYLLYLLLXLYLTLL"⟩
theorem ok11591 : PieceCert.flat 11 hs vs cert11591 box11591 = true := by decide +kernel
theorem good11591 : RootGood Board11Data.table 11 box11591 := PieceCert.flat_good hsPart vsPart cert11591 box11591 ok11591

noncomputable def box11592 : Box := ⟨7946240,7954432,23666688,23674880,352256,376832⟩
noncomputable def cert11592 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLXLLTLL"⟩
theorem ok11592 : PieceCert.flat 11 hs vs cert11592 box11592 = true := by decide +kernel
theorem good11592 : RootGood Board11Data.table 11 box11592 := PieceCert.flat_good hsPart vsPart cert11592 box11592 ok11592

noncomputable def box11593 : Box := ⟨7946240,7954432,23658496,23674880,352256,376832⟩
theorem cut11593 : split 'Y' box11593 = some (box11591, box11592) := by decide +kernel
theorem good11593 : RootGood Board11Data.table 11 box11593 := RootGood.of_split cut11593 good11591 good11592

noncomputable def box11594 : Box := ⟨7954432,7962624,23658496,23666688,352256,376832⟩
noncomputable def cert11594 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok11594 : PieceCert.flat 11 hs vs cert11594 box11594 = true := by decide +kernel
theorem good11594 : RootGood Board11Data.table 11 box11594 := PieceCert.flat_good hsPart vsPart cert11594 box11594 ok11594

noncomputable def box11595 : Box := ⟨7954432,7962624,23666688,23674880,352256,364544⟩
noncomputable def cert11595 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11595 : PieceCert.flat 11 hs vs cert11595 box11595 = true := by decide +kernel
theorem good11595 : RootGood Board11Data.table 11 box11595 := PieceCert.flat_good hsPart vsPart cert11595 box11595 ok11595

noncomputable def box11596 : Box := ⟨7954432,7962624,23666688,23674880,364544,376832⟩
noncomputable def cert11596 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok11596 : PieceCert.flat 11 hs vs cert11596 box11596 = true := by decide +kernel
theorem good11596 : RootGood Board11Data.table 11 box11596 := PieceCert.flat_good hsPart vsPart cert11596 box11596 ok11596

noncomputable def box11597 : Box := ⟨7954432,7962624,23666688,23674880,352256,376832⟩
theorem cut11597 : split 'T' box11597 = some (box11595, box11596) := by decide +kernel
theorem good11597 : RootGood Board11Data.table 11 box11597 := RootGood.of_split cut11597 good11595 good11596

noncomputable def box11598 : Box := ⟨7954432,7962624,23658496,23674880,352256,376832⟩
theorem cut11598 : split 'Y' box11598 = some (box11594, box11597) := by decide +kernel
theorem good11598 : RootGood Board11Data.table 11 box11598 := RootGood.of_split cut11598 good11594 good11597

noncomputable def box11599 : Box := ⟨7946240,7962624,23658496,23674880,352256,376832⟩
theorem cut11599 : split 'X' box11599 = some (box11593, box11598) := by decide +kernel
theorem good11599 : RootGood Board11Data.table 11 box11599 := RootGood.of_split cut11599 good11593 good11598

noncomputable def box11600 : Box := ⟨7946240,7962624,23658496,23674880,327680,376832⟩
theorem cut11600 : split 'T' box11600 = some (box11590, box11599) := by decide +kernel
theorem good11600 : RootGood Board11Data.table 11 box11600 := RootGood.of_split cut11600 good11590 good11599

noncomputable def box11601 : Box := ⟨7946240,7950336,23674880,23683072,327680,339968⟩
noncomputable def cert11601 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok11601 : PieceCert.flat 11 hs vs cert11601 box11601 = true := by decide +kernel
theorem good11601 : RootGood Board11Data.table 11 box11601 := PieceCert.flat_good hsPart vsPart cert11601 box11601 ok11601

noncomputable def box11602 : Box := ⟨7950336,7954432,23674880,23683072,327680,339968⟩
noncomputable def cert11602 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok11602 : PieceCert.flat 11 hs vs cert11602 box11602 = true := by decide +kernel
theorem good11602 : RootGood Board11Data.table 11 box11602 := PieceCert.flat_good hsPart vsPart cert11602 box11602 ok11602

noncomputable def box11603 : Box := ⟨7946240,7954432,23674880,23683072,327680,339968⟩
theorem cut11603 : split 'X' box11603 = some (box11601, box11602) := by decide +kernel
theorem good11603 : RootGood Board11Data.table 11 box11603 := RootGood.of_split cut11603 good11601 good11602

noncomputable def box11604 : Box := ⟨7946240,7954432,23674880,23683072,339968,352256⟩
noncomputable def cert11604 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLTLLLXLYLTLLYTLLTLL"⟩
theorem ok11604 : PieceCert.flat 11 hs vs cert11604 box11604 = true := by decide +kernel
theorem good11604 : RootGood Board11Data.table 11 box11604 := PieceCert.flat_good hsPart vsPart cert11604 box11604 ok11604

noncomputable def box11605 : Box := ⟨7946240,7954432,23674880,23683072,327680,352256⟩
theorem cut11605 : split 'T' box11605 = some (box11603, box11604) := by decide +kernel
theorem good11605 : RootGood Board11Data.table 11 box11605 := RootGood.of_split cut11605 good11603 good11604

noncomputable def box11606 : Box := ⟨7946240,7954432,23683072,23691264,327680,339968⟩
noncomputable def cert11606 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok11606 : PieceCert.flat 11 hs vs cert11606 box11606 = true := by decide +kernel
theorem good11606 : RootGood Board11Data.table 11 box11606 := PieceCert.flat_good hsPart vsPart cert11606 box11606 ok11606

noncomputable def box11607 : Box := ⟨7946240,7950336,23683072,23687168,339968,352256⟩
noncomputable def cert11607 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLLYTLLTLL"⟩
theorem ok11607 : PieceCert.flat 11 hs vs cert11607 box11607 = true := by decide +kernel
theorem good11607 : RootGood Board11Data.table 11 box11607 := PieceCert.flat_good hsPart vsPart cert11607 box11607 ok11607

noncomputable def box11608 : Box := ⟨7946240,7950336,23687168,23691264,339968,352256⟩
noncomputable def cert11608 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok11608 : PieceCert.flat 11 hs vs cert11608 box11608 = true := by decide +kernel
theorem good11608 : RootGood Board11Data.table 11 box11608 := PieceCert.flat_good hsPart vsPart cert11608 box11608 ok11608

noncomputable def box11609 : Box := ⟨7946240,7950336,23683072,23691264,339968,352256⟩
theorem cut11609 : split 'Y' box11609 = some (box11607, box11608) := by decide +kernel
theorem good11609 : RootGood Board11Data.table 11 box11609 := RootGood.of_split cut11609 good11607 good11608

noncomputable def box11610 : Box := ⟨7950336,7954432,23683072,23691264,339968,352256⟩
noncomputable def cert11610 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTLL"⟩
theorem ok11610 : PieceCert.flat 11 hs vs cert11610 box11610 = true := by decide +kernel
theorem good11610 : RootGood Board11Data.table 11 box11610 := PieceCert.flat_good hsPart vsPart cert11610 box11610 ok11610

noncomputable def box11611 : Box := ⟨7946240,7954432,23683072,23691264,339968,352256⟩
theorem cut11611 : split 'X' box11611 = some (box11609, box11610) := by decide +kernel
theorem good11611 : RootGood Board11Data.table 11 box11611 := RootGood.of_split cut11611 good11609 good11610

noncomputable def box11612 : Box := ⟨7946240,7954432,23683072,23691264,327680,352256⟩
theorem cut11612 : split 'T' box11612 = some (box11606, box11611) := by decide +kernel
theorem good11612 : RootGood Board11Data.table 11 box11612 := RootGood.of_split cut11612 good11606 good11611

noncomputable def box11613 : Box := ⟨7946240,7954432,23674880,23691264,327680,352256⟩
theorem cut11613 : split 'Y' box11613 = some (box11605, box11612) := by decide +kernel
theorem good11613 : RootGood Board11Data.table 11 box11613 := RootGood.of_split cut11613 good11605 good11612

noncomputable def box11614 : Box := ⟨7954432,7958528,23674880,23683072,327680,339968⟩
noncomputable def cert11614 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok11614 : PieceCert.flat 11 hs vs cert11614 box11614 = true := by decide +kernel
theorem good11614 : RootGood Board11Data.table 11 box11614 := PieceCert.flat_good hsPart vsPart cert11614 box11614 ok11614

noncomputable def box11615 : Box := ⟨7958528,7962624,23674880,23683072,327680,339968⟩
noncomputable def cert11615 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok11615 : PieceCert.flat 11 hs vs cert11615 box11615 = true := by decide +kernel
theorem good11615 : RootGood Board11Data.table 11 box11615 := PieceCert.flat_good hsPart vsPart cert11615 box11615 ok11615

noncomputable def box11616 : Box := ⟨7954432,7962624,23674880,23683072,327680,339968⟩
theorem cut11616 : split 'X' box11616 = some (box11614, box11615) := by decide +kernel
theorem good11616 : RootGood Board11Data.table 11 box11616 := RootGood.of_split cut11616 good11614 good11615

noncomputable def box11617 : Box := ⟨7954432,7962624,23674880,23683072,339968,352256⟩
noncomputable def cert11617 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok11617 : PieceCert.flat 11 hs vs cert11617 box11617 = true := by decide +kernel
theorem good11617 : RootGood Board11Data.table 11 box11617 := PieceCert.flat_good hsPart vsPart cert11617 box11617 ok11617

noncomputable def box11618 : Box := ⟨7954432,7962624,23674880,23683072,327680,352256⟩
theorem cut11618 : split 'T' box11618 = some (box11616, box11617) := by decide +kernel
theorem good11618 : RootGood Board11Data.table 11 box11618 := RootGood.of_split cut11618 good11616 good11617

noncomputable def box11619 : Box := ⟨7954432,7958528,23683072,23687168,327680,339968⟩
noncomputable def cert11619 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok11619 : PieceCert.flat 11 hs vs cert11619 box11619 = true := by decide +kernel
theorem good11619 : RootGood Board11Data.table 11 box11619 := PieceCert.flat_good hsPart vsPart cert11619 box11619 ok11619

noncomputable def box11620 : Box := ⟨7954432,7958528,23687168,23691264,327680,339968⟩
noncomputable def cert11620 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok11620 : PieceCert.flat 11 hs vs cert11620 box11620 = true := by decide +kernel
theorem good11620 : RootGood Board11Data.table 11 box11620 := PieceCert.flat_good hsPart vsPart cert11620 box11620 ok11620

noncomputable def box11621 : Box := ⟨7954432,7958528,23683072,23691264,327680,339968⟩
theorem cut11621 : split 'Y' box11621 = some (box11619, box11620) := by decide +kernel
theorem good11621 : RootGood Board11Data.table 11 box11621 := RootGood.of_split cut11621 good11619 good11620

noncomputable def box11622 : Box := ⟨7958528,7962624,23683072,23687168,327680,339968⟩
noncomputable def cert11622 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11622 : PieceCert.flat 11 hs vs cert11622 box11622 = true := by decide +kernel
theorem good11622 : RootGood Board11Data.table 11 box11622 := PieceCert.flat_good hsPart vsPart cert11622 box11622 ok11622

noncomputable def box11623 : Box := ⟨7958528,7962624,23687168,23691264,327680,339968⟩
noncomputable def cert11623 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11623 : PieceCert.flat 11 hs vs cert11623 box11623 = true := by decide +kernel
theorem good11623 : RootGood Board11Data.table 11 box11623 := PieceCert.flat_good hsPart vsPart cert11623 box11623 ok11623

noncomputable def box11624 : Box := ⟨7958528,7962624,23683072,23691264,327680,339968⟩
theorem cut11624 : split 'Y' box11624 = some (box11622, box11623) := by decide +kernel
theorem good11624 : RootGood Board11Data.table 11 box11624 := RootGood.of_split cut11624 good11622 good11623

noncomputable def box11625 : Box := ⟨7954432,7962624,23683072,23691264,327680,339968⟩
theorem cut11625 : split 'X' box11625 = some (box11621, box11624) := by decide +kernel
theorem good11625 : RootGood Board11Data.table 11 box11625 := RootGood.of_split cut11625 good11621 good11624

noncomputable def box11626 : Box := ⟨7954432,7958528,23683072,23691264,339968,352256⟩
noncomputable def cert11626 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 1, 1, 0, 3, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLTLL"⟩
theorem ok11626 : PieceCert.flat 11 hs vs cert11626 box11626 = true := by decide +kernel
theorem good11626 : RootGood Board11Data.table 11 box11626 := PieceCert.flat_good hsPart vsPart cert11626 box11626 ok11626

noncomputable def box11627 : Box := ⟨7958528,7962624,23683072,23687168,339968,352256⟩
noncomputable def cert11627 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok11627 : PieceCert.flat 11 hs vs cert11627 box11627 = true := by decide +kernel
theorem good11627 : RootGood Board11Data.table 11 box11627 := PieceCert.flat_good hsPart vsPart cert11627 box11627 ok11627

noncomputable def box11628 : Box := ⟨7958528,7962624,23687168,23691264,339968,352256⟩
noncomputable def cert11628 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok11628 : PieceCert.flat 11 hs vs cert11628 box11628 = true := by decide +kernel
theorem good11628 : RootGood Board11Data.table 11 box11628 := PieceCert.flat_good hsPart vsPart cert11628 box11628 ok11628

noncomputable def box11629 : Box := ⟨7958528,7962624,23683072,23691264,339968,352256⟩
theorem cut11629 : split 'Y' box11629 = some (box11627, box11628) := by decide +kernel
theorem good11629 : RootGood Board11Data.table 11 box11629 := RootGood.of_split cut11629 good11627 good11628

noncomputable def box11630 : Box := ⟨7954432,7962624,23683072,23691264,339968,352256⟩
theorem cut11630 : split 'X' box11630 = some (box11626, box11629) := by decide +kernel
theorem good11630 : RootGood Board11Data.table 11 box11630 := RootGood.of_split cut11630 good11626 good11629

noncomputable def box11631 : Box := ⟨7954432,7962624,23683072,23691264,327680,352256⟩
theorem cut11631 : split 'T' box11631 = some (box11625, box11630) := by decide +kernel
theorem good11631 : RootGood Board11Data.table 11 box11631 := RootGood.of_split cut11631 good11625 good11630

noncomputable def box11632 : Box := ⟨7954432,7962624,23674880,23691264,327680,352256⟩
theorem cut11632 : split 'Y' box11632 = some (box11618, box11631) := by decide +kernel
theorem good11632 : RootGood Board11Data.table 11 box11632 := RootGood.of_split cut11632 good11618 good11631

noncomputable def box11633 : Box := ⟨7946240,7962624,23674880,23691264,327680,352256⟩
theorem cut11633 : split 'X' box11633 = some (box11613, box11632) := by decide +kernel
theorem good11633 : RootGood Board11Data.table 11 box11633 := RootGood.of_split cut11633 good11613 good11632

noncomputable def box11634 : Box := ⟨7946240,7954432,23674880,23683072,352256,376832⟩
noncomputable def cert11634 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11634 : PieceCert.flat 11 hs vs cert11634 box11634 = true := by decide +kernel
theorem good11634 : RootGood Board11Data.table 11 box11634 := PieceCert.flat_good hsPart vsPart cert11634 box11634 ok11634

noncomputable def box11635 : Box := ⟨7946240,7950336,23683072,23691264,352256,364544⟩
noncomputable def cert11635 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok11635 : PieceCert.flat 11 hs vs cert11635 box11635 = true := by decide +kernel
theorem good11635 : RootGood Board11Data.table 11 box11635 := PieceCert.flat_good hsPart vsPart cert11635 box11635 ok11635

noncomputable def box11636 : Box := ⟨7950336,7954432,23683072,23691264,352256,364544⟩
noncomputable def cert11636 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLLLXYTLLLYLL"⟩
theorem ok11636 : PieceCert.flat 11 hs vs cert11636 box11636 = true := by decide +kernel
theorem good11636 : RootGood Board11Data.table 11 box11636 := PieceCert.flat_good hsPart vsPart cert11636 box11636 ok11636

noncomputable def box11637 : Box := ⟨7946240,7954432,23683072,23691264,352256,364544⟩
theorem cut11637 : split 'X' box11637 = some (box11635, box11636) := by decide +kernel
theorem good11637 : RootGood Board11Data.table 11 box11637 := RootGood.of_split cut11637 good11635 good11636

noncomputable def box11638 : Box := ⟨7946240,7954432,23683072,23691264,364544,376832⟩
noncomputable def cert11638 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
theorem ok11638 : PieceCert.flat 11 hs vs cert11638 box11638 = true := by decide +kernel
theorem good11638 : RootGood Board11Data.table 11 box11638 := PieceCert.flat_good hsPart vsPart cert11638 box11638 ok11638

noncomputable def box11639 : Box := ⟨7946240,7954432,23683072,23691264,352256,376832⟩
theorem cut11639 : split 'T' box11639 = some (box11637, box11638) := by decide +kernel
theorem good11639 : RootGood Board11Data.table 11 box11639 := RootGood.of_split cut11639 good11637 good11638

noncomputable def box11640 : Box := ⟨7946240,7954432,23674880,23691264,352256,376832⟩
theorem cut11640 : split 'Y' box11640 = some (box11634, box11639) := by decide +kernel
theorem good11640 : RootGood Board11Data.table 11 box11640 := RootGood.of_split cut11640 good11634 good11639

noncomputable def box11641 : Box := ⟨7954432,7962624,23674880,23683072,352256,376832⟩
noncomputable def cert11641 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11641 : PieceCert.flat 11 hs vs cert11641 box11641 = true := by decide +kernel
theorem good11641 : RootGood Board11Data.table 11 box11641 := PieceCert.flat_good hsPart vsPart cert11641 box11641 ok11641

noncomputable def box11642 : Box := ⟨7954432,7958528,23683072,23691264,352256,364544⟩
noncomputable def cert11642 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok11642 : PieceCert.flat 11 hs vs cert11642 box11642 = true := by decide +kernel
theorem good11642 : RootGood Board11Data.table 11 box11642 := PieceCert.flat_good hsPart vsPart cert11642 box11642 ok11642

noncomputable def box11643 : Box := ⟨7958528,7962624,23683072,23691264,352256,364544⟩
noncomputable def cert11643 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok11643 : PieceCert.flat 11 hs vs cert11643 box11643 = true := by decide +kernel
theorem good11643 : RootGood Board11Data.table 11 box11643 := PieceCert.flat_good hsPart vsPart cert11643 box11643 ok11643

noncomputable def box11644 : Box := ⟨7954432,7962624,23683072,23691264,352256,364544⟩
theorem cut11644 : split 'X' box11644 = some (box11642, box11643) := by decide +kernel
theorem good11644 : RootGood Board11Data.table 11 box11644 := RootGood.of_split cut11644 good11642 good11643

noncomputable def box11645 : Box := ⟨7954432,7958528,23683072,23691264,364544,376832⟩
noncomputable def cert11645 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok11645 : PieceCert.flat 11 hs vs cert11645 box11645 = true := by decide +kernel
theorem good11645 : RootGood Board11Data.table 11 box11645 := PieceCert.flat_good hsPart vsPart cert11645 box11645 ok11645

noncomputable def box11646 : Box := ⟨7958528,7962624,23683072,23691264,364544,376832⟩
noncomputable def cert11646 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok11646 : PieceCert.flat 11 hs vs cert11646 box11646 = true := by decide +kernel
theorem good11646 : RootGood Board11Data.table 11 box11646 := PieceCert.flat_good hsPart vsPart cert11646 box11646 ok11646

noncomputable def box11647 : Box := ⟨7954432,7962624,23683072,23691264,364544,376832⟩
theorem cut11647 : split 'X' box11647 = some (box11645, box11646) := by decide +kernel
theorem good11647 : RootGood Board11Data.table 11 box11647 := RootGood.of_split cut11647 good11645 good11646

noncomputable def box11648 : Box := ⟨7954432,7962624,23683072,23691264,352256,376832⟩
theorem cut11648 : split 'T' box11648 = some (box11644, box11647) := by decide +kernel
theorem good11648 : RootGood Board11Data.table 11 box11648 := RootGood.of_split cut11648 good11644 good11647

noncomputable def box11649 : Box := ⟨7954432,7962624,23674880,23691264,352256,376832⟩
theorem cut11649 : split 'Y' box11649 = some (box11641, box11648) := by decide +kernel
theorem good11649 : RootGood Board11Data.table 11 box11649 := RootGood.of_split cut11649 good11641 good11648

noncomputable def box11650 : Box := ⟨7946240,7962624,23674880,23691264,352256,376832⟩
theorem cut11650 : split 'X' box11650 = some (box11640, box11649) := by decide +kernel
theorem good11650 : RootGood Board11Data.table 11 box11650 := RootGood.of_split cut11650 good11640 good11649

noncomputable def box11651 : Box := ⟨7946240,7962624,23674880,23691264,327680,376832⟩
theorem cut11651 : split 'T' box11651 = some (box11633, box11650) := by decide +kernel
theorem good11651 : RootGood Board11Data.table 11 box11651 := RootGood.of_split cut11651 good11633 good11650

noncomputable def box11652 : Box := ⟨7946240,7962624,23658496,23691264,327680,376832⟩
theorem cut11652 : split 'Y' box11652 = some (box11600, box11651) := by decide +kernel
theorem good11652 : RootGood Board11Data.table 11 box11652 := RootGood.of_split cut11652 good11600 good11651

noncomputable def box11653 : Box := ⟨7929856,7962624,23658496,23691264,327680,376832⟩
theorem cut11653 : split 'X' box11653 = some (box11577, box11652) := by decide +kernel
theorem good11653 : RootGood Board11Data.table 11 box11653 := RootGood.of_split cut11653 good11577 good11652

noncomputable def box11654 : Box := ⟨7929856,7938048,23658496,23674880,376832,401408⟩
noncomputable def cert11654 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok11654 : PieceCert.flat 11 hs vs cert11654 box11654 = true := by decide +kernel
theorem good11654 : RootGood Board11Data.table 11 box11654 := PieceCert.flat_good hsPart vsPart cert11654 box11654 ok11654

noncomputable def box11655 : Box := ⟨7938048,7946240,23658496,23674880,376832,401408⟩
noncomputable def cert11655 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok11655 : PieceCert.flat 11 hs vs cert11655 box11655 = true := by decide +kernel
theorem good11655 : RootGood Board11Data.table 11 box11655 := PieceCert.flat_good hsPart vsPart cert11655 box11655 ok11655

noncomputable def box11656 : Box := ⟨7929856,7946240,23658496,23674880,376832,401408⟩
theorem cut11656 : split 'X' box11656 = some (box11654, box11655) := by decide +kernel
theorem good11656 : RootGood Board11Data.table 11 box11656 := RootGood.of_split cut11656 good11654 good11655

noncomputable def box11657 : Box := ⟨7929856,7946240,23658496,23674880,401408,425984⟩
noncomputable def cert11657 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLXLLTXYLLLXLL"⟩
theorem ok11657 : PieceCert.flat 11 hs vs cert11657 box11657 = true := by decide +kernel
theorem good11657 : RootGood Board11Data.table 11 box11657 := PieceCert.flat_good hsPart vsPart cert11657 box11657 ok11657

noncomputable def box11658 : Box := ⟨7929856,7946240,23658496,23674880,376832,425984⟩
theorem cut11658 : split 'T' box11658 = some (box11656, box11657) := by decide +kernel
theorem good11658 : RootGood Board11Data.table 11 box11658 := RootGood.of_split cut11658 good11656 good11657

noncomputable def box11659 : Box := ⟨7929856,7938048,23674880,23683072,376832,401408⟩
noncomputable def cert11659 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok11659 : PieceCert.flat 11 hs vs cert11659 box11659 = true := by decide +kernel
theorem good11659 : RootGood Board11Data.table 11 box11659 := PieceCert.flat_good hsPart vsPart cert11659 box11659 ok11659

noncomputable def box11660 : Box := ⟨7929856,7938048,23683072,23691264,376832,401408⟩
noncomputable def cert11660 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok11660 : PieceCert.flat 11 hs vs cert11660 box11660 = true := by decide +kernel
theorem good11660 : RootGood Board11Data.table 11 box11660 := PieceCert.flat_good hsPart vsPart cert11660 box11660 ok11660

noncomputable def box11661 : Box := ⟨7929856,7938048,23674880,23691264,376832,401408⟩
theorem cut11661 : split 'Y' box11661 = some (box11659, box11660) := by decide +kernel
theorem good11661 : RootGood Board11Data.table 11 box11661 := RootGood.of_split cut11661 good11659 good11660

noncomputable def box11662 : Box := ⟨7938048,7946240,23674880,23691264,376832,401408⟩
noncomputable def cert11662 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11662 : PieceCert.flat 11 hs vs cert11662 box11662 = true := by decide +kernel
theorem good11662 : RootGood Board11Data.table 11 box11662 := PieceCert.flat_good hsPart vsPart cert11662 box11662 ok11662

noncomputable def box11663 : Box := ⟨7929856,7946240,23674880,23691264,376832,401408⟩
theorem cut11663 : split 'X' box11663 = some (box11661, box11662) := by decide +kernel
theorem good11663 : RootGood Board11Data.table 11 box11663 := RootGood.of_split cut11663 good11661 good11662

noncomputable def box11664 : Box := ⟨7929856,7938048,23674880,23691264,401408,425984⟩
noncomputable def cert11664 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYLL"⟩
theorem ok11664 : PieceCert.flat 11 hs vs cert11664 box11664 = true := by decide +kernel
theorem good11664 : RootGood Board11Data.table 11 box11664 := PieceCert.flat_good hsPart vsPart cert11664 box11664 ok11664

noncomputable def box11665 : Box := ⟨7938048,7946240,23674880,23691264,401408,425984⟩
noncomputable def cert11665 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok11665 : PieceCert.flat 11 hs vs cert11665 box11665 = true := by decide +kernel
theorem good11665 : RootGood Board11Data.table 11 box11665 := PieceCert.flat_good hsPart vsPart cert11665 box11665 ok11665

noncomputable def box11666 : Box := ⟨7929856,7946240,23674880,23691264,401408,425984⟩
theorem cut11666 : split 'X' box11666 = some (box11664, box11665) := by decide +kernel
theorem good11666 : RootGood Board11Data.table 11 box11666 := RootGood.of_split cut11666 good11664 good11665

noncomputable def box11667 : Box := ⟨7929856,7946240,23674880,23691264,376832,425984⟩
theorem cut11667 : split 'T' box11667 = some (box11663, box11666) := by decide +kernel
theorem good11667 : RootGood Board11Data.table 11 box11667 := RootGood.of_split cut11667 good11663 good11666

noncomputable def box11668 : Box := ⟨7929856,7946240,23658496,23691264,376832,425984⟩
theorem cut11668 : split 'Y' box11668 = some (box11658, box11667) := by decide +kernel
theorem good11668 : RootGood Board11Data.table 11 box11668 := RootGood.of_split cut11668 good11658 good11667

noncomputable def box11669 : Box := ⟨7946240,7954432,23658496,23674880,376832,401408⟩
noncomputable def cert11669 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok11669 : PieceCert.flat 11 hs vs cert11669 box11669 = true := by decide +kernel
theorem good11669 : RootGood Board11Data.table 11 box11669 := PieceCert.flat_good hsPart vsPart cert11669 box11669 ok11669

noncomputable def box11670 : Box := ⟨7954432,7962624,23658496,23666688,376832,401408⟩
noncomputable def cert11670 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok11670 : PieceCert.flat 11 hs vs cert11670 box11670 = true := by decide +kernel
theorem good11670 : RootGood Board11Data.table 11 box11670 := PieceCert.flat_good hsPart vsPart cert11670 box11670 ok11670

noncomputable def box11671 : Box := ⟨7954432,7962624,23666688,23674880,376832,401408⟩
noncomputable def cert11671 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLTXLLLYTLLTXLLL"⟩
theorem ok11671 : PieceCert.flat 11 hs vs cert11671 box11671 = true := by decide +kernel
theorem good11671 : RootGood Board11Data.table 11 box11671 := PieceCert.flat_good hsPart vsPart cert11671 box11671 ok11671

noncomputable def box11672 : Box := ⟨7954432,7962624,23658496,23674880,376832,401408⟩
theorem cut11672 : split 'Y' box11672 = some (box11670, box11671) := by decide +kernel
theorem good11672 : RootGood Board11Data.table 11 box11672 := RootGood.of_split cut11672 good11670 good11671

noncomputable def box11673 : Box := ⟨7946240,7962624,23658496,23674880,376832,401408⟩
theorem cut11673 : split 'X' box11673 = some (box11669, box11672) := by decide +kernel
theorem good11673 : RootGood Board11Data.table 11 box11673 := RootGood.of_split cut11673 good11669 good11672

noncomputable def box11674 : Box := ⟨7946240,7962624,23658496,23674880,401408,425984⟩
noncomputable def cert11674 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok11674 : PieceCert.flat 11 hs vs cert11674 box11674 = true := by decide +kernel
theorem good11674 : RootGood Board11Data.table 11 box11674 := PieceCert.flat_good hsPart vsPart cert11674 box11674 ok11674

noncomputable def box11675 : Box := ⟨7946240,7962624,23658496,23674880,376832,425984⟩
theorem cut11675 : split 'T' box11675 = some (box11673, box11674) := by decide +kernel
theorem good11675 : RootGood Board11Data.table 11 box11675 := RootGood.of_split cut11675 good11673 good11674

noncomputable def box11676 : Box := ⟨7946240,7954432,23674880,23691264,376832,401408⟩
noncomputable def cert11676 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok11676 : PieceCert.flat 11 hs vs cert11676 box11676 = true := by decide +kernel
theorem good11676 : RootGood Board11Data.table 11 box11676 := PieceCert.flat_good hsPart vsPart cert11676 box11676 ok11676

noncomputable def box11677 : Box := ⟨7954432,7962624,23674880,23683072,376832,401408⟩
noncomputable def cert11677 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTXLLLTLL"⟩
theorem ok11677 : PieceCert.flat 11 hs vs cert11677 box11677 = true := by decide +kernel
theorem good11677 : RootGood Board11Data.table 11 box11677 := PieceCert.flat_good hsPart vsPart cert11677 box11677 ok11677

noncomputable def box11678 : Box := ⟨7954432,7962624,23683072,23691264,376832,389120⟩
noncomputable def cert11678 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok11678 : PieceCert.flat 11 hs vs cert11678 box11678 = true := by decide +kernel
theorem good11678 : RootGood Board11Data.table 11 box11678 := PieceCert.flat_good hsPart vsPart cert11678 box11678 ok11678

noncomputable def box11679 : Box := ⟨7954432,7962624,23683072,23691264,389120,401408⟩
noncomputable def cert11679 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11679 : PieceCert.flat 11 hs vs cert11679 box11679 = true := by decide +kernel
theorem good11679 : RootGood Board11Data.table 11 box11679 := PieceCert.flat_good hsPart vsPart cert11679 box11679 ok11679

noncomputable def box11680 : Box := ⟨7954432,7962624,23683072,23691264,376832,401408⟩
theorem cut11680 : split 'T' box11680 = some (box11678, box11679) := by decide +kernel
theorem good11680 : RootGood Board11Data.table 11 box11680 := RootGood.of_split cut11680 good11678 good11679

noncomputable def box11681 : Box := ⟨7954432,7962624,23674880,23691264,376832,401408⟩
theorem cut11681 : split 'Y' box11681 = some (box11677, box11680) := by decide +kernel
theorem good11681 : RootGood Board11Data.table 11 box11681 := RootGood.of_split cut11681 good11677 good11680

noncomputable def box11682 : Box := ⟨7946240,7962624,23674880,23691264,376832,401408⟩
theorem cut11682 : split 'X' box11682 = some (box11676, box11681) := by decide +kernel
theorem good11682 : RootGood Board11Data.table 11 box11682 := RootGood.of_split cut11682 good11676 good11681

noncomputable def box11683 : Box := ⟨7946240,7954432,23674880,23691264,401408,425984⟩
noncomputable def cert11683 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11683 : PieceCert.flat 11 hs vs cert11683 box11683 = true := by decide +kernel
theorem good11683 : RootGood Board11Data.table 11 box11683 := PieceCert.flat_good hsPart vsPart cert11683 box11683 ok11683

noncomputable def box11684 : Box := ⟨7954432,7962624,23674880,23691264,401408,425984⟩
noncomputable def cert11684 : PieceCert := ⟨[0, 0, 0, 6, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXYLLYLLTXLYTLLTLLL"⟩
theorem ok11684 : PieceCert.flat 11 hs vs cert11684 box11684 = true := by decide +kernel
theorem good11684 : RootGood Board11Data.table 11 box11684 := PieceCert.flat_good hsPart vsPart cert11684 box11684 ok11684

noncomputable def box11685 : Box := ⟨7946240,7962624,23674880,23691264,401408,425984⟩
theorem cut11685 : split 'X' box11685 = some (box11683, box11684) := by decide +kernel
theorem good11685 : RootGood Board11Data.table 11 box11685 := RootGood.of_split cut11685 good11683 good11684

noncomputable def box11686 : Box := ⟨7946240,7962624,23674880,23691264,376832,425984⟩
theorem cut11686 : split 'T' box11686 = some (box11682, box11685) := by decide +kernel
theorem good11686 : RootGood Board11Data.table 11 box11686 := RootGood.of_split cut11686 good11682 good11685

noncomputable def box11687 : Box := ⟨7946240,7962624,23658496,23691264,376832,425984⟩
theorem cut11687 : split 'Y' box11687 = some (box11675, box11686) := by decide +kernel
theorem good11687 : RootGood Board11Data.table 11 box11687 := RootGood.of_split cut11687 good11675 good11686

noncomputable def box11688 : Box := ⟨7929856,7962624,23658496,23691264,376832,425984⟩
theorem cut11688 : split 'X' box11688 = some (box11668, box11687) := by decide +kernel
theorem good11688 : RootGood Board11Data.table 11 box11688 := RootGood.of_split cut11688 good11668 good11687

noncomputable def box11689 : Box := ⟨7929856,7962624,23658496,23691264,327680,425984⟩
theorem cut11689 : split 'T' box11689 = some (box11653, box11688) := by decide +kernel
theorem good11689 : RootGood Board11Data.table 11 box11689 := RootGood.of_split cut11689 good11653 good11688

noncomputable def box11690 : Box := ⟨7929856,7938048,23691264,23699456,327680,352256⟩
noncomputable def cert11690 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11690 : PieceCert.flat 11 hs vs cert11690 box11690 = true := by decide +kernel
theorem good11690 : RootGood Board11Data.table 11 box11690 := PieceCert.flat_good hsPart vsPart cert11690 box11690 ok11690

noncomputable def box11691 : Box := ⟨7929856,7933952,23699456,23703552,327680,333824⟩
noncomputable def cert11691 : PieceCert := ⟨[13, 0, 5, 3, 2, 5, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11691 : PieceCert.flat 11 hs vs cert11691 box11691 = true := by decide +kernel
theorem good11691 : RootGood Board11Data.table 11 box11691 := PieceCert.flat_good hsPart vsPart cert11691 box11691 ok11691

noncomputable def box11692 : Box := ⟨7929856,7931904,23699456,23703552,333824,339968⟩
noncomputable def cert11692 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok11692 : PieceCert.flat 11 hs vs cert11692 box11692 = true := by decide +kernel
theorem good11692 : RootGood Board11Data.table 11 box11692 := PieceCert.flat_good hsPart vsPart cert11692 box11692 ok11692

noncomputable def box11693 : Box := ⟨7931904,7933952,23699456,23703552,333824,339968⟩
noncomputable def cert11693 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok11693 : PieceCert.flat 11 hs vs cert11693 box11693 = true := by decide +kernel
theorem good11693 : RootGood Board11Data.table 11 box11693 := PieceCert.flat_good hsPart vsPart cert11693 box11693 ok11693

noncomputable def box11694 : Box := ⟨7929856,7933952,23699456,23703552,333824,339968⟩
theorem cut11694 : split 'X' box11694 = some (box11692, box11693) := by decide +kernel
theorem good11694 : RootGood Board11Data.table 11 box11694 := RootGood.of_split cut11694 good11692 good11693

noncomputable def box11695 : Box := ⟨7929856,7933952,23699456,23703552,327680,339968⟩
theorem cut11695 : split 'T' box11695 = some (box11691, box11694) := by decide +kernel
theorem good11695 : RootGood Board11Data.table 11 box11695 := RootGood.of_split cut11695 good11691 good11694

noncomputable def box11696 : Box := ⟨7929856,7933952,23703552,23707648,327680,339968⟩
noncomputable def cert11696 : PieceCert := ⟨[12, 0, 0, 5, 3, 2, 5, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11696 : PieceCert.flat 11 hs vs cert11696 box11696 = true := by decide +kernel
theorem good11696 : RootGood Board11Data.table 11 box11696 := PieceCert.flat_good hsPart vsPart cert11696 box11696 ok11696

noncomputable def box11697 : Box := ⟨7929856,7933952,23699456,23707648,327680,339968⟩
theorem cut11697 : split 'Y' box11697 = some (box11695, box11696) := by decide +kernel
theorem good11697 : RootGood Board11Data.table 11 box11697 := RootGood.of_split cut11697 good11695 good11696

noncomputable def box11698 : Box := ⟨7933952,7938048,23699456,23703552,327680,333824⟩
noncomputable def cert11698 : PieceCert := ⟨[12, 0, 0, 5, 3, 2, 5, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11698 : PieceCert.flat 11 hs vs cert11698 box11698 = true := by decide +kernel
theorem good11698 : RootGood Board11Data.table 11 box11698 := PieceCert.flat_good hsPart vsPart cert11698 box11698 ok11698

noncomputable def box11699 : Box := ⟨7933952,7938048,23699456,23703552,333824,339968⟩
noncomputable def cert11699 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYLLYLLLYLLLYTLXYLLYLLL"⟩
theorem ok11699 : PieceCert.flat 11 hs vs cert11699 box11699 = true := by decide +kernel
theorem good11699 : RootGood Board11Data.table 11 box11699 := PieceCert.flat_good hsPart vsPart cert11699 box11699 ok11699

noncomputable def box11700 : Box := ⟨7933952,7938048,23699456,23703552,327680,339968⟩
theorem cut11700 : split 'T' box11700 = some (box11698, box11699) := by decide +kernel
theorem good11700 : RootGood Board11Data.table 11 box11700 := RootGood.of_split cut11700 good11698 good11699

noncomputable def box11701 : Box := ⟨7933952,7938048,23703552,23707648,327680,339968⟩
noncomputable def cert11701 : PieceCert := ⟨[12, 0, 0, 5, 3, 2, 5, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11701 : PieceCert.flat 11 hs vs cert11701 box11701 = true := by decide +kernel
theorem good11701 : RootGood Board11Data.table 11 box11701 := PieceCert.flat_good hsPart vsPart cert11701 box11701 ok11701

noncomputable def box11702 : Box := ⟨7933952,7938048,23699456,23707648,327680,339968⟩
theorem cut11702 : split 'Y' box11702 = some (box11700, box11701) := by decide +kernel
theorem good11702 : RootGood Board11Data.table 11 box11702 := RootGood.of_split cut11702 good11700 good11701

noncomputable def box11703 : Box := ⟨7929856,7938048,23699456,23707648,327680,339968⟩
theorem cut11703 : split 'X' box11703 = some (box11697, box11702) := by decide +kernel
theorem good11703 : RootGood Board11Data.table 11 box11703 := RootGood.of_split cut11703 good11697 good11702

noncomputable def box11704 : Box := ⟨7929856,7938048,23699456,23707648,339968,352256⟩
noncomputable def cert11704 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11704 : PieceCert.flat 11 hs vs cert11704 box11704 = true := by decide +kernel
theorem good11704 : RootGood Board11Data.table 11 box11704 := PieceCert.flat_good hsPart vsPart cert11704 box11704 ok11704

noncomputable def box11705 : Box := ⟨7929856,7938048,23699456,23707648,327680,352256⟩
theorem cut11705 : split 'T' box11705 = some (box11703, box11704) := by decide +kernel
theorem good11705 : RootGood Board11Data.table 11 box11705 := RootGood.of_split cut11705 good11703 good11704

noncomputable def box11706 : Box := ⟨7929856,7938048,23691264,23707648,327680,352256⟩
theorem cut11706 : split 'Y' box11706 = some (box11690, box11705) := by decide +kernel
theorem good11706 : RootGood Board11Data.table 11 box11706 := RootGood.of_split cut11706 good11690 good11705

noncomputable def box11707 : Box := ⟨7938048,7946240,23691264,23699456,327680,339968⟩
noncomputable def cert11707 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLXLYLTLLTXLLL"⟩
theorem ok11707 : PieceCert.flat 11 hs vs cert11707 box11707 = true := by decide +kernel
theorem good11707 : RootGood Board11Data.table 11 box11707 := PieceCert.flat_good hsPart vsPart cert11707 box11707 ok11707

noncomputable def box11708 : Box := ⟨7938048,7946240,23691264,23699456,339968,352256⟩
noncomputable def cert11708 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11708 : PieceCert.flat 11 hs vs cert11708 box11708 = true := by decide +kernel
theorem good11708 : RootGood Board11Data.table 11 box11708 := PieceCert.flat_good hsPart vsPart cert11708 box11708 ok11708

noncomputable def box11709 : Box := ⟨7938048,7946240,23691264,23699456,327680,352256⟩
theorem cut11709 : split 'T' box11709 = some (box11707, box11708) := by decide +kernel
theorem good11709 : RootGood Board11Data.table 11 box11709 := RootGood.of_split cut11709 good11707 good11708

noncomputable def box11710 : Box := ⟨7938048,7942144,23699456,23707648,327680,339968⟩
noncomputable def cert11710 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok11710 : PieceCert.flat 11 hs vs cert11710 box11710 = true := by decide +kernel
theorem good11710 : RootGood Board11Data.table 11 box11710 := PieceCert.flat_good hsPart vsPart cert11710 box11710 ok11710

noncomputable def box11711 : Box := ⟨7942144,7946240,23699456,23707648,327680,339968⟩
noncomputable def cert11711 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLLL"⟩
theorem ok11711 : PieceCert.flat 11 hs vs cert11711 box11711 = true := by decide +kernel
theorem good11711 : RootGood Board11Data.table 11 box11711 := PieceCert.flat_good hsPart vsPart cert11711 box11711 ok11711

noncomputable def box11712 : Box := ⟨7938048,7946240,23699456,23707648,327680,339968⟩
theorem cut11712 : split 'X' box11712 = some (box11710, box11711) := by decide +kernel
theorem good11712 : RootGood Board11Data.table 11 box11712 := RootGood.of_split cut11712 good11710 good11711

noncomputable def box11713 : Box := ⟨7938048,7942144,23699456,23703552,339968,352256⟩
noncomputable def cert11713 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11713 : PieceCert.flat 11 hs vs cert11713 box11713 = true := by decide +kernel
theorem good11713 : RootGood Board11Data.table 11 box11713 := PieceCert.flat_good hsPart vsPart cert11713 box11713 ok11713

noncomputable def box11714 : Box := ⟨7938048,7942144,23703552,23707648,339968,346112⟩
noncomputable def cert11714 : PieceCert := ⟨[12, 0, 0, 5, 3, 2, 5, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11714 : PieceCert.flat 11 hs vs cert11714 box11714 = true := by decide +kernel
theorem good11714 : RootGood Board11Data.table 11 box11714 := PieceCert.flat_good hsPart vsPart cert11714 box11714 ok11714

noncomputable def box11715 : Box := ⟨7938048,7940096,23703552,23707648,346112,352256⟩
noncomputable def cert11715 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok11715 : PieceCert.flat 11 hs vs cert11715 box11715 = true := by decide +kernel
theorem good11715 : RootGood Board11Data.table 11 box11715 := PieceCert.flat_good hsPart vsPart cert11715 box11715 ok11715

noncomputable def box11716 : Box := ⟨7940096,7942144,23703552,23707648,346112,352256⟩
noncomputable def cert11716 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok11716 : PieceCert.flat 11 hs vs cert11716 box11716 = true := by decide +kernel
theorem good11716 : RootGood Board11Data.table 11 box11716 := PieceCert.flat_good hsPart vsPart cert11716 box11716 ok11716

noncomputable def box11717 : Box := ⟨7938048,7942144,23703552,23707648,346112,352256⟩
theorem cut11717 : split 'X' box11717 = some (box11715, box11716) := by decide +kernel
theorem good11717 : RootGood Board11Data.table 11 box11717 := RootGood.of_split cut11717 good11715 good11716

noncomputable def box11718 : Box := ⟨7938048,7942144,23703552,23707648,339968,352256⟩
theorem cut11718 : split 'T' box11718 = some (box11714, box11717) := by decide +kernel
theorem good11718 : RootGood Board11Data.table 11 box11718 := RootGood.of_split cut11718 good11714 good11717

noncomputable def box11719 : Box := ⟨7938048,7942144,23699456,23707648,339968,352256⟩
theorem cut11719 : split 'Y' box11719 = some (box11713, box11718) := by decide +kernel
theorem good11719 : RootGood Board11Data.table 11 box11719 := RootGood.of_split cut11719 good11713 good11718

noncomputable def box11720 : Box := ⟨7942144,7946240,23699456,23707648,339968,352256⟩
noncomputable def cert11720 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11720 : PieceCert.flat 11 hs vs cert11720 box11720 = true := by decide +kernel
theorem good11720 : RootGood Board11Data.table 11 box11720 := PieceCert.flat_good hsPart vsPart cert11720 box11720 ok11720

noncomputable def box11721 : Box := ⟨7938048,7946240,23699456,23707648,339968,352256⟩
theorem cut11721 : split 'X' box11721 = some (box11719, box11720) := by decide +kernel
theorem good11721 : RootGood Board11Data.table 11 box11721 := RootGood.of_split cut11721 good11719 good11720

noncomputable def box11722 : Box := ⟨7938048,7946240,23699456,23707648,327680,352256⟩
theorem cut11722 : split 'T' box11722 = some (box11712, box11721) := by decide +kernel
theorem good11722 : RootGood Board11Data.table 11 box11722 := RootGood.of_split cut11722 good11712 good11721

noncomputable def box11723 : Box := ⟨7938048,7946240,23691264,23707648,327680,352256⟩
theorem cut11723 : split 'Y' box11723 = some (box11709, box11722) := by decide +kernel
theorem good11723 : RootGood Board11Data.table 11 box11723 := RootGood.of_split cut11723 good11709 good11722

noncomputable def box11724 : Box := ⟨7929856,7946240,23691264,23707648,327680,352256⟩
theorem cut11724 : split 'X' box11724 = some (box11706, box11723) := by decide +kernel
theorem good11724 : RootGood Board11Data.table 11 box11724 := RootGood.of_split cut11724 good11706 good11723

noncomputable def box11725 : Box := ⟨7929856,7938048,23691264,23699456,352256,364544⟩
noncomputable def cert11725 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11725 : PieceCert.flat 11 hs vs cert11725 box11725 = true := by decide +kernel
theorem good11725 : RootGood Board11Data.table 11 box11725 := PieceCert.flat_good hsPart vsPart cert11725 box11725 ok11725

noncomputable def box11726 : Box := ⟨7929856,7938048,23691264,23699456,364544,376832⟩
noncomputable def cert11726 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok11726 : PieceCert.flat 11 hs vs cert11726 box11726 = true := by decide +kernel
theorem good11726 : RootGood Board11Data.table 11 box11726 := PieceCert.flat_good hsPart vsPart cert11726 box11726 ok11726

noncomputable def box11727 : Box := ⟨7929856,7938048,23691264,23699456,352256,376832⟩
theorem cut11727 : split 'T' box11727 = some (box11725, box11726) := by decide +kernel
theorem good11727 : RootGood Board11Data.table 11 box11727 := RootGood.of_split cut11727 good11725 good11726

noncomputable def box11728 : Box := ⟨7929856,7938048,23699456,23707648,352256,376832⟩
noncomputable def cert11728 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLXLLTLXLLYTLLTLL"⟩
theorem ok11728 : PieceCert.flat 11 hs vs cert11728 box11728 = true := by decide +kernel
theorem good11728 : RootGood Board11Data.table 11 box11728 := PieceCert.flat_good hsPart vsPart cert11728 box11728 ok11728

noncomputable def box11729 : Box := ⟨7929856,7938048,23691264,23707648,352256,376832⟩
theorem cut11729 : split 'Y' box11729 = some (box11727, box11728) := by decide +kernel
theorem good11729 : RootGood Board11Data.table 11 box11729 := RootGood.of_split cut11729 good11727 good11728

noncomputable def box11730 : Box := ⟨7938048,7946240,23691264,23699456,352256,376832⟩
noncomputable def cert11730 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11730 : PieceCert.flat 11 hs vs cert11730 box11730 = true := by decide +kernel
theorem good11730 : RootGood Board11Data.table 11 box11730 := PieceCert.flat_good hsPart vsPart cert11730 box11730 ok11730

noncomputable def box11731 : Box := ⟨7938048,7946240,23699456,23707648,352256,376832⟩
noncomputable def cert11731 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok11731 : PieceCert.flat 11 hs vs cert11731 box11731 = true := by decide +kernel
theorem good11731 : RootGood Board11Data.table 11 box11731 := PieceCert.flat_good hsPart vsPart cert11731 box11731 ok11731

noncomputable def box11732 : Box := ⟨7938048,7946240,23691264,23707648,352256,376832⟩
theorem cut11732 : split 'Y' box11732 = some (box11730, box11731) := by decide +kernel
theorem good11732 : RootGood Board11Data.table 11 box11732 := RootGood.of_split cut11732 good11730 good11731

noncomputable def box11733 : Box := ⟨7929856,7946240,23691264,23707648,352256,376832⟩
theorem cut11733 : split 'X' box11733 = some (box11729, box11732) := by decide +kernel
theorem good11733 : RootGood Board11Data.table 11 box11733 := RootGood.of_split cut11733 good11729 good11732

noncomputable def box11734 : Box := ⟨7929856,7946240,23691264,23707648,327680,376832⟩
theorem cut11734 : split 'T' box11734 = some (box11724, box11733) := by decide +kernel
theorem good11734 : RootGood Board11Data.table 11 box11734 := RootGood.of_split cut11734 good11724 good11733

noncomputable def box11735 : Box := ⟨7929856,7946240,23707648,23724032,327680,352256⟩
noncomputable def cert11735 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 6, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11735 : PieceCert.flat 11 hs vs cert11735 box11735 = true := by decide +kernel
theorem good11735 : RootGood Board11Data.table 11 box11735 := PieceCert.flat_good hsPart vsPart cert11735 box11735 ok11735

noncomputable def box11736 : Box := ⟨7929856,7938048,23707648,23724032,352256,376832⟩
noncomputable def cert11736 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok11736 : PieceCert.flat 11 hs vs cert11736 box11736 = true := by decide +kernel
theorem good11736 : RootGood Board11Data.table 11 box11736 := PieceCert.flat_good hsPart vsPart cert11736 box11736 ok11736

noncomputable def box11737 : Box := ⟨7938048,7942144,23707648,23715840,352256,364544⟩
noncomputable def cert11737 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok11737 : PieceCert.flat 11 hs vs cert11737 box11737 = true := by decide +kernel
theorem good11737 : RootGood Board11Data.table 11 box11737 := PieceCert.flat_good hsPart vsPart cert11737 box11737 ok11737

noncomputable def box11738 : Box := ⟨7942144,7946240,23707648,23711744,352256,358400⟩
noncomputable def cert11738 : PieceCert := ⟨[12, 0, 0, 5, 3, 2, 5, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11738 : PieceCert.flat 11 hs vs cert11738 box11738 = true := by decide +kernel
theorem good11738 : RootGood Board11Data.table 11 box11738 := PieceCert.flat_good hsPart vsPart cert11738 box11738 ok11738

noncomputable def box11739 : Box := ⟨7942144,7944192,23707648,23711744,358400,364544⟩
noncomputable def cert11739 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok11739 : PieceCert.flat 11 hs vs cert11739 box11739 = true := by decide +kernel
theorem good11739 : RootGood Board11Data.table 11 box11739 := PieceCert.flat_good hsPart vsPart cert11739 box11739 ok11739

noncomputable def box11740 : Box := ⟨7944192,7946240,23707648,23711744,358400,364544⟩
noncomputable def cert11740 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok11740 : PieceCert.flat 11 hs vs cert11740 box11740 = true := by decide +kernel
theorem good11740 : RootGood Board11Data.table 11 box11740 := PieceCert.flat_good hsPart vsPart cert11740 box11740 ok11740

noncomputable def box11741 : Box := ⟨7942144,7946240,23707648,23711744,358400,364544⟩
theorem cut11741 : split 'X' box11741 = some (box11739, box11740) := by decide +kernel
theorem good11741 : RootGood Board11Data.table 11 box11741 := RootGood.of_split cut11741 good11739 good11740

noncomputable def box11742 : Box := ⟨7942144,7946240,23707648,23711744,352256,364544⟩
theorem cut11742 : split 'T' box11742 = some (box11738, box11741) := by decide +kernel
theorem good11742 : RootGood Board11Data.table 11 box11742 := RootGood.of_split cut11742 good11738 good11741

noncomputable def box11743 : Box := ⟨7942144,7946240,23711744,23715840,352256,364544⟩
noncomputable def cert11743 : PieceCert := ⟨[12, 0, 0, 5, 3, 2, 5, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11743 : PieceCert.flat 11 hs vs cert11743 box11743 = true := by decide +kernel
theorem good11743 : RootGood Board11Data.table 11 box11743 := PieceCert.flat_good hsPart vsPart cert11743 box11743 ok11743

noncomputable def box11744 : Box := ⟨7942144,7946240,23707648,23715840,352256,364544⟩
theorem cut11744 : split 'Y' box11744 = some (box11742, box11743) := by decide +kernel
theorem good11744 : RootGood Board11Data.table 11 box11744 := RootGood.of_split cut11744 good11742 good11743

noncomputable def box11745 : Box := ⟨7938048,7946240,23707648,23715840,352256,364544⟩
theorem cut11745 : split 'X' box11745 = some (box11737, box11744) := by decide +kernel
theorem good11745 : RootGood Board11Data.table 11 box11745 := RootGood.of_split cut11745 good11737 good11744

noncomputable def box11746 : Box := ⟨7938048,7946240,23707648,23715840,364544,376832⟩
noncomputable def cert11746 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11746 : PieceCert.flat 11 hs vs cert11746 box11746 = true := by decide +kernel
theorem good11746 : RootGood Board11Data.table 11 box11746 := PieceCert.flat_good hsPart vsPart cert11746 box11746 ok11746

noncomputable def box11747 : Box := ⟨7938048,7946240,23707648,23715840,352256,376832⟩
theorem cut11747 : split 'T' box11747 = some (box11745, box11746) := by decide +kernel
theorem good11747 : RootGood Board11Data.table 11 box11747 := RootGood.of_split cut11747 good11745 good11746

noncomputable def box11748 : Box := ⟨7938048,7946240,23715840,23724032,352256,376832⟩
noncomputable def cert11748 : PieceCert := ⟨[9, 2, 0, 0, 5, 3, 1, 0, 5, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11748 : PieceCert.flat 11 hs vs cert11748 box11748 = true := by decide +kernel
theorem good11748 : RootGood Board11Data.table 11 box11748 := PieceCert.flat_good hsPart vsPart cert11748 box11748 ok11748

noncomputable def box11749 : Box := ⟨7938048,7946240,23707648,23724032,352256,376832⟩
theorem cut11749 : split 'Y' box11749 = some (box11747, box11748) := by decide +kernel
theorem good11749 : RootGood Board11Data.table 11 box11749 := RootGood.of_split cut11749 good11747 good11748

noncomputable def box11750 : Box := ⟨7929856,7946240,23707648,23724032,352256,376832⟩
theorem cut11750 : split 'X' box11750 = some (box11736, box11749) := by decide +kernel
theorem good11750 : RootGood Board11Data.table 11 box11750 := RootGood.of_split cut11750 good11736 good11749

noncomputable def box11751 : Box := ⟨7929856,7946240,23707648,23724032,327680,376832⟩
theorem cut11751 : split 'T' box11751 = some (box11735, box11750) := by decide +kernel
theorem good11751 : RootGood Board11Data.table 11 box11751 := RootGood.of_split cut11751 good11735 good11750

noncomputable def box11752 : Box := ⟨7929856,7946240,23691264,23724032,327680,376832⟩
theorem cut11752 : split 'Y' box11752 = some (box11734, box11751) := by decide +kernel
theorem good11752 : RootGood Board11Data.table 11 box11752 := RootGood.of_split cut11752 good11734 good11751

noncomputable def box11753 : Box := ⟨7946240,7954432,23691264,23699456,327680,339968⟩
noncomputable def cert11753 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok11753 : PieceCert.flat 11 hs vs cert11753 box11753 = true := by decide +kernel
theorem good11753 : RootGood Board11Data.table 11 box11753 := PieceCert.flat_good hsPart vsPart cert11753 box11753 ok11753

noncomputable def box11754 : Box := ⟨7946240,7950336,23691264,23695360,339968,352256⟩
noncomputable def cert11754 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok11754 : PieceCert.flat 11 hs vs cert11754 box11754 = true := by decide +kernel
theorem good11754 : RootGood Board11Data.table 11 box11754 := PieceCert.flat_good hsPart vsPart cert11754 box11754 ok11754

noncomputable def box11755 : Box := ⟨7946240,7950336,23695360,23699456,339968,352256⟩
noncomputable def cert11755 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXLYTLLL"⟩
theorem ok11755 : PieceCert.flat 11 hs vs cert11755 box11755 = true := by decide +kernel
theorem good11755 : RootGood Board11Data.table 11 box11755 := PieceCert.flat_good hsPart vsPart cert11755 box11755 ok11755

noncomputable def box11756 : Box := ⟨7946240,7950336,23691264,23699456,339968,352256⟩
theorem cut11756 : split 'Y' box11756 = some (box11754, box11755) := by decide +kernel
theorem good11756 : RootGood Board11Data.table 11 box11756 := RootGood.of_split cut11756 good11754 good11755

noncomputable def box11757 : Box := ⟨7950336,7954432,23691264,23699456,339968,352256⟩
noncomputable def cert11757 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok11757 : PieceCert.flat 11 hs vs cert11757 box11757 = true := by decide +kernel
theorem good11757 : RootGood Board11Data.table 11 box11757 := PieceCert.flat_good hsPart vsPart cert11757 box11757 ok11757

noncomputable def box11758 : Box := ⟨7946240,7954432,23691264,23699456,339968,352256⟩
theorem cut11758 : split 'X' box11758 = some (box11756, box11757) := by decide +kernel
theorem good11758 : RootGood Board11Data.table 11 box11758 := RootGood.of_split cut11758 good11756 good11757

noncomputable def box11759 : Box := ⟨7946240,7954432,23691264,23699456,327680,352256⟩
theorem cut11759 : split 'T' box11759 = some (box11753, box11758) := by decide +kernel
theorem good11759 : RootGood Board11Data.table 11 box11759 := RootGood.of_split cut11759 good11753 good11758

noncomputable def box11760 : Box := ⟨7946240,7954432,23699456,23707648,327680,339968⟩
noncomputable def cert11760 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11760 : PieceCert.flat 11 hs vs cert11760 box11760 = true := by decide +kernel
theorem good11760 : RootGood Board11Data.table 11 box11760 := PieceCert.flat_good hsPart vsPart cert11760 box11760 ok11760

noncomputable def box11761 : Box := ⟨7946240,7950336,23699456,23707648,339968,352256⟩
noncomputable def cert11761 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11761 : PieceCert.flat 11 hs vs cert11761 box11761 = true := by decide +kernel
theorem good11761 : RootGood Board11Data.table 11 box11761 := PieceCert.flat_good hsPart vsPart cert11761 box11761 ok11761

noncomputable def box11762 : Box := ⟨7950336,7954432,23699456,23707648,339968,352256⟩
noncomputable def cert11762 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok11762 : PieceCert.flat 11 hs vs cert11762 box11762 = true := by decide +kernel
theorem good11762 : RootGood Board11Data.table 11 box11762 := PieceCert.flat_good hsPart vsPart cert11762 box11762 ok11762

noncomputable def box11763 : Box := ⟨7946240,7954432,23699456,23707648,339968,352256⟩
theorem cut11763 : split 'X' box11763 = some (box11761, box11762) := by decide +kernel
theorem good11763 : RootGood Board11Data.table 11 box11763 := RootGood.of_split cut11763 good11761 good11762

noncomputable def box11764 : Box := ⟨7946240,7954432,23699456,23707648,327680,352256⟩
theorem cut11764 : split 'T' box11764 = some (box11760, box11763) := by decide +kernel
theorem good11764 : RootGood Board11Data.table 11 box11764 := RootGood.of_split cut11764 good11760 good11763

noncomputable def box11765 : Box := ⟨7946240,7954432,23691264,23707648,327680,352256⟩
theorem cut11765 : split 'Y' box11765 = some (box11759, box11764) := by decide +kernel
theorem good11765 : RootGood Board11Data.table 11 box11765 := RootGood.of_split cut11765 good11759 good11764

noncomputable def box11766 : Box := ⟨7954432,7958528,23691264,23699456,327680,339968⟩
noncomputable def cert11766 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLXLYTLLLTLL"⟩
theorem ok11766 : PieceCert.flat 11 hs vs cert11766 box11766 = true := by decide +kernel
theorem good11766 : RootGood Board11Data.table 11 box11766 := PieceCert.flat_good hsPart vsPart cert11766 box11766 ok11766

noncomputable def box11767 : Box := ⟨7958528,7962624,23691264,23695360,327680,339968⟩
noncomputable def cert11767 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11767 : PieceCert.flat 11 hs vs cert11767 box11767 = true := by decide +kernel
theorem good11767 : RootGood Board11Data.table 11 box11767 := PieceCert.flat_good hsPart vsPart cert11767 box11767 ok11767

noncomputable def box11768 : Box := ⟨7958528,7962624,23695360,23699456,327680,339968⟩
noncomputable def cert11768 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok11768 : PieceCert.flat 11 hs vs cert11768 box11768 = true := by decide +kernel
theorem good11768 : RootGood Board11Data.table 11 box11768 := PieceCert.flat_good hsPart vsPart cert11768 box11768 ok11768

noncomputable def box11769 : Box := ⟨7958528,7962624,23691264,23699456,327680,339968⟩
theorem cut11769 : split 'Y' box11769 = some (box11767, box11768) := by decide +kernel
theorem good11769 : RootGood Board11Data.table 11 box11769 := RootGood.of_split cut11769 good11767 good11768

noncomputable def box11770 : Box := ⟨7954432,7962624,23691264,23699456,327680,339968⟩
theorem cut11770 : split 'X' box11770 = some (box11766, box11769) := by decide +kernel
theorem good11770 : RootGood Board11Data.table 11 box11770 := RootGood.of_split cut11770 good11766 good11769

noncomputable def box11771 : Box := ⟨7954432,7958528,23691264,23699456,339968,352256⟩
noncomputable def cert11771 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok11771 : PieceCert.flat 11 hs vs cert11771 box11771 = true := by decide +kernel
theorem good11771 : RootGood Board11Data.table 11 box11771 := PieceCert.flat_good hsPart vsPart cert11771 box11771 ok11771

noncomputable def box11772 : Box := ⟨7958528,7962624,23691264,23699456,339968,352256⟩
noncomputable def cert11772 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 1, 1, 0, 3, 3, 9, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLLTXYLLYTLLLL"⟩
theorem ok11772 : PieceCert.flat 11 hs vs cert11772 box11772 = true := by decide +kernel
theorem good11772 : RootGood Board11Data.table 11 box11772 := PieceCert.flat_good hsPart vsPart cert11772 box11772 ok11772

noncomputable def box11773 : Box := ⟨7954432,7962624,23691264,23699456,339968,352256⟩
theorem cut11773 : split 'X' box11773 = some (box11771, box11772) := by decide +kernel
theorem good11773 : RootGood Board11Data.table 11 box11773 := RootGood.of_split cut11773 good11771 good11772

noncomputable def box11774 : Box := ⟨7954432,7962624,23691264,23699456,327680,352256⟩
theorem cut11774 : split 'T' box11774 = some (box11770, box11773) := by decide +kernel
theorem good11774 : RootGood Board11Data.table 11 box11774 := RootGood.of_split cut11774 good11770 good11773

noncomputable def box11775 : Box := ⟨7954432,7962624,23699456,23707648,327680,352256⟩
noncomputable def cert11775 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok11775 : PieceCert.flat 11 hs vs cert11775 box11775 = true := by decide +kernel
theorem good11775 : RootGood Board11Data.table 11 box11775 := PieceCert.flat_good hsPart vsPart cert11775 box11775 ok11775

noncomputable def box11776 : Box := ⟨7954432,7962624,23691264,23707648,327680,352256⟩
theorem cut11776 : split 'Y' box11776 = some (box11774, box11775) := by decide +kernel
theorem good11776 : RootGood Board11Data.table 11 box11776 := RootGood.of_split cut11776 good11774 good11775

noncomputable def box11777 : Box := ⟨7946240,7962624,23691264,23707648,327680,352256⟩
theorem cut11777 : split 'X' box11777 = some (box11765, box11776) := by decide +kernel
theorem good11777 : RootGood Board11Data.table 11 box11777 := RootGood.of_split cut11777 good11765 good11776

noncomputable def box11778 : Box := ⟨7946240,7950336,23691264,23699456,352256,364544⟩
noncomputable def cert11778 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok11778 : PieceCert.flat 11 hs vs cert11778 box11778 = true := by decide +kernel
theorem good11778 : RootGood Board11Data.table 11 box11778 := PieceCert.flat_good hsPart vsPart cert11778 box11778 ok11778

noncomputable def box11779 : Box := ⟨7950336,7954432,23691264,23699456,352256,364544⟩
noncomputable def cert11779 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok11779 : PieceCert.flat 11 hs vs cert11779 box11779 = true := by decide +kernel
theorem good11779 : RootGood Board11Data.table 11 box11779 := PieceCert.flat_good hsPart vsPart cert11779 box11779 ok11779

noncomputable def box11780 : Box := ⟨7946240,7954432,23691264,23699456,352256,364544⟩
theorem cut11780 : split 'X' box11780 = some (box11778, box11779) := by decide +kernel
theorem good11780 : RootGood Board11Data.table 11 box11780 := RootGood.of_split cut11780 good11778 good11779

noncomputable def box11781 : Box := ⟨7946240,7954432,23691264,23699456,364544,376832⟩
noncomputable def cert11781 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11781 : PieceCert.flat 11 hs vs cert11781 box11781 = true := by decide +kernel
theorem good11781 : RootGood Board11Data.table 11 box11781 := PieceCert.flat_good hsPart vsPart cert11781 box11781 ok11781

noncomputable def box11782 : Box := ⟨7946240,7954432,23691264,23699456,352256,376832⟩
theorem cut11782 : split 'T' box11782 = some (box11780, box11781) := by decide +kernel
theorem good11782 : RootGood Board11Data.table 11 box11782 := RootGood.of_split cut11782 good11780 good11781

noncomputable def box11783 : Box := ⟨7946240,7954432,23699456,23707648,352256,364544⟩
noncomputable def cert11783 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok11783 : PieceCert.flat 11 hs vs cert11783 box11783 = true := by decide +kernel
theorem good11783 : RootGood Board11Data.table 11 box11783 := PieceCert.flat_good hsPart vsPart cert11783 box11783 ok11783

noncomputable def box11784 : Box := ⟨7946240,7954432,23699456,23707648,364544,376832⟩
noncomputable def cert11784 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok11784 : PieceCert.flat 11 hs vs cert11784 box11784 = true := by decide +kernel
theorem good11784 : RootGood Board11Data.table 11 box11784 := PieceCert.flat_good hsPart vsPart cert11784 box11784 ok11784

noncomputable def box11785 : Box := ⟨7946240,7954432,23699456,23707648,352256,376832⟩
theorem cut11785 : split 'T' box11785 = some (box11783, box11784) := by decide +kernel
theorem good11785 : RootGood Board11Data.table 11 box11785 := RootGood.of_split cut11785 good11783 good11784

noncomputable def box11786 : Box := ⟨7946240,7954432,23691264,23707648,352256,376832⟩
theorem cut11786 : split 'Y' box11786 = some (box11782, box11785) := by decide +kernel
theorem good11786 : RootGood Board11Data.table 11 box11786 := RootGood.of_split cut11786 good11782 good11785

noncomputable def box11787 : Box := ⟨7954432,7962624,23691264,23699456,352256,364544⟩
noncomputable def cert11787 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11787 : PieceCert.flat 11 hs vs cert11787 box11787 = true := by decide +kernel
theorem good11787 : RootGood Board11Data.table 11 box11787 := PieceCert.flat_good hsPart vsPart cert11787 box11787 ok11787

noncomputable def box11788 : Box := ⟨7954432,7958528,23691264,23699456,364544,376832⟩
noncomputable def cert11788 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok11788 : PieceCert.flat 11 hs vs cert11788 box11788 = true := by decide +kernel
theorem good11788 : RootGood Board11Data.table 11 box11788 := PieceCert.flat_good hsPart vsPart cert11788 box11788 ok11788

noncomputable def box11789 : Box := ⟨7958528,7962624,23691264,23699456,364544,376832⟩
noncomputable def cert11789 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok11789 : PieceCert.flat 11 hs vs cert11789 box11789 = true := by decide +kernel
theorem good11789 : RootGood Board11Data.table 11 box11789 := PieceCert.flat_good hsPart vsPart cert11789 box11789 ok11789

noncomputable def box11790 : Box := ⟨7954432,7962624,23691264,23699456,364544,376832⟩
theorem cut11790 : split 'X' box11790 = some (box11788, box11789) := by decide +kernel
theorem good11790 : RootGood Board11Data.table 11 box11790 := RootGood.of_split cut11790 good11788 good11789

noncomputable def box11791 : Box := ⟨7954432,7962624,23691264,23699456,352256,376832⟩
theorem cut11791 : split 'T' box11791 = some (box11787, box11790) := by decide +kernel
theorem good11791 : RootGood Board11Data.table 11 box11791 := RootGood.of_split cut11791 good11787 good11790

noncomputable def box11792 : Box := ⟨7954432,7962624,23699456,23707648,352256,364544⟩
noncomputable def cert11792 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok11792 : PieceCert.flat 11 hs vs cert11792 box11792 = true := by decide +kernel
theorem good11792 : RootGood Board11Data.table 11 box11792 := PieceCert.flat_good hsPart vsPart cert11792 box11792 ok11792

noncomputable def box11793 : Box := ⟨7954432,7962624,23699456,23707648,364544,376832⟩
noncomputable def cert11793 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11793 : PieceCert.flat 11 hs vs cert11793 box11793 = true := by decide +kernel
theorem good11793 : RootGood Board11Data.table 11 box11793 := PieceCert.flat_good hsPart vsPart cert11793 box11793 ok11793

noncomputable def box11794 : Box := ⟨7954432,7962624,23699456,23707648,352256,376832⟩
theorem cut11794 : split 'T' box11794 = some (box11792, box11793) := by decide +kernel
theorem good11794 : RootGood Board11Data.table 11 box11794 := RootGood.of_split cut11794 good11792 good11793

noncomputable def box11795 : Box := ⟨7954432,7962624,23691264,23707648,352256,376832⟩
theorem cut11795 : split 'Y' box11795 = some (box11791, box11794) := by decide +kernel
theorem good11795 : RootGood Board11Data.table 11 box11795 := RootGood.of_split cut11795 good11791 good11794

noncomputable def box11796 : Box := ⟨7946240,7962624,23691264,23707648,352256,376832⟩
theorem cut11796 : split 'X' box11796 = some (box11786, box11795) := by decide +kernel
theorem good11796 : RootGood Board11Data.table 11 box11796 := RootGood.of_split cut11796 good11786 good11795

noncomputable def box11797 : Box := ⟨7946240,7962624,23691264,23707648,327680,376832⟩
theorem cut11797 : split 'T' box11797 = some (box11777, box11796) := by decide +kernel
theorem good11797 : RootGood Board11Data.table 11 box11797 := RootGood.of_split cut11797 good11777 good11796

noncomputable def box11798 : Box := ⟨7946240,7962624,23707648,23724032,327680,352256⟩
noncomputable def cert11798 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok11798 : PieceCert.flat 11 hs vs cert11798 box11798 = true := by decide +kernel
theorem good11798 : RootGood Board11Data.table 11 box11798 := PieceCert.flat_good hsPart vsPart cert11798 box11798 ok11798

noncomputable def box11799 : Box := ⟨7946240,7950336,23707648,23711744,352256,358400⟩
noncomputable def cert11799 : PieceCert := ⟨[9, 2, 0, 0, 5, 3, 2, 5, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11799 : PieceCert.flat 11 hs vs cert11799 box11799 = true := by decide +kernel
theorem good11799 : RootGood Board11Data.table 11 box11799 := PieceCert.flat_good hsPart vsPart cert11799 box11799 ok11799

noncomputable def box11800 : Box := ⟨7946240,7948288,23707648,23711744,358400,364544⟩
noncomputable def cert11800 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok11800 : PieceCert.flat 11 hs vs cert11800 box11800 = true := by decide +kernel
theorem good11800 : RootGood Board11Data.table 11 box11800 := PieceCert.flat_good hsPart vsPart cert11800 box11800 ok11800

noncomputable def box11801 : Box := ⟨7948288,7950336,23707648,23711744,358400,364544⟩
noncomputable def cert11801 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok11801 : PieceCert.flat 11 hs vs cert11801 box11801 = true := by decide +kernel
theorem good11801 : RootGood Board11Data.table 11 box11801 := PieceCert.flat_good hsPart vsPart cert11801 box11801 ok11801

noncomputable def box11802 : Box := ⟨7946240,7950336,23707648,23711744,358400,364544⟩
theorem cut11802 : split 'X' box11802 = some (box11800, box11801) := by decide +kernel
theorem good11802 : RootGood Board11Data.table 11 box11802 := RootGood.of_split cut11802 good11800 good11801

noncomputable def box11803 : Box := ⟨7946240,7950336,23707648,23711744,352256,364544⟩
theorem cut11803 : split 'T' box11803 = some (box11799, box11802) := by decide +kernel
theorem good11803 : RootGood Board11Data.table 11 box11803 := RootGood.of_split cut11803 good11799 good11802

noncomputable def box11804 : Box := ⟨7946240,7950336,23711744,23715840,352256,364544⟩
noncomputable def cert11804 : PieceCert := ⟨[9, 2, 0, 0, 5, 3, 1, 0, 5, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11804 : PieceCert.flat 11 hs vs cert11804 box11804 = true := by decide +kernel
theorem good11804 : RootGood Board11Data.table 11 box11804 := PieceCert.flat_good hsPart vsPart cert11804 box11804 ok11804

noncomputable def box11805 : Box := ⟨7946240,7950336,23707648,23715840,352256,364544⟩
theorem cut11805 : split 'Y' box11805 = some (box11803, box11804) := by decide +kernel
theorem good11805 : RootGood Board11Data.table 11 box11805 := RootGood.of_split cut11805 good11803 good11804

noncomputable def box11806 : Box := ⟨7950336,7954432,23707648,23715840,352256,364544⟩
noncomputable def cert11806 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok11806 : PieceCert.flat 11 hs vs cert11806 box11806 = true := by decide +kernel
theorem good11806 : RootGood Board11Data.table 11 box11806 := PieceCert.flat_good hsPart vsPart cert11806 box11806 ok11806

noncomputable def box11807 : Box := ⟨7946240,7954432,23707648,23715840,352256,364544⟩
theorem cut11807 : split 'X' box11807 = some (box11805, box11806) := by decide +kernel
theorem good11807 : RootGood Board11Data.table 11 box11807 := RootGood.of_split cut11807 good11805 good11806

noncomputable def box11808 : Box := ⟨7946240,7950336,23707648,23715840,364544,376832⟩
noncomputable def cert11808 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11808 : PieceCert.flat 11 hs vs cert11808 box11808 = true := by decide +kernel
theorem good11808 : RootGood Board11Data.table 11 box11808 := PieceCert.flat_good hsPart vsPart cert11808 box11808 ok11808

noncomputable def box11809 : Box := ⟨7950336,7954432,23707648,23711744,364544,376832⟩
noncomputable def cert11809 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok11809 : PieceCert.flat 11 hs vs cert11809 box11809 = true := by decide +kernel
theorem good11809 : RootGood Board11Data.table 11 box11809 := PieceCert.flat_good hsPart vsPart cert11809 box11809 ok11809

noncomputable def box11810 : Box := ⟨7950336,7954432,23711744,23715840,364544,370688⟩
noncomputable def cert11810 : PieceCert := ⟨[9, 2, 0, 0, 5, 3, 1, 0, 5, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 22, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11810 : PieceCert.flat 11 hs vs cert11810 box11810 = true := by decide +kernel
theorem good11810 : RootGood Board11Data.table 11 box11810 := PieceCert.flat_good hsPart vsPart cert11810 box11810 ok11810

noncomputable def box11811 : Box := ⟨7950336,7952384,23711744,23715840,370688,376832⟩
noncomputable def cert11811 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok11811 : PieceCert.flat 11 hs vs cert11811 box11811 = true := by decide +kernel
theorem good11811 : RootGood Board11Data.table 11 box11811 := PieceCert.flat_good hsPart vsPart cert11811 box11811 ok11811

noncomputable def box11812 : Box := ⟨7952384,7954432,23711744,23715840,370688,376832⟩
noncomputable def cert11812 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok11812 : PieceCert.flat 11 hs vs cert11812 box11812 = true := by decide +kernel
theorem good11812 : RootGood Board11Data.table 11 box11812 := PieceCert.flat_good hsPart vsPart cert11812 box11812 ok11812

noncomputable def box11813 : Box := ⟨7950336,7954432,23711744,23715840,370688,376832⟩
theorem cut11813 : split 'X' box11813 = some (box11811, box11812) := by decide +kernel
theorem good11813 : RootGood Board11Data.table 11 box11813 := RootGood.of_split cut11813 good11811 good11812

noncomputable def box11814 : Box := ⟨7950336,7954432,23711744,23715840,364544,376832⟩
theorem cut11814 : split 'T' box11814 = some (box11810, box11813) := by decide +kernel
theorem good11814 : RootGood Board11Data.table 11 box11814 := RootGood.of_split cut11814 good11810 good11813

noncomputable def box11815 : Box := ⟨7950336,7954432,23707648,23715840,364544,376832⟩
theorem cut11815 : split 'Y' box11815 = some (box11809, box11814) := by decide +kernel
theorem good11815 : RootGood Board11Data.table 11 box11815 := RootGood.of_split cut11815 good11809 good11814

noncomputable def box11816 : Box := ⟨7946240,7954432,23707648,23715840,364544,376832⟩
theorem cut11816 : split 'X' box11816 = some (box11808, box11815) := by decide +kernel
theorem good11816 : RootGood Board11Data.table 11 box11816 := RootGood.of_split cut11816 good11808 good11815

noncomputable def box11817 : Box := ⟨7946240,7954432,23707648,23715840,352256,376832⟩
theorem cut11817 : split 'T' box11817 = some (box11807, box11816) := by decide +kernel
theorem good11817 : RootGood Board11Data.table 11 box11817 := RootGood.of_split cut11817 good11807 good11816

noncomputable def box11818 : Box := ⟨7946240,7954432,23715840,23724032,352256,376832⟩
noncomputable def cert11818 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11818 : PieceCert.flat 11 hs vs cert11818 box11818 = true := by decide +kernel
theorem good11818 : RootGood Board11Data.table 11 box11818 := PieceCert.flat_good hsPart vsPart cert11818 box11818 ok11818

noncomputable def box11819 : Box := ⟨7946240,7954432,23707648,23724032,352256,376832⟩
theorem cut11819 : split 'Y' box11819 = some (box11817, box11818) := by decide +kernel
theorem good11819 : RootGood Board11Data.table 11 box11819 := RootGood.of_split cut11819 good11817 good11818

noncomputable def box11820 : Box := ⟨7954432,7962624,23707648,23715840,352256,364544⟩
noncomputable def cert11820 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok11820 : PieceCert.flat 11 hs vs cert11820 box11820 = true := by decide +kernel
theorem good11820 : RootGood Board11Data.table 11 box11820 := PieceCert.flat_good hsPart vsPart cert11820 box11820 ok11820

noncomputable def box11821 : Box := ⟨7954432,7958528,23707648,23711744,364544,376832⟩
noncomputable def cert11821 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11821 : PieceCert.flat 11 hs vs cert11821 box11821 = true := by decide +kernel
theorem good11821 : RootGood Board11Data.table 11 box11821 := PieceCert.flat_good hsPart vsPart cert11821 box11821 ok11821

noncomputable def box11822 : Box := ⟨7954432,7958528,23711744,23715840,364544,370688⟩
noncomputable def cert11822 : PieceCert := ⟨[9, 2, 0, 0, 5, 3, 1, 0, 5, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 22, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11822 : PieceCert.flat 11 hs vs cert11822 box11822 = true := by decide +kernel
theorem good11822 : RootGood Board11Data.table 11 box11822 := PieceCert.flat_good hsPart vsPart cert11822 box11822 ok11822

noncomputable def box11823 : Box := ⟨7954432,7956480,23711744,23715840,370688,376832⟩
noncomputable def cert11823 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok11823 : PieceCert.flat 11 hs vs cert11823 box11823 = true := by decide +kernel
theorem good11823 : RootGood Board11Data.table 11 box11823 := PieceCert.flat_good hsPart vsPart cert11823 box11823 ok11823

noncomputable def box11824 : Box := ⟨7956480,7958528,23711744,23715840,370688,376832⟩
noncomputable def cert11824 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok11824 : PieceCert.flat 11 hs vs cert11824 box11824 = true := by decide +kernel
theorem good11824 : RootGood Board11Data.table 11 box11824 := PieceCert.flat_good hsPart vsPart cert11824 box11824 ok11824

noncomputable def box11825 : Box := ⟨7954432,7958528,23711744,23715840,370688,376832⟩
theorem cut11825 : split 'X' box11825 = some (box11823, box11824) := by decide +kernel
theorem good11825 : RootGood Board11Data.table 11 box11825 := RootGood.of_split cut11825 good11823 good11824

noncomputable def box11826 : Box := ⟨7954432,7958528,23711744,23715840,364544,376832⟩
theorem cut11826 : split 'T' box11826 = some (box11822, box11825) := by decide +kernel
theorem good11826 : RootGood Board11Data.table 11 box11826 := RootGood.of_split cut11826 good11822 good11825

noncomputable def box11827 : Box := ⟨7954432,7958528,23707648,23715840,364544,376832⟩
theorem cut11827 : split 'Y' box11827 = some (box11821, box11826) := by decide +kernel
theorem good11827 : RootGood Board11Data.table 11 box11827 := RootGood.of_split cut11827 good11821 good11826

noncomputable def box11828 : Box := ⟨7958528,7962624,23707648,23715840,364544,376832⟩
noncomputable def cert11828 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok11828 : PieceCert.flat 11 hs vs cert11828 box11828 = true := by decide +kernel
theorem good11828 : RootGood Board11Data.table 11 box11828 := PieceCert.flat_good hsPart vsPart cert11828 box11828 ok11828

noncomputable def box11829 : Box := ⟨7954432,7962624,23707648,23715840,364544,376832⟩
theorem cut11829 : split 'X' box11829 = some (box11827, box11828) := by decide +kernel
theorem good11829 : RootGood Board11Data.table 11 box11829 := RootGood.of_split cut11829 good11827 good11828

noncomputable def box11830 : Box := ⟨7954432,7962624,23707648,23715840,352256,376832⟩
theorem cut11830 : split 'T' box11830 = some (box11820, box11829) := by decide +kernel
theorem good11830 : RootGood Board11Data.table 11 box11830 := RootGood.of_split cut11830 good11820 good11829

noncomputable def box11831 : Box := ⟨7954432,7962624,23715840,23724032,352256,376832⟩
noncomputable def cert11831 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11831 : PieceCert.flat 11 hs vs cert11831 box11831 = true := by decide +kernel
theorem good11831 : RootGood Board11Data.table 11 box11831 := PieceCert.flat_good hsPart vsPart cert11831 box11831 ok11831

noncomputable def box11832 : Box := ⟨7954432,7962624,23707648,23724032,352256,376832⟩
theorem cut11832 : split 'Y' box11832 = some (box11830, box11831) := by decide +kernel
theorem good11832 : RootGood Board11Data.table 11 box11832 := RootGood.of_split cut11832 good11830 good11831

noncomputable def box11833 : Box := ⟨7946240,7962624,23707648,23724032,352256,376832⟩
theorem cut11833 : split 'X' box11833 = some (box11819, box11832) := by decide +kernel
theorem good11833 : RootGood Board11Data.table 11 box11833 := RootGood.of_split cut11833 good11819 good11832

noncomputable def box11834 : Box := ⟨7946240,7962624,23707648,23724032,327680,376832⟩
theorem cut11834 : split 'T' box11834 = some (box11798, box11833) := by decide +kernel
theorem good11834 : RootGood Board11Data.table 11 box11834 := RootGood.of_split cut11834 good11798 good11833

noncomputable def box11835 : Box := ⟨7946240,7962624,23691264,23724032,327680,376832⟩
theorem cut11835 : split 'Y' box11835 = some (box11797, box11834) := by decide +kernel
theorem good11835 : RootGood Board11Data.table 11 box11835 := RootGood.of_split cut11835 good11797 good11834

noncomputable def box11836 : Box := ⟨7929856,7962624,23691264,23724032,327680,376832⟩
theorem cut11836 : split 'X' box11836 = some (box11752, box11835) := by decide +kernel
theorem good11836 : RootGood Board11Data.table 11 box11836 := RootGood.of_split cut11836 good11752 good11835

noncomputable def box11837 : Box := ⟨7929856,7938048,23691264,23699456,376832,389120⟩
noncomputable def cert11837 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11837 : PieceCert.flat 11 hs vs cert11837 box11837 = true := by decide +kernel
theorem good11837 : RootGood Board11Data.table 11 box11837 := PieceCert.flat_good hsPart vsPart cert11837 box11837 ok11837

noncomputable def box11838 : Box := ⟨7929856,7938048,23691264,23699456,389120,401408⟩
noncomputable def cert11838 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok11838 : PieceCert.flat 11 hs vs cert11838 box11838 = true := by decide +kernel
theorem good11838 : RootGood Board11Data.table 11 box11838 := PieceCert.flat_good hsPart vsPart cert11838 box11838 ok11838

noncomputable def box11839 : Box := ⟨7929856,7938048,23691264,23699456,376832,401408⟩
theorem cut11839 : split 'T' box11839 = some (box11837, box11838) := by decide +kernel
theorem good11839 : RootGood Board11Data.table 11 box11839 := RootGood.of_split cut11839 good11837 good11838

noncomputable def box11840 : Box := ⟨7929856,7938048,23699456,23707648,376832,389120⟩
noncomputable def cert11840 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok11840 : PieceCert.flat 11 hs vs cert11840 box11840 = true := by decide +kernel
theorem good11840 : RootGood Board11Data.table 11 box11840 := PieceCert.flat_good hsPart vsPart cert11840 box11840 ok11840

noncomputable def box11841 : Box := ⟨7929856,7938048,23699456,23707648,389120,401408⟩
noncomputable def cert11841 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11841 : PieceCert.flat 11 hs vs cert11841 box11841 = true := by decide +kernel
theorem good11841 : RootGood Board11Data.table 11 box11841 := PieceCert.flat_good hsPart vsPart cert11841 box11841 ok11841

noncomputable def box11842 : Box := ⟨7929856,7938048,23699456,23707648,376832,401408⟩
theorem cut11842 : split 'T' box11842 = some (box11840, box11841) := by decide +kernel
theorem good11842 : RootGood Board11Data.table 11 box11842 := RootGood.of_split cut11842 good11840 good11841

noncomputable def box11843 : Box := ⟨7929856,7938048,23691264,23707648,376832,401408⟩
theorem cut11843 : split 'Y' box11843 = some (box11839, box11842) := by decide +kernel
theorem good11843 : RootGood Board11Data.table 11 box11843 := RootGood.of_split cut11843 good11839 good11842

noncomputable def box11844 : Box := ⟨7938048,7946240,23691264,23699456,376832,401408⟩
noncomputable def cert11844 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11844 : PieceCert.flat 11 hs vs cert11844 box11844 = true := by decide +kernel
theorem good11844 : RootGood Board11Data.table 11 box11844 := PieceCert.flat_good hsPart vsPart cert11844 box11844 ok11844

noncomputable def box11845 : Box := ⟨7938048,7946240,23699456,23707648,376832,401408⟩
noncomputable def cert11845 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11845 : PieceCert.flat 11 hs vs cert11845 box11845 = true := by decide +kernel
theorem good11845 : RootGood Board11Data.table 11 box11845 := PieceCert.flat_good hsPart vsPart cert11845 box11845 ok11845

noncomputable def box11846 : Box := ⟨7938048,7946240,23691264,23707648,376832,401408⟩
theorem cut11846 : split 'Y' box11846 = some (box11844, box11845) := by decide +kernel
theorem good11846 : RootGood Board11Data.table 11 box11846 := RootGood.of_split cut11846 good11844 good11845

noncomputable def box11847 : Box := ⟨7929856,7946240,23691264,23707648,376832,401408⟩
theorem cut11847 : split 'X' box11847 = some (box11843, box11846) := by decide +kernel
theorem good11847 : RootGood Board11Data.table 11 box11847 := RootGood.of_split cut11847 good11843 good11846

noncomputable def box11848 : Box := ⟨7929856,7938048,23691264,23699456,401408,425984⟩
noncomputable def cert11848 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXLL"⟩
theorem ok11848 : PieceCert.flat 11 hs vs cert11848 box11848 = true := by decide +kernel
theorem good11848 : RootGood Board11Data.table 11 box11848 := PieceCert.flat_good hsPart vsPart cert11848 box11848 ok11848

noncomputable def box11849 : Box := ⟨7929856,7938048,23699456,23707648,401408,425984⟩
noncomputable def cert11849 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLLYTLLTLL"⟩
theorem ok11849 : PieceCert.flat 11 hs vs cert11849 box11849 = true := by decide +kernel
theorem good11849 : RootGood Board11Data.table 11 box11849 := PieceCert.flat_good hsPart vsPart cert11849 box11849 ok11849

noncomputable def box11850 : Box := ⟨7929856,7938048,23691264,23707648,401408,425984⟩
theorem cut11850 : split 'Y' box11850 = some (box11848, box11849) := by decide +kernel
theorem good11850 : RootGood Board11Data.table 11 box11850 := RootGood.of_split cut11850 good11848 good11849

noncomputable def box11851 : Box := ⟨7938048,7946240,23691264,23699456,401408,425984⟩
noncomputable def cert11851 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLL"⟩
theorem ok11851 : PieceCert.flat 11 hs vs cert11851 box11851 = true := by decide +kernel
theorem good11851 : RootGood Board11Data.table 11 box11851 := PieceCert.flat_good hsPart vsPart cert11851 box11851 ok11851

noncomputable def box11852 : Box := ⟨7938048,7946240,23699456,23707648,401408,413696⟩
noncomputable def cert11852 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11852 : PieceCert.flat 11 hs vs cert11852 box11852 = true := by decide +kernel
theorem good11852 : RootGood Board11Data.table 11 box11852 := PieceCert.flat_good hsPart vsPart cert11852 box11852 ok11852

noncomputable def box11853 : Box := ⟨7938048,7946240,23699456,23707648,413696,425984⟩
noncomputable def cert11853 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok11853 : PieceCert.flat 11 hs vs cert11853 box11853 = true := by decide +kernel
theorem good11853 : RootGood Board11Data.table 11 box11853 := PieceCert.flat_good hsPart vsPart cert11853 box11853 ok11853

noncomputable def box11854 : Box := ⟨7938048,7946240,23699456,23707648,401408,425984⟩
theorem cut11854 : split 'T' box11854 = some (box11852, box11853) := by decide +kernel
theorem good11854 : RootGood Board11Data.table 11 box11854 := RootGood.of_split cut11854 good11852 good11853

noncomputable def box11855 : Box := ⟨7938048,7946240,23691264,23707648,401408,425984⟩
theorem cut11855 : split 'Y' box11855 = some (box11851, box11854) := by decide +kernel
theorem good11855 : RootGood Board11Data.table 11 box11855 := RootGood.of_split cut11855 good11851 good11854

noncomputable def box11856 : Box := ⟨7929856,7946240,23691264,23707648,401408,425984⟩
theorem cut11856 : split 'X' box11856 = some (box11850, box11855) := by decide +kernel
theorem good11856 : RootGood Board11Data.table 11 box11856 := RootGood.of_split cut11856 good11850 good11855

noncomputable def box11857 : Box := ⟨7929856,7946240,23691264,23707648,376832,425984⟩
theorem cut11857 : split 'T' box11857 = some (box11847, box11856) := by decide +kernel
theorem good11857 : RootGood Board11Data.table 11 box11857 := RootGood.of_split cut11857 good11847 good11856

noncomputable def box11858 : Box := ⟨7929856,7938048,23707648,23715840,376832,389120⟩
noncomputable def cert11858 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLLYLLLYTLLL"⟩
theorem ok11858 : PieceCert.flat 11 hs vs cert11858 box11858 = true := by decide +kernel
theorem good11858 : RootGood Board11Data.table 11 box11858 := PieceCert.flat_good hsPart vsPart cert11858 box11858 ok11858

noncomputable def box11859 : Box := ⟨7929856,7938048,23707648,23715840,389120,401408⟩
noncomputable def cert11859 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11859 : PieceCert.flat 11 hs vs cert11859 box11859 = true := by decide +kernel
theorem good11859 : RootGood Board11Data.table 11 box11859 := PieceCert.flat_good hsPart vsPart cert11859 box11859 ok11859

noncomputable def box11860 : Box := ⟨7929856,7938048,23707648,23715840,376832,401408⟩
theorem cut11860 : split 'T' box11860 = some (box11858, box11859) := by decide +kernel
theorem good11860 : RootGood Board11Data.table 11 box11860 := RootGood.of_split cut11860 good11858 good11859

noncomputable def box11861 : Box := ⟨7929856,7938048,23715840,23724032,376832,401408⟩
noncomputable def cert11861 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok11861 : PieceCert.flat 11 hs vs cert11861 box11861 = true := by decide +kernel
theorem good11861 : RootGood Board11Data.table 11 box11861 := PieceCert.flat_good hsPart vsPart cert11861 box11861 ok11861

noncomputable def box11862 : Box := ⟨7929856,7938048,23707648,23724032,376832,401408⟩
theorem cut11862 : split 'Y' box11862 = some (box11860, box11861) := by decide +kernel
theorem good11862 : RootGood Board11Data.table 11 box11862 := RootGood.of_split cut11862 good11860 good11861

noncomputable def box11863 : Box := ⟨7938048,7946240,23707648,23724032,376832,401408⟩
noncomputable def cert11863 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok11863 : PieceCert.flat 11 hs vs cert11863 box11863 = true := by decide +kernel
theorem good11863 : RootGood Board11Data.table 11 box11863 := PieceCert.flat_good hsPart vsPart cert11863 box11863 ok11863

noncomputable def box11864 : Box := ⟨7929856,7946240,23707648,23724032,376832,401408⟩
theorem cut11864 : split 'X' box11864 = some (box11862, box11863) := by decide +kernel
theorem good11864 : RootGood Board11Data.table 11 box11864 := RootGood.of_split cut11864 good11862 good11863

noncomputable def box11865 : Box := ⟨7929856,7938048,23707648,23715840,401408,425984⟩
noncomputable def cert11865 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
theorem ok11865 : PieceCert.flat 11 hs vs cert11865 box11865 = true := by decide +kernel
theorem good11865 : RootGood Board11Data.table 11 box11865 := PieceCert.flat_good hsPart vsPart cert11865 box11865 ok11865

noncomputable def box11866 : Box := ⟨7929856,7933952,23715840,23724032,401408,413696⟩
noncomputable def cert11866 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok11866 : PieceCert.flat 11 hs vs cert11866 box11866 = true := by decide +kernel
theorem good11866 : RootGood Board11Data.table 11 box11866 := PieceCert.flat_good hsPart vsPart cert11866 box11866 ok11866

noncomputable def box11867 : Box := ⟨7933952,7938048,23715840,23724032,401408,413696⟩
noncomputable def cert11867 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok11867 : PieceCert.flat 11 hs vs cert11867 box11867 = true := by decide +kernel
theorem good11867 : RootGood Board11Data.table 11 box11867 := PieceCert.flat_good hsPart vsPart cert11867 box11867 ok11867

noncomputable def box11868 : Box := ⟨7929856,7938048,23715840,23724032,401408,413696⟩
theorem cut11868 : split 'X' box11868 = some (box11866, box11867) := by decide +kernel
theorem good11868 : RootGood Board11Data.table 11 box11868 := RootGood.of_split cut11868 good11866 good11867

noncomputable def box11869 : Box := ⟨7929856,7938048,23715840,23724032,413696,425984⟩
noncomputable def cert11869 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
theorem ok11869 : PieceCert.flat 11 hs vs cert11869 box11869 = true := by decide +kernel
theorem good11869 : RootGood Board11Data.table 11 box11869 := PieceCert.flat_good hsPart vsPart cert11869 box11869 ok11869

noncomputable def box11870 : Box := ⟨7929856,7938048,23715840,23724032,401408,425984⟩
theorem cut11870 : split 'T' box11870 = some (box11868, box11869) := by decide +kernel
theorem good11870 : RootGood Board11Data.table 11 box11870 := RootGood.of_split cut11870 good11868 good11869

noncomputable def box11871 : Box := ⟨7929856,7938048,23707648,23724032,401408,425984⟩
theorem cut11871 : split 'Y' box11871 = some (box11865, box11870) := by decide +kernel
theorem good11871 : RootGood Board11Data.table 11 box11871 := RootGood.of_split cut11871 good11865 good11870

noncomputable def box11872 : Box := ⟨7938048,7946240,23707648,23715840,401408,413696⟩
noncomputable def cert11872 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11872 : PieceCert.flat 11 hs vs cert11872 box11872 = true := by decide +kernel
theorem good11872 : RootGood Board11Data.table 11 box11872 := PieceCert.flat_good hsPart vsPart cert11872 box11872 ok11872

noncomputable def box11873 : Box := ⟨7938048,7946240,23707648,23715840,413696,425984⟩
noncomputable def cert11873 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok11873 : PieceCert.flat 11 hs vs cert11873 box11873 = true := by decide +kernel
theorem good11873 : RootGood Board11Data.table 11 box11873 := PieceCert.flat_good hsPart vsPart cert11873 box11873 ok11873

noncomputable def box11874 : Box := ⟨7938048,7946240,23707648,23715840,401408,425984⟩
theorem cut11874 : split 'T' box11874 = some (box11872, box11873) := by decide +kernel
theorem good11874 : RootGood Board11Data.table 11 box11874 := RootGood.of_split cut11874 good11872 good11873

noncomputable def box11875 : Box := ⟨7938048,7946240,23715840,23724032,401408,425984⟩
noncomputable def cert11875 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLYTLLL"⟩
theorem ok11875 : PieceCert.flat 11 hs vs cert11875 box11875 = true := by decide +kernel
theorem good11875 : RootGood Board11Data.table 11 box11875 := PieceCert.flat_good hsPart vsPart cert11875 box11875 ok11875

noncomputable def box11876 : Box := ⟨7938048,7946240,23707648,23724032,401408,425984⟩
theorem cut11876 : split 'Y' box11876 = some (box11874, box11875) := by decide +kernel
theorem good11876 : RootGood Board11Data.table 11 box11876 := RootGood.of_split cut11876 good11874 good11875

noncomputable def box11877 : Box := ⟨7929856,7946240,23707648,23724032,401408,425984⟩
theorem cut11877 : split 'X' box11877 = some (box11871, box11876) := by decide +kernel
theorem good11877 : RootGood Board11Data.table 11 box11877 := RootGood.of_split cut11877 good11871 good11876

noncomputable def box11878 : Box := ⟨7929856,7946240,23707648,23724032,376832,425984⟩
theorem cut11878 : split 'T' box11878 = some (box11864, box11877) := by decide +kernel
theorem good11878 : RootGood Board11Data.table 11 box11878 := RootGood.of_split cut11878 good11864 good11877

noncomputable def box11879 : Box := ⟨7929856,7946240,23691264,23724032,376832,425984⟩
theorem cut11879 : split 'Y' box11879 = some (box11857, box11878) := by decide +kernel
theorem good11879 : RootGood Board11Data.table 11 box11879 := RootGood.of_split cut11879 good11857 good11878

noncomputable def box11880 : Box := ⟨7946240,7954432,23691264,23699456,376832,389120⟩
noncomputable def cert11880 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11880 : PieceCert.flat 11 hs vs cert11880 box11880 = true := by decide +kernel
theorem good11880 : RootGood Board11Data.table 11 box11880 := PieceCert.flat_good hsPart vsPart cert11880 box11880 ok11880

noncomputable def box11881 : Box := ⟨7946240,7954432,23691264,23699456,389120,401408⟩
noncomputable def cert11881 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11881 : PieceCert.flat 11 hs vs cert11881 box11881 = true := by decide +kernel
theorem good11881 : RootGood Board11Data.table 11 box11881 := PieceCert.flat_good hsPart vsPart cert11881 box11881 ok11881

noncomputable def box11882 : Box := ⟨7946240,7954432,23691264,23699456,376832,401408⟩
theorem cut11882 : split 'T' box11882 = some (box11880, box11881) := by decide +kernel
theorem good11882 : RootGood Board11Data.table 11 box11882 := RootGood.of_split cut11882 good11880 good11881

noncomputable def box11883 : Box := ⟨7946240,7954432,23699456,23707648,376832,389120⟩
noncomputable def cert11883 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok11883 : PieceCert.flat 11 hs vs cert11883 box11883 = true := by decide +kernel
theorem good11883 : RootGood Board11Data.table 11 box11883 := PieceCert.flat_good hsPart vsPart cert11883 box11883 ok11883

noncomputable def box11884 : Box := ⟨7946240,7954432,23699456,23707648,389120,401408⟩
noncomputable def cert11884 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11884 : PieceCert.flat 11 hs vs cert11884 box11884 = true := by decide +kernel
theorem good11884 : RootGood Board11Data.table 11 box11884 := PieceCert.flat_good hsPart vsPart cert11884 box11884 ok11884

noncomputable def box11885 : Box := ⟨7946240,7954432,23699456,23707648,376832,401408⟩
theorem cut11885 : split 'T' box11885 = some (box11883, box11884) := by decide +kernel
theorem good11885 : RootGood Board11Data.table 11 box11885 := RootGood.of_split cut11885 good11883 good11884

noncomputable def box11886 : Box := ⟨7946240,7954432,23691264,23707648,376832,401408⟩
theorem cut11886 : split 'Y' box11886 = some (box11882, box11885) := by decide +kernel
theorem good11886 : RootGood Board11Data.table 11 box11886 := RootGood.of_split cut11886 good11882 good11885

noncomputable def box11887 : Box := ⟨7954432,7958528,23691264,23699456,376832,389120⟩
noncomputable def cert11887 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXLLXLYTLLTLL"⟩
theorem ok11887 : PieceCert.flat 11 hs vs cert11887 box11887 = true := by decide +kernel
theorem good11887 : RootGood Board11Data.table 11 box11887 := PieceCert.flat_good hsPart vsPart cert11887 box11887 ok11887

noncomputable def box11888 : Box := ⟨7958528,7962624,23691264,23699456,376832,389120⟩
noncomputable def cert11888 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok11888 : PieceCert.flat 11 hs vs cert11888 box11888 = true := by decide +kernel
theorem good11888 : RootGood Board11Data.table 11 box11888 := PieceCert.flat_good hsPart vsPart cert11888 box11888 ok11888

noncomputable def box11889 : Box := ⟨7954432,7962624,23691264,23699456,376832,389120⟩
theorem cut11889 : split 'X' box11889 = some (box11887, box11888) := by decide +kernel
theorem good11889 : RootGood Board11Data.table 11 box11889 := RootGood.of_split cut11889 good11887 good11888

noncomputable def box11890 : Box := ⟨7954432,7958528,23691264,23699456,389120,401408⟩
noncomputable def cert11890 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLL"⟩
theorem ok11890 : PieceCert.flat 11 hs vs cert11890 box11890 = true := by decide +kernel
theorem good11890 : RootGood Board11Data.table 11 box11890 := PieceCert.flat_good hsPart vsPart cert11890 box11890 ok11890

noncomputable def box11891 : Box := ⟨7958528,7962624,23691264,23699456,389120,401408⟩
noncomputable def cert11891 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTXYTLLTLLYLLXLYLTLL"⟩
theorem ok11891 : PieceCert.flat 11 hs vs cert11891 box11891 = true := by decide +kernel
theorem good11891 : RootGood Board11Data.table 11 box11891 := PieceCert.flat_good hsPart vsPart cert11891 box11891 ok11891

noncomputable def box11892 : Box := ⟨7954432,7962624,23691264,23699456,389120,401408⟩
theorem cut11892 : split 'X' box11892 = some (box11890, box11891) := by decide +kernel
theorem good11892 : RootGood Board11Data.table 11 box11892 := RootGood.of_split cut11892 good11890 good11891

noncomputable def box11893 : Box := ⟨7954432,7962624,23691264,23699456,376832,401408⟩
theorem cut11893 : split 'T' box11893 = some (box11889, box11892) := by decide +kernel
theorem good11893 : RootGood Board11Data.table 11 box11893 := RootGood.of_split cut11893 good11889 good11892

noncomputable def box11894 : Box := ⟨7954432,7958528,23699456,23707648,376832,389120⟩
noncomputable def cert11894 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok11894 : PieceCert.flat 11 hs vs cert11894 box11894 = true := by decide +kernel
theorem good11894 : RootGood Board11Data.table 11 box11894 := PieceCert.flat_good hsPart vsPart cert11894 box11894 ok11894

noncomputable def box11895 : Box := ⟨7958528,7962624,23699456,23707648,376832,389120⟩
noncomputable def cert11895 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11895 : PieceCert.flat 11 hs vs cert11895 box11895 = true := by decide +kernel
theorem good11895 : RootGood Board11Data.table 11 box11895 := PieceCert.flat_good hsPart vsPart cert11895 box11895 ok11895

noncomputable def box11896 : Box := ⟨7954432,7962624,23699456,23707648,376832,389120⟩
theorem cut11896 : split 'X' box11896 = some (box11894, box11895) := by decide +kernel
theorem good11896 : RootGood Board11Data.table 11 box11896 := RootGood.of_split cut11896 good11894 good11895

noncomputable def box11897 : Box := ⟨7954432,7958528,23699456,23707648,389120,401408⟩
noncomputable def cert11897 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
theorem ok11897 : PieceCert.flat 11 hs vs cert11897 box11897 = true := by decide +kernel
theorem good11897 : RootGood Board11Data.table 11 box11897 := PieceCert.flat_good hsPart vsPart cert11897 box11897 ok11897

noncomputable def box11898 : Box := ⟨7958528,7962624,23699456,23707648,389120,401408⟩
noncomputable def cert11898 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 1, 1, 0, 3, 3, 9, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11898 : PieceCert.flat 11 hs vs cert11898 box11898 = true := by decide +kernel
theorem good11898 : RootGood Board11Data.table 11 box11898 := PieceCert.flat_good hsPart vsPart cert11898 box11898 ok11898

noncomputable def box11899 : Box := ⟨7954432,7962624,23699456,23707648,389120,401408⟩
theorem cut11899 : split 'X' box11899 = some (box11897, box11898) := by decide +kernel
theorem good11899 : RootGood Board11Data.table 11 box11899 := RootGood.of_split cut11899 good11897 good11898

noncomputable def box11900 : Box := ⟨7954432,7962624,23699456,23707648,376832,401408⟩
theorem cut11900 : split 'T' box11900 = some (box11896, box11899) := by decide +kernel
theorem good11900 : RootGood Board11Data.table 11 box11900 := RootGood.of_split cut11900 good11896 good11899

noncomputable def box11901 : Box := ⟨7954432,7962624,23691264,23707648,376832,401408⟩
theorem cut11901 : split 'Y' box11901 = some (box11893, box11900) := by decide +kernel
theorem good11901 : RootGood Board11Data.table 11 box11901 := RootGood.of_split cut11901 good11893 good11900

noncomputable def box11902 : Box := ⟨7946240,7962624,23691264,23707648,376832,401408⟩
theorem cut11902 : split 'X' box11902 = some (box11886, box11901) := by decide +kernel
theorem good11902 : RootGood Board11Data.table 11 box11902 := RootGood.of_split cut11902 good11886 good11901

noncomputable def box11903 : Box := ⟨7946240,7954432,23691264,23699456,401408,425984⟩
noncomputable def cert11903 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok11903 : PieceCert.flat 11 hs vs cert11903 box11903 = true := by decide +kernel
theorem good11903 : RootGood Board11Data.table 11 box11903 := PieceCert.flat_good hsPart vsPart cert11903 box11903 ok11903

noncomputable def box11904 : Box := ⟨7946240,7954432,23699456,23707648,401408,425984⟩
noncomputable def cert11904 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11904 : PieceCert.flat 11 hs vs cert11904 box11904 = true := by decide +kernel
theorem good11904 : RootGood Board11Data.table 11 box11904 := PieceCert.flat_good hsPart vsPart cert11904 box11904 ok11904

noncomputable def box11905 : Box := ⟨7946240,7954432,23691264,23707648,401408,425984⟩
theorem cut11905 : split 'Y' box11905 = some (box11903, box11904) := by decide +kernel
theorem good11905 : RootGood Board11Data.table 11 box11905 := RootGood.of_split cut11905 good11903 good11904

noncomputable def box11906 : Box := ⟨7954432,7962624,23691264,23699456,401408,425984⟩
noncomputable def cert11906 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLL"⟩
theorem ok11906 : PieceCert.flat 11 hs vs cert11906 box11906 = true := by decide +kernel
theorem good11906 : RootGood Board11Data.table 11 box11906 := PieceCert.flat_good hsPart vsPart cert11906 box11906 ok11906

noncomputable def box11907 : Box := ⟨7954432,7962624,23699456,23707648,401408,413696⟩
noncomputable def cert11907 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11907 : PieceCert.flat 11 hs vs cert11907 box11907 = true := by decide +kernel
theorem good11907 : RootGood Board11Data.table 11 box11907 := PieceCert.flat_good hsPart vsPart cert11907 box11907 ok11907

noncomputable def box11908 : Box := ⟨7954432,7962624,23699456,23707648,413696,425984⟩
noncomputable def cert11908 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok11908 : PieceCert.flat 11 hs vs cert11908 box11908 = true := by decide +kernel
theorem good11908 : RootGood Board11Data.table 11 box11908 := PieceCert.flat_good hsPart vsPart cert11908 box11908 ok11908

noncomputable def box11909 : Box := ⟨7954432,7962624,23699456,23707648,401408,425984⟩
theorem cut11909 : split 'T' box11909 = some (box11907, box11908) := by decide +kernel
theorem good11909 : RootGood Board11Data.table 11 box11909 := RootGood.of_split cut11909 good11907 good11908

noncomputable def box11910 : Box := ⟨7954432,7962624,23691264,23707648,401408,425984⟩
theorem cut11910 : split 'Y' box11910 = some (box11906, box11909) := by decide +kernel
theorem good11910 : RootGood Board11Data.table 11 box11910 := RootGood.of_split cut11910 good11906 good11909

noncomputable def box11911 : Box := ⟨7946240,7962624,23691264,23707648,401408,425984⟩
theorem cut11911 : split 'X' box11911 = some (box11905, box11910) := by decide +kernel
theorem good11911 : RootGood Board11Data.table 11 box11911 := RootGood.of_split cut11911 good11905 good11910

noncomputable def box11912 : Box := ⟨7946240,7962624,23691264,23707648,376832,425984⟩
theorem cut11912 : split 'T' box11912 = some (box11902, box11911) := by decide +kernel
theorem good11912 : RootGood Board11Data.table 11 box11912 := RootGood.of_split cut11912 good11902 good11911

noncomputable def box11913 : Box := ⟨7946240,7954432,23707648,23715840,376832,401408⟩
noncomputable def cert11913 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11913 : PieceCert.flat 11 hs vs cert11913 box11913 = true := by decide +kernel
theorem good11913 : RootGood Board11Data.table 11 box11913 := PieceCert.flat_good hsPart vsPart cert11913 box11913 ok11913

noncomputable def box11914 : Box := ⟨7946240,7954432,23715840,23724032,376832,401408⟩
noncomputable def cert11914 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok11914 : PieceCert.flat 11 hs vs cert11914 box11914 = true := by decide +kernel
theorem good11914 : RootGood Board11Data.table 11 box11914 := PieceCert.flat_good hsPart vsPart cert11914 box11914 ok11914

noncomputable def box11915 : Box := ⟨7946240,7954432,23707648,23724032,376832,401408⟩
theorem cut11915 : split 'Y' box11915 = some (box11913, box11914) := by decide +kernel
theorem good11915 : RootGood Board11Data.table 11 box11915 := RootGood.of_split cut11915 good11913 good11914

noncomputable def box11916 : Box := ⟨7954432,7962624,23707648,23715840,376832,389120⟩
noncomputable def cert11916 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTLXLLYTLLTLL"⟩
theorem ok11916 : PieceCert.flat 11 hs vs cert11916 box11916 = true := by decide +kernel
theorem good11916 : RootGood Board11Data.table 11 box11916 := PieceCert.flat_good hsPart vsPart cert11916 box11916 ok11916

noncomputable def box11917 : Box := ⟨7954432,7962624,23707648,23715840,389120,401408⟩
noncomputable def cert11917 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11917 : PieceCert.flat 11 hs vs cert11917 box11917 = true := by decide +kernel
theorem good11917 : RootGood Board11Data.table 11 box11917 := PieceCert.flat_good hsPart vsPart cert11917 box11917 ok11917

noncomputable def box11918 : Box := ⟨7954432,7962624,23707648,23715840,376832,401408⟩
theorem cut11918 : split 'T' box11918 = some (box11916, box11917) := by decide +kernel
theorem good11918 : RootGood Board11Data.table 11 box11918 := RootGood.of_split cut11918 good11916 good11917

noncomputable def box11919 : Box := ⟨7954432,7958528,23715840,23719936,376832,382976⟩
noncomputable def cert11919 : PieceCert := ⟨[9, 2, 0, 0, 5, 3, 2, 5, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11919 : PieceCert.flat 11 hs vs cert11919 box11919 = true := by decide +kernel
theorem good11919 : RootGood Board11Data.table 11 box11919 := PieceCert.flat_good hsPart vsPart cert11919 box11919 ok11919

noncomputable def box11920 : Box := ⟨7954432,7958528,23715840,23719936,382976,389120⟩
noncomputable def cert11920 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok11920 : PieceCert.flat 11 hs vs cert11920 box11920 = true := by decide +kernel
theorem good11920 : RootGood Board11Data.table 11 box11920 := PieceCert.flat_good hsPart vsPart cert11920 box11920 ok11920

noncomputable def box11921 : Box := ⟨7954432,7958528,23715840,23719936,376832,389120⟩
theorem cut11921 : split 'T' box11921 = some (box11919, box11920) := by decide +kernel
theorem good11921 : RootGood Board11Data.table 11 box11921 := RootGood.of_split cut11921 good11919 good11920

noncomputable def box11922 : Box := ⟨7954432,7958528,23719936,23724032,376832,389120⟩
noncomputable def cert11922 : PieceCert := ⟨[9, 2, 0, 0, 5, 3, 1, 0, 5, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 22, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11922 : PieceCert.flat 11 hs vs cert11922 box11922 = true := by decide +kernel
theorem good11922 : RootGood Board11Data.table 11 box11922 := PieceCert.flat_good hsPart vsPart cert11922 box11922 ok11922

noncomputable def box11923 : Box := ⟨7954432,7958528,23715840,23724032,376832,389120⟩
theorem cut11923 : split 'Y' box11923 = some (box11921, box11922) := by decide +kernel
theorem good11923 : RootGood Board11Data.table 11 box11923 := RootGood.of_split cut11923 good11921 good11922

noncomputable def box11924 : Box := ⟨7958528,7962624,23715840,23719936,376832,382976⟩
noncomputable def cert11924 : PieceCert := ⟨[9, 2, 0, 0, 5, 3, 1, 0, 5, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11924 : PieceCert.flat 11 hs vs cert11924 box11924 = true := by decide +kernel
theorem good11924 : RootGood Board11Data.table 11 box11924 := PieceCert.flat_good hsPart vsPart cert11924 box11924 ok11924

noncomputable def box11925 : Box := ⟨7958528,7960576,23715840,23719936,382976,389120⟩
noncomputable def cert11925 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok11925 : PieceCert.flat 11 hs vs cert11925 box11925 = true := by decide +kernel
theorem good11925 : RootGood Board11Data.table 11 box11925 := PieceCert.flat_good hsPart vsPart cert11925 box11925 ok11925

noncomputable def box11926 : Box := ⟨7960576,7962624,23715840,23719936,382976,389120⟩
noncomputable def cert11926 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok11926 : PieceCert.flat 11 hs vs cert11926 box11926 = true := by decide +kernel
theorem good11926 : RootGood Board11Data.table 11 box11926 := PieceCert.flat_good hsPart vsPart cert11926 box11926 ok11926

noncomputable def box11927 : Box := ⟨7958528,7962624,23715840,23719936,382976,389120⟩
theorem cut11927 : split 'X' box11927 = some (box11925, box11926) := by decide +kernel
theorem good11927 : RootGood Board11Data.table 11 box11927 := RootGood.of_split cut11927 good11925 good11926

noncomputable def box11928 : Box := ⟨7958528,7962624,23715840,23719936,376832,389120⟩
theorem cut11928 : split 'T' box11928 = some (box11924, box11927) := by decide +kernel
theorem good11928 : RootGood Board11Data.table 11 box11928 := RootGood.of_split cut11928 good11924 good11927

noncomputable def box11929 : Box := ⟨7958528,7962624,23719936,23724032,376832,389120⟩
noncomputable def cert11929 : PieceCert := ⟨[9, 2, 0, 0, 5, 3, 1, 0, 5, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11929 : PieceCert.flat 11 hs vs cert11929 box11929 = true := by decide +kernel
theorem good11929 : RootGood Board11Data.table 11 box11929 := PieceCert.flat_good hsPart vsPart cert11929 box11929 ok11929

noncomputable def box11930 : Box := ⟨7958528,7962624,23715840,23724032,376832,389120⟩
theorem cut11930 : split 'Y' box11930 = some (box11928, box11929) := by decide +kernel
theorem good11930 : RootGood Board11Data.table 11 box11930 := RootGood.of_split cut11930 good11928 good11929

noncomputable def box11931 : Box := ⟨7954432,7962624,23715840,23724032,376832,389120⟩
theorem cut11931 : split 'X' box11931 = some (box11923, box11930) := by decide +kernel
theorem good11931 : RootGood Board11Data.table 11 box11931 := RootGood.of_split cut11931 good11923 good11930

noncomputable def box11932 : Box := ⟨7954432,7962624,23715840,23724032,389120,401408⟩
noncomputable def cert11932 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLTLXYTLLLYTLXLYTLLLL"⟩
theorem ok11932 : PieceCert.flat 11 hs vs cert11932 box11932 = true := by decide +kernel
theorem good11932 : RootGood Board11Data.table 11 box11932 := PieceCert.flat_good hsPart vsPart cert11932 box11932 ok11932

noncomputable def box11933 : Box := ⟨7954432,7962624,23715840,23724032,376832,401408⟩
theorem cut11933 : split 'T' box11933 = some (box11931, box11932) := by decide +kernel
theorem good11933 : RootGood Board11Data.table 11 box11933 := RootGood.of_split cut11933 good11931 good11932

noncomputable def box11934 : Box := ⟨7954432,7962624,23707648,23724032,376832,401408⟩
theorem cut11934 : split 'Y' box11934 = some (box11918, box11933) := by decide +kernel
theorem good11934 : RootGood Board11Data.table 11 box11934 := RootGood.of_split cut11934 good11918 good11933

noncomputable def box11935 : Box := ⟨7946240,7962624,23707648,23724032,376832,401408⟩
theorem cut11935 : split 'X' box11935 = some (box11915, box11934) := by decide +kernel
theorem good11935 : RootGood Board11Data.table 11 box11935 := RootGood.of_split cut11935 good11915 good11934

noncomputable def box11936 : Box := ⟨7946240,7954432,23707648,23715840,401408,425984⟩
noncomputable def cert11936 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11936 : PieceCert.flat 11 hs vs cert11936 box11936 = true := by decide +kernel
theorem good11936 : RootGood Board11Data.table 11 box11936 := PieceCert.flat_good hsPart vsPart cert11936 box11936 ok11936

noncomputable def box11937 : Box := ⟨7946240,7954432,23715840,23724032,401408,425984⟩
noncomputable def cert11937 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok11937 : PieceCert.flat 11 hs vs cert11937 box11937 = true := by decide +kernel
theorem good11937 : RootGood Board11Data.table 11 box11937 := PieceCert.flat_good hsPart vsPart cert11937 box11937 ok11937

noncomputable def box11938 : Box := ⟨7946240,7954432,23707648,23724032,401408,425984⟩
theorem cut11938 : split 'Y' box11938 = some (box11936, box11937) := by decide +kernel
theorem good11938 : RootGood Board11Data.table 11 box11938 := RootGood.of_split cut11938 good11936 good11937

noncomputable def box11939 : Box := ⟨7954432,7962624,23707648,23715840,401408,413696⟩
noncomputable def cert11939 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok11939 : PieceCert.flat 11 hs vs cert11939 box11939 = true := by decide +kernel
theorem good11939 : RootGood Board11Data.table 11 box11939 := PieceCert.flat_good hsPart vsPart cert11939 box11939 ok11939

noncomputable def box11940 : Box := ⟨7954432,7962624,23707648,23715840,413696,425984⟩
noncomputable def cert11940 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11940 : PieceCert.flat 11 hs vs cert11940 box11940 = true := by decide +kernel
theorem good11940 : RootGood Board11Data.table 11 box11940 := PieceCert.flat_good hsPart vsPart cert11940 box11940 ok11940

noncomputable def box11941 : Box := ⟨7954432,7962624,23707648,23715840,401408,425984⟩
theorem cut11941 : split 'T' box11941 = some (box11939, box11940) := by decide +kernel
theorem good11941 : RootGood Board11Data.table 11 box11941 := RootGood.of_split cut11941 good11939 good11940

noncomputable def box11942 : Box := ⟨7954432,7962624,23715840,23724032,401408,413696⟩
noncomputable def cert11942 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLLTLL"⟩
theorem ok11942 : PieceCert.flat 11 hs vs cert11942 box11942 = true := by decide +kernel
theorem good11942 : RootGood Board11Data.table 11 box11942 := PieceCert.flat_good hsPart vsPart cert11942 box11942 ok11942

noncomputable def box11943 : Box := ⟨7954432,7962624,23715840,23724032,413696,425984⟩
noncomputable def cert11943 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok11943 : PieceCert.flat 11 hs vs cert11943 box11943 = true := by decide +kernel
theorem good11943 : RootGood Board11Data.table 11 box11943 := PieceCert.flat_good hsPart vsPart cert11943 box11943 ok11943

noncomputable def box11944 : Box := ⟨7954432,7962624,23715840,23724032,401408,425984⟩
theorem cut11944 : split 'T' box11944 = some (box11942, box11943) := by decide +kernel
theorem good11944 : RootGood Board11Data.table 11 box11944 := RootGood.of_split cut11944 good11942 good11943

noncomputable def box11945 : Box := ⟨7954432,7962624,23707648,23724032,401408,425984⟩
theorem cut11945 : split 'Y' box11945 = some (box11941, box11944) := by decide +kernel
theorem good11945 : RootGood Board11Data.table 11 box11945 := RootGood.of_split cut11945 good11941 good11944

noncomputable def box11946 : Box := ⟨7946240,7962624,23707648,23724032,401408,425984⟩
theorem cut11946 : split 'X' box11946 = some (box11938, box11945) := by decide +kernel
theorem good11946 : RootGood Board11Data.table 11 box11946 := RootGood.of_split cut11946 good11938 good11945

noncomputable def box11947 : Box := ⟨7946240,7962624,23707648,23724032,376832,425984⟩
theorem cut11947 : split 'T' box11947 = some (box11935, box11946) := by decide +kernel
theorem good11947 : RootGood Board11Data.table 11 box11947 := RootGood.of_split cut11947 good11935 good11946

noncomputable def box11948 : Box := ⟨7946240,7962624,23691264,23724032,376832,425984⟩
theorem cut11948 : split 'Y' box11948 = some (box11912, box11947) := by decide +kernel
theorem good11948 : RootGood Board11Data.table 11 box11948 := RootGood.of_split cut11948 good11912 good11947

noncomputable def box11949 : Box := ⟨7929856,7962624,23691264,23724032,376832,425984⟩
theorem cut11949 : split 'X' box11949 = some (box11879, box11948) := by decide +kernel
theorem good11949 : RootGood Board11Data.table 11 box11949 := RootGood.of_split cut11949 good11879 good11948

noncomputable def box11950 : Box := ⟨7929856,7962624,23691264,23724032,327680,425984⟩
theorem cut11950 : split 'T' box11950 = some (box11836, box11949) := by decide +kernel
theorem good11950 : RootGood Board11Data.table 11 box11950 := RootGood.of_split cut11950 good11836 good11949

noncomputable def box11951 : Box := ⟨7929856,7962624,23658496,23724032,327680,425984⟩
theorem cut11951 : split 'Y' box11951 = some (box11689, box11950) := by decide +kernel
theorem good11951 : RootGood Board11Data.table 11 box11951 := RootGood.of_split cut11951 good11689 good11950

end SqPack.T2.Roots11.R_15_45_1

namespace SqPack.T2.Roots11.R_15_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2667 : Box := ⟨7864320,7929856,23592960,23658496,917504,1114112⟩
noncomputable def cert2667 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 3, 1, 2, 0, 0, 1, 1, 0, 1, 0, 2, 1, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2667 : PieceCert.flat 11 hs vs cert2667 box2667 = true := by decide +kernel
theorem good2667 : RootGood Board11Data.table 11 box2667 := PieceCert.flat_good hsPart vsPart cert2667 box2667 ok2667

noncomputable def box2668 : Box := ⟨7864320,7929856,23658496,23724032,917504,1114112⟩
noncomputable def cert2668 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 8, 0, 0, 1, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYTLLLYLL"⟩
theorem ok2668 : PieceCert.flat 11 hs vs cert2668 box2668 = true := by decide +kernel
theorem good2668 : RootGood Board11Data.table 11 box2668 := PieceCert.flat_good hsPart vsPart cert2668 box2668 ok2668

noncomputable def box2669 : Box := ⟨7864320,7929856,23592960,23724032,917504,1114112⟩
theorem cut2669 : split 'Y' box2669 = some (box2667, box2668) := by decide +kernel
theorem good2669 : RootGood Board11Data.table 11 box2669 := RootGood.of_split cut2669 good2667 good2668

noncomputable def box2670 : Box := ⟨7929856,7995392,23592960,23658496,917504,1114112⟩
noncomputable def cert2670 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 3, 4, 0, 0, 1, 1, 0, 2, 2, 1, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2670 : PieceCert.flat 11 hs vs cert2670 box2670 = true := by decide +kernel
theorem good2670 : RootGood Board11Data.table 11 box2670 := PieceCert.flat_good hsPart vsPart cert2670 box2670 ok2670

noncomputable def box2671 : Box := ⟨7929856,7995392,23658496,23724032,917504,1015808⟩
noncomputable def cert2671 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 3, 1, 3, 0, 1, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXLYLLLTXLYLLL"⟩
theorem ok2671 : PieceCert.flat 11 hs vs cert2671 box2671 = true := by decide +kernel
theorem good2671 : RootGood Board11Data.table 11 box2671 := PieceCert.flat_good hsPart vsPart cert2671 box2671 ok2671

noncomputable def box2672 : Box := ⟨7929856,7995392,23658496,23724032,1015808,1114112⟩
noncomputable def cert2672 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 8, 0, 0, 1, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2672 : PieceCert.flat 11 hs vs cert2672 box2672 = true := by decide +kernel
theorem good2672 : RootGood Board11Data.table 11 box2672 := PieceCert.flat_good hsPart vsPart cert2672 box2672 ok2672

noncomputable def box2673 : Box := ⟨7929856,7995392,23658496,23724032,917504,1114112⟩
theorem cut2673 : split 'T' box2673 = some (box2671, box2672) := by decide +kernel
theorem good2673 : RootGood Board11Data.table 11 box2673 := RootGood.of_split cut2673 good2671 good2672

noncomputable def box2674 : Box := ⟨7929856,7995392,23592960,23724032,917504,1114112⟩
theorem cut2674 : split 'Y' box2674 = some (box2670, box2673) := by decide +kernel
theorem good2674 : RootGood Board11Data.table 11 box2674 := RootGood.of_split cut2674 good2670 good2673

noncomputable def box2675 : Box := ⟨7864320,7995392,23592960,23724032,917504,1114112⟩
theorem cut2675 : split 'X' box2675 = some (box2669, box2674) := by decide +kernel
theorem good2675 : RootGood Board11Data.table 11 box2675 := RootGood.of_split cut2675 good2669 good2674

noncomputable def box2676 : Box := ⟨7864320,7929856,23592960,23724032,1114112,1310720⟩
noncomputable def cert2676 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 2, 0, 0, 1, 1, 0, 2, 2, 1, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLL"⟩
theorem ok2676 : PieceCert.flat 11 hs vs cert2676 box2676 = true := by decide +kernel
theorem good2676 : RootGood Board11Data.table 11 box2676 := PieceCert.flat_good hsPart vsPart cert2676 box2676 ok2676

noncomputable def box2677 : Box := ⟨7929856,7995392,23592960,23724032,1114112,1310720⟩
noncomputable def cert2677 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 3, 4, 0, 0, 1, 1, 0, 2, 2, 1, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTXYLLYLLXLL"⟩
theorem ok2677 : PieceCert.flat 11 hs vs cert2677 box2677 = true := by decide +kernel
theorem good2677 : RootGood Board11Data.table 11 box2677 := PieceCert.flat_good hsPart vsPart cert2677 box2677 ok2677

noncomputable def box2678 : Box := ⟨7864320,7995392,23592960,23724032,1114112,1310720⟩
theorem cut2678 : split 'X' box2678 = some (box2676, box2677) := by decide +kernel
theorem good2678 : RootGood Board11Data.table 11 box2678 := RootGood.of_split cut2678 good2676 good2677

noncomputable def box2679 : Box := ⟨7864320,7995392,23592960,23724032,917504,1310720⟩
theorem cut2679 : split 'T' box2679 = some (box2675, box2678) := by decide +kernel
theorem good2679 : RootGood Board11Data.table 11 box2679 := RootGood.of_split cut2679 good2675 good2678

noncomputable def box2680 : Box := ⟨7864320,7929856,23724032,23789568,917504,1015808⟩
noncomputable def cert2680 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLXLLYTLLTXLLXLL"⟩
theorem ok2680 : PieceCert.flat 11 hs vs cert2680 box2680 = true := by decide +kernel
theorem good2680 : RootGood Board11Data.table 11 box2680 := PieceCert.flat_good hsPart vsPart cert2680 box2680 ok2680

noncomputable def box2681 : Box := ⟨7864320,7929856,23724032,23789568,1015808,1114112⟩
noncomputable def cert2681 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTLLL"⟩
theorem ok2681 : PieceCert.flat 11 hs vs cert2681 box2681 = true := by decide +kernel
theorem good2681 : RootGood Board11Data.table 11 box2681 := PieceCert.flat_good hsPart vsPart cert2681 box2681 ok2681

noncomputable def box2682 : Box := ⟨7864320,7929856,23724032,23789568,917504,1114112⟩
theorem cut2682 : split 'T' box2682 = some (box2680, box2681) := by decide +kernel
theorem good2682 : RootGood Board11Data.table 11 box2682 := RootGood.of_split cut2682 good2680 good2681

noncomputable def box2683 : Box := ⟨7864320,7897088,23789568,23855104,917504,1015808⟩
noncomputable def cert2683 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLLXYLTLLL"⟩
theorem ok2683 : PieceCert.flat 11 hs vs cert2683 box2683 = true := by decide +kernel
theorem good2683 : RootGood Board11Data.table 11 box2683 := PieceCert.flat_good hsPart vsPart cert2683 box2683 ok2683

noncomputable def box2684 : Box := ⟨7897088,7929856,23789568,23822336,917504,1015808⟩
noncomputable def cert2684 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLL"⟩
theorem ok2684 : PieceCert.flat 11 hs vs cert2684 box2684 = true := by decide +kernel
theorem good2684 : RootGood Board11Data.table 11 box2684 := PieceCert.flat_good hsPart vsPart cert2684 box2684 ok2684

noncomputable def box2685 : Box := ⟨7897088,7929856,23822336,23855104,917504,1015808⟩
noncomputable def cert2685 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTXLYTLLLXLYLLYLLXYLTLLL"⟩
theorem ok2685 : PieceCert.flat 11 hs vs cert2685 box2685 = true := by decide +kernel
theorem good2685 : RootGood Board11Data.table 11 box2685 := PieceCert.flat_good hsPart vsPart cert2685 box2685 ok2685

noncomputable def box2686 : Box := ⟨7897088,7929856,23789568,23855104,917504,1015808⟩
theorem cut2686 : split 'Y' box2686 = some (box2684, box2685) := by decide +kernel
theorem good2686 : RootGood Board11Data.table 11 box2686 := RootGood.of_split cut2686 good2684 good2685

noncomputable def box2687 : Box := ⟨7864320,7929856,23789568,23855104,917504,1015808⟩
theorem cut2687 : split 'X' box2687 = some (box2683, box2686) := by decide +kernel
theorem good2687 : RootGood Board11Data.table 11 box2687 := RootGood.of_split cut2687 good2683 good2686

noncomputable def box2688 : Box := ⟨7864320,7897088,23789568,23855104,1015808,1114112⟩
noncomputable def cert2688 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 5, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXYLLLXLL"⟩
theorem ok2688 : PieceCert.flat 11 hs vs cert2688 box2688 = true := by decide +kernel
theorem good2688 : RootGood Board11Data.table 11 box2688 := PieceCert.flat_good hsPart vsPart cert2688 box2688 ok2688

noncomputable def box2689 : Box := ⟨7897088,7929856,23789568,23855104,1015808,1114112⟩
noncomputable def cert2689 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLTLXLLLTXLYLLXLYTLLTLL"⟩
theorem ok2689 : PieceCert.flat 11 hs vs cert2689 box2689 = true := by decide +kernel
theorem good2689 : RootGood Board11Data.table 11 box2689 := PieceCert.flat_good hsPart vsPart cert2689 box2689 ok2689

noncomputable def box2690 : Box := ⟨7864320,7929856,23789568,23855104,1015808,1114112⟩
theorem cut2690 : split 'X' box2690 = some (box2688, box2689) := by decide +kernel
theorem good2690 : RootGood Board11Data.table 11 box2690 := RootGood.of_split cut2690 good2688 good2689

noncomputable def box2691 : Box := ⟨7864320,7929856,23789568,23855104,917504,1114112⟩
theorem cut2691 : split 'T' box2691 = some (box2687, box2690) := by decide +kernel
theorem good2691 : RootGood Board11Data.table 11 box2691 := RootGood.of_split cut2691 good2687 good2690

noncomputable def box2692 : Box := ⟨7864320,7929856,23724032,23855104,917504,1114112⟩
theorem cut2692 : split 'Y' box2692 = some (box2682, box2691) := by decide +kernel
theorem good2692 : RootGood Board11Data.table 11 box2692 := RootGood.of_split cut2692 good2682 good2691

noncomputable def box2693 : Box := ⟨7929856,7962624,23724032,23789568,917504,1015808⟩
noncomputable def cert2693 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 1, 3, 0, 1, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXLLXLL"⟩
theorem ok2693 : PieceCert.flat 11 hs vs cert2693 box2693 = true := by decide +kernel
theorem good2693 : RootGood Board11Data.table 11 box2693 := PieceCert.flat_good hsPart vsPart cert2693 box2693 ok2693

noncomputable def box2694 : Box := ⟨7962624,7995392,23724032,23789568,917504,1015808⟩
noncomputable def cert2694 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTXYLTXLLLLXLL"⟩
theorem ok2694 : PieceCert.flat 11 hs vs cert2694 box2694 = true := by decide +kernel
theorem good2694 : RootGood Board11Data.table 11 box2694 := PieceCert.flat_good hsPart vsPart cert2694 box2694 ok2694

noncomputable def box2695 : Box := ⟨7929856,7995392,23724032,23789568,917504,1015808⟩
theorem cut2695 : split 'X' box2695 = some (box2693, box2694) := by decide +kernel
theorem good2695 : RootGood Board11Data.table 11 box2695 := RootGood.of_split cut2695 good2693 good2694

noncomputable def box2696 : Box := ⟨7929856,7995392,23724032,23789568,1015808,1114112⟩
noncomputable def cert2696 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 1, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok2696 : PieceCert.flat 11 hs vs cert2696 box2696 = true := by decide +kernel
theorem good2696 : RootGood Board11Data.table 11 box2696 := PieceCert.flat_good hsPart vsPart cert2696 box2696 ok2696

noncomputable def box2697 : Box := ⟨7929856,7995392,23724032,23789568,917504,1114112⟩
theorem cut2697 : split 'T' box2697 = some (box2695, box2696) := by decide +kernel
theorem good2697 : RootGood Board11Data.table 11 box2697 := RootGood.of_split cut2697 good2695 good2696

noncomputable def box2698 : Box := ⟨7929856,7962624,23789568,23822336,917504,1015808⟩
noncomputable def cert2698 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLL"⟩
theorem ok2698 : PieceCert.flat 11 hs vs cert2698 box2698 = true := by decide +kernel
theorem good2698 : RootGood Board11Data.table 11 box2698 := PieceCert.flat_good hsPart vsPart cert2698 box2698 ok2698

noncomputable def box2699 : Box := ⟨7929856,7962624,23822336,23855104,917504,966656⟩
noncomputable def cert2699 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTXYLLYLLL"⟩
theorem ok2699 : PieceCert.flat 11 hs vs cert2699 box2699 = true := by decide +kernel
theorem good2699 : RootGood Board11Data.table 11 box2699 := PieceCert.flat_good hsPart vsPart cert2699 box2699 ok2699

noncomputable def box2700 : Box := ⟨7929856,7962624,23822336,23855104,966656,1015808⟩
noncomputable def cert2700 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 5, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYLTLL"⟩
theorem ok2700 : PieceCert.flat 11 hs vs cert2700 box2700 = true := by decide +kernel
theorem good2700 : RootGood Board11Data.table 11 box2700 := PieceCert.flat_good hsPart vsPart cert2700 box2700 ok2700

noncomputable def box2701 : Box := ⟨7929856,7962624,23822336,23855104,917504,1015808⟩
theorem cut2701 : split 'T' box2701 = some (box2699, box2700) := by decide +kernel
theorem good2701 : RootGood Board11Data.table 11 box2701 := RootGood.of_split cut2701 good2699 good2700

noncomputable def box2702 : Box := ⟨7929856,7962624,23789568,23855104,917504,1015808⟩
theorem cut2702 : split 'Y' box2702 = some (box2698, box2701) := by decide +kernel
theorem good2702 : RootGood Board11Data.table 11 box2702 := RootGood.of_split cut2702 good2698 good2701

noncomputable def box2703 : Box := ⟨7962624,7995392,23789568,23822336,917504,966656⟩
noncomputable def cert2703 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLLYLLTXLLXLLYTLLTLL"⟩
theorem ok2703 : PieceCert.flat 11 hs vs cert2703 box2703 = true := by decide +kernel
theorem good2703 : RootGood Board11Data.table 11 box2703 := PieceCert.flat_good hsPart vsPart cert2703 box2703 ok2703

noncomputable def box2704 : Box := ⟨7962624,7995392,23789568,23822336,966656,1015808⟩
noncomputable def cert2704 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2704 : PieceCert.flat 11 hs vs cert2704 box2704 = true := by decide +kernel
theorem good2704 : RootGood Board11Data.table 11 box2704 := PieceCert.flat_good hsPart vsPart cert2704 box2704 ok2704

noncomputable def box2705 : Box := ⟨7962624,7995392,23789568,23822336,917504,1015808⟩
theorem cut2705 : split 'T' box2705 = some (box2703, box2704) := by decide +kernel
theorem good2705 : RootGood Board11Data.table 11 box2705 := RootGood.of_split cut2705 good2703 good2704

noncomputable def box2706 : Box := ⟨7962624,7979008,23822336,23838720,917504,966656⟩
noncomputable def cert2706 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok2706 : PieceCert.flat 11 hs vs cert2706 box2706 = true := by decide +kernel
theorem good2706 : RootGood Board11Data.table 11 box2706 := PieceCert.flat_good hsPart vsPart cert2706 box2706 ok2706

noncomputable def box2707 : Box := ⟨7962624,7979008,23838720,23855104,917504,966656⟩
noncomputable def cert2707 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLYLTLLXYLTLLYLTLL"⟩
theorem ok2707 : PieceCert.flat 11 hs vs cert2707 box2707 = true := by decide +kernel
theorem good2707 : RootGood Board11Data.table 11 box2707 := PieceCert.flat_good hsPart vsPart cert2707 box2707 ok2707

noncomputable def box2708 : Box := ⟨7962624,7979008,23822336,23855104,917504,966656⟩
theorem cut2708 : split 'Y' box2708 = some (box2706, box2707) := by decide +kernel
theorem good2708 : RootGood Board11Data.table 11 box2708 := RootGood.of_split cut2708 good2706 good2707

noncomputable def box2709 : Box := ⟨7979008,7995392,23822336,23855104,917504,966656⟩
noncomputable def cert2709 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok2709 : PieceCert.flat 11 hs vs cert2709 box2709 = true := by decide +kernel
theorem good2709 : RootGood Board11Data.table 11 box2709 := PieceCert.flat_good hsPart vsPart cert2709 box2709 ok2709

noncomputable def box2710 : Box := ⟨7962624,7995392,23822336,23855104,917504,966656⟩
theorem cut2710 : split 'X' box2710 = some (box2708, box2709) := by decide +kernel
theorem good2710 : RootGood Board11Data.table 11 box2710 := RootGood.of_split cut2710 good2708 good2709

noncomputable def box2711 : Box := ⟨7962624,7979008,23822336,23855104,966656,1015808⟩
noncomputable def cert2711 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLYTLLTLLXLYLTLL"⟩
theorem ok2711 : PieceCert.flat 11 hs vs cert2711 box2711 = true := by decide +kernel
theorem good2711 : RootGood Board11Data.table 11 box2711 := PieceCert.flat_good hsPart vsPart cert2711 box2711 ok2711

noncomputable def box2712 : Box := ⟨7979008,7995392,23822336,23855104,966656,1015808⟩
noncomputable def cert2712 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 5, 3, 0, 1, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2712 : PieceCert.flat 11 hs vs cert2712 box2712 = true := by decide +kernel
theorem good2712 : RootGood Board11Data.table 11 box2712 := PieceCert.flat_good hsPart vsPart cert2712 box2712 ok2712

noncomputable def box2713 : Box := ⟨7962624,7995392,23822336,23855104,966656,1015808⟩
theorem cut2713 : split 'X' box2713 = some (box2711, box2712) := by decide +kernel
theorem good2713 : RootGood Board11Data.table 11 box2713 := RootGood.of_split cut2713 good2711 good2712

noncomputable def box2714 : Box := ⟨7962624,7995392,23822336,23855104,917504,1015808⟩
theorem cut2714 : split 'T' box2714 = some (box2710, box2713) := by decide +kernel
theorem good2714 : RootGood Board11Data.table 11 box2714 := RootGood.of_split cut2714 good2710 good2713

noncomputable def box2715 : Box := ⟨7962624,7995392,23789568,23855104,917504,1015808⟩
theorem cut2715 : split 'Y' box2715 = some (box2705, box2714) := by decide +kernel
theorem good2715 : RootGood Board11Data.table 11 box2715 := RootGood.of_split cut2715 good2705 good2714

noncomputable def box2716 : Box := ⟨7929856,7995392,23789568,23855104,917504,1015808⟩
theorem cut2716 : split 'X' box2716 = some (box2702, box2715) := by decide +kernel
theorem good2716 : RootGood Board11Data.table 11 box2716 := RootGood.of_split cut2716 good2702 good2715

noncomputable def box2717 : Box := ⟨7929856,7962624,23789568,23855104,1015808,1114112⟩
noncomputable def cert2717 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXLLTXLLXLL"⟩
theorem ok2717 : PieceCert.flat 11 hs vs cert2717 box2717 = true := by decide +kernel
theorem good2717 : RootGood Board11Data.table 11 box2717 := PieceCert.flat_good hsPart vsPart cert2717 box2717 ok2717

noncomputable def box2718 : Box := ⟨7962624,7995392,23789568,23822336,1015808,1114112⟩
noncomputable def cert2718 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 5, 3, 0, 1, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXYLLLXLLXLYLTLL"⟩
theorem ok2718 : PieceCert.flat 11 hs vs cert2718 box2718 = true := by decide +kernel
theorem good2718 : RootGood Board11Data.table 11 box2718 := PieceCert.flat_good hsPart vsPart cert2718 box2718 ok2718

noncomputable def box2719 : Box := ⟨7962624,7995392,23822336,23855104,1015808,1064960⟩
noncomputable def cert2719 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok2719 : PieceCert.flat 11 hs vs cert2719 box2719 = true := by decide +kernel
theorem good2719 : RootGood Board11Data.table 11 box2719 := PieceCert.flat_good hsPart vsPart cert2719 box2719 ok2719

noncomputable def box2720 : Box := ⟨7962624,7995392,23822336,23855104,1064960,1114112⟩
noncomputable def cert2720 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYLLLTXLLXLL"⟩
theorem ok2720 : PieceCert.flat 11 hs vs cert2720 box2720 = true := by decide +kernel
theorem good2720 : RootGood Board11Data.table 11 box2720 := PieceCert.flat_good hsPart vsPart cert2720 box2720 ok2720

noncomputable def box2721 : Box := ⟨7962624,7995392,23822336,23855104,1015808,1114112⟩
theorem cut2721 : split 'T' box2721 = some (box2719, box2720) := by decide +kernel
theorem good2721 : RootGood Board11Data.table 11 box2721 := RootGood.of_split cut2721 good2719 good2720

noncomputable def box2722 : Box := ⟨7962624,7995392,23789568,23855104,1015808,1114112⟩
theorem cut2722 : split 'Y' box2722 = some (box2718, box2721) := by decide +kernel
theorem good2722 : RootGood Board11Data.table 11 box2722 := RootGood.of_split cut2722 good2718 good2721

noncomputable def box2723 : Box := ⟨7929856,7995392,23789568,23855104,1015808,1114112⟩
theorem cut2723 : split 'X' box2723 = some (box2717, box2722) := by decide +kernel
theorem good2723 : RootGood Board11Data.table 11 box2723 := RootGood.of_split cut2723 good2717 good2722

noncomputable def box2724 : Box := ⟨7929856,7995392,23789568,23855104,917504,1114112⟩
theorem cut2724 : split 'T' box2724 = some (box2716, box2723) := by decide +kernel
theorem good2724 : RootGood Board11Data.table 11 box2724 := RootGood.of_split cut2724 good2716 good2723

noncomputable def box2725 : Box := ⟨7929856,7995392,23724032,23855104,917504,1114112⟩
theorem cut2725 : split 'Y' box2725 = some (box2697, box2724) := by decide +kernel
theorem good2725 : RootGood Board11Data.table 11 box2725 := RootGood.of_split cut2725 good2697 good2724

noncomputable def box2726 : Box := ⟨7864320,7995392,23724032,23855104,917504,1114112⟩
theorem cut2726 : split 'X' box2726 = some (box2692, box2725) := by decide +kernel
theorem good2726 : RootGood Board11Data.table 11 box2726 := RootGood.of_split cut2726 good2692 good2725

noncomputable def box2727 : Box := ⟨7864320,7929856,23724032,23789568,1114112,1310720⟩
noncomputable def cert2727 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 9, 0, 1, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLL"⟩
theorem ok2727 : PieceCert.flat 11 hs vs cert2727 box2727 = true := by decide +kernel
theorem good2727 : RootGood Board11Data.table 11 box2727 := PieceCert.flat_good hsPart vsPart cert2727 box2727 ok2727

noncomputable def box2728 : Box := ⟨7864320,7929856,23789568,23855104,1114112,1212416⟩
noncomputable def cert2728 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYLTLXLYLL"⟩
theorem ok2728 : PieceCert.flat 11 hs vs cert2728 box2728 = true := by decide +kernel
theorem good2728 : RootGood Board11Data.table 11 box2728 := PieceCert.flat_good hsPart vsPart cert2728 box2728 ok2728

noncomputable def box2729 : Box := ⟨7864320,7929856,23789568,23855104,1212416,1310720⟩
noncomputable def cert2729 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLLLL"⟩
theorem ok2729 : PieceCert.flat 11 hs vs cert2729 box2729 = true := by decide +kernel
theorem good2729 : RootGood Board11Data.table 11 box2729 := PieceCert.flat_good hsPart vsPart cert2729 box2729 ok2729

noncomputable def box2730 : Box := ⟨7864320,7929856,23789568,23855104,1114112,1310720⟩
theorem cut2730 : split 'T' box2730 = some (box2728, box2729) := by decide +kernel
theorem good2730 : RootGood Board11Data.table 11 box2730 := RootGood.of_split cut2730 good2728 good2729

noncomputable def box2731 : Box := ⟨7864320,7929856,23724032,23855104,1114112,1310720⟩
theorem cut2731 : split 'Y' box2731 = some (box2727, box2730) := by decide +kernel
theorem good2731 : RootGood Board11Data.table 11 box2731 := RootGood.of_split cut2731 good2727 good2730

noncomputable def box2732 : Box := ⟨7929856,7995392,23724032,23789568,1114112,1310720⟩
noncomputable def cert2732 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 1, 3, 0, 1, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXLL"⟩
theorem ok2732 : PieceCert.flat 11 hs vs cert2732 box2732 = true := by decide +kernel
theorem good2732 : RootGood Board11Data.table 11 box2732 := PieceCert.flat_good hsPart vsPart cert2732 box2732 ok2732

noncomputable def box2733 : Box := ⟨7929856,7995392,23789568,23855104,1114112,1212416⟩
noncomputable def cert2733 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLXLLYTLLTXYLLYLTLLL"⟩
theorem ok2733 : PieceCert.flat 11 hs vs cert2733 box2733 = true := by decide +kernel
theorem good2733 : RootGood Board11Data.table 11 box2733 := PieceCert.flat_good hsPart vsPart cert2733 box2733 ok2733

noncomputable def box2734 : Box := ⟨7929856,7995392,23789568,23855104,1212416,1310720⟩
noncomputable def cert2734 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 3, 9, 0, 1, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2734 : PieceCert.flat 11 hs vs cert2734 box2734 = true := by decide +kernel
theorem good2734 : RootGood Board11Data.table 11 box2734 := PieceCert.flat_good hsPart vsPart cert2734 box2734 ok2734

noncomputable def box2735 : Box := ⟨7929856,7995392,23789568,23855104,1114112,1310720⟩
theorem cut2735 : split 'T' box2735 = some (box2733, box2734) := by decide +kernel
theorem good2735 : RootGood Board11Data.table 11 box2735 := RootGood.of_split cut2735 good2733 good2734

noncomputable def box2736 : Box := ⟨7929856,7995392,23724032,23855104,1114112,1310720⟩
theorem cut2736 : split 'Y' box2736 = some (box2732, box2735) := by decide +kernel
theorem good2736 : RootGood Board11Data.table 11 box2736 := RootGood.of_split cut2736 good2732 good2735

noncomputable def box2737 : Box := ⟨7864320,7995392,23724032,23855104,1114112,1310720⟩
theorem cut2737 : split 'X' box2737 = some (box2731, box2736) := by decide +kernel
theorem good2737 : RootGood Board11Data.table 11 box2737 := RootGood.of_split cut2737 good2731 good2736

noncomputable def box2738 : Box := ⟨7864320,7995392,23724032,23855104,917504,1310720⟩
theorem cut2738 : split 'T' box2738 = some (box2726, box2737) := by decide +kernel
theorem good2738 : RootGood Board11Data.table 11 box2738 := RootGood.of_split cut2738 good2726 good2737

noncomputable def box2739 : Box := ⟨7864320,7995392,23592960,23855104,917504,1310720⟩
theorem cut2739 : split 'Y' box2739 = some (box2679, box2738) := by decide +kernel
theorem good2739 : RootGood Board11Data.table 11 box2739 := RootGood.of_split cut2739 good2679 good2738

noncomputable def box2740 : Box := ⟨7995392,8060928,23592960,23658496,917504,1114112⟩
noncomputable def cert2740 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 8, 0, 0, 1, 1, 0, 2, 2, 1, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok2740 : PieceCert.flat 11 hs vs cert2740 box2740 = true := by decide +kernel
theorem good2740 : RootGood Board11Data.table 11 box2740 := PieceCert.flat_good hsPart vsPart cert2740 box2740 ok2740

noncomputable def box2741 : Box := ⟨7995392,8060928,23658496,23724032,917504,1114112⟩
noncomputable def cert2741 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTLLXYLLYLL"⟩
theorem ok2741 : PieceCert.flat 11 hs vs cert2741 box2741 = true := by decide +kernel
theorem good2741 : RootGood Board11Data.table 11 box2741 := PieceCert.flat_good hsPart vsPart cert2741 box2741 ok2741

noncomputable def box2742 : Box := ⟨7995392,8060928,23592960,23724032,917504,1114112⟩
theorem cut2742 : split 'Y' box2742 = some (box2740, box2741) := by decide +kernel
theorem good2742 : RootGood Board11Data.table 11 box2742 := RootGood.of_split cut2742 good2740 good2741

noncomputable def box2743 : Box := ⟨8060928,8126464,23592960,23658496,917504,1114112⟩
noncomputable def cert2743 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXYLLYTLLTLL"⟩
theorem ok2743 : PieceCert.flat 11 hs vs cert2743 box2743 = true := by decide +kernel
theorem good2743 : RootGood Board11Data.table 11 box2743 := PieceCert.flat_good hsPart vsPart cert2743 box2743 ok2743

noncomputable def box2744 : Box := ⟨8060928,8126464,23658496,23724032,917504,1114112⟩
noncomputable def cert2744 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 3, 1, 2, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXLLXYLTLXLLYLTLL"⟩
theorem ok2744 : PieceCert.flat 11 hs vs cert2744 box2744 = true := by decide +kernel
theorem good2744 : RootGood Board11Data.table 11 box2744 := PieceCert.flat_good hsPart vsPart cert2744 box2744 ok2744

noncomputable def box2745 : Box := ⟨8060928,8126464,23592960,23724032,917504,1114112⟩
theorem cut2745 : split 'Y' box2745 = some (box2743, box2744) := by decide +kernel
theorem good2745 : RootGood Board11Data.table 11 box2745 := RootGood.of_split cut2745 good2743 good2744

noncomputable def box2746 : Box := ⟨7995392,8126464,23592960,23724032,917504,1114112⟩
theorem cut2746 : split 'X' box2746 = some (box2742, box2745) := by decide +kernel
theorem good2746 : RootGood Board11Data.table 11 box2746 := RootGood.of_split cut2746 good2742 good2745

noncomputable def box2747 : Box := ⟨7995392,8060928,23592960,23724032,1114112,1310720⟩
noncomputable def cert2747 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 3, 1, 2, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLTLLXLL"⟩
theorem ok2747 : PieceCert.flat 11 hs vs cert2747 box2747 = true := by decide +kernel
theorem good2747 : RootGood Board11Data.table 11 box2747 := PieceCert.flat_good hsPart vsPart cert2747 box2747 ok2747

noncomputable def box2748 : Box := ⟨8060928,8126464,23592960,23724032,1114112,1310720⟩
noncomputable def cert2748 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 4, 0, 0, 1, 1, 0, 2, 2, 1, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLLL"⟩
theorem ok2748 : PieceCert.flat 11 hs vs cert2748 box2748 = true := by decide +kernel
theorem good2748 : RootGood Board11Data.table 11 box2748 := PieceCert.flat_good hsPart vsPart cert2748 box2748 ok2748

noncomputable def box2749 : Box := ⟨7995392,8126464,23592960,23724032,1114112,1310720⟩
theorem cut2749 : split 'X' box2749 = some (box2747, box2748) := by decide +kernel
theorem good2749 : RootGood Board11Data.table 11 box2749 := RootGood.of_split cut2749 good2747 good2748

noncomputable def box2750 : Box := ⟨7995392,8126464,23592960,23724032,917504,1310720⟩
theorem cut2750 : split 'T' box2750 = some (box2746, box2749) := by decide +kernel
theorem good2750 : RootGood Board11Data.table 11 box2750 := RootGood.of_split cut2750 good2746 good2749

noncomputable def box2751 : Box := ⟨7995392,8028160,23724032,23789568,917504,1015808⟩
noncomputable def cert2751 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 1, 1, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXLL"⟩
theorem ok2751 : PieceCert.flat 11 hs vs cert2751 box2751 = true := by decide +kernel
theorem good2751 : RootGood Board11Data.table 11 box2751 := PieceCert.flat_good hsPart vsPart cert2751 box2751 ok2751

noncomputable def box2752 : Box := ⟨8028160,8060928,23724032,23789568,917504,1015808⟩
noncomputable def cert2752 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXLLTXYLLLXLL"⟩
theorem ok2752 : PieceCert.flat 11 hs vs cert2752 box2752 = true := by decide +kernel
theorem good2752 : RootGood Board11Data.table 11 box2752 := PieceCert.flat_good hsPart vsPart cert2752 box2752 ok2752

noncomputable def box2753 : Box := ⟨7995392,8060928,23724032,23789568,917504,1015808⟩
theorem cut2753 : split 'X' box2753 = some (box2751, box2752) := by decide +kernel
theorem good2753 : RootGood Board11Data.table 11 box2753 := RootGood.of_split cut2753 good2751 good2752

noncomputable def box2754 : Box := ⟨7995392,8060928,23724032,23789568,1015808,1114112⟩
noncomputable def cert2754 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 1, 1, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2754 : PieceCert.flat 11 hs vs cert2754 box2754 = true := by decide +kernel
theorem good2754 : RootGood Board11Data.table 11 box2754 := PieceCert.flat_good hsPart vsPart cert2754 box2754 ok2754

noncomputable def box2755 : Box := ⟨7995392,8060928,23724032,23789568,917504,1114112⟩
theorem cut2755 : split 'T' box2755 = some (box2753, box2754) := by decide +kernel
theorem good2755 : RootGood Board11Data.table 11 box2755 := RootGood.of_split cut2755 good2753 good2754

noncomputable def box2756 : Box := ⟨7995392,8028160,23789568,23822336,917504,1015808⟩
noncomputable def cert2756 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXYLLYLLLTLLXYLLYLTLL"⟩
theorem ok2756 : PieceCert.flat 11 hs vs cert2756 box2756 = true := by decide +kernel
theorem good2756 : RootGood Board11Data.table 11 box2756 := PieceCert.flat_good hsPart vsPart cert2756 box2756 ok2756

noncomputable def box2757 : Box := ⟨7995392,8028160,23822336,23855104,917504,966656⟩
noncomputable def cert2757 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTLLTXLLLL"⟩
theorem ok2757 : PieceCert.flat 11 hs vs cert2757 box2757 = true := by decide +kernel
theorem good2757 : RootGood Board11Data.table 11 box2757 := PieceCert.flat_good hsPart vsPart cert2757 box2757 ok2757

noncomputable def box2758 : Box := ⟨7995392,8028160,23822336,23855104,966656,1015808⟩
noncomputable def cert2758 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok2758 : PieceCert.flat 11 hs vs cert2758 box2758 = true := by decide +kernel
theorem good2758 : RootGood Board11Data.table 11 box2758 := PieceCert.flat_good hsPart vsPart cert2758 box2758 ok2758

noncomputable def box2759 : Box := ⟨7995392,8028160,23822336,23855104,917504,1015808⟩
theorem cut2759 : split 'T' box2759 = some (box2757, box2758) := by decide +kernel
theorem good2759 : RootGood Board11Data.table 11 box2759 := RootGood.of_split cut2759 good2757 good2758

noncomputable def box2760 : Box := ⟨7995392,8028160,23789568,23855104,917504,1015808⟩
theorem cut2760 : split 'Y' box2760 = some (box2756, box2759) := by decide +kernel
theorem good2760 : RootGood Board11Data.table 11 box2760 := RootGood.of_split cut2760 good2756 good2759

noncomputable def box2761 : Box := ⟨8028160,8060928,23789568,23822336,917504,966656⟩
noncomputable def cert2761 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLLTLLYTLLTLL"⟩
theorem ok2761 : PieceCert.flat 11 hs vs cert2761 box2761 = true := by decide +kernel
theorem good2761 : RootGood Board11Data.table 11 box2761 := PieceCert.flat_good hsPart vsPart cert2761 box2761 ok2761

noncomputable def box2762 : Box := ⟨8028160,8060928,23789568,23822336,966656,1015808⟩
noncomputable def cert2762 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok2762 : PieceCert.flat 11 hs vs cert2762 box2762 = true := by decide +kernel
theorem good2762 : RootGood Board11Data.table 11 box2762 := PieceCert.flat_good hsPart vsPart cert2762 box2762 ok2762

noncomputable def box2763 : Box := ⟨8028160,8060928,23789568,23822336,917504,1015808⟩
theorem cut2763 : split 'T' box2763 = some (box2761, box2762) := by decide +kernel
theorem good2763 : RootGood Board11Data.table 11 box2763 := RootGood.of_split cut2763 good2761 good2762

noncomputable def box2764 : Box := ⟨8028160,8060928,23822336,23855104,917504,966656⟩
noncomputable def cert2764 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok2764 : PieceCert.flat 11 hs vs cert2764 box2764 = true := by decide +kernel
theorem good2764 : RootGood Board11Data.table 11 box2764 := PieceCert.flat_good hsPart vsPart cert2764 box2764 ok2764

noncomputable def box2765 : Box := ⟨8028160,8060928,23822336,23855104,966656,1015808⟩
noncomputable def cert2765 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok2765 : PieceCert.flat 11 hs vs cert2765 box2765 = true := by decide +kernel
theorem good2765 : RootGood Board11Data.table 11 box2765 := PieceCert.flat_good hsPart vsPart cert2765 box2765 ok2765

noncomputable def box2766 : Box := ⟨8028160,8060928,23822336,23855104,917504,1015808⟩
theorem cut2766 : split 'T' box2766 = some (box2764, box2765) := by decide +kernel
theorem good2766 : RootGood Board11Data.table 11 box2766 := RootGood.of_split cut2766 good2764 good2765

noncomputable def box2767 : Box := ⟨8028160,8060928,23789568,23855104,917504,1015808⟩
theorem cut2767 : split 'Y' box2767 = some (box2763, box2766) := by decide +kernel
theorem good2767 : RootGood Board11Data.table 11 box2767 := RootGood.of_split cut2767 good2763 good2766

noncomputable def box2768 : Box := ⟨7995392,8060928,23789568,23855104,917504,1015808⟩
theorem cut2768 : split 'X' box2768 = some (box2760, box2767) := by decide +kernel
theorem good2768 : RootGood Board11Data.table 11 box2768 := RootGood.of_split cut2768 good2760 good2767

noncomputable def box2769 : Box := ⟨7995392,8028160,23789568,23855104,1015808,1114112⟩
noncomputable def cert2769 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTXLLXYTLLLYTLLTLL"⟩
theorem ok2769 : PieceCert.flat 11 hs vs cert2769 box2769 = true := by decide +kernel
theorem good2769 : RootGood Board11Data.table 11 box2769 := PieceCert.flat_good hsPart vsPart cert2769 box2769 ok2769

noncomputable def box2770 : Box := ⟨8028160,8060928,23789568,23822336,1015808,1114112⟩
noncomputable def cert2770 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 5, 3, 0, 1, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok2770 : PieceCert.flat 11 hs vs cert2770 box2770 = true := by decide +kernel
theorem good2770 : RootGood Board11Data.table 11 box2770 := PieceCert.flat_good hsPart vsPart cert2770 box2770 ok2770

noncomputable def box2771 : Box := ⟨8028160,8060928,23822336,23855104,1015808,1064960⟩
noncomputable def cert2771 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 5, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
theorem ok2771 : PieceCert.flat 11 hs vs cert2771 box2771 = true := by decide +kernel
theorem good2771 : RootGood Board11Data.table 11 box2771 := PieceCert.flat_good hsPart vsPart cert2771 box2771 ok2771

noncomputable def box2772 : Box := ⟨8028160,8060928,23822336,23855104,1064960,1114112⟩
noncomputable def cert2772 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 5, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok2772 : PieceCert.flat 11 hs vs cert2772 box2772 = true := by decide +kernel
theorem good2772 : RootGood Board11Data.table 11 box2772 := PieceCert.flat_good hsPart vsPart cert2772 box2772 ok2772

noncomputable def box2773 : Box := ⟨8028160,8060928,23822336,23855104,1015808,1114112⟩
theorem cut2773 : split 'T' box2773 = some (box2771, box2772) := by decide +kernel
theorem good2773 : RootGood Board11Data.table 11 box2773 := RootGood.of_split cut2773 good2771 good2772

noncomputable def box2774 : Box := ⟨8028160,8060928,23789568,23855104,1015808,1114112⟩
theorem cut2774 : split 'Y' box2774 = some (box2770, box2773) := by decide +kernel
theorem good2774 : RootGood Board11Data.table 11 box2774 := RootGood.of_split cut2774 good2770 good2773

noncomputable def box2775 : Box := ⟨7995392,8060928,23789568,23855104,1015808,1114112⟩
theorem cut2775 : split 'X' box2775 = some (box2769, box2774) := by decide +kernel
theorem good2775 : RootGood Board11Data.table 11 box2775 := RootGood.of_split cut2775 good2769 good2774

noncomputable def box2776 : Box := ⟨7995392,8060928,23789568,23855104,917504,1114112⟩
theorem cut2776 : split 'T' box2776 = some (box2768, box2775) := by decide +kernel
theorem good2776 : RootGood Board11Data.table 11 box2776 := RootGood.of_split cut2776 good2768 good2775

noncomputable def box2777 : Box := ⟨7995392,8060928,23724032,23855104,917504,1114112⟩
theorem cut2777 : split 'Y' box2777 = some (box2755, box2776) := by decide +kernel
theorem good2777 : RootGood Board11Data.table 11 box2777 := RootGood.of_split cut2777 good2755 good2776

noncomputable def box2778 : Box := ⟨8060928,8093696,23724032,23789568,917504,1015808⟩
noncomputable def cert2778 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXLYLTLLL"⟩
theorem ok2778 : PieceCert.flat 11 hs vs cert2778 box2778 = true := by decide +kernel
theorem good2778 : RootGood Board11Data.table 11 box2778 := PieceCert.flat_good hsPart vsPart cert2778 box2778 ok2778

noncomputable def box2779 : Box := ⟨8093696,8126464,23724032,23789568,917504,1015808⟩
noncomputable def cert2779 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 1, 3, 0, 1, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXLL"⟩
theorem ok2779 : PieceCert.flat 11 hs vs cert2779 box2779 = true := by decide +kernel
theorem good2779 : RootGood Board11Data.table 11 box2779 := PieceCert.flat_good hsPart vsPart cert2779 box2779 ok2779

noncomputable def box2780 : Box := ⟨8060928,8126464,23724032,23789568,917504,1015808⟩
theorem cut2780 : split 'X' box2780 = some (box2778, box2779) := by decide +kernel
theorem good2780 : RootGood Board11Data.table 11 box2780 := RootGood.of_split cut2780 good2778 good2779

noncomputable def box2781 : Box := ⟨8060928,8126464,23724032,23789568,1015808,1114112⟩
noncomputable def cert2781 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTXYLLYLLXYLLL"⟩
theorem ok2781 : PieceCert.flat 11 hs vs cert2781 box2781 = true := by decide +kernel
theorem good2781 : RootGood Board11Data.table 11 box2781 := PieceCert.flat_good hsPart vsPart cert2781 box2781 ok2781

noncomputable def box2782 : Box := ⟨8060928,8126464,23724032,23789568,917504,1114112⟩
theorem cut2782 : split 'T' box2782 = some (box2780, box2781) := by decide +kernel
theorem good2782 : RootGood Board11Data.table 11 box2782 := RootGood.of_split cut2782 good2780 good2781

noncomputable def box2783 : Box := ⟨8060928,8093696,23789568,23822336,917504,966656⟩
noncomputable def cert2783 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2783 : PieceCert.flat 11 hs vs cert2783 box2783 = true := by decide +kernel
theorem good2783 : RootGood Board11Data.table 11 box2783 := PieceCert.flat_good hsPart vsPart cert2783 box2783 ok2783

noncomputable def box2784 : Box := ⟨8060928,8093696,23789568,23822336,966656,1015808⟩
noncomputable def cert2784 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYLTLL"⟩
theorem ok2784 : PieceCert.flat 11 hs vs cert2784 box2784 = true := by decide +kernel
theorem good2784 : RootGood Board11Data.table 11 box2784 := PieceCert.flat_good hsPart vsPart cert2784 box2784 ok2784

noncomputable def box2785 : Box := ⟨8060928,8093696,23789568,23822336,917504,1015808⟩
theorem cut2785 : split 'T' box2785 = some (box2783, box2784) := by decide +kernel
theorem good2785 : RootGood Board11Data.table 11 box2785 := RootGood.of_split cut2785 good2783 good2784

noncomputable def box2786 : Box := ⟨8060928,8093696,23822336,23855104,917504,966656⟩
noncomputable def cert2786 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 1, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXYTLLTLLLXLL"⟩
theorem ok2786 : PieceCert.flat 11 hs vs cert2786 box2786 = true := by decide +kernel
theorem good2786 : RootGood Board11Data.table 11 box2786 := PieceCert.flat_good hsPart vsPart cert2786 box2786 ok2786

noncomputable def box2787 : Box := ⟨8060928,8093696,23822336,23855104,966656,1015808⟩
noncomputable def cert2787 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 5, 3, 0, 1, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2787 : PieceCert.flat 11 hs vs cert2787 box2787 = true := by decide +kernel
theorem good2787 : RootGood Board11Data.table 11 box2787 := PieceCert.flat_good hsPart vsPart cert2787 box2787 ok2787

noncomputable def box2788 : Box := ⟨8060928,8093696,23822336,23855104,917504,1015808⟩
theorem cut2788 : split 'T' box2788 = some (box2786, box2787) := by decide +kernel
theorem good2788 : RootGood Board11Data.table 11 box2788 := RootGood.of_split cut2788 good2786 good2787

noncomputable def box2789 : Box := ⟨8060928,8093696,23789568,23855104,917504,1015808⟩
theorem cut2789 : split 'Y' box2789 = some (box2785, box2788) := by decide +kernel
theorem good2789 : RootGood Board11Data.table 11 box2789 := RootGood.of_split cut2789 good2785 good2788

noncomputable def box2790 : Box := ⟨8093696,8126464,23789568,23822336,917504,966656⟩
noncomputable def cert2790 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXYLLYLL"⟩
theorem ok2790 : PieceCert.flat 11 hs vs cert2790 box2790 = true := by decide +kernel
theorem good2790 : RootGood Board11Data.table 11 box2790 := PieceCert.flat_good hsPart vsPart cert2790 box2790 ok2790

noncomputable def box2791 : Box := ⟨8093696,8126464,23789568,23822336,966656,1015808⟩
noncomputable def cert2791 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLLYLTLL"⟩
theorem ok2791 : PieceCert.flat 11 hs vs cert2791 box2791 = true := by decide +kernel
theorem good2791 : RootGood Board11Data.table 11 box2791 := PieceCert.flat_good hsPart vsPart cert2791 box2791 ok2791

noncomputable def box2792 : Box := ⟨8093696,8126464,23789568,23822336,917504,1015808⟩
theorem cut2792 : split 'T' box2792 = some (box2790, box2791) := by decide +kernel
theorem good2792 : RootGood Board11Data.table 11 box2792 := RootGood.of_split cut2792 good2790 good2791

noncomputable def box2793 : Box := ⟨8093696,8126464,23822336,23855104,917504,966656⟩
noncomputable def cert2793 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok2793 : PieceCert.flat 11 hs vs cert2793 box2793 = true := by decide +kernel
theorem good2793 : RootGood Board11Data.table 11 box2793 := PieceCert.flat_good hsPart vsPart cert2793 box2793 ok2793

noncomputable def box2794 : Box := ⟨8093696,8126464,23822336,23855104,966656,1015808⟩
noncomputable def cert2794 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2794 : PieceCert.flat 11 hs vs cert2794 box2794 = true := by decide +kernel
theorem good2794 : RootGood Board11Data.table 11 box2794 := PieceCert.flat_good hsPart vsPart cert2794 box2794 ok2794

noncomputable def box2795 : Box := ⟨8093696,8126464,23822336,23855104,917504,1015808⟩
theorem cut2795 : split 'T' box2795 = some (box2793, box2794) := by decide +kernel
theorem good2795 : RootGood Board11Data.table 11 box2795 := RootGood.of_split cut2795 good2793 good2794

noncomputable def box2796 : Box := ⟨8093696,8126464,23789568,23855104,917504,1015808⟩
theorem cut2796 : split 'Y' box2796 = some (box2792, box2795) := by decide +kernel
theorem good2796 : RootGood Board11Data.table 11 box2796 := RootGood.of_split cut2796 good2792 good2795

noncomputable def box2797 : Box := ⟨8060928,8126464,23789568,23855104,917504,1015808⟩
theorem cut2797 : split 'X' box2797 = some (box2789, box2796) := by decide +kernel
theorem good2797 : RootGood Board11Data.table 11 box2797 := RootGood.of_split cut2797 good2789 good2796

noncomputable def box2798 : Box := ⟨8060928,8093696,23789568,23822336,1015808,1114112⟩
noncomputable def cert2798 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 5, 3, 0, 1, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok2798 : PieceCert.flat 11 hs vs cert2798 box2798 = true := by decide +kernel
theorem good2798 : RootGood Board11Data.table 11 box2798 := PieceCert.flat_good hsPart vsPart cert2798 box2798 ok2798

noncomputable def box2799 : Box := ⟨8060928,8093696,23822336,23855104,1015808,1064960⟩
noncomputable def cert2799 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 5, 3, 0, 1, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2799 : PieceCert.flat 11 hs vs cert2799 box2799 = true := by decide +kernel
theorem good2799 : RootGood Board11Data.table 11 box2799 := PieceCert.flat_good hsPart vsPart cert2799 box2799 ok2799

noncomputable def box2800 : Box := ⟨8060928,8093696,23822336,23855104,1064960,1114112⟩
noncomputable def cert2800 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXLL"⟩
theorem ok2800 : PieceCert.flat 11 hs vs cert2800 box2800 = true := by decide +kernel
theorem good2800 : RootGood Board11Data.table 11 box2800 := PieceCert.flat_good hsPart vsPart cert2800 box2800 ok2800

noncomputable def box2801 : Box := ⟨8060928,8093696,23822336,23855104,1015808,1114112⟩
theorem cut2801 : split 'T' box2801 = some (box2799, box2800) := by decide +kernel
theorem good2801 : RootGood Board11Data.table 11 box2801 := RootGood.of_split cut2801 good2799 good2800

noncomputable def box2802 : Box := ⟨8060928,8093696,23789568,23855104,1015808,1114112⟩
theorem cut2802 : split 'Y' box2802 = some (box2798, box2801) := by decide +kernel
theorem good2802 : RootGood Board11Data.table 11 box2802 := RootGood.of_split cut2802 good2798 good2801

noncomputable def box2803 : Box := ⟨8093696,8126464,23789568,23822336,1015808,1114112⟩
noncomputable def cert2803 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 5, 3, 0, 1, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok2803 : PieceCert.flat 11 hs vs cert2803 box2803 = true := by decide +kernel
theorem good2803 : RootGood Board11Data.table 11 box2803 := PieceCert.flat_good hsPart vsPart cert2803 box2803 ok2803

noncomputable def box2804 : Box := ⟨8093696,8126464,23822336,23855104,1015808,1064960⟩
noncomputable def cert2804 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTLLTLL"⟩
theorem ok2804 : PieceCert.flat 11 hs vs cert2804 box2804 = true := by decide +kernel
theorem good2804 : RootGood Board11Data.table 11 box2804 := PieceCert.flat_good hsPart vsPart cert2804 box2804 ok2804

noncomputable def box2805 : Box := ⟨8093696,8126464,23822336,23855104,1064960,1114112⟩
noncomputable def cert2805 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 5, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLLL"⟩
theorem ok2805 : PieceCert.flat 11 hs vs cert2805 box2805 = true := by decide +kernel
theorem good2805 : RootGood Board11Data.table 11 box2805 := PieceCert.flat_good hsPart vsPart cert2805 box2805 ok2805

noncomputable def box2806 : Box := ⟨8093696,8126464,23822336,23855104,1015808,1114112⟩
theorem cut2806 : split 'T' box2806 = some (box2804, box2805) := by decide +kernel
theorem good2806 : RootGood Board11Data.table 11 box2806 := RootGood.of_split cut2806 good2804 good2805

noncomputable def box2807 : Box := ⟨8093696,8126464,23789568,23855104,1015808,1114112⟩
theorem cut2807 : split 'Y' box2807 = some (box2803, box2806) := by decide +kernel
theorem good2807 : RootGood Board11Data.table 11 box2807 := RootGood.of_split cut2807 good2803 good2806

noncomputable def box2808 : Box := ⟨8060928,8126464,23789568,23855104,1015808,1114112⟩
theorem cut2808 : split 'X' box2808 = some (box2802, box2807) := by decide +kernel
theorem good2808 : RootGood Board11Data.table 11 box2808 := RootGood.of_split cut2808 good2802 good2807

noncomputable def box2809 : Box := ⟨8060928,8126464,23789568,23855104,917504,1114112⟩
theorem cut2809 : split 'T' box2809 = some (box2797, box2808) := by decide +kernel
theorem good2809 : RootGood Board11Data.table 11 box2809 := RootGood.of_split cut2809 good2797 good2808

noncomputable def box2810 : Box := ⟨8060928,8126464,23724032,23855104,917504,1114112⟩
theorem cut2810 : split 'Y' box2810 = some (box2782, box2809) := by decide +kernel
theorem good2810 : RootGood Board11Data.table 11 box2810 := RootGood.of_split cut2810 good2782 good2809

noncomputable def box2811 : Box := ⟨7995392,8126464,23724032,23855104,917504,1114112⟩
theorem cut2811 : split 'X' box2811 = some (box2777, box2810) := by decide +kernel
theorem good2811 : RootGood Board11Data.table 11 box2811 := RootGood.of_split cut2811 good2777 good2810

noncomputable def box2812 : Box := ⟨7995392,8060928,23724032,23789568,1114112,1310720⟩
noncomputable def cert2812 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 5, 3, 0, 1, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLLLXLLYTLLTLLXYLTLLL"⟩
theorem ok2812 : PieceCert.flat 11 hs vs cert2812 box2812 = true := by decide +kernel
theorem good2812 : RootGood Board11Data.table 11 box2812 := PieceCert.flat_good hsPart vsPart cert2812 box2812 ok2812

noncomputable def box2813 : Box := ⟨7995392,8028160,23789568,23855104,1114112,1212416⟩
noncomputable def cert2813 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 5, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok2813 : PieceCert.flat 11 hs vs cert2813 box2813 = true := by decide +kernel
theorem good2813 : RootGood Board11Data.table 11 box2813 := PieceCert.flat_good hsPart vsPart cert2813 box2813 ok2813

noncomputable def box2814 : Box := ⟨8028160,8060928,23789568,23855104,1114112,1212416⟩
noncomputable def cert2814 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 1, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok2814 : PieceCert.flat 11 hs vs cert2814 box2814 = true := by decide +kernel
theorem good2814 : RootGood Board11Data.table 11 box2814 := PieceCert.flat_good hsPart vsPart cert2814 box2814 ok2814

noncomputable def box2815 : Box := ⟨7995392,8060928,23789568,23855104,1114112,1212416⟩
theorem cut2815 : split 'X' box2815 = some (box2813, box2814) := by decide +kernel
theorem good2815 : RootGood Board11Data.table 11 box2815 := RootGood.of_split cut2815 good2813 good2814

noncomputable def box2816 : Box := ⟨7995392,8060928,23789568,23855104,1212416,1310720⟩
noncomputable def cert2816 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 1, 3, 0, 1, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok2816 : PieceCert.flat 11 hs vs cert2816 box2816 = true := by decide +kernel
theorem good2816 : RootGood Board11Data.table 11 box2816 := PieceCert.flat_good hsPart vsPart cert2816 box2816 ok2816

noncomputable def box2817 : Box := ⟨7995392,8060928,23789568,23855104,1114112,1310720⟩
theorem cut2817 : split 'T' box2817 = some (box2815, box2816) := by decide +kernel
theorem good2817 : RootGood Board11Data.table 11 box2817 := RootGood.of_split cut2817 good2815 good2816

noncomputable def box2818 : Box := ⟨7995392,8060928,23724032,23855104,1114112,1310720⟩
theorem cut2818 : split 'Y' box2818 = some (box2812, box2817) := by decide +kernel
theorem good2818 : RootGood Board11Data.table 11 box2818 := RootGood.of_split cut2818 good2812 good2817

noncomputable def box2819 : Box := ⟨8060928,8126464,23724032,23789568,1114112,1310720⟩
noncomputable def cert2819 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 8, 0, 0, 1, 2, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXYLLYLL"⟩
theorem ok2819 : PieceCert.flat 11 hs vs cert2819 box2819 = true := by decide +kernel
theorem good2819 : RootGood Board11Data.table 11 box2819 := PieceCert.flat_good hsPart vsPart cert2819 box2819 ok2819

noncomputable def box2820 : Box := ⟨8060928,8093696,23789568,23855104,1114112,1212416⟩
noncomputable def cert2820 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok2820 : PieceCert.flat 11 hs vs cert2820 box2820 = true := by decide +kernel
theorem good2820 : RootGood Board11Data.table 11 box2820 := PieceCert.flat_good hsPart vsPart cert2820 box2820 ok2820

noncomputable def box2821 : Box := ⟨8093696,8126464,23789568,23855104,1114112,1212416⟩
noncomputable def cert2821 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 3, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok2821 : PieceCert.flat 11 hs vs cert2821 box2821 = true := by decide +kernel
theorem good2821 : RootGood Board11Data.table 11 box2821 := PieceCert.flat_good hsPart vsPart cert2821 box2821 ok2821

noncomputable def box2822 : Box := ⟨8060928,8126464,23789568,23855104,1114112,1212416⟩
theorem cut2822 : split 'X' box2822 = some (box2820, box2821) := by decide +kernel
theorem good2822 : RootGood Board11Data.table 11 box2822 := RootGood.of_split cut2822 good2820 good2821

noncomputable def box2823 : Box := ⟨8060928,8126464,23789568,23855104,1212416,1310720⟩
noncomputable def cert2823 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 1, 1, 1, 3, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok2823 : PieceCert.flat 11 hs vs cert2823 box2823 = true := by decide +kernel
theorem good2823 : RootGood Board11Data.table 11 box2823 := PieceCert.flat_good hsPart vsPart cert2823 box2823 ok2823

noncomputable def box2824 : Box := ⟨8060928,8126464,23789568,23855104,1114112,1310720⟩
theorem cut2824 : split 'T' box2824 = some (box2822, box2823) := by decide +kernel
theorem good2824 : RootGood Board11Data.table 11 box2824 := RootGood.of_split cut2824 good2822 good2823

noncomputable def box2825 : Box := ⟨8060928,8126464,23724032,23855104,1114112,1310720⟩
theorem cut2825 : split 'Y' box2825 = some (box2819, box2824) := by decide +kernel
theorem good2825 : RootGood Board11Data.table 11 box2825 := RootGood.of_split cut2825 good2819 good2824

noncomputable def box2826 : Box := ⟨7995392,8126464,23724032,23855104,1114112,1310720⟩
theorem cut2826 : split 'X' box2826 = some (box2818, box2825) := by decide +kernel
theorem good2826 : RootGood Board11Data.table 11 box2826 := RootGood.of_split cut2826 good2818 good2825

noncomputable def box2827 : Box := ⟨7995392,8126464,23724032,23855104,917504,1310720⟩
theorem cut2827 : split 'T' box2827 = some (box2811, box2826) := by decide +kernel
theorem good2827 : RootGood Board11Data.table 11 box2827 := RootGood.of_split cut2827 good2811 good2826

noncomputable def box2828 : Box := ⟨7995392,8126464,23592960,23855104,917504,1310720⟩
theorem cut2828 : split 'Y' box2828 = some (box2750, box2827) := by decide +kernel
theorem good2828 : RootGood Board11Data.table 11 box2828 := RootGood.of_split cut2828 good2750 good2827

noncomputable def box2829 : Box := ⟨7864320,8126464,23592960,23855104,917504,1310720⟩
theorem cut2829 : split 'X' box2829 = some (box2739, box2828) := by decide +kernel
theorem good2829 : RootGood Board11Data.table 11 box2829 := RootGood.of_split cut2829 good2739 good2828

end SqPack.T2.Roots11.R_15_45_2

namespace SqPack.T2.Roots11.R_15_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9862 : Box := ⟨7929856,7933952,23691264,23699456,229376,241664⟩
noncomputable def cert9862 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9862 : PieceCert.flat 11 hs vs cert9862 box9862 = true := by decide +kernel
theorem good9862 : RootGood Board11Data.table 11 box9862 := PieceCert.flat_good hsPart vsPart cert9862 box9862 ok9862

noncomputable def box9863 : Box := ⟨7933952,7938048,23691264,23695360,229376,241664⟩
noncomputable def cert9863 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok9863 : PieceCert.flat 11 hs vs cert9863 box9863 = true := by decide +kernel
theorem good9863 : RootGood Board11Data.table 11 box9863 := PieceCert.flat_good hsPart vsPart cert9863 box9863 ok9863

noncomputable def box9864 : Box := ⟨7933952,7938048,23695360,23699456,229376,241664⟩
noncomputable def cert9864 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9864 : PieceCert.flat 11 hs vs cert9864 box9864 = true := by decide +kernel
theorem good9864 : RootGood Board11Data.table 11 box9864 := PieceCert.flat_good hsPart vsPart cert9864 box9864 ok9864

noncomputable def box9865 : Box := ⟨7933952,7938048,23691264,23699456,229376,241664⟩
theorem cut9865 : split 'Y' box9865 = some (box9863, box9864) := by decide +kernel
theorem good9865 : RootGood Board11Data.table 11 box9865 := RootGood.of_split cut9865 good9863 good9864

noncomputable def box9866 : Box := ⟨7929856,7938048,23691264,23699456,229376,241664⟩
theorem cut9866 : split 'X' box9866 = some (box9862, box9865) := by decide +kernel
theorem good9866 : RootGood Board11Data.table 11 box9866 := RootGood.of_split cut9866 good9862 good9865

noncomputable def box9867 : Box := ⟨7929856,7938048,23691264,23699456,241664,253952⟩
noncomputable def cert9867 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok9867 : PieceCert.flat 11 hs vs cert9867 box9867 = true := by decide +kernel
theorem good9867 : RootGood Board11Data.table 11 box9867 := PieceCert.flat_good hsPart vsPart cert9867 box9867 ok9867

noncomputable def box9868 : Box := ⟨7929856,7938048,23691264,23699456,229376,253952⟩
theorem cut9868 : split 'T' box9868 = some (box9866, box9867) := by decide +kernel
theorem good9868 : RootGood Board11Data.table 11 box9868 := RootGood.of_split cut9868 good9866 good9867

noncomputable def box9869 : Box := ⟨7929856,7933952,23699456,23707648,229376,241664⟩
noncomputable def cert9869 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9869 : PieceCert.flat 11 hs vs cert9869 box9869 = true := by decide +kernel
theorem good9869 : RootGood Board11Data.table 11 box9869 := PieceCert.flat_good hsPart vsPart cert9869 box9869 ok9869

noncomputable def box9870 : Box := ⟨7933952,7938048,23699456,23703552,229376,241664⟩
noncomputable def cert9870 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXLYTLLTLL"⟩
theorem ok9870 : PieceCert.flat 11 hs vs cert9870 box9870 = true := by decide +kernel
theorem good9870 : RootGood Board11Data.table 11 box9870 := PieceCert.flat_good hsPart vsPart cert9870 box9870 ok9870

noncomputable def box9871 : Box := ⟨7933952,7938048,23703552,23707648,229376,241664⟩
noncomputable def cert9871 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 1, 1, 0, 3, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok9871 : PieceCert.flat 11 hs vs cert9871 box9871 = true := by decide +kernel
theorem good9871 : RootGood Board11Data.table 11 box9871 := PieceCert.flat_good hsPart vsPart cert9871 box9871 ok9871

noncomputable def box9872 : Box := ⟨7933952,7938048,23699456,23707648,229376,241664⟩
theorem cut9872 : split 'Y' box9872 = some (box9870, box9871) := by decide +kernel
theorem good9872 : RootGood Board11Data.table 11 box9872 := RootGood.of_split cut9872 good9870 good9871

noncomputable def box9873 : Box := ⟨7929856,7938048,23699456,23707648,229376,241664⟩
theorem cut9873 : split 'X' box9873 = some (box9869, box9872) := by decide +kernel
theorem good9873 : RootGood Board11Data.table 11 box9873 := RootGood.of_split cut9873 good9869 good9872

noncomputable def box9874 : Box := ⟨7929856,7938048,23699456,23707648,241664,253952⟩
noncomputable def cert9874 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9874 : PieceCert.flat 11 hs vs cert9874 box9874 = true := by decide +kernel
theorem good9874 : RootGood Board11Data.table 11 box9874 := PieceCert.flat_good hsPart vsPart cert9874 box9874 ok9874

noncomputable def box9875 : Box := ⟨7929856,7938048,23699456,23707648,229376,253952⟩
theorem cut9875 : split 'T' box9875 = some (box9873, box9874) := by decide +kernel
theorem good9875 : RootGood Board11Data.table 11 box9875 := RootGood.of_split cut9875 good9873 good9874

noncomputable def box9876 : Box := ⟨7929856,7938048,23691264,23707648,229376,253952⟩
theorem cut9876 : split 'Y' box9876 = some (box9868, box9875) := by decide +kernel
theorem good9876 : RootGood Board11Data.table 11 box9876 := RootGood.of_split cut9876 good9868 good9875

noncomputable def box9877 : Box := ⟨7938048,7946240,23691264,23699456,229376,241664⟩
noncomputable def cert9877 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9877 : PieceCert.flat 11 hs vs cert9877 box9877 = true := by decide +kernel
theorem good9877 : RootGood Board11Data.table 11 box9877 := PieceCert.flat_good hsPart vsPart cert9877 box9877 ok9877

noncomputable def box9878 : Box := ⟨7938048,7946240,23691264,23699456,241664,253952⟩
noncomputable def cert9878 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok9878 : PieceCert.flat 11 hs vs cert9878 box9878 = true := by decide +kernel
theorem good9878 : RootGood Board11Data.table 11 box9878 := PieceCert.flat_good hsPart vsPart cert9878 box9878 ok9878

noncomputable def box9879 : Box := ⟨7938048,7946240,23691264,23699456,229376,253952⟩
theorem cut9879 : split 'T' box9879 = some (box9877, box9878) := by decide +kernel
theorem good9879 : RootGood Board11Data.table 11 box9879 := RootGood.of_split cut9879 good9877 good9878

noncomputable def box9880 : Box := ⟨7938048,7946240,23699456,23707648,229376,253952⟩
noncomputable def cert9880 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLLLL"⟩
theorem ok9880 : PieceCert.flat 11 hs vs cert9880 box9880 = true := by decide +kernel
theorem good9880 : RootGood Board11Data.table 11 box9880 := PieceCert.flat_good hsPart vsPart cert9880 box9880 ok9880

noncomputable def box9881 : Box := ⟨7938048,7946240,23691264,23707648,229376,253952⟩
theorem cut9881 : split 'Y' box9881 = some (box9879, box9880) := by decide +kernel
theorem good9881 : RootGood Board11Data.table 11 box9881 := RootGood.of_split cut9881 good9879 good9880

noncomputable def box9882 : Box := ⟨7929856,7946240,23691264,23707648,229376,253952⟩
theorem cut9882 : split 'X' box9882 = some (box9876, box9881) := by decide +kernel
theorem good9882 : RootGood Board11Data.table 11 box9882 := RootGood.of_split cut9882 good9876 good9881

noncomputable def box9883 : Box := ⟨7929856,7938048,23691264,23707648,253952,278528⟩
noncomputable def cert9883 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9883 : PieceCert.flat 11 hs vs cert9883 box9883 = true := by decide +kernel
theorem good9883 : RootGood Board11Data.table 11 box9883 := PieceCert.flat_good hsPart vsPart cert9883 box9883 ok9883

noncomputable def box9884 : Box := ⟨7938048,7942144,23691264,23699456,253952,266240⟩
noncomputable def cert9884 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok9884 : PieceCert.flat 11 hs vs cert9884 box9884 = true := by decide +kernel
theorem good9884 : RootGood Board11Data.table 11 box9884 := PieceCert.flat_good hsPart vsPart cert9884 box9884 ok9884

noncomputable def box9885 : Box := ⟨7942144,7946240,23691264,23699456,253952,266240⟩
noncomputable def cert9885 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 1, 1, 0, 3, 3, 9, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLLTLLL"⟩
theorem ok9885 : PieceCert.flat 11 hs vs cert9885 box9885 = true := by decide +kernel
theorem good9885 : RootGood Board11Data.table 11 box9885 := PieceCert.flat_good hsPart vsPart cert9885 box9885 ok9885

noncomputable def box9886 : Box := ⟨7938048,7946240,23691264,23699456,253952,266240⟩
theorem cut9886 : split 'X' box9886 = some (box9884, box9885) := by decide +kernel
theorem good9886 : RootGood Board11Data.table 11 box9886 := RootGood.of_split cut9886 good9884 good9885

noncomputable def box9887 : Box := ⟨7938048,7946240,23691264,23699456,266240,278528⟩
noncomputable def cert9887 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9887 : PieceCert.flat 11 hs vs cert9887 box9887 = true := by decide +kernel
theorem good9887 : RootGood Board11Data.table 11 box9887 := PieceCert.flat_good hsPart vsPart cert9887 box9887 ok9887

noncomputable def box9888 : Box := ⟨7938048,7946240,23691264,23699456,253952,278528⟩
theorem cut9888 : split 'T' box9888 = some (box9886, box9887) := by decide +kernel
theorem good9888 : RootGood Board11Data.table 11 box9888 := RootGood.of_split cut9888 good9886 good9887

noncomputable def box9889 : Box := ⟨7938048,7942144,23699456,23707648,253952,266240⟩
noncomputable def cert9889 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok9889 : PieceCert.flat 11 hs vs cert9889 box9889 = true := by decide +kernel
theorem good9889 : RootGood Board11Data.table 11 box9889 := PieceCert.flat_good hsPart vsPart cert9889 box9889 ok9889

noncomputable def box9890 : Box := ⟨7942144,7946240,23699456,23707648,253952,266240⟩
noncomputable def cert9890 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok9890 : PieceCert.flat 11 hs vs cert9890 box9890 = true := by decide +kernel
theorem good9890 : RootGood Board11Data.table 11 box9890 := PieceCert.flat_good hsPart vsPart cert9890 box9890 ok9890

noncomputable def box9891 : Box := ⟨7938048,7946240,23699456,23707648,253952,266240⟩
theorem cut9891 : split 'X' box9891 = some (box9889, box9890) := by decide +kernel
theorem good9891 : RootGood Board11Data.table 11 box9891 := RootGood.of_split cut9891 good9889 good9890

noncomputable def box9892 : Box := ⟨7938048,7946240,23699456,23707648,266240,278528⟩
noncomputable def cert9892 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9892 : PieceCert.flat 11 hs vs cert9892 box9892 = true := by decide +kernel
theorem good9892 : RootGood Board11Data.table 11 box9892 := PieceCert.flat_good hsPart vsPart cert9892 box9892 ok9892

noncomputable def box9893 : Box := ⟨7938048,7946240,23699456,23707648,253952,278528⟩
theorem cut9893 : split 'T' box9893 = some (box9891, box9892) := by decide +kernel
theorem good9893 : RootGood Board11Data.table 11 box9893 := RootGood.of_split cut9893 good9891 good9892

noncomputable def box9894 : Box := ⟨7938048,7946240,23691264,23707648,253952,278528⟩
theorem cut9894 : split 'Y' box9894 = some (box9888, box9893) := by decide +kernel
theorem good9894 : RootGood Board11Data.table 11 box9894 := RootGood.of_split cut9894 good9888 good9893

noncomputable def box9895 : Box := ⟨7929856,7946240,23691264,23707648,253952,278528⟩
theorem cut9895 : split 'X' box9895 = some (box9883, box9894) := by decide +kernel
theorem good9895 : RootGood Board11Data.table 11 box9895 := RootGood.of_split cut9895 good9883 good9894

noncomputable def box9896 : Box := ⟨7929856,7946240,23691264,23707648,229376,278528⟩
theorem cut9896 : split 'T' box9896 = some (box9882, box9895) := by decide +kernel
theorem good9896 : RootGood Board11Data.table 11 box9896 := RootGood.of_split cut9896 good9882 good9895

noncomputable def box9897 : Box := ⟨7929856,7933952,23707648,23715840,229376,241664⟩
noncomputable def cert9897 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9897 : PieceCert.flat 11 hs vs cert9897 box9897 = true := by decide +kernel
theorem good9897 : RootGood Board11Data.table 11 box9897 := PieceCert.flat_good hsPart vsPart cert9897 box9897 ok9897

noncomputable def box9898 : Box := ⟨7933952,7938048,23707648,23711744,229376,241664⟩
noncomputable def cert9898 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok9898 : PieceCert.flat 11 hs vs cert9898 box9898 = true := by decide +kernel
theorem good9898 : RootGood Board11Data.table 11 box9898 := PieceCert.flat_good hsPart vsPart cert9898 box9898 ok9898

noncomputable def box9899 : Box := ⟨7933952,7938048,23711744,23715840,229376,241664⟩
noncomputable def cert9899 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok9899 : PieceCert.flat 11 hs vs cert9899 box9899 = true := by decide +kernel
theorem good9899 : RootGood Board11Data.table 11 box9899 := PieceCert.flat_good hsPart vsPart cert9899 box9899 ok9899

noncomputable def box9900 : Box := ⟨7933952,7938048,23707648,23715840,229376,241664⟩
theorem cut9900 : split 'Y' box9900 = some (box9898, box9899) := by decide +kernel
theorem good9900 : RootGood Board11Data.table 11 box9900 := RootGood.of_split cut9900 good9898 good9899

noncomputable def box9901 : Box := ⟨7929856,7938048,23707648,23715840,229376,241664⟩
theorem cut9901 : split 'X' box9901 = some (box9897, box9900) := by decide +kernel
theorem good9901 : RootGood Board11Data.table 11 box9901 := RootGood.of_split cut9901 good9897 good9900

noncomputable def box9902 : Box := ⟨7929856,7938048,23707648,23715840,241664,253952⟩
noncomputable def cert9902 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9902 : PieceCert.flat 11 hs vs cert9902 box9902 = true := by decide +kernel
theorem good9902 : RootGood Board11Data.table 11 box9902 := PieceCert.flat_good hsPart vsPart cert9902 box9902 ok9902

noncomputable def box9903 : Box := ⟨7929856,7938048,23707648,23715840,229376,253952⟩
theorem cut9903 : split 'T' box9903 = some (box9901, box9902) := by decide +kernel
theorem good9903 : RootGood Board11Data.table 11 box9903 := RootGood.of_split cut9903 good9901 good9902

noncomputable def box9904 : Box := ⟨7929856,7933952,23715840,23724032,229376,241664⟩
noncomputable def cert9904 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok9904 : PieceCert.flat 11 hs vs cert9904 box9904 = true := by decide +kernel
theorem good9904 : RootGood Board11Data.table 11 box9904 := PieceCert.flat_good hsPart vsPart cert9904 box9904 ok9904

noncomputable def box9905 : Box := ⟨7933952,7938048,23715840,23724032,229376,241664⟩
noncomputable def cert9905 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 1, 1, 0, 3, 3, 9, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok9905 : PieceCert.flat 11 hs vs cert9905 box9905 = true := by decide +kernel
theorem good9905 : RootGood Board11Data.table 11 box9905 := PieceCert.flat_good hsPart vsPart cert9905 box9905 ok9905

noncomputable def box9906 : Box := ⟨7929856,7938048,23715840,23724032,229376,241664⟩
theorem cut9906 : split 'X' box9906 = some (box9904, box9905) := by decide +kernel
theorem good9906 : RootGood Board11Data.table 11 box9906 := RootGood.of_split cut9906 good9904 good9905

noncomputable def box9907 : Box := ⟨7929856,7938048,23715840,23724032,241664,253952⟩
noncomputable def cert9907 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLYTLLTLLL"⟩
theorem ok9907 : PieceCert.flat 11 hs vs cert9907 box9907 = true := by decide +kernel
theorem good9907 : RootGood Board11Data.table 11 box9907 := PieceCert.flat_good hsPart vsPart cert9907 box9907 ok9907

noncomputable def box9908 : Box := ⟨7929856,7938048,23715840,23724032,229376,253952⟩
theorem cut9908 : split 'T' box9908 = some (box9906, box9907) := by decide +kernel
theorem good9908 : RootGood Board11Data.table 11 box9908 := RootGood.of_split cut9908 good9906 good9907

noncomputable def box9909 : Box := ⟨7929856,7938048,23707648,23724032,229376,253952⟩
theorem cut9909 : split 'Y' box9909 = some (box9903, box9908) := by decide +kernel
theorem good9909 : RootGood Board11Data.table 11 box9909 := RootGood.of_split cut9909 good9903 good9908

noncomputable def box9910 : Box := ⟨7938048,7946240,23707648,23715840,229376,253952⟩
noncomputable def cert9910 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLTLLLTLXYTLLTLLLL"⟩
theorem ok9910 : PieceCert.flat 11 hs vs cert9910 box9910 = true := by decide +kernel
theorem good9910 : RootGood Board11Data.table 11 box9910 := PieceCert.flat_good hsPart vsPart cert9910 box9910 ok9910

noncomputable def box9911 : Box := ⟨7938048,7946240,23715840,23724032,229376,253952⟩
noncomputable def cert9911 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok9911 : PieceCert.flat 11 hs vs cert9911 box9911 = true := by decide +kernel
theorem good9911 : RootGood Board11Data.table 11 box9911 := PieceCert.flat_good hsPart vsPart cert9911 box9911 ok9911

noncomputable def box9912 : Box := ⟨7938048,7946240,23707648,23724032,229376,253952⟩
theorem cut9912 : split 'Y' box9912 = some (box9910, box9911) := by decide +kernel
theorem good9912 : RootGood Board11Data.table 11 box9912 := RootGood.of_split cut9912 good9910 good9911

noncomputable def box9913 : Box := ⟨7929856,7946240,23707648,23724032,229376,253952⟩
theorem cut9913 : split 'X' box9913 = some (box9909, box9912) := by decide +kernel
theorem good9913 : RootGood Board11Data.table 11 box9913 := RootGood.of_split cut9913 good9909 good9912

noncomputable def box9914 : Box := ⟨7929856,7938048,23707648,23724032,253952,278528⟩
noncomputable def cert9914 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9914 : PieceCert.flat 11 hs vs cert9914 box9914 = true := by decide +kernel
theorem good9914 : RootGood Board11Data.table 11 box9914 := PieceCert.flat_good hsPart vsPart cert9914 box9914 ok9914

noncomputable def box9915 : Box := ⟨7938048,7942144,23707648,23715840,253952,266240⟩
noncomputable def cert9915 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9915 : PieceCert.flat 11 hs vs cert9915 box9915 = true := by decide +kernel
theorem good9915 : RootGood Board11Data.table 11 box9915 := PieceCert.flat_good hsPart vsPart cert9915 box9915 ok9915

noncomputable def box9916 : Box := ⟨7942144,7946240,23707648,23715840,253952,266240⟩
noncomputable def cert9916 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok9916 : PieceCert.flat 11 hs vs cert9916 box9916 = true := by decide +kernel
theorem good9916 : RootGood Board11Data.table 11 box9916 := PieceCert.flat_good hsPart vsPart cert9916 box9916 ok9916

noncomputable def box9917 : Box := ⟨7938048,7946240,23707648,23715840,253952,266240⟩
theorem cut9917 : split 'X' box9917 = some (box9915, box9916) := by decide +kernel
theorem good9917 : RootGood Board11Data.table 11 box9917 := RootGood.of_split cut9917 good9915 good9916

noncomputable def box9918 : Box := ⟨7938048,7946240,23707648,23715840,266240,278528⟩
noncomputable def cert9918 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9918 : PieceCert.flat 11 hs vs cert9918 box9918 = true := by decide +kernel
theorem good9918 : RootGood Board11Data.table 11 box9918 := PieceCert.flat_good hsPart vsPart cert9918 box9918 ok9918

noncomputable def box9919 : Box := ⟨7938048,7946240,23707648,23715840,253952,278528⟩
theorem cut9919 : split 'T' box9919 = some (box9917, box9918) := by decide +kernel
theorem good9919 : RootGood Board11Data.table 11 box9919 := RootGood.of_split cut9919 good9917 good9918

noncomputable def box9920 : Box := ⟨7938048,7946240,23715840,23724032,253952,266240⟩
noncomputable def cert9920 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYTLXLLTLXLL"⟩
theorem ok9920 : PieceCert.flat 11 hs vs cert9920 box9920 = true := by decide +kernel
theorem good9920 : RootGood Board11Data.table 11 box9920 := PieceCert.flat_good hsPart vsPart cert9920 box9920 ok9920

noncomputable def box9921 : Box := ⟨7938048,7946240,23715840,23724032,266240,278528⟩
noncomputable def cert9921 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9921 : PieceCert.flat 11 hs vs cert9921 box9921 = true := by decide +kernel
theorem good9921 : RootGood Board11Data.table 11 box9921 := PieceCert.flat_good hsPart vsPart cert9921 box9921 ok9921

noncomputable def box9922 : Box := ⟨7938048,7946240,23715840,23724032,253952,278528⟩
theorem cut9922 : split 'T' box9922 = some (box9920, box9921) := by decide +kernel
theorem good9922 : RootGood Board11Data.table 11 box9922 := RootGood.of_split cut9922 good9920 good9921

noncomputable def box9923 : Box := ⟨7938048,7946240,23707648,23724032,253952,278528⟩
theorem cut9923 : split 'Y' box9923 = some (box9919, box9922) := by decide +kernel
theorem good9923 : RootGood Board11Data.table 11 box9923 := RootGood.of_split cut9923 good9919 good9922

noncomputable def box9924 : Box := ⟨7929856,7946240,23707648,23724032,253952,278528⟩
theorem cut9924 : split 'X' box9924 = some (box9914, box9923) := by decide +kernel
theorem good9924 : RootGood Board11Data.table 11 box9924 := RootGood.of_split cut9924 good9914 good9923

noncomputable def box9925 : Box := ⟨7929856,7946240,23707648,23724032,229376,278528⟩
theorem cut9925 : split 'T' box9925 = some (box9913, box9924) := by decide +kernel
theorem good9925 : RootGood Board11Data.table 11 box9925 := RootGood.of_split cut9925 good9913 good9924

noncomputable def box9926 : Box := ⟨7929856,7946240,23691264,23724032,229376,278528⟩
theorem cut9926 : split 'Y' box9926 = some (box9896, box9925) := by decide +kernel
theorem good9926 : RootGood Board11Data.table 11 box9926 := RootGood.of_split cut9926 good9896 good9925

noncomputable def box9927 : Box := ⟨7946240,7962624,23691264,23707648,229376,253952⟩
noncomputable def cert9927 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9927 : PieceCert.flat 11 hs vs cert9927 box9927 = true := by decide +kernel
theorem good9927 : RootGood Board11Data.table 11 box9927 := PieceCert.flat_good hsPart vsPart cert9927 box9927 ok9927

noncomputable def box9928 : Box := ⟨7946240,7954432,23691264,23699456,253952,278528⟩
noncomputable def cert9928 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok9928 : PieceCert.flat 11 hs vs cert9928 box9928 = true := by decide +kernel
theorem good9928 : RootGood Board11Data.table 11 box9928 := PieceCert.flat_good hsPart vsPart cert9928 box9928 ok9928

noncomputable def box9929 : Box := ⟨7946240,7954432,23699456,23707648,253952,278528⟩
noncomputable def cert9929 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXLLL"⟩
theorem ok9929 : PieceCert.flat 11 hs vs cert9929 box9929 = true := by decide +kernel
theorem good9929 : RootGood Board11Data.table 11 box9929 := PieceCert.flat_good hsPart vsPart cert9929 box9929 ok9929

noncomputable def box9930 : Box := ⟨7946240,7954432,23691264,23707648,253952,278528⟩
theorem cut9930 : split 'Y' box9930 = some (box9928, box9929) := by decide +kernel
theorem good9930 : RootGood Board11Data.table 11 box9930 := RootGood.of_split cut9930 good9928 good9929

noncomputable def box9931 : Box := ⟨7954432,7962624,23691264,23707648,253952,278528⟩
noncomputable def cert9931 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9931 : PieceCert.flat 11 hs vs cert9931 box9931 = true := by decide +kernel
theorem good9931 : RootGood Board11Data.table 11 box9931 := PieceCert.flat_good hsPart vsPart cert9931 box9931 ok9931

noncomputable def box9932 : Box := ⟨7946240,7962624,23691264,23707648,253952,278528⟩
theorem cut9932 : split 'X' box9932 = some (box9930, box9931) := by decide +kernel
theorem good9932 : RootGood Board11Data.table 11 box9932 := RootGood.of_split cut9932 good9930 good9931

noncomputable def box9933 : Box := ⟨7946240,7962624,23691264,23707648,229376,278528⟩
theorem cut9933 : split 'T' box9933 = some (box9927, box9932) := by decide +kernel
theorem good9933 : RootGood Board11Data.table 11 box9933 := RootGood.of_split cut9933 good9927 good9932

noncomputable def box9934 : Box := ⟨7946240,7962624,23707648,23724032,229376,253952⟩
noncomputable def cert9934 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9934 : PieceCert.flat 11 hs vs cert9934 box9934 = true := by decide +kernel
theorem good9934 : RootGood Board11Data.table 11 box9934 := PieceCert.flat_good hsPart vsPart cert9934 box9934 ok9934

noncomputable def box9935 : Box := ⟨7946240,7954432,23707648,23724032,253952,278528⟩
noncomputable def cert9935 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok9935 : PieceCert.flat 11 hs vs cert9935 box9935 = true := by decide +kernel
theorem good9935 : RootGood Board11Data.table 11 box9935 := PieceCert.flat_good hsPart vsPart cert9935 box9935 ok9935

noncomputable def box9936 : Box := ⟨7954432,7962624,23707648,23724032,253952,278528⟩
noncomputable def cert9936 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9936 : PieceCert.flat 11 hs vs cert9936 box9936 = true := by decide +kernel
theorem good9936 : RootGood Board11Data.table 11 box9936 := PieceCert.flat_good hsPart vsPart cert9936 box9936 ok9936

noncomputable def box9937 : Box := ⟨7946240,7962624,23707648,23724032,253952,278528⟩
theorem cut9937 : split 'X' box9937 = some (box9935, box9936) := by decide +kernel
theorem good9937 : RootGood Board11Data.table 11 box9937 := RootGood.of_split cut9937 good9935 good9936

noncomputable def box9938 : Box := ⟨7946240,7962624,23707648,23724032,229376,278528⟩
theorem cut9938 : split 'T' box9938 = some (box9934, box9937) := by decide +kernel
theorem good9938 : RootGood Board11Data.table 11 box9938 := RootGood.of_split cut9938 good9934 good9937

noncomputable def box9939 : Box := ⟨7946240,7962624,23691264,23724032,229376,278528⟩
theorem cut9939 : split 'Y' box9939 = some (box9933, box9938) := by decide +kernel
theorem good9939 : RootGood Board11Data.table 11 box9939 := RootGood.of_split cut9939 good9933 good9938

noncomputable def box9940 : Box := ⟨7929856,7962624,23691264,23724032,229376,278528⟩
theorem cut9940 : split 'X' box9940 = some (box9926, box9939) := by decide +kernel
theorem good9940 : RootGood Board11Data.table 11 box9940 := RootGood.of_split cut9940 good9926 good9939

noncomputable def box9941 : Box := ⟨7929856,7946240,23691264,23707648,278528,303104⟩
noncomputable def cert9941 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9941 : PieceCert.flat 11 hs vs cert9941 box9941 = true := by decide +kernel
theorem good9941 : RootGood Board11Data.table 11 box9941 := PieceCert.flat_good hsPart vsPart cert9941 box9941 ok9941

noncomputable def box9942 : Box := ⟨7929856,7938048,23691264,23699456,303104,315392⟩
noncomputable def cert9942 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok9942 : PieceCert.flat 11 hs vs cert9942 box9942 = true := by decide +kernel
theorem good9942 : RootGood Board11Data.table 11 box9942 := PieceCert.flat_good hsPart vsPart cert9942 box9942 ok9942

noncomputable def box9943 : Box := ⟨7929856,7933952,23691264,23699456,315392,327680⟩
noncomputable def cert9943 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9943 : PieceCert.flat 11 hs vs cert9943 box9943 = true := by decide +kernel
theorem good9943 : RootGood Board11Data.table 11 box9943 := PieceCert.flat_good hsPart vsPart cert9943 box9943 ok9943

noncomputable def box9944 : Box := ⟨7933952,7938048,23691264,23699456,315392,327680⟩
noncomputable def cert9944 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9944 : PieceCert.flat 11 hs vs cert9944 box9944 = true := by decide +kernel
theorem good9944 : RootGood Board11Data.table 11 box9944 := PieceCert.flat_good hsPart vsPart cert9944 box9944 ok9944

noncomputable def box9945 : Box := ⟨7929856,7938048,23691264,23699456,315392,327680⟩
theorem cut9945 : split 'X' box9945 = some (box9943, box9944) := by decide +kernel
theorem good9945 : RootGood Board11Data.table 11 box9945 := RootGood.of_split cut9945 good9943 good9944

noncomputable def box9946 : Box := ⟨7929856,7938048,23691264,23699456,303104,327680⟩
theorem cut9946 : split 'T' box9946 = some (box9942, box9945) := by decide +kernel
theorem good9946 : RootGood Board11Data.table 11 box9946 := RootGood.of_split cut9946 good9942 good9945

noncomputable def box9947 : Box := ⟨7929856,7938048,23699456,23707648,303104,327680⟩
noncomputable def cert9947 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9947 : PieceCert.flat 11 hs vs cert9947 box9947 = true := by decide +kernel
theorem good9947 : RootGood Board11Data.table 11 box9947 := PieceCert.flat_good hsPart vsPart cert9947 box9947 ok9947

noncomputable def box9948 : Box := ⟨7929856,7938048,23691264,23707648,303104,327680⟩
theorem cut9948 : split 'Y' box9948 = some (box9946, box9947) := by decide +kernel
theorem good9948 : RootGood Board11Data.table 11 box9948 := RootGood.of_split cut9948 good9946 good9947

noncomputable def box9949 : Box := ⟨7938048,7946240,23691264,23699456,303104,315392⟩
noncomputable def cert9949 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTLLL"⟩
theorem ok9949 : PieceCert.flat 11 hs vs cert9949 box9949 = true := by decide +kernel
theorem good9949 : RootGood Board11Data.table 11 box9949 := PieceCert.flat_good hsPart vsPart cert9949 box9949 ok9949

noncomputable def box9950 : Box := ⟨7938048,7946240,23691264,23699456,315392,327680⟩
noncomputable def cert9950 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLLTLLYTLXYTLLLLTLL"⟩
theorem ok9950 : PieceCert.flat 11 hs vs cert9950 box9950 = true := by decide +kernel
theorem good9950 : RootGood Board11Data.table 11 box9950 := PieceCert.flat_good hsPart vsPart cert9950 box9950 ok9950

noncomputable def box9951 : Box := ⟨7938048,7946240,23691264,23699456,303104,327680⟩
theorem cut9951 : split 'T' box9951 = some (box9949, box9950) := by decide +kernel
theorem good9951 : RootGood Board11Data.table 11 box9951 := RootGood.of_split cut9951 good9949 good9950

noncomputable def box9952 : Box := ⟨7938048,7946240,23699456,23707648,303104,327680⟩
noncomputable def cert9952 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9952 : PieceCert.flat 11 hs vs cert9952 box9952 = true := by decide +kernel
theorem good9952 : RootGood Board11Data.table 11 box9952 := PieceCert.flat_good hsPart vsPart cert9952 box9952 ok9952

noncomputable def box9953 : Box := ⟨7938048,7946240,23691264,23707648,303104,327680⟩
theorem cut9953 : split 'Y' box9953 = some (box9951, box9952) := by decide +kernel
theorem good9953 : RootGood Board11Data.table 11 box9953 := RootGood.of_split cut9953 good9951 good9952

noncomputable def box9954 : Box := ⟨7929856,7946240,23691264,23707648,303104,327680⟩
theorem cut9954 : split 'X' box9954 = some (box9948, box9953) := by decide +kernel
theorem good9954 : RootGood Board11Data.table 11 box9954 := RootGood.of_split cut9954 good9948 good9953

noncomputable def box9955 : Box := ⟨7929856,7946240,23691264,23707648,278528,327680⟩
theorem cut9955 : split 'T' box9955 = some (box9941, box9954) := by decide +kernel
theorem good9955 : RootGood Board11Data.table 11 box9955 := RootGood.of_split cut9955 good9941 good9954

noncomputable def box9956 : Box := ⟨7929856,7946240,23707648,23724032,278528,327680⟩
noncomputable def cert9956 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLL"⟩
theorem ok9956 : PieceCert.flat 11 hs vs cert9956 box9956 = true := by decide +kernel
theorem good9956 : RootGood Board11Data.table 11 box9956 := PieceCert.flat_good hsPart vsPart cert9956 box9956 ok9956

noncomputable def box9957 : Box := ⟨7929856,7946240,23691264,23724032,278528,327680⟩
theorem cut9957 : split 'Y' box9957 = some (box9955, box9956) := by decide +kernel
theorem good9957 : RootGood Board11Data.table 11 box9957 := RootGood.of_split cut9957 good9955 good9956

noncomputable def box9958 : Box := ⟨7946240,7950336,23691264,23699456,278528,290816⟩
noncomputable def cert9958 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9958 : PieceCert.flat 11 hs vs cert9958 box9958 = true := by decide +kernel
theorem good9958 : RootGood Board11Data.table 11 box9958 := PieceCert.flat_good hsPart vsPart cert9958 box9958 ok9958

noncomputable def box9959 : Box := ⟨7950336,7954432,23691264,23699456,278528,290816⟩
noncomputable def cert9959 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok9959 : PieceCert.flat 11 hs vs cert9959 box9959 = true := by decide +kernel
theorem good9959 : RootGood Board11Data.table 11 box9959 := PieceCert.flat_good hsPart vsPart cert9959 box9959 ok9959

noncomputable def box9960 : Box := ⟨7946240,7954432,23691264,23699456,278528,290816⟩
theorem cut9960 : split 'X' box9960 = some (box9958, box9959) := by decide +kernel
theorem good9960 : RootGood Board11Data.table 11 box9960 := RootGood.of_split cut9960 good9958 good9959

noncomputable def box9961 : Box := ⟨7946240,7954432,23691264,23699456,290816,303104⟩
noncomputable def cert9961 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9961 : PieceCert.flat 11 hs vs cert9961 box9961 = true := by decide +kernel
theorem good9961 : RootGood Board11Data.table 11 box9961 := PieceCert.flat_good hsPart vsPart cert9961 box9961 ok9961

noncomputable def box9962 : Box := ⟨7946240,7954432,23691264,23699456,278528,303104⟩
theorem cut9962 : split 'T' box9962 = some (box9960, box9961) := by decide +kernel
theorem good9962 : RootGood Board11Data.table 11 box9962 := RootGood.of_split cut9962 good9960 good9961

noncomputable def box9963 : Box := ⟨7946240,7950336,23699456,23707648,278528,290816⟩
noncomputable def cert9963 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok9963 : PieceCert.flat 11 hs vs cert9963 box9963 = true := by decide +kernel
theorem good9963 : RootGood Board11Data.table 11 box9963 := PieceCert.flat_good hsPart vsPart cert9963 box9963 ok9963

noncomputable def box9964 : Box := ⟨7950336,7954432,23699456,23707648,278528,290816⟩
noncomputable def cert9964 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok9964 : PieceCert.flat 11 hs vs cert9964 box9964 = true := by decide +kernel
theorem good9964 : RootGood Board11Data.table 11 box9964 := PieceCert.flat_good hsPart vsPart cert9964 box9964 ok9964

noncomputable def box9965 : Box := ⟨7946240,7954432,23699456,23707648,278528,290816⟩
theorem cut9965 : split 'X' box9965 = some (box9963, box9964) := by decide +kernel
theorem good9965 : RootGood Board11Data.table 11 box9965 := RootGood.of_split cut9965 good9963 good9964

noncomputable def box9966 : Box := ⟨7946240,7954432,23699456,23707648,290816,303104⟩
noncomputable def cert9966 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLLTXLLL"⟩
theorem ok9966 : PieceCert.flat 11 hs vs cert9966 box9966 = true := by decide +kernel
theorem good9966 : RootGood Board11Data.table 11 box9966 := PieceCert.flat_good hsPart vsPart cert9966 box9966 ok9966

noncomputable def box9967 : Box := ⟨7946240,7954432,23699456,23707648,278528,303104⟩
theorem cut9967 : split 'T' box9967 = some (box9965, box9966) := by decide +kernel
theorem good9967 : RootGood Board11Data.table 11 box9967 := RootGood.of_split cut9967 good9965 good9966

noncomputable def box9968 : Box := ⟨7946240,7954432,23691264,23707648,278528,303104⟩
theorem cut9968 : split 'Y' box9968 = some (box9962, box9967) := by decide +kernel
theorem good9968 : RootGood Board11Data.table 11 box9968 := RootGood.of_split cut9968 good9962 good9967

noncomputable def box9969 : Box := ⟨7954432,7962624,23691264,23707648,278528,303104⟩
noncomputable def cert9969 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok9969 : PieceCert.flat 11 hs vs cert9969 box9969 = true := by decide +kernel
theorem good9969 : RootGood Board11Data.table 11 box9969 := PieceCert.flat_good hsPart vsPart cert9969 box9969 ok9969

noncomputable def box9970 : Box := ⟨7946240,7962624,23691264,23707648,278528,303104⟩
theorem cut9970 : split 'X' box9970 = some (box9968, box9969) := by decide +kernel
theorem good9970 : RootGood Board11Data.table 11 box9970 := RootGood.of_split cut9970 good9968 good9969

noncomputable def box9971 : Box := ⟨7946240,7954432,23691264,23699456,303104,315392⟩
noncomputable def cert9971 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9971 : PieceCert.flat 11 hs vs cert9971 box9971 = true := by decide +kernel
theorem good9971 : RootGood Board11Data.table 11 box9971 := PieceCert.flat_good hsPart vsPart cert9971 box9971 ok9971

noncomputable def box9972 : Box := ⟨7946240,7954432,23691264,23699456,315392,327680⟩
noncomputable def cert9972 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
theorem ok9972 : PieceCert.flat 11 hs vs cert9972 box9972 = true := by decide +kernel
theorem good9972 : RootGood Board11Data.table 11 box9972 := PieceCert.flat_good hsPart vsPart cert9972 box9972 ok9972

noncomputable def box9973 : Box := ⟨7946240,7954432,23691264,23699456,303104,327680⟩
theorem cut9973 : split 'T' box9973 = some (box9971, box9972) := by decide +kernel
theorem good9973 : RootGood Board11Data.table 11 box9973 := RootGood.of_split cut9973 good9971 good9972

noncomputable def box9974 : Box := ⟨7946240,7954432,23699456,23707648,303104,327680⟩
noncomputable def cert9974 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9974 : PieceCert.flat 11 hs vs cert9974 box9974 = true := by decide +kernel
theorem good9974 : RootGood Board11Data.table 11 box9974 := PieceCert.flat_good hsPart vsPart cert9974 box9974 ok9974

noncomputable def box9975 : Box := ⟨7946240,7954432,23691264,23707648,303104,327680⟩
theorem cut9975 : split 'Y' box9975 = some (box9973, box9974) := by decide +kernel
theorem good9975 : RootGood Board11Data.table 11 box9975 := RootGood.of_split cut9975 good9973 good9974

noncomputable def box9976 : Box := ⟨7954432,7962624,23691264,23699456,303104,315392⟩
noncomputable def cert9976 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLLYTLXYTLLLLL"⟩
theorem ok9976 : PieceCert.flat 11 hs vs cert9976 box9976 = true := by decide +kernel
theorem good9976 : RootGood Board11Data.table 11 box9976 := PieceCert.flat_good hsPart vsPart cert9976 box9976 ok9976

noncomputable def box9977 : Box := ⟨7954432,7958528,23691264,23699456,315392,327680⟩
noncomputable def cert9977 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok9977 : PieceCert.flat 11 hs vs cert9977 box9977 = true := by decide +kernel
theorem good9977 : RootGood Board11Data.table 11 box9977 := PieceCert.flat_good hsPart vsPart cert9977 box9977 ok9977

noncomputable def box9978 : Box := ⟨7958528,7962624,23691264,23695360,315392,327680⟩
noncomputable def cert9978 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok9978 : PieceCert.flat 11 hs vs cert9978 box9978 = true := by decide +kernel
theorem good9978 : RootGood Board11Data.table 11 box9978 := PieceCert.flat_good hsPart vsPart cert9978 box9978 ok9978

noncomputable def box9979 : Box := ⟨7958528,7962624,23695360,23699456,315392,327680⟩
noncomputable def cert9979 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok9979 : PieceCert.flat 11 hs vs cert9979 box9979 = true := by decide +kernel
theorem good9979 : RootGood Board11Data.table 11 box9979 := PieceCert.flat_good hsPart vsPart cert9979 box9979 ok9979

noncomputable def box9980 : Box := ⟨7958528,7962624,23691264,23699456,315392,327680⟩
theorem cut9980 : split 'Y' box9980 = some (box9978, box9979) := by decide +kernel
theorem good9980 : RootGood Board11Data.table 11 box9980 := RootGood.of_split cut9980 good9978 good9979

noncomputable def box9981 : Box := ⟨7954432,7962624,23691264,23699456,315392,327680⟩
theorem cut9981 : split 'X' box9981 = some (box9977, box9980) := by decide +kernel
theorem good9981 : RootGood Board11Data.table 11 box9981 := RootGood.of_split cut9981 good9977 good9980

noncomputable def box9982 : Box := ⟨7954432,7962624,23691264,23699456,303104,327680⟩
theorem cut9982 : split 'T' box9982 = some (box9976, box9981) := by decide +kernel
theorem good9982 : RootGood Board11Data.table 11 box9982 := RootGood.of_split cut9982 good9976 good9981

noncomputable def box9983 : Box := ⟨7954432,7962624,23699456,23707648,303104,327680⟩
noncomputable def cert9983 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTXLLLTXLLL"⟩
theorem ok9983 : PieceCert.flat 11 hs vs cert9983 box9983 = true := by decide +kernel
theorem good9983 : RootGood Board11Data.table 11 box9983 := PieceCert.flat_good hsPart vsPart cert9983 box9983 ok9983

noncomputable def box9984 : Box := ⟨7954432,7962624,23691264,23707648,303104,327680⟩
theorem cut9984 : split 'Y' box9984 = some (box9982, box9983) := by decide +kernel
theorem good9984 : RootGood Board11Data.table 11 box9984 := RootGood.of_split cut9984 good9982 good9983

noncomputable def box9985 : Box := ⟨7946240,7962624,23691264,23707648,303104,327680⟩
theorem cut9985 : split 'X' box9985 = some (box9975, box9984) := by decide +kernel
theorem good9985 : RootGood Board11Data.table 11 box9985 := RootGood.of_split cut9985 good9975 good9984

noncomputable def box9986 : Box := ⟨7946240,7962624,23691264,23707648,278528,327680⟩
theorem cut9986 : split 'T' box9986 = some (box9970, box9985) := by decide +kernel
theorem good9986 : RootGood Board11Data.table 11 box9986 := RootGood.of_split cut9986 good9970 good9985

noncomputable def box9987 : Box := ⟨7946240,7954432,23707648,23715840,278528,290816⟩
noncomputable def cert9987 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLL"⟩
theorem ok9987 : PieceCert.flat 11 hs vs cert9987 box9987 = true := by decide +kernel
theorem good9987 : RootGood Board11Data.table 11 box9987 := PieceCert.flat_good hsPart vsPart cert9987 box9987 ok9987

noncomputable def box9988 : Box := ⟨7946240,7954432,23707648,23715840,290816,303104⟩
noncomputable def cert9988 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9988 : PieceCert.flat 11 hs vs cert9988 box9988 = true := by decide +kernel
theorem good9988 : RootGood Board11Data.table 11 box9988 := PieceCert.flat_good hsPart vsPart cert9988 box9988 ok9988

noncomputable def box9989 : Box := ⟨7946240,7954432,23707648,23715840,278528,303104⟩
theorem cut9989 : split 'T' box9989 = some (box9987, box9988) := by decide +kernel
theorem good9989 : RootGood Board11Data.table 11 box9989 := RootGood.of_split cut9989 good9987 good9988

noncomputable def box9990 : Box := ⟨7946240,7954432,23715840,23724032,278528,303104⟩
noncomputable def cert9990 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok9990 : PieceCert.flat 11 hs vs cert9990 box9990 = true := by decide +kernel
theorem good9990 : RootGood Board11Data.table 11 box9990 := PieceCert.flat_good hsPart vsPart cert9990 box9990 ok9990

noncomputable def box9991 : Box := ⟨7946240,7954432,23707648,23724032,278528,303104⟩
theorem cut9991 : split 'Y' box9991 = some (box9989, box9990) := by decide +kernel
theorem good9991 : RootGood Board11Data.table 11 box9991 := RootGood.of_split cut9991 good9989 good9990

noncomputable def box9992 : Box := ⟨7954432,7962624,23707648,23724032,278528,303104⟩
noncomputable def cert9992 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9992 : PieceCert.flat 11 hs vs cert9992 box9992 = true := by decide +kernel
theorem good9992 : RootGood Board11Data.table 11 box9992 := PieceCert.flat_good hsPart vsPart cert9992 box9992 ok9992

noncomputable def box9993 : Box := ⟨7946240,7962624,23707648,23724032,278528,303104⟩
theorem cut9993 : split 'X' box9993 = some (box9991, box9992) := by decide +kernel
theorem good9993 : RootGood Board11Data.table 11 box9993 := RootGood.of_split cut9993 good9991 good9992

noncomputable def box9994 : Box := ⟨7946240,7954432,23707648,23724032,303104,327680⟩
noncomputable def cert9994 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9994 : PieceCert.flat 11 hs vs cert9994 box9994 = true := by decide +kernel
theorem good9994 : RootGood Board11Data.table 11 box9994 := PieceCert.flat_good hsPart vsPart cert9994 box9994 ok9994

noncomputable def box9995 : Box := ⟨7954432,7962624,23707648,23715840,303104,327680⟩
noncomputable def cert9995 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTXLLLTXLLL"⟩
theorem ok9995 : PieceCert.flat 11 hs vs cert9995 box9995 = true := by decide +kernel
theorem good9995 : RootGood Board11Data.table 11 box9995 := PieceCert.flat_good hsPart vsPart cert9995 box9995 ok9995

noncomputable def box9996 : Box := ⟨7954432,7962624,23715840,23724032,303104,327680⟩
noncomputable def cert9996 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9996 : PieceCert.flat 11 hs vs cert9996 box9996 = true := by decide +kernel
theorem good9996 : RootGood Board11Data.table 11 box9996 := PieceCert.flat_good hsPart vsPart cert9996 box9996 ok9996

noncomputable def box9997 : Box := ⟨7954432,7962624,23707648,23724032,303104,327680⟩
theorem cut9997 : split 'Y' box9997 = some (box9995, box9996) := by decide +kernel
theorem good9997 : RootGood Board11Data.table 11 box9997 := RootGood.of_split cut9997 good9995 good9996

noncomputable def box9998 : Box := ⟨7946240,7962624,23707648,23724032,303104,327680⟩
theorem cut9998 : split 'X' box9998 = some (box9994, box9997) := by decide +kernel
theorem good9998 : RootGood Board11Data.table 11 box9998 := RootGood.of_split cut9998 good9994 good9997

noncomputable def box9999 : Box := ⟨7946240,7962624,23707648,23724032,278528,327680⟩
theorem cut9999 : split 'T' box9999 = some (box9993, box9998) := by decide +kernel
theorem good9999 : RootGood Board11Data.table 11 box9999 := RootGood.of_split cut9999 good9993 good9998

noncomputable def box10000 : Box := ⟨7946240,7962624,23691264,23724032,278528,327680⟩
theorem cut10000 : split 'Y' box10000 = some (box9986, box9999) := by decide +kernel
theorem good10000 : RootGood Board11Data.table 11 box10000 := RootGood.of_split cut10000 good9986 good9999

noncomputable def box10001 : Box := ⟨7929856,7962624,23691264,23724032,278528,327680⟩
theorem cut10001 : split 'X' box10001 = some (box9957, box10000) := by decide +kernel
theorem good10001 : RootGood Board11Data.table 11 box10001 := RootGood.of_split cut10001 good9957 good10000

noncomputable def box10002 : Box := ⟨7929856,7962624,23691264,23724032,229376,327680⟩
theorem cut10002 : split 'T' box10002 = some (box9940, box10001) := by decide +kernel
theorem good10002 : RootGood Board11Data.table 11 box10002 := RootGood.of_split cut10002 good9940 good10001

end SqPack.T2.Roots11.R_15_45_1

namespace SqPack.T2.Roots11.R_34_19_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 2, 0, 2, 5, 1, 0, 1, 0, 7, 0, 0, 1, 5, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 1, 2, 3, 1, 1, 0, 2, 5, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 4, 4, 0, 0, 0, 0, 2, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 2, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (11010048, [(15204352, 15728640, 23770580)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11010048, [(20447232, 20971520, 3235840)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)])]
noncomputable def vs : Lines := [(15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (16777216, [(12582912, 13107200, 3625990)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17301504, [(12582912, 13107200, 30580700)]), (17825792, [(7340032, 7864320, 5930160)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 15 11 28 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 29 12 14 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17825792,18087936,9961472,10485760,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYTLXLLLTLXLYTXLLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18087936,18219008,9961472,10223616,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTXLLXLLLXLLTXLYTXLLLTLLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18219008,18350080,9961472,10092544,524288,917504⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLLYTXLLLTLLXYTLLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨18219008,18350080,10092544,10223616,524288,917504⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18219008,18350080,9961472,10223616,524288,917504⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨18087936,18350080,9961472,10223616,524288,917504⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨18087936,18350080,9961472,10223616,917504,1310720⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨18087936,18350080,9961472,10223616,524288,1310720⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨18087936,18219008,10223616,10485760,524288,917504⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLTLLXLLTXLYTLLLXLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨18219008,18350080,10223616,10354688,524288,917504⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨18219008,18350080,10354688,10485760,524288,917504⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTXLLLYTXLLLTLLXLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨18219008,18350080,10223616,10485760,524288,917504⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨18087936,18350080,10223616,10485760,524288,917504⟩
theorem cut12 : split 'X' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨18087936,18219008,10223616,10485760,917504,1310720⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLLTXLLXLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨18219008,18350080,10223616,10485760,917504,1310720⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨18087936,18350080,10223616,10485760,917504,1310720⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨18087936,18350080,10223616,10485760,524288,1310720⟩
theorem cut16 : split 'T' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨18087936,18350080,9961472,10485760,524288,1310720⟩
theorem cut17 : split 'Y' box17 = some (box7, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good7 good16

noncomputable def box18 : Box := ⟨17825792,18350080,9961472,10485760,524288,1310720⟩
theorem cut18 : split 'X' box18 = some (box0, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good0 good17

noncomputable def box19 : Box := ⟨17825792,18087936,9961472,10223616,1310720,2097152⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0],
  "TXLYLTLLXYLLYLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨17825792,18087936,10223616,10485760,1310720,2097152⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0],
  "TXYLLYTLLLXYLTLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨17825792,18087936,9961472,10485760,1310720,2097152⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨18087936,18350080,9961472,10223616,1310720,2097152⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0],
  "TXYLTXLLLYTLLLXLYTXLLLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨18087936,18350080,10223616,10485760,1310720,2097152⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨18087936,18350080,9961472,10485760,1310720,2097152⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨17825792,18350080,9961472,10485760,1310720,2097152⟩
theorem cut25 : split 'X' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨17825792,18350080,9961472,10485760,524288,2097152⟩
theorem cut26 : split 'T' box26 = some (box18, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good18 good25

theorem top : box26 = rootBox 34 19 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 34 19 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T2.Roots11.R_34_19_2

namespace SqPack.T2.Roots11.R_52_43_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 1, 3, 0, 2, 0, 0, 0, 0, 3, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20447232, [(28311552, 28835840, 8469770)]), (20447232, [(28835840, 29360128, 8469770)]), (20447232, [(29360128, 29884416, 3547800)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (20971520, [(28835840, 29360128, 337389400)]), (20971520, [(29360128, 29884416, 296084370)]), (20971520, [(29884416, 30408704, 182428350)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(27262976, 27787264, 1759740)]), (21495808, [(27787264, 28311552, 8038940)]), (21495808, [(28311552, 28835840, 16037150)]), (21495808, [(28835840, 29360128, 16037150)]), (21495808, [(29360128, 29884416, 8038940)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22020096, [(27787264, 28311552, 12977000)]), (22020096, [(28311552, 28835840, 32275810)]), (22020096, [(28835840, 29360128, 32275810)]), (22020096, [(29360128, 29884416, 12977000)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (22544384, [(28835840, 29360128, 42960300)]), (22544384, [(29360128, 29884416, 55878780)]), (22544384, [(29884416, 30408704, 50543510)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)]), (23068672, [(28311552, 28835840, 111178910)]), (23068672, [(28835840, 29360128, 111178910)]), (23068672, [(29360128, 29884416, 90054910)]), (23068672, [(29884416, 30408704, 58591440)]), (23592960, [(24641536, 25165824, 6247920)]), (23592960, [(25690112, 26214400, 6502640)]), (23592960, [(26738688, 27262976, 2965050)]), (23592960, [(27262976, 27787264, 25023220)]), (23592960, [(27787264, 28311552, 59947600)]), (23592960, [(28311552, 28835840, 128354470)]), (23592960, [(28835840, 29360128, 128354470)]), (23592960, [(29360128, 29884416, 59947600)]), (23592960, [(29884416, 30408704, 25023220)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24117248, [(26738688, 27262976, 13608910)]), (24117248, [(27262976, 27787264, 17640150)]), (24117248, [(27787264, 28311552, 62575960)]), (24117248, [(28311552, 28835840, 105381890)]), (24117248, [(28835840, 29360128, 105381890)]), (24117248, [(29360128, 29884416, 62575960)]), (24117248, [(29884416, 30408704, 17640150)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (24641536, [(26738688, 27262976, 64144430)]), (24641536, [(27262976, 27787264, 55653790)]), (24641536, [(27787264, 28311552, 69297750)]), (24641536, [(28311552, 28835840, 71540890)]), (24641536, [(28835840, 29360128, 71540890)]), (24641536, [(29360128, 29884416, 69297750)]), (24641536, [(29884416, 30408704, 55653790)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25165824, [(25690112, 26214400, 23308000)]), (25165824, [(26214400, 26738688, 10493380)]), (25165824, [(27262976, 27787264, 12220490)]), (25165824, [(27787264, 28311552, 15070390)]), (25165824, [(28311552, 28835840, 30374330)]), (25165824, [(28835840, 29360128, 30374330)]), (25165824, [(29360128, 29884416, 15070390)]), (25165824, [(29884416, 30408704, 12220490)])]
noncomputable def vs : Lines := [(24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24641536, 25165824, 53300650)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25690112, [(20447232, 20971520, 4474580)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26214400, [(25165824, 25690112, 133077060)]), (26738688, [(19922944, 20447232, 4116840)]), (26738688, [(23068672, 23592960, 5123470)]), (26738688, [(23592960, 24117248, 6571970)]), (26738688, [(24117248, 24641536, 3693310)]), (26738688, [(24641536, 25165824, 1391500)]), (27262976, [(20447232, 20971520, 29078920)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27262976, [(23592960, 24117248, 37421870)]), (27262976, [(24117248, 24641536, 37892710)]), (27262976, [(24641536, 25165824, 9567050)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (27787264, [(23068672, 23592960, 60540870)]), (27787264, [(23592960, 24117248, 58734570)]), (27787264, [(24117248, 24641536, 51531220)]), (27787264, [(24641536, 25165824, 55089930)]), (27787264, [(25165824, 25690112, 44698500)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28311552, [(21495808, 22020096, 6493250)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)]), (28311552, [(23068672, 23592960, 91014600)]), (28311552, [(23592960, 24117248, 95229400)]), (28311552, [(24117248, 24641536, 79002110)]), (28311552, [(24641536, 25165824, 82597340)]), (28311552, [(25165824, 25690112, 50144490)]), (28835840, [(19922944, 20447232, 2746590)]), (28835840, [(20447232, 20971520, 39911340)]), (28835840, [(20971520, 21495808, 16870670)]), (28835840, [(21495808, 22020096, 19011500)]), (28835840, [(22020096, 22544384, 48865150)]), (28835840, [(22544384, 23068672, 50142250)]), (28835840, [(23068672, 23592960, 113648360)]), (28835840, [(23592960, 24117248, 125835520)]), (28835840, [(24117248, 24641536, 49066150)]), (28835840, [(24641536, 25165824, 37123350)]), (29360128, [(19922944, 20447232, 41270930)]), (29360128, [(20447232, 20971520, 37344090)]), (29360128, [(20971520, 21495808, 11664720)]), (29360128, [(21495808, 22020096, 6493250)]), (29360128, [(22020096, 22544384, 16340710)]), (29360128, [(22544384, 23068672, 52255090)]), (29360128, [(23068672, 23592960, 91014600)]), (29360128, [(23592960, 24117248, 95229400)]), (29360128, [(24117248, 24641536, 79002110)]), (29360128, [(24641536, 25165824, 82597340)]), (29360128, [(25165824, 25690112, 50144490)]), (29360128, [(25690112, 26214400, 43248100)]), (29884416, [(19922944, 20447232, 52954940)]), (29884416, [(20447232, 20971520, 61457970)]), (29884416, [(20971520, 21495808, 43484070)]), (29884416, [(21495808, 22020096, 53713570)]), (29884416, [(22020096, 22544384, 56672400)]), (29884416, [(22544384, 23068672, 37996320)]), (29884416, [(23068672, 23592960, 60540870)]), (29884416, [(23592960, 24117248, 58734570)]), (29884416, [(24117248, 24641536, 51531220)]), (29884416, [(24641536, 25165824, 55089930)]), (29884416, [(25165824, 25690112, 44698500)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 39 10 46 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 47 11 38 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27262976,27525120,22544384,23068672,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YXYTXYTXLLLTLLLXLLTLLLXYTLLTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨27525120,27787264,22544384,23068672,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨27262976,27787264,22544384,23068672,131072,524288⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 52 43 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 52 43 131072 524288) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_52_43_1

namespace SqPack.T2.Roots11.R_17_47_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 14, 1, 7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 2, 0, 7, 2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 8, 2, 0, 12, 0]
noncomputable def vGaps : List ℕ := [5, 0, 1, 0, 7, 3, 0, 3, 0, 1, 2, 0, 2, 3, 0, 0, 1, 0, 4, 3, 0, 1, 9, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 10, 11, 0, 0]
noncomputable def hs : Lines := [(22020096, [(7864320, 8388608, 40663180)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9961472, 10485760, 125698330)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9961472, 10485760, 12084210)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (27262976, [(7864320, 8388608, 53367100)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27787264, [(9961472, 10485760, 127132550)]), (27787264, [(10485760, 11010048, 8975690)])]
noncomputable def vs : Lines := [(6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25690112, 26214400, 26023180)]), (6815744, [(26214400, 26738688, 7588370)]), (7340032, [(23592960, 24117248, 33781020)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(26738688, 27262976, 96836300)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8388608, [(27262976, 27787264, 106497700)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(24117248, 24641536, 298963490)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (9961472, [(27787264, 28311552, 57893740)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24641536, 25165824, 9986210)]), (11534336, [(23592960, 24117248, 10526690)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 42 12 11 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 13 11 41 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9437184,24641536,25165824,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLLLTLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 17 47 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 17 47 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_17_47_3

namespace SqPack.T2.Roots11.R_36_9_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 2, 3, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 14, 0, 0, 0]
noncomputable def vGaps : List ℕ := [4, 10, 8, 0, 0, 0, 0, 7, 0, 10, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 3, 1, 4, 2, 3, 0, 0, 0, 0, 0, 0, 0, 5, 1]
noncomputable def hs : Lines := [(3670016, [(18874368, 19398656, 39275760)]), (3670016, [(19398656, 19922944, 45576870)]), (3670016, [(19922944, 20447232, 30400210)]), (3670016, [(21495808, 22020096, 10641460)]), (4194304, [(17301504, 17825792, 34397360)]), (4194304, [(18350080, 18874368, 59262150)]), (4194304, [(18874368, 19398656, 71614960)]), (4194304, [(20447232, 20971520, 65251900)]), (4718592, [(16252928, 16777216, 30755740)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(21495808, 22020096, 42030360)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5767168, [(17825792, 18350080, 14091530)]), (6291456, [(17301504, 17825792, 10002500)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)])]
noncomputable def vs : Lines := [(16252928, [(4718592, 5242880, 109695670)]), (16777216, [(4718592, 5242880, 136390760)]), (17301504, [(3670016, 4194304, 28007450)]), (17301504, [(4194304, 4718592, 30124250)]), (17301504, [(4718592, 5242880, 200599840)]), (17301504, [(5242880, 5767168, 29322450)]), (17301504, [(5767168, 6291456, 10613760)]), (17825792, [(4194304, 4718592, 32659910)]), (17825792, [(4718592, 5242880, 125341660)]), (18350080, [(4718592, 5242880, 166149290)]), (18350080, [(5242880, 5767168, 18584480)]), (18874368, [(3670016, 4194304, 18526260)]), (18874368, [(4194304, 4718592, 36219540)]), (18874368, [(4718592, 5242880, 155134010)]), (19398656, [(3145728, 3670016, 10820300)]), (19398656, [(3670016, 4194304, 26470540)]), (19398656, [(4194304, 4718592, 70087990)]), (19398656, [(4718592, 5242880, 248838030)]), (19922944, [(3145728, 3670016, 11641290)]), (19922944, [(4194304, 4718592, 26266820)]), (19922944, [(4718592, 5242880, 70534930)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (20447232, [(4718592, 5242880, 108987700)]), (20447232, [(6291456, 6815744, 11585210)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (21495808, [(3670016, 4194304, 16871290)]), (21495808, [(4718592, 5242880, 109836400)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 7 7 30 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 31 11 5 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,19398656,4718592,5242880,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 36 9 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 36 9 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_36_9_3
