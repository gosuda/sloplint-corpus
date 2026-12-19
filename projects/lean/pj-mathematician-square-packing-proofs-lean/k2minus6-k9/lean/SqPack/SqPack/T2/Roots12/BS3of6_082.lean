import SqPack.T2.Roots12.DS3of6_000
import SqPack.T2.Roots12.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_46_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5567 : Box := ⟨24576000,24584192,23592960,23601152,131072,143360⟩
noncomputable def cert5567 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok5567 : PieceCert.flat 12 hs vs cert5567 box5567 = true := by decide +kernel
theorem good5567 : RootGood Board12Data.table 12 box5567 := PieceCert.flat_good hsPart vsPart cert5567 box5567 ok5567

noncomputable def box5568 : Box := ⟨24576000,24584192,23592960,23601152,143360,155648⟩
noncomputable def cert5568 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 6, 7, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok5568 : PieceCert.flat 12 hs vs cert5568 box5568 = true := by decide +kernel
theorem good5568 : RootGood Board12Data.table 12 box5568 := PieceCert.flat_good hsPart vsPart cert5568 box5568 ok5568

noncomputable def box5569 : Box := ⟨24576000,24584192,23592960,23601152,131072,155648⟩
theorem cut5569 : split 'T' box5569 = some (box5567, box5568) := by decide +kernel
theorem good5569 : RootGood Board12Data.table 12 box5569 := RootGood.of_split cut5569 good5567 good5568

noncomputable def box5570 : Box := ⟨24576000,24584192,23601152,23609344,131072,155648⟩
noncomputable def cert5570 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok5570 : PieceCert.flat 12 hs vs cert5570 box5570 = true := by decide +kernel
theorem good5570 : RootGood Board12Data.table 12 box5570 := PieceCert.flat_good hsPart vsPart cert5570 box5570 ok5570

noncomputable def box5571 : Box := ⟨24576000,24584192,23592960,23609344,131072,155648⟩
theorem cut5571 : split 'Y' box5571 = some (box5569, box5570) := by decide +kernel
theorem good5571 : RootGood Board12Data.table 12 box5571 := RootGood.of_split cut5571 good5569 good5570

noncomputable def box5572 : Box := ⟨24584192,24592384,23592960,23609344,131072,155648⟩
noncomputable def cert5572 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLTXYLTLLLLLLTLL"⟩
theorem ok5572 : PieceCert.flat 12 hs vs cert5572 box5572 = true := by decide +kernel
theorem good5572 : RootGood Board12Data.table 12 box5572 := PieceCert.flat_good hsPart vsPart cert5572 box5572 ok5572

noncomputable def box5573 : Box := ⟨24576000,24592384,23592960,23609344,131072,155648⟩
theorem cut5573 : split 'X' box5573 = some (box5571, box5572) := by decide +kernel
theorem good5573 : RootGood Board12Data.table 12 box5573 := RootGood.of_split cut5573 good5571 good5572

noncomputable def box5574 : Box := ⟨24576000,24584192,23592960,23601152,155648,180224⟩
noncomputable def cert5574 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 6, 7, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok5574 : PieceCert.flat 12 hs vs cert5574 box5574 = true := by decide +kernel
theorem good5574 : RootGood Board12Data.table 12 box5574 := PieceCert.flat_good hsPart vsPart cert5574 box5574 ok5574

noncomputable def box5575 : Box := ⟨24576000,24584192,23601152,23609344,155648,167936⟩
noncomputable def cert5575 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTLXLYLLL"⟩
theorem ok5575 : PieceCert.flat 12 hs vs cert5575 box5575 = true := by decide +kernel
theorem good5575 : RootGood Board12Data.table 12 box5575 := PieceCert.flat_good hsPart vsPart cert5575 box5575 ok5575

noncomputable def box5576 : Box := ⟨24576000,24580096,23601152,23609344,167936,180224⟩
noncomputable def cert5576 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5576 : PieceCert.flat 12 hs vs cert5576 box5576 = true := by decide +kernel
theorem good5576 : RootGood Board12Data.table 12 box5576 := PieceCert.flat_good hsPart vsPart cert5576 box5576 ok5576

noncomputable def box5577 : Box := ⟨24580096,24584192,23601152,23609344,167936,180224⟩
noncomputable def cert5577 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5577 : PieceCert.flat 12 hs vs cert5577 box5577 = true := by decide +kernel
theorem good5577 : RootGood Board12Data.table 12 box5577 := PieceCert.flat_good hsPart vsPart cert5577 box5577 ok5577

noncomputable def box5578 : Box := ⟨24576000,24584192,23601152,23609344,167936,180224⟩
theorem cut5578 : split 'X' box5578 = some (box5576, box5577) := by decide +kernel
theorem good5578 : RootGood Board12Data.table 12 box5578 := RootGood.of_split cut5578 good5576 good5577

noncomputable def box5579 : Box := ⟨24576000,24584192,23601152,23609344,155648,180224⟩
theorem cut5579 : split 'T' box5579 = some (box5575, box5578) := by decide +kernel
theorem good5579 : RootGood Board12Data.table 12 box5579 := RootGood.of_split cut5579 good5575 good5578

noncomputable def box5580 : Box := ⟨24576000,24584192,23592960,23609344,155648,180224⟩
theorem cut5580 : split 'Y' box5580 = some (box5574, box5579) := by decide +kernel
theorem good5580 : RootGood Board12Data.table 12 box5580 := RootGood.of_split cut5580 good5574 good5579

noncomputable def box5581 : Box := ⟨24584192,24592384,23592960,23601152,155648,180224⟩
noncomputable def cert5581 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 7, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok5581 : PieceCert.flat 12 hs vs cert5581 box5581 = true := by decide +kernel
theorem good5581 : RootGood Board12Data.table 12 box5581 := PieceCert.flat_good hsPart vsPart cert5581 box5581 ok5581

noncomputable def box5582 : Box := ⟨24584192,24592384,23601152,23609344,155648,167936⟩
noncomputable def cert5582 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5582 : PieceCert.flat 12 hs vs cert5582 box5582 = true := by decide +kernel
theorem good5582 : RootGood Board12Data.table 12 box5582 := PieceCert.flat_good hsPart vsPart cert5582 box5582 ok5582

noncomputable def box5583 : Box := ⟨24584192,24592384,23601152,23609344,167936,180224⟩
noncomputable def cert5583 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5583 : PieceCert.flat 12 hs vs cert5583 box5583 = true := by decide +kernel
theorem good5583 : RootGood Board12Data.table 12 box5583 := PieceCert.flat_good hsPart vsPart cert5583 box5583 ok5583

noncomputable def box5584 : Box := ⟨24584192,24592384,23601152,23609344,155648,180224⟩
theorem cut5584 : split 'T' box5584 = some (box5582, box5583) := by decide +kernel
theorem good5584 : RootGood Board12Data.table 12 box5584 := RootGood.of_split cut5584 good5582 good5583

noncomputable def box5585 : Box := ⟨24584192,24592384,23592960,23609344,155648,180224⟩
theorem cut5585 : split 'Y' box5585 = some (box5581, box5584) := by decide +kernel
theorem good5585 : RootGood Board12Data.table 12 box5585 := RootGood.of_split cut5585 good5581 good5584

noncomputable def box5586 : Box := ⟨24576000,24592384,23592960,23609344,155648,180224⟩
theorem cut5586 : split 'X' box5586 = some (box5580, box5585) := by decide +kernel
theorem good5586 : RootGood Board12Data.table 12 box5586 := RootGood.of_split cut5586 good5580 good5585

noncomputable def box5587 : Box := ⟨24576000,24592384,23592960,23609344,131072,180224⟩
theorem cut5587 : split 'T' box5587 = some (box5573, box5586) := by decide +kernel
theorem good5587 : RootGood Board12Data.table 12 box5587 := RootGood.of_split cut5587 good5573 good5586

noncomputable def box5588 : Box := ⟨24576000,24584192,23609344,23617536,131072,143360⟩
noncomputable def cert5588 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5588 : PieceCert.flat 12 hs vs cert5588 box5588 = true := by decide +kernel
theorem good5588 : RootGood Board12Data.table 12 box5588 := PieceCert.flat_good hsPart vsPart cert5588 box5588 ok5588

noncomputable def box5589 : Box := ⟨24576000,24584192,23609344,23617536,143360,155648⟩
noncomputable def cert5589 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5589 : PieceCert.flat 12 hs vs cert5589 box5589 = true := by decide +kernel
theorem good5589 : RootGood Board12Data.table 12 box5589 := PieceCert.flat_good hsPart vsPart cert5589 box5589 ok5589

noncomputable def box5590 : Box := ⟨24576000,24584192,23609344,23617536,131072,155648⟩
theorem cut5590 : split 'T' box5590 = some (box5588, box5589) := by decide +kernel
theorem good5590 : RootGood Board12Data.table 12 box5590 := RootGood.of_split cut5590 good5588 good5589

noncomputable def box5591 : Box := ⟨24576000,24584192,23617536,23625728,131072,143360⟩
noncomputable def cert5591 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok5591 : PieceCert.flat 12 hs vs cert5591 box5591 = true := by decide +kernel
theorem good5591 : RootGood Board12Data.table 12 box5591 := PieceCert.flat_good hsPart vsPart cert5591 box5591 ok5591

noncomputable def box5592 : Box := ⟨24576000,24580096,23617536,23625728,143360,155648⟩
noncomputable def cert5592 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5592 : PieceCert.flat 12 hs vs cert5592 box5592 = true := by decide +kernel
theorem good5592 : RootGood Board12Data.table 12 box5592 := PieceCert.flat_good hsPart vsPart cert5592 box5592 ok5592

noncomputable def box5593 : Box := ⟨24580096,24584192,23617536,23625728,143360,155648⟩
noncomputable def cert5593 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5593 : PieceCert.flat 12 hs vs cert5593 box5593 = true := by decide +kernel
theorem good5593 : RootGood Board12Data.table 12 box5593 := PieceCert.flat_good hsPart vsPart cert5593 box5593 ok5593

noncomputable def box5594 : Box := ⟨24576000,24584192,23617536,23625728,143360,155648⟩
theorem cut5594 : split 'X' box5594 = some (box5592, box5593) := by decide +kernel
theorem good5594 : RootGood Board12Data.table 12 box5594 := RootGood.of_split cut5594 good5592 good5593

noncomputable def box5595 : Box := ⟨24576000,24584192,23617536,23625728,131072,155648⟩
theorem cut5595 : split 'T' box5595 = some (box5591, box5594) := by decide +kernel
theorem good5595 : RootGood Board12Data.table 12 box5595 := RootGood.of_split cut5595 good5591 good5594

noncomputable def box5596 : Box := ⟨24576000,24584192,23609344,23625728,131072,155648⟩
theorem cut5596 : split 'Y' box5596 = some (box5590, box5595) := by decide +kernel
theorem good5596 : RootGood Board12Data.table 12 box5596 := RootGood.of_split cut5596 good5590 good5595

noncomputable def box5597 : Box := ⟨24584192,24592384,23609344,23617536,131072,143360⟩
noncomputable def cert5597 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok5597 : PieceCert.flat 12 hs vs cert5597 box5597 = true := by decide +kernel
theorem good5597 : RootGood Board12Data.table 12 box5597 := PieceCert.flat_good hsPart vsPart cert5597 box5597 ok5597

noncomputable def box5598 : Box := ⟨24584192,24592384,23609344,23617536,143360,155648⟩
noncomputable def cert5598 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok5598 : PieceCert.flat 12 hs vs cert5598 box5598 = true := by decide +kernel
theorem good5598 : RootGood Board12Data.table 12 box5598 := PieceCert.flat_good hsPart vsPart cert5598 box5598 ok5598

noncomputable def box5599 : Box := ⟨24584192,24592384,23609344,23617536,131072,155648⟩
theorem cut5599 : split 'T' box5599 = some (box5597, box5598) := by decide +kernel
theorem good5599 : RootGood Board12Data.table 12 box5599 := RootGood.of_split cut5599 good5597 good5598

noncomputable def box5600 : Box := ⟨24584192,24592384,23617536,23625728,131072,143360⟩
noncomputable def cert5600 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5600 : PieceCert.flat 12 hs vs cert5600 box5600 = true := by decide +kernel
theorem good5600 : RootGood Board12Data.table 12 box5600 := PieceCert.flat_good hsPart vsPart cert5600 box5600 ok5600

noncomputable def box5601 : Box := ⟨24584192,24592384,23617536,23625728,143360,155648⟩
noncomputable def cert5601 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok5601 : PieceCert.flat 12 hs vs cert5601 box5601 = true := by decide +kernel
theorem good5601 : RootGood Board12Data.table 12 box5601 := PieceCert.flat_good hsPart vsPart cert5601 box5601 ok5601

noncomputable def box5602 : Box := ⟨24584192,24592384,23617536,23625728,131072,155648⟩
theorem cut5602 : split 'T' box5602 = some (box5600, box5601) := by decide +kernel
theorem good5602 : RootGood Board12Data.table 12 box5602 := RootGood.of_split cut5602 good5600 good5601

noncomputable def box5603 : Box := ⟨24584192,24592384,23609344,23625728,131072,155648⟩
theorem cut5603 : split 'Y' box5603 = some (box5599, box5602) := by decide +kernel
theorem good5603 : RootGood Board12Data.table 12 box5603 := RootGood.of_split cut5603 good5599 good5602

noncomputable def box5604 : Box := ⟨24576000,24592384,23609344,23625728,131072,155648⟩
theorem cut5604 : split 'X' box5604 = some (box5596, box5603) := by decide +kernel
theorem good5604 : RootGood Board12Data.table 12 box5604 := RootGood.of_split cut5604 good5596 good5603

noncomputable def box5605 : Box := ⟨24576000,24584192,23609344,23617536,155648,180224⟩
noncomputable def cert5605 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok5605 : PieceCert.flat 12 hs vs cert5605 box5605 = true := by decide +kernel
theorem good5605 : RootGood Board12Data.table 12 box5605 := PieceCert.flat_good hsPart vsPart cert5605 box5605 ok5605

noncomputable def box5606 : Box := ⟨24576000,24584192,23617536,23625728,155648,180224⟩
noncomputable def cert5606 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5606 : PieceCert.flat 12 hs vs cert5606 box5606 = true := by decide +kernel
theorem good5606 : RootGood Board12Data.table 12 box5606 := PieceCert.flat_good hsPart vsPart cert5606 box5606 ok5606

noncomputable def box5607 : Box := ⟨24576000,24584192,23609344,23625728,155648,180224⟩
theorem cut5607 : split 'Y' box5607 = some (box5605, box5606) := by decide +kernel
theorem good5607 : RootGood Board12Data.table 12 box5607 := RootGood.of_split cut5607 good5605 good5606

noncomputable def box5608 : Box := ⟨24584192,24592384,23609344,23617536,155648,180224⟩
noncomputable def cert5608 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok5608 : PieceCert.flat 12 hs vs cert5608 box5608 = true := by decide +kernel
theorem good5608 : RootGood Board12Data.table 12 box5608 := PieceCert.flat_good hsPart vsPart cert5608 box5608 ok5608

noncomputable def box5609 : Box := ⟨24584192,24592384,23617536,23625728,155648,180224⟩
noncomputable def cert5609 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5609 : PieceCert.flat 12 hs vs cert5609 box5609 = true := by decide +kernel
theorem good5609 : RootGood Board12Data.table 12 box5609 := PieceCert.flat_good hsPart vsPart cert5609 box5609 ok5609

noncomputable def box5610 : Box := ⟨24584192,24592384,23609344,23625728,155648,180224⟩
theorem cut5610 : split 'Y' box5610 = some (box5608, box5609) := by decide +kernel
theorem good5610 : RootGood Board12Data.table 12 box5610 := RootGood.of_split cut5610 good5608 good5609

noncomputable def box5611 : Box := ⟨24576000,24592384,23609344,23625728,155648,180224⟩
theorem cut5611 : split 'X' box5611 = some (box5607, box5610) := by decide +kernel
theorem good5611 : RootGood Board12Data.table 12 box5611 := RootGood.of_split cut5611 good5607 good5610

noncomputable def box5612 : Box := ⟨24576000,24592384,23609344,23625728,131072,180224⟩
theorem cut5612 : split 'T' box5612 = some (box5604, box5611) := by decide +kernel
theorem good5612 : RootGood Board12Data.table 12 box5612 := RootGood.of_split cut5612 good5604 good5611

noncomputable def box5613 : Box := ⟨24576000,24592384,23592960,23625728,131072,180224⟩
theorem cut5613 : split 'Y' box5613 = some (box5587, box5612) := by decide +kernel
theorem good5613 : RootGood Board12Data.table 12 box5613 := RootGood.of_split cut5613 good5587 good5612

noncomputable def box5614 : Box := ⟨24592384,24608768,23592960,23609344,131072,155648⟩
noncomputable def cert5614 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok5614 : PieceCert.flat 12 hs vs cert5614 box5614 = true := by decide +kernel
theorem good5614 : RootGood Board12Data.table 12 box5614 := PieceCert.flat_good hsPart vsPart cert5614 box5614 ok5614

noncomputable def box5615 : Box := ⟨24592384,24600576,23592960,23601152,155648,180224⟩
noncomputable def cert5615 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 6, 7, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok5615 : PieceCert.flat 12 hs vs cert5615 box5615 = true := by decide +kernel
theorem good5615 : RootGood Board12Data.table 12 box5615 := PieceCert.flat_good hsPart vsPart cert5615 box5615 ok5615

noncomputable def box5616 : Box := ⟨24592384,24600576,23601152,23609344,155648,167936⟩
noncomputable def cert5616 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok5616 : PieceCert.flat 12 hs vs cert5616 box5616 = true := by decide +kernel
theorem good5616 : RootGood Board12Data.table 12 box5616 := PieceCert.flat_good hsPart vsPart cert5616 box5616 ok5616

noncomputable def box5617 : Box := ⟨24592384,24600576,23601152,23609344,167936,180224⟩
noncomputable def cert5617 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5617 : PieceCert.flat 12 hs vs cert5617 box5617 = true := by decide +kernel
theorem good5617 : RootGood Board12Data.table 12 box5617 := PieceCert.flat_good hsPart vsPart cert5617 box5617 ok5617

noncomputable def box5618 : Box := ⟨24592384,24600576,23601152,23609344,155648,180224⟩
theorem cut5618 : split 'T' box5618 = some (box5616, box5617) := by decide +kernel
theorem good5618 : RootGood Board12Data.table 12 box5618 := RootGood.of_split cut5618 good5616 good5617

noncomputable def box5619 : Box := ⟨24592384,24600576,23592960,23609344,155648,180224⟩
theorem cut5619 : split 'Y' box5619 = some (box5615, box5618) := by decide +kernel
theorem good5619 : RootGood Board12Data.table 12 box5619 := RootGood.of_split cut5619 good5615 good5618

noncomputable def box5620 : Box := ⟨24600576,24608768,23592960,23601152,155648,180224⟩
noncomputable def cert5620 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 6, 7, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok5620 : PieceCert.flat 12 hs vs cert5620 box5620 = true := by decide +kernel
theorem good5620 : RootGood Board12Data.table 12 box5620 := PieceCert.flat_good hsPart vsPart cert5620 box5620 ok5620

noncomputable def box5621 : Box := ⟨24600576,24604672,23601152,23609344,155648,167936⟩
noncomputable def cert5621 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5621 : PieceCert.flat 12 hs vs cert5621 box5621 = true := by decide +kernel
theorem good5621 : RootGood Board12Data.table 12 box5621 := PieceCert.flat_good hsPart vsPart cert5621 box5621 ok5621

noncomputable def box5622 : Box := ⟨24604672,24608768,23601152,23609344,155648,167936⟩
noncomputable def cert5622 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5622 : PieceCert.flat 12 hs vs cert5622 box5622 = true := by decide +kernel
theorem good5622 : RootGood Board12Data.table 12 box5622 := PieceCert.flat_good hsPart vsPart cert5622 box5622 ok5622

noncomputable def box5623 : Box := ⟨24600576,24608768,23601152,23609344,155648,167936⟩
theorem cut5623 : split 'X' box5623 = some (box5621, box5622) := by decide +kernel
theorem good5623 : RootGood Board12Data.table 12 box5623 := RootGood.of_split cut5623 good5621 good5622

noncomputable def box5624 : Box := ⟨24600576,24608768,23601152,23609344,167936,180224⟩
noncomputable def cert5624 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
theorem ok5624 : PieceCert.flat 12 hs vs cert5624 box5624 = true := by decide +kernel
theorem good5624 : RootGood Board12Data.table 12 box5624 := PieceCert.flat_good hsPart vsPart cert5624 box5624 ok5624

noncomputable def box5625 : Box := ⟨24600576,24608768,23601152,23609344,155648,180224⟩
theorem cut5625 : split 'T' box5625 = some (box5623, box5624) := by decide +kernel
theorem good5625 : RootGood Board12Data.table 12 box5625 := RootGood.of_split cut5625 good5623 good5624

noncomputable def box5626 : Box := ⟨24600576,24608768,23592960,23609344,155648,180224⟩
theorem cut5626 : split 'Y' box5626 = some (box5620, box5625) := by decide +kernel
theorem good5626 : RootGood Board12Data.table 12 box5626 := RootGood.of_split cut5626 good5620 good5625

noncomputable def box5627 : Box := ⟨24592384,24608768,23592960,23609344,155648,180224⟩
theorem cut5627 : split 'X' box5627 = some (box5619, box5626) := by decide +kernel
theorem good5627 : RootGood Board12Data.table 12 box5627 := RootGood.of_split cut5627 good5619 good5626

noncomputable def box5628 : Box := ⟨24592384,24608768,23592960,23609344,131072,180224⟩
theorem cut5628 : split 'T' box5628 = some (box5614, box5627) := by decide +kernel
theorem good5628 : RootGood Board12Data.table 12 box5628 := RootGood.of_split cut5628 good5614 good5627

noncomputable def box5629 : Box := ⟨24592384,24600576,23609344,23617536,131072,143360⟩
noncomputable def cert5629 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok5629 : PieceCert.flat 12 hs vs cert5629 box5629 = true := by decide +kernel
theorem good5629 : RootGood Board12Data.table 12 box5629 := PieceCert.flat_good hsPart vsPart cert5629 box5629 ok5629

noncomputable def box5630 : Box := ⟨24592384,24596480,23609344,23617536,143360,155648⟩
noncomputable def cert5630 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok5630 : PieceCert.flat 12 hs vs cert5630 box5630 = true := by decide +kernel
theorem good5630 : RootGood Board12Data.table 12 box5630 := PieceCert.flat_good hsPart vsPart cert5630 box5630 ok5630

noncomputable def box5631 : Box := ⟨24596480,24600576,23609344,23617536,143360,155648⟩
noncomputable def cert5631 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5631 : PieceCert.flat 12 hs vs cert5631 box5631 = true := by decide +kernel
theorem good5631 : RootGood Board12Data.table 12 box5631 := PieceCert.flat_good hsPart vsPart cert5631 box5631 ok5631

noncomputable def box5632 : Box := ⟨24592384,24600576,23609344,23617536,143360,155648⟩
theorem cut5632 : split 'X' box5632 = some (box5630, box5631) := by decide +kernel
theorem good5632 : RootGood Board12Data.table 12 box5632 := RootGood.of_split cut5632 good5630 good5631

noncomputable def box5633 : Box := ⟨24592384,24600576,23609344,23617536,131072,155648⟩
theorem cut5633 : split 'T' box5633 = some (box5629, box5632) := by decide +kernel
theorem good5633 : RootGood Board12Data.table 12 box5633 := RootGood.of_split cut5633 good5629 good5632

noncomputable def box5634 : Box := ⟨24592384,24600576,23617536,23625728,131072,143360⟩
noncomputable def cert5634 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok5634 : PieceCert.flat 12 hs vs cert5634 box5634 = true := by decide +kernel
theorem good5634 : RootGood Board12Data.table 12 box5634 := PieceCert.flat_good hsPart vsPart cert5634 box5634 ok5634

noncomputable def box5635 : Box := ⟨24592384,24600576,23617536,23625728,143360,155648⟩
noncomputable def cert5635 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5635 : PieceCert.flat 12 hs vs cert5635 box5635 = true := by decide +kernel
theorem good5635 : RootGood Board12Data.table 12 box5635 := PieceCert.flat_good hsPart vsPart cert5635 box5635 ok5635

noncomputable def box5636 : Box := ⟨24592384,24600576,23617536,23625728,131072,155648⟩
theorem cut5636 : split 'T' box5636 = some (box5634, box5635) := by decide +kernel
theorem good5636 : RootGood Board12Data.table 12 box5636 := RootGood.of_split cut5636 good5634 good5635

noncomputable def box5637 : Box := ⟨24592384,24600576,23609344,23625728,131072,155648⟩
theorem cut5637 : split 'Y' box5637 = some (box5633, box5636) := by decide +kernel
theorem good5637 : RootGood Board12Data.table 12 box5637 := RootGood.of_split cut5637 good5633 good5636

noncomputable def box5638 : Box := ⟨24600576,24608768,23609344,23617536,131072,143360⟩
noncomputable def cert5638 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok5638 : PieceCert.flat 12 hs vs cert5638 box5638 = true := by decide +kernel
theorem good5638 : RootGood Board12Data.table 12 box5638 := PieceCert.flat_good hsPart vsPart cert5638 box5638 ok5638

noncomputable def box5639 : Box := ⟨24600576,24604672,23609344,23617536,143360,155648⟩
noncomputable def cert5639 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5639 : PieceCert.flat 12 hs vs cert5639 box5639 = true := by decide +kernel
theorem good5639 : RootGood Board12Data.table 12 box5639 := PieceCert.flat_good hsPart vsPart cert5639 box5639 ok5639

noncomputable def box5640 : Box := ⟨24604672,24608768,23609344,23617536,143360,155648⟩
noncomputable def cert5640 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5640 : PieceCert.flat 12 hs vs cert5640 box5640 = true := by decide +kernel
theorem good5640 : RootGood Board12Data.table 12 box5640 := PieceCert.flat_good hsPart vsPart cert5640 box5640 ok5640

noncomputable def box5641 : Box := ⟨24600576,24608768,23609344,23617536,143360,155648⟩
theorem cut5641 : split 'X' box5641 = some (box5639, box5640) := by decide +kernel
theorem good5641 : RootGood Board12Data.table 12 box5641 := RootGood.of_split cut5641 good5639 good5640

noncomputable def box5642 : Box := ⟨24600576,24608768,23609344,23617536,131072,155648⟩
theorem cut5642 : split 'T' box5642 = some (box5638, box5641) := by decide +kernel
theorem good5642 : RootGood Board12Data.table 12 box5642 := RootGood.of_split cut5642 good5638 good5641

noncomputable def box5643 : Box := ⟨24600576,24608768,23617536,23625728,131072,143360⟩
noncomputable def cert5643 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5643 : PieceCert.flat 12 hs vs cert5643 box5643 = true := by decide +kernel
theorem good5643 : RootGood Board12Data.table 12 box5643 := PieceCert.flat_good hsPart vsPart cert5643 box5643 ok5643

noncomputable def box5644 : Box := ⟨24600576,24608768,23617536,23625728,143360,155648⟩
noncomputable def cert5644 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5644 : PieceCert.flat 12 hs vs cert5644 box5644 = true := by decide +kernel
theorem good5644 : RootGood Board12Data.table 12 box5644 := PieceCert.flat_good hsPart vsPart cert5644 box5644 ok5644

noncomputable def box5645 : Box := ⟨24600576,24608768,23617536,23625728,131072,155648⟩
theorem cut5645 : split 'T' box5645 = some (box5643, box5644) := by decide +kernel
theorem good5645 : RootGood Board12Data.table 12 box5645 := RootGood.of_split cut5645 good5643 good5644

noncomputable def box5646 : Box := ⟨24600576,24608768,23609344,23625728,131072,155648⟩
theorem cut5646 : split 'Y' box5646 = some (box5642, box5645) := by decide +kernel
theorem good5646 : RootGood Board12Data.table 12 box5646 := RootGood.of_split cut5646 good5642 good5645

noncomputable def box5647 : Box := ⟨24592384,24608768,23609344,23625728,131072,155648⟩
theorem cut5647 : split 'X' box5647 = some (box5637, box5646) := by decide +kernel
theorem good5647 : RootGood Board12Data.table 12 box5647 := RootGood.of_split cut5647 good5637 good5646

noncomputable def box5648 : Box := ⟨24592384,24600576,23609344,23617536,155648,180224⟩
noncomputable def cert5648 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok5648 : PieceCert.flat 12 hs vs cert5648 box5648 = true := by decide +kernel
theorem good5648 : RootGood Board12Data.table 12 box5648 := PieceCert.flat_good hsPart vsPart cert5648 box5648 ok5648

noncomputable def box5649 : Box := ⟨24592384,24600576,23617536,23625728,155648,167936⟩
noncomputable def cert5649 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok5649 : PieceCert.flat 12 hs vs cert5649 box5649 = true := by decide +kernel
theorem good5649 : RootGood Board12Data.table 12 box5649 := PieceCert.flat_good hsPart vsPart cert5649 box5649 ok5649

noncomputable def box5650 : Box := ⟨24592384,24600576,23617536,23625728,167936,180224⟩
noncomputable def cert5650 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5650 : PieceCert.flat 12 hs vs cert5650 box5650 = true := by decide +kernel
theorem good5650 : RootGood Board12Data.table 12 box5650 := PieceCert.flat_good hsPart vsPart cert5650 box5650 ok5650

noncomputable def box5651 : Box := ⟨24592384,24600576,23617536,23625728,155648,180224⟩
theorem cut5651 : split 'T' box5651 = some (box5649, box5650) := by decide +kernel
theorem good5651 : RootGood Board12Data.table 12 box5651 := RootGood.of_split cut5651 good5649 good5650

noncomputable def box5652 : Box := ⟨24592384,24600576,23609344,23625728,155648,180224⟩
theorem cut5652 : split 'Y' box5652 = some (box5648, box5651) := by decide +kernel
theorem good5652 : RootGood Board12Data.table 12 box5652 := RootGood.of_split cut5652 good5648 good5651

noncomputable def box5653 : Box := ⟨24600576,24608768,23609344,23617536,155648,180224⟩
noncomputable def cert5653 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok5653 : PieceCert.flat 12 hs vs cert5653 box5653 = true := by decide +kernel
theorem good5653 : RootGood Board12Data.table 12 box5653 := PieceCert.flat_good hsPart vsPart cert5653 box5653 ok5653

noncomputable def box5654 : Box := ⟨24600576,24608768,23617536,23625728,155648,167936⟩
noncomputable def cert5654 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5654 : PieceCert.flat 12 hs vs cert5654 box5654 = true := by decide +kernel
theorem good5654 : RootGood Board12Data.table 12 box5654 := PieceCert.flat_good hsPart vsPart cert5654 box5654 ok5654

noncomputable def box5655 : Box := ⟨24600576,24608768,23617536,23625728,167936,180224⟩
noncomputable def cert5655 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5655 : PieceCert.flat 12 hs vs cert5655 box5655 = true := by decide +kernel
theorem good5655 : RootGood Board12Data.table 12 box5655 := PieceCert.flat_good hsPart vsPart cert5655 box5655 ok5655

noncomputable def box5656 : Box := ⟨24600576,24608768,23617536,23625728,155648,180224⟩
theorem cut5656 : split 'T' box5656 = some (box5654, box5655) := by decide +kernel
theorem good5656 : RootGood Board12Data.table 12 box5656 := RootGood.of_split cut5656 good5654 good5655

noncomputable def box5657 : Box := ⟨24600576,24608768,23609344,23625728,155648,180224⟩
theorem cut5657 : split 'Y' box5657 = some (box5653, box5656) := by decide +kernel
theorem good5657 : RootGood Board12Data.table 12 box5657 := RootGood.of_split cut5657 good5653 good5656

noncomputable def box5658 : Box := ⟨24592384,24608768,23609344,23625728,155648,180224⟩
theorem cut5658 : split 'X' box5658 = some (box5652, box5657) := by decide +kernel
theorem good5658 : RootGood Board12Data.table 12 box5658 := RootGood.of_split cut5658 good5652 good5657

noncomputable def box5659 : Box := ⟨24592384,24608768,23609344,23625728,131072,180224⟩
theorem cut5659 : split 'T' box5659 = some (box5647, box5658) := by decide +kernel
theorem good5659 : RootGood Board12Data.table 12 box5659 := RootGood.of_split cut5659 good5647 good5658

noncomputable def box5660 : Box := ⟨24592384,24608768,23592960,23625728,131072,180224⟩
theorem cut5660 : split 'Y' box5660 = some (box5628, box5659) := by decide +kernel
theorem good5660 : RootGood Board12Data.table 12 box5660 := RootGood.of_split cut5660 good5628 good5659

noncomputable def box5661 : Box := ⟨24576000,24608768,23592960,23625728,131072,180224⟩
theorem cut5661 : split 'X' box5661 = some (box5613, box5660) := by decide +kernel
theorem good5661 : RootGood Board12Data.table 12 box5661 := RootGood.of_split cut5661 good5613 good5660

noncomputable def box5662 : Box := ⟨24576000,24584192,23592960,23601152,180224,204800⟩
noncomputable def cert5662 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 6, 7, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok5662 : PieceCert.flat 12 hs vs cert5662 box5662 = true := by decide +kernel
theorem good5662 : RootGood Board12Data.table 12 box5662 := PieceCert.flat_good hsPart vsPart cert5662 box5662 ok5662

noncomputable def box5663 : Box := ⟨24576000,24584192,23601152,23609344,180224,204800⟩
noncomputable def cert5663 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLLYTLLLXYTLXYLLLLYTXYLLYLLLL"⟩
theorem ok5663 : PieceCert.flat 12 hs vs cert5663 box5663 = true := by decide +kernel
theorem good5663 : RootGood Board12Data.table 12 box5663 := PieceCert.flat_good hsPart vsPart cert5663 box5663 ok5663

noncomputable def box5664 : Box := ⟨24576000,24584192,23592960,23609344,180224,204800⟩
theorem cut5664 : split 'Y' box5664 = some (box5662, box5663) := by decide +kernel
theorem good5664 : RootGood Board12Data.table 12 box5664 := RootGood.of_split cut5664 good5662 good5663

noncomputable def box5665 : Box := ⟨24584192,24592384,23592960,23601152,180224,204800⟩
noncomputable def cert5665 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 6, 7, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok5665 : PieceCert.flat 12 hs vs cert5665 box5665 = true := by decide +kernel
theorem good5665 : RootGood Board12Data.table 12 box5665 := PieceCert.flat_good hsPart vsPart cert5665 box5665 ok5665

noncomputable def box5666 : Box := ⟨24584192,24592384,23601152,23609344,180224,192512⟩
noncomputable def cert5666 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
theorem ok5666 : PieceCert.flat 12 hs vs cert5666 box5666 = true := by decide +kernel
theorem good5666 : RootGood Board12Data.table 12 box5666 := PieceCert.flat_good hsPart vsPart cert5666 box5666 ok5666

noncomputable def box5667 : Box := ⟨24584192,24592384,23601152,23609344,192512,204800⟩
noncomputable def cert5667 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5667 : PieceCert.flat 12 hs vs cert5667 box5667 = true := by decide +kernel
theorem good5667 : RootGood Board12Data.table 12 box5667 := PieceCert.flat_good hsPart vsPart cert5667 box5667 ok5667

noncomputable def box5668 : Box := ⟨24584192,24592384,23601152,23609344,180224,204800⟩
theorem cut5668 : split 'T' box5668 = some (box5666, box5667) := by decide +kernel
theorem good5668 : RootGood Board12Data.table 12 box5668 := RootGood.of_split cut5668 good5666 good5667

noncomputable def box5669 : Box := ⟨24584192,24592384,23592960,23609344,180224,204800⟩
theorem cut5669 : split 'Y' box5669 = some (box5665, box5668) := by decide +kernel
theorem good5669 : RootGood Board12Data.table 12 box5669 := RootGood.of_split cut5669 good5665 good5668

noncomputable def box5670 : Box := ⟨24576000,24592384,23592960,23609344,180224,204800⟩
theorem cut5670 : split 'X' box5670 = some (box5664, box5669) := by decide +kernel
theorem good5670 : RootGood Board12Data.table 12 box5670 := RootGood.of_split cut5670 good5664 good5669

noncomputable def box5671 : Box := ⟨24576000,24584192,23592960,23609344,204800,229376⟩
noncomputable def cert5671 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5671 : PieceCert.flat 12 hs vs cert5671 box5671 = true := by decide +kernel
theorem good5671 : RootGood Board12Data.table 12 box5671 := PieceCert.flat_good hsPart vsPart cert5671 box5671 ok5671

noncomputable def box5672 : Box := ⟨24584192,24592384,23592960,23609344,204800,229376⟩
noncomputable def cert5672 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5672 : PieceCert.flat 12 hs vs cert5672 box5672 = true := by decide +kernel
theorem good5672 : RootGood Board12Data.table 12 box5672 := PieceCert.flat_good hsPart vsPart cert5672 box5672 ok5672

noncomputable def box5673 : Box := ⟨24576000,24592384,23592960,23609344,204800,229376⟩
theorem cut5673 : split 'X' box5673 = some (box5671, box5672) := by decide +kernel
theorem good5673 : RootGood Board12Data.table 12 box5673 := RootGood.of_split cut5673 good5671 good5672

noncomputable def box5674 : Box := ⟨24576000,24592384,23592960,23609344,180224,229376⟩
theorem cut5674 : split 'T' box5674 = some (box5670, box5673) := by decide +kernel
theorem good5674 : RootGood Board12Data.table 12 box5674 := RootGood.of_split cut5674 good5670 good5673

noncomputable def box5675 : Box := ⟨24576000,24584192,23609344,23617536,180224,192512⟩
noncomputable def cert5675 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5675 : PieceCert.flat 12 hs vs cert5675 box5675 = true := by decide +kernel
theorem good5675 : RootGood Board12Data.table 12 box5675 := PieceCert.flat_good hsPart vsPart cert5675 box5675 ok5675

noncomputable def box5676 : Box := ⟨24576000,24584192,23609344,23617536,192512,204800⟩
noncomputable def cert5676 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5676 : PieceCert.flat 12 hs vs cert5676 box5676 = true := by decide +kernel
theorem good5676 : RootGood Board12Data.table 12 box5676 := PieceCert.flat_good hsPart vsPart cert5676 box5676 ok5676

noncomputable def box5677 : Box := ⟨24576000,24584192,23609344,23617536,180224,204800⟩
theorem cut5677 : split 'T' box5677 = some (box5675, box5676) := by decide +kernel
theorem good5677 : RootGood Board12Data.table 12 box5677 := RootGood.of_split cut5677 good5675 good5676

noncomputable def box5678 : Box := ⟨24576000,24584192,23617536,23625728,180224,204800⟩
noncomputable def cert5678 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok5678 : PieceCert.flat 12 hs vs cert5678 box5678 = true := by decide +kernel
theorem good5678 : RootGood Board12Data.table 12 box5678 := PieceCert.flat_good hsPart vsPart cert5678 box5678 ok5678

noncomputable def box5679 : Box := ⟨24576000,24584192,23609344,23625728,180224,204800⟩
theorem cut5679 : split 'Y' box5679 = some (box5677, box5678) := by decide +kernel
theorem good5679 : RootGood Board12Data.table 12 box5679 := RootGood.of_split cut5679 good5677 good5678

noncomputable def box5680 : Box := ⟨24584192,24592384,23609344,23625728,180224,204800⟩
noncomputable def cert5680 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTXYLTLLYLTLLXYLTLLLTLL"⟩
theorem ok5680 : PieceCert.flat 12 hs vs cert5680 box5680 = true := by decide +kernel
theorem good5680 : RootGood Board12Data.table 12 box5680 := PieceCert.flat_good hsPart vsPart cert5680 box5680 ok5680

noncomputable def box5681 : Box := ⟨24576000,24592384,23609344,23625728,180224,204800⟩
theorem cut5681 : split 'X' box5681 = some (box5679, box5680) := by decide +kernel
theorem good5681 : RootGood Board12Data.table 12 box5681 := RootGood.of_split cut5681 good5679 good5680

noncomputable def box5682 : Box := ⟨24576000,24592384,23609344,23625728,204800,229376⟩
noncomputable def cert5682 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYTLLLYLL"⟩
theorem ok5682 : PieceCert.flat 12 hs vs cert5682 box5682 = true := by decide +kernel
theorem good5682 : RootGood Board12Data.table 12 box5682 := PieceCert.flat_good hsPart vsPart cert5682 box5682 ok5682

noncomputable def box5683 : Box := ⟨24576000,24592384,23609344,23625728,180224,229376⟩
theorem cut5683 : split 'T' box5683 = some (box5681, box5682) := by decide +kernel
theorem good5683 : RootGood Board12Data.table 12 box5683 := RootGood.of_split cut5683 good5681 good5682

noncomputable def box5684 : Box := ⟨24576000,24592384,23592960,23625728,180224,229376⟩
theorem cut5684 : split 'Y' box5684 = some (box5674, box5683) := by decide +kernel
theorem good5684 : RootGood Board12Data.table 12 box5684 := RootGood.of_split cut5684 good5674 good5683

noncomputable def box5685 : Box := ⟨24592384,24600576,23592960,23601152,180224,204800⟩
noncomputable def cert5685 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 6, 7, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok5685 : PieceCert.flat 12 hs vs cert5685 box5685 = true := by decide +kernel
theorem good5685 : RootGood Board12Data.table 12 box5685 := PieceCert.flat_good hsPart vsPart cert5685 box5685 ok5685

noncomputable def box5686 : Box := ⟨24592384,24600576,23601152,23609344,180224,192512⟩
noncomputable def cert5686 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok5686 : PieceCert.flat 12 hs vs cert5686 box5686 = true := by decide +kernel
theorem good5686 : RootGood Board12Data.table 12 box5686 := PieceCert.flat_good hsPart vsPart cert5686 box5686 ok5686

noncomputable def box5687 : Box := ⟨24592384,24600576,23601152,23609344,192512,204800⟩
noncomputable def cert5687 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTXYLLLLLYLL"⟩
theorem ok5687 : PieceCert.flat 12 hs vs cert5687 box5687 = true := by decide +kernel
theorem good5687 : RootGood Board12Data.table 12 box5687 := PieceCert.flat_good hsPart vsPart cert5687 box5687 ok5687

noncomputable def box5688 : Box := ⟨24592384,24600576,23601152,23609344,180224,204800⟩
theorem cut5688 : split 'T' box5688 = some (box5686, box5687) := by decide +kernel
theorem good5688 : RootGood Board12Data.table 12 box5688 := RootGood.of_split cut5688 good5686 good5687

noncomputable def box5689 : Box := ⟨24592384,24600576,23592960,23609344,180224,204800⟩
theorem cut5689 : split 'Y' box5689 = some (box5685, box5688) := by decide +kernel
theorem good5689 : RootGood Board12Data.table 12 box5689 := RootGood.of_split cut5689 good5685 good5688

noncomputable def box5690 : Box := ⟨24600576,24608768,23592960,23601152,180224,204800⟩
noncomputable def cert5690 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 6, 7, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok5690 : PieceCert.flat 12 hs vs cert5690 box5690 = true := by decide +kernel
theorem good5690 : RootGood Board12Data.table 12 box5690 := PieceCert.flat_good hsPart vsPart cert5690 box5690 ok5690

noncomputable def box5691 : Box := ⟨24600576,24608768,23601152,23609344,180224,192512⟩
noncomputable def cert5691 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok5691 : PieceCert.flat 12 hs vs cert5691 box5691 = true := by decide +kernel
theorem good5691 : RootGood Board12Data.table 12 box5691 := PieceCert.flat_good hsPart vsPart cert5691 box5691 ok5691

noncomputable def box5692 : Box := ⟨24600576,24608768,23601152,23609344,192512,204800⟩
noncomputable def cert5692 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5692 : PieceCert.flat 12 hs vs cert5692 box5692 = true := by decide +kernel
theorem good5692 : RootGood Board12Data.table 12 box5692 := PieceCert.flat_good hsPart vsPart cert5692 box5692 ok5692

noncomputable def box5693 : Box := ⟨24600576,24608768,23601152,23609344,180224,204800⟩
theorem cut5693 : split 'T' box5693 = some (box5691, box5692) := by decide +kernel
theorem good5693 : RootGood Board12Data.table 12 box5693 := RootGood.of_split cut5693 good5691 good5692

noncomputable def box5694 : Box := ⟨24600576,24608768,23592960,23609344,180224,204800⟩
theorem cut5694 : split 'Y' box5694 = some (box5690, box5693) := by decide +kernel
theorem good5694 : RootGood Board12Data.table 12 box5694 := RootGood.of_split cut5694 good5690 good5693

noncomputable def box5695 : Box := ⟨24592384,24608768,23592960,23609344,180224,204800⟩
theorem cut5695 : split 'X' box5695 = some (box5689, box5694) := by decide +kernel
theorem good5695 : RootGood Board12Data.table 12 box5695 := RootGood.of_split cut5695 good5689 good5694

noncomputable def box5696 : Box := ⟨24592384,24600576,23592960,23609344,204800,229376⟩
noncomputable def cert5696 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 6, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5696 : PieceCert.flat 12 hs vs cert5696 box5696 = true := by decide +kernel
theorem good5696 : RootGood Board12Data.table 12 box5696 := PieceCert.flat_good hsPart vsPart cert5696 box5696 ok5696

noncomputable def box5697 : Box := ⟨24600576,24608768,23592960,23609344,204800,229376⟩
noncomputable def cert5697 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5697 : PieceCert.flat 12 hs vs cert5697 box5697 = true := by decide +kernel
theorem good5697 : RootGood Board12Data.table 12 box5697 := PieceCert.flat_good hsPart vsPart cert5697 box5697 ok5697

noncomputable def box5698 : Box := ⟨24592384,24608768,23592960,23609344,204800,229376⟩
theorem cut5698 : split 'X' box5698 = some (box5696, box5697) := by decide +kernel
theorem good5698 : RootGood Board12Data.table 12 box5698 := RootGood.of_split cut5698 good5696 good5697

noncomputable def box5699 : Box := ⟨24592384,24608768,23592960,23609344,180224,229376⟩
theorem cut5699 : split 'T' box5699 = some (box5695, box5698) := by decide +kernel
theorem good5699 : RootGood Board12Data.table 12 box5699 := RootGood.of_split cut5699 good5695 good5698

noncomputable def box5700 : Box := ⟨24592384,24600576,23609344,23625728,180224,204800⟩
noncomputable def cert5700 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok5700 : PieceCert.flat 12 hs vs cert5700 box5700 = true := by decide +kernel
theorem good5700 : RootGood Board12Data.table 12 box5700 := PieceCert.flat_good hsPart vsPart cert5700 box5700 ok5700

noncomputable def box5701 : Box := ⟨24600576,24608768,23609344,23617536,180224,204800⟩
noncomputable def cert5701 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok5701 : PieceCert.flat 12 hs vs cert5701 box5701 = true := by decide +kernel
theorem good5701 : RootGood Board12Data.table 12 box5701 := PieceCert.flat_good hsPart vsPart cert5701 box5701 ok5701

noncomputable def box5702 : Box := ⟨24600576,24608768,23617536,23625728,180224,204800⟩
noncomputable def cert5702 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok5702 : PieceCert.flat 12 hs vs cert5702 box5702 = true := by decide +kernel
theorem good5702 : RootGood Board12Data.table 12 box5702 := PieceCert.flat_good hsPart vsPart cert5702 box5702 ok5702

noncomputable def box5703 : Box := ⟨24600576,24608768,23609344,23625728,180224,204800⟩
theorem cut5703 : split 'Y' box5703 = some (box5701, box5702) := by decide +kernel
theorem good5703 : RootGood Board12Data.table 12 box5703 := RootGood.of_split cut5703 good5701 good5702

noncomputable def box5704 : Box := ⟨24592384,24608768,23609344,23625728,180224,204800⟩
theorem cut5704 : split 'X' box5704 = some (box5700, box5703) := by decide +kernel
theorem good5704 : RootGood Board12Data.table 12 box5704 := RootGood.of_split cut5704 good5700 good5703

noncomputable def box5705 : Box := ⟨24592384,24608768,23609344,23625728,204800,229376⟩
noncomputable def cert5705 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYTLLLYTLLL"⟩
theorem ok5705 : PieceCert.flat 12 hs vs cert5705 box5705 = true := by decide +kernel
theorem good5705 : RootGood Board12Data.table 12 box5705 := PieceCert.flat_good hsPart vsPart cert5705 box5705 ok5705

noncomputable def box5706 : Box := ⟨24592384,24608768,23609344,23625728,180224,229376⟩
theorem cut5706 : split 'T' box5706 = some (box5704, box5705) := by decide +kernel
theorem good5706 : RootGood Board12Data.table 12 box5706 := RootGood.of_split cut5706 good5704 good5705

noncomputable def box5707 : Box := ⟨24592384,24608768,23592960,23625728,180224,229376⟩
theorem cut5707 : split 'Y' box5707 = some (box5699, box5706) := by decide +kernel
theorem good5707 : RootGood Board12Data.table 12 box5707 := RootGood.of_split cut5707 good5699 good5706

noncomputable def box5708 : Box := ⟨24576000,24608768,23592960,23625728,180224,229376⟩
theorem cut5708 : split 'X' box5708 = some (box5684, box5707) := by decide +kernel
theorem good5708 : RootGood Board12Data.table 12 box5708 := RootGood.of_split cut5708 good5684 good5707

noncomputable def box5709 : Box := ⟨24576000,24608768,23592960,23625728,131072,229376⟩
theorem cut5709 : split 'T' box5709 = some (box5661, box5708) := by decide +kernel
theorem good5709 : RootGood Board12Data.table 12 box5709 := RootGood.of_split cut5709 good5661 good5708

noncomputable def box5710 : Box := ⟨24576000,24584192,23625728,23633920,131072,143360⟩
noncomputable def cert5710 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5710 : PieceCert.flat 12 hs vs cert5710 box5710 = true := by decide +kernel
theorem good5710 : RootGood Board12Data.table 12 box5710 := PieceCert.flat_good hsPart vsPart cert5710 box5710 ok5710

noncomputable def box5711 : Box := ⟨24576000,24584192,23625728,23633920,143360,155648⟩
noncomputable def cert5711 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5711 : PieceCert.flat 12 hs vs cert5711 box5711 = true := by decide +kernel
theorem good5711 : RootGood Board12Data.table 12 box5711 := PieceCert.flat_good hsPart vsPart cert5711 box5711 ok5711

noncomputable def box5712 : Box := ⟨24576000,24584192,23625728,23633920,131072,155648⟩
theorem cut5712 : split 'T' box5712 = some (box5710, box5711) := by decide +kernel
theorem good5712 : RootGood Board12Data.table 12 box5712 := RootGood.of_split cut5712 good5710 good5711

noncomputable def box5713 : Box := ⟨24576000,24584192,23633920,23642112,131072,155648⟩
noncomputable def cert5713 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok5713 : PieceCert.flat 12 hs vs cert5713 box5713 = true := by decide +kernel
theorem good5713 : RootGood Board12Data.table 12 box5713 := PieceCert.flat_good hsPart vsPart cert5713 box5713 ok5713

noncomputable def box5714 : Box := ⟨24576000,24584192,23625728,23642112,131072,155648⟩
theorem cut5714 : split 'Y' box5714 = some (box5712, box5713) := by decide +kernel
theorem good5714 : RootGood Board12Data.table 12 box5714 := RootGood.of_split cut5714 good5712 good5713

noncomputable def box5715 : Box := ⟨24584192,24592384,23625728,23633920,131072,143360⟩
noncomputable def cert5715 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5715 : PieceCert.flat 12 hs vs cert5715 box5715 = true := by decide +kernel
theorem good5715 : RootGood Board12Data.table 12 box5715 := PieceCert.flat_good hsPart vsPart cert5715 box5715 ok5715

noncomputable def box5716 : Box := ⟨24584192,24592384,23625728,23633920,143360,155648⟩
noncomputable def cert5716 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok5716 : PieceCert.flat 12 hs vs cert5716 box5716 = true := by decide +kernel
theorem good5716 : RootGood Board12Data.table 12 box5716 := PieceCert.flat_good hsPart vsPart cert5716 box5716 ok5716

noncomputable def box5717 : Box := ⟨24584192,24592384,23625728,23633920,131072,155648⟩
theorem cut5717 : split 'T' box5717 = some (box5715, box5716) := by decide +kernel
theorem good5717 : RootGood Board12Data.table 12 box5717 := RootGood.of_split cut5717 good5715 good5716

noncomputable def box5718 : Box := ⟨24584192,24592384,23633920,23642112,131072,155648⟩
noncomputable def cert5718 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok5718 : PieceCert.flat 12 hs vs cert5718 box5718 = true := by decide +kernel
theorem good5718 : RootGood Board12Data.table 12 box5718 := PieceCert.flat_good hsPart vsPart cert5718 box5718 ok5718

noncomputable def box5719 : Box := ⟨24584192,24592384,23625728,23642112,131072,155648⟩
theorem cut5719 : split 'Y' box5719 = some (box5717, box5718) := by decide +kernel
theorem good5719 : RootGood Board12Data.table 12 box5719 := RootGood.of_split cut5719 good5717 good5718

noncomputable def box5720 : Box := ⟨24576000,24592384,23625728,23642112,131072,155648⟩
theorem cut5720 : split 'X' box5720 = some (box5714, box5719) := by decide +kernel
theorem good5720 : RootGood Board12Data.table 12 box5720 := RootGood.of_split cut5720 good5714 good5719

noncomputable def box5721 : Box := ⟨24576000,24584192,23625728,23633920,155648,180224⟩
noncomputable def cert5721 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok5721 : PieceCert.flat 12 hs vs cert5721 box5721 = true := by decide +kernel
theorem good5721 : RootGood Board12Data.table 12 box5721 := PieceCert.flat_good hsPart vsPart cert5721 box5721 ok5721

noncomputable def box5722 : Box := ⟨24576000,24584192,23633920,23642112,155648,180224⟩
noncomputable def cert5722 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok5722 : PieceCert.flat 12 hs vs cert5722 box5722 = true := by decide +kernel
theorem good5722 : RootGood Board12Data.table 12 box5722 := PieceCert.flat_good hsPart vsPart cert5722 box5722 ok5722

noncomputable def box5723 : Box := ⟨24576000,24584192,23625728,23642112,155648,180224⟩
theorem cut5723 : split 'Y' box5723 = some (box5721, box5722) := by decide +kernel
theorem good5723 : RootGood Board12Data.table 12 box5723 := RootGood.of_split cut5723 good5721 good5722

noncomputable def box5724 : Box := ⟨24584192,24592384,23625728,23633920,155648,180224⟩
noncomputable def cert5724 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTXYLLLLYLTLLL"⟩
theorem ok5724 : PieceCert.flat 12 hs vs cert5724 box5724 = true := by decide +kernel
theorem good5724 : RootGood Board12Data.table 12 box5724 := PieceCert.flat_good hsPart vsPart cert5724 box5724 ok5724

noncomputable def box5725 : Box := ⟨24584192,24592384,23633920,23642112,155648,180224⟩
noncomputable def cert5725 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXYTLLLYTLXLYLLL"⟩
theorem ok5725 : PieceCert.flat 12 hs vs cert5725 box5725 = true := by decide +kernel
theorem good5725 : RootGood Board12Data.table 12 box5725 := PieceCert.flat_good hsPart vsPart cert5725 box5725 ok5725

noncomputable def box5726 : Box := ⟨24584192,24592384,23625728,23642112,155648,180224⟩
theorem cut5726 : split 'Y' box5726 = some (box5724, box5725) := by decide +kernel
theorem good5726 : RootGood Board12Data.table 12 box5726 := RootGood.of_split cut5726 good5724 good5725

noncomputable def box5727 : Box := ⟨24576000,24592384,23625728,23642112,155648,180224⟩
theorem cut5727 : split 'X' box5727 = some (box5723, box5726) := by decide +kernel
theorem good5727 : RootGood Board12Data.table 12 box5727 := RootGood.of_split cut5727 good5723 good5726

noncomputable def box5728 : Box := ⟨24576000,24592384,23625728,23642112,131072,180224⟩
theorem cut5728 : split 'T' box5728 = some (box5720, box5727) := by decide +kernel
theorem good5728 : RootGood Board12Data.table 12 box5728 := RootGood.of_split cut5728 good5720 good5727

noncomputable def box5729 : Box := ⟨24576000,24592384,23642112,23658496,131072,180224⟩
noncomputable def cert5729 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5729 : PieceCert.flat 12 hs vs cert5729 box5729 = true := by decide +kernel
theorem good5729 : RootGood Board12Data.table 12 box5729 := PieceCert.flat_good hsPart vsPart cert5729 box5729 ok5729

noncomputable def box5730 : Box := ⟨24576000,24592384,23625728,23658496,131072,180224⟩
theorem cut5730 : split 'Y' box5730 = some (box5728, box5729) := by decide +kernel
theorem good5730 : RootGood Board12Data.table 12 box5730 := RootGood.of_split cut5730 good5728 good5729

noncomputable def box5731 : Box := ⟨24592384,24600576,23625728,23633920,131072,143360⟩
noncomputable def cert5731 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5731 : PieceCert.flat 12 hs vs cert5731 box5731 = true := by decide +kernel
theorem good5731 : RootGood Board12Data.table 12 box5731 := PieceCert.flat_good hsPart vsPart cert5731 box5731 ok5731

noncomputable def box5732 : Box := ⟨24592384,24600576,23625728,23633920,143360,155648⟩
noncomputable def cert5732 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5732 : PieceCert.flat 12 hs vs cert5732 box5732 = true := by decide +kernel
theorem good5732 : RootGood Board12Data.table 12 box5732 := PieceCert.flat_good hsPart vsPart cert5732 box5732 ok5732

noncomputable def box5733 : Box := ⟨24592384,24600576,23625728,23633920,131072,155648⟩
theorem cut5733 : split 'T' box5733 = some (box5731, box5732) := by decide +kernel
theorem good5733 : RootGood Board12Data.table 12 box5733 := RootGood.of_split cut5733 good5731 good5732

noncomputable def box5734 : Box := ⟨24592384,24600576,23633920,23642112,131072,155648⟩
noncomputable def cert5734 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok5734 : PieceCert.flat 12 hs vs cert5734 box5734 = true := by decide +kernel
theorem good5734 : RootGood Board12Data.table 12 box5734 := PieceCert.flat_good hsPart vsPart cert5734 box5734 ok5734

noncomputable def box5735 : Box := ⟨24592384,24600576,23625728,23642112,131072,155648⟩
theorem cut5735 : split 'Y' box5735 = some (box5733, box5734) := by decide +kernel
theorem good5735 : RootGood Board12Data.table 12 box5735 := RootGood.of_split cut5735 good5733 good5734

noncomputable def box5736 : Box := ⟨24600576,24608768,23625728,23633920,131072,143360⟩
noncomputable def cert5736 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok5736 : PieceCert.flat 12 hs vs cert5736 box5736 = true := by decide +kernel
theorem good5736 : RootGood Board12Data.table 12 box5736 := PieceCert.flat_good hsPart vsPart cert5736 box5736 ok5736

noncomputable def box5737 : Box := ⟨24600576,24608768,23625728,23633920,143360,155648⟩
noncomputable def cert5737 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok5737 : PieceCert.flat 12 hs vs cert5737 box5737 = true := by decide +kernel
theorem good5737 : RootGood Board12Data.table 12 box5737 := PieceCert.flat_good hsPart vsPart cert5737 box5737 ok5737

noncomputable def box5738 : Box := ⟨24600576,24608768,23625728,23633920,131072,155648⟩
theorem cut5738 : split 'T' box5738 = some (box5736, box5737) := by decide +kernel
theorem good5738 : RootGood Board12Data.table 12 box5738 := RootGood.of_split cut5738 good5736 good5737

noncomputable def box5739 : Box := ⟨24600576,24608768,23633920,23642112,131072,155648⟩
noncomputable def cert5739 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok5739 : PieceCert.flat 12 hs vs cert5739 box5739 = true := by decide +kernel
theorem good5739 : RootGood Board12Data.table 12 box5739 := PieceCert.flat_good hsPart vsPart cert5739 box5739 ok5739

noncomputable def box5740 : Box := ⟨24600576,24608768,23625728,23642112,131072,155648⟩
theorem cut5740 : split 'Y' box5740 = some (box5738, box5739) := by decide +kernel
theorem good5740 : RootGood Board12Data.table 12 box5740 := RootGood.of_split cut5740 good5738 good5739

noncomputable def box5741 : Box := ⟨24592384,24608768,23625728,23642112,131072,155648⟩
theorem cut5741 : split 'X' box5741 = some (box5735, box5740) := by decide +kernel
theorem good5741 : RootGood Board12Data.table 12 box5741 := RootGood.of_split cut5741 good5735 good5740

noncomputable def box5742 : Box := ⟨24592384,24600576,23625728,23633920,155648,180224⟩
noncomputable def cert5742 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok5742 : PieceCert.flat 12 hs vs cert5742 box5742 = true := by decide +kernel
theorem good5742 : RootGood Board12Data.table 12 box5742 := PieceCert.flat_good hsPart vsPart cert5742 box5742 ok5742

noncomputable def box5743 : Box := ⟨24592384,24600576,23633920,23642112,155648,180224⟩
noncomputable def cert5743 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5743 : PieceCert.flat 12 hs vs cert5743 box5743 = true := by decide +kernel
theorem good5743 : RootGood Board12Data.table 12 box5743 := PieceCert.flat_good hsPart vsPart cert5743 box5743 ok5743

noncomputable def box5744 : Box := ⟨24592384,24600576,23625728,23642112,155648,180224⟩
theorem cut5744 : split 'Y' box5744 = some (box5742, box5743) := by decide +kernel
theorem good5744 : RootGood Board12Data.table 12 box5744 := RootGood.of_split cut5744 good5742 good5743

noncomputable def box5745 : Box := ⟨24600576,24608768,23625728,23633920,155648,180224⟩
noncomputable def cert5745 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLLYLTLLL"⟩
theorem ok5745 : PieceCert.flat 12 hs vs cert5745 box5745 = true := by decide +kernel
theorem good5745 : RootGood Board12Data.table 12 box5745 := PieceCert.flat_good hsPart vsPart cert5745 box5745 ok5745

noncomputable def box5746 : Box := ⟨24600576,24608768,23633920,23642112,155648,180224⟩
noncomputable def cert5746 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5746 : PieceCert.flat 12 hs vs cert5746 box5746 = true := by decide +kernel
theorem good5746 : RootGood Board12Data.table 12 box5746 := PieceCert.flat_good hsPart vsPart cert5746 box5746 ok5746

noncomputable def box5747 : Box := ⟨24600576,24608768,23625728,23642112,155648,180224⟩
theorem cut5747 : split 'Y' box5747 = some (box5745, box5746) := by decide +kernel
theorem good5747 : RootGood Board12Data.table 12 box5747 := RootGood.of_split cut5747 good5745 good5746

noncomputable def box5748 : Box := ⟨24592384,24608768,23625728,23642112,155648,180224⟩
theorem cut5748 : split 'X' box5748 = some (box5744, box5747) := by decide +kernel
theorem good5748 : RootGood Board12Data.table 12 box5748 := RootGood.of_split cut5748 good5744 good5747

noncomputable def box5749 : Box := ⟨24592384,24608768,23625728,23642112,131072,180224⟩
theorem cut5749 : split 'T' box5749 = some (box5741, box5748) := by decide +kernel
theorem good5749 : RootGood Board12Data.table 12 box5749 := RootGood.of_split cut5749 good5741 good5748

noncomputable def box5750 : Box := ⟨24592384,24608768,23642112,23658496,131072,180224⟩
noncomputable def cert5750 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5750 : PieceCert.flat 12 hs vs cert5750 box5750 = true := by decide +kernel
theorem good5750 : RootGood Board12Data.table 12 box5750 := PieceCert.flat_good hsPart vsPart cert5750 box5750 ok5750

noncomputable def box5751 : Box := ⟨24592384,24608768,23625728,23658496,131072,180224⟩
theorem cut5751 : split 'Y' box5751 = some (box5749, box5750) := by decide +kernel
theorem good5751 : RootGood Board12Data.table 12 box5751 := RootGood.of_split cut5751 good5749 good5750

noncomputable def box5752 : Box := ⟨24576000,24608768,23625728,23658496,131072,180224⟩
theorem cut5752 : split 'X' box5752 = some (box5730, box5751) := by decide +kernel
theorem good5752 : RootGood Board12Data.table 12 box5752 := RootGood.of_split cut5752 good5730 good5751

noncomputable def box5753 : Box := ⟨24576000,24584192,23625728,23633920,180224,204800⟩
noncomputable def cert5753 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5753 : PieceCert.flat 12 hs vs cert5753 box5753 = true := by decide +kernel
theorem good5753 : RootGood Board12Data.table 12 box5753 := PieceCert.flat_good hsPart vsPart cert5753 box5753 ok5753

noncomputable def box5754 : Box := ⟨24576000,24584192,23633920,23642112,180224,204800⟩
noncomputable def cert5754 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5754 : PieceCert.flat 12 hs vs cert5754 box5754 = true := by decide +kernel
theorem good5754 : RootGood Board12Data.table 12 box5754 := PieceCert.flat_good hsPart vsPart cert5754 box5754 ok5754

noncomputable def box5755 : Box := ⟨24576000,24584192,23625728,23642112,180224,204800⟩
theorem cut5755 : split 'Y' box5755 = some (box5753, box5754) := by decide +kernel
theorem good5755 : RootGood Board12Data.table 12 box5755 := RootGood.of_split cut5755 good5753 good5754

noncomputable def box5756 : Box := ⟨24584192,24592384,23625728,23633920,180224,204800⟩
noncomputable def cert5756 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXLYTLXLYLLLXYLLYLL"⟩
theorem ok5756 : PieceCert.flat 12 hs vs cert5756 box5756 = true := by decide +kernel
theorem good5756 : RootGood Board12Data.table 12 box5756 := PieceCert.flat_good hsPart vsPart cert5756 box5756 ok5756

noncomputable def box5757 : Box := ⟨24584192,24592384,23633920,23642112,180224,204800⟩
noncomputable def cert5757 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5757 : PieceCert.flat 12 hs vs cert5757 box5757 = true := by decide +kernel
theorem good5757 : RootGood Board12Data.table 12 box5757 := PieceCert.flat_good hsPart vsPart cert5757 box5757 ok5757

noncomputable def box5758 : Box := ⟨24584192,24592384,23625728,23642112,180224,204800⟩
theorem cut5758 : split 'Y' box5758 = some (box5756, box5757) := by decide +kernel
theorem good5758 : RootGood Board12Data.table 12 box5758 := RootGood.of_split cut5758 good5756 good5757

noncomputable def box5759 : Box := ⟨24576000,24592384,23625728,23642112,180224,204800⟩
theorem cut5759 : split 'X' box5759 = some (box5755, box5758) := by decide +kernel
theorem good5759 : RootGood Board12Data.table 12 box5759 := RootGood.of_split cut5759 good5755 good5758

noncomputable def box5760 : Box := ⟨24576000,24592384,23625728,23642112,204800,229376⟩
noncomputable def cert5760 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTXYLLYLLLTLLYTXYLLYLTLLLTLL"⟩
theorem ok5760 : PieceCert.flat 12 hs vs cert5760 box5760 = true := by decide +kernel
theorem good5760 : RootGood Board12Data.table 12 box5760 := PieceCert.flat_good hsPart vsPart cert5760 box5760 ok5760

noncomputable def box5761 : Box := ⟨24576000,24592384,23625728,23642112,180224,229376⟩
theorem cut5761 : split 'T' box5761 = some (box5759, box5760) := by decide +kernel
theorem good5761 : RootGood Board12Data.table 12 box5761 := RootGood.of_split cut5761 good5759 good5760

noncomputable def box5762 : Box := ⟨24576000,24584192,23642112,23658496,180224,204800⟩
noncomputable def cert5762 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok5762 : PieceCert.flat 12 hs vs cert5762 box5762 = true := by decide +kernel
theorem good5762 : RootGood Board12Data.table 12 box5762 := PieceCert.flat_good hsPart vsPart cert5762 box5762 ok5762

noncomputable def box5763 : Box := ⟨24584192,24592384,23642112,23658496,180224,204800⟩
noncomputable def cert5763 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok5763 : PieceCert.flat 12 hs vs cert5763 box5763 = true := by decide +kernel
theorem good5763 : RootGood Board12Data.table 12 box5763 := PieceCert.flat_good hsPart vsPart cert5763 box5763 ok5763

noncomputable def box5764 : Box := ⟨24576000,24592384,23642112,23658496,180224,204800⟩
theorem cut5764 : split 'X' box5764 = some (box5762, box5763) := by decide +kernel
theorem good5764 : RootGood Board12Data.table 12 box5764 := RootGood.of_split cut5764 good5762 good5763

noncomputable def box5765 : Box := ⟨24576000,24584192,23642112,23658496,204800,229376⟩
noncomputable def cert5765 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5765 : PieceCert.flat 12 hs vs cert5765 box5765 = true := by decide +kernel
theorem good5765 : RootGood Board12Data.table 12 box5765 := PieceCert.flat_good hsPart vsPart cert5765 box5765 ok5765

noncomputable def box5766 : Box := ⟨24584192,24592384,23642112,23658496,204800,229376⟩
noncomputable def cert5766 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTXYLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok5766 : PieceCert.flat 12 hs vs cert5766 box5766 = true := by decide +kernel
theorem good5766 : RootGood Board12Data.table 12 box5766 := PieceCert.flat_good hsPart vsPart cert5766 box5766 ok5766

noncomputable def box5767 : Box := ⟨24576000,24592384,23642112,23658496,204800,229376⟩
theorem cut5767 : split 'X' box5767 = some (box5765, box5766) := by decide +kernel
theorem good5767 : RootGood Board12Data.table 12 box5767 := RootGood.of_split cut5767 good5765 good5766

noncomputable def box5768 : Box := ⟨24576000,24592384,23642112,23658496,180224,229376⟩
theorem cut5768 : split 'T' box5768 = some (box5764, box5767) := by decide +kernel
theorem good5768 : RootGood Board12Data.table 12 box5768 := RootGood.of_split cut5768 good5764 good5767

noncomputable def box5769 : Box := ⟨24576000,24592384,23625728,23658496,180224,229376⟩
theorem cut5769 : split 'Y' box5769 = some (box5761, box5768) := by decide +kernel
theorem good5769 : RootGood Board12Data.table 12 box5769 := RootGood.of_split cut5769 good5761 good5768

noncomputable def box5770 : Box := ⟨24592384,24600576,23625728,23633920,180224,204800⟩
noncomputable def cert5770 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok5770 : PieceCert.flat 12 hs vs cert5770 box5770 = true := by decide +kernel
theorem good5770 : RootGood Board12Data.table 12 box5770 := PieceCert.flat_good hsPart vsPart cert5770 box5770 ok5770

noncomputable def box5771 : Box := ⟨24592384,24600576,23633920,23642112,180224,204800⟩
noncomputable def cert5771 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok5771 : PieceCert.flat 12 hs vs cert5771 box5771 = true := by decide +kernel
theorem good5771 : RootGood Board12Data.table 12 box5771 := PieceCert.flat_good hsPart vsPart cert5771 box5771 ok5771

noncomputable def box5772 : Box := ⟨24592384,24600576,23625728,23642112,180224,204800⟩
theorem cut5772 : split 'Y' box5772 = some (box5770, box5771) := by decide +kernel
theorem good5772 : RootGood Board12Data.table 12 box5772 := RootGood.of_split cut5772 good5770 good5771

noncomputable def box5773 : Box := ⟨24600576,24608768,23625728,23633920,180224,204800⟩
noncomputable def cert5773 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLXYLLYLLLYTLLLXYLLYLL"⟩
theorem ok5773 : PieceCert.flat 12 hs vs cert5773 box5773 = true := by decide +kernel
theorem good5773 : RootGood Board12Data.table 12 box5773 := PieceCert.flat_good hsPart vsPart cert5773 box5773 ok5773

noncomputable def box5774 : Box := ⟨24600576,24608768,23633920,23642112,180224,204800⟩
noncomputable def cert5774 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXYLTLXLYLLYLTLXYLLYLLXLL"⟩
theorem ok5774 : PieceCert.flat 12 hs vs cert5774 box5774 = true := by decide +kernel
theorem good5774 : RootGood Board12Data.table 12 box5774 := PieceCert.flat_good hsPart vsPart cert5774 box5774 ok5774

noncomputable def box5775 : Box := ⟨24600576,24608768,23625728,23642112,180224,204800⟩
theorem cut5775 : split 'Y' box5775 = some (box5773, box5774) := by decide +kernel
theorem good5775 : RootGood Board12Data.table 12 box5775 := RootGood.of_split cut5775 good5773 good5774

noncomputable def box5776 : Box := ⟨24592384,24608768,23625728,23642112,180224,204800⟩
theorem cut5776 : split 'X' box5776 = some (box5772, box5775) := by decide +kernel
theorem good5776 : RootGood Board12Data.table 12 box5776 := RootGood.of_split cut5776 good5772 good5775

noncomputable def box5777 : Box := ⟨24592384,24600576,23625728,23642112,204800,229376⟩
noncomputable def cert5777 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok5777 : PieceCert.flat 12 hs vs cert5777 box5777 = true := by decide +kernel
theorem good5777 : RootGood Board12Data.table 12 box5777 := PieceCert.flat_good hsPart vsPart cert5777 box5777 ok5777

noncomputable def box5778 : Box := ⟨24600576,24608768,23625728,23642112,204800,229376⟩
noncomputable def cert5778 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLTLLYLLLTLL"⟩
theorem ok5778 : PieceCert.flat 12 hs vs cert5778 box5778 = true := by decide +kernel
theorem good5778 : RootGood Board12Data.table 12 box5778 := PieceCert.flat_good hsPart vsPart cert5778 box5778 ok5778

noncomputable def box5779 : Box := ⟨24592384,24608768,23625728,23642112,204800,229376⟩
theorem cut5779 : split 'X' box5779 = some (box5777, box5778) := by decide +kernel
theorem good5779 : RootGood Board12Data.table 12 box5779 := RootGood.of_split cut5779 good5777 good5778

noncomputable def box5780 : Box := ⟨24592384,24608768,23625728,23642112,180224,229376⟩
theorem cut5780 : split 'T' box5780 = some (box5776, box5779) := by decide +kernel
theorem good5780 : RootGood Board12Data.table 12 box5780 := RootGood.of_split cut5780 good5776 good5779

noncomputable def box5781 : Box := ⟨24592384,24600576,23642112,23658496,180224,204800⟩
noncomputable def cert5781 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok5781 : PieceCert.flat 12 hs vs cert5781 box5781 = true := by decide +kernel
theorem good5781 : RootGood Board12Data.table 12 box5781 := PieceCert.flat_good hsPart vsPart cert5781 box5781 ok5781

noncomputable def box5782 : Box := ⟨24600576,24608768,23642112,23658496,180224,204800⟩
noncomputable def cert5782 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok5782 : PieceCert.flat 12 hs vs cert5782 box5782 = true := by decide +kernel
theorem good5782 : RootGood Board12Data.table 12 box5782 := PieceCert.flat_good hsPart vsPart cert5782 box5782 ok5782

noncomputable def box5783 : Box := ⟨24592384,24608768,23642112,23658496,180224,204800⟩
theorem cut5783 : split 'X' box5783 = some (box5781, box5782) := by decide +kernel
theorem good5783 : RootGood Board12Data.table 12 box5783 := RootGood.of_split cut5783 good5781 good5782

noncomputable def box5784 : Box := ⟨24592384,24600576,23642112,23650304,204800,217088⟩
noncomputable def cert5784 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok5784 : PieceCert.flat 12 hs vs cert5784 box5784 = true := by decide +kernel
theorem good5784 : RootGood Board12Data.table 12 box5784 := PieceCert.flat_good hsPart vsPart cert5784 box5784 ok5784

noncomputable def box5785 : Box := ⟨24592384,24600576,23642112,23650304,217088,229376⟩
noncomputable def cert5785 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5785 : PieceCert.flat 12 hs vs cert5785 box5785 = true := by decide +kernel
theorem good5785 : RootGood Board12Data.table 12 box5785 := PieceCert.flat_good hsPart vsPart cert5785 box5785 ok5785

noncomputable def box5786 : Box := ⟨24592384,24600576,23642112,23650304,204800,229376⟩
theorem cut5786 : split 'T' box5786 = some (box5784, box5785) := by decide +kernel
theorem good5786 : RootGood Board12Data.table 12 box5786 := RootGood.of_split cut5786 good5784 good5785

noncomputable def box5787 : Box := ⟨24592384,24600576,23650304,23658496,204800,229376⟩
noncomputable def cert5787 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok5787 : PieceCert.flat 12 hs vs cert5787 box5787 = true := by decide +kernel
theorem good5787 : RootGood Board12Data.table 12 box5787 := PieceCert.flat_good hsPart vsPart cert5787 box5787 ok5787

noncomputable def box5788 : Box := ⟨24592384,24600576,23642112,23658496,204800,229376⟩
theorem cut5788 : split 'Y' box5788 = some (box5786, box5787) := by decide +kernel
theorem good5788 : RootGood Board12Data.table 12 box5788 := RootGood.of_split cut5788 good5786 good5787

noncomputable def box5789 : Box := ⟨24600576,24608768,23642112,23650304,204800,229376⟩
noncomputable def cert5789 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok5789 : PieceCert.flat 12 hs vs cert5789 box5789 = true := by decide +kernel
theorem good5789 : RootGood Board12Data.table 12 box5789 := PieceCert.flat_good hsPart vsPart cert5789 box5789 ok5789

noncomputable def box5790 : Box := ⟨24600576,24608768,23650304,23658496,204800,229376⟩
noncomputable def cert5790 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok5790 : PieceCert.flat 12 hs vs cert5790 box5790 = true := by decide +kernel
theorem good5790 : RootGood Board12Data.table 12 box5790 := PieceCert.flat_good hsPart vsPart cert5790 box5790 ok5790

noncomputable def box5791 : Box := ⟨24600576,24608768,23642112,23658496,204800,229376⟩
theorem cut5791 : split 'Y' box5791 = some (box5789, box5790) := by decide +kernel
theorem good5791 : RootGood Board12Data.table 12 box5791 := RootGood.of_split cut5791 good5789 good5790

noncomputable def box5792 : Box := ⟨24592384,24608768,23642112,23658496,204800,229376⟩
theorem cut5792 : split 'X' box5792 = some (box5788, box5791) := by decide +kernel
theorem good5792 : RootGood Board12Data.table 12 box5792 := RootGood.of_split cut5792 good5788 good5791

noncomputable def box5793 : Box := ⟨24592384,24608768,23642112,23658496,180224,229376⟩
theorem cut5793 : split 'T' box5793 = some (box5783, box5792) := by decide +kernel
theorem good5793 : RootGood Board12Data.table 12 box5793 := RootGood.of_split cut5793 good5783 good5792

noncomputable def box5794 : Box := ⟨24592384,24608768,23625728,23658496,180224,229376⟩
theorem cut5794 : split 'Y' box5794 = some (box5780, box5793) := by decide +kernel
theorem good5794 : RootGood Board12Data.table 12 box5794 := RootGood.of_split cut5794 good5780 good5793

noncomputable def box5795 : Box := ⟨24576000,24608768,23625728,23658496,180224,229376⟩
theorem cut5795 : split 'X' box5795 = some (box5769, box5794) := by decide +kernel
theorem good5795 : RootGood Board12Data.table 12 box5795 := RootGood.of_split cut5795 good5769 good5794

noncomputable def box5796 : Box := ⟨24576000,24608768,23625728,23658496,131072,229376⟩
theorem cut5796 : split 'T' box5796 = some (box5752, box5795) := by decide +kernel
theorem good5796 : RootGood Board12Data.table 12 box5796 := RootGood.of_split cut5796 good5752 good5795

noncomputable def box5797 : Box := ⟨24576000,24608768,23592960,23658496,131072,229376⟩
theorem cut5797 : split 'Y' box5797 = some (box5709, box5796) := by decide +kernel
theorem good5797 : RootGood Board12Data.table 12 box5797 := RootGood.of_split cut5797 good5709 good5796

noncomputable def box5798 : Box := ⟨24608768,24616960,23592960,23609344,131072,155648⟩
noncomputable def cert5798 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "YLTLXLYTLLL"⟩
theorem ok5798 : PieceCert.flat 12 hs vs cert5798 box5798 = true := by decide +kernel
theorem good5798 : RootGood Board12Data.table 12 box5798 := PieceCert.flat_good hsPart vsPart cert5798 box5798 ok5798

noncomputable def box5799 : Box := ⟨24616960,24625152,23592960,23609344,131072,155648⟩
noncomputable def cert5799 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "YLTLXYTLLLYTLXYLLYLLL"⟩
theorem ok5799 : PieceCert.flat 12 hs vs cert5799 box5799 = true := by decide +kernel
theorem good5799 : RootGood Board12Data.table 12 box5799 := PieceCert.flat_good hsPart vsPart cert5799 box5799 ok5799

noncomputable def box5800 : Box := ⟨24608768,24625152,23592960,23609344,131072,155648⟩
theorem cut5800 : split 'X' box5800 = some (box5798, box5799) := by decide +kernel
theorem good5800 : RootGood Board12Data.table 12 box5800 := RootGood.of_split cut5800 good5798 good5799

noncomputable def box5801 : Box := ⟨24608768,24616960,23592960,23601152,155648,180224⟩
noncomputable def cert5801 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 7, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok5801 : PieceCert.flat 12 hs vs cert5801 box5801 = true := by decide +kernel
theorem good5801 : RootGood Board12Data.table 12 box5801 := PieceCert.flat_good hsPart vsPart cert5801 box5801 ok5801

noncomputable def box5802 : Box := ⟨24608768,24612864,23601152,23609344,155648,167936⟩
noncomputable def cert5802 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5802 : PieceCert.flat 12 hs vs cert5802 box5802 = true := by decide +kernel
theorem good5802 : RootGood Board12Data.table 12 box5802 := PieceCert.flat_good hsPart vsPart cert5802 box5802 ok5802

noncomputable def box5803 : Box := ⟨24612864,24616960,23601152,23609344,155648,167936⟩
noncomputable def cert5803 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5803 : PieceCert.flat 12 hs vs cert5803 box5803 = true := by decide +kernel
theorem good5803 : RootGood Board12Data.table 12 box5803 := PieceCert.flat_good hsPart vsPart cert5803 box5803 ok5803

noncomputable def box5804 : Box := ⟨24608768,24616960,23601152,23609344,155648,167936⟩
theorem cut5804 : split 'X' box5804 = some (box5802, box5803) := by decide +kernel
theorem good5804 : RootGood Board12Data.table 12 box5804 := RootGood.of_split cut5804 good5802 good5803

noncomputable def box5805 : Box := ⟨24608768,24616960,23601152,23609344,167936,180224⟩
noncomputable def cert5805 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok5805 : PieceCert.flat 12 hs vs cert5805 box5805 = true := by decide +kernel
theorem good5805 : RootGood Board12Data.table 12 box5805 := PieceCert.flat_good hsPart vsPart cert5805 box5805 ok5805

noncomputable def box5806 : Box := ⟨24608768,24616960,23601152,23609344,155648,180224⟩
theorem cut5806 : split 'T' box5806 = some (box5804, box5805) := by decide +kernel
theorem good5806 : RootGood Board12Data.table 12 box5806 := RootGood.of_split cut5806 good5804 good5805

noncomputable def box5807 : Box := ⟨24608768,24616960,23592960,23609344,155648,180224⟩
theorem cut5807 : split 'Y' box5807 = some (box5801, box5806) := by decide +kernel
theorem good5807 : RootGood Board12Data.table 12 box5807 := RootGood.of_split cut5807 good5801 good5806

noncomputable def box5808 : Box := ⟨24616960,24625152,23592960,23601152,155648,180224⟩
noncomputable def cert5808 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 6, 7, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
theorem ok5808 : PieceCert.flat 12 hs vs cert5808 box5808 = true := by decide +kernel
theorem good5808 : RootGood Board12Data.table 12 box5808 := PieceCert.flat_good hsPart vsPart cert5808 box5808 ok5808

noncomputable def box5809 : Box := ⟨24616960,24625152,23601152,23609344,155648,167936⟩
noncomputable def cert5809 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok5809 : PieceCert.flat 12 hs vs cert5809 box5809 = true := by decide +kernel
theorem good5809 : RootGood Board12Data.table 12 box5809 := PieceCert.flat_good hsPart vsPart cert5809 box5809 ok5809

noncomputable def box5810 : Box := ⟨24616960,24625152,23601152,23609344,167936,180224⟩
noncomputable def cert5810 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok5810 : PieceCert.flat 12 hs vs cert5810 box5810 = true := by decide +kernel
theorem good5810 : RootGood Board12Data.table 12 box5810 := PieceCert.flat_good hsPart vsPart cert5810 box5810 ok5810

noncomputable def box5811 : Box := ⟨24616960,24625152,23601152,23609344,155648,180224⟩
theorem cut5811 : split 'T' box5811 = some (box5809, box5810) := by decide +kernel
theorem good5811 : RootGood Board12Data.table 12 box5811 := RootGood.of_split cut5811 good5809 good5810

noncomputable def box5812 : Box := ⟨24616960,24625152,23592960,23609344,155648,180224⟩
theorem cut5812 : split 'Y' box5812 = some (box5808, box5811) := by decide +kernel
theorem good5812 : RootGood Board12Data.table 12 box5812 := RootGood.of_split cut5812 good5808 good5811

noncomputable def box5813 : Box := ⟨24608768,24625152,23592960,23609344,155648,180224⟩
theorem cut5813 : split 'X' box5813 = some (box5807, box5812) := by decide +kernel
theorem good5813 : RootGood Board12Data.table 12 box5813 := RootGood.of_split cut5813 good5807 good5812

noncomputable def box5814 : Box := ⟨24608768,24625152,23592960,23609344,131072,180224⟩
theorem cut5814 : split 'T' box5814 = some (box5800, box5813) := by decide +kernel
theorem good5814 : RootGood Board12Data.table 12 box5814 := RootGood.of_split cut5814 good5800 good5813

noncomputable def box5815 : Box := ⟨24608768,24616960,23609344,23617536,131072,143360⟩
noncomputable def cert5815 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok5815 : PieceCert.flat 12 hs vs cert5815 box5815 = true := by decide +kernel
theorem good5815 : RootGood Board12Data.table 12 box5815 := PieceCert.flat_good hsPart vsPart cert5815 box5815 ok5815

noncomputable def box5816 : Box := ⟨24608768,24612864,23609344,23617536,143360,155648⟩
noncomputable def cert5816 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5816 : PieceCert.flat 12 hs vs cert5816 box5816 = true := by decide +kernel
theorem good5816 : RootGood Board12Data.table 12 box5816 := PieceCert.flat_good hsPart vsPart cert5816 box5816 ok5816

noncomputable def box5817 : Box := ⟨24612864,24616960,23609344,23617536,143360,155648⟩
noncomputable def cert5817 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5817 : PieceCert.flat 12 hs vs cert5817 box5817 = true := by decide +kernel
theorem good5817 : RootGood Board12Data.table 12 box5817 := PieceCert.flat_good hsPart vsPart cert5817 box5817 ok5817

noncomputable def box5818 : Box := ⟨24608768,24616960,23609344,23617536,143360,155648⟩
theorem cut5818 : split 'X' box5818 = some (box5816, box5817) := by decide +kernel
theorem good5818 : RootGood Board12Data.table 12 box5818 := RootGood.of_split cut5818 good5816 good5817

noncomputable def box5819 : Box := ⟨24608768,24616960,23609344,23617536,131072,155648⟩
theorem cut5819 : split 'T' box5819 = some (box5815, box5818) := by decide +kernel
theorem good5819 : RootGood Board12Data.table 12 box5819 := RootGood.of_split cut5819 good5815 good5818

noncomputable def box5820 : Box := ⟨24608768,24616960,23617536,23625728,131072,143360⟩
noncomputable def cert5820 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5820 : PieceCert.flat 12 hs vs cert5820 box5820 = true := by decide +kernel
theorem good5820 : RootGood Board12Data.table 12 box5820 := PieceCert.flat_good hsPart vsPart cert5820 box5820 ok5820

noncomputable def box5821 : Box := ⟨24608768,24616960,23617536,23625728,143360,155648⟩
noncomputable def cert5821 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5821 : PieceCert.flat 12 hs vs cert5821 box5821 = true := by decide +kernel
theorem good5821 : RootGood Board12Data.table 12 box5821 := PieceCert.flat_good hsPart vsPart cert5821 box5821 ok5821

noncomputable def box5822 : Box := ⟨24608768,24616960,23617536,23625728,131072,155648⟩
theorem cut5822 : split 'T' box5822 = some (box5820, box5821) := by decide +kernel
theorem good5822 : RootGood Board12Data.table 12 box5822 := RootGood.of_split cut5822 good5820 good5821

noncomputable def box5823 : Box := ⟨24608768,24616960,23609344,23625728,131072,155648⟩
theorem cut5823 : split 'Y' box5823 = some (box5819, box5822) := by decide +kernel
theorem good5823 : RootGood Board12Data.table 12 box5823 := RootGood.of_split cut5823 good5819 good5822

noncomputable def box5824 : Box := ⟨24616960,24625152,23609344,23617536,131072,143360⟩
noncomputable def cert5824 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
theorem ok5824 : PieceCert.flat 12 hs vs cert5824 box5824 = true := by decide +kernel
theorem good5824 : RootGood Board12Data.table 12 box5824 := PieceCert.flat_good hsPart vsPart cert5824 box5824 ok5824

noncomputable def box5825 : Box := ⟨24616960,24621056,23609344,23617536,143360,155648⟩
noncomputable def cert5825 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5825 : PieceCert.flat 12 hs vs cert5825 box5825 = true := by decide +kernel
theorem good5825 : RootGood Board12Data.table 12 box5825 := PieceCert.flat_good hsPart vsPart cert5825 box5825 ok5825

noncomputable def box5826 : Box := ⟨24621056,24625152,23609344,23617536,143360,155648⟩
noncomputable def cert5826 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5826 : PieceCert.flat 12 hs vs cert5826 box5826 = true := by decide +kernel
theorem good5826 : RootGood Board12Data.table 12 box5826 := PieceCert.flat_good hsPart vsPart cert5826 box5826 ok5826

noncomputable def box5827 : Box := ⟨24616960,24625152,23609344,23617536,143360,155648⟩
theorem cut5827 : split 'X' box5827 = some (box5825, box5826) := by decide +kernel
theorem good5827 : RootGood Board12Data.table 12 box5827 := RootGood.of_split cut5827 good5825 good5826

noncomputable def box5828 : Box := ⟨24616960,24625152,23609344,23617536,131072,155648⟩
theorem cut5828 : split 'T' box5828 = some (box5824, box5827) := by decide +kernel
theorem good5828 : RootGood Board12Data.table 12 box5828 := RootGood.of_split cut5828 good5824 good5827

noncomputable def box5829 : Box := ⟨24616960,24625152,23617536,23625728,131072,143360⟩
noncomputable def cert5829 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok5829 : PieceCert.flat 12 hs vs cert5829 box5829 = true := by decide +kernel
theorem good5829 : RootGood Board12Data.table 12 box5829 := PieceCert.flat_good hsPart vsPart cert5829 box5829 ok5829

noncomputable def box5830 : Box := ⟨24616960,24625152,23617536,23625728,143360,155648⟩
noncomputable def cert5830 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5830 : PieceCert.flat 12 hs vs cert5830 box5830 = true := by decide +kernel
theorem good5830 : RootGood Board12Data.table 12 box5830 := PieceCert.flat_good hsPart vsPart cert5830 box5830 ok5830

noncomputable def box5831 : Box := ⟨24616960,24625152,23617536,23625728,131072,155648⟩
theorem cut5831 : split 'T' box5831 = some (box5829, box5830) := by decide +kernel
theorem good5831 : RootGood Board12Data.table 12 box5831 := RootGood.of_split cut5831 good5829 good5830

noncomputable def box5832 : Box := ⟨24616960,24625152,23609344,23625728,131072,155648⟩
theorem cut5832 : split 'Y' box5832 = some (box5828, box5831) := by decide +kernel
theorem good5832 : RootGood Board12Data.table 12 box5832 := RootGood.of_split cut5832 good5828 good5831

noncomputable def box5833 : Box := ⟨24608768,24625152,23609344,23625728,131072,155648⟩
theorem cut5833 : split 'X' box5833 = some (box5823, box5832) := by decide +kernel
theorem good5833 : RootGood Board12Data.table 12 box5833 := RootGood.of_split cut5833 good5823 good5832

noncomputable def box5834 : Box := ⟨24608768,24616960,23609344,23617536,155648,180224⟩
noncomputable def cert5834 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok5834 : PieceCert.flat 12 hs vs cert5834 box5834 = true := by decide +kernel
theorem good5834 : RootGood Board12Data.table 12 box5834 := PieceCert.flat_good hsPart vsPart cert5834 box5834 ok5834

noncomputable def box5835 : Box := ⟨24608768,24616960,23617536,23625728,155648,167936⟩
noncomputable def cert5835 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5835 : PieceCert.flat 12 hs vs cert5835 box5835 = true := by decide +kernel
theorem good5835 : RootGood Board12Data.table 12 box5835 := PieceCert.flat_good hsPart vsPart cert5835 box5835 ok5835

noncomputable def box5836 : Box := ⟨24608768,24616960,23617536,23625728,167936,180224⟩
noncomputable def cert5836 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLLL"⟩
theorem ok5836 : PieceCert.flat 12 hs vs cert5836 box5836 = true := by decide +kernel
theorem good5836 : RootGood Board12Data.table 12 box5836 := PieceCert.flat_good hsPart vsPart cert5836 box5836 ok5836

noncomputable def box5837 : Box := ⟨24608768,24616960,23617536,23625728,155648,180224⟩
theorem cut5837 : split 'T' box5837 = some (box5835, box5836) := by decide +kernel
theorem good5837 : RootGood Board12Data.table 12 box5837 := RootGood.of_split cut5837 good5835 good5836

noncomputable def box5838 : Box := ⟨24608768,24616960,23609344,23625728,155648,180224⟩
theorem cut5838 : split 'Y' box5838 = some (box5834, box5837) := by decide +kernel
theorem good5838 : RootGood Board12Data.table 12 box5838 := RootGood.of_split cut5838 good5834 good5837

noncomputable def box5839 : Box := ⟨24616960,24625152,23609344,23617536,155648,180224⟩
noncomputable def cert5839 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5839 : PieceCert.flat 12 hs vs cert5839 box5839 = true := by decide +kernel
theorem good5839 : RootGood Board12Data.table 12 box5839 := PieceCert.flat_good hsPart vsPart cert5839 box5839 ok5839

noncomputable def box5840 : Box := ⟨24616960,24625152,23617536,23625728,155648,180224⟩
noncomputable def cert5840 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok5840 : PieceCert.flat 12 hs vs cert5840 box5840 = true := by decide +kernel
theorem good5840 : RootGood Board12Data.table 12 box5840 := PieceCert.flat_good hsPart vsPart cert5840 box5840 ok5840

noncomputable def box5841 : Box := ⟨24616960,24625152,23609344,23625728,155648,180224⟩
theorem cut5841 : split 'Y' box5841 = some (box5839, box5840) := by decide +kernel
theorem good5841 : RootGood Board12Data.table 12 box5841 := RootGood.of_split cut5841 good5839 good5840

noncomputable def box5842 : Box := ⟨24608768,24625152,23609344,23625728,155648,180224⟩
theorem cut5842 : split 'X' box5842 = some (box5838, box5841) := by decide +kernel
theorem good5842 : RootGood Board12Data.table 12 box5842 := RootGood.of_split cut5842 good5838 good5841

noncomputable def box5843 : Box := ⟨24608768,24625152,23609344,23625728,131072,180224⟩
theorem cut5843 : split 'T' box5843 = some (box5833, box5842) := by decide +kernel
theorem good5843 : RootGood Board12Data.table 12 box5843 := RootGood.of_split cut5843 good5833 good5842

noncomputable def box5844 : Box := ⟨24608768,24625152,23592960,23625728,131072,180224⟩
theorem cut5844 : split 'Y' box5844 = some (box5814, box5843) := by decide +kernel
theorem good5844 : RootGood Board12Data.table 12 box5844 := RootGood.of_split cut5844 good5814 good5843

noncomputable def box5845 : Box := ⟨24625152,24633344,23592960,23609344,131072,155648⟩
noncomputable def cert5845 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5845 : PieceCert.flat 12 hs vs cert5845 box5845 = true := by decide +kernel
theorem good5845 : RootGood Board12Data.table 12 box5845 := PieceCert.flat_good hsPart vsPart cert5845 box5845 ok5845

noncomputable def box5846 : Box := ⟨24633344,24641536,23592960,23609344,131072,155648⟩
noncomputable def cert5846 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5846 : PieceCert.flat 12 hs vs cert5846 box5846 = true := by decide +kernel
theorem good5846 : RootGood Board12Data.table 12 box5846 := PieceCert.flat_good hsPart vsPart cert5846 box5846 ok5846

noncomputable def box5847 : Box := ⟨24625152,24641536,23592960,23609344,131072,155648⟩
theorem cut5847 : split 'X' box5847 = some (box5845, box5846) := by decide +kernel
theorem good5847 : RootGood Board12Data.table 12 box5847 := RootGood.of_split cut5847 good5845 good5846

noncomputable def box5848 : Box := ⟨24625152,24633344,23592960,23601152,155648,180224⟩
noncomputable def cert5848 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 6, 7, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok5848 : PieceCert.flat 12 hs vs cert5848 box5848 = true := by decide +kernel
theorem good5848 : RootGood Board12Data.table 12 box5848 := PieceCert.flat_good hsPart vsPart cert5848 box5848 ok5848

noncomputable def box5849 : Box := ⟨24625152,24633344,23601152,23609344,155648,167936⟩
noncomputable def cert5849 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5849 : PieceCert.flat 12 hs vs cert5849 box5849 = true := by decide +kernel
theorem good5849 : RootGood Board12Data.table 12 box5849 := PieceCert.flat_good hsPart vsPart cert5849 box5849 ok5849

noncomputable def box5850 : Box := ⟨24625152,24633344,23601152,23609344,167936,180224⟩
noncomputable def cert5850 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5850 : PieceCert.flat 12 hs vs cert5850 box5850 = true := by decide +kernel
theorem good5850 : RootGood Board12Data.table 12 box5850 := PieceCert.flat_good hsPart vsPart cert5850 box5850 ok5850

noncomputable def box5851 : Box := ⟨24625152,24633344,23601152,23609344,155648,180224⟩
theorem cut5851 : split 'T' box5851 = some (box5849, box5850) := by decide +kernel
theorem good5851 : RootGood Board12Data.table 12 box5851 := RootGood.of_split cut5851 good5849 good5850

noncomputable def box5852 : Box := ⟨24625152,24633344,23592960,23609344,155648,180224⟩
theorem cut5852 : split 'Y' box5852 = some (box5848, box5851) := by decide +kernel
theorem good5852 : RootGood Board12Data.table 12 box5852 := RootGood.of_split cut5852 good5848 good5851

noncomputable def box5853 : Box := ⟨24633344,24641536,23592960,23601152,155648,180224⟩
noncomputable def cert5853 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 6, 7, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok5853 : PieceCert.flat 12 hs vs cert5853 box5853 = true := by decide +kernel
theorem good5853 : RootGood Board12Data.table 12 box5853 := PieceCert.flat_good hsPart vsPart cert5853 box5853 ok5853

noncomputable def box5854 : Box := ⟨24633344,24641536,23601152,23609344,155648,167936⟩
noncomputable def cert5854 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5854 : PieceCert.flat 12 hs vs cert5854 box5854 = true := by decide +kernel
theorem good5854 : RootGood Board12Data.table 12 box5854 := PieceCert.flat_good hsPart vsPart cert5854 box5854 ok5854

noncomputable def box5855 : Box := ⟨24633344,24641536,23601152,23609344,167936,180224⟩
noncomputable def cert5855 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok5855 : PieceCert.flat 12 hs vs cert5855 box5855 = true := by decide +kernel
theorem good5855 : RootGood Board12Data.table 12 box5855 := PieceCert.flat_good hsPart vsPart cert5855 box5855 ok5855

noncomputable def box5856 : Box := ⟨24633344,24641536,23601152,23609344,155648,180224⟩
theorem cut5856 : split 'T' box5856 = some (box5854, box5855) := by decide +kernel
theorem good5856 : RootGood Board12Data.table 12 box5856 := RootGood.of_split cut5856 good5854 good5855

noncomputable def box5857 : Box := ⟨24633344,24641536,23592960,23609344,155648,180224⟩
theorem cut5857 : split 'Y' box5857 = some (box5853, box5856) := by decide +kernel
theorem good5857 : RootGood Board12Data.table 12 box5857 := RootGood.of_split cut5857 good5853 good5856

noncomputable def box5858 : Box := ⟨24625152,24641536,23592960,23609344,155648,180224⟩
theorem cut5858 : split 'X' box5858 = some (box5852, box5857) := by decide +kernel
theorem good5858 : RootGood Board12Data.table 12 box5858 := RootGood.of_split cut5858 good5852 good5857

noncomputable def box5859 : Box := ⟨24625152,24641536,23592960,23609344,131072,180224⟩
theorem cut5859 : split 'T' box5859 = some (box5847, box5858) := by decide +kernel
theorem good5859 : RootGood Board12Data.table 12 box5859 := RootGood.of_split cut5859 good5847 good5858

noncomputable def box5860 : Box := ⟨24625152,24633344,23609344,23617536,131072,143360⟩
noncomputable def cert5860 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok5860 : PieceCert.flat 12 hs vs cert5860 box5860 = true := by decide +kernel
theorem good5860 : RootGood Board12Data.table 12 box5860 := PieceCert.flat_good hsPart vsPart cert5860 box5860 ok5860

noncomputable def box5861 : Box := ⟨24625152,24629248,23609344,23617536,143360,155648⟩
noncomputable def cert5861 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5861 : PieceCert.flat 12 hs vs cert5861 box5861 = true := by decide +kernel
theorem good5861 : RootGood Board12Data.table 12 box5861 := PieceCert.flat_good hsPart vsPart cert5861 box5861 ok5861

noncomputable def box5862 : Box := ⟨24629248,24633344,23609344,23617536,143360,155648⟩
noncomputable def cert5862 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5862 : PieceCert.flat 12 hs vs cert5862 box5862 = true := by decide +kernel
theorem good5862 : RootGood Board12Data.table 12 box5862 := PieceCert.flat_good hsPart vsPart cert5862 box5862 ok5862

noncomputable def box5863 : Box := ⟨24625152,24633344,23609344,23617536,143360,155648⟩
theorem cut5863 : split 'X' box5863 = some (box5861, box5862) := by decide +kernel
theorem good5863 : RootGood Board12Data.table 12 box5863 := RootGood.of_split cut5863 good5861 good5862

noncomputable def box5864 : Box := ⟨24625152,24633344,23609344,23617536,131072,155648⟩
theorem cut5864 : split 'T' box5864 = some (box5860, box5863) := by decide +kernel
theorem good5864 : RootGood Board12Data.table 12 box5864 := RootGood.of_split cut5864 good5860 good5863

noncomputable def box5865 : Box := ⟨24625152,24633344,23617536,23625728,131072,143360⟩
noncomputable def cert5865 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5865 : PieceCert.flat 12 hs vs cert5865 box5865 = true := by decide +kernel
theorem good5865 : RootGood Board12Data.table 12 box5865 := PieceCert.flat_good hsPart vsPart cert5865 box5865 ok5865

noncomputable def box5866 : Box := ⟨24625152,24633344,23617536,23625728,143360,155648⟩
noncomputable def cert5866 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5866 : PieceCert.flat 12 hs vs cert5866 box5866 = true := by decide +kernel
theorem good5866 : RootGood Board12Data.table 12 box5866 := PieceCert.flat_good hsPart vsPart cert5866 box5866 ok5866

noncomputable def box5867 : Box := ⟨24625152,24633344,23617536,23625728,131072,155648⟩
theorem cut5867 : split 'T' box5867 = some (box5865, box5866) := by decide +kernel
theorem good5867 : RootGood Board12Data.table 12 box5867 := RootGood.of_split cut5867 good5865 good5866

noncomputable def box5868 : Box := ⟨24625152,24633344,23609344,23625728,131072,155648⟩
theorem cut5868 : split 'Y' box5868 = some (box5864, box5867) := by decide +kernel
theorem good5868 : RootGood Board12Data.table 12 box5868 := RootGood.of_split cut5868 good5864 good5867

noncomputable def box5869 : Box := ⟨24633344,24641536,23609344,23617536,131072,143360⟩
noncomputable def cert5869 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok5869 : PieceCert.flat 12 hs vs cert5869 box5869 = true := by decide +kernel
theorem good5869 : RootGood Board12Data.table 12 box5869 := PieceCert.flat_good hsPart vsPart cert5869 box5869 ok5869

noncomputable def box5870 : Box := ⟨24633344,24637440,23609344,23617536,143360,155648⟩
noncomputable def cert5870 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5870 : PieceCert.flat 12 hs vs cert5870 box5870 = true := by decide +kernel
theorem good5870 : RootGood Board12Data.table 12 box5870 := PieceCert.flat_good hsPart vsPart cert5870 box5870 ok5870

noncomputable def box5871 : Box := ⟨24637440,24641536,23609344,23617536,143360,155648⟩
noncomputable def cert5871 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5871 : PieceCert.flat 12 hs vs cert5871 box5871 = true := by decide +kernel
theorem good5871 : RootGood Board12Data.table 12 box5871 := PieceCert.flat_good hsPart vsPart cert5871 box5871 ok5871

noncomputable def box5872 : Box := ⟨24633344,24641536,23609344,23617536,143360,155648⟩
theorem cut5872 : split 'X' box5872 = some (box5870, box5871) := by decide +kernel
theorem good5872 : RootGood Board12Data.table 12 box5872 := RootGood.of_split cut5872 good5870 good5871

noncomputable def box5873 : Box := ⟨24633344,24641536,23609344,23617536,131072,155648⟩
theorem cut5873 : split 'T' box5873 = some (box5869, box5872) := by decide +kernel
theorem good5873 : RootGood Board12Data.table 12 box5873 := RootGood.of_split cut5873 good5869 good5872

noncomputable def box5874 : Box := ⟨24633344,24641536,23617536,23625728,131072,143360⟩
noncomputable def cert5874 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5874 : PieceCert.flat 12 hs vs cert5874 box5874 = true := by decide +kernel
theorem good5874 : RootGood Board12Data.table 12 box5874 := PieceCert.flat_good hsPart vsPart cert5874 box5874 ok5874

noncomputable def box5875 : Box := ⟨24633344,24641536,23617536,23625728,143360,155648⟩
noncomputable def cert5875 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok5875 : PieceCert.flat 12 hs vs cert5875 box5875 = true := by decide +kernel
theorem good5875 : RootGood Board12Data.table 12 box5875 := PieceCert.flat_good hsPart vsPart cert5875 box5875 ok5875

noncomputable def box5876 : Box := ⟨24633344,24641536,23617536,23625728,131072,155648⟩
theorem cut5876 : split 'T' box5876 = some (box5874, box5875) := by decide +kernel
theorem good5876 : RootGood Board12Data.table 12 box5876 := RootGood.of_split cut5876 good5874 good5875

noncomputable def box5877 : Box := ⟨24633344,24641536,23609344,23625728,131072,155648⟩
theorem cut5877 : split 'Y' box5877 = some (box5873, box5876) := by decide +kernel
theorem good5877 : RootGood Board12Data.table 12 box5877 := RootGood.of_split cut5877 good5873 good5876

noncomputable def box5878 : Box := ⟨24625152,24641536,23609344,23625728,131072,155648⟩
theorem cut5878 : split 'X' box5878 = some (box5868, box5877) := by decide +kernel
theorem good5878 : RootGood Board12Data.table 12 box5878 := RootGood.of_split cut5878 good5868 good5877

noncomputable def box5879 : Box := ⟨24625152,24633344,23609344,23617536,155648,180224⟩
noncomputable def cert5879 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5879 : PieceCert.flat 12 hs vs cert5879 box5879 = true := by decide +kernel
theorem good5879 : RootGood Board12Data.table 12 box5879 := PieceCert.flat_good hsPart vsPart cert5879 box5879 ok5879

noncomputable def box5880 : Box := ⟨24625152,24633344,23617536,23625728,155648,180224⟩
noncomputable def cert5880 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "TXYLTLXYLLYLLYLTLLL"⟩
theorem ok5880 : PieceCert.flat 12 hs vs cert5880 box5880 = true := by decide +kernel
theorem good5880 : RootGood Board12Data.table 12 box5880 := PieceCert.flat_good hsPart vsPart cert5880 box5880 ok5880

noncomputable def box5881 : Box := ⟨24625152,24633344,23609344,23625728,155648,180224⟩
theorem cut5881 : split 'Y' box5881 = some (box5879, box5880) := by decide +kernel
theorem good5881 : RootGood Board12Data.table 12 box5881 := RootGood.of_split cut5881 good5879 good5880

noncomputable def box5882 : Box := ⟨24633344,24641536,23609344,23625728,155648,180224⟩
noncomputable def cert5882 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLXLYLLTXYLLYLLL"⟩
theorem ok5882 : PieceCert.flat 12 hs vs cert5882 box5882 = true := by decide +kernel
theorem good5882 : RootGood Board12Data.table 12 box5882 := PieceCert.flat_good hsPart vsPart cert5882 box5882 ok5882

noncomputable def box5883 : Box := ⟨24625152,24641536,23609344,23625728,155648,180224⟩
theorem cut5883 : split 'X' box5883 = some (box5881, box5882) := by decide +kernel
theorem good5883 : RootGood Board12Data.table 12 box5883 := RootGood.of_split cut5883 good5881 good5882

noncomputable def box5884 : Box := ⟨24625152,24641536,23609344,23625728,131072,180224⟩
theorem cut5884 : split 'T' box5884 = some (box5878, box5883) := by decide +kernel
theorem good5884 : RootGood Board12Data.table 12 box5884 := RootGood.of_split cut5884 good5878 good5883

noncomputable def box5885 : Box := ⟨24625152,24641536,23592960,23625728,131072,180224⟩
theorem cut5885 : split 'Y' box5885 = some (box5859, box5884) := by decide +kernel
theorem good5885 : RootGood Board12Data.table 12 box5885 := RootGood.of_split cut5885 good5859 good5884

noncomputable def box5886 : Box := ⟨24608768,24641536,23592960,23625728,131072,180224⟩
theorem cut5886 : split 'X' box5886 = some (box5844, box5885) := by decide +kernel
theorem good5886 : RootGood Board12Data.table 12 box5886 := RootGood.of_split cut5886 good5844 good5885

noncomputable def box5887 : Box := ⟨24608768,24616960,23592960,23601152,180224,204800⟩
noncomputable def cert5887 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 6, 7, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "L"⟩
theorem ok5887 : PieceCert.flat 12 hs vs cert5887 box5887 = true := by decide +kernel
theorem good5887 : RootGood Board12Data.table 12 box5887 := PieceCert.flat_good hsPart vsPart cert5887 box5887 ok5887

noncomputable def box5888 : Box := ⟨24608768,24616960,23601152,23609344,180224,192512⟩
noncomputable def cert5888 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok5888 : PieceCert.flat 12 hs vs cert5888 box5888 = true := by decide +kernel
theorem good5888 : RootGood Board12Data.table 12 box5888 := PieceCert.flat_good hsPart vsPart cert5888 box5888 ok5888

noncomputable def box5889 : Box := ⟨24608768,24616960,23601152,23609344,192512,204800⟩
noncomputable def cert5889 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLLYLL"⟩
theorem ok5889 : PieceCert.flat 12 hs vs cert5889 box5889 = true := by decide +kernel
theorem good5889 : RootGood Board12Data.table 12 box5889 := PieceCert.flat_good hsPart vsPart cert5889 box5889 ok5889

noncomputable def box5890 : Box := ⟨24608768,24616960,23601152,23609344,180224,204800⟩
theorem cut5890 : split 'T' box5890 = some (box5888, box5889) := by decide +kernel
theorem good5890 : RootGood Board12Data.table 12 box5890 := RootGood.of_split cut5890 good5888 good5889

noncomputable def box5891 : Box := ⟨24608768,24616960,23592960,23609344,180224,204800⟩
theorem cut5891 : split 'Y' box5891 = some (box5887, box5890) := by decide +kernel
theorem good5891 : RootGood Board12Data.table 12 box5891 := RootGood.of_split cut5891 good5887 good5890

noncomputable def box5892 : Box := ⟨24616960,24625152,23592960,23609344,180224,204800⟩
noncomputable def cert5892 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok5892 : PieceCert.flat 12 hs vs cert5892 box5892 = true := by decide +kernel
theorem good5892 : RootGood Board12Data.table 12 box5892 := PieceCert.flat_good hsPart vsPart cert5892 box5892 ok5892

noncomputable def box5893 : Box := ⟨24608768,24625152,23592960,23609344,180224,204800⟩
theorem cut5893 : split 'X' box5893 = some (box5891, box5892) := by decide +kernel
theorem good5893 : RootGood Board12Data.table 12 box5893 := RootGood.of_split cut5893 good5891 good5892

noncomputable def box5894 : Box := ⟨24608768,24616960,23592960,23609344,204800,229376⟩
noncomputable def cert5894 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5894 : PieceCert.flat 12 hs vs cert5894 box5894 = true := by decide +kernel
theorem good5894 : RootGood Board12Data.table 12 box5894 := PieceCert.flat_good hsPart vsPart cert5894 box5894 ok5894

noncomputable def box5895 : Box := ⟨24616960,24625152,23592960,23609344,204800,229376⟩
noncomputable def cert5895 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5895 : PieceCert.flat 12 hs vs cert5895 box5895 = true := by decide +kernel
theorem good5895 : RootGood Board12Data.table 12 box5895 := PieceCert.flat_good hsPart vsPart cert5895 box5895 ok5895

noncomputable def box5896 : Box := ⟨24608768,24625152,23592960,23609344,204800,229376⟩
theorem cut5896 : split 'X' box5896 = some (box5894, box5895) := by decide +kernel
theorem good5896 : RootGood Board12Data.table 12 box5896 := RootGood.of_split cut5896 good5894 good5895

noncomputable def box5897 : Box := ⟨24608768,24625152,23592960,23609344,180224,229376⟩
theorem cut5897 : split 'T' box5897 = some (box5893, box5896) := by decide +kernel
theorem good5897 : RootGood Board12Data.table 12 box5897 := RootGood.of_split cut5897 good5893 good5896

noncomputable def box5898 : Box := ⟨24608768,24616960,23609344,23625728,180224,204800⟩
noncomputable def cert5898 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "YTXYLTXYLLYLLXYLLYLLYLTLLLTLL"⟩
theorem ok5898 : PieceCert.flat 12 hs vs cert5898 box5898 = true := by decide +kernel
theorem good5898 : RootGood Board12Data.table 12 box5898 := PieceCert.flat_good hsPart vsPart cert5898 box5898 ok5898

noncomputable def box5899 : Box := ⟨24616960,24625152,23609344,23625728,180224,204800⟩
noncomputable def cert5899 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok5899 : PieceCert.flat 12 hs vs cert5899 box5899 = true := by decide +kernel
theorem good5899 : RootGood Board12Data.table 12 box5899 := PieceCert.flat_good hsPart vsPart cert5899 box5899 ok5899

noncomputable def box5900 : Box := ⟨24608768,24625152,23609344,23625728,180224,204800⟩
theorem cut5900 : split 'X' box5900 = some (box5898, box5899) := by decide +kernel
theorem good5900 : RootGood Board12Data.table 12 box5900 := RootGood.of_split cut5900 good5898 good5899

noncomputable def box5901 : Box := ⟨24608768,24625152,23609344,23625728,204800,229376⟩
noncomputable def cert5901 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "XYLTLXYTLLLYLLYLTLXYLLYLL"⟩
theorem ok5901 : PieceCert.flat 12 hs vs cert5901 box5901 = true := by decide +kernel
theorem good5901 : RootGood Board12Data.table 12 box5901 := PieceCert.flat_good hsPart vsPart cert5901 box5901 ok5901

noncomputable def box5902 : Box := ⟨24608768,24625152,23609344,23625728,180224,229376⟩
theorem cut5902 : split 'T' box5902 = some (box5900, box5901) := by decide +kernel
theorem good5902 : RootGood Board12Data.table 12 box5902 := RootGood.of_split cut5902 good5900 good5901

noncomputable def box5903 : Box := ⟨24608768,24625152,23592960,23625728,180224,229376⟩
theorem cut5903 : split 'Y' box5903 = some (box5897, box5902) := by decide +kernel
theorem good5903 : RootGood Board12Data.table 12 box5903 := RootGood.of_split cut5903 good5897 good5902

noncomputable def box5904 : Box := ⟨24625152,24633344,23592960,23609344,180224,204800⟩
noncomputable def cert5904 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5904 : PieceCert.flat 12 hs vs cert5904 box5904 = true := by decide +kernel
theorem good5904 : RootGood Board12Data.table 12 box5904 := PieceCert.flat_good hsPart vsPart cert5904 box5904 ok5904

noncomputable def box5905 : Box := ⟨24633344,24641536,23592960,23609344,180224,204800⟩
noncomputable def cert5905 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 6, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5905 : PieceCert.flat 12 hs vs cert5905 box5905 = true := by decide +kernel
theorem good5905 : RootGood Board12Data.table 12 box5905 := PieceCert.flat_good hsPart vsPart cert5905 box5905 ok5905

noncomputable def box5906 : Box := ⟨24625152,24641536,23592960,23609344,180224,204800⟩
theorem cut5906 : split 'X' box5906 = some (box5904, box5905) := by decide +kernel
theorem good5906 : RootGood Board12Data.table 12 box5906 := RootGood.of_split cut5906 good5904 good5905

noncomputable def box5907 : Box := ⟨24625152,24633344,23592960,23609344,204800,229376⟩
noncomputable def cert5907 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5907 : PieceCert.flat 12 hs vs cert5907 box5907 = true := by decide +kernel
theorem good5907 : RootGood Board12Data.table 12 box5907 := PieceCert.flat_good hsPart vsPart cert5907 box5907 ok5907

noncomputable def box5908 : Box := ⟨24633344,24641536,23592960,23609344,204800,229376⟩
noncomputable def cert5908 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5908 : PieceCert.flat 12 hs vs cert5908 box5908 = true := by decide +kernel
theorem good5908 : RootGood Board12Data.table 12 box5908 := PieceCert.flat_good hsPart vsPart cert5908 box5908 ok5908

noncomputable def box5909 : Box := ⟨24625152,24641536,23592960,23609344,204800,229376⟩
theorem cut5909 : split 'X' box5909 = some (box5907, box5908) := by decide +kernel
theorem good5909 : RootGood Board12Data.table 12 box5909 := RootGood.of_split cut5909 good5907 good5908

noncomputable def box5910 : Box := ⟨24625152,24641536,23592960,23609344,180224,229376⟩
theorem cut5910 : split 'T' box5910 = some (box5906, box5909) := by decide +kernel
theorem good5910 : RootGood Board12Data.table 12 box5910 := RootGood.of_split cut5910 good5906 good5909

noncomputable def box5911 : Box := ⟨24625152,24633344,23609344,23625728,180224,204800⟩
noncomputable def cert5911 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok5911 : PieceCert.flat 12 hs vs cert5911 box5911 = true := by decide +kernel
theorem good5911 : RootGood Board12Data.table 12 box5911 := PieceCert.flat_good hsPart vsPart cert5911 box5911 ok5911

noncomputable def box5912 : Box := ⟨24633344,24641536,23609344,23625728,180224,204800⟩
noncomputable def cert5912 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLYLTXYLLYLLLLL"⟩
theorem ok5912 : PieceCert.flat 12 hs vs cert5912 box5912 = true := by decide +kernel
theorem good5912 : RootGood Board12Data.table 12 box5912 := PieceCert.flat_good hsPart vsPart cert5912 box5912 ok5912

noncomputable def box5913 : Box := ⟨24625152,24641536,23609344,23625728,180224,204800⟩
theorem cut5913 : split 'X' box5913 = some (box5911, box5912) := by decide +kernel
theorem good5913 : RootGood Board12Data.table 12 box5913 := RootGood.of_split cut5913 good5911 good5912

noncomputable def box5914 : Box := ⟨24625152,24641536,23609344,23625728,204800,229376⟩
noncomputable def cert5914 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYTLLLXYLLYLL"⟩
theorem ok5914 : PieceCert.flat 12 hs vs cert5914 box5914 = true := by decide +kernel
theorem good5914 : RootGood Board12Data.table 12 box5914 := PieceCert.flat_good hsPart vsPart cert5914 box5914 ok5914

noncomputable def box5915 : Box := ⟨24625152,24641536,23609344,23625728,180224,229376⟩
theorem cut5915 : split 'T' box5915 = some (box5913, box5914) := by decide +kernel
theorem good5915 : RootGood Board12Data.table 12 box5915 := RootGood.of_split cut5915 good5913 good5914

noncomputable def box5916 : Box := ⟨24625152,24641536,23592960,23625728,180224,229376⟩
theorem cut5916 : split 'Y' box5916 = some (box5910, box5915) := by decide +kernel
theorem good5916 : RootGood Board12Data.table 12 box5916 := RootGood.of_split cut5916 good5910 good5915

noncomputable def box5917 : Box := ⟨24608768,24641536,23592960,23625728,180224,229376⟩
theorem cut5917 : split 'X' box5917 = some (box5903, box5916) := by decide +kernel
theorem good5917 : RootGood Board12Data.table 12 box5917 := RootGood.of_split cut5917 good5903 good5916

noncomputable def box5918 : Box := ⟨24608768,24641536,23592960,23625728,131072,229376⟩
theorem cut5918 : split 'T' box5918 = some (box5886, box5917) := by decide +kernel
theorem good5918 : RootGood Board12Data.table 12 box5918 := RootGood.of_split cut5918 good5886 good5917

noncomputable def box5919 : Box := ⟨24608768,24616960,23625728,23633920,131072,155648⟩
noncomputable def cert5919 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "TXYTLLLYTLXLLLXYTLLTLLYTLLTLL"⟩
theorem ok5919 : PieceCert.flat 12 hs vs cert5919 box5919 = true := by decide +kernel
theorem good5919 : RootGood Board12Data.table 12 box5919 := PieceCert.flat_good hsPart vsPart cert5919 box5919 ok5919

noncomputable def box5920 : Box := ⟨24608768,24616960,23633920,23642112,131072,155648⟩
noncomputable def cert5920 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok5920 : PieceCert.flat 12 hs vs cert5920 box5920 = true := by decide +kernel
theorem good5920 : RootGood Board12Data.table 12 box5920 := PieceCert.flat_good hsPart vsPart cert5920 box5920 ok5920

noncomputable def box5921 : Box := ⟨24608768,24616960,23625728,23642112,131072,155648⟩
theorem cut5921 : split 'Y' box5921 = some (box5919, box5920) := by decide +kernel
theorem good5921 : RootGood Board12Data.table 12 box5921 := RootGood.of_split cut5921 good5919 good5920

noncomputable def box5922 : Box := ⟨24616960,24625152,23625728,23633920,131072,155648⟩
noncomputable def cert5922 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok5922 : PieceCert.flat 12 hs vs cert5922 box5922 = true := by decide +kernel
theorem good5922 : RootGood Board12Data.table 12 box5922 := PieceCert.flat_good hsPart vsPart cert5922 box5922 ok5922

noncomputable def box5923 : Box := ⟨24616960,24625152,23633920,23642112,131072,155648⟩
noncomputable def cert5923 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TLXYLLYLL"⟩
theorem ok5923 : PieceCert.flat 12 hs vs cert5923 box5923 = true := by decide +kernel
theorem good5923 : RootGood Board12Data.table 12 box5923 := PieceCert.flat_good hsPart vsPart cert5923 box5923 ok5923

noncomputable def box5924 : Box := ⟨24616960,24625152,23625728,23642112,131072,155648⟩
theorem cut5924 : split 'Y' box5924 = some (box5922, box5923) := by decide +kernel
theorem good5924 : RootGood Board12Data.table 12 box5924 := RootGood.of_split cut5924 good5922 good5923

noncomputable def box5925 : Box := ⟨24608768,24625152,23625728,23642112,131072,155648⟩
theorem cut5925 : split 'X' box5925 = some (box5921, box5924) := by decide +kernel
theorem good5925 : RootGood Board12Data.table 12 box5925 := RootGood.of_split cut5925 good5921 good5924

noncomputable def box5926 : Box := ⟨24608768,24616960,23625728,23633920,155648,180224⟩
noncomputable def cert5926 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "TXYLTXLYLLLYLTLLL"⟩
theorem ok5926 : PieceCert.flat 12 hs vs cert5926 box5926 = true := by decide +kernel
theorem good5926 : RootGood Board12Data.table 12 box5926 := PieceCert.flat_good hsPart vsPart cert5926 box5926 ok5926

noncomputable def box5927 : Box := ⟨24608768,24616960,23633920,23642112,155648,180224⟩
noncomputable def cert5927 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok5927 : PieceCert.flat 12 hs vs cert5927 box5927 = true := by decide +kernel
theorem good5927 : RootGood Board12Data.table 12 box5927 := PieceCert.flat_good hsPart vsPart cert5927 box5927 ok5927

noncomputable def box5928 : Box := ⟨24608768,24616960,23625728,23642112,155648,180224⟩
theorem cut5928 : split 'Y' box5928 = some (box5926, box5927) := by decide +kernel
theorem good5928 : RootGood Board12Data.table 12 box5928 := RootGood.of_split cut5928 good5926 good5927

noncomputable def box5929 : Box := ⟨24616960,24625152,23625728,23633920,155648,180224⟩
noncomputable def cert5929 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok5929 : PieceCert.flat 12 hs vs cert5929 box5929 = true := by decide +kernel
theorem good5929 : RootGood Board12Data.table 12 box5929 := PieceCert.flat_good hsPart vsPart cert5929 box5929 ok5929

noncomputable def box5930 : Box := ⟨24616960,24625152,23633920,23642112,155648,180224⟩
noncomputable def cert5930 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TLXYLLYLL"⟩
theorem ok5930 : PieceCert.flat 12 hs vs cert5930 box5930 = true := by decide +kernel
theorem good5930 : RootGood Board12Data.table 12 box5930 := PieceCert.flat_good hsPart vsPart cert5930 box5930 ok5930

noncomputable def box5931 : Box := ⟨24616960,24625152,23625728,23642112,155648,180224⟩
theorem cut5931 : split 'Y' box5931 = some (box5929, box5930) := by decide +kernel
theorem good5931 : RootGood Board12Data.table 12 box5931 := RootGood.of_split cut5931 good5929 good5930

noncomputable def box5932 : Box := ⟨24608768,24625152,23625728,23642112,155648,180224⟩
theorem cut5932 : split 'X' box5932 = some (box5928, box5931) := by decide +kernel
theorem good5932 : RootGood Board12Data.table 12 box5932 := RootGood.of_split cut5932 good5928 good5931

noncomputable def box5933 : Box := ⟨24608768,24625152,23625728,23642112,131072,180224⟩
theorem cut5933 : split 'T' box5933 = some (box5925, box5932) := by decide +kernel
theorem good5933 : RootGood Board12Data.table 12 box5933 := RootGood.of_split cut5933 good5925 good5932

noncomputable def box5934 : Box := ⟨24608768,24625152,23642112,23658496,131072,180224⟩
noncomputable def cert5934 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5934 : PieceCert.flat 12 hs vs cert5934 box5934 = true := by decide +kernel
theorem good5934 : RootGood Board12Data.table 12 box5934 := PieceCert.flat_good hsPart vsPart cert5934 box5934 ok5934

noncomputable def box5935 : Box := ⟨24608768,24625152,23625728,23658496,131072,180224⟩
theorem cut5935 : split 'Y' box5935 = some (box5933, box5934) := by decide +kernel
theorem good5935 : RootGood Board12Data.table 12 box5935 := RootGood.of_split cut5935 good5933 good5934

noncomputable def box5936 : Box := ⟨24625152,24633344,23625728,23633920,131072,155648⟩
noncomputable def cert5936 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok5936 : PieceCert.flat 12 hs vs cert5936 box5936 = true := by decide +kernel
theorem good5936 : RootGood Board12Data.table 12 box5936 := PieceCert.flat_good hsPart vsPart cert5936 box5936 ok5936

noncomputable def box5937 : Box := ⟨24625152,24633344,23633920,23642112,131072,155648⟩
noncomputable def cert5937 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "TLXYLLYLL"⟩
theorem ok5937 : PieceCert.flat 12 hs vs cert5937 box5937 = true := by decide +kernel
theorem good5937 : RootGood Board12Data.table 12 box5937 := PieceCert.flat_good hsPart vsPart cert5937 box5937 ok5937

noncomputable def box5938 : Box := ⟨24625152,24633344,23625728,23642112,131072,155648⟩
theorem cut5938 : split 'Y' box5938 = some (box5936, box5937) := by decide +kernel
theorem good5938 : RootGood Board12Data.table 12 box5938 := RootGood.of_split cut5938 good5936 good5937

noncomputable def box5939 : Box := ⟨24633344,24641536,23625728,23633920,131072,155648⟩
noncomputable def cert5939 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok5939 : PieceCert.flat 12 hs vs cert5939 box5939 = true := by decide +kernel
theorem good5939 : RootGood Board12Data.table 12 box5939 := PieceCert.flat_good hsPart vsPart cert5939 box5939 ok5939

noncomputable def box5940 : Box := ⟨24633344,24641536,23633920,23642112,131072,155648⟩
noncomputable def cert5940 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "TLXYLLYLL"⟩
theorem ok5940 : PieceCert.flat 12 hs vs cert5940 box5940 = true := by decide +kernel
theorem good5940 : RootGood Board12Data.table 12 box5940 := PieceCert.flat_good hsPart vsPart cert5940 box5940 ok5940

noncomputable def box5941 : Box := ⟨24633344,24641536,23625728,23642112,131072,155648⟩
theorem cut5941 : split 'Y' box5941 = some (box5939, box5940) := by decide +kernel
theorem good5941 : RootGood Board12Data.table 12 box5941 := RootGood.of_split cut5941 good5939 good5940

noncomputable def box5942 : Box := ⟨24625152,24641536,23625728,23642112,131072,155648⟩
theorem cut5942 : split 'X' box5942 = some (box5938, box5941) := by decide +kernel
theorem good5942 : RootGood Board12Data.table 12 box5942 := RootGood.of_split cut5942 good5938 good5941

noncomputable def box5943 : Box := ⟨24625152,24633344,23625728,23633920,155648,180224⟩
noncomputable def cert5943 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok5943 : PieceCert.flat 12 hs vs cert5943 box5943 = true := by decide +kernel
theorem good5943 : RootGood Board12Data.table 12 box5943 := PieceCert.flat_good hsPart vsPart cert5943 box5943 ok5943

noncomputable def box5944 : Box := ⟨24625152,24633344,23633920,23642112,155648,180224⟩
noncomputable def cert5944 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  "TLXYLLYTLLL"⟩
theorem ok5944 : PieceCert.flat 12 hs vs cert5944 box5944 = true := by decide +kernel
theorem good5944 : RootGood Board12Data.table 12 box5944 := PieceCert.flat_good hsPart vsPart cert5944 box5944 ok5944

noncomputable def box5945 : Box := ⟨24625152,24633344,23625728,23642112,155648,180224⟩
theorem cut5945 : split 'Y' box5945 = some (box5943, box5944) := by decide +kernel
theorem good5945 : RootGood Board12Data.table 12 box5945 := RootGood.of_split cut5945 good5943 good5944

noncomputable def box5946 : Box := ⟨24633344,24641536,23625728,23642112,155648,180224⟩
noncomputable def cert5946 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTXYLLLLYLTLLLTLXYLLYLL"⟩
theorem ok5946 : PieceCert.flat 12 hs vs cert5946 box5946 = true := by decide +kernel
theorem good5946 : RootGood Board12Data.table 12 box5946 := PieceCert.flat_good hsPart vsPart cert5946 box5946 ok5946

noncomputable def box5947 : Box := ⟨24625152,24641536,23625728,23642112,155648,180224⟩
theorem cut5947 : split 'X' box5947 = some (box5945, box5946) := by decide +kernel
theorem good5947 : RootGood Board12Data.table 12 box5947 := RootGood.of_split cut5947 good5945 good5946

noncomputable def box5948 : Box := ⟨24625152,24641536,23625728,23642112,131072,180224⟩
theorem cut5948 : split 'T' box5948 = some (box5942, box5947) := by decide +kernel
theorem good5948 : RootGood Board12Data.table 12 box5948 := RootGood.of_split cut5948 good5942 good5947

noncomputable def box5949 : Box := ⟨24625152,24641536,23642112,23658496,131072,180224⟩
noncomputable def cert5949 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5949 : PieceCert.flat 12 hs vs cert5949 box5949 = true := by decide +kernel
theorem good5949 : RootGood Board12Data.table 12 box5949 := PieceCert.flat_good hsPart vsPart cert5949 box5949 ok5949

noncomputable def box5950 : Box := ⟨24625152,24641536,23625728,23658496,131072,180224⟩
theorem cut5950 : split 'Y' box5950 = some (box5948, box5949) := by decide +kernel
theorem good5950 : RootGood Board12Data.table 12 box5950 := RootGood.of_split cut5950 good5948 good5949

noncomputable def box5951 : Box := ⟨24608768,24641536,23625728,23658496,131072,180224⟩
theorem cut5951 : split 'X' box5951 = some (box5935, box5950) := by decide +kernel
theorem good5951 : RootGood Board12Data.table 12 box5951 := RootGood.of_split cut5951 good5935 good5950

noncomputable def box5952 : Box := ⟨24608768,24616960,23625728,23633920,180224,204800⟩
noncomputable def cert5952 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok5952 : PieceCert.flat 12 hs vs cert5952 box5952 = true := by decide +kernel
theorem good5952 : RootGood Board12Data.table 12 box5952 := PieceCert.flat_good hsPart vsPart cert5952 box5952 ok5952

noncomputable def box5953 : Box := ⟨24608768,24616960,23633920,23642112,180224,204800⟩
noncomputable def cert5953 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok5953 : PieceCert.flat 12 hs vs cert5953 box5953 = true := by decide +kernel
theorem good5953 : RootGood Board12Data.table 12 box5953 := PieceCert.flat_good hsPart vsPart cert5953 box5953 ok5953

noncomputable def box5954 : Box := ⟨24608768,24616960,23625728,23642112,180224,204800⟩
theorem cut5954 : split 'Y' box5954 = some (box5952, box5953) := by decide +kernel
theorem good5954 : RootGood Board12Data.table 12 box5954 := RootGood.of_split cut5954 good5952 good5953

noncomputable def box5955 : Box := ⟨24616960,24625152,23625728,23633920,180224,204800⟩
noncomputable def cert5955 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5955 : PieceCert.flat 12 hs vs cert5955 box5955 = true := by decide +kernel
theorem good5955 : RootGood Board12Data.table 12 box5955 := PieceCert.flat_good hsPart vsPart cert5955 box5955 ok5955

noncomputable def box5956 : Box := ⟨24616960,24625152,23633920,23642112,180224,204800⟩
noncomputable def cert5956 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLL"⟩
theorem ok5956 : PieceCert.flat 12 hs vs cert5956 box5956 = true := by decide +kernel
theorem good5956 : RootGood Board12Data.table 12 box5956 := PieceCert.flat_good hsPart vsPart cert5956 box5956 ok5956

noncomputable def box5957 : Box := ⟨24616960,24625152,23625728,23642112,180224,204800⟩
theorem cut5957 : split 'Y' box5957 = some (box5955, box5956) := by decide +kernel
theorem good5957 : RootGood Board12Data.table 12 box5957 := RootGood.of_split cut5957 good5955 good5956

noncomputable def box5958 : Box := ⟨24608768,24625152,23625728,23642112,180224,204800⟩
theorem cut5958 : split 'X' box5958 = some (box5954, box5957) := by decide +kernel
theorem good5958 : RootGood Board12Data.table 12 box5958 := RootGood.of_split cut5958 good5954 good5957

noncomputable def box5959 : Box := ⟨24608768,24625152,23625728,23642112,204800,229376⟩
noncomputable def cert5959 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5959 : PieceCert.flat 12 hs vs cert5959 box5959 = true := by decide +kernel
theorem good5959 : RootGood Board12Data.table 12 box5959 := PieceCert.flat_good hsPart vsPart cert5959 box5959 ok5959

noncomputable def box5960 : Box := ⟨24608768,24625152,23625728,23642112,180224,229376⟩
theorem cut5960 : split 'T' box5960 = some (box5958, box5959) := by decide +kernel
theorem good5960 : RootGood Board12Data.table 12 box5960 := RootGood.of_split cut5960 good5958 good5959

noncomputable def box5961 : Box := ⟨24608768,24625152,23642112,23658496,180224,204800⟩
noncomputable def cert5961 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok5961 : PieceCert.flat 12 hs vs cert5961 box5961 = true := by decide +kernel
theorem good5961 : RootGood Board12Data.table 12 box5961 := PieceCert.flat_good hsPart vsPart cert5961 box5961 ok5961

noncomputable def box5962 : Box := ⟨24608768,24616960,23642112,23658496,204800,229376⟩
noncomputable def cert5962 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTXYLLLLLXYLLYLLTLL"⟩
theorem ok5962 : PieceCert.flat 12 hs vs cert5962 box5962 = true := by decide +kernel
theorem good5962 : RootGood Board12Data.table 12 box5962 := PieceCert.flat_good hsPart vsPart cert5962 box5962 ok5962

noncomputable def box5963 : Box := ⟨24616960,24625152,23642112,23658496,204800,229376⟩
noncomputable def cert5963 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5963 : PieceCert.flat 12 hs vs cert5963 box5963 = true := by decide +kernel
theorem good5963 : RootGood Board12Data.table 12 box5963 := PieceCert.flat_good hsPart vsPart cert5963 box5963 ok5963

noncomputable def box5964 : Box := ⟨24608768,24625152,23642112,23658496,204800,229376⟩
theorem cut5964 : split 'X' box5964 = some (box5962, box5963) := by decide +kernel
theorem good5964 : RootGood Board12Data.table 12 box5964 := RootGood.of_split cut5964 good5962 good5963

noncomputable def box5965 : Box := ⟨24608768,24625152,23642112,23658496,180224,229376⟩
theorem cut5965 : split 'T' box5965 = some (box5961, box5964) := by decide +kernel
theorem good5965 : RootGood Board12Data.table 12 box5965 := RootGood.of_split cut5965 good5961 good5964

noncomputable def box5966 : Box := ⟨24608768,24625152,23625728,23658496,180224,229376⟩
theorem cut5966 : split 'Y' box5966 = some (box5960, box5965) := by decide +kernel
theorem good5966 : RootGood Board12Data.table 12 box5966 := RootGood.of_split cut5966 good5960 good5965

noncomputable def box5967 : Box := ⟨24625152,24633344,23625728,23642112,180224,204800⟩
noncomputable def cert5967 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok5967 : PieceCert.flat 12 hs vs cert5967 box5967 = true := by decide +kernel
theorem good5967 : RootGood Board12Data.table 12 box5967 := PieceCert.flat_good hsPart vsPart cert5967 box5967 ok5967

noncomputable def box5968 : Box := ⟨24633344,24641536,23625728,23642112,180224,204800⟩
noncomputable def cert5968 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok5968 : PieceCert.flat 12 hs vs cert5968 box5968 = true := by decide +kernel
theorem good5968 : RootGood Board12Data.table 12 box5968 := PieceCert.flat_good hsPart vsPart cert5968 box5968 ok5968

noncomputable def box5969 : Box := ⟨24625152,24641536,23625728,23642112,180224,204800⟩
theorem cut5969 : split 'X' box5969 = some (box5967, box5968) := by decide +kernel
theorem good5969 : RootGood Board12Data.table 12 box5969 := RootGood.of_split cut5969 good5967 good5968

noncomputable def box5970 : Box := ⟨24625152,24641536,23625728,23642112,204800,229376⟩
noncomputable def cert5970 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLTLLLTLLYTXYLTLLLLL"⟩
theorem ok5970 : PieceCert.flat 12 hs vs cert5970 box5970 = true := by decide +kernel
theorem good5970 : RootGood Board12Data.table 12 box5970 := PieceCert.flat_good hsPart vsPart cert5970 box5970 ok5970

noncomputable def box5971 : Box := ⟨24625152,24641536,23625728,23642112,180224,229376⟩
theorem cut5971 : split 'T' box5971 = some (box5969, box5970) := by decide +kernel
theorem good5971 : RootGood Board12Data.table 12 box5971 := RootGood.of_split cut5971 good5969 good5970

noncomputable def box5972 : Box := ⟨24625152,24641536,23642112,23658496,180224,204800⟩
noncomputable def cert5972 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok5972 : PieceCert.flat 12 hs vs cert5972 box5972 = true := by decide +kernel
theorem good5972 : RootGood Board12Data.table 12 box5972 := PieceCert.flat_good hsPart vsPart cert5972 box5972 ok5972

noncomputable def box5973 : Box := ⟨24625152,24633344,23642112,23658496,204800,229376⟩
noncomputable def cert5973 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5973 : PieceCert.flat 12 hs vs cert5973 box5973 = true := by decide +kernel
theorem good5973 : RootGood Board12Data.table 12 box5973 := PieceCert.flat_good hsPart vsPart cert5973 box5973 ok5973

noncomputable def box5974 : Box := ⟨24633344,24641536,23642112,23658496,204800,229376⟩
noncomputable def cert5974 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5974 : PieceCert.flat 12 hs vs cert5974 box5974 = true := by decide +kernel
theorem good5974 : RootGood Board12Data.table 12 box5974 := PieceCert.flat_good hsPart vsPart cert5974 box5974 ok5974

noncomputable def box5975 : Box := ⟨24625152,24641536,23642112,23658496,204800,229376⟩
theorem cut5975 : split 'X' box5975 = some (box5973, box5974) := by decide +kernel
theorem good5975 : RootGood Board12Data.table 12 box5975 := RootGood.of_split cut5975 good5973 good5974

noncomputable def box5976 : Box := ⟨24625152,24641536,23642112,23658496,180224,229376⟩
theorem cut5976 : split 'T' box5976 = some (box5972, box5975) := by decide +kernel
theorem good5976 : RootGood Board12Data.table 12 box5976 := RootGood.of_split cut5976 good5972 good5975

noncomputable def box5977 : Box := ⟨24625152,24641536,23625728,23658496,180224,229376⟩
theorem cut5977 : split 'Y' box5977 = some (box5971, box5976) := by decide +kernel
theorem good5977 : RootGood Board12Data.table 12 box5977 := RootGood.of_split cut5977 good5971 good5976

noncomputable def box5978 : Box := ⟨24608768,24641536,23625728,23658496,180224,229376⟩
theorem cut5978 : split 'X' box5978 = some (box5966, box5977) := by decide +kernel
theorem good5978 : RootGood Board12Data.table 12 box5978 := RootGood.of_split cut5978 good5966 good5977

noncomputable def box5979 : Box := ⟨24608768,24641536,23625728,23658496,131072,229376⟩
theorem cut5979 : split 'T' box5979 = some (box5951, box5978) := by decide +kernel
theorem good5979 : RootGood Board12Data.table 12 box5979 := RootGood.of_split cut5979 good5951 good5978

noncomputable def box5980 : Box := ⟨24608768,24641536,23592960,23658496,131072,229376⟩
theorem cut5980 : split 'Y' box5980 = some (box5918, box5979) := by decide +kernel
theorem good5980 : RootGood Board12Data.table 12 box5980 := RootGood.of_split cut5980 good5918 good5979

noncomputable def box5981 : Box := ⟨24576000,24641536,23592960,23658496,131072,229376⟩
theorem cut5981 : split 'X' box5981 = some (box5797, box5980) := by decide +kernel
theorem good5981 : RootGood Board12Data.table 12 box5981 := RootGood.of_split cut5981 good5797 good5980

end SqPack.T2.Roots12.R_46_45_1

namespace SqPack.T2.Roots12.R_44_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5985 : Box := ⟨23527424,23543808,18677760,18710528,131072,180224⟩
noncomputable def cert5985 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  "L"⟩
theorem ok5985 : PieceCert.flat 12 hs vs cert5985 box5985 = true := by decide +kernel
theorem good5985 : RootGood Board12Data.table 12 box5985 := PieceCert.flat_good hsPart vsPart cert5985 box5985 ok5985

noncomputable def box5986 : Box := ⟨23543808,23552000,18677760,18694144,131072,155648⟩
noncomputable def cert5986 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1],
  "YTLXLLTLXLL"⟩
theorem ok5986 : PieceCert.flat 12 hs vs cert5986 box5986 = true := by decide +kernel
theorem good5986 : RootGood Board12Data.table 12 box5986 := PieceCert.flat_good hsPart vsPart cert5986 box5986 ok5986

noncomputable def box5987 : Box := ⟨23552000,23560192,18677760,18694144,131072,155648⟩
noncomputable def cert5987 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok5987 : PieceCert.flat 12 hs vs cert5987 box5987 = true := by decide +kernel
theorem good5987 : RootGood Board12Data.table 12 box5987 := PieceCert.flat_good hsPart vsPart cert5987 box5987 ok5987

noncomputable def box5988 : Box := ⟨23543808,23560192,18677760,18694144,131072,155648⟩
theorem cut5988 : split 'X' box5988 = some (box5986, box5987) := by decide +kernel
theorem good5988 : RootGood Board12Data.table 12 box5988 := RootGood.of_split cut5988 good5986 good5987

noncomputable def box5989 : Box := ⟨23543808,23552000,18677760,18694144,155648,180224⟩
noncomputable def cert5989 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 2],
  "YTLLTLL"⟩
theorem ok5989 : PieceCert.flat 12 hs vs cert5989 box5989 = true := by decide +kernel
theorem good5989 : RootGood Board12Data.table 12 box5989 := PieceCert.flat_good hsPart vsPart cert5989 box5989 ok5989

noncomputable def box5990 : Box := ⟨23552000,23560192,18677760,18694144,155648,180224⟩
noncomputable def cert5990 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok5990 : PieceCert.flat 12 hs vs cert5990 box5990 = true := by decide +kernel
theorem good5990 : RootGood Board12Data.table 12 box5990 := PieceCert.flat_good hsPart vsPart cert5990 box5990 ok5990

noncomputable def box5991 : Box := ⟨23543808,23560192,18677760,18694144,155648,180224⟩
theorem cut5991 : split 'X' box5991 = some (box5989, box5990) := by decide +kernel
theorem good5991 : RootGood Board12Data.table 12 box5991 := RootGood.of_split cut5991 good5989 good5990

noncomputable def box5992 : Box := ⟨23543808,23560192,18677760,18694144,131072,180224⟩
theorem cut5992 : split 'T' box5992 = some (box5988, box5991) := by decide +kernel
theorem good5992 : RootGood Board12Data.table 12 box5992 := RootGood.of_split cut5992 good5988 good5991

noncomputable def box5993 : Box := ⟨23543808,23560192,18694144,18710528,131072,155648⟩
noncomputable def cert5993 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0],
  "XYTLXLLTLLYTLXLYTLLLTLXLL"⟩
theorem ok5993 : PieceCert.flat 12 hs vs cert5993 box5993 = true := by decide +kernel
theorem good5993 : RootGood Board12Data.table 12 box5993 := PieceCert.flat_good hsPart vsPart cert5993 box5993 ok5993

noncomputable def box5994 : Box := ⟨23543808,23552000,18694144,18710528,155648,180224⟩
noncomputable def cert5994 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2],
  "YTLLTLL"⟩
theorem ok5994 : PieceCert.flat 12 hs vs cert5994 box5994 = true := by decide +kernel
theorem good5994 : RootGood Board12Data.table 12 box5994 := PieceCert.flat_good hsPart vsPart cert5994 box5994 ok5994

noncomputable def box5995 : Box := ⟨23552000,23560192,18694144,18702336,155648,180224⟩
noncomputable def cert5995 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok5995 : PieceCert.flat 12 hs vs cert5995 box5995 = true := by decide +kernel
theorem good5995 : RootGood Board12Data.table 12 box5995 := PieceCert.flat_good hsPart vsPart cert5995 box5995 ok5995

noncomputable def box5996 : Box := ⟨23552000,23560192,18702336,18710528,155648,180224⟩
noncomputable def cert5996 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok5996 : PieceCert.flat 12 hs vs cert5996 box5996 = true := by decide +kernel
theorem good5996 : RootGood Board12Data.table 12 box5996 := PieceCert.flat_good hsPart vsPart cert5996 box5996 ok5996

noncomputable def box5997 : Box := ⟨23552000,23560192,18694144,18710528,155648,180224⟩
theorem cut5997 : split 'Y' box5997 = some (box5995, box5996) := by decide +kernel
theorem good5997 : RootGood Board12Data.table 12 box5997 := RootGood.of_split cut5997 good5995 good5996

noncomputable def box5998 : Box := ⟨23543808,23560192,18694144,18710528,155648,180224⟩
theorem cut5998 : split 'X' box5998 = some (box5994, box5997) := by decide +kernel
theorem good5998 : RootGood Board12Data.table 12 box5998 := RootGood.of_split cut5998 good5994 good5997

noncomputable def box5999 : Box := ⟨23543808,23560192,18694144,18710528,131072,180224⟩
theorem cut5999 : split 'T' box5999 = some (box5993, box5998) := by decide +kernel
theorem good5999 : RootGood Board12Data.table 12 box5999 := RootGood.of_split cut5999 good5993 good5998

noncomputable def box6000 : Box := ⟨23543808,23560192,18677760,18710528,131072,180224⟩
theorem cut6000 : split 'Y' box6000 = some (box5992, box5999) := by decide +kernel
theorem good6000 : RootGood Board12Data.table 12 box6000 := RootGood.of_split cut6000 good5992 good5999

noncomputable def box6001 : Box := ⟨23527424,23560192,18677760,18710528,131072,180224⟩
theorem cut6001 : split 'X' box6001 = some (box5985, box6000) := by decide +kernel
theorem good6001 : RootGood Board12Data.table 12 box6001 := RootGood.of_split cut6001 good5985 good6000

noncomputable def box6002 : Box := ⟨23527424,23543808,18677760,18694144,180224,229376⟩
noncomputable def cert6002 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0],
  "TXLYTXLLLTXLLLXYTLLTLLYTLLTLXLL"⟩
theorem ok6002 : PieceCert.flat 12 hs vs cert6002 box6002 = true := by decide +kernel
theorem good6002 : RootGood Board12Data.table 12 box6002 := PieceCert.flat_good hsPart vsPart cert6002 box6002 ok6002

noncomputable def box6003 : Box := ⟨23527424,23543808,18694144,18710528,180224,229376⟩
noncomputable def cert6003 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0],
  "TXLYTXLLLTLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok6003 : PieceCert.flat 12 hs vs cert6003 box6003 = true := by decide +kernel
theorem good6003 : RootGood Board12Data.table 12 box6003 := PieceCert.flat_good hsPart vsPart cert6003 box6003 ok6003

noncomputable def box6004 : Box := ⟨23527424,23543808,18677760,18710528,180224,229376⟩
theorem cut6004 : split 'Y' box6004 = some (box6002, box6003) := by decide +kernel
theorem good6004 : RootGood Board12Data.table 12 box6004 := RootGood.of_split cut6004 good6002 good6003

noncomputable def box6005 : Box := ⟨23543808,23560192,18677760,18694144,180224,204800⟩
noncomputable def cert6005 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok6005 : PieceCert.flat 12 hs vs cert6005 box6005 = true := by decide +kernel
theorem good6005 : RootGood Board12Data.table 12 box6005 := PieceCert.flat_good hsPart vsPart cert6005 box6005 ok6005

noncomputable def box6006 : Box := ⟨23543808,23560192,18677760,18694144,204800,229376⟩
noncomputable def cert6006 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0],
  "XYTXYTLLLLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok6006 : PieceCert.flat 12 hs vs cert6006 box6006 = true := by decide +kernel
theorem good6006 : RootGood Board12Data.table 12 box6006 := PieceCert.flat_good hsPart vsPart cert6006 box6006 ok6006

noncomputable def box6007 : Box := ⟨23543808,23560192,18677760,18694144,180224,229376⟩
theorem cut6007 : split 'T' box6007 = some (box6005, box6006) := by decide +kernel
theorem good6007 : RootGood Board12Data.table 12 box6007 := RootGood.of_split cut6007 good6005 good6006

noncomputable def box6008 : Box := ⟨23543808,23560192,18694144,18710528,180224,204800⟩
noncomputable def cert6008 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok6008 : PieceCert.flat 12 hs vs cert6008 box6008 = true := by decide +kernel
theorem good6008 : RootGood Board12Data.table 12 box6008 := PieceCert.flat_good hsPart vsPart cert6008 box6008 ok6008

noncomputable def box6009 : Box := ⟨23543808,23560192,18694144,18710528,204800,229376⟩
noncomputable def cert6009 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok6009 : PieceCert.flat 12 hs vs cert6009 box6009 = true := by decide +kernel
theorem good6009 : RootGood Board12Data.table 12 box6009 := PieceCert.flat_good hsPart vsPart cert6009 box6009 ok6009

noncomputable def box6010 : Box := ⟨23543808,23560192,18694144,18710528,180224,229376⟩
theorem cut6010 : split 'T' box6010 = some (box6008, box6009) := by decide +kernel
theorem good6010 : RootGood Board12Data.table 12 box6010 := RootGood.of_split cut6010 good6008 good6009

noncomputable def box6011 : Box := ⟨23543808,23560192,18677760,18710528,180224,229376⟩
theorem cut6011 : split 'Y' box6011 = some (box6007, box6010) := by decide +kernel
theorem good6011 : RootGood Board12Data.table 12 box6011 := RootGood.of_split cut6011 good6007 good6010

noncomputable def box6012 : Box := ⟨23527424,23560192,18677760,18710528,180224,229376⟩
theorem cut6012 : split 'X' box6012 = some (box6004, box6011) := by decide +kernel
theorem good6012 : RootGood Board12Data.table 12 box6012 := RootGood.of_split cut6012 good6004 good6011

noncomputable def box6013 : Box := ⟨23527424,23560192,18677760,18710528,131072,229376⟩
theorem cut6013 : split 'T' box6013 = some (box6001, box6012) := by decide +kernel
theorem good6013 : RootGood Board12Data.table 12 box6013 := RootGood.of_split cut6013 good6001 good6012

noncomputable def box6014 : Box := ⟨23527424,23543808,18710528,18743296,131072,180224⟩
noncomputable def cert6014 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2],
  "YLTLL"⟩
theorem ok6014 : PieceCert.flat 12 hs vs cert6014 box6014 = true := by decide +kernel
theorem good6014 : RootGood Board12Data.table 12 box6014 := PieceCert.flat_good hsPart vsPart cert6014 box6014 ok6014

noncomputable def box6015 : Box := ⟨23543808,23560192,18710528,18726912,131072,155648⟩
noncomputable def cert6015 : PieceCert := ⟨[8, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0],
  "XYTLLTLXLLYTLXLLTLXLL"⟩
theorem ok6015 : PieceCert.flat 12 hs vs cert6015 box6015 = true := by decide +kernel
theorem good6015 : RootGood Board12Data.table 12 box6015 := PieceCert.flat_good hsPart vsPart cert6015 box6015 ok6015

noncomputable def box6016 : Box := ⟨23543808,23560192,18710528,18726912,155648,180224⟩
noncomputable def cert6016 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6016 : PieceCert.flat 12 hs vs cert6016 box6016 = true := by decide +kernel
theorem good6016 : RootGood Board12Data.table 12 box6016 := PieceCert.flat_good hsPart vsPart cert6016 box6016 ok6016

noncomputable def box6017 : Box := ⟨23543808,23560192,18710528,18726912,131072,180224⟩
theorem cut6017 : split 'T' box6017 = some (box6015, box6016) := by decide +kernel
theorem good6017 : RootGood Board12Data.table 12 box6017 := RootGood.of_split cut6017 good6015 good6016

noncomputable def box6018 : Box := ⟨23543808,23552000,18726912,18743296,131072,155648⟩
noncomputable def cert6018 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1],
  "YTLXLLTLXLL"⟩
theorem ok6018 : PieceCert.flat 12 hs vs cert6018 box6018 = true := by decide +kernel
theorem good6018 : RootGood Board12Data.table 12 box6018 := PieceCert.flat_good hsPart vsPart cert6018 box6018 ok6018

noncomputable def box6019 : Box := ⟨23552000,23560192,18726912,18743296,131072,155648⟩
noncomputable def cert6019 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0],
  "YTLXLLTLXLYTXLLLTXLLL"⟩
theorem ok6019 : PieceCert.flat 12 hs vs cert6019 box6019 = true := by decide +kernel
theorem good6019 : RootGood Board12Data.table 12 box6019 := PieceCert.flat_good hsPart vsPart cert6019 box6019 ok6019

noncomputable def box6020 : Box := ⟨23543808,23560192,18726912,18743296,131072,155648⟩
theorem cut6020 : split 'X' box6020 = some (box6018, box6019) := by decide +kernel
theorem good6020 : RootGood Board12Data.table 12 box6020 := RootGood.of_split cut6020 good6018 good6019

noncomputable def box6021 : Box := ⟨23543808,23552000,18726912,18743296,155648,180224⟩
noncomputable def cert6021 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0],
  "YTLLTLL"⟩
theorem ok6021 : PieceCert.flat 12 hs vs cert6021 box6021 = true := by decide +kernel
theorem good6021 : RootGood Board12Data.table 12 box6021 := PieceCert.flat_good hsPart vsPart cert6021 box6021 ok6021

noncomputable def box6022 : Box := ⟨23552000,23560192,18726912,18743296,155648,180224⟩
noncomputable def cert6022 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0],
  "YTXYLTLLLLTXYTLXLLTLXLLLL"⟩
theorem ok6022 : PieceCert.flat 12 hs vs cert6022 box6022 = true := by decide +kernel
theorem good6022 : RootGood Board12Data.table 12 box6022 := PieceCert.flat_good hsPart vsPart cert6022 box6022 ok6022

noncomputable def box6023 : Box := ⟨23543808,23560192,18726912,18743296,155648,180224⟩
theorem cut6023 : split 'X' box6023 = some (box6021, box6022) := by decide +kernel
theorem good6023 : RootGood Board12Data.table 12 box6023 := RootGood.of_split cut6023 good6021 good6022

noncomputable def box6024 : Box := ⟨23543808,23560192,18726912,18743296,131072,180224⟩
theorem cut6024 : split 'T' box6024 = some (box6020, box6023) := by decide +kernel
theorem good6024 : RootGood Board12Data.table 12 box6024 := RootGood.of_split cut6024 good6020 good6023

noncomputable def box6025 : Box := ⟨23543808,23560192,18710528,18743296,131072,180224⟩
theorem cut6025 : split 'Y' box6025 = some (box6017, box6024) := by decide +kernel
theorem good6025 : RootGood Board12Data.table 12 box6025 := RootGood.of_split cut6025 good6017 good6024

noncomputable def box6026 : Box := ⟨23527424,23560192,18710528,18743296,131072,180224⟩
theorem cut6026 : split 'X' box6026 = some (box6014, box6025) := by decide +kernel
theorem good6026 : RootGood Board12Data.table 12 box6026 := RootGood.of_split cut6026 good6014 good6025

noncomputable def box6027 : Box := ⟨23527424,23543808,18710528,18726912,180224,229376⟩
noncomputable def cert6027 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok6027 : PieceCert.flat 12 hs vs cert6027 box6027 = true := by decide +kernel
theorem good6027 : RootGood Board12Data.table 12 box6027 := PieceCert.flat_good hsPart vsPart cert6027 box6027 ok6027

noncomputable def box6028 : Box := ⟨23527424,23543808,18726912,18743296,180224,229376⟩
noncomputable def cert6028 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0],
  "TXLYTLLTLLXYTLLLYTLXLLTLXLL"⟩
theorem ok6028 : PieceCert.flat 12 hs vs cert6028 box6028 = true := by decide +kernel
theorem good6028 : RootGood Board12Data.table 12 box6028 := PieceCert.flat_good hsPart vsPart cert6028 box6028 ok6028

noncomputable def box6029 : Box := ⟨23527424,23543808,18710528,18743296,180224,229376⟩
theorem cut6029 : split 'Y' box6029 = some (box6027, box6028) := by decide +kernel
theorem good6029 : RootGood Board12Data.table 12 box6029 := RootGood.of_split cut6029 good6027 good6028

noncomputable def box6030 : Box := ⟨23543808,23560192,18710528,18726912,180224,204800⟩
noncomputable def cert6030 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok6030 : PieceCert.flat 12 hs vs cert6030 box6030 = true := by decide +kernel
theorem good6030 : RootGood Board12Data.table 12 box6030 := PieceCert.flat_good hsPart vsPart cert6030 box6030 ok6030

noncomputable def box6031 : Box := ⟨23543808,23560192,18710528,18726912,204800,229376⟩
noncomputable def cert6031 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok6031 : PieceCert.flat 12 hs vs cert6031 box6031 = true := by decide +kernel
theorem good6031 : RootGood Board12Data.table 12 box6031 := PieceCert.flat_good hsPart vsPart cert6031 box6031 ok6031

noncomputable def box6032 : Box := ⟨23543808,23560192,18710528,18726912,180224,229376⟩
theorem cut6032 : split 'T' box6032 = some (box6030, box6031) := by decide +kernel
theorem good6032 : RootGood Board12Data.table 12 box6032 := RootGood.of_split cut6032 good6030 good6031

noncomputable def box6033 : Box := ⟨23543808,23560192,18726912,18743296,180224,204800⟩
noncomputable def cert6033 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok6033 : PieceCert.flat 12 hs vs cert6033 box6033 = true := by decide +kernel
theorem good6033 : RootGood Board12Data.table 12 box6033 := PieceCert.flat_good hsPart vsPart cert6033 box6033 ok6033

noncomputable def box6034 : Box := ⟨23543808,23560192,18726912,18743296,204800,229376⟩
noncomputable def cert6034 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok6034 : PieceCert.flat 12 hs vs cert6034 box6034 = true := by decide +kernel
theorem good6034 : RootGood Board12Data.table 12 box6034 := PieceCert.flat_good hsPart vsPart cert6034 box6034 ok6034

noncomputable def box6035 : Box := ⟨23543808,23560192,18726912,18743296,180224,229376⟩
theorem cut6035 : split 'T' box6035 = some (box6033, box6034) := by decide +kernel
theorem good6035 : RootGood Board12Data.table 12 box6035 := RootGood.of_split cut6035 good6033 good6034

noncomputable def box6036 : Box := ⟨23543808,23560192,18710528,18743296,180224,229376⟩
theorem cut6036 : split 'Y' box6036 = some (box6032, box6035) := by decide +kernel
theorem good6036 : RootGood Board12Data.table 12 box6036 := RootGood.of_split cut6036 good6032 good6035

noncomputable def box6037 : Box := ⟨23527424,23560192,18710528,18743296,180224,229376⟩
theorem cut6037 : split 'X' box6037 = some (box6029, box6036) := by decide +kernel
theorem good6037 : RootGood Board12Data.table 12 box6037 := RootGood.of_split cut6037 good6029 good6036

noncomputable def box6038 : Box := ⟨23527424,23560192,18710528,18743296,131072,229376⟩
theorem cut6038 : split 'T' box6038 = some (box6026, box6037) := by decide +kernel
theorem good6038 : RootGood Board12Data.table 12 box6038 := RootGood.of_split cut6038 good6026 good6037

noncomputable def box6039 : Box := ⟨23527424,23560192,18677760,18743296,131072,229376⟩
theorem cut6039 : split 'Y' box6039 = some (box6013, box6038) := by decide +kernel
theorem good6039 : RootGood Board12Data.table 12 box6039 := RootGood.of_split cut6039 good6013 good6038

noncomputable def box6040 : Box := ⟨23560192,23568384,18677760,18694144,131072,155648⟩
noncomputable def cert6040 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok6040 : PieceCert.flat 12 hs vs cert6040 box6040 = true := by decide +kernel
theorem good6040 : RootGood Board12Data.table 12 box6040 := PieceCert.flat_good hsPart vsPart cert6040 box6040 ok6040

noncomputable def box6041 : Box := ⟨23568384,23576576,18677760,18685952,131072,155648⟩
noncomputable def cert6041 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok6041 : PieceCert.flat 12 hs vs cert6041 box6041 = true := by decide +kernel
theorem good6041 : RootGood Board12Data.table 12 box6041 := PieceCert.flat_good hsPart vsPart cert6041 box6041 ok6041

noncomputable def box6042 : Box := ⟨23568384,23576576,18685952,18694144,131072,155648⟩
noncomputable def cert6042 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok6042 : PieceCert.flat 12 hs vs cert6042 box6042 = true := by decide +kernel
theorem good6042 : RootGood Board12Data.table 12 box6042 := PieceCert.flat_good hsPart vsPart cert6042 box6042 ok6042

noncomputable def box6043 : Box := ⟨23568384,23576576,18677760,18694144,131072,155648⟩
theorem cut6043 : split 'Y' box6043 = some (box6041, box6042) := by decide +kernel
theorem good6043 : RootGood Board12Data.table 12 box6043 := RootGood.of_split cut6043 good6041 good6042

noncomputable def box6044 : Box := ⟨23560192,23576576,18677760,18694144,131072,155648⟩
theorem cut6044 : split 'X' box6044 = some (box6040, box6043) := by decide +kernel
theorem good6044 : RootGood Board12Data.table 12 box6044 := RootGood.of_split cut6044 good6040 good6043

noncomputable def box6045 : Box := ⟨23560192,23568384,18677760,18694144,155648,180224⟩
noncomputable def cert6045 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok6045 : PieceCert.flat 12 hs vs cert6045 box6045 = true := by decide +kernel
theorem good6045 : RootGood Board12Data.table 12 box6045 := PieceCert.flat_good hsPart vsPart cert6045 box6045 ok6045

noncomputable def box6046 : Box := ⟨23568384,23576576,18677760,18694144,155648,180224⟩
noncomputable def cert6046 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  "YTLXLYLTLXLLTLXLYTLLTLL"⟩
theorem ok6046 : PieceCert.flat 12 hs vs cert6046 box6046 = true := by decide +kernel
theorem good6046 : RootGood Board12Data.table 12 box6046 := PieceCert.flat_good hsPart vsPart cert6046 box6046 ok6046

noncomputable def box6047 : Box := ⟨23560192,23576576,18677760,18694144,155648,180224⟩
theorem cut6047 : split 'X' box6047 = some (box6045, box6046) := by decide +kernel
theorem good6047 : RootGood Board12Data.table 12 box6047 := RootGood.of_split cut6047 good6045 good6046

noncomputable def box6048 : Box := ⟨23560192,23576576,18677760,18694144,131072,180224⟩
theorem cut6048 : split 'T' box6048 = some (box6044, box6047) := by decide +kernel
theorem good6048 : RootGood Board12Data.table 12 box6048 := RootGood.of_split cut6048 good6044 good6047

noncomputable def box6049 : Box := ⟨23560192,23568384,18694144,18710528,131072,155648⟩
noncomputable def cert6049 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok6049 : PieceCert.flat 12 hs vs cert6049 box6049 = true := by decide +kernel
theorem good6049 : RootGood Board12Data.table 12 box6049 := PieceCert.flat_good hsPart vsPart cert6049 box6049 ok6049

noncomputable def box6050 : Box := ⟨23568384,23576576,18694144,18710528,131072,155648⟩
noncomputable def cert6050 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0],
  "YTXYTXLLXLLTLLLLTXYTLLTLLLL"⟩
theorem ok6050 : PieceCert.flat 12 hs vs cert6050 box6050 = true := by decide +kernel
theorem good6050 : RootGood Board12Data.table 12 box6050 := PieceCert.flat_good hsPart vsPart cert6050 box6050 ok6050

noncomputable def box6051 : Box := ⟨23560192,23576576,18694144,18710528,131072,155648⟩
theorem cut6051 : split 'X' box6051 = some (box6049, box6050) := by decide +kernel
theorem good6051 : RootGood Board12Data.table 12 box6051 := RootGood.of_split cut6051 good6049 good6050

noncomputable def box6052 : Box := ⟨23560192,23568384,18694144,18710528,155648,180224⟩
noncomputable def cert6052 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok6052 : PieceCert.flat 12 hs vs cert6052 box6052 = true := by decide +kernel
theorem good6052 : RootGood Board12Data.table 12 box6052 := PieceCert.flat_good hsPart vsPart cert6052 box6052 ok6052

noncomputable def box6053 : Box := ⟨23568384,23576576,18694144,18710528,155648,180224⟩
noncomputable def cert6053 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok6053 : PieceCert.flat 12 hs vs cert6053 box6053 = true := by decide +kernel
theorem good6053 : RootGood Board12Data.table 12 box6053 := PieceCert.flat_good hsPart vsPart cert6053 box6053 ok6053

noncomputable def box6054 : Box := ⟨23560192,23576576,18694144,18710528,155648,180224⟩
theorem cut6054 : split 'X' box6054 = some (box6052, box6053) := by decide +kernel
theorem good6054 : RootGood Board12Data.table 12 box6054 := RootGood.of_split cut6054 good6052 good6053

noncomputable def box6055 : Box := ⟨23560192,23576576,18694144,18710528,131072,180224⟩
theorem cut6055 : split 'T' box6055 = some (box6051, box6054) := by decide +kernel
theorem good6055 : RootGood Board12Data.table 12 box6055 := RootGood.of_split cut6055 good6051 good6054

noncomputable def box6056 : Box := ⟨23560192,23576576,18677760,18710528,131072,180224⟩
theorem cut6056 : split 'Y' box6056 = some (box6048, box6055) := by decide +kernel
theorem good6056 : RootGood Board12Data.table 12 box6056 := RootGood.of_split cut6056 good6048 good6055

noncomputable def box6057 : Box := ⟨23576576,23584768,18677760,18685952,131072,155648⟩
noncomputable def cert6057 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok6057 : PieceCert.flat 12 hs vs cert6057 box6057 = true := by decide +kernel
theorem good6057 : RootGood Board12Data.table 12 box6057 := PieceCert.flat_good hsPart vsPart cert6057 box6057 ok6057

noncomputable def box6058 : Box := ⟨23576576,23584768,18685952,18694144,131072,155648⟩
noncomputable def cert6058 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTLLL"⟩
theorem ok6058 : PieceCert.flat 12 hs vs cert6058 box6058 = true := by decide +kernel
theorem good6058 : RootGood Board12Data.table 12 box6058 := PieceCert.flat_good hsPart vsPart cert6058 box6058 ok6058

noncomputable def box6059 : Box := ⟨23576576,23584768,18677760,18694144,131072,155648⟩
theorem cut6059 : split 'Y' box6059 = some (box6057, box6058) := by decide +kernel
theorem good6059 : RootGood Board12Data.table 12 box6059 := RootGood.of_split cut6059 good6057 good6058

noncomputable def box6060 : Box := ⟨23584768,23592960,18677760,18685952,131072,143360⟩
noncomputable def cert6060 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6060 : PieceCert.flat 12 hs vs cert6060 box6060 = true := by decide +kernel
theorem good6060 : RootGood Board12Data.table 12 box6060 := PieceCert.flat_good hsPart vsPart cert6060 box6060 ok6060

noncomputable def box6061 : Box := ⟨23584768,23592960,18677760,18685952,143360,155648⟩
noncomputable def cert6061 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 6, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6061 : PieceCert.flat 12 hs vs cert6061 box6061 = true := by decide +kernel
theorem good6061 : RootGood Board12Data.table 12 box6061 := PieceCert.flat_good hsPart vsPart cert6061 box6061 ok6061

noncomputable def box6062 : Box := ⟨23584768,23592960,18677760,18685952,131072,155648⟩
theorem cut6062 : split 'T' box6062 = some (box6060, box6061) := by decide +kernel
theorem good6062 : RootGood Board12Data.table 12 box6062 := RootGood.of_split cut6062 good6060 good6061

noncomputable def box6063 : Box := ⟨23584768,23592960,18685952,18694144,131072,143360⟩
noncomputable def cert6063 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6063 : PieceCert.flat 12 hs vs cert6063 box6063 = true := by decide +kernel
theorem good6063 : RootGood Board12Data.table 12 box6063 := PieceCert.flat_good hsPart vsPart cert6063 box6063 ok6063

noncomputable def box6064 : Box := ⟨23584768,23592960,18685952,18694144,143360,155648⟩
noncomputable def cert6064 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok6064 : PieceCert.flat 12 hs vs cert6064 box6064 = true := by decide +kernel
theorem good6064 : RootGood Board12Data.table 12 box6064 := PieceCert.flat_good hsPart vsPart cert6064 box6064 ok6064

noncomputable def box6065 : Box := ⟨23584768,23592960,18685952,18694144,131072,155648⟩
theorem cut6065 : split 'T' box6065 = some (box6063, box6064) := by decide +kernel
theorem good6065 : RootGood Board12Data.table 12 box6065 := RootGood.of_split cut6065 good6063 good6064

noncomputable def box6066 : Box := ⟨23584768,23592960,18677760,18694144,131072,155648⟩
theorem cut6066 : split 'Y' box6066 = some (box6062, box6065) := by decide +kernel
theorem good6066 : RootGood Board12Data.table 12 box6066 := RootGood.of_split cut6066 good6062 good6065

noncomputable def box6067 : Box := ⟨23576576,23592960,18677760,18694144,131072,155648⟩
theorem cut6067 : split 'X' box6067 = some (box6059, box6066) := by decide +kernel
theorem good6067 : RootGood Board12Data.table 12 box6067 := RootGood.of_split cut6067 good6059 good6066

noncomputable def box6068 : Box := ⟨23576576,23584768,18677760,18694144,155648,180224⟩
noncomputable def cert6068 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok6068 : PieceCert.flat 12 hs vs cert6068 box6068 = true := by decide +kernel
theorem good6068 : RootGood Board12Data.table 12 box6068 := PieceCert.flat_good hsPart vsPart cert6068 box6068 ok6068

noncomputable def box6069 : Box := ⟨23584768,23592960,18677760,18685952,155648,180224⟩
noncomputable def cert6069 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok6069 : PieceCert.flat 12 hs vs cert6069 box6069 = true := by decide +kernel
theorem good6069 : RootGood Board12Data.table 12 box6069 := PieceCert.flat_good hsPart vsPart cert6069 box6069 ok6069

noncomputable def box6070 : Box := ⟨23584768,23592960,18685952,18694144,155648,180224⟩
noncomputable def cert6070 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok6070 : PieceCert.flat 12 hs vs cert6070 box6070 = true := by decide +kernel
theorem good6070 : RootGood Board12Data.table 12 box6070 := PieceCert.flat_good hsPart vsPart cert6070 box6070 ok6070

noncomputable def box6071 : Box := ⟨23584768,23592960,18677760,18694144,155648,180224⟩
theorem cut6071 : split 'Y' box6071 = some (box6069, box6070) := by decide +kernel
theorem good6071 : RootGood Board12Data.table 12 box6071 := RootGood.of_split cut6071 good6069 good6070

noncomputable def box6072 : Box := ⟨23576576,23592960,18677760,18694144,155648,180224⟩
theorem cut6072 : split 'X' box6072 = some (box6068, box6071) := by decide +kernel
theorem good6072 : RootGood Board12Data.table 12 box6072 := RootGood.of_split cut6072 good6068 good6071

noncomputable def box6073 : Box := ⟨23576576,23592960,18677760,18694144,131072,180224⟩
theorem cut6073 : split 'T' box6073 = some (box6067, box6072) := by decide +kernel
theorem good6073 : RootGood Board12Data.table 12 box6073 := RootGood.of_split cut6073 good6067 good6072

noncomputable def box6074 : Box := ⟨23576576,23584768,18694144,18702336,131072,155648⟩
noncomputable def cert6074 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok6074 : PieceCert.flat 12 hs vs cert6074 box6074 = true := by decide +kernel
theorem good6074 : RootGood Board12Data.table 12 box6074 := PieceCert.flat_good hsPart vsPart cert6074 box6074 ok6074

noncomputable def box6075 : Box := ⟨23576576,23584768,18702336,18710528,131072,155648⟩
noncomputable def cert6075 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok6075 : PieceCert.flat 12 hs vs cert6075 box6075 = true := by decide +kernel
theorem good6075 : RootGood Board12Data.table 12 box6075 := PieceCert.flat_good hsPart vsPart cert6075 box6075 ok6075

noncomputable def box6076 : Box := ⟨23576576,23584768,18694144,18710528,131072,155648⟩
theorem cut6076 : split 'Y' box6076 = some (box6074, box6075) := by decide +kernel
theorem good6076 : RootGood Board12Data.table 12 box6076 := RootGood.of_split cut6076 good6074 good6075

noncomputable def box6077 : Box := ⟨23584768,23592960,18694144,18702336,131072,155648⟩
noncomputable def cert6077 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok6077 : PieceCert.flat 12 hs vs cert6077 box6077 = true := by decide +kernel
theorem good6077 : RootGood Board12Data.table 12 box6077 := PieceCert.flat_good hsPart vsPart cert6077 box6077 ok6077

noncomputable def box6078 : Box := ⟨23584768,23592960,18702336,18710528,131072,143360⟩
noncomputable def cert6078 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6078 : PieceCert.flat 12 hs vs cert6078 box6078 = true := by decide +kernel
theorem good6078 : RootGood Board12Data.table 12 box6078 := PieceCert.flat_good hsPart vsPart cert6078 box6078 ok6078

noncomputable def box6079 : Box := ⟨23584768,23592960,18702336,18710528,143360,155648⟩
noncomputable def cert6079 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok6079 : PieceCert.flat 12 hs vs cert6079 box6079 = true := by decide +kernel
theorem good6079 : RootGood Board12Data.table 12 box6079 := PieceCert.flat_good hsPart vsPart cert6079 box6079 ok6079

noncomputable def box6080 : Box := ⟨23584768,23592960,18702336,18710528,131072,155648⟩
theorem cut6080 : split 'T' box6080 = some (box6078, box6079) := by decide +kernel
theorem good6080 : RootGood Board12Data.table 12 box6080 := RootGood.of_split cut6080 good6078 good6079

noncomputable def box6081 : Box := ⟨23584768,23592960,18694144,18710528,131072,155648⟩
theorem cut6081 : split 'Y' box6081 = some (box6077, box6080) := by decide +kernel
theorem good6081 : RootGood Board12Data.table 12 box6081 := RootGood.of_split cut6081 good6077 good6080

noncomputable def box6082 : Box := ⟨23576576,23592960,18694144,18710528,131072,155648⟩
theorem cut6082 : split 'X' box6082 = some (box6076, box6081) := by decide +kernel
theorem good6082 : RootGood Board12Data.table 12 box6082 := RootGood.of_split cut6082 good6076 good6081

noncomputable def box6083 : Box := ⟨23576576,23584768,18694144,18710528,155648,180224⟩
noncomputable def cert6083 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok6083 : PieceCert.flat 12 hs vs cert6083 box6083 = true := by decide +kernel
theorem good6083 : RootGood Board12Data.table 12 box6083 := PieceCert.flat_good hsPart vsPart cert6083 box6083 ok6083

noncomputable def box6084 : Box := ⟨23584768,23592960,18694144,18702336,155648,180224⟩
noncomputable def cert6084 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok6084 : PieceCert.flat 12 hs vs cert6084 box6084 = true := by decide +kernel
theorem good6084 : RootGood Board12Data.table 12 box6084 := PieceCert.flat_good hsPart vsPart cert6084 box6084 ok6084

noncomputable def box6085 : Box := ⟨23584768,23592960,18702336,18710528,155648,180224⟩
noncomputable def cert6085 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLL"⟩
theorem ok6085 : PieceCert.flat 12 hs vs cert6085 box6085 = true := by decide +kernel
theorem good6085 : RootGood Board12Data.table 12 box6085 := PieceCert.flat_good hsPart vsPart cert6085 box6085 ok6085

noncomputable def box6086 : Box := ⟨23584768,23592960,18694144,18710528,155648,180224⟩
theorem cut6086 : split 'Y' box6086 = some (box6084, box6085) := by decide +kernel
theorem good6086 : RootGood Board12Data.table 12 box6086 := RootGood.of_split cut6086 good6084 good6085

noncomputable def box6087 : Box := ⟨23576576,23592960,18694144,18710528,155648,180224⟩
theorem cut6087 : split 'X' box6087 = some (box6083, box6086) := by decide +kernel
theorem good6087 : RootGood Board12Data.table 12 box6087 := RootGood.of_split cut6087 good6083 good6086

noncomputable def box6088 : Box := ⟨23576576,23592960,18694144,18710528,131072,180224⟩
theorem cut6088 : split 'T' box6088 = some (box6082, box6087) := by decide +kernel
theorem good6088 : RootGood Board12Data.table 12 box6088 := RootGood.of_split cut6088 good6082 good6087

noncomputable def box6089 : Box := ⟨23576576,23592960,18677760,18710528,131072,180224⟩
theorem cut6089 : split 'Y' box6089 = some (box6073, box6088) := by decide +kernel
theorem good6089 : RootGood Board12Data.table 12 box6089 := RootGood.of_split cut6089 good6073 good6088

noncomputable def box6090 : Box := ⟨23560192,23592960,18677760,18710528,131072,180224⟩
theorem cut6090 : split 'X' box6090 = some (box6056, box6089) := by decide +kernel
theorem good6090 : RootGood Board12Data.table 12 box6090 := RootGood.of_split cut6090 good6056 good6089

noncomputable def box6091 : Box := ⟨23560192,23568384,18677760,18694144,180224,204800⟩
noncomputable def cert6091 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok6091 : PieceCert.flat 12 hs vs cert6091 box6091 = true := by decide +kernel
theorem good6091 : RootGood Board12Data.table 12 box6091 := PieceCert.flat_good hsPart vsPart cert6091 box6091 ok6091

noncomputable def box6092 : Box := ⟨23568384,23576576,18677760,18694144,180224,204800⟩
noncomputable def cert6092 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok6092 : PieceCert.flat 12 hs vs cert6092 box6092 = true := by decide +kernel
theorem good6092 : RootGood Board12Data.table 12 box6092 := PieceCert.flat_good hsPart vsPart cert6092 box6092 ok6092

noncomputable def box6093 : Box := ⟨23560192,23576576,18677760,18694144,180224,204800⟩
theorem cut6093 : split 'X' box6093 = some (box6091, box6092) := by decide +kernel
theorem good6093 : RootGood Board12Data.table 12 box6093 := RootGood.of_split cut6093 good6091 good6092

noncomputable def box6094 : Box := ⟨23560192,23576576,18677760,18694144,204800,229376⟩
noncomputable def cert6094 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok6094 : PieceCert.flat 12 hs vs cert6094 box6094 = true := by decide +kernel
theorem good6094 : RootGood Board12Data.table 12 box6094 := PieceCert.flat_good hsPart vsPart cert6094 box6094 ok6094

noncomputable def box6095 : Box := ⟨23560192,23576576,18677760,18694144,180224,229376⟩
theorem cut6095 : split 'T' box6095 = some (box6093, box6094) := by decide +kernel
theorem good6095 : RootGood Board12Data.table 12 box6095 := RootGood.of_split cut6095 good6093 good6094

noncomputable def box6096 : Box := ⟨23560192,23568384,18694144,18710528,180224,204800⟩
noncomputable def cert6096 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0],
  "YTXLLLTXYTLLTLLLL"⟩
theorem ok6096 : PieceCert.flat 12 hs vs cert6096 box6096 = true := by decide +kernel
theorem good6096 : RootGood Board12Data.table 12 box6096 := PieceCert.flat_good hsPart vsPart cert6096 box6096 ok6096

noncomputable def box6097 : Box := ⟨23568384,23576576,18694144,18710528,180224,204800⟩
noncomputable def cert6097 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok6097 : PieceCert.flat 12 hs vs cert6097 box6097 = true := by decide +kernel
theorem good6097 : RootGood Board12Data.table 12 box6097 := PieceCert.flat_good hsPart vsPart cert6097 box6097 ok6097

noncomputable def box6098 : Box := ⟨23560192,23576576,18694144,18710528,180224,204800⟩
theorem cut6098 : split 'X' box6098 = some (box6096, box6097) := by decide +kernel
theorem good6098 : RootGood Board12Data.table 12 box6098 := RootGood.of_split cut6098 good6096 good6097

noncomputable def box6099 : Box := ⟨23560192,23576576,18694144,18710528,204800,229376⟩
noncomputable def cert6099 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok6099 : PieceCert.flat 12 hs vs cert6099 box6099 = true := by decide +kernel
theorem good6099 : RootGood Board12Data.table 12 box6099 := PieceCert.flat_good hsPart vsPart cert6099 box6099 ok6099

noncomputable def box6100 : Box := ⟨23560192,23576576,18694144,18710528,180224,229376⟩
theorem cut6100 : split 'T' box6100 = some (box6098, box6099) := by decide +kernel
theorem good6100 : RootGood Board12Data.table 12 box6100 := RootGood.of_split cut6100 good6098 good6099

noncomputable def box6101 : Box := ⟨23560192,23576576,18677760,18710528,180224,229376⟩
theorem cut6101 : split 'Y' box6101 = some (box6095, box6100) := by decide +kernel
theorem good6101 : RootGood Board12Data.table 12 box6101 := RootGood.of_split cut6101 good6095 good6100

noncomputable def box6102 : Box := ⟨23576576,23592960,18677760,18710528,180224,229376⟩
noncomputable def cert6102 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok6102 : PieceCert.flat 12 hs vs cert6102 box6102 = true := by decide +kernel
theorem good6102 : RootGood Board12Data.table 12 box6102 := PieceCert.flat_good hsPart vsPart cert6102 box6102 ok6102

noncomputable def box6103 : Box := ⟨23560192,23592960,18677760,18710528,180224,229376⟩
theorem cut6103 : split 'X' box6103 = some (box6101, box6102) := by decide +kernel
theorem good6103 : RootGood Board12Data.table 12 box6103 := RootGood.of_split cut6103 good6101 good6102

noncomputable def box6104 : Box := ⟨23560192,23592960,18677760,18710528,131072,229376⟩
theorem cut6104 : split 'T' box6104 = some (box6090, box6103) := by decide +kernel
theorem good6104 : RootGood Board12Data.table 12 box6104 := RootGood.of_split cut6104 good6090 good6103

noncomputable def box6105 : Box := ⟨23560192,23568384,18710528,18726912,131072,155648⟩
noncomputable def cert6105 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0],
  "YTXYTLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok6105 : PieceCert.flat 12 hs vs cert6105 box6105 = true := by decide +kernel
theorem good6105 : RootGood Board12Data.table 12 box6105 := PieceCert.flat_good hsPart vsPart cert6105 box6105 ok6105

noncomputable def box6106 : Box := ⟨23568384,23576576,18710528,18726912,131072,155648⟩
noncomputable def cert6106 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTXLLLLL"⟩
theorem ok6106 : PieceCert.flat 12 hs vs cert6106 box6106 = true := by decide +kernel
theorem good6106 : RootGood Board12Data.table 12 box6106 := PieceCert.flat_good hsPart vsPart cert6106 box6106 ok6106

noncomputable def box6107 : Box := ⟨23560192,23576576,18710528,18726912,131072,155648⟩
theorem cut6107 : split 'X' box6107 = some (box6105, box6106) := by decide +kernel
theorem good6107 : RootGood Board12Data.table 12 box6107 := RootGood.of_split cut6107 good6105 good6106

noncomputable def box6108 : Box := ⟨23560192,23568384,18710528,18718720,155648,180224⟩
noncomputable def cert6108 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok6108 : PieceCert.flat 12 hs vs cert6108 box6108 = true := by decide +kernel
theorem good6108 : RootGood Board12Data.table 12 box6108 := PieceCert.flat_good hsPart vsPart cert6108 box6108 ok6108

noncomputable def box6109 : Box := ⟨23560192,23568384,18718720,18726912,155648,180224⟩
noncomputable def cert6109 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok6109 : PieceCert.flat 12 hs vs cert6109 box6109 = true := by decide +kernel
theorem good6109 : RootGood Board12Data.table 12 box6109 := PieceCert.flat_good hsPart vsPart cert6109 box6109 ok6109

noncomputable def box6110 : Box := ⟨23560192,23568384,18710528,18726912,155648,180224⟩
theorem cut6110 : split 'Y' box6110 = some (box6108, box6109) := by decide +kernel
theorem good6110 : RootGood Board12Data.table 12 box6110 := RootGood.of_split cut6110 good6108 good6109

noncomputable def box6111 : Box := ⟨23568384,23576576,18710528,18726912,155648,180224⟩
noncomputable def cert6111 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  "YTLXLLTLXLYTLLTLL"⟩
theorem ok6111 : PieceCert.flat 12 hs vs cert6111 box6111 = true := by decide +kernel
theorem good6111 : RootGood Board12Data.table 12 box6111 := PieceCert.flat_good hsPart vsPart cert6111 box6111 ok6111

noncomputable def box6112 : Box := ⟨23560192,23576576,18710528,18726912,155648,180224⟩
theorem cut6112 : split 'X' box6112 = some (box6110, box6111) := by decide +kernel
theorem good6112 : RootGood Board12Data.table 12 box6112 := RootGood.of_split cut6112 good6110 good6111

noncomputable def box6113 : Box := ⟨23560192,23576576,18710528,18726912,131072,180224⟩
theorem cut6113 : split 'T' box6113 = some (box6107, box6112) := by decide +kernel
theorem good6113 : RootGood Board12Data.table 12 box6113 := RootGood.of_split cut6113 good6107 good6112

noncomputable def box6114 : Box := ⟨23560192,23568384,18726912,18743296,131072,155648⟩
noncomputable def cert6114 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok6114 : PieceCert.flat 12 hs vs cert6114 box6114 = true := by decide +kernel
theorem good6114 : RootGood Board12Data.table 12 box6114 := PieceCert.flat_good hsPart vsPart cert6114 box6114 ok6114

noncomputable def box6115 : Box := ⟨23568384,23576576,18726912,18743296,131072,155648⟩
noncomputable def cert6115 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok6115 : PieceCert.flat 12 hs vs cert6115 box6115 = true := by decide +kernel
theorem good6115 : RootGood Board12Data.table 12 box6115 := PieceCert.flat_good hsPart vsPart cert6115 box6115 ok6115

noncomputable def box6116 : Box := ⟨23560192,23576576,18726912,18743296,131072,155648⟩
theorem cut6116 : split 'X' box6116 = some (box6114, box6115) := by decide +kernel
theorem good6116 : RootGood Board12Data.table 12 box6116 := RootGood.of_split cut6116 good6114 good6115

noncomputable def box6117 : Box := ⟨23560192,23568384,18726912,18743296,155648,180224⟩
noncomputable def cert6117 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLLXLL"⟩
theorem ok6117 : PieceCert.flat 12 hs vs cert6117 box6117 = true := by decide +kernel
theorem good6117 : RootGood Board12Data.table 12 box6117 := PieceCert.flat_good hsPart vsPart cert6117 box6117 ok6117

noncomputable def box6118 : Box := ⟨23568384,23576576,18726912,18743296,155648,180224⟩
noncomputable def cert6118 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTXLLL"⟩
theorem ok6118 : PieceCert.flat 12 hs vs cert6118 box6118 = true := by decide +kernel
theorem good6118 : RootGood Board12Data.table 12 box6118 := PieceCert.flat_good hsPart vsPart cert6118 box6118 ok6118

noncomputable def box6119 : Box := ⟨23560192,23576576,18726912,18743296,155648,180224⟩
theorem cut6119 : split 'X' box6119 = some (box6117, box6118) := by decide +kernel
theorem good6119 : RootGood Board12Data.table 12 box6119 := RootGood.of_split cut6119 good6117 good6118

noncomputable def box6120 : Box := ⟨23560192,23576576,18726912,18743296,131072,180224⟩
theorem cut6120 : split 'T' box6120 = some (box6116, box6119) := by decide +kernel
theorem good6120 : RootGood Board12Data.table 12 box6120 := RootGood.of_split cut6120 good6116 good6119

noncomputable def box6121 : Box := ⟨23560192,23576576,18710528,18743296,131072,180224⟩
theorem cut6121 : split 'Y' box6121 = some (box6113, box6120) := by decide +kernel
theorem good6121 : RootGood Board12Data.table 12 box6121 := RootGood.of_split cut6121 good6113 good6120

noncomputable def box6122 : Box := ⟨23576576,23584768,18710528,18718720,131072,155648⟩
noncomputable def cert6122 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok6122 : PieceCert.flat 12 hs vs cert6122 box6122 = true := by decide +kernel
theorem good6122 : RootGood Board12Data.table 12 box6122 := PieceCert.flat_good hsPart vsPart cert6122 box6122 ok6122

noncomputable def box6123 : Box := ⟨23576576,23584768,18718720,18726912,131072,155648⟩
noncomputable def cert6123 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok6123 : PieceCert.flat 12 hs vs cert6123 box6123 = true := by decide +kernel
theorem good6123 : RootGood Board12Data.table 12 box6123 := PieceCert.flat_good hsPart vsPart cert6123 box6123 ok6123

noncomputable def box6124 : Box := ⟨23576576,23584768,18710528,18726912,131072,155648⟩
theorem cut6124 : split 'Y' box6124 = some (box6122, box6123) := by decide +kernel
theorem good6124 : RootGood Board12Data.table 12 box6124 := RootGood.of_split cut6124 good6122 good6123

noncomputable def box6125 : Box := ⟨23584768,23592960,18710528,18718720,131072,155648⟩
noncomputable def cert6125 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTLXLLL"⟩
theorem ok6125 : PieceCert.flat 12 hs vs cert6125 box6125 = true := by decide +kernel
theorem good6125 : RootGood Board12Data.table 12 box6125 := PieceCert.flat_good hsPart vsPart cert6125 box6125 ok6125

noncomputable def box6126 : Box := ⟨23584768,23592960,18718720,18726912,131072,143360⟩
noncomputable def cert6126 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 6, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6126 : PieceCert.flat 12 hs vs cert6126 box6126 = true := by decide +kernel
theorem good6126 : RootGood Board12Data.table 12 box6126 := PieceCert.flat_good hsPart vsPart cert6126 box6126 ok6126

noncomputable def box6127 : Box := ⟨23584768,23592960,18718720,18726912,143360,155648⟩
noncomputable def cert6127 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6127 : PieceCert.flat 12 hs vs cert6127 box6127 = true := by decide +kernel
theorem good6127 : RootGood Board12Data.table 12 box6127 := PieceCert.flat_good hsPart vsPart cert6127 box6127 ok6127

noncomputable def box6128 : Box := ⟨23584768,23592960,18718720,18726912,131072,155648⟩
theorem cut6128 : split 'T' box6128 = some (box6126, box6127) := by decide +kernel
theorem good6128 : RootGood Board12Data.table 12 box6128 := RootGood.of_split cut6128 good6126 good6127

noncomputable def box6129 : Box := ⟨23584768,23592960,18710528,18726912,131072,155648⟩
theorem cut6129 : split 'Y' box6129 = some (box6125, box6128) := by decide +kernel
theorem good6129 : RootGood Board12Data.table 12 box6129 := RootGood.of_split cut6129 good6125 good6128

noncomputable def box6130 : Box := ⟨23576576,23592960,18710528,18726912,131072,155648⟩
theorem cut6130 : split 'X' box6130 = some (box6124, box6129) := by decide +kernel
theorem good6130 : RootGood Board12Data.table 12 box6130 := RootGood.of_split cut6130 good6124 good6129

noncomputable def box6131 : Box := ⟨23576576,23592960,18710528,18726912,155648,180224⟩
noncomputable def cert6131 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  "XLYTXYTXLLLTXLLLLLTXYTXLLLTLLLL"⟩
theorem ok6131 : PieceCert.flat 12 hs vs cert6131 box6131 = true := by decide +kernel
theorem good6131 : RootGood Board12Data.table 12 box6131 := PieceCert.flat_good hsPart vsPart cert6131 box6131 ok6131

noncomputable def box6132 : Box := ⟨23576576,23592960,18710528,18726912,131072,180224⟩
theorem cut6132 : split 'T' box6132 = some (box6130, box6131) := by decide +kernel
theorem good6132 : RootGood Board12Data.table 12 box6132 := RootGood.of_split cut6132 good6130 good6131

noncomputable def box6133 : Box := ⟨23576576,23584768,18726912,18735104,131072,155648⟩
noncomputable def cert6133 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLL"⟩
theorem ok6133 : PieceCert.flat 12 hs vs cert6133 box6133 = true := by decide +kernel
theorem good6133 : RootGood Board12Data.table 12 box6133 := PieceCert.flat_good hsPart vsPart cert6133 box6133 ok6133

noncomputable def box6134 : Box := ⟨23576576,23584768,18735104,18743296,131072,155648⟩
noncomputable def cert6134 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLL"⟩
theorem ok6134 : PieceCert.flat 12 hs vs cert6134 box6134 = true := by decide +kernel
theorem good6134 : RootGood Board12Data.table 12 box6134 := PieceCert.flat_good hsPart vsPart cert6134 box6134 ok6134

noncomputable def box6135 : Box := ⟨23576576,23584768,18726912,18743296,131072,155648⟩
theorem cut6135 : split 'Y' box6135 = some (box6133, box6134) := by decide +kernel
theorem good6135 : RootGood Board12Data.table 12 box6135 := RootGood.of_split cut6135 good6133 good6134

noncomputable def box6136 : Box := ⟨23584768,23592960,18726912,18735104,131072,143360⟩
noncomputable def cert6136 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 3, 6, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6136 : PieceCert.flat 12 hs vs cert6136 box6136 = true := by decide +kernel
theorem good6136 : RootGood Board12Data.table 12 box6136 := PieceCert.flat_good hsPart vsPart cert6136 box6136 ok6136

noncomputable def box6137 : Box := ⟨23584768,23592960,18726912,18735104,143360,155648⟩
noncomputable def cert6137 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6137 : PieceCert.flat 12 hs vs cert6137 box6137 = true := by decide +kernel
theorem good6137 : RootGood Board12Data.table 12 box6137 := PieceCert.flat_good hsPart vsPart cert6137 box6137 ok6137

noncomputable def box6138 : Box := ⟨23584768,23592960,18726912,18735104,131072,155648⟩
theorem cut6138 : split 'T' box6138 = some (box6136, box6137) := by decide +kernel
theorem good6138 : RootGood Board12Data.table 12 box6138 := RootGood.of_split cut6138 good6136 good6137

noncomputable def box6139 : Box := ⟨23584768,23592960,18735104,18743296,131072,143360⟩
noncomputable def cert6139 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 6, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6139 : PieceCert.flat 12 hs vs cert6139 box6139 = true := by decide +kernel
theorem good6139 : RootGood Board12Data.table 12 box6139 := PieceCert.flat_good hsPart vsPart cert6139 box6139 ok6139

noncomputable def box6140 : Box := ⟨23584768,23592960,18735104,18743296,143360,155648⟩
noncomputable def cert6140 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok6140 : PieceCert.flat 12 hs vs cert6140 box6140 = true := by decide +kernel
theorem good6140 : RootGood Board12Data.table 12 box6140 := PieceCert.flat_good hsPart vsPart cert6140 box6140 ok6140

noncomputable def box6141 : Box := ⟨23584768,23592960,18735104,18743296,131072,155648⟩
theorem cut6141 : split 'T' box6141 = some (box6139, box6140) := by decide +kernel
theorem good6141 : RootGood Board12Data.table 12 box6141 := RootGood.of_split cut6141 good6139 good6140

noncomputable def box6142 : Box := ⟨23584768,23592960,18726912,18743296,131072,155648⟩
theorem cut6142 : split 'Y' box6142 = some (box6138, box6141) := by decide +kernel
theorem good6142 : RootGood Board12Data.table 12 box6142 := RootGood.of_split cut6142 good6138 good6141

noncomputable def box6143 : Box := ⟨23576576,23592960,18726912,18743296,131072,155648⟩
theorem cut6143 : split 'X' box6143 = some (box6135, box6142) := by decide +kernel
theorem good6143 : RootGood Board12Data.table 12 box6143 := RootGood.of_split cut6143 good6135 good6142

noncomputable def box6144 : Box := ⟨23576576,23592960,18726912,18743296,155648,180224⟩
noncomputable def cert6144 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok6144 : PieceCert.flat 12 hs vs cert6144 box6144 = true := by decide +kernel
theorem good6144 : RootGood Board12Data.table 12 box6144 := PieceCert.flat_good hsPart vsPart cert6144 box6144 ok6144

noncomputable def box6145 : Box := ⟨23576576,23592960,18726912,18743296,131072,180224⟩
theorem cut6145 : split 'T' box6145 = some (box6143, box6144) := by decide +kernel
theorem good6145 : RootGood Board12Data.table 12 box6145 := RootGood.of_split cut6145 good6143 good6144

noncomputable def box6146 : Box := ⟨23576576,23592960,18710528,18743296,131072,180224⟩
theorem cut6146 : split 'Y' box6146 = some (box6132, box6145) := by decide +kernel
theorem good6146 : RootGood Board12Data.table 12 box6146 := RootGood.of_split cut6146 good6132 good6145

noncomputable def box6147 : Box := ⟨23560192,23592960,18710528,18743296,131072,180224⟩
theorem cut6147 : split 'X' box6147 = some (box6121, box6146) := by decide +kernel
theorem good6147 : RootGood Board12Data.table 12 box6147 := RootGood.of_split cut6147 good6121 good6146

noncomputable def box6148 : Box := ⟨23560192,23576576,18710528,18726912,180224,204800⟩
noncomputable def cert6148 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  "XYTXYTLLLLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok6148 : PieceCert.flat 12 hs vs cert6148 box6148 = true := by decide +kernel
theorem good6148 : RootGood Board12Data.table 12 box6148 := PieceCert.flat_good hsPart vsPart cert6148 box6148 ok6148

noncomputable def box6149 : Box := ⟨23560192,23576576,18710528,18726912,204800,229376⟩
noncomputable def cert6149 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok6149 : PieceCert.flat 12 hs vs cert6149 box6149 = true := by decide +kernel
theorem good6149 : RootGood Board12Data.table 12 box6149 := PieceCert.flat_good hsPart vsPart cert6149 box6149 ok6149

noncomputable def box6150 : Box := ⟨23560192,23576576,18710528,18726912,180224,229376⟩
theorem cut6150 : split 'T' box6150 = some (box6148, box6149) := by decide +kernel
theorem good6150 : RootGood Board12Data.table 12 box6150 := RootGood.of_split cut6150 good6148 good6149

noncomputable def box6151 : Box := ⟨23560192,23576576,18726912,18743296,180224,204800⟩
noncomputable def cert6151 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok6151 : PieceCert.flat 12 hs vs cert6151 box6151 = true := by decide +kernel
theorem good6151 : RootGood Board12Data.table 12 box6151 := PieceCert.flat_good hsPart vsPart cert6151 box6151 ok6151

noncomputable def box6152 : Box := ⟨23560192,23576576,18726912,18743296,204800,229376⟩
noncomputable def cert6152 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  "XLYTXYLLLLL"⟩
theorem ok6152 : PieceCert.flat 12 hs vs cert6152 box6152 = true := by decide +kernel
theorem good6152 : RootGood Board12Data.table 12 box6152 := PieceCert.flat_good hsPart vsPart cert6152 box6152 ok6152

noncomputable def box6153 : Box := ⟨23560192,23576576,18726912,18743296,180224,229376⟩
theorem cut6153 : split 'T' box6153 = some (box6151, box6152) := by decide +kernel
theorem good6153 : RootGood Board12Data.table 12 box6153 := RootGood.of_split cut6153 good6151 good6152

noncomputable def box6154 : Box := ⟨23560192,23576576,18710528,18743296,180224,229376⟩
theorem cut6154 : split 'Y' box6154 = some (box6150, box6153) := by decide +kernel
theorem good6154 : RootGood Board12Data.table 12 box6154 := RootGood.of_split cut6154 good6150 good6153

noncomputable def box6155 : Box := ⟨23576576,23592960,18710528,18743296,180224,229376⟩
noncomputable def cert6155 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  "YTXLLXYLTLLLTXLLXYTLXLLTLXLLL"⟩
theorem ok6155 : PieceCert.flat 12 hs vs cert6155 box6155 = true := by decide +kernel
theorem good6155 : RootGood Board12Data.table 12 box6155 := PieceCert.flat_good hsPart vsPart cert6155 box6155 ok6155

noncomputable def box6156 : Box := ⟨23560192,23592960,18710528,18743296,180224,229376⟩
theorem cut6156 : split 'X' box6156 = some (box6154, box6155) := by decide +kernel
theorem good6156 : RootGood Board12Data.table 12 box6156 := RootGood.of_split cut6156 good6154 good6155

noncomputable def box6157 : Box := ⟨23560192,23592960,18710528,18743296,131072,229376⟩
theorem cut6157 : split 'T' box6157 = some (box6147, box6156) := by decide +kernel
theorem good6157 : RootGood Board12Data.table 12 box6157 := RootGood.of_split cut6157 good6147 good6156

noncomputable def box6158 : Box := ⟨23560192,23592960,18677760,18743296,131072,229376⟩
theorem cut6158 : split 'Y' box6158 = some (box6104, box6157) := by decide +kernel
theorem good6158 : RootGood Board12Data.table 12 box6158 := RootGood.of_split cut6158 good6104 good6157

noncomputable def box6159 : Box := ⟨23527424,23592960,18677760,18743296,131072,229376⟩
theorem cut6159 : split 'X' box6159 = some (box6039, box6158) := by decide +kernel
theorem good6159 : RootGood Board12Data.table 12 box6159 := RootGood.of_split cut6159 good6039 good6158

noncomputable def box6160 : Box := ⟨23527424,23543808,18677760,18694144,229376,278528⟩
noncomputable def cert6160 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok6160 : PieceCert.flat 12 hs vs cert6160 box6160 = true := by decide +kernel
theorem good6160 : RootGood Board12Data.table 12 box6160 := PieceCert.flat_good hsPart vsPart cert6160 box6160 ok6160

noncomputable def box6161 : Box := ⟨23527424,23543808,18694144,18710528,229376,278528⟩
noncomputable def cert6161 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTXLLXLLL"⟩
theorem ok6161 : PieceCert.flat 12 hs vs cert6161 box6161 = true := by decide +kernel
theorem good6161 : RootGood Board12Data.table 12 box6161 := PieceCert.flat_good hsPart vsPart cert6161 box6161 ok6161

noncomputable def box6162 : Box := ⟨23527424,23543808,18677760,18710528,229376,278528⟩
theorem cut6162 : split 'Y' box6162 = some (box6160, box6161) := by decide +kernel
theorem good6162 : RootGood Board12Data.table 12 box6162 := RootGood.of_split cut6162 good6160 good6161

noncomputable def box6163 : Box := ⟨23543808,23560192,18677760,18694144,229376,278528⟩
noncomputable def cert6163 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0],
  "TXLYTXLLLTXYLLLLXYTLLTLLL"⟩
theorem ok6163 : PieceCert.flat 12 hs vs cert6163 box6163 = true := by decide +kernel
theorem good6163 : RootGood Board12Data.table 12 box6163 := PieceCert.flat_good hsPart vsPart cert6163 box6163 ok6163

noncomputable def box6164 : Box := ⟨23543808,23560192,18694144,18710528,229376,278528⟩
noncomputable def cert6164 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0],
  "TXLLXYTLLTLXLLL"⟩
theorem ok6164 : PieceCert.flat 12 hs vs cert6164 box6164 = true := by decide +kernel
theorem good6164 : RootGood Board12Data.table 12 box6164 := PieceCert.flat_good hsPart vsPart cert6164 box6164 ok6164

noncomputable def box6165 : Box := ⟨23543808,23560192,18677760,18710528,229376,278528⟩
theorem cut6165 : split 'Y' box6165 = some (box6163, box6164) := by decide +kernel
theorem good6165 : RootGood Board12Data.table 12 box6165 := RootGood.of_split cut6165 good6163 good6164

noncomputable def box6166 : Box := ⟨23527424,23560192,18677760,18710528,229376,278528⟩
theorem cut6166 : split 'X' box6166 = some (box6162, box6165) := by decide +kernel
theorem good6166 : RootGood Board12Data.table 12 box6166 := RootGood.of_split cut6166 good6162 good6165

noncomputable def box6167 : Box := ⟨23527424,23560192,18677760,18710528,278528,327680⟩
noncomputable def cert6167 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLYTLLTLL"⟩
theorem ok6167 : PieceCert.flat 12 hs vs cert6167 box6167 = true := by decide +kernel
theorem good6167 : RootGood Board12Data.table 12 box6167 := PieceCert.flat_good hsPart vsPart cert6167 box6167 ok6167

noncomputable def box6168 : Box := ⟨23527424,23560192,18677760,18710528,229376,327680⟩
theorem cut6168 : split 'T' box6168 = some (box6166, box6167) := by decide +kernel
theorem good6168 : RootGood Board12Data.table 12 box6168 := RootGood.of_split cut6168 good6166 good6167

noncomputable def box6169 : Box := ⟨23527424,23543808,18710528,18726912,229376,278528⟩
noncomputable def cert6169 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLXLLTXLLLL"⟩
theorem ok6169 : PieceCert.flat 12 hs vs cert6169 box6169 = true := by decide +kernel
theorem good6169 : RootGood Board12Data.table 12 box6169 := PieceCert.flat_good hsPart vsPart cert6169 box6169 ok6169

noncomputable def box6170 : Box := ⟨23527424,23543808,18726912,18743296,229376,278528⟩
noncomputable def cert6170 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLLTXLLLL"⟩
theorem ok6170 : PieceCert.flat 12 hs vs cert6170 box6170 = true := by decide +kernel
theorem good6170 : RootGood Board12Data.table 12 box6170 := PieceCert.flat_good hsPart vsPart cert6170 box6170 ok6170

noncomputable def box6171 : Box := ⟨23527424,23543808,18710528,18743296,229376,278528⟩
theorem cut6171 : split 'Y' box6171 = some (box6169, box6170) := by decide +kernel
theorem good6171 : RootGood Board12Data.table 12 box6171 := RootGood.of_split cut6171 good6169 good6170

noncomputable def box6172 : Box := ⟨23543808,23560192,18710528,18726912,229376,278528⟩
noncomputable def cert6172 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0],
  "TXLLXYTXLLXLLLL"⟩
theorem ok6172 : PieceCert.flat 12 hs vs cert6172 box6172 = true := by decide +kernel
theorem good6172 : RootGood Board12Data.table 12 box6172 := PieceCert.flat_good hsPart vsPart cert6172 box6172 ok6172

noncomputable def box6173 : Box := ⟨23543808,23560192,18726912,18743296,229376,278528⟩
noncomputable def cert6173 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok6173 : PieceCert.flat 12 hs vs cert6173 box6173 = true := by decide +kernel
theorem good6173 : RootGood Board12Data.table 12 box6173 := PieceCert.flat_good hsPart vsPart cert6173 box6173 ok6173

noncomputable def box6174 : Box := ⟨23543808,23560192,18710528,18743296,229376,278528⟩
theorem cut6174 : split 'Y' box6174 = some (box6172, box6173) := by decide +kernel
theorem good6174 : RootGood Board12Data.table 12 box6174 := RootGood.of_split cut6174 good6172 good6173

noncomputable def box6175 : Box := ⟨23527424,23560192,18710528,18743296,229376,278528⟩
theorem cut6175 : split 'X' box6175 = some (box6171, box6174) := by decide +kernel
theorem good6175 : RootGood Board12Data.table 12 box6175 := RootGood.of_split cut6175 good6171 good6174

noncomputable def box6176 : Box := ⟨23527424,23560192,18710528,18743296,278528,327680⟩
noncomputable def cert6176 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0],
  "XYTLXLLTLXLYTLLTLLYTLLTLL"⟩
theorem ok6176 : PieceCert.flat 12 hs vs cert6176 box6176 = true := by decide +kernel
theorem good6176 : RootGood Board12Data.table 12 box6176 := PieceCert.flat_good hsPart vsPart cert6176 box6176 ok6176

noncomputable def box6177 : Box := ⟨23527424,23560192,18710528,18743296,229376,327680⟩
theorem cut6177 : split 'T' box6177 = some (box6175, box6176) := by decide +kernel
theorem good6177 : RootGood Board12Data.table 12 box6177 := RootGood.of_split cut6177 good6175 good6176

noncomputable def box6178 : Box := ⟨23527424,23560192,18677760,18743296,229376,327680⟩
theorem cut6178 : split 'Y' box6178 = some (box6168, box6177) := by decide +kernel
theorem good6178 : RootGood Board12Data.table 12 box6178 := RootGood.of_split cut6178 good6168 good6177

noncomputable def box6179 : Box := ⟨23560192,23576576,18677760,18710528,229376,278528⟩
noncomputable def cert6179 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  "YTXLLXYTLXLLTLLLTXLLXYTLLTXLLLL"⟩
theorem ok6179 : PieceCert.flat 12 hs vs cert6179 box6179 = true := by decide +kernel
theorem good6179 : RootGood Board12Data.table 12 box6179 := PieceCert.flat_good hsPart vsPart cert6179 box6179 ok6179

noncomputable def box6180 : Box := ⟨23576576,23592960,18677760,18694144,229376,278528⟩
noncomputable def cert6180 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  "TXLLXYTLXLLTXLLXLLL"⟩
theorem ok6180 : PieceCert.flat 12 hs vs cert6180 box6180 = true := by decide +kernel
theorem good6180 : RootGood Board12Data.table 12 box6180 := PieceCert.flat_good hsPart vsPart cert6180 box6180 ok6180

noncomputable def box6181 : Box := ⟨23576576,23592960,18694144,18710528,229376,278528⟩
noncomputable def cert6181 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok6181 : PieceCert.flat 12 hs vs cert6181 box6181 = true := by decide +kernel
theorem good6181 : RootGood Board12Data.table 12 box6181 := PieceCert.flat_good hsPart vsPart cert6181 box6181 ok6181

noncomputable def box6182 : Box := ⟨23576576,23592960,18677760,18710528,229376,278528⟩
theorem cut6182 : split 'Y' box6182 = some (box6180, box6181) := by decide +kernel
theorem good6182 : RootGood Board12Data.table 12 box6182 := RootGood.of_split cut6182 good6180 good6181

noncomputable def box6183 : Box := ⟨23560192,23592960,18677760,18710528,229376,278528⟩
theorem cut6183 : split 'X' box6183 = some (box6179, box6182) := by decide +kernel
theorem good6183 : RootGood Board12Data.table 12 box6183 := RootGood.of_split cut6183 good6179 good6182

noncomputable def box6184 : Box := ⟨23560192,23576576,18677760,18710528,278528,327680⟩
noncomputable def cert6184 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTXLLLTLLLL"⟩
theorem ok6184 : PieceCert.flat 12 hs vs cert6184 box6184 = true := by decide +kernel
theorem good6184 : RootGood Board12Data.table 12 box6184 := PieceCert.flat_good hsPart vsPart cert6184 box6184 ok6184

noncomputable def box6185 : Box := ⟨23576576,23592960,18677760,18710528,278528,327680⟩
noncomputable def cert6185 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok6185 : PieceCert.flat 12 hs vs cert6185 box6185 = true := by decide +kernel
theorem good6185 : RootGood Board12Data.table 12 box6185 := PieceCert.flat_good hsPart vsPart cert6185 box6185 ok6185

noncomputable def box6186 : Box := ⟨23560192,23592960,18677760,18710528,278528,327680⟩
theorem cut6186 : split 'X' box6186 = some (box6184, box6185) := by decide +kernel
theorem good6186 : RootGood Board12Data.table 12 box6186 := RootGood.of_split cut6186 good6184 good6185

noncomputable def box6187 : Box := ⟨23560192,23592960,18677760,18710528,229376,327680⟩
theorem cut6187 : split 'T' box6187 = some (box6183, box6186) := by decide +kernel
theorem good6187 : RootGood Board12Data.table 12 box6187 := RootGood.of_split cut6187 good6183 good6186

noncomputable def box6188 : Box := ⟨23560192,23576576,18710528,18726912,229376,278528⟩
noncomputable def cert6188 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok6188 : PieceCert.flat 12 hs vs cert6188 box6188 = true := by decide +kernel
theorem good6188 : RootGood Board12Data.table 12 box6188 := PieceCert.flat_good hsPart vsPart cert6188 box6188 ok6188

noncomputable def box6189 : Box := ⟨23560192,23576576,18726912,18743296,229376,278528⟩
noncomputable def cert6189 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0],
  "TXLLXYTXLLLTLXLLL"⟩
theorem ok6189 : PieceCert.flat 12 hs vs cert6189 box6189 = true := by decide +kernel
theorem good6189 : RootGood Board12Data.table 12 box6189 := PieceCert.flat_good hsPart vsPart cert6189 box6189 ok6189

noncomputable def box6190 : Box := ⟨23560192,23576576,18710528,18743296,229376,278528⟩
theorem cut6190 : split 'Y' box6190 = some (box6188, box6189) := by decide +kernel
theorem good6190 : RootGood Board12Data.table 12 box6190 := RootGood.of_split cut6190 good6188 good6189

noncomputable def box6191 : Box := ⟨23576576,23592960,18710528,18726912,229376,278528⟩
noncomputable def cert6191 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok6191 : PieceCert.flat 12 hs vs cert6191 box6191 = true := by decide +kernel
theorem good6191 : RootGood Board12Data.table 12 box6191 := PieceCert.flat_good hsPart vsPart cert6191 box6191 ok6191

noncomputable def box6192 : Box := ⟨23576576,23592960,18726912,18743296,229376,278528⟩
noncomputable def cert6192 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTLLL"⟩
theorem ok6192 : PieceCert.flat 12 hs vs cert6192 box6192 = true := by decide +kernel
theorem good6192 : RootGood Board12Data.table 12 box6192 := PieceCert.flat_good hsPart vsPart cert6192 box6192 ok6192

noncomputable def box6193 : Box := ⟨23576576,23592960,18710528,18743296,229376,278528⟩
theorem cut6193 : split 'Y' box6193 = some (box6191, box6192) := by decide +kernel
theorem good6193 : RootGood Board12Data.table 12 box6193 := RootGood.of_split cut6193 good6191 good6192

noncomputable def box6194 : Box := ⟨23560192,23592960,18710528,18743296,229376,278528⟩
theorem cut6194 : split 'X' box6194 = some (box6190, box6193) := by decide +kernel
theorem good6194 : RootGood Board12Data.table 12 box6194 := RootGood.of_split cut6194 good6190 good6193

noncomputable def box6195 : Box := ⟨23560192,23592960,18710528,18743296,278528,327680⟩
noncomputable def cert6195 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXYLTLLLTXLLL"⟩
theorem ok6195 : PieceCert.flat 12 hs vs cert6195 box6195 = true := by decide +kernel
theorem good6195 : RootGood Board12Data.table 12 box6195 := PieceCert.flat_good hsPart vsPart cert6195 box6195 ok6195

noncomputable def box6196 : Box := ⟨23560192,23592960,18710528,18743296,229376,327680⟩
theorem cut6196 : split 'T' box6196 = some (box6194, box6195) := by decide +kernel
theorem good6196 : RootGood Board12Data.table 12 box6196 := RootGood.of_split cut6196 good6194 good6195

noncomputable def box6197 : Box := ⟨23560192,23592960,18677760,18743296,229376,327680⟩
theorem cut6197 : split 'Y' box6197 = some (box6187, box6196) := by decide +kernel
theorem good6197 : RootGood Board12Data.table 12 box6197 := RootGood.of_split cut6197 good6187 good6196

noncomputable def box6198 : Box := ⟨23527424,23592960,18677760,18743296,229376,327680⟩
theorem cut6198 : split 'X' box6198 = some (box6178, box6197) := by decide +kernel
theorem good6198 : RootGood Board12Data.table 12 box6198 := RootGood.of_split cut6198 good6178 good6197

noncomputable def box6199 : Box := ⟨23527424,23592960,18677760,18743296,131072,327680⟩
theorem cut6199 : split 'T' box6199 = some (box6159, box6198) := by decide +kernel
theorem good6199 : RootGood Board12Data.table 12 box6199 := RootGood.of_split cut6199 good6159 good6198

end SqPack.T2.Roots12.R_44_35_1

namespace SqPack.T2.Roots12.R_14_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box999 : Box := ⟨7733248,7766016,18350080,18382848,327680,425984⟩
noncomputable def cert999 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLTLXLL"⟩
theorem ok999 : PieceCert.flat 12 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨7733248,7749632,18382848,18415616,327680,376832⟩
noncomputable def cert1000 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYLLL"⟩
theorem ok1000 : PieceCert.flat 12 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨7749632,7766016,18382848,18415616,327680,376832⟩
noncomputable def cert1001 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLYLLL"⟩
theorem ok1001 : PieceCert.flat 12 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨7733248,7766016,18382848,18415616,327680,376832⟩
theorem cut1002 : split 'X' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨7733248,7766016,18382848,18415616,376832,425984⟩
noncomputable def cert1003 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLTLLXLLTLXLL"⟩
theorem ok1003 : PieceCert.flat 12 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨7733248,7766016,18382848,18415616,327680,425984⟩
theorem cut1004 : split 'T' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨7733248,7766016,18350080,18415616,327680,425984⟩
theorem cut1005 : split 'Y' box1005 = some (box999, box1004) := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := RootGood.of_split cut1005 good999 good1004

noncomputable def box1006 : Box := ⟨7766016,7798784,18350080,18382848,327680,376832⟩
noncomputable def cert1006 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTLLYLTLXLYLL"⟩
theorem ok1006 : PieceCert.flat 12 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨7766016,7798784,18350080,18382848,376832,425984⟩
noncomputable def cert1007 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYLTLLYLTXLLXYLLL"⟩
theorem ok1007 : PieceCert.flat 12 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨7766016,7798784,18350080,18382848,327680,425984⟩
theorem cut1008 : split 'T' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨7766016,7782400,18382848,18399232,327680,376832⟩
noncomputable def cert1009 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTXLLLLXYLLYLL"⟩
theorem ok1009 : PieceCert.flat 12 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨7766016,7782400,18399232,18415616,327680,376832⟩
noncomputable def cert1010 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLTLLL"⟩
theorem ok1010 : PieceCert.flat 12 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨7766016,7782400,18382848,18415616,327680,376832⟩
theorem cut1011 : split 'Y' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨7782400,7798784,18382848,18399232,327680,376832⟩
noncomputable def cert1012 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYLLXYLLYLTLL"⟩
theorem ok1012 : PieceCert.flat 12 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨7782400,7798784,18399232,18415616,327680,376832⟩
noncomputable def cert1013 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXLYTLLL"⟩
theorem ok1013 : PieceCert.flat 12 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7782400,7798784,18382848,18415616,327680,376832⟩
theorem cut1014 : split 'Y' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨7766016,7798784,18382848,18415616,327680,376832⟩
theorem cut1015 : split 'X' box1015 = some (box1011, box1014) := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := RootGood.of_split cut1015 good1011 good1014

noncomputable def box1016 : Box := ⟨7766016,7782400,18382848,18415616,376832,425984⟩
noncomputable def cert1016 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLYLLLTLL"⟩
theorem ok1016 : PieceCert.flat 12 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨7782400,7798784,18382848,18415616,376832,425984⟩
noncomputable def cert1017 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLYLLLTXLLL"⟩
theorem ok1017 : PieceCert.flat 12 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨7766016,7798784,18382848,18415616,376832,425984⟩
theorem cut1018 : split 'X' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨7766016,7798784,18382848,18415616,327680,425984⟩
theorem cut1019 : split 'T' box1019 = some (box1015, box1018) := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := RootGood.of_split cut1019 good1015 good1018

noncomputable def box1020 : Box := ⟨7766016,7798784,18350080,18415616,327680,425984⟩
theorem cut1020 : split 'Y' box1020 = some (box1008, box1019) := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := RootGood.of_split cut1020 good1008 good1019

noncomputable def box1021 : Box := ⟨7733248,7798784,18350080,18415616,327680,425984⟩
theorem cut1021 : split 'X' box1021 = some (box1005, box1020) := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := RootGood.of_split cut1021 good1005 good1020

noncomputable def box1022 : Box := ⟨7733248,7766016,18350080,18382848,425984,524288⟩
noncomputable def cert1022 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTXLLLXYLLYLL"⟩
theorem ok1022 : PieceCert.flat 12 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨7733248,7766016,18382848,18415616,425984,524288⟩
noncomputable def cert1023 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYLTXLLLYLTXYLLYLLL"⟩
theorem ok1023 : PieceCert.flat 12 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood Board12Data.table 12 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨7733248,7766016,18350080,18415616,425984,524288⟩
theorem cut1024 : split 'Y' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood Board12Data.table 12 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨7766016,7798784,18350080,18382848,425984,524288⟩
noncomputable def cert1025 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok1025 : PieceCert.flat 12 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board12Data.table 12 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨7766016,7798784,18382848,18415616,425984,524288⟩
noncomputable def cert1026 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLXLLYLTLLXYLTXYLLLLYLTLL"⟩
theorem ok1026 : PieceCert.flat 12 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood Board12Data.table 12 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨7766016,7798784,18350080,18415616,425984,524288⟩
theorem cut1027 : split 'Y' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood Board12Data.table 12 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨7733248,7798784,18350080,18415616,425984,524288⟩
theorem cut1028 : split 'X' box1028 = some (box1024, box1027) := by decide +kernel
theorem good1028 : RootGood Board12Data.table 12 box1028 := RootGood.of_split cut1028 good1024 good1027

noncomputable def box1029 : Box := ⟨7733248,7798784,18350080,18415616,327680,524288⟩
theorem cut1029 : split 'T' box1029 = some (box1021, box1028) := by decide +kernel
theorem good1029 : RootGood Board12Data.table 12 box1029 := RootGood.of_split cut1029 good1021 good1028

noncomputable def box1030 : Box := ⟨7733248,7766016,18415616,18448384,327680,376832⟩
noncomputable def cert1030 : PieceCert := ⟨[1, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYLLYTLLTLL"⟩
theorem ok1030 : PieceCert.flat 12 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board12Data.table 12 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨7733248,7766016,18415616,18448384,376832,425984⟩
noncomputable def cert1031 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLXLLTXLYLTLLXLL"⟩
theorem ok1031 : PieceCert.flat 12 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood Board12Data.table 12 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨7733248,7766016,18415616,18448384,327680,425984⟩
theorem cut1032 : split 'T' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood Board12Data.table 12 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨7733248,7766016,18448384,18481152,327680,376832⟩
noncomputable def cert1033 : PieceCert := ⟨[1, 6, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XLYTXYLLYLLLL"⟩
theorem ok1033 : PieceCert.flat 12 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood Board12Data.table 12 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨7733248,7749632,18448384,18481152,376832,425984⟩
noncomputable def cert1034 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1034 : PieceCert.flat 12 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood Board12Data.table 12 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨7749632,7766016,18448384,18464768,376832,425984⟩
noncomputable def cert1035 : PieceCert := ⟨[1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLLXLL"⟩
theorem ok1035 : PieceCert.flat 12 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood Board12Data.table 12 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨7749632,7766016,18464768,18481152,376832,425984⟩
noncomputable def cert1036 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXLL"⟩
theorem ok1036 : PieceCert.flat 12 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood Board12Data.table 12 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨7749632,7766016,18448384,18481152,376832,425984⟩
theorem cut1037 : split 'Y' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood Board12Data.table 12 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨7733248,7766016,18448384,18481152,376832,425984⟩
theorem cut1038 : split 'X' box1038 = some (box1034, box1037) := by decide +kernel
theorem good1038 : RootGood Board12Data.table 12 box1038 := RootGood.of_split cut1038 good1034 good1037

noncomputable def box1039 : Box := ⟨7733248,7766016,18448384,18481152,327680,425984⟩
theorem cut1039 : split 'T' box1039 = some (box1033, box1038) := by decide +kernel
theorem good1039 : RootGood Board12Data.table 12 box1039 := RootGood.of_split cut1039 good1033 good1038

noncomputable def box1040 : Box := ⟨7733248,7766016,18415616,18481152,327680,425984⟩
theorem cut1040 : split 'Y' box1040 = some (box1032, box1039) := by decide +kernel
theorem good1040 : RootGood Board12Data.table 12 box1040 := RootGood.of_split cut1040 good1032 good1039

noncomputable def box1041 : Box := ⟨7766016,7782400,18415616,18448384,327680,376832⟩
noncomputable def cert1041 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLLTXLLXYTLLLL"⟩
theorem ok1041 : PieceCert.flat 12 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board12Data.table 12 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨7782400,7798784,18415616,18448384,327680,376832⟩
noncomputable def cert1042 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXLYLTLLXLYTLLL"⟩
theorem ok1042 : PieceCert.flat 12 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood Board12Data.table 12 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨7766016,7798784,18415616,18448384,327680,376832⟩
theorem cut1043 : split 'X' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood Board12Data.table 12 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨7766016,7798784,18415616,18448384,376832,425984⟩
noncomputable def cert1044 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXYLLLLTXYTLLTLLLL"⟩
theorem ok1044 : PieceCert.flat 12 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board12Data.table 12 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨7766016,7798784,18415616,18448384,327680,425984⟩
theorem cut1045 : split 'T' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood Board12Data.table 12 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨7766016,7782400,18448384,18481152,327680,376832⟩
noncomputable def cert1046 : PieceCert := ⟨[1, 5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLLYLLLL"⟩
theorem ok1046 : PieceCert.flat 12 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board12Data.table 12 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨7782400,7798784,18448384,18481152,327680,376832⟩
noncomputable def cert1047 : PieceCert := ⟨[1, 5, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYLLYTXYLLYLLLLXLLL"⟩
theorem ok1047 : PieceCert.flat 12 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood Board12Data.table 12 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨7766016,7798784,18448384,18481152,327680,376832⟩
theorem cut1048 : split 'X' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood Board12Data.table 12 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨7766016,7782400,18448384,18481152,376832,425984⟩
noncomputable def cert1049 : PieceCert := ⟨[1, 5, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok1049 : PieceCert.flat 12 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood Board12Data.table 12 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨7782400,7798784,18448384,18481152,376832,425984⟩
noncomputable def cert1050 : PieceCert := ⟨[1, 5, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXYTXLYTLLLXYLLLLYLLL"⟩
theorem ok1050 : PieceCert.flat 12 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board12Data.table 12 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨7766016,7798784,18448384,18481152,376832,425984⟩
theorem cut1051 : split 'X' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood Board12Data.table 12 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨7766016,7798784,18448384,18481152,327680,425984⟩
theorem cut1052 : split 'T' box1052 = some (box1048, box1051) := by decide +kernel
theorem good1052 : RootGood Board12Data.table 12 box1052 := RootGood.of_split cut1052 good1048 good1051

noncomputable def box1053 : Box := ⟨7766016,7798784,18415616,18481152,327680,425984⟩
theorem cut1053 : split 'Y' box1053 = some (box1045, box1052) := by decide +kernel
theorem good1053 : RootGood Board12Data.table 12 box1053 := RootGood.of_split cut1053 good1045 good1052

noncomputable def box1054 : Box := ⟨7733248,7798784,18415616,18481152,327680,425984⟩
theorem cut1054 : split 'X' box1054 = some (box1040, box1053) := by decide +kernel
theorem good1054 : RootGood Board12Data.table 12 box1054 := RootGood.of_split cut1054 good1040 good1053

noncomputable def box1055 : Box := ⟨7733248,7766016,18415616,18448384,425984,524288⟩
noncomputable def cert1055 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYLLYLTLL"⟩
theorem ok1055 : PieceCert.flat 12 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board12Data.table 12 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨7733248,7766016,18448384,18481152,425984,524288⟩
noncomputable def cert1056 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLTLLYTLLLXYLLYTLLTLXLL"⟩
theorem ok1056 : PieceCert.flat 12 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood Board12Data.table 12 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨7733248,7766016,18415616,18481152,425984,524288⟩
theorem cut1057 : split 'Y' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood Board12Data.table 12 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨7766016,7798784,18415616,18448384,425984,524288⟩
noncomputable def cert1058 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLTXLLLYLLXYLTLLYLTLL"⟩
theorem ok1058 : PieceCert.flat 12 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood Board12Data.table 12 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨7766016,7798784,18448384,18481152,425984,475136⟩
noncomputable def cert1059 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLXLLTXLLXLLYTLLL"⟩
theorem ok1059 : PieceCert.flat 12 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board12Data.table 12 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨7766016,7798784,18448384,18481152,475136,524288⟩
noncomputable def cert1060 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok1060 : PieceCert.flat 12 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board12Data.table 12 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨7766016,7798784,18448384,18481152,425984,524288⟩
theorem cut1061 : split 'T' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood Board12Data.table 12 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨7766016,7798784,18415616,18481152,425984,524288⟩
theorem cut1062 : split 'Y' box1062 = some (box1058, box1061) := by decide +kernel
theorem good1062 : RootGood Board12Data.table 12 box1062 := RootGood.of_split cut1062 good1058 good1061

noncomputable def box1063 : Box := ⟨7733248,7798784,18415616,18481152,425984,524288⟩
theorem cut1063 : split 'X' box1063 = some (box1057, box1062) := by decide +kernel
theorem good1063 : RootGood Board12Data.table 12 box1063 := RootGood.of_split cut1063 good1057 good1062

noncomputable def box1064 : Box := ⟨7733248,7798784,18415616,18481152,327680,524288⟩
theorem cut1064 : split 'T' box1064 = some (box1054, box1063) := by decide +kernel
theorem good1064 : RootGood Board12Data.table 12 box1064 := RootGood.of_split cut1064 good1054 good1063

noncomputable def box1065 : Box := ⟨7733248,7798784,18350080,18481152,327680,524288⟩
theorem cut1065 : split 'Y' box1065 = some (box1029, box1064) := by decide +kernel
theorem good1065 : RootGood Board12Data.table 12 box1065 := RootGood.of_split cut1065 good1029 good1064

noncomputable def box1066 : Box := ⟨7798784,7831552,18350080,18382848,327680,376832⟩
noncomputable def cert1066 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLLTXYLLLXYLLYLL"⟩
theorem ok1066 : PieceCert.flat 12 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board12Data.table 12 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨7798784,7831552,18350080,18382848,376832,425984⟩
noncomputable def cert1067 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLLYLTXYLLYLLL"⟩
theorem ok1067 : PieceCert.flat 12 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood Board12Data.table 12 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨7798784,7831552,18350080,18382848,327680,425984⟩
theorem cut1068 : split 'T' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood Board12Data.table 12 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨7798784,7815168,18382848,18415616,327680,376832⟩
noncomputable def cert1069 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLL"⟩
theorem ok1069 : PieceCert.flat 12 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood Board12Data.table 12 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨7815168,7831552,18382848,18399232,327680,376832⟩
noncomputable def cert1070 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYLLXYLTLLYLTLL"⟩
theorem ok1070 : PieceCert.flat 12 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood Board12Data.table 12 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨7815168,7831552,18399232,18415616,327680,376832⟩
noncomputable def cert1071 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok1071 : PieceCert.flat 12 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood Board12Data.table 12 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨7815168,7831552,18382848,18415616,327680,376832⟩
theorem cut1072 : split 'Y' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood Board12Data.table 12 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨7798784,7831552,18382848,18415616,327680,376832⟩
theorem cut1073 : split 'X' box1073 = some (box1069, box1072) := by decide +kernel
theorem good1073 : RootGood Board12Data.table 12 box1073 := RootGood.of_split cut1073 good1069 good1072

noncomputable def box1074 : Box := ⟨7798784,7831552,18382848,18415616,376832,425984⟩
noncomputable def cert1074 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXLLTLXLLYTLLTLL"⟩
theorem ok1074 : PieceCert.flat 12 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood Board12Data.table 12 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨7798784,7831552,18382848,18415616,327680,425984⟩
theorem cut1075 : split 'T' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood Board12Data.table 12 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨7798784,7831552,18350080,18415616,327680,425984⟩
theorem cut1076 : split 'Y' box1076 = some (box1068, box1075) := by decide +kernel
theorem good1076 : RootGood Board12Data.table 12 box1076 := RootGood.of_split cut1076 good1068 good1075

noncomputable def box1077 : Box := ⟨7831552,7847936,18350080,18382848,327680,376832⟩
noncomputable def cert1077 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYTLLLXYLLYLL"⟩
theorem ok1077 : PieceCert.flat 12 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board12Data.table 12 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨7847936,7864320,18350080,18382848,327680,376832⟩
noncomputable def cert1078 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1078 : PieceCert.flat 12 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board12Data.table 12 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨7831552,7864320,18350080,18382848,327680,376832⟩
theorem cut1079 : split 'X' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood Board12Data.table 12 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨7831552,7847936,18350080,18382848,376832,425984⟩
noncomputable def cert1080 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLLTXYLLYLLXYLLL"⟩
theorem ok1080 : PieceCert.flat 12 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood Board12Data.table 12 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨7847936,7864320,18350080,18382848,376832,425984⟩
noncomputable def cert1081 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok1081 : PieceCert.flat 12 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood Board12Data.table 12 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨7831552,7864320,18350080,18382848,376832,425984⟩
theorem cut1082 : split 'X' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood Board12Data.table 12 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨7831552,7864320,18350080,18382848,327680,425984⟩
theorem cut1083 : split 'T' box1083 = some (box1079, box1082) := by decide +kernel
theorem good1083 : RootGood Board12Data.table 12 box1083 := RootGood.of_split cut1083 good1079 good1082

noncomputable def box1084 : Box := ⟨7831552,7847936,18382848,18399232,327680,352256⟩
noncomputable def cert1084 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYTXLLLTXLLXLL"⟩
theorem ok1084 : PieceCert.flat 12 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood Board12Data.table 12 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨7831552,7847936,18382848,18399232,352256,376832⟩
noncomputable def cert1085 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLXLLYLTXYLLYLLL"⟩
theorem ok1085 : PieceCert.flat 12 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood Board12Data.table 12 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨7831552,7847936,18382848,18399232,327680,376832⟩
theorem cut1086 : split 'T' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood Board12Data.table 12 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨7831552,7847936,18399232,18415616,327680,376832⟩
noncomputable def cert1087 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXLL"⟩
theorem ok1087 : PieceCert.flat 12 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood Board12Data.table 12 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨7831552,7847936,18382848,18415616,327680,376832⟩
theorem cut1088 : split 'Y' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood Board12Data.table 12 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨7847936,7864320,18382848,18399232,327680,352256⟩
noncomputable def cert1089 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYTLLTXLLXLL"⟩
theorem ok1089 : PieceCert.flat 12 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood Board12Data.table 12 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨7847936,7864320,18382848,18399232,352256,376832⟩
noncomputable def cert1090 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLXLL"⟩
theorem ok1090 : PieceCert.flat 12 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood Board12Data.table 12 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨7847936,7864320,18382848,18399232,327680,376832⟩
theorem cut1091 : split 'T' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood Board12Data.table 12 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨7847936,7864320,18399232,18415616,327680,376832⟩
noncomputable def cert1092 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLXLLTLL"⟩
theorem ok1092 : PieceCert.flat 12 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood Board12Data.table 12 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨7847936,7864320,18382848,18415616,327680,376832⟩
theorem cut1093 : split 'Y' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood Board12Data.table 12 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨7831552,7864320,18382848,18415616,327680,376832⟩
theorem cut1094 : split 'X' box1094 = some (box1088, box1093) := by decide +kernel
theorem good1094 : RootGood Board12Data.table 12 box1094 := RootGood.of_split cut1094 good1088 good1093

noncomputable def box1095 : Box := ⟨7831552,7847936,18382848,18399232,376832,425984⟩
noncomputable def cert1095 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok1095 : PieceCert.flat 12 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood Board12Data.table 12 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨7831552,7847936,18399232,18415616,376832,425984⟩
noncomputable def cert1096 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLYLLLL"⟩
theorem ok1096 : PieceCert.flat 12 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood Board12Data.table 12 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨7831552,7847936,18382848,18415616,376832,425984⟩
theorem cut1097 : split 'Y' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood Board12Data.table 12 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨7847936,7864320,18382848,18399232,376832,425984⟩
noncomputable def cert1098 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTXLLLL"⟩
theorem ok1098 : PieceCert.flat 12 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood Board12Data.table 12 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨7847936,7864320,18399232,18415616,376832,425984⟩
noncomputable def cert1099 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYTXLLXLLL"⟩
theorem ok1099 : PieceCert.flat 12 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood Board12Data.table 12 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨7847936,7864320,18382848,18415616,376832,425984⟩
theorem cut1100 : split 'Y' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood Board12Data.table 12 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨7831552,7864320,18382848,18415616,376832,425984⟩
theorem cut1101 : split 'X' box1101 = some (box1097, box1100) := by decide +kernel
theorem good1101 : RootGood Board12Data.table 12 box1101 := RootGood.of_split cut1101 good1097 good1100

noncomputable def box1102 : Box := ⟨7831552,7864320,18382848,18415616,327680,425984⟩
theorem cut1102 : split 'T' box1102 = some (box1094, box1101) := by decide +kernel
theorem good1102 : RootGood Board12Data.table 12 box1102 := RootGood.of_split cut1102 good1094 good1101

noncomputable def box1103 : Box := ⟨7831552,7864320,18350080,18415616,327680,425984⟩
theorem cut1103 : split 'Y' box1103 = some (box1083, box1102) := by decide +kernel
theorem good1103 : RootGood Board12Data.table 12 box1103 := RootGood.of_split cut1103 good1083 good1102

noncomputable def box1104 : Box := ⟨7798784,7864320,18350080,18415616,327680,425984⟩
theorem cut1104 : split 'X' box1104 = some (box1076, box1103) := by decide +kernel
theorem good1104 : RootGood Board12Data.table 12 box1104 := RootGood.of_split cut1104 good1076 good1103

noncomputable def box1105 : Box := ⟨7798784,7831552,18350080,18382848,425984,524288⟩
noncomputable def cert1105 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYLLXYLLYLTLL"⟩
theorem ok1105 : PieceCert.flat 12 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood Board12Data.table 12 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨7798784,7831552,18382848,18415616,425984,475136⟩
noncomputable def cert1106 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok1106 : PieceCert.flat 12 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood Board12Data.table 12 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨7798784,7831552,18382848,18415616,475136,524288⟩
noncomputable def cert1107 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTXLYLTXLLLXLYLL"⟩
theorem ok1107 : PieceCert.flat 12 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood Board12Data.table 12 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨7798784,7831552,18382848,18415616,425984,524288⟩
theorem cut1108 : split 'T' box1108 = some (box1106, box1107) := by decide +kernel
theorem good1108 : RootGood Board12Data.table 12 box1108 := RootGood.of_split cut1108 good1106 good1107

noncomputable def box1109 : Box := ⟨7798784,7831552,18350080,18415616,425984,524288⟩
theorem cut1109 : split 'Y' box1109 = some (box1105, box1108) := by decide +kernel
theorem good1109 : RootGood Board12Data.table 12 box1109 := RootGood.of_split cut1109 good1105 good1108

noncomputable def box1110 : Box := ⟨7831552,7864320,18350080,18382848,425984,524288⟩
noncomputable def cert1110 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYLTXLYLLXLLL"⟩
theorem ok1110 : PieceCert.flat 12 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood Board12Data.table 12 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨7831552,7847936,18382848,18415616,425984,475136⟩
noncomputable def cert1111 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYLL"⟩
theorem ok1111 : PieceCert.flat 12 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood Board12Data.table 12 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨7847936,7864320,18382848,18415616,425984,475136⟩
noncomputable def cert1112 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1112 : PieceCert.flat 12 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood Board12Data.table 12 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨7831552,7864320,18382848,18415616,425984,475136⟩
theorem cut1113 : split 'X' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood Board12Data.table 12 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨7831552,7864320,18382848,18415616,475136,524288⟩
noncomputable def cert1114 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLLYLTXLYLLXLL"⟩
theorem ok1114 : PieceCert.flat 12 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood Board12Data.table 12 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨7831552,7864320,18382848,18415616,425984,524288⟩
theorem cut1115 : split 'T' box1115 = some (box1113, box1114) := by decide +kernel
theorem good1115 : RootGood Board12Data.table 12 box1115 := RootGood.of_split cut1115 good1113 good1114

noncomputable def box1116 : Box := ⟨7831552,7864320,18350080,18415616,425984,524288⟩
theorem cut1116 : split 'Y' box1116 = some (box1110, box1115) := by decide +kernel
theorem good1116 : RootGood Board12Data.table 12 box1116 := RootGood.of_split cut1116 good1110 good1115

noncomputable def box1117 : Box := ⟨7798784,7864320,18350080,18415616,425984,524288⟩
theorem cut1117 : split 'X' box1117 = some (box1109, box1116) := by decide +kernel
theorem good1117 : RootGood Board12Data.table 12 box1117 := RootGood.of_split cut1117 good1109 good1116

noncomputable def box1118 : Box := ⟨7798784,7864320,18350080,18415616,327680,524288⟩
theorem cut1118 : split 'T' box1118 = some (box1104, box1117) := by decide +kernel
theorem good1118 : RootGood Board12Data.table 12 box1118 := RootGood.of_split cut1118 good1104 good1117

noncomputable def box1119 : Box := ⟨7798784,7831552,18415616,18448384,327680,376832⟩
noncomputable def cert1119 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLLLTXYTLLTLLLXLYLL"⟩
theorem ok1119 : PieceCert.flat 12 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood Board12Data.table 12 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨7798784,7815168,18415616,18448384,376832,425984⟩
noncomputable def cert1120 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLYLLTXLLXLL"⟩
theorem ok1120 : PieceCert.flat 12 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board12Data.table 12 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨7815168,7831552,18415616,18448384,376832,425984⟩
noncomputable def cert1121 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXYLLYLLTLL"⟩
theorem ok1121 : PieceCert.flat 12 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood Board12Data.table 12 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨7798784,7831552,18415616,18448384,376832,425984⟩
theorem cut1122 : split 'X' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood Board12Data.table 12 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨7798784,7831552,18415616,18448384,327680,425984⟩
theorem cut1123 : split 'T' box1123 = some (box1119, box1122) := by decide +kernel
theorem good1123 : RootGood Board12Data.table 12 box1123 := RootGood.of_split cut1123 good1119 good1122

noncomputable def box1124 : Box := ⟨7798784,7831552,18448384,18481152,327680,376832⟩
noncomputable def cert1124 : PieceCert := ⟨[1, 5, 0, 2, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXYTXYLLYLLLLLLL"⟩
theorem ok1124 : PieceCert.flat 12 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood Board12Data.table 12 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨7798784,7815168,18448384,18481152,376832,425984⟩
noncomputable def cert1125 : PieceCert := ⟨[1, 6, 2, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXLL"⟩
theorem ok1125 : PieceCert.flat 12 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board12Data.table 12 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨7815168,7831552,18448384,18481152,376832,425984⟩
noncomputable def cert1126 : PieceCert := ⟨[1, 5, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1126 : PieceCert.flat 12 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood Board12Data.table 12 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨7798784,7831552,18448384,18481152,376832,425984⟩
theorem cut1127 : split 'X' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood Board12Data.table 12 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨7798784,7831552,18448384,18481152,327680,425984⟩
theorem cut1128 : split 'T' box1128 = some (box1124, box1127) := by decide +kernel
theorem good1128 : RootGood Board12Data.table 12 box1128 := RootGood.of_split cut1128 good1124 good1127

noncomputable def box1129 : Box := ⟨7798784,7831552,18415616,18481152,327680,425984⟩
theorem cut1129 : split 'Y' box1129 = some (box1123, box1128) := by decide +kernel
theorem good1129 : RootGood Board12Data.table 12 box1129 := RootGood.of_split cut1129 good1123 good1128

noncomputable def box1130 : Box := ⟨7831552,7847936,18415616,18432000,327680,376832⟩
noncomputable def cert1130 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok1130 : PieceCert.flat 12 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board12Data.table 12 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨7831552,7847936,18432000,18448384,327680,352256⟩
noncomputable def cert1131 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYLLTLXLLYTLLL"⟩
theorem ok1131 : PieceCert.flat 12 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood Board12Data.table 12 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨7831552,7847936,18432000,18448384,352256,376832⟩
noncomputable def cert1132 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYLL"⟩
theorem ok1132 : PieceCert.flat 12 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board12Data.table 12 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨7831552,7847936,18432000,18448384,327680,376832⟩
theorem cut1133 : split 'T' box1133 = some (box1131, box1132) := by decide +kernel
theorem good1133 : RootGood Board12Data.table 12 box1133 := RootGood.of_split cut1133 good1131 good1132

noncomputable def box1134 : Box := ⟨7831552,7847936,18415616,18448384,327680,376832⟩
theorem cut1134 : split 'Y' box1134 = some (box1130, box1133) := by decide +kernel
theorem good1134 : RootGood Board12Data.table 12 box1134 := RootGood.of_split cut1134 good1130 good1133

noncomputable def box1135 : Box := ⟨7847936,7864320,18415616,18432000,327680,376832⟩
noncomputable def cert1135 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLYTLXLLTLL"⟩
theorem ok1135 : PieceCert.flat 12 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood Board12Data.table 12 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨7847936,7864320,18432000,18448384,327680,376832⟩
noncomputable def cert1136 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXYLLLTXLLXLLXYLLYTLLTLL"⟩
theorem ok1136 : PieceCert.flat 12 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board12Data.table 12 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨7847936,7864320,18415616,18448384,327680,376832⟩
theorem cut1137 : split 'Y' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood Board12Data.table 12 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨7831552,7864320,18415616,18448384,327680,376832⟩
theorem cut1138 : split 'X' box1138 = some (box1134, box1137) := by decide +kernel
theorem good1138 : RootGood Board12Data.table 12 box1138 := RootGood.of_split cut1138 good1134 good1137

noncomputable def box1139 : Box := ⟨7831552,7847936,18415616,18432000,376832,425984⟩
noncomputable def cert1139 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok1139 : PieceCert.flat 12 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood Board12Data.table 12 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨7831552,7847936,18432000,18448384,376832,425984⟩
noncomputable def cert1140 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok1140 : PieceCert.flat 12 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood Board12Data.table 12 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨7831552,7847936,18415616,18448384,376832,425984⟩
theorem cut1141 : split 'Y' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood Board12Data.table 12 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨7847936,7864320,18415616,18448384,376832,425984⟩
noncomputable def cert1142 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLXLL"⟩
theorem ok1142 : PieceCert.flat 12 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood Board12Data.table 12 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨7831552,7864320,18415616,18448384,376832,425984⟩
theorem cut1143 : split 'X' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood Board12Data.table 12 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨7831552,7864320,18415616,18448384,327680,425984⟩
theorem cut1144 : split 'T' box1144 = some (box1138, box1143) := by decide +kernel
theorem good1144 : RootGood Board12Data.table 12 box1144 := RootGood.of_split cut1144 good1138 good1143

noncomputable def box1145 : Box := ⟨7831552,7847936,18448384,18464768,327680,376832⟩
noncomputable def cert1145 : PieceCert := ⟨[1, 5, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXYLLYLLLL"⟩
theorem ok1145 : PieceCert.flat 12 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood Board12Data.table 12 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨7831552,7847936,18464768,18481152,327680,376832⟩
noncomputable def cert1146 : PieceCert := ⟨[11, 1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok1146 : PieceCert.flat 12 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood Board12Data.table 12 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨7831552,7847936,18448384,18481152,327680,376832⟩
theorem cut1147 : split 'Y' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood Board12Data.table 12 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨7847936,7856128,18448384,18464768,327680,352256⟩
noncomputable def cert1148 : PieceCert := ⟨[7, 0, 2, 1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok1148 : PieceCert.flat 12 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood Board12Data.table 12 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨7856128,7864320,18448384,18456576,327680,352256⟩
noncomputable def cert1149 : PieceCert := ⟨[1, 5, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok1149 : PieceCert.flat 12 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood Board12Data.table 12 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨7856128,7864320,18456576,18464768,327680,352256⟩
noncomputable def cert1150 : PieceCert := ⟨[7, 0, 2, 1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXYLLLLYLLLYTLXYLLYLLL"⟩
theorem ok1150 : PieceCert.flat 12 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood Board12Data.table 12 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨7856128,7864320,18448384,18464768,327680,352256⟩
theorem cut1151 : split 'Y' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood Board12Data.table 12 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨7847936,7864320,18448384,18464768,327680,352256⟩
theorem cut1152 : split 'X' box1152 = some (box1148, box1151) := by decide +kernel
theorem good1152 : RootGood Board12Data.table 12 box1152 := RootGood.of_split cut1152 good1148 good1151

noncomputable def box1153 : Box := ⟨7847936,7864320,18448384,18464768,352256,376832⟩
noncomputable def cert1153 : PieceCert := ⟨[1, 5, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok1153 : PieceCert.flat 12 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood Board12Data.table 12 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨7847936,7864320,18448384,18464768,327680,376832⟩
theorem cut1154 : split 'T' box1154 = some (box1152, box1153) := by decide +kernel
theorem good1154 : RootGood Board12Data.table 12 box1154 := RootGood.of_split cut1154 good1152 good1153

noncomputable def box1155 : Box := ⟨7847936,7864320,18464768,18481152,327680,376832⟩
noncomputable def cert1155 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXLYTLXLYTLLLL"⟩
theorem ok1155 : PieceCert.flat 12 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood Board12Data.table 12 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨7847936,7864320,18448384,18481152,327680,376832⟩
theorem cut1156 : split 'Y' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood Board12Data.table 12 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨7831552,7864320,18448384,18481152,327680,376832⟩
theorem cut1157 : split 'X' box1157 = some (box1147, box1156) := by decide +kernel
theorem good1157 : RootGood Board12Data.table 12 box1157 := RootGood.of_split cut1157 good1147 good1156

noncomputable def box1158 : Box := ⟨7831552,7847936,18448384,18464768,376832,425984⟩
noncomputable def cert1158 : PieceCert := ⟨[1, 5, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLXLLL"⟩
theorem ok1158 : PieceCert.flat 12 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood Board12Data.table 12 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨7831552,7847936,18464768,18481152,376832,401408⟩
noncomputable def cert1159 : PieceCert := ⟨[7, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLL"⟩
theorem ok1159 : PieceCert.flat 12 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood Board12Data.table 12 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨7831552,7839744,18464768,18481152,401408,425984⟩
noncomputable def cert1160 : PieceCert := ⟨[1, 5, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok1160 : PieceCert.flat 12 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood Board12Data.table 12 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨7839744,7847936,18464768,18481152,401408,425984⟩
noncomputable def cert1161 : PieceCert := ⟨[7, 0, 2, 1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok1161 : PieceCert.flat 12 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood Board12Data.table 12 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨7831552,7847936,18464768,18481152,401408,425984⟩
theorem cut1162 : split 'X' box1162 = some (box1160, box1161) := by decide +kernel
theorem good1162 : RootGood Board12Data.table 12 box1162 := RootGood.of_split cut1162 good1160 good1161

noncomputable def box1163 : Box := ⟨7831552,7847936,18464768,18481152,376832,425984⟩
theorem cut1163 : split 'T' box1163 = some (box1159, box1162) := by decide +kernel
theorem good1163 : RootGood Board12Data.table 12 box1163 := RootGood.of_split cut1163 good1159 good1162

noncomputable def box1164 : Box := ⟨7831552,7847936,18448384,18481152,376832,425984⟩
theorem cut1164 : split 'Y' box1164 = some (box1158, box1163) := by decide +kernel
theorem good1164 : RootGood Board12Data.table 12 box1164 := RootGood.of_split cut1164 good1158 good1163

noncomputable def box1165 : Box := ⟨7847936,7864320,18448384,18481152,376832,425984⟩
noncomputable def cert1165 : PieceCert := ⟨[1, 5, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXLLXLYLL"⟩
theorem ok1165 : PieceCert.flat 12 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood Board12Data.table 12 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨7831552,7864320,18448384,18481152,376832,425984⟩
theorem cut1166 : split 'X' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood Board12Data.table 12 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨7831552,7864320,18448384,18481152,327680,425984⟩
theorem cut1167 : split 'T' box1167 = some (box1157, box1166) := by decide +kernel
theorem good1167 : RootGood Board12Data.table 12 box1167 := RootGood.of_split cut1167 good1157 good1166

noncomputable def box1168 : Box := ⟨7831552,7864320,18415616,18481152,327680,425984⟩
theorem cut1168 : split 'Y' box1168 = some (box1144, box1167) := by decide +kernel
theorem good1168 : RootGood Board12Data.table 12 box1168 := RootGood.of_split cut1168 good1144 good1167

noncomputable def box1169 : Box := ⟨7798784,7864320,18415616,18481152,327680,425984⟩
theorem cut1169 : split 'X' box1169 = some (box1129, box1168) := by decide +kernel
theorem good1169 : RootGood Board12Data.table 12 box1169 := RootGood.of_split cut1169 good1129 good1168

noncomputable def box1170 : Box := ⟨7798784,7831552,18415616,18448384,425984,475136⟩
noncomputable def cert1170 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLXLYTLLL"⟩
theorem ok1170 : PieceCert.flat 12 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board12Data.table 12 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨7798784,7831552,18415616,18448384,475136,524288⟩
noncomputable def cert1171 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLXLLTXLLXLL"⟩
theorem ok1171 : PieceCert.flat 12 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood Board12Data.table 12 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨7798784,7831552,18415616,18448384,425984,524288⟩
theorem cut1172 : split 'T' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood Board12Data.table 12 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨7798784,7815168,18448384,18481152,425984,475136⟩
noncomputable def cert1173 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok1173 : PieceCert.flat 12 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood Board12Data.table 12 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨7815168,7831552,18448384,18481152,425984,475136⟩
noncomputable def cert1174 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLTLXLLXLLTXLYTLLTLLXLL"⟩
theorem ok1174 : PieceCert.flat 12 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood Board12Data.table 12 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨7798784,7831552,18448384,18481152,425984,475136⟩
theorem cut1175 : split 'X' box1175 = some (box1173, box1174) := by decide +kernel
theorem good1175 : RootGood Board12Data.table 12 box1175 := RootGood.of_split cut1175 good1173 good1174

noncomputable def box1176 : Box := ⟨7798784,7831552,18448384,18481152,475136,524288⟩
noncomputable def cert1176 : PieceCert := ⟨[1, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLLXYLTLLYLTLL"⟩
theorem ok1176 : PieceCert.flat 12 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board12Data.table 12 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨7798784,7831552,18448384,18481152,425984,524288⟩
theorem cut1177 : split 'T' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood Board12Data.table 12 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨7798784,7831552,18415616,18481152,425984,524288⟩
theorem cut1178 : split 'Y' box1178 = some (box1172, box1177) := by decide +kernel
theorem good1178 : RootGood Board12Data.table 12 box1178 := RootGood.of_split cut1178 good1172 good1177

noncomputable def box1179 : Box := ⟨7831552,7864320,18415616,18448384,425984,475136⟩
noncomputable def cert1179 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok1179 : PieceCert.flat 12 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood Board12Data.table 12 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨7831552,7864320,18415616,18448384,475136,524288⟩
noncomputable def cert1180 : PieceCert := ⟨[1, 0, 0, 3, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLLXLL"⟩
theorem ok1180 : PieceCert.flat 12 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood Board12Data.table 12 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨7831552,7864320,18415616,18448384,425984,524288⟩
theorem cut1181 : split 'T' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood Board12Data.table 12 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨7831552,7847936,18448384,18481152,425984,475136⟩
noncomputable def cert1182 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLYLLLTLL"⟩
theorem ok1182 : PieceCert.flat 12 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood Board12Data.table 12 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨7847936,7864320,18448384,18481152,425984,475136⟩
noncomputable def cert1183 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXLLXLL"⟩
theorem ok1183 : PieceCert.flat 12 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood Board12Data.table 12 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨7831552,7864320,18448384,18481152,425984,475136⟩
theorem cut1184 : split 'X' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood Board12Data.table 12 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨7831552,7847936,18448384,18481152,475136,524288⟩
noncomputable def cert1185 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok1185 : PieceCert.flat 12 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood Board12Data.table 12 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨7847936,7864320,18448384,18481152,475136,524288⟩
noncomputable def cert1186 : PieceCert := ⟨[1, 0, 4, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLLXYLTXLLLL"⟩
theorem ok1186 : PieceCert.flat 12 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board12Data.table 12 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨7831552,7864320,18448384,18481152,475136,524288⟩
theorem cut1187 : split 'X' box1187 = some (box1185, box1186) := by decide +kernel
theorem good1187 : RootGood Board12Data.table 12 box1187 := RootGood.of_split cut1187 good1185 good1186

noncomputable def box1188 : Box := ⟨7831552,7864320,18448384,18481152,425984,524288⟩
theorem cut1188 : split 'T' box1188 = some (box1184, box1187) := by decide +kernel
theorem good1188 : RootGood Board12Data.table 12 box1188 := RootGood.of_split cut1188 good1184 good1187

noncomputable def box1189 : Box := ⟨7831552,7864320,18415616,18481152,425984,524288⟩
theorem cut1189 : split 'Y' box1189 = some (box1181, box1188) := by decide +kernel
theorem good1189 : RootGood Board12Data.table 12 box1189 := RootGood.of_split cut1189 good1181 good1188

noncomputable def box1190 : Box := ⟨7798784,7864320,18415616,18481152,425984,524288⟩
theorem cut1190 : split 'X' box1190 = some (box1178, box1189) := by decide +kernel
theorem good1190 : RootGood Board12Data.table 12 box1190 := RootGood.of_split cut1190 good1178 good1189

noncomputable def box1191 : Box := ⟨7798784,7864320,18415616,18481152,327680,524288⟩
theorem cut1191 : split 'T' box1191 = some (box1169, box1190) := by decide +kernel
theorem good1191 : RootGood Board12Data.table 12 box1191 := RootGood.of_split cut1191 good1169 good1190

noncomputable def box1192 : Box := ⟨7798784,7864320,18350080,18481152,327680,524288⟩
theorem cut1192 : split 'Y' box1192 = some (box1118, box1191) := by decide +kernel
theorem good1192 : RootGood Board12Data.table 12 box1192 := RootGood.of_split cut1192 good1118 good1191

noncomputable def box1193 : Box := ⟨7733248,7864320,18350080,18481152,327680,524288⟩
theorem cut1193 : split 'X' box1193 = some (box1065, box1192) := by decide +kernel
theorem good1193 : RootGood Board12Data.table 12 box1193 := RootGood.of_split cut1193 good1065 good1192

end SqPack.T2.Roots12.R_14_35_1

namespace SqPack.T2.Roots12.R_56_59_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box497 : Box := ⟨29360128,29622272,30932992,31195136,5767168,6160384⟩
noncomputable def cert497 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 0],
  "XYTLLTLLYTXYLLYTLLLXLYLLTLL"⟩
theorem ok497 : PieceCert.flat 12 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨29360128,29622272,30932992,31195136,6160384,6553600⟩
noncomputable def cert498 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3],
  [0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok498 : PieceCert.flat 12 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨29360128,29622272,30932992,31195136,5767168,6553600⟩
theorem cut499 : split 'T' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨29360128,29622272,31195136,31457280,5767168,6553600⟩
noncomputable def cert500 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYLLYTLLL"⟩
theorem ok500 : PieceCert.flat 12 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨29360128,29622272,30932992,31457280,5767168,6553600⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨29622272,29753344,30932992,31064064,5767168,6160384⟩
noncomputable def cert502 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok502 : PieceCert.flat 12 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨29622272,29753344,31064064,31195136,5767168,6160384⟩
noncomputable def cert503 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 0],
  "TXLLXLL"⟩
theorem ok503 : PieceCert.flat 12 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨29622272,29753344,30932992,31195136,5767168,6160384⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨29753344,29884416,30932992,31064064,5767168,5963776⟩
noncomputable def cert505 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [1, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 1, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok505 : PieceCert.flat 12 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨29753344,29818880,30932992,31064064,5963776,6160384⟩
noncomputable def cert506 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  [1, 5, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 1, 0, 0],
  "YTXYLLYLLXLYTLLLTLXLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨29818880,29884416,30932992,31064064,5963776,6160384⟩
noncomputable def cert507 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [1, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 1, 0, 0],
  "YTLXLYTLLLTLL"⟩
theorem ok507 : PieceCert.flat 12 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨29753344,29884416,30932992,31064064,5963776,6160384⟩
theorem cut508 : split 'X' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨29753344,29884416,30932992,31064064,5767168,6160384⟩
theorem cut509 : split 'T' box509 = some (box505, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good505 good508

noncomputable def box510 : Box := ⟨29753344,29884416,31064064,31195136,5767168,6160384⟩
noncomputable def cert510 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [2, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨29753344,29884416,30932992,31195136,5767168,6160384⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨29622272,29884416,30932992,31195136,5767168,6160384⟩
theorem cut512 : split 'X' box512 = some (box504, box511) := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := RootGood.of_split cut512 good504 good511

noncomputable def box513 : Box := ⟨29622272,29753344,30932992,31195136,6160384,6553600⟩
noncomputable def cert513 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4],
  [1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 0, 0],
  "YTXYLLYTXLYLLLTXLLLXLYTLLLTLXLL"⟩
theorem ok513 : PieceCert.flat 12 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨29753344,29818880,30932992,31064064,6160384,6356992⟩
noncomputable def cert514 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  [1, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 0, 0],
  "YTXLYTLLLXYLLYTLLLTLL"⟩
theorem ok514 : PieceCert.flat 12 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨29818880,29884416,30932992,31064064,6160384,6356992⟩
noncomputable def cert515 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [1, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLTLLTLL"⟩
theorem ok515 : PieceCert.flat 12 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨29753344,29884416,30932992,31064064,6160384,6356992⟩
theorem cut516 : split 'X' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨29753344,29818880,30932992,31064064,6356992,6553600⟩
noncomputable def cert517 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 4],
  [1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨29818880,29884416,30932992,30998528,6356992,6553600⟩
noncomputable def cert518 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [1, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨29818880,29884416,30998528,31064064,6356992,6553600⟩
noncomputable def cert519 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [1, 5, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 0, 0],
  "TXLYLLL"⟩
theorem ok519 : PieceCert.flat 12 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨29818880,29884416,30932992,31064064,6356992,6553600⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨29753344,29884416,30932992,31064064,6356992,6553600⟩
theorem cut521 : split 'X' box521 = some (box517, box520) := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := RootGood.of_split cut521 good517 good520

noncomputable def box522 : Box := ⟨29753344,29884416,30932992,31064064,6160384,6553600⟩
theorem cut522 : split 'T' box522 = some (box516, box521) := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := RootGood.of_split cut522 good516 good521

noncomputable def box523 : Box := ⟨29753344,29884416,31064064,31195136,6160384,6553600⟩
noncomputable def cert523 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [1, 5, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok523 : PieceCert.flat 12 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨29753344,29884416,30932992,31195136,6160384,6553600⟩
theorem cut524 : split 'Y' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨29622272,29884416,30932992,31195136,6160384,6553600⟩
theorem cut525 : split 'X' box525 = some (box513, box524) := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := RootGood.of_split cut525 good513 good524

noncomputable def box526 : Box := ⟨29622272,29884416,30932992,31195136,5767168,6553600⟩
theorem cut526 : split 'T' box526 = some (box512, box525) := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := RootGood.of_split cut526 good512 good525

noncomputable def box527 : Box := ⟨29622272,29753344,31195136,31457280,5767168,6160384⟩
noncomputable def cert527 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 0],
  "YTXLLLTLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨29753344,29884416,31195136,31326208,5767168,6160384⟩
noncomputable def cert528 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYLL"⟩
theorem ok528 : PieceCert.flat 12 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨29753344,29884416,31326208,31457280,5767168,6160384⟩
noncomputable def cert529 : PieceCert := ⟨[4, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0],
  [2, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0],
  "TXYLLYTLLTLLXYLLYLL"⟩
theorem ok529 : PieceCert.flat 12 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨29753344,29884416,31195136,31457280,5767168,6160384⟩
theorem cut530 : split 'Y' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨29622272,29884416,31195136,31457280,5767168,6160384⟩
theorem cut531 : split 'X' box531 = some (box527, box530) := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := RootGood.of_split cut531 good527 good530

noncomputable def box532 : Box := ⟨29622272,29884416,31195136,31457280,6160384,6553600⟩
noncomputable def cert532 : PieceCert := ⟨[4, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok532 : PieceCert.flat 12 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨29622272,29884416,31195136,31457280,5767168,6553600⟩
theorem cut533 : split 'T' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨29622272,29884416,30932992,31457280,5767168,6553600⟩
theorem cut534 : split 'Y' box534 = some (box526, box533) := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := RootGood.of_split cut534 good526 good533

noncomputable def box535 : Box := ⟨29360128,29884416,30932992,31457280,5767168,6553600⟩
theorem cut535 : split 'X' box535 = some (box501, box534) := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := RootGood.of_split cut535 good501 good534

noncomputable def box536 : Box := ⟨29360128,29622272,30932992,31195136,6553600,7340032⟩
noncomputable def cert536 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 0],
  "TXYTLXLLTLLYTLLTLXLLXYTLLLYLTLL"⟩
theorem ok536 : PieceCert.flat 12 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨29360128,29622272,31195136,31457280,6553600,7340032⟩
noncomputable def cert537 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [0, 0, 0, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 8, 0, 3],
  "TXYLLYTLLLXYLLYTLLL"⟩
theorem ok537 : PieceCert.flat 12 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨29360128,29622272,30932992,31457280,6553600,7340032⟩
theorem cut538 : split 'Y' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨29622272,29753344,30932992,31195136,6553600,6946816⟩
noncomputable def cert539 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 0],
  "YTXLYLLLTLXLL"⟩
theorem ok539 : PieceCert.flat 12 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨29753344,29818880,30932992,31064064,6553600,6750208⟩
noncomputable def cert540 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 0, 0],
  "YTXLYLLLL"⟩
theorem ok540 : PieceCert.flat 12 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨29818880,29884416,30932992,31064064,6553600,6750208⟩
noncomputable def cert541 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [1, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 1, 0, 0],
  "YTXYLLYTLLTLLXYLLYTLLLTLL"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨29753344,29884416,30932992,31064064,6553600,6750208⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨29753344,29884416,30932992,31064064,6750208,6946816⟩
noncomputable def cert543 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [1, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨29753344,29884416,30932992,31064064,6553600,6946816⟩
theorem cut544 : split 'T' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨29753344,29884416,31064064,31195136,6553600,6946816⟩
noncomputable def cert545 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [1, 5, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 0, 0],
  "TXYLLLL"⟩
theorem ok545 : PieceCert.flat 12 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨29753344,29884416,30932992,31195136,6553600,6946816⟩
theorem cut546 : split 'Y' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨29622272,29884416,30932992,31195136,6553600,6946816⟩
theorem cut547 : split 'X' box547 = some (box539, box546) := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := RootGood.of_split cut547 good539 good546

noncomputable def box548 : Box := ⟨29622272,29884416,30932992,31195136,6946816,7340032⟩
noncomputable def cert548 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 3],
  [0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 0, 0],
  "XYTLLTXLLLYTXYLLYTLLLXLYTLLLTLL"⟩
theorem ok548 : PieceCert.flat 12 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨29622272,29884416,30932992,31195136,6553600,7340032⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨29622272,29884416,31195136,31457280,6553600,7340032⟩
noncomputable def cert550 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 5, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨29622272,29884416,30932992,31457280,6553600,7340032⟩
theorem cut551 : split 'Y' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨29360128,29884416,30932992,31457280,6553600,7340032⟩
theorem cut552 : split 'X' box552 = some (box538, box551) := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := RootGood.of_split cut552 good538 good551

noncomputable def box553 : Box := ⟨29360128,29884416,30932992,31457280,5767168,7340032⟩
theorem cut553 : split 'T' box553 = some (box535, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good535 good552

end SqPack.T2.Roots12.R_56_59_4

namespace SqPack.T2.Roots12.R_47_26_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 11, 0, 0, 0, 0, 11, 0, 1, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 1, 2, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 16, 13, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 9, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0]
noncomputable def hs : Lines := [(10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (11010048, [(22544384, 23068672, 5978340)]), (11010048, [(23068672, 23592960, 5642200)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11534336, [(23068672, 23592960, 2115840)]), (11534336, [(23592960, 24117248, 25794990)]), (11534336, [(24641536, 25165824, 9984850)]), (11534336, [(25690112, 26214400, 5092560)]), (12058624, [(22020096, 22544384, 12213120)]), (12058624, [(22544384, 23068672, 19134710)]), (12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12058624, [(25165824, 25690112, 26280470)]), (12058624, [(25690112, 26214400, 53153440)]), (12058624, [(26214400, 26738688, 69402580)]), (12058624, [(26738688, 27262976, 27391350)]), (12058624, [(27262976, 27787264, 17829990)]), (12058624, [(27787264, 28311552, 36355470)]), (12582912, [(22020096, 22544384, 15171630)]), (12582912, [(22544384, 23068672, 67065830)]), (12582912, [(23068672, 23592960, 53281230)]), (12582912, [(23592960, 24117248, 11946170)]), (12582912, [(24117248, 24641536, 99465660)]), (12582912, [(24641536, 25165824, 46106360)]), (12582912, [(25165824, 25690112, 62492750)]), (12582912, [(25690112, 26214400, 61107260)]), (12582912, [(26738688, 27262976, 31488630)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (13107200, [(22020096, 22544384, 6581140)]), (13107200, [(22544384, 23068672, 3879270)]), (13107200, [(24641536, 25165824, 63513110)]), (13107200, [(25690112, 26214400, 25597890)]), (13107200, [(27262976, 27787264, 7211820)]), (13107200, [(27787264, 28311552, 4341640)]), (13631488, [(21495808, 22020096, 5415540)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (13631488, [(24641536, 25165824, 19932950)]), (13631488, [(25690112, 26214400, 5162650)]), (13631488, [(26738688, 27262976, 9248920)]), (13631488, [(27787264, 28311552, 87305360)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(26738688, 27262976, 7158260)]), (14155776, [(27262976, 27787264, 17702410)]), (14155776, [(27787264, 28311552, 132694670)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25690112, 26214400, 26791590)]), (14680064, [(26738688, 27262976, 3654770)]), (14680064, [(27262976, 27787264, 51157470)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(26738688, 27262976, 6661700)]), (15204352, [(27262976, 27787264, 18074060)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16777216, [(25690112, 26214400, 9655730)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)])]
noncomputable def vs : Lines := [(21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(13631488, 14155776, 1947680)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22544384, [(11534336, 12058624, 2650830)]), (22544384, [(12582912, 13107200, 35044570)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23068672, [(12058624, 12582912, 100271900)]), (23068672, [(12582912, 13107200, 19326300)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11534336, 12058624, 16750590)]), (23592960, [(12058624, 12582912, 13077290)]), (23592960, [(12582912, 13107200, 34745890)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(15204352, 15728640, 3348210)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11010048, 11534336, 5363080)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24641536, [(10485760, 11010048, 4366820)]), (24641536, [(11010048, 11534336, 290180)]), (24641536, [(12582912, 13107200, 51616290)]), (24641536, [(13107200, 13631488, 35468240)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (25165824, [(10485760, 11010048, 6323930)]), (25165824, [(12582912, 13107200, 4989460)]), (25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25690112, [(11534336, 12058624, 5259110)]), (25690112, [(12058624, 12582912, 20283950)]), (25690112, [(12582912, 13107200, 18848140)]), (25690112, [(13107200, 13631488, 2527190)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (26214400, [(11010048, 11534336, 125354960)]), (26214400, [(11534336, 12058624, 123122470)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26738688, [(11534336, 12058624, 8190010)]), (26738688, [(12058624, 12582912, 13916500)]), (26738688, [(12582912, 13107200, 15141490)]), (26738688, [(13107200, 13631488, 13186230)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (26738688, [(16777216, 17301504, 590420)]), (27262976, [(13107200, 13631488, 27531800)]), (27262976, [(13631488, 14155776, 15501080)]), (27262976, [(14155776, 14680064, 46863890)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27787264, [(12058624, 12582912, 2185560)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (27787264, [(13631488, 14155776, 29304260)]), (27787264, [(14155776, 14680064, 41278740)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 20 14 40 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 41 14 19 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24641536,24772608,13631488,13893632,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24772608,24903680,13631488,13893632,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXYLLLXYTLLLYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24641536,24903680,13631488,13893632,2097152,2359296⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨24641536,24903680,13631488,13893632,2359296,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "XYTXLYLLLLYTLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨24641536,24903680,13631488,13893632,2097152,2621440⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨24641536,24903680,13893632,14155776,2097152,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[10, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨24641536,24903680,13631488,14155776,2097152,2621440⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨24903680,25165824,13631488,13893632,2097152,2359296⟩
noncomputable def cert7 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXYLLLLYTXYLLLXLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨24903680,25165824,13631488,13893632,2359296,2621440⟩
noncomputable def cert8 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1],
  "XYLLYTLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨24903680,25165824,13631488,13893632,2097152,2621440⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨24903680,25165824,13893632,14155776,2097152,2621440⟩
noncomputable def cert10 : PieceCert := ⟨[6, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0],
  "L"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨24903680,25165824,13631488,14155776,2097152,2621440⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨24641536,25165824,13631488,14155776,2097152,2621440⟩
theorem cut12 : split 'X' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨24641536,24903680,13631488,14155776,2621440,3145728⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLLXYLLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨24903680,25165824,13631488,14155776,2621440,3145728⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨24641536,25165824,13631488,14155776,2621440,3145728⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨24641536,25165824,13631488,14155776,2097152,3145728⟩
theorem cut16 : split 'T' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨24641536,24903680,13631488,14155776,3145728,3670016⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTXYTLLLYLLXYLTLXLLLTLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨24903680,25165824,13631488,14155776,3145728,3670016⟩
noncomputable def cert18 : PieceCert := ⟨[2, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨24641536,25165824,13631488,14155776,3145728,3670016⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨24641536,24903680,13631488,13893632,3670016,4194304⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYLTXLLLLXYTLLTLLYLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨24641536,24903680,13893632,14155776,3670016,3932160⟩
noncomputable def cert21 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTXLLXYLLYLLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨24641536,24903680,13893632,14155776,3932160,4194304⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTXLLXYLTLLLTLXLLYTLXYLLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨24641536,24903680,13893632,14155776,3670016,4194304⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨24641536,24903680,13631488,14155776,3670016,4194304⟩
theorem cut24 : split 'Y' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨24903680,25165824,13631488,14155776,3670016,4194304⟩
noncomputable def cert25 : PieceCert := ⟨[2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2],
  "YTXYLLLXYLLLTXYLLLXYLLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨24641536,25165824,13631488,14155776,3670016,4194304⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨24641536,25165824,13631488,14155776,3145728,4194304⟩
theorem cut27 : split 'T' box27 = some (box19, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good19 good26

noncomputable def box28 : Box := ⟨24641536,25165824,13631488,14155776,2097152,4194304⟩
theorem cut28 : split 'T' box28 = some (box16, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good16 good27

theorem top : box28 = rootBox 47 26 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 47 26 2097152 4194304) := top ▸ good28

#print axioms good

end SqPack.T2.Roots12.R_47_26_3

namespace SqPack.T2.Roots12.R_25_6_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 8, 7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 15, 8, 0]
noncomputable def vGaps : List ℕ := [6, 5, 0, 0, 0, 0, 0, 8, 9, 8, 0, 7, 0, 0, 0, 7, 0, 8, 0, 7, 0, 0, 7, 1, 2, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3670016, [(9961472, 10485760, 29835070)]), (3670016, [(14680064, 15204352, 12015480)]), (4194304, [(12582912, 13107200, 10218300)]), (4194304, [(13107200, 13631488, 33984530)]), (4194304, [(13631488, 14155776, 43654150)]), (4194304, [(14155776, 14680064, 76419650)]), (4718592, [(11010048, 11534336, 25236440)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (4718592, [(14680064, 15204352, 38629240)]), (4718592, [(15204352, 15728640, 61830640)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)]), (6291456, [(15204352, 15728640, 14770860)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)])]
noncomputable def vs : Lines := [(9961472, [(4718592, 5242880, 152334790)]), (10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (11010048, [(4718592, 5242880, 46667490)]), (11534336, [(4718592, 5242880, 43774790)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)]), (12582912, [(3670016, 4194304, 7644490)]), (12582912, [(4194304, 4718592, 51206150)]), (12582912, [(4718592, 5242880, 107309770)]), (12582912, [(5242880, 5767168, 13673340)]), (13107200, [(4194304, 4718592, 42120690)]), (13107200, [(4718592, 5242880, 115651980)]), (13631488, [(4194304, 4718592, 16016170)]), (13631488, [(4718592, 5242880, 170176480)]), (14155776, [(3670016, 4194304, 53430320)]), (14155776, [(4194304, 4718592, 97849590)]), (14155776, [(4718592, 5242880, 119645990)]), (14680064, [(3670016, 4194304, 10672650)]), (14680064, [(4718592, 5242880, 55027030)]), (14680064, [(6291456, 6815744, 5883390)]), (15204352, [(4718592, 5242880, 152027170)]), (15204352, [(6291456, 6815744, 46852100)]), (15728640, [(1572864, 2097152, 20330490)]), (15728640, [(2097152, 2621440, 82756480)]), (15728640, [(2621440, 3145728, 304821250)]), (15728640, [(3145728, 3670016, 451859670)]), (15728640, [(3670016, 4194304, 717038990)]), (15728640, [(4194304, 4718592, 879415540)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 7 7 19 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 19 12 3 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13107200,13369344,3145728,3407872,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTXLLLLXYTLLLYTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13107200,13369344,3407872,3670016,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13107200,13369344,3145728,3670016,2097152,2621440⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨13369344,13631488,3145728,3407872,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13369344,13631488,3145728,3407872,2359296,2621440⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨13369344,13631488,3145728,3407872,2097152,2621440⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨13369344,13631488,3407872,3670016,2097152,2621440⟩
noncomputable def cert6 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTXLLLLLXLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨13369344,13631488,3145728,3670016,2097152,2621440⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨13107200,13631488,3145728,3670016,2097152,2621440⟩
theorem cut8 : split 'X' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨13107200,13369344,3145728,3670016,2621440,3145728⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTXYETLLLXLLTXLLXLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨13369344,13631488,3145728,3670016,2621440,3145728⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYETXLLXLLLXYETXLLXLLLTXLLXLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨13107200,13631488,3145728,3670016,2621440,3145728⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨13107200,13631488,3145728,3670016,2097152,3145728⟩
theorem cut12 : split 'T' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨13107200,13369344,3145728,3670016,3145728,3670016⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "YTXLLETXYLLLXYLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨13369344,13631488,3145728,3670016,3145728,3670016⟩
noncomputable def cert14 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTXYETXLLELETXYTXLLXLLLLXYTXLLXLLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨13107200,13631488,3145728,3670016,3145728,3670016⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨13107200,13631488,3145728,3670016,3670016,4194304⟩
noncomputable def cert16 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYETXLLLYETXYTLLLLXLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨13107200,13631488,3145728,3670016,3145728,4194304⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨13107200,13631488,3145728,3670016,2097152,4194304⟩
theorem cut18 : split 'T' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good12 good17

theorem top : box18 = rootBox 25 6 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 25 6 2097152 4194304) := top ▸ good18

#print axioms good

end SqPack.T2.Roots12.R_25_6_3

namespace SqPack.T2.Roots12.R_54_7_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [9, 1, 2, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 22, 0]
noncomputable def vGaps : List ℕ := [5, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 5, 3, 0, 6, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 2, 6, 0, 1, 4, 0, 0, 0]
noncomputable def hs : Lines := [(3145728, [(29884416, 30408704, 5479860)]), (3670016, [(25165824, 25690112, 28880050)]), (3670016, [(26738688, 27262976, 25394650)]), (3670016, [(28311552, 28835840, 9532550)]), (3670016, [(30408704, 30932992, 35588050)]), (4194304, [(25690112, 26214400, 17959330)]), (4194304, [(26214400, 26738688, 2244120)]), (4194304, [(27262976, 27787264, 47775490)]), (4194304, [(27787264, 28311552, 65979870)]), (4194304, [(28311552, 28835840, 8246970)]), (4194304, [(28835840, 29360128, 24089780)]), (4194304, [(29360128, 29884416, 81020590)]), (4194304, [(29884416, 30408704, 58809480)]), (4718592, [(25165824, 25690112, 67468820)]), (4718592, [(25690112, 26214400, 49969580)]), (4718592, [(26214400, 26738688, 21516140)]), (4718592, [(26738688, 27262976, 60082660)]), (4718592, [(27262976, 27787264, 115242630)]), (4718592, [(27787264, 28311552, 123444730)]), (4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (4718592, [(29360128, 29884416, 122903550)]), (4718592, [(29884416, 30408704, 101307340)]), (4718592, [(30408704, 30932992, 67667600)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (5242880, [(29884416, 30408704, 214642760)]), (5242880, [(30408704, 30932992, 166720590)]), (5767168, [(28311552, 28835840, 10052960)]), (5767168, [(28835840, 29360128, 8424380)]), (6815744, [(29360128, 29884416, 18149940)]), (6815744, [(29884416, 30408704, 32386840)])]
noncomputable def vs : Lines := [(25165824, [(4718592, 5242880, 120974580)]), (25690112, [(4718592, 5242880, 125598050)]), (25690112, [(5242880, 5767168, 9244950)]), (26214400, [(2097152, 2621440, 86962770)]), (26214400, [(2621440, 3145728, 295008170)]), (26214400, [(3145728, 3670016, 454283060)]), (26214400, [(3670016, 4194304, 722381780)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(5242880, 5767168, 33479050)]), (26214400, [(5767168, 6291456, 77682620)]), (26738688, [(3145728, 3670016, 3746650)]), (26738688, [(3670016, 4194304, 16422180)]), (26738688, [(4718592, 5242880, 123407130)]), (27262976, [(2621440, 3145728, 5619530)]), (27262976, [(4718592, 5242880, 124214880)]), (27262976, [(5242880, 5767168, 14364110)]), (27787264, [(3670016, 4194304, 21797770)]), (27787264, [(4194304, 4718592, 42046150)]), (27787264, [(4718592, 5242880, 263945900)]), (27787264, [(5242880, 5767168, 8831520)]), (27787264, [(5767168, 6291456, 20046510)]), (28311552, [(3670016, 4194304, 17842330)]), (28311552, [(4194304, 4718592, 36962810)]), (28311552, [(4718592, 5242880, 184325340)]), (28311552, [(5242880, 5767168, 10753560)]), (28835840, [(3145728, 3670016, 4999220)]), (28835840, [(3670016, 4194304, 13627930)]), (28835840, [(4194304, 4718592, 26609910)]), (28835840, [(4718592, 5242880, 191937930)]), (28835840, [(5242880, 5767168, 14500310)]), (29360128, [(3145728, 3670016, 4376160)]), (29360128, [(3670016, 4194304, 19775570)]), (29360128, [(4194304, 4718592, 21771070)]), (29360128, [(4718592, 5242880, 192545780)]), (29360128, [(5242880, 5767168, 10203110)]), (29360128, [(5767168, 6291456, 7570320)]), (29360128, [(6815744, 7340032, 25535210)]), (29884416, [(3145728, 3670016, 11352970)]), (29884416, [(3670016, 4194304, 21520810)]), (29884416, [(4194304, 4718592, 39697130)]), (29884416, [(4718592, 5242880, 271046680)]), (29884416, [(5242880, 5767168, 12504810)]), (29884416, [(5767168, 6291456, 24501900)]), (30408704, [(2621440, 3145728, 5914480)]), (30408704, [(3145728, 3670016, 9770590)]), (30408704, [(4718592, 5242880, 128544120)]), (30932992, [(3145728, 3670016, 2231670)]), (30932992, [(3670016, 4194304, 5801090)]), (30932992, [(4718592, 5242880, 123341890)]), (31457280, [(2097152, 2621440, 88258380)]), (31457280, [(2621440, 3145728, 297857210)]), (31457280, [(3145728, 3670016, 451274540)]), (31457280, [(3670016, 4194304, 723190770)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 6 8 48 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 48 13 4 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨28311552,28835840,3670016,4194304,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYTXLLXLLTXLLLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨28311552,28835840,3670016,4194304,3145728,4194304⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 2, 3, 0, 0, 0],
  "TXYLLLXLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨28311552,28835840,3670016,4194304,2097152,4194304⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 54 7 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 54 7 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_54_7_3
