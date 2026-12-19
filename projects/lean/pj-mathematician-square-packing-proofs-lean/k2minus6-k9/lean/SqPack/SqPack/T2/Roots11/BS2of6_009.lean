import SqPack.T2.Roots11.DS2of6_000
import SqPack.T2.Roots11.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_45_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box19733 : Box := ⟨23592960,23601152,3080192,3096576,131072,155648⟩
noncomputable def cert19733 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok19733 : PieceCert.flat 11 hs vs cert19733 box19733 = true := by decide +kernel
theorem good19733 : RootGood Board11Data.table 11 box19733 := PieceCert.flat_good hsPart vsPart cert19733 box19733 ok19733

noncomputable def box19734 : Box := ⟨23601152,23609344,3080192,3088384,131072,155648⟩
noncomputable def cert19734 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTLXLLL"⟩
theorem ok19734 : PieceCert.flat 11 hs vs cert19734 box19734 = true := by decide +kernel
theorem good19734 : RootGood Board11Data.table 11 box19734 := PieceCert.flat_good hsPart vsPart cert19734 box19734 ok19734

noncomputable def box19735 : Box := ⟨23601152,23609344,3088384,3096576,131072,155648⟩
noncomputable def cert19735 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXYTLXLLTXLLLL"⟩
theorem ok19735 : PieceCert.flat 11 hs vs cert19735 box19735 = true := by decide +kernel
theorem good19735 : RootGood Board11Data.table 11 box19735 := PieceCert.flat_good hsPart vsPart cert19735 box19735 ok19735

noncomputable def box19736 : Box := ⟨23601152,23609344,3080192,3096576,131072,155648⟩
theorem cut19736 : split 'Y' box19736 = some (box19734, box19735) := by decide +kernel
theorem good19736 : RootGood Board11Data.table 11 box19736 := RootGood.of_split cut19736 good19734 good19735

noncomputable def box19737 : Box := ⟨23592960,23609344,3080192,3096576,131072,155648⟩
theorem cut19737 : split 'X' box19737 = some (box19733, box19736) := by decide +kernel
theorem good19737 : RootGood Board11Data.table 11 box19737 := RootGood.of_split cut19737 good19733 good19736

noncomputable def box19738 : Box := ⟨23592960,23601152,3080192,3096576,155648,180224⟩
noncomputable def cert19738 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok19738 : PieceCert.flat 11 hs vs cert19738 box19738 = true := by decide +kernel
theorem good19738 : RootGood Board11Data.table 11 box19738 := PieceCert.flat_good hsPart vsPart cert19738 box19738 ok19738

noncomputable def box19739 : Box := ⟨23601152,23609344,3080192,3096576,155648,180224⟩
noncomputable def cert19739 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "YTXYLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok19739 : PieceCert.flat 11 hs vs cert19739 box19739 = true := by decide +kernel
theorem good19739 : RootGood Board11Data.table 11 box19739 := PieceCert.flat_good hsPart vsPart cert19739 box19739 ok19739

noncomputable def box19740 : Box := ⟨23592960,23609344,3080192,3096576,155648,180224⟩
theorem cut19740 : split 'X' box19740 = some (box19738, box19739) := by decide +kernel
theorem good19740 : RootGood Board11Data.table 11 box19740 := RootGood.of_split cut19740 good19738 good19739

noncomputable def box19741 : Box := ⟨23592960,23609344,3080192,3096576,131072,180224⟩
theorem cut19741 : split 'T' box19741 = some (box19737, box19740) := by decide +kernel
theorem good19741 : RootGood Board11Data.table 11 box19741 := RootGood.of_split cut19741 good19737 good19740

noncomputable def box19742 : Box := ⟨23592960,23601152,3096576,3112960,131072,155648⟩
noncomputable def cert19742 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0],
  "L"⟩
theorem ok19742 : PieceCert.flat 11 hs vs cert19742 box19742 = true := by decide +kernel
theorem good19742 : RootGood Board11Data.table 11 box19742 := PieceCert.flat_good hsPart vsPart cert19742 box19742 ok19742

noncomputable def box19743 : Box := ⟨23601152,23609344,3096576,3104768,131072,155648⟩
noncomputable def cert19743 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok19743 : PieceCert.flat 11 hs vs cert19743 box19743 = true := by decide +kernel
theorem good19743 : RootGood Board11Data.table 11 box19743 := PieceCert.flat_good hsPart vsPart cert19743 box19743 ok19743

noncomputable def box19744 : Box := ⟨23601152,23609344,3104768,3112960,131072,155648⟩
noncomputable def cert19744 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok19744 : PieceCert.flat 11 hs vs cert19744 box19744 = true := by decide +kernel
theorem good19744 : RootGood Board11Data.table 11 box19744 := PieceCert.flat_good hsPart vsPart cert19744 box19744 ok19744

noncomputable def box19745 : Box := ⟨23601152,23609344,3096576,3112960,131072,155648⟩
theorem cut19745 : split 'Y' box19745 = some (box19743, box19744) := by decide +kernel
theorem good19745 : RootGood Board11Data.table 11 box19745 := RootGood.of_split cut19745 good19743 good19744

noncomputable def box19746 : Box := ⟨23592960,23609344,3096576,3112960,131072,155648⟩
theorem cut19746 : split 'X' box19746 = some (box19742, box19745) := by decide +kernel
theorem good19746 : RootGood Board11Data.table 11 box19746 := RootGood.of_split cut19746 good19742 good19745

noncomputable def box19747 : Box := ⟨23592960,23601152,3096576,3112960,155648,180224⟩
noncomputable def cert19747 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0],
  "L"⟩
theorem ok19747 : PieceCert.flat 11 hs vs cert19747 box19747 = true := by decide +kernel
theorem good19747 : RootGood Board11Data.table 11 box19747 := PieceCert.flat_good hsPart vsPart cert19747 box19747 ok19747

noncomputable def box19748 : Box := ⟨23601152,23609344,3096576,3104768,155648,180224⟩
noncomputable def cert19748 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok19748 : PieceCert.flat 11 hs vs cert19748 box19748 = true := by decide +kernel
theorem good19748 : RootGood Board11Data.table 11 box19748 := PieceCert.flat_good hsPart vsPart cert19748 box19748 ok19748

noncomputable def box19749 : Box := ⟨23601152,23609344,3104768,3112960,155648,180224⟩
noncomputable def cert19749 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok19749 : PieceCert.flat 11 hs vs cert19749 box19749 = true := by decide +kernel
theorem good19749 : RootGood Board11Data.table 11 box19749 := PieceCert.flat_good hsPart vsPart cert19749 box19749 ok19749

noncomputable def box19750 : Box := ⟨23601152,23609344,3096576,3112960,155648,180224⟩
theorem cut19750 : split 'Y' box19750 = some (box19748, box19749) := by decide +kernel
theorem good19750 : RootGood Board11Data.table 11 box19750 := RootGood.of_split cut19750 good19748 good19749

noncomputable def box19751 : Box := ⟨23592960,23609344,3096576,3112960,155648,180224⟩
theorem cut19751 : split 'X' box19751 = some (box19747, box19750) := by decide +kernel
theorem good19751 : RootGood Board11Data.table 11 box19751 := RootGood.of_split cut19751 good19747 good19750

noncomputable def box19752 : Box := ⟨23592960,23609344,3096576,3112960,131072,180224⟩
theorem cut19752 : split 'T' box19752 = some (box19746, box19751) := by decide +kernel
theorem good19752 : RootGood Board11Data.table 11 box19752 := RootGood.of_split cut19752 good19746 good19751

noncomputable def box19753 : Box := ⟨23592960,23609344,3080192,3112960,131072,180224⟩
theorem cut19753 : split 'Y' box19753 = some (box19741, box19752) := by decide +kernel
theorem good19753 : RootGood Board11Data.table 11 box19753 := RootGood.of_split cut19753 good19741 good19752

noncomputable def box19754 : Box := ⟨23609344,23613440,3080192,3088384,131072,143360⟩
noncomputable def cert19754 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok19754 : PieceCert.flat 11 hs vs cert19754 box19754 = true := by decide +kernel
theorem good19754 : RootGood Board11Data.table 11 box19754 := PieceCert.flat_good hsPart vsPart cert19754 box19754 ok19754

noncomputable def box19755 : Box := ⟨23613440,23617536,3080192,3088384,131072,143360⟩
noncomputable def cert19755 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok19755 : PieceCert.flat 11 hs vs cert19755 box19755 = true := by decide +kernel
theorem good19755 : RootGood Board11Data.table 11 box19755 := PieceCert.flat_good hsPart vsPart cert19755 box19755 ok19755

noncomputable def box19756 : Box := ⟨23609344,23617536,3080192,3088384,131072,143360⟩
theorem cut19756 : split 'X' box19756 = some (box19754, box19755) := by decide +kernel
theorem good19756 : RootGood Board11Data.table 11 box19756 := RootGood.of_split cut19756 good19754 good19755

noncomputable def box19757 : Box := ⟨23609344,23617536,3080192,3088384,143360,155648⟩
noncomputable def cert19757 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok19757 : PieceCert.flat 11 hs vs cert19757 box19757 = true := by decide +kernel
theorem good19757 : RootGood Board11Data.table 11 box19757 := PieceCert.flat_good hsPart vsPart cert19757 box19757 ok19757

noncomputable def box19758 : Box := ⟨23609344,23617536,3080192,3088384,131072,155648⟩
theorem cut19758 : split 'T' box19758 = some (box19756, box19757) := by decide +kernel
theorem good19758 : RootGood Board11Data.table 11 box19758 := RootGood.of_split cut19758 good19756 good19757

noncomputable def box19759 : Box := ⟨23609344,23613440,3088384,3096576,131072,143360⟩
noncomputable def cert19759 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok19759 : PieceCert.flat 11 hs vs cert19759 box19759 = true := by decide +kernel
theorem good19759 : RootGood Board11Data.table 11 box19759 := PieceCert.flat_good hsPart vsPart cert19759 box19759 ok19759

noncomputable def box19760 : Box := ⟨23613440,23617536,3088384,3096576,131072,143360⟩
noncomputable def cert19760 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok19760 : PieceCert.flat 11 hs vs cert19760 box19760 = true := by decide +kernel
theorem good19760 : RootGood Board11Data.table 11 box19760 := PieceCert.flat_good hsPart vsPart cert19760 box19760 ok19760

noncomputable def box19761 : Box := ⟨23609344,23617536,3088384,3096576,131072,143360⟩
theorem cut19761 : split 'X' box19761 = some (box19759, box19760) := by decide +kernel
theorem good19761 : RootGood Board11Data.table 11 box19761 := RootGood.of_split cut19761 good19759 good19760

noncomputable def box19762 : Box := ⟨23609344,23617536,3088384,3096576,143360,155648⟩
noncomputable def cert19762 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok19762 : PieceCert.flat 11 hs vs cert19762 box19762 = true := by decide +kernel
theorem good19762 : RootGood Board11Data.table 11 box19762 := PieceCert.flat_good hsPart vsPart cert19762 box19762 ok19762

noncomputable def box19763 : Box := ⟨23609344,23617536,3088384,3096576,131072,155648⟩
theorem cut19763 : split 'T' box19763 = some (box19761, box19762) := by decide +kernel
theorem good19763 : RootGood Board11Data.table 11 box19763 := RootGood.of_split cut19763 good19761 good19762

noncomputable def box19764 : Box := ⟨23609344,23617536,3080192,3096576,131072,155648⟩
theorem cut19764 : split 'Y' box19764 = some (box19758, box19763) := by decide +kernel
theorem good19764 : RootGood Board11Data.table 11 box19764 := RootGood.of_split cut19764 good19758 good19763

noncomputable def box19765 : Box := ⟨23617536,23621632,3080192,3084288,131072,137216⟩
noncomputable def cert19765 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYTLLTLL"⟩
theorem ok19765 : PieceCert.flat 11 hs vs cert19765 box19765 = true := by decide +kernel
theorem good19765 : RootGood Board11Data.table 11 box19765 := PieceCert.flat_good hsPart vsPart cert19765 box19765 ok19765

noncomputable def box19766 : Box := ⟨23617536,23621632,3080192,3084288,137216,143360⟩
noncomputable def cert19766 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok19766 : PieceCert.flat 11 hs vs cert19766 box19766 = true := by decide +kernel
theorem good19766 : RootGood Board11Data.table 11 box19766 := PieceCert.flat_good hsPart vsPart cert19766 box19766 ok19766

noncomputable def box19767 : Box := ⟨23617536,23621632,3080192,3084288,131072,143360⟩
theorem cut19767 : split 'T' box19767 = some (box19765, box19766) := by decide +kernel
theorem good19767 : RootGood Board11Data.table 11 box19767 := RootGood.of_split cut19767 good19765 good19766

noncomputable def box19768 : Box := ⟨23617536,23621632,3084288,3088384,131072,137216⟩
noncomputable def cert19768 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok19768 : PieceCert.flat 11 hs vs cert19768 box19768 = true := by decide +kernel
theorem good19768 : RootGood Board11Data.table 11 box19768 := PieceCert.flat_good hsPart vsPart cert19768 box19768 ok19768

noncomputable def box19769 : Box := ⟨23617536,23621632,3084288,3088384,137216,143360⟩
noncomputable def cert19769 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok19769 : PieceCert.flat 11 hs vs cert19769 box19769 = true := by decide +kernel
theorem good19769 : RootGood Board11Data.table 11 box19769 := PieceCert.flat_good hsPart vsPart cert19769 box19769 ok19769

noncomputable def box19770 : Box := ⟨23617536,23621632,3084288,3088384,131072,143360⟩
theorem cut19770 : split 'T' box19770 = some (box19768, box19769) := by decide +kernel
theorem good19770 : RootGood Board11Data.table 11 box19770 := RootGood.of_split cut19770 good19768 good19769

noncomputable def box19771 : Box := ⟨23617536,23621632,3080192,3088384,131072,143360⟩
theorem cut19771 : split 'Y' box19771 = some (box19767, box19770) := by decide +kernel
theorem good19771 : RootGood Board11Data.table 11 box19771 := RootGood.of_split cut19771 good19767 good19770

noncomputable def box19772 : Box := ⟨23621632,23625728,3080192,3084288,131072,143360⟩
noncomputable def cert19772 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19772 : PieceCert.flat 11 hs vs cert19772 box19772 = true := by decide +kernel
theorem good19772 : RootGood Board11Data.table 11 box19772 := PieceCert.flat_good hsPart vsPart cert19772 box19772 ok19772

noncomputable def box19773 : Box := ⟨23621632,23625728,3084288,3088384,131072,143360⟩
noncomputable def cert19773 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19773 : PieceCert.flat 11 hs vs cert19773 box19773 = true := by decide +kernel
theorem good19773 : RootGood Board11Data.table 11 box19773 := PieceCert.flat_good hsPart vsPart cert19773 box19773 ok19773

noncomputable def box19774 : Box := ⟨23621632,23625728,3080192,3088384,131072,143360⟩
theorem cut19774 : split 'Y' box19774 = some (box19772, box19773) := by decide +kernel
theorem good19774 : RootGood Board11Data.table 11 box19774 := RootGood.of_split cut19774 good19772 good19773

noncomputable def box19775 : Box := ⟨23617536,23625728,3080192,3088384,131072,143360⟩
theorem cut19775 : split 'X' box19775 = some (box19771, box19774) := by decide +kernel
theorem good19775 : RootGood Board11Data.table 11 box19775 := RootGood.of_split cut19775 good19771 good19774

noncomputable def box19776 : Box := ⟨23617536,23621632,3080192,3084288,143360,155648⟩
noncomputable def cert19776 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok19776 : PieceCert.flat 11 hs vs cert19776 box19776 = true := by decide +kernel
theorem good19776 : RootGood Board11Data.table 11 box19776 := PieceCert.flat_good hsPart vsPart cert19776 box19776 ok19776

noncomputable def box19777 : Box := ⟨23617536,23621632,3084288,3088384,143360,155648⟩
noncomputable def cert19777 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok19777 : PieceCert.flat 11 hs vs cert19777 box19777 = true := by decide +kernel
theorem good19777 : RootGood Board11Data.table 11 box19777 := PieceCert.flat_good hsPart vsPart cert19777 box19777 ok19777

noncomputable def box19778 : Box := ⟨23617536,23621632,3080192,3088384,143360,155648⟩
theorem cut19778 : split 'Y' box19778 = some (box19776, box19777) := by decide +kernel
theorem good19778 : RootGood Board11Data.table 11 box19778 := RootGood.of_split cut19778 good19776 good19777

noncomputable def box19779 : Box := ⟨23621632,23625728,3080192,3084288,143360,149504⟩
noncomputable def cert19779 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19779 : PieceCert.flat 11 hs vs cert19779 box19779 = true := by decide +kernel
theorem good19779 : RootGood Board11Data.table 11 box19779 := PieceCert.flat_good hsPart vsPart cert19779 box19779 ok19779

noncomputable def box19780 : Box := ⟨23621632,23625728,3080192,3084288,149504,155648⟩
noncomputable def cert19780 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok19780 : PieceCert.flat 11 hs vs cert19780 box19780 = true := by decide +kernel
theorem good19780 : RootGood Board11Data.table 11 box19780 := PieceCert.flat_good hsPart vsPart cert19780 box19780 ok19780

noncomputable def box19781 : Box := ⟨23621632,23625728,3080192,3084288,143360,155648⟩
theorem cut19781 : split 'T' box19781 = some (box19779, box19780) := by decide +kernel
theorem good19781 : RootGood Board11Data.table 11 box19781 := RootGood.of_split cut19781 good19779 good19780

noncomputable def box19782 : Box := ⟨23621632,23625728,3084288,3088384,143360,149504⟩
noncomputable def cert19782 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19782 : PieceCert.flat 11 hs vs cert19782 box19782 = true := by decide +kernel
theorem good19782 : RootGood Board11Data.table 11 box19782 := PieceCert.flat_good hsPart vsPart cert19782 box19782 ok19782

noncomputable def box19783 : Box := ⟨23621632,23625728,3084288,3088384,149504,155648⟩
noncomputable def cert19783 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok19783 : PieceCert.flat 11 hs vs cert19783 box19783 = true := by decide +kernel
theorem good19783 : RootGood Board11Data.table 11 box19783 := PieceCert.flat_good hsPart vsPart cert19783 box19783 ok19783

noncomputable def box19784 : Box := ⟨23621632,23625728,3084288,3088384,143360,155648⟩
theorem cut19784 : split 'T' box19784 = some (box19782, box19783) := by decide +kernel
theorem good19784 : RootGood Board11Data.table 11 box19784 := RootGood.of_split cut19784 good19782 good19783

noncomputable def box19785 : Box := ⟨23621632,23625728,3080192,3088384,143360,155648⟩
theorem cut19785 : split 'Y' box19785 = some (box19781, box19784) := by decide +kernel
theorem good19785 : RootGood Board11Data.table 11 box19785 := RootGood.of_split cut19785 good19781 good19784

noncomputable def box19786 : Box := ⟨23617536,23625728,3080192,3088384,143360,155648⟩
theorem cut19786 : split 'X' box19786 = some (box19778, box19785) := by decide +kernel
theorem good19786 : RootGood Board11Data.table 11 box19786 := RootGood.of_split cut19786 good19778 good19785

noncomputable def box19787 : Box := ⟨23617536,23625728,3080192,3088384,131072,155648⟩
theorem cut19787 : split 'T' box19787 = some (box19775, box19786) := by decide +kernel
theorem good19787 : RootGood Board11Data.table 11 box19787 := RootGood.of_split cut19787 good19775 good19786

noncomputable def box19788 : Box := ⟨23617536,23621632,3088384,3092480,131072,137216⟩
noncomputable def cert19788 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTLLYTLLTLL"⟩
theorem ok19788 : PieceCert.flat 11 hs vs cert19788 box19788 = true := by decide +kernel
theorem good19788 : RootGood Board11Data.table 11 box19788 := PieceCert.flat_good hsPart vsPart cert19788 box19788 ok19788

noncomputable def box19789 : Box := ⟨23617536,23621632,3088384,3092480,137216,143360⟩
noncomputable def cert19789 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok19789 : PieceCert.flat 11 hs vs cert19789 box19789 = true := by decide +kernel
theorem good19789 : RootGood Board11Data.table 11 box19789 := PieceCert.flat_good hsPart vsPart cert19789 box19789 ok19789

noncomputable def box19790 : Box := ⟨23617536,23621632,3088384,3092480,131072,143360⟩
theorem cut19790 : split 'T' box19790 = some (box19788, box19789) := by decide +kernel
theorem good19790 : RootGood Board11Data.table 11 box19790 := RootGood.of_split cut19790 good19788 good19789

noncomputable def box19791 : Box := ⟨23617536,23619584,3092480,3096576,131072,137216⟩
noncomputable def cert19791 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok19791 : PieceCert.flat 11 hs vs cert19791 box19791 = true := by decide +kernel
theorem good19791 : RootGood Board11Data.table 11 box19791 := PieceCert.flat_good hsPart vsPart cert19791 box19791 ok19791

noncomputable def box19792 : Box := ⟨23619584,23621632,3092480,3096576,131072,137216⟩
noncomputable def cert19792 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok19792 : PieceCert.flat 11 hs vs cert19792 box19792 = true := by decide +kernel
theorem good19792 : RootGood Board11Data.table 11 box19792 := PieceCert.flat_good hsPart vsPart cert19792 box19792 ok19792

noncomputable def box19793 : Box := ⟨23617536,23621632,3092480,3096576,131072,137216⟩
theorem cut19793 : split 'X' box19793 = some (box19791, box19792) := by decide +kernel
theorem good19793 : RootGood Board11Data.table 11 box19793 := RootGood.of_split cut19793 good19791 good19792

noncomputable def box19794 : Box := ⟨23617536,23621632,3092480,3096576,137216,143360⟩
noncomputable def cert19794 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok19794 : PieceCert.flat 11 hs vs cert19794 box19794 = true := by decide +kernel
theorem good19794 : RootGood Board11Data.table 11 box19794 := PieceCert.flat_good hsPart vsPart cert19794 box19794 ok19794

noncomputable def box19795 : Box := ⟨23617536,23621632,3092480,3096576,131072,143360⟩
theorem cut19795 : split 'T' box19795 = some (box19793, box19794) := by decide +kernel
theorem good19795 : RootGood Board11Data.table 11 box19795 := RootGood.of_split cut19795 good19793 good19794

noncomputable def box19796 : Box := ⟨23617536,23621632,3088384,3096576,131072,143360⟩
theorem cut19796 : split 'Y' box19796 = some (box19790, box19795) := by decide +kernel
theorem good19796 : RootGood Board11Data.table 11 box19796 := RootGood.of_split cut19796 good19790 good19795

noncomputable def box19797 : Box := ⟨23621632,23625728,3088384,3092480,131072,143360⟩
noncomputable def cert19797 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19797 : PieceCert.flat 11 hs vs cert19797 box19797 = true := by decide +kernel
theorem good19797 : RootGood Board11Data.table 11 box19797 := PieceCert.flat_good hsPart vsPart cert19797 box19797 ok19797

noncomputable def box19798 : Box := ⟨23621632,23625728,3092480,3096576,131072,143360⟩
noncomputable def cert19798 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19798 : PieceCert.flat 11 hs vs cert19798 box19798 = true := by decide +kernel
theorem good19798 : RootGood Board11Data.table 11 box19798 := PieceCert.flat_good hsPart vsPart cert19798 box19798 ok19798

noncomputable def box19799 : Box := ⟨23621632,23625728,3088384,3096576,131072,143360⟩
theorem cut19799 : split 'Y' box19799 = some (box19797, box19798) := by decide +kernel
theorem good19799 : RootGood Board11Data.table 11 box19799 := RootGood.of_split cut19799 good19797 good19798

noncomputable def box19800 : Box := ⟨23617536,23625728,3088384,3096576,131072,143360⟩
theorem cut19800 : split 'X' box19800 = some (box19796, box19799) := by decide +kernel
theorem good19800 : RootGood Board11Data.table 11 box19800 := RootGood.of_split cut19800 good19796 good19799

noncomputable def box19801 : Box := ⟨23617536,23621632,3088384,3092480,143360,155648⟩
noncomputable def cert19801 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok19801 : PieceCert.flat 11 hs vs cert19801 box19801 = true := by decide +kernel
theorem good19801 : RootGood Board11Data.table 11 box19801 := PieceCert.flat_good hsPart vsPart cert19801 box19801 ok19801

noncomputable def box19802 : Box := ⟨23617536,23621632,3092480,3096576,143360,155648⟩
noncomputable def cert19802 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTLLLLL"⟩
theorem ok19802 : PieceCert.flat 11 hs vs cert19802 box19802 = true := by decide +kernel
theorem good19802 : RootGood Board11Data.table 11 box19802 := PieceCert.flat_good hsPart vsPart cert19802 box19802 ok19802

noncomputable def box19803 : Box := ⟨23617536,23621632,3088384,3096576,143360,155648⟩
theorem cut19803 : split 'Y' box19803 = some (box19801, box19802) := by decide +kernel
theorem good19803 : RootGood Board11Data.table 11 box19803 := RootGood.of_split cut19803 good19801 good19802

noncomputable def box19804 : Box := ⟨23621632,23625728,3088384,3092480,143360,149504⟩
noncomputable def cert19804 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19804 : PieceCert.flat 11 hs vs cert19804 box19804 = true := by decide +kernel
theorem good19804 : RootGood Board11Data.table 11 box19804 := PieceCert.flat_good hsPart vsPart cert19804 box19804 ok19804

noncomputable def box19805 : Box := ⟨23621632,23625728,3088384,3092480,149504,155648⟩
noncomputable def cert19805 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok19805 : PieceCert.flat 11 hs vs cert19805 box19805 = true := by decide +kernel
theorem good19805 : RootGood Board11Data.table 11 box19805 := PieceCert.flat_good hsPart vsPart cert19805 box19805 ok19805

noncomputable def box19806 : Box := ⟨23621632,23625728,3088384,3092480,143360,155648⟩
theorem cut19806 : split 'T' box19806 = some (box19804, box19805) := by decide +kernel
theorem good19806 : RootGood Board11Data.table 11 box19806 := RootGood.of_split cut19806 good19804 good19805

noncomputable def box19807 : Box := ⟨23621632,23625728,3092480,3096576,143360,149504⟩
noncomputable def cert19807 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19807 : PieceCert.flat 11 hs vs cert19807 box19807 = true := by decide +kernel
theorem good19807 : RootGood Board11Data.table 11 box19807 := PieceCert.flat_good hsPart vsPart cert19807 box19807 ok19807

noncomputable def box19808 : Box := ⟨23621632,23625728,3092480,3096576,149504,155648⟩
noncomputable def cert19808 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok19808 : PieceCert.flat 11 hs vs cert19808 box19808 = true := by decide +kernel
theorem good19808 : RootGood Board11Data.table 11 box19808 := PieceCert.flat_good hsPart vsPart cert19808 box19808 ok19808

noncomputable def box19809 : Box := ⟨23621632,23625728,3092480,3096576,143360,155648⟩
theorem cut19809 : split 'T' box19809 = some (box19807, box19808) := by decide +kernel
theorem good19809 : RootGood Board11Data.table 11 box19809 := RootGood.of_split cut19809 good19807 good19808

noncomputable def box19810 : Box := ⟨23621632,23625728,3088384,3096576,143360,155648⟩
theorem cut19810 : split 'Y' box19810 = some (box19806, box19809) := by decide +kernel
theorem good19810 : RootGood Board11Data.table 11 box19810 := RootGood.of_split cut19810 good19806 good19809

noncomputable def box19811 : Box := ⟨23617536,23625728,3088384,3096576,143360,155648⟩
theorem cut19811 : split 'X' box19811 = some (box19803, box19810) := by decide +kernel
theorem good19811 : RootGood Board11Data.table 11 box19811 := RootGood.of_split cut19811 good19803 good19810

noncomputable def box19812 : Box := ⟨23617536,23625728,3088384,3096576,131072,155648⟩
theorem cut19812 : split 'T' box19812 = some (box19800, box19811) := by decide +kernel
theorem good19812 : RootGood Board11Data.table 11 box19812 := RootGood.of_split cut19812 good19800 good19811

noncomputable def box19813 : Box := ⟨23617536,23625728,3080192,3096576,131072,155648⟩
theorem cut19813 : split 'Y' box19813 = some (box19787, box19812) := by decide +kernel
theorem good19813 : RootGood Board11Data.table 11 box19813 := RootGood.of_split cut19813 good19787 good19812

noncomputable def box19814 : Box := ⟨23609344,23625728,3080192,3096576,131072,155648⟩
theorem cut19814 : split 'X' box19814 = some (box19764, box19813) := by decide +kernel
theorem good19814 : RootGood Board11Data.table 11 box19814 := RootGood.of_split cut19814 good19764 good19813

noncomputable def box19815 : Box := ⟨23609344,23617536,3080192,3088384,155648,167936⟩
noncomputable def cert19815 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYLTLLL"⟩
theorem ok19815 : PieceCert.flat 11 hs vs cert19815 box19815 = true := by decide +kernel
theorem good19815 : RootGood Board11Data.table 11 box19815 := PieceCert.flat_good hsPart vsPart cert19815 box19815 ok19815

noncomputable def box19816 : Box := ⟨23609344,23617536,3080192,3088384,167936,180224⟩
noncomputable def cert19816 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok19816 : PieceCert.flat 11 hs vs cert19816 box19816 = true := by decide +kernel
theorem good19816 : RootGood Board11Data.table 11 box19816 := PieceCert.flat_good hsPart vsPart cert19816 box19816 ok19816

noncomputable def box19817 : Box := ⟨23609344,23617536,3080192,3088384,155648,180224⟩
theorem cut19817 : split 'T' box19817 = some (box19815, box19816) := by decide +kernel
theorem good19817 : RootGood Board11Data.table 11 box19817 := RootGood.of_split cut19817 good19815 good19816

noncomputable def box19818 : Box := ⟨23609344,23617536,3088384,3096576,155648,167936⟩
noncomputable def cert19818 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXLL"⟩
theorem ok19818 : PieceCert.flat 11 hs vs cert19818 box19818 = true := by decide +kernel
theorem good19818 : RootGood Board11Data.table 11 box19818 := PieceCert.flat_good hsPart vsPart cert19818 box19818 ok19818

noncomputable def box19819 : Box := ⟨23609344,23617536,3088384,3096576,167936,180224⟩
noncomputable def cert19819 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok19819 : PieceCert.flat 11 hs vs cert19819 box19819 = true := by decide +kernel
theorem good19819 : RootGood Board11Data.table 11 box19819 := PieceCert.flat_good hsPart vsPart cert19819 box19819 ok19819

noncomputable def box19820 : Box := ⟨23609344,23617536,3088384,3096576,155648,180224⟩
theorem cut19820 : split 'T' box19820 = some (box19818, box19819) := by decide +kernel
theorem good19820 : RootGood Board11Data.table 11 box19820 := RootGood.of_split cut19820 good19818 good19819

noncomputable def box19821 : Box := ⟨23609344,23617536,3080192,3096576,155648,180224⟩
theorem cut19821 : split 'Y' box19821 = some (box19817, box19820) := by decide +kernel
theorem good19821 : RootGood Board11Data.table 11 box19821 := RootGood.of_split cut19821 good19817 good19820

noncomputable def box19822 : Box := ⟨23617536,23621632,3080192,3088384,155648,167936⟩
noncomputable def cert19822 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok19822 : PieceCert.flat 11 hs vs cert19822 box19822 = true := by decide +kernel
theorem good19822 : RootGood Board11Data.table 11 box19822 := PieceCert.flat_good hsPart vsPart cert19822 box19822 ok19822

noncomputable def box19823 : Box := ⟨23621632,23625728,3080192,3084288,155648,167936⟩
noncomputable def cert19823 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok19823 : PieceCert.flat 11 hs vs cert19823 box19823 = true := by decide +kernel
theorem good19823 : RootGood Board11Data.table 11 box19823 := PieceCert.flat_good hsPart vsPart cert19823 box19823 ok19823

noncomputable def box19824 : Box := ⟨23621632,23625728,3084288,3088384,155648,167936⟩
noncomputable def cert19824 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok19824 : PieceCert.flat 11 hs vs cert19824 box19824 = true := by decide +kernel
theorem good19824 : RootGood Board11Data.table 11 box19824 := PieceCert.flat_good hsPart vsPart cert19824 box19824 ok19824

noncomputable def box19825 : Box := ⟨23621632,23625728,3080192,3088384,155648,167936⟩
theorem cut19825 : split 'Y' box19825 = some (box19823, box19824) := by decide +kernel
theorem good19825 : RootGood Board11Data.table 11 box19825 := RootGood.of_split cut19825 good19823 good19824

noncomputable def box19826 : Box := ⟨23617536,23625728,3080192,3088384,155648,167936⟩
theorem cut19826 : split 'X' box19826 = some (box19822, box19825) := by decide +kernel
theorem good19826 : RootGood Board11Data.table 11 box19826 := RootGood.of_split cut19826 good19822 good19825

noncomputable def box19827 : Box := ⟨23617536,23625728,3080192,3088384,167936,180224⟩
noncomputable def cert19827 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok19827 : PieceCert.flat 11 hs vs cert19827 box19827 = true := by decide +kernel
theorem good19827 : RootGood Board11Data.table 11 box19827 := PieceCert.flat_good hsPart vsPart cert19827 box19827 ok19827

noncomputable def box19828 : Box := ⟨23617536,23625728,3080192,3088384,155648,180224⟩
theorem cut19828 : split 'T' box19828 = some (box19826, box19827) := by decide +kernel
theorem good19828 : RootGood Board11Data.table 11 box19828 := RootGood.of_split cut19828 good19826 good19827

noncomputable def box19829 : Box := ⟨23617536,23621632,3088384,3096576,155648,167936⟩
noncomputable def cert19829 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok19829 : PieceCert.flat 11 hs vs cert19829 box19829 = true := by decide +kernel
theorem good19829 : RootGood Board11Data.table 11 box19829 := PieceCert.flat_good hsPart vsPart cert19829 box19829 ok19829

noncomputable def box19830 : Box := ⟨23621632,23625728,3088384,3092480,155648,167936⟩
noncomputable def cert19830 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok19830 : PieceCert.flat 11 hs vs cert19830 box19830 = true := by decide +kernel
theorem good19830 : RootGood Board11Data.table 11 box19830 := PieceCert.flat_good hsPart vsPart cert19830 box19830 ok19830

noncomputable def box19831 : Box := ⟨23621632,23625728,3092480,3096576,155648,167936⟩
noncomputable def cert19831 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok19831 : PieceCert.flat 11 hs vs cert19831 box19831 = true := by decide +kernel
theorem good19831 : RootGood Board11Data.table 11 box19831 := PieceCert.flat_good hsPart vsPart cert19831 box19831 ok19831

noncomputable def box19832 : Box := ⟨23621632,23625728,3088384,3096576,155648,167936⟩
theorem cut19832 : split 'Y' box19832 = some (box19830, box19831) := by decide +kernel
theorem good19832 : RootGood Board11Data.table 11 box19832 := RootGood.of_split cut19832 good19830 good19831

noncomputable def box19833 : Box := ⟨23617536,23625728,3088384,3096576,155648,167936⟩
theorem cut19833 : split 'X' box19833 = some (box19829, box19832) := by decide +kernel
theorem good19833 : RootGood Board11Data.table 11 box19833 := RootGood.of_split cut19833 good19829 good19832

noncomputable def box19834 : Box := ⟨23617536,23625728,3088384,3096576,167936,180224⟩
noncomputable def cert19834 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok19834 : PieceCert.flat 11 hs vs cert19834 box19834 = true := by decide +kernel
theorem good19834 : RootGood Board11Data.table 11 box19834 := PieceCert.flat_good hsPart vsPart cert19834 box19834 ok19834

noncomputable def box19835 : Box := ⟨23617536,23625728,3088384,3096576,155648,180224⟩
theorem cut19835 : split 'T' box19835 = some (box19833, box19834) := by decide +kernel
theorem good19835 : RootGood Board11Data.table 11 box19835 := RootGood.of_split cut19835 good19833 good19834

noncomputable def box19836 : Box := ⟨23617536,23625728,3080192,3096576,155648,180224⟩
theorem cut19836 : split 'Y' box19836 = some (box19828, box19835) := by decide +kernel
theorem good19836 : RootGood Board11Data.table 11 box19836 := RootGood.of_split cut19836 good19828 good19835

noncomputable def box19837 : Box := ⟨23609344,23625728,3080192,3096576,155648,180224⟩
theorem cut19837 : split 'X' box19837 = some (box19821, box19836) := by decide +kernel
theorem good19837 : RootGood Board11Data.table 11 box19837 := RootGood.of_split cut19837 good19821 good19836

noncomputable def box19838 : Box := ⟨23609344,23625728,3080192,3096576,131072,180224⟩
theorem cut19838 : split 'T' box19838 = some (box19814, box19837) := by decide +kernel
theorem good19838 : RootGood Board11Data.table 11 box19838 := RootGood.of_split cut19838 good19814 good19837

noncomputable def box19839 : Box := ⟨23609344,23613440,3096576,3100672,131072,143360⟩
noncomputable def cert19839 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLL"⟩
theorem ok19839 : PieceCert.flat 11 hs vs cert19839 box19839 = true := by decide +kernel
theorem good19839 : RootGood Board11Data.table 11 box19839 := PieceCert.flat_good hsPart vsPart cert19839 box19839 ok19839

noncomputable def box19840 : Box := ⟨23609344,23613440,3100672,3104768,131072,143360⟩
noncomputable def cert19840 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok19840 : PieceCert.flat 11 hs vs cert19840 box19840 = true := by decide +kernel
theorem good19840 : RootGood Board11Data.table 11 box19840 := PieceCert.flat_good hsPart vsPart cert19840 box19840 ok19840

noncomputable def box19841 : Box := ⟨23609344,23613440,3096576,3104768,131072,143360⟩
theorem cut19841 : split 'Y' box19841 = some (box19839, box19840) := by decide +kernel
theorem good19841 : RootGood Board11Data.table 11 box19841 := RootGood.of_split cut19841 good19839 good19840

noncomputable def box19842 : Box := ⟨23613440,23617536,3096576,3104768,131072,143360⟩
noncomputable def cert19842 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok19842 : PieceCert.flat 11 hs vs cert19842 box19842 = true := by decide +kernel
theorem good19842 : RootGood Board11Data.table 11 box19842 := PieceCert.flat_good hsPart vsPart cert19842 box19842 ok19842

noncomputable def box19843 : Box := ⟨23609344,23617536,3096576,3104768,131072,143360⟩
theorem cut19843 : split 'X' box19843 = some (box19841, box19842) := by decide +kernel
theorem good19843 : RootGood Board11Data.table 11 box19843 := RootGood.of_split cut19843 good19841 good19842

noncomputable def box19844 : Box := ⟨23609344,23617536,3096576,3104768,143360,155648⟩
noncomputable def cert19844 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok19844 : PieceCert.flat 11 hs vs cert19844 box19844 = true := by decide +kernel
theorem good19844 : RootGood Board11Data.table 11 box19844 := PieceCert.flat_good hsPart vsPart cert19844 box19844 ok19844

noncomputable def box19845 : Box := ⟨23609344,23617536,3096576,3104768,131072,155648⟩
theorem cut19845 : split 'T' box19845 = some (box19843, box19844) := by decide +kernel
theorem good19845 : RootGood Board11Data.table 11 box19845 := RootGood.of_split cut19845 good19843 good19844

noncomputable def box19846 : Box := ⟨23609344,23613440,3104768,3108864,131072,143360⟩
noncomputable def cert19846 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok19846 : PieceCert.flat 11 hs vs cert19846 box19846 = true := by decide +kernel
theorem good19846 : RootGood Board11Data.table 11 box19846 := PieceCert.flat_good hsPart vsPart cert19846 box19846 ok19846

noncomputable def box19847 : Box := ⟨23609344,23613440,3108864,3112960,131072,143360⟩
noncomputable def cert19847 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok19847 : PieceCert.flat 11 hs vs cert19847 box19847 = true := by decide +kernel
theorem good19847 : RootGood Board11Data.table 11 box19847 := PieceCert.flat_good hsPart vsPart cert19847 box19847 ok19847

noncomputable def box19848 : Box := ⟨23609344,23613440,3104768,3112960,131072,143360⟩
theorem cut19848 : split 'Y' box19848 = some (box19846, box19847) := by decide +kernel
theorem good19848 : RootGood Board11Data.table 11 box19848 := RootGood.of_split cut19848 good19846 good19847

noncomputable def box19849 : Box := ⟨23613440,23617536,3104768,3112960,131072,143360⟩
noncomputable def cert19849 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok19849 : PieceCert.flat 11 hs vs cert19849 box19849 = true := by decide +kernel
theorem good19849 : RootGood Board11Data.table 11 box19849 := PieceCert.flat_good hsPart vsPart cert19849 box19849 ok19849

noncomputable def box19850 : Box := ⟨23609344,23617536,3104768,3112960,131072,143360⟩
theorem cut19850 : split 'X' box19850 = some (box19848, box19849) := by decide +kernel
theorem good19850 : RootGood Board11Data.table 11 box19850 := RootGood.of_split cut19850 good19848 good19849

noncomputable def box19851 : Box := ⟨23609344,23613440,3104768,3112960,143360,155648⟩
noncomputable def cert19851 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok19851 : PieceCert.flat 11 hs vs cert19851 box19851 = true := by decide +kernel
theorem good19851 : RootGood Board11Data.table 11 box19851 := PieceCert.flat_good hsPart vsPart cert19851 box19851 ok19851

noncomputable def box19852 : Box := ⟨23613440,23617536,3104768,3112960,143360,155648⟩
noncomputable def cert19852 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok19852 : PieceCert.flat 11 hs vs cert19852 box19852 = true := by decide +kernel
theorem good19852 : RootGood Board11Data.table 11 box19852 := PieceCert.flat_good hsPart vsPart cert19852 box19852 ok19852

noncomputable def box19853 : Box := ⟨23609344,23617536,3104768,3112960,143360,155648⟩
theorem cut19853 : split 'X' box19853 = some (box19851, box19852) := by decide +kernel
theorem good19853 : RootGood Board11Data.table 11 box19853 := RootGood.of_split cut19853 good19851 good19852

noncomputable def box19854 : Box := ⟨23609344,23617536,3104768,3112960,131072,155648⟩
theorem cut19854 : split 'T' box19854 = some (box19850, box19853) := by decide +kernel
theorem good19854 : RootGood Board11Data.table 11 box19854 := RootGood.of_split cut19854 good19850 good19853

noncomputable def box19855 : Box := ⟨23609344,23617536,3096576,3112960,131072,155648⟩
theorem cut19855 : split 'Y' box19855 = some (box19845, box19854) := by decide +kernel
theorem good19855 : RootGood Board11Data.table 11 box19855 := RootGood.of_split cut19855 good19845 good19854

noncomputable def box19856 : Box := ⟨23617536,23619584,3096576,3100672,131072,137216⟩
noncomputable def cert19856 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok19856 : PieceCert.flat 11 hs vs cert19856 box19856 = true := by decide +kernel
theorem good19856 : RootGood Board11Data.table 11 box19856 := PieceCert.flat_good hsPart vsPart cert19856 box19856 ok19856

noncomputable def box19857 : Box := ⟨23619584,23621632,3096576,3100672,131072,137216⟩
noncomputable def cert19857 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok19857 : PieceCert.flat 11 hs vs cert19857 box19857 = true := by decide +kernel
theorem good19857 : RootGood Board11Data.table 11 box19857 := PieceCert.flat_good hsPart vsPart cert19857 box19857 ok19857

noncomputable def box19858 : Box := ⟨23617536,23621632,3096576,3100672,131072,137216⟩
theorem cut19858 : split 'X' box19858 = some (box19856, box19857) := by decide +kernel
theorem good19858 : RootGood Board11Data.table 11 box19858 := RootGood.of_split cut19858 good19856 good19857

noncomputable def box19859 : Box := ⟨23617536,23621632,3096576,3100672,137216,143360⟩
noncomputable def cert19859 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok19859 : PieceCert.flat 11 hs vs cert19859 box19859 = true := by decide +kernel
theorem good19859 : RootGood Board11Data.table 11 box19859 := PieceCert.flat_good hsPart vsPart cert19859 box19859 ok19859

noncomputable def box19860 : Box := ⟨23617536,23621632,3096576,3100672,131072,143360⟩
theorem cut19860 : split 'T' box19860 = some (box19858, box19859) := by decide +kernel
theorem good19860 : RootGood Board11Data.table 11 box19860 := RootGood.of_split cut19860 good19858 good19859

noncomputable def box19861 : Box := ⟨23617536,23619584,3100672,3104768,131072,137216⟩
noncomputable def cert19861 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok19861 : PieceCert.flat 11 hs vs cert19861 box19861 = true := by decide +kernel
theorem good19861 : RootGood Board11Data.table 11 box19861 := PieceCert.flat_good hsPart vsPart cert19861 box19861 ok19861

noncomputable def box19862 : Box := ⟨23619584,23621632,3100672,3104768,131072,137216⟩
noncomputable def cert19862 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok19862 : PieceCert.flat 11 hs vs cert19862 box19862 = true := by decide +kernel
theorem good19862 : RootGood Board11Data.table 11 box19862 := PieceCert.flat_good hsPart vsPart cert19862 box19862 ok19862

noncomputable def box19863 : Box := ⟨23617536,23621632,3100672,3104768,131072,137216⟩
theorem cut19863 : split 'X' box19863 = some (box19861, box19862) := by decide +kernel
theorem good19863 : RootGood Board11Data.table 11 box19863 := RootGood.of_split cut19863 good19861 good19862

noncomputable def box19864 : Box := ⟨23617536,23621632,3100672,3104768,137216,143360⟩
noncomputable def cert19864 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok19864 : PieceCert.flat 11 hs vs cert19864 box19864 = true := by decide +kernel
theorem good19864 : RootGood Board11Data.table 11 box19864 := PieceCert.flat_good hsPart vsPart cert19864 box19864 ok19864

noncomputable def box19865 : Box := ⟨23617536,23621632,3100672,3104768,131072,143360⟩
theorem cut19865 : split 'T' box19865 = some (box19863, box19864) := by decide +kernel
theorem good19865 : RootGood Board11Data.table 11 box19865 := RootGood.of_split cut19865 good19863 good19864

noncomputable def box19866 : Box := ⟨23617536,23621632,3096576,3104768,131072,143360⟩
theorem cut19866 : split 'Y' box19866 = some (box19860, box19865) := by decide +kernel
theorem good19866 : RootGood Board11Data.table 11 box19866 := RootGood.of_split cut19866 good19860 good19865

noncomputable def box19867 : Box := ⟨23621632,23625728,3096576,3100672,131072,143360⟩
noncomputable def cert19867 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19867 : PieceCert.flat 11 hs vs cert19867 box19867 = true := by decide +kernel
theorem good19867 : RootGood Board11Data.table 11 box19867 := PieceCert.flat_good hsPart vsPart cert19867 box19867 ok19867

noncomputable def box19868 : Box := ⟨23621632,23625728,3100672,3104768,131072,143360⟩
noncomputable def cert19868 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19868 : PieceCert.flat 11 hs vs cert19868 box19868 = true := by decide +kernel
theorem good19868 : RootGood Board11Data.table 11 box19868 := PieceCert.flat_good hsPart vsPart cert19868 box19868 ok19868

noncomputable def box19869 : Box := ⟨23621632,23625728,3096576,3104768,131072,143360⟩
theorem cut19869 : split 'Y' box19869 = some (box19867, box19868) := by decide +kernel
theorem good19869 : RootGood Board11Data.table 11 box19869 := RootGood.of_split cut19869 good19867 good19868

noncomputable def box19870 : Box := ⟨23617536,23625728,3096576,3104768,131072,143360⟩
theorem cut19870 : split 'X' box19870 = some (box19866, box19869) := by decide +kernel
theorem good19870 : RootGood Board11Data.table 11 box19870 := RootGood.of_split cut19870 good19866 good19869

noncomputable def box19871 : Box := ⟨23617536,23621632,3096576,3104768,143360,155648⟩
noncomputable def cert19871 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok19871 : PieceCert.flat 11 hs vs cert19871 box19871 = true := by decide +kernel
theorem good19871 : RootGood Board11Data.table 11 box19871 := PieceCert.flat_good hsPart vsPart cert19871 box19871 ok19871

noncomputable def box19872 : Box := ⟨23621632,23625728,3096576,3100672,143360,149504⟩
noncomputable def cert19872 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok19872 : PieceCert.flat 11 hs vs cert19872 box19872 = true := by decide +kernel
theorem good19872 : RootGood Board11Data.table 11 box19872 := PieceCert.flat_good hsPart vsPart cert19872 box19872 ok19872

noncomputable def box19873 : Box := ⟨23621632,23625728,3096576,3100672,149504,155648⟩
noncomputable def cert19873 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok19873 : PieceCert.flat 11 hs vs cert19873 box19873 = true := by decide +kernel
theorem good19873 : RootGood Board11Data.table 11 box19873 := PieceCert.flat_good hsPart vsPart cert19873 box19873 ok19873

noncomputable def box19874 : Box := ⟨23621632,23625728,3096576,3100672,143360,155648⟩
theorem cut19874 : split 'T' box19874 = some (box19872, box19873) := by decide +kernel
theorem good19874 : RootGood Board11Data.table 11 box19874 := RootGood.of_split cut19874 good19872 good19873

noncomputable def box19875 : Box := ⟨23621632,23625728,3100672,3104768,143360,155648⟩
noncomputable def cert19875 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTXLLXLLTLXLLL"⟩
theorem ok19875 : PieceCert.flat 11 hs vs cert19875 box19875 = true := by decide +kernel
theorem good19875 : RootGood Board11Data.table 11 box19875 := PieceCert.flat_good hsPart vsPart cert19875 box19875 ok19875

noncomputable def box19876 : Box := ⟨23621632,23625728,3096576,3104768,143360,155648⟩
theorem cut19876 : split 'Y' box19876 = some (box19874, box19875) := by decide +kernel
theorem good19876 : RootGood Board11Data.table 11 box19876 := RootGood.of_split cut19876 good19874 good19875

noncomputable def box19877 : Box := ⟨23617536,23625728,3096576,3104768,143360,155648⟩
theorem cut19877 : split 'X' box19877 = some (box19871, box19876) := by decide +kernel
theorem good19877 : RootGood Board11Data.table 11 box19877 := RootGood.of_split cut19877 good19871 good19876

noncomputable def box19878 : Box := ⟨23617536,23625728,3096576,3104768,131072,155648⟩
theorem cut19878 : split 'T' box19878 = some (box19870, box19877) := by decide +kernel
theorem good19878 : RootGood Board11Data.table 11 box19878 := RootGood.of_split cut19878 good19870 good19877

noncomputable def box19879 : Box := ⟨23617536,23621632,3104768,3108864,131072,137216⟩
noncomputable def cert19879 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYTLLTLLYTLLTLL"⟩
theorem ok19879 : PieceCert.flat 11 hs vs cert19879 box19879 = true := by decide +kernel
theorem good19879 : RootGood Board11Data.table 11 box19879 := PieceCert.flat_good hsPart vsPart cert19879 box19879 ok19879

noncomputable def box19880 : Box := ⟨23617536,23621632,3104768,3108864,137216,143360⟩
noncomputable def cert19880 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok19880 : PieceCert.flat 11 hs vs cert19880 box19880 = true := by decide +kernel
theorem good19880 : RootGood Board11Data.table 11 box19880 := PieceCert.flat_good hsPart vsPart cert19880 box19880 ok19880

noncomputable def box19881 : Box := ⟨23617536,23621632,3104768,3108864,131072,143360⟩
theorem cut19881 : split 'T' box19881 = some (box19879, box19880) := by decide +kernel
theorem good19881 : RootGood Board11Data.table 11 box19881 := RootGood.of_split cut19881 good19879 good19880

noncomputable def box19882 : Box := ⟨23617536,23619584,3108864,3112960,131072,137216⟩
noncomputable def cert19882 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok19882 : PieceCert.flat 11 hs vs cert19882 box19882 = true := by decide +kernel
theorem good19882 : RootGood Board11Data.table 11 box19882 := PieceCert.flat_good hsPart vsPart cert19882 box19882 ok19882

noncomputable def box19883 : Box := ⟨23619584,23621632,3108864,3112960,131072,137216⟩
noncomputable def cert19883 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok19883 : PieceCert.flat 11 hs vs cert19883 box19883 = true := by decide +kernel
theorem good19883 : RootGood Board11Data.table 11 box19883 := PieceCert.flat_good hsPart vsPart cert19883 box19883 ok19883

noncomputable def box19884 : Box := ⟨23617536,23621632,3108864,3112960,131072,137216⟩
theorem cut19884 : split 'X' box19884 = some (box19882, box19883) := by decide +kernel
theorem good19884 : RootGood Board11Data.table 11 box19884 := RootGood.of_split cut19884 good19882 good19883

noncomputable def box19885 : Box := ⟨23617536,23621632,3108864,3112960,137216,143360⟩
noncomputable def cert19885 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok19885 : PieceCert.flat 11 hs vs cert19885 box19885 = true := by decide +kernel
theorem good19885 : RootGood Board11Data.table 11 box19885 := PieceCert.flat_good hsPart vsPart cert19885 box19885 ok19885

noncomputable def box19886 : Box := ⟨23617536,23621632,3108864,3112960,131072,143360⟩
theorem cut19886 : split 'T' box19886 = some (box19884, box19885) := by decide +kernel
theorem good19886 : RootGood Board11Data.table 11 box19886 := RootGood.of_split cut19886 good19884 good19885

noncomputable def box19887 : Box := ⟨23617536,23621632,3104768,3112960,131072,143360⟩
theorem cut19887 : split 'Y' box19887 = some (box19881, box19886) := by decide +kernel
theorem good19887 : RootGood Board11Data.table 11 box19887 := RootGood.of_split cut19887 good19881 good19886

noncomputable def box19888 : Box := ⟨23621632,23625728,3104768,3108864,131072,143360⟩
noncomputable def cert19888 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19888 : PieceCert.flat 11 hs vs cert19888 box19888 = true := by decide +kernel
theorem good19888 : RootGood Board11Data.table 11 box19888 := PieceCert.flat_good hsPart vsPart cert19888 box19888 ok19888

noncomputable def box19889 : Box := ⟨23621632,23625728,3108864,3112960,131072,143360⟩
noncomputable def cert19889 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19889 : PieceCert.flat 11 hs vs cert19889 box19889 = true := by decide +kernel
theorem good19889 : RootGood Board11Data.table 11 box19889 := PieceCert.flat_good hsPart vsPart cert19889 box19889 ok19889

noncomputable def box19890 : Box := ⟨23621632,23625728,3104768,3112960,131072,143360⟩
theorem cut19890 : split 'Y' box19890 = some (box19888, box19889) := by decide +kernel
theorem good19890 : RootGood Board11Data.table 11 box19890 := RootGood.of_split cut19890 good19888 good19889

noncomputable def box19891 : Box := ⟨23617536,23625728,3104768,3112960,131072,143360⟩
theorem cut19891 : split 'X' box19891 = some (box19887, box19890) := by decide +kernel
theorem good19891 : RootGood Board11Data.table 11 box19891 := RootGood.of_split cut19891 good19887 good19890

noncomputable def box19892 : Box := ⟨23617536,23621632,3104768,3112960,143360,155648⟩
noncomputable def cert19892 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok19892 : PieceCert.flat 11 hs vs cert19892 box19892 = true := by decide +kernel
theorem good19892 : RootGood Board11Data.table 11 box19892 := PieceCert.flat_good hsPart vsPart cert19892 box19892 ok19892

noncomputable def box19893 : Box := ⟨23621632,23625728,3104768,3108864,143360,155648⟩
noncomputable def cert19893 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok19893 : PieceCert.flat 11 hs vs cert19893 box19893 = true := by decide +kernel
theorem good19893 : RootGood Board11Data.table 11 box19893 := PieceCert.flat_good hsPart vsPart cert19893 box19893 ok19893

noncomputable def box19894 : Box := ⟨23621632,23625728,3108864,3112960,143360,155648⟩
noncomputable def cert19894 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok19894 : PieceCert.flat 11 hs vs cert19894 box19894 = true := by decide +kernel
theorem good19894 : RootGood Board11Data.table 11 box19894 := PieceCert.flat_good hsPart vsPart cert19894 box19894 ok19894

noncomputable def box19895 : Box := ⟨23621632,23625728,3104768,3112960,143360,155648⟩
theorem cut19895 : split 'Y' box19895 = some (box19893, box19894) := by decide +kernel
theorem good19895 : RootGood Board11Data.table 11 box19895 := RootGood.of_split cut19895 good19893 good19894

noncomputable def box19896 : Box := ⟨23617536,23625728,3104768,3112960,143360,155648⟩
theorem cut19896 : split 'X' box19896 = some (box19892, box19895) := by decide +kernel
theorem good19896 : RootGood Board11Data.table 11 box19896 := RootGood.of_split cut19896 good19892 good19895

noncomputable def box19897 : Box := ⟨23617536,23625728,3104768,3112960,131072,155648⟩
theorem cut19897 : split 'T' box19897 = some (box19891, box19896) := by decide +kernel
theorem good19897 : RootGood Board11Data.table 11 box19897 := RootGood.of_split cut19897 good19891 good19896

noncomputable def box19898 : Box := ⟨23617536,23625728,3096576,3112960,131072,155648⟩
theorem cut19898 : split 'Y' box19898 = some (box19878, box19897) := by decide +kernel
theorem good19898 : RootGood Board11Data.table 11 box19898 := RootGood.of_split cut19898 good19878 good19897

noncomputable def box19899 : Box := ⟨23609344,23625728,3096576,3112960,131072,155648⟩
theorem cut19899 : split 'X' box19899 = some (box19855, box19898) := by decide +kernel
theorem good19899 : RootGood Board11Data.table 11 box19899 := RootGood.of_split cut19899 good19855 good19898

noncomputable def box19900 : Box := ⟨23609344,23617536,3096576,3104768,155648,180224⟩
noncomputable def cert19900 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok19900 : PieceCert.flat 11 hs vs cert19900 box19900 = true := by decide +kernel
theorem good19900 : RootGood Board11Data.table 11 box19900 := PieceCert.flat_good hsPart vsPart cert19900 box19900 ok19900

noncomputable def box19901 : Box := ⟨23609344,23617536,3104768,3112960,155648,167936⟩
noncomputable def cert19901 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLL"⟩
theorem ok19901 : PieceCert.flat 11 hs vs cert19901 box19901 = true := by decide +kernel
theorem good19901 : RootGood Board11Data.table 11 box19901 := PieceCert.flat_good hsPart vsPart cert19901 box19901 ok19901

noncomputable def box19902 : Box := ⟨23609344,23617536,3104768,3112960,167936,180224⟩
noncomputable def cert19902 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok19902 : PieceCert.flat 11 hs vs cert19902 box19902 = true := by decide +kernel
theorem good19902 : RootGood Board11Data.table 11 box19902 := PieceCert.flat_good hsPart vsPart cert19902 box19902 ok19902

noncomputable def box19903 : Box := ⟨23609344,23617536,3104768,3112960,155648,180224⟩
theorem cut19903 : split 'T' box19903 = some (box19901, box19902) := by decide +kernel
theorem good19903 : RootGood Board11Data.table 11 box19903 := RootGood.of_split cut19903 good19901 good19902

noncomputable def box19904 : Box := ⟨23609344,23617536,3096576,3112960,155648,180224⟩
theorem cut19904 : split 'Y' box19904 = some (box19900, box19903) := by decide +kernel
theorem good19904 : RootGood Board11Data.table 11 box19904 := RootGood.of_split cut19904 good19900 good19903

noncomputable def box19905 : Box := ⟨23617536,23621632,3096576,3104768,155648,167936⟩
noncomputable def cert19905 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok19905 : PieceCert.flat 11 hs vs cert19905 box19905 = true := by decide +kernel
theorem good19905 : RootGood Board11Data.table 11 box19905 := PieceCert.flat_good hsPart vsPart cert19905 box19905 ok19905

noncomputable def box19906 : Box := ⟨23621632,23625728,3096576,3100672,155648,167936⟩
noncomputable def cert19906 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTXLLXLL"⟩
theorem ok19906 : PieceCert.flat 11 hs vs cert19906 box19906 = true := by decide +kernel
theorem good19906 : RootGood Board11Data.table 11 box19906 := PieceCert.flat_good hsPart vsPart cert19906 box19906 ok19906

noncomputable def box19907 : Box := ⟨23621632,23625728,3100672,3104768,155648,167936⟩
noncomputable def cert19907 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok19907 : PieceCert.flat 11 hs vs cert19907 box19907 = true := by decide +kernel
theorem good19907 : RootGood Board11Data.table 11 box19907 := PieceCert.flat_good hsPart vsPart cert19907 box19907 ok19907

noncomputable def box19908 : Box := ⟨23621632,23625728,3096576,3104768,155648,167936⟩
theorem cut19908 : split 'Y' box19908 = some (box19906, box19907) := by decide +kernel
theorem good19908 : RootGood Board11Data.table 11 box19908 := RootGood.of_split cut19908 good19906 good19907

noncomputable def box19909 : Box := ⟨23617536,23625728,3096576,3104768,155648,167936⟩
theorem cut19909 : split 'X' box19909 = some (box19905, box19908) := by decide +kernel
theorem good19909 : RootGood Board11Data.table 11 box19909 := RootGood.of_split cut19909 good19905 good19908

noncomputable def box19910 : Box := ⟨23617536,23625728,3096576,3104768,167936,180224⟩
noncomputable def cert19910 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok19910 : PieceCert.flat 11 hs vs cert19910 box19910 = true := by decide +kernel
theorem good19910 : RootGood Board11Data.table 11 box19910 := PieceCert.flat_good hsPart vsPart cert19910 box19910 ok19910

noncomputable def box19911 : Box := ⟨23617536,23625728,3096576,3104768,155648,180224⟩
theorem cut19911 : split 'T' box19911 = some (box19909, box19910) := by decide +kernel
theorem good19911 : RootGood Board11Data.table 11 box19911 := RootGood.of_split cut19911 good19909 good19910

noncomputable def box19912 : Box := ⟨23617536,23621632,3104768,3112960,155648,167936⟩
noncomputable def cert19912 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok19912 : PieceCert.flat 11 hs vs cert19912 box19912 = true := by decide +kernel
theorem good19912 : RootGood Board11Data.table 11 box19912 := PieceCert.flat_good hsPart vsPart cert19912 box19912 ok19912

noncomputable def box19913 : Box := ⟨23621632,23625728,3104768,3108864,155648,167936⟩
noncomputable def cert19913 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok19913 : PieceCert.flat 11 hs vs cert19913 box19913 = true := by decide +kernel
theorem good19913 : RootGood Board11Data.table 11 box19913 := PieceCert.flat_good hsPart vsPart cert19913 box19913 ok19913

noncomputable def box19914 : Box := ⟨23621632,23625728,3108864,3112960,155648,167936⟩
noncomputable def cert19914 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok19914 : PieceCert.flat 11 hs vs cert19914 box19914 = true := by decide +kernel
theorem good19914 : RootGood Board11Data.table 11 box19914 := PieceCert.flat_good hsPart vsPart cert19914 box19914 ok19914

noncomputable def box19915 : Box := ⟨23621632,23625728,3104768,3112960,155648,167936⟩
theorem cut19915 : split 'Y' box19915 = some (box19913, box19914) := by decide +kernel
theorem good19915 : RootGood Board11Data.table 11 box19915 := RootGood.of_split cut19915 good19913 good19914

noncomputable def box19916 : Box := ⟨23617536,23625728,3104768,3112960,155648,167936⟩
theorem cut19916 : split 'X' box19916 = some (box19912, box19915) := by decide +kernel
theorem good19916 : RootGood Board11Data.table 11 box19916 := RootGood.of_split cut19916 good19912 good19915

noncomputable def box19917 : Box := ⟨23617536,23625728,3104768,3112960,167936,180224⟩
noncomputable def cert19917 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok19917 : PieceCert.flat 11 hs vs cert19917 box19917 = true := by decide +kernel
theorem good19917 : RootGood Board11Data.table 11 box19917 := PieceCert.flat_good hsPart vsPart cert19917 box19917 ok19917

noncomputable def box19918 : Box := ⟨23617536,23625728,3104768,3112960,155648,180224⟩
theorem cut19918 : split 'T' box19918 = some (box19916, box19917) := by decide +kernel
theorem good19918 : RootGood Board11Data.table 11 box19918 := RootGood.of_split cut19918 good19916 good19917

noncomputable def box19919 : Box := ⟨23617536,23625728,3096576,3112960,155648,180224⟩
theorem cut19919 : split 'Y' box19919 = some (box19911, box19918) := by decide +kernel
theorem good19919 : RootGood Board11Data.table 11 box19919 := RootGood.of_split cut19919 good19911 good19918

noncomputable def box19920 : Box := ⟨23609344,23625728,3096576,3112960,155648,180224⟩
theorem cut19920 : split 'X' box19920 = some (box19904, box19919) := by decide +kernel
theorem good19920 : RootGood Board11Data.table 11 box19920 := RootGood.of_split cut19920 good19904 good19919

noncomputable def box19921 : Box := ⟨23609344,23625728,3096576,3112960,131072,180224⟩
theorem cut19921 : split 'T' box19921 = some (box19899, box19920) := by decide +kernel
theorem good19921 : RootGood Board11Data.table 11 box19921 := RootGood.of_split cut19921 good19899 good19920

noncomputable def box19922 : Box := ⟨23609344,23625728,3080192,3112960,131072,180224⟩
theorem cut19922 : split 'Y' box19922 = some (box19838, box19921) := by decide +kernel
theorem good19922 : RootGood Board11Data.table 11 box19922 := RootGood.of_split cut19922 good19838 good19921

noncomputable def box19923 : Box := ⟨23592960,23625728,3080192,3112960,131072,180224⟩
theorem cut19923 : split 'X' box19923 = some (box19753, box19922) := by decide +kernel
theorem good19923 : RootGood Board11Data.table 11 box19923 := RootGood.of_split cut19923 good19753 good19922

noncomputable def box19924 : Box := ⟨23592960,23609344,3080192,3096576,180224,204800⟩
noncomputable def cert19924 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "XLYTXLLXLYTLLLTXLLXLL"⟩
theorem ok19924 : PieceCert.flat 11 hs vs cert19924 box19924 = true := by decide +kernel
theorem good19924 : RootGood Board11Data.table 11 box19924 := PieceCert.flat_good hsPart vsPart cert19924 box19924 ok19924

noncomputable def box19925 : Box := ⟨23592960,23609344,3080192,3096576,204800,229376⟩
noncomputable def cert19925 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 0, 2, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok19925 : PieceCert.flat 11 hs vs cert19925 box19925 = true := by decide +kernel
theorem good19925 : RootGood Board11Data.table 11 box19925 := PieceCert.flat_good hsPart vsPart cert19925 box19925 ok19925

noncomputable def box19926 : Box := ⟨23592960,23609344,3080192,3096576,180224,229376⟩
theorem cut19926 : split 'T' box19926 = some (box19924, box19925) := by decide +kernel
theorem good19926 : RootGood Board11Data.table 11 box19926 := RootGood.of_split cut19926 good19924 good19925

noncomputable def box19927 : Box := ⟨23592960,23609344,3096576,3112960,180224,229376⟩
noncomputable def cert19927 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok19927 : PieceCert.flat 11 hs vs cert19927 box19927 = true := by decide +kernel
theorem good19927 : RootGood Board11Data.table 11 box19927 := PieceCert.flat_good hsPart vsPart cert19927 box19927 ok19927

noncomputable def box19928 : Box := ⟨23592960,23609344,3080192,3112960,180224,229376⟩
theorem cut19928 : split 'Y' box19928 = some (box19926, box19927) := by decide +kernel
theorem good19928 : RootGood Board11Data.table 11 box19928 := RootGood.of_split cut19928 good19926 good19927

noncomputable def box19929 : Box := ⟨23609344,23617536,3080192,3096576,180224,204800⟩
noncomputable def cert19929 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok19929 : PieceCert.flat 11 hs vs cert19929 box19929 = true := by decide +kernel
theorem good19929 : RootGood Board11Data.table 11 box19929 := PieceCert.flat_good hsPart vsPart cert19929 box19929 ok19929

noncomputable def box19930 : Box := ⟨23617536,23625728,3080192,3096576,180224,204800⟩
noncomputable def cert19930 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTXLLXLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok19930 : PieceCert.flat 11 hs vs cert19930 box19930 = true := by decide +kernel
theorem good19930 : RootGood Board11Data.table 11 box19930 := PieceCert.flat_good hsPart vsPart cert19930 box19930 ok19930

noncomputable def box19931 : Box := ⟨23609344,23625728,3080192,3096576,180224,204800⟩
theorem cut19931 : split 'X' box19931 = some (box19929, box19930) := by decide +kernel
theorem good19931 : RootGood Board11Data.table 11 box19931 := RootGood.of_split cut19931 good19929 good19930

noncomputable def box19932 : Box := ⟨23609344,23617536,3080192,3096576,204800,229376⟩
noncomputable def cert19932 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok19932 : PieceCert.flat 11 hs vs cert19932 box19932 = true := by decide +kernel
theorem good19932 : RootGood Board11Data.table 11 box19932 := PieceCert.flat_good hsPart vsPart cert19932 box19932 ok19932

noncomputable def box19933 : Box := ⟨23617536,23625728,3080192,3096576,204800,229376⟩
noncomputable def cert19933 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok19933 : PieceCert.flat 11 hs vs cert19933 box19933 = true := by decide +kernel
theorem good19933 : RootGood Board11Data.table 11 box19933 := PieceCert.flat_good hsPart vsPart cert19933 box19933 ok19933

noncomputable def box19934 : Box := ⟨23609344,23625728,3080192,3096576,204800,229376⟩
theorem cut19934 : split 'X' box19934 = some (box19932, box19933) := by decide +kernel
theorem good19934 : RootGood Board11Data.table 11 box19934 := RootGood.of_split cut19934 good19932 good19933

noncomputable def box19935 : Box := ⟨23609344,23625728,3080192,3096576,180224,229376⟩
theorem cut19935 : split 'T' box19935 = some (box19931, box19934) := by decide +kernel
theorem good19935 : RootGood Board11Data.table 11 box19935 := RootGood.of_split cut19935 good19931 good19934

noncomputable def box19936 : Box := ⟨23609344,23617536,3096576,3112960,180224,204800⟩
noncomputable def cert19936 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok19936 : PieceCert.flat 11 hs vs cert19936 box19936 = true := by decide +kernel
theorem good19936 : RootGood Board11Data.table 11 box19936 := PieceCert.flat_good hsPart vsPart cert19936 box19936 ok19936

noncomputable def box19937 : Box := ⟨23617536,23625728,3096576,3112960,180224,204800⟩
noncomputable def cert19937 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok19937 : PieceCert.flat 11 hs vs cert19937 box19937 = true := by decide +kernel
theorem good19937 : RootGood Board11Data.table 11 box19937 := PieceCert.flat_good hsPart vsPart cert19937 box19937 ok19937

noncomputable def box19938 : Box := ⟨23609344,23625728,3096576,3112960,180224,204800⟩
theorem cut19938 : split 'X' box19938 = some (box19936, box19937) := by decide +kernel
theorem good19938 : RootGood Board11Data.table 11 box19938 := RootGood.of_split cut19938 good19936 good19937

noncomputable def box19939 : Box := ⟨23609344,23617536,3096576,3112960,204800,229376⟩
noncomputable def cert19939 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok19939 : PieceCert.flat 11 hs vs cert19939 box19939 = true := by decide +kernel
theorem good19939 : RootGood Board11Data.table 11 box19939 := PieceCert.flat_good hsPart vsPart cert19939 box19939 ok19939

noncomputable def box19940 : Box := ⟨23617536,23625728,3096576,3104768,204800,229376⟩
noncomputable def cert19940 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok19940 : PieceCert.flat 11 hs vs cert19940 box19940 = true := by decide +kernel
theorem good19940 : RootGood Board11Data.table 11 box19940 := PieceCert.flat_good hsPart vsPart cert19940 box19940 ok19940

noncomputable def box19941 : Box := ⟨23617536,23625728,3104768,3112960,204800,229376⟩
noncomputable def cert19941 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok19941 : PieceCert.flat 11 hs vs cert19941 box19941 = true := by decide +kernel
theorem good19941 : RootGood Board11Data.table 11 box19941 := PieceCert.flat_good hsPart vsPart cert19941 box19941 ok19941

noncomputable def box19942 : Box := ⟨23617536,23625728,3096576,3112960,204800,229376⟩
theorem cut19942 : split 'Y' box19942 = some (box19940, box19941) := by decide +kernel
theorem good19942 : RootGood Board11Data.table 11 box19942 := RootGood.of_split cut19942 good19940 good19941

noncomputable def box19943 : Box := ⟨23609344,23625728,3096576,3112960,204800,229376⟩
theorem cut19943 : split 'X' box19943 = some (box19939, box19942) := by decide +kernel
theorem good19943 : RootGood Board11Data.table 11 box19943 := RootGood.of_split cut19943 good19939 good19942

noncomputable def box19944 : Box := ⟨23609344,23625728,3096576,3112960,180224,229376⟩
theorem cut19944 : split 'T' box19944 = some (box19938, box19943) := by decide +kernel
theorem good19944 : RootGood Board11Data.table 11 box19944 := RootGood.of_split cut19944 good19938 good19943

noncomputable def box19945 : Box := ⟨23609344,23625728,3080192,3112960,180224,229376⟩
theorem cut19945 : split 'Y' box19945 = some (box19935, box19944) := by decide +kernel
theorem good19945 : RootGood Board11Data.table 11 box19945 := RootGood.of_split cut19945 good19935 good19944

noncomputable def box19946 : Box := ⟨23592960,23625728,3080192,3112960,180224,229376⟩
theorem cut19946 : split 'X' box19946 = some (box19928, box19945) := by decide +kernel
theorem good19946 : RootGood Board11Data.table 11 box19946 := RootGood.of_split cut19946 good19928 good19945

noncomputable def box19947 : Box := ⟨23592960,23625728,3080192,3112960,131072,229376⟩
theorem cut19947 : split 'T' box19947 = some (box19923, box19946) := by decide +kernel
theorem good19947 : RootGood Board11Data.table 11 box19947 := RootGood.of_split cut19947 good19923 good19946

noncomputable def box19948 : Box := ⟨23592960,23601152,3112960,3129344,131072,155648⟩
noncomputable def cert19948 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0],
  "L"⟩
theorem ok19948 : PieceCert.flat 11 hs vs cert19948 box19948 = true := by decide +kernel
theorem good19948 : RootGood Board11Data.table 11 box19948 := PieceCert.flat_good hsPart vsPart cert19948 box19948 ok19948

noncomputable def box19949 : Box := ⟨23601152,23609344,3112960,3121152,131072,155648⟩
noncomputable def cert19949 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLLL"⟩
theorem ok19949 : PieceCert.flat 11 hs vs cert19949 box19949 = true := by decide +kernel
theorem good19949 : RootGood Board11Data.table 11 box19949 := PieceCert.flat_good hsPart vsPart cert19949 box19949 ok19949

noncomputable def box19950 : Box := ⟨23601152,23609344,3121152,3129344,131072,155648⟩
noncomputable def cert19950 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok19950 : PieceCert.flat 11 hs vs cert19950 box19950 = true := by decide +kernel
theorem good19950 : RootGood Board11Data.table 11 box19950 := PieceCert.flat_good hsPart vsPart cert19950 box19950 ok19950

noncomputable def box19951 : Box := ⟨23601152,23609344,3112960,3129344,131072,155648⟩
theorem cut19951 : split 'Y' box19951 = some (box19949, box19950) := by decide +kernel
theorem good19951 : RootGood Board11Data.table 11 box19951 := RootGood.of_split cut19951 good19949 good19950

noncomputable def box19952 : Box := ⟨23592960,23609344,3112960,3129344,131072,155648⟩
theorem cut19952 : split 'X' box19952 = some (box19948, box19951) := by decide +kernel
theorem good19952 : RootGood Board11Data.table 11 box19952 := RootGood.of_split cut19952 good19948 good19951

noncomputable def box19953 : Box := ⟨23592960,23601152,3112960,3129344,155648,180224⟩
noncomputable def cert19953 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0],
  "L"⟩
theorem ok19953 : PieceCert.flat 11 hs vs cert19953 box19953 = true := by decide +kernel
theorem good19953 : RootGood Board11Data.table 11 box19953 := PieceCert.flat_good hsPart vsPart cert19953 box19953 ok19953

noncomputable def box19954 : Box := ⟨23601152,23609344,3112960,3121152,155648,180224⟩
noncomputable def cert19954 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLL"⟩
theorem ok19954 : PieceCert.flat 11 hs vs cert19954 box19954 = true := by decide +kernel
theorem good19954 : RootGood Board11Data.table 11 box19954 := PieceCert.flat_good hsPart vsPart cert19954 box19954 ok19954

noncomputable def box19955 : Box := ⟨23601152,23609344,3121152,3129344,155648,180224⟩
noncomputable def cert19955 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok19955 : PieceCert.flat 11 hs vs cert19955 box19955 = true := by decide +kernel
theorem good19955 : RootGood Board11Data.table 11 box19955 := PieceCert.flat_good hsPart vsPart cert19955 box19955 ok19955

noncomputable def box19956 : Box := ⟨23601152,23609344,3112960,3129344,155648,180224⟩
theorem cut19956 : split 'Y' box19956 = some (box19954, box19955) := by decide +kernel
theorem good19956 : RootGood Board11Data.table 11 box19956 := RootGood.of_split cut19956 good19954 good19955

noncomputable def box19957 : Box := ⟨23592960,23609344,3112960,3129344,155648,180224⟩
theorem cut19957 : split 'X' box19957 = some (box19953, box19956) := by decide +kernel
theorem good19957 : RootGood Board11Data.table 11 box19957 := RootGood.of_split cut19957 good19953 good19956

noncomputable def box19958 : Box := ⟨23592960,23609344,3112960,3129344,131072,180224⟩
theorem cut19958 : split 'T' box19958 = some (box19952, box19957) := by decide +kernel
theorem good19958 : RootGood Board11Data.table 11 box19958 := RootGood.of_split cut19958 good19952 good19957

noncomputable def box19959 : Box := ⟨23592960,23609344,3129344,3145728,131072,155648⟩
noncomputable def cert19959 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0],
  "XLYTLXYTLXLLTLXLLLTLXYTLXLLLL"⟩
theorem ok19959 : PieceCert.flat 11 hs vs cert19959 box19959 = true := by decide +kernel
theorem good19959 : RootGood Board11Data.table 11 box19959 := PieceCert.flat_good hsPart vsPart cert19959 box19959 ok19959

noncomputable def box19960 : Box := ⟨23592960,23609344,3129344,3145728,155648,180224⟩
noncomputable def cert19960 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok19960 : PieceCert.flat 11 hs vs cert19960 box19960 = true := by decide +kernel
theorem good19960 : RootGood Board11Data.table 11 box19960 := PieceCert.flat_good hsPart vsPart cert19960 box19960 ok19960

noncomputable def box19961 : Box := ⟨23592960,23609344,3129344,3145728,131072,180224⟩
theorem cut19961 : split 'T' box19961 = some (box19959, box19960) := by decide +kernel
theorem good19961 : RootGood Board11Data.table 11 box19961 := RootGood.of_split cut19961 good19959 good19960

noncomputable def box19962 : Box := ⟨23592960,23609344,3112960,3145728,131072,180224⟩
theorem cut19962 : split 'Y' box19962 = some (box19958, box19961) := by decide +kernel
theorem good19962 : RootGood Board11Data.table 11 box19962 := RootGood.of_split cut19962 good19958 good19961

noncomputable def box19963 : Box := ⟨23609344,23613440,3112960,3121152,131072,143360⟩
noncomputable def cert19963 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok19963 : PieceCert.flat 11 hs vs cert19963 box19963 = true := by decide +kernel
theorem good19963 : RootGood Board11Data.table 11 box19963 := PieceCert.flat_good hsPart vsPart cert19963 box19963 ok19963

noncomputable def box19964 : Box := ⟨23613440,23617536,3112960,3121152,131072,143360⟩
noncomputable def cert19964 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok19964 : PieceCert.flat 11 hs vs cert19964 box19964 = true := by decide +kernel
theorem good19964 : RootGood Board11Data.table 11 box19964 := PieceCert.flat_good hsPart vsPart cert19964 box19964 ok19964

noncomputable def box19965 : Box := ⟨23609344,23617536,3112960,3121152,131072,143360⟩
theorem cut19965 : split 'X' box19965 = some (box19963, box19964) := by decide +kernel
theorem good19965 : RootGood Board11Data.table 11 box19965 := RootGood.of_split cut19965 good19963 good19964

noncomputable def box19966 : Box := ⟨23609344,23613440,3112960,3121152,143360,155648⟩
noncomputable def cert19966 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok19966 : PieceCert.flat 11 hs vs cert19966 box19966 = true := by decide +kernel
theorem good19966 : RootGood Board11Data.table 11 box19966 := PieceCert.flat_good hsPart vsPart cert19966 box19966 ok19966

noncomputable def box19967 : Box := ⟨23613440,23617536,3112960,3121152,143360,155648⟩
noncomputable def cert19967 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok19967 : PieceCert.flat 11 hs vs cert19967 box19967 = true := by decide +kernel
theorem good19967 : RootGood Board11Data.table 11 box19967 := PieceCert.flat_good hsPart vsPart cert19967 box19967 ok19967

noncomputable def box19968 : Box := ⟨23609344,23617536,3112960,3121152,143360,155648⟩
theorem cut19968 : split 'X' box19968 = some (box19966, box19967) := by decide +kernel
theorem good19968 : RootGood Board11Data.table 11 box19968 := RootGood.of_split cut19968 good19966 good19967

noncomputable def box19969 : Box := ⟨23609344,23617536,3112960,3121152,131072,155648⟩
theorem cut19969 : split 'T' box19969 = some (box19965, box19968) := by decide +kernel
theorem good19969 : RootGood Board11Data.table 11 box19969 := RootGood.of_split cut19969 good19965 good19968

noncomputable def box19970 : Box := ⟨23609344,23613440,3121152,3125248,131072,143360⟩
noncomputable def cert19970 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok19970 : PieceCert.flat 11 hs vs cert19970 box19970 = true := by decide +kernel
theorem good19970 : RootGood Board11Data.table 11 box19970 := PieceCert.flat_good hsPart vsPart cert19970 box19970 ok19970

noncomputable def box19971 : Box := ⟨23609344,23613440,3125248,3129344,131072,143360⟩
noncomputable def cert19971 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYLTXLLLL"⟩
theorem ok19971 : PieceCert.flat 11 hs vs cert19971 box19971 = true := by decide +kernel
theorem good19971 : RootGood Board11Data.table 11 box19971 := PieceCert.flat_good hsPart vsPart cert19971 box19971 ok19971

noncomputable def box19972 : Box := ⟨23609344,23613440,3121152,3129344,131072,143360⟩
theorem cut19972 : split 'Y' box19972 = some (box19970, box19971) := by decide +kernel
theorem good19972 : RootGood Board11Data.table 11 box19972 := RootGood.of_split cut19972 good19970 good19971

noncomputable def box19973 : Box := ⟨23613440,23617536,3121152,3129344,131072,143360⟩
noncomputable def cert19973 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok19973 : PieceCert.flat 11 hs vs cert19973 box19973 = true := by decide +kernel
theorem good19973 : RootGood Board11Data.table 11 box19973 := PieceCert.flat_good hsPart vsPart cert19973 box19973 ok19973

noncomputable def box19974 : Box := ⟨23609344,23617536,3121152,3129344,131072,143360⟩
theorem cut19974 : split 'X' box19974 = some (box19972, box19973) := by decide +kernel
theorem good19974 : RootGood Board11Data.table 11 box19974 := RootGood.of_split cut19974 good19972 good19973

noncomputable def box19975 : Box := ⟨23609344,23617536,3121152,3129344,143360,155648⟩
noncomputable def cert19975 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYTLLTLLYTLLTLL"⟩
theorem ok19975 : PieceCert.flat 11 hs vs cert19975 box19975 = true := by decide +kernel
theorem good19975 : RootGood Board11Data.table 11 box19975 := PieceCert.flat_good hsPart vsPart cert19975 box19975 ok19975

noncomputable def box19976 : Box := ⟨23609344,23617536,3121152,3129344,131072,155648⟩
theorem cut19976 : split 'T' box19976 = some (box19974, box19975) := by decide +kernel
theorem good19976 : RootGood Board11Data.table 11 box19976 := RootGood.of_split cut19976 good19974 good19975

noncomputable def box19977 : Box := ⟨23609344,23617536,3112960,3129344,131072,155648⟩
theorem cut19977 : split 'Y' box19977 = some (box19969, box19976) := by decide +kernel
theorem good19977 : RootGood Board11Data.table 11 box19977 := RootGood.of_split cut19977 good19969 good19976

noncomputable def box19978 : Box := ⟨23617536,23621632,3112960,3117056,131072,137216⟩
noncomputable def cert19978 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLLYTLLTLL"⟩
theorem ok19978 : PieceCert.flat 11 hs vs cert19978 box19978 = true := by decide +kernel
theorem good19978 : RootGood Board11Data.table 11 box19978 := PieceCert.flat_good hsPart vsPart cert19978 box19978 ok19978

noncomputable def box19979 : Box := ⟨23617536,23621632,3112960,3117056,137216,143360⟩
noncomputable def cert19979 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok19979 : PieceCert.flat 11 hs vs cert19979 box19979 = true := by decide +kernel
theorem good19979 : RootGood Board11Data.table 11 box19979 := PieceCert.flat_good hsPart vsPart cert19979 box19979 ok19979

noncomputable def box19980 : Box := ⟨23617536,23621632,3112960,3117056,131072,143360⟩
theorem cut19980 : split 'T' box19980 = some (box19978, box19979) := by decide +kernel
theorem good19980 : RootGood Board11Data.table 11 box19980 := RootGood.of_split cut19980 good19978 good19979

noncomputable def box19981 : Box := ⟨23617536,23619584,3117056,3121152,131072,137216⟩
noncomputable def cert19981 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok19981 : PieceCert.flat 11 hs vs cert19981 box19981 = true := by decide +kernel
theorem good19981 : RootGood Board11Data.table 11 box19981 := PieceCert.flat_good hsPart vsPart cert19981 box19981 ok19981

noncomputable def box19982 : Box := ⟨23619584,23621632,3117056,3121152,131072,137216⟩
noncomputable def cert19982 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok19982 : PieceCert.flat 11 hs vs cert19982 box19982 = true := by decide +kernel
theorem good19982 : RootGood Board11Data.table 11 box19982 := PieceCert.flat_good hsPart vsPart cert19982 box19982 ok19982

noncomputable def box19983 : Box := ⟨23617536,23621632,3117056,3121152,131072,137216⟩
theorem cut19983 : split 'X' box19983 = some (box19981, box19982) := by decide +kernel
theorem good19983 : RootGood Board11Data.table 11 box19983 := RootGood.of_split cut19983 good19981 good19982

noncomputable def box19984 : Box := ⟨23617536,23621632,3117056,3121152,137216,143360⟩
noncomputable def cert19984 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok19984 : PieceCert.flat 11 hs vs cert19984 box19984 = true := by decide +kernel
theorem good19984 : RootGood Board11Data.table 11 box19984 := PieceCert.flat_good hsPart vsPart cert19984 box19984 ok19984

noncomputable def box19985 : Box := ⟨23617536,23621632,3117056,3121152,131072,143360⟩
theorem cut19985 : split 'T' box19985 = some (box19983, box19984) := by decide +kernel
theorem good19985 : RootGood Board11Data.table 11 box19985 := RootGood.of_split cut19985 good19983 good19984

noncomputable def box19986 : Box := ⟨23617536,23621632,3112960,3121152,131072,143360⟩
theorem cut19986 : split 'Y' box19986 = some (box19980, box19985) := by decide +kernel
theorem good19986 : RootGood Board11Data.table 11 box19986 := RootGood.of_split cut19986 good19980 good19985

noncomputable def box19987 : Box := ⟨23621632,23625728,3112960,3117056,131072,143360⟩
noncomputable def cert19987 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19987 : PieceCert.flat 11 hs vs cert19987 box19987 = true := by decide +kernel
theorem good19987 : RootGood Board11Data.table 11 box19987 := PieceCert.flat_good hsPart vsPart cert19987 box19987 ok19987

noncomputable def box19988 : Box := ⟨23621632,23625728,3117056,3121152,131072,143360⟩
noncomputable def cert19988 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok19988 : PieceCert.flat 11 hs vs cert19988 box19988 = true := by decide +kernel
theorem good19988 : RootGood Board11Data.table 11 box19988 := PieceCert.flat_good hsPart vsPart cert19988 box19988 ok19988

noncomputable def box19989 : Box := ⟨23621632,23625728,3112960,3121152,131072,143360⟩
theorem cut19989 : split 'Y' box19989 = some (box19987, box19988) := by decide +kernel
theorem good19989 : RootGood Board11Data.table 11 box19989 := RootGood.of_split cut19989 good19987 good19988

noncomputable def box19990 : Box := ⟨23617536,23625728,3112960,3121152,131072,143360⟩
theorem cut19990 : split 'X' box19990 = some (box19986, box19989) := by decide +kernel
theorem good19990 : RootGood Board11Data.table 11 box19990 := RootGood.of_split cut19990 good19986 good19989

noncomputable def box19991 : Box := ⟨23617536,23621632,3112960,3117056,143360,155648⟩
noncomputable def cert19991 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok19991 : PieceCert.flat 11 hs vs cert19991 box19991 = true := by decide +kernel
theorem good19991 : RootGood Board11Data.table 11 box19991 := PieceCert.flat_good hsPart vsPart cert19991 box19991 ok19991

noncomputable def box19992 : Box := ⟨23617536,23621632,3117056,3121152,143360,155648⟩
noncomputable def cert19992 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok19992 : PieceCert.flat 11 hs vs cert19992 box19992 = true := by decide +kernel
theorem good19992 : RootGood Board11Data.table 11 box19992 := PieceCert.flat_good hsPart vsPart cert19992 box19992 ok19992

noncomputable def box19993 : Box := ⟨23617536,23621632,3112960,3121152,143360,155648⟩
theorem cut19993 : split 'Y' box19993 = some (box19991, box19992) := by decide +kernel
theorem good19993 : RootGood Board11Data.table 11 box19993 := RootGood.of_split cut19993 good19991 good19992

noncomputable def box19994 : Box := ⟨23621632,23625728,3112960,3117056,143360,155648⟩
noncomputable def cert19994 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok19994 : PieceCert.flat 11 hs vs cert19994 box19994 = true := by decide +kernel
theorem good19994 : RootGood Board11Data.table 11 box19994 := PieceCert.flat_good hsPart vsPart cert19994 box19994 ok19994

noncomputable def box19995 : Box := ⟨23621632,23625728,3117056,3121152,143360,155648⟩
noncomputable def cert19995 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok19995 : PieceCert.flat 11 hs vs cert19995 box19995 = true := by decide +kernel
theorem good19995 : RootGood Board11Data.table 11 box19995 := PieceCert.flat_good hsPart vsPart cert19995 box19995 ok19995

noncomputable def box19996 : Box := ⟨23621632,23625728,3112960,3121152,143360,155648⟩
theorem cut19996 : split 'Y' box19996 = some (box19994, box19995) := by decide +kernel
theorem good19996 : RootGood Board11Data.table 11 box19996 := RootGood.of_split cut19996 good19994 good19995

noncomputable def box19997 : Box := ⟨23617536,23625728,3112960,3121152,143360,155648⟩
theorem cut19997 : split 'X' box19997 = some (box19993, box19996) := by decide +kernel
theorem good19997 : RootGood Board11Data.table 11 box19997 := RootGood.of_split cut19997 good19993 good19996

noncomputable def box19998 : Box := ⟨23617536,23625728,3112960,3121152,131072,155648⟩
theorem cut19998 : split 'T' box19998 = some (box19990, box19997) := by decide +kernel
theorem good19998 : RootGood Board11Data.table 11 box19998 := RootGood.of_split cut19998 good19990 good19997

noncomputable def box19999 : Box := ⟨23617536,23619584,3121152,3125248,131072,137216⟩
noncomputable def cert19999 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok19999 : PieceCert.flat 11 hs vs cert19999 box19999 = true := by decide +kernel
theorem good19999 : RootGood Board11Data.table 11 box19999 := PieceCert.flat_good hsPart vsPart cert19999 box19999 ok19999

noncomputable def box20000 : Box := ⟨23619584,23621632,3121152,3125248,131072,137216⟩
noncomputable def cert20000 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20000 : PieceCert.flat 11 hs vs cert20000 box20000 = true := by decide +kernel
theorem good20000 : RootGood Board11Data.table 11 box20000 := PieceCert.flat_good hsPart vsPart cert20000 box20000 ok20000

noncomputable def box20001 : Box := ⟨23617536,23621632,3121152,3125248,131072,137216⟩
theorem cut20001 : split 'X' box20001 = some (box19999, box20000) := by decide +kernel
theorem good20001 : RootGood Board11Data.table 11 box20001 := RootGood.of_split cut20001 good19999 good20000

noncomputable def box20002 : Box := ⟨23617536,23621632,3121152,3125248,137216,143360⟩
noncomputable def cert20002 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok20002 : PieceCert.flat 11 hs vs cert20002 box20002 = true := by decide +kernel
theorem good20002 : RootGood Board11Data.table 11 box20002 := PieceCert.flat_good hsPart vsPart cert20002 box20002 ok20002

noncomputable def box20003 : Box := ⟨23617536,23621632,3121152,3125248,131072,143360⟩
theorem cut20003 : split 'T' box20003 = some (box20001, box20002) := by decide +kernel
theorem good20003 : RootGood Board11Data.table 11 box20003 := RootGood.of_split cut20003 good20001 good20002

noncomputable def box20004 : Box := ⟨23617536,23619584,3125248,3129344,131072,137216⟩
noncomputable def cert20004 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok20004 : PieceCert.flat 11 hs vs cert20004 box20004 = true := by decide +kernel
theorem good20004 : RootGood Board11Data.table 11 box20004 := PieceCert.flat_good hsPart vsPart cert20004 box20004 ok20004

noncomputable def box20005 : Box := ⟨23619584,23621632,3125248,3129344,131072,137216⟩
noncomputable def cert20005 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20005 : PieceCert.flat 11 hs vs cert20005 box20005 = true := by decide +kernel
theorem good20005 : RootGood Board11Data.table 11 box20005 := PieceCert.flat_good hsPart vsPart cert20005 box20005 ok20005

noncomputable def box20006 : Box := ⟨23617536,23621632,3125248,3129344,131072,137216⟩
theorem cut20006 : split 'X' box20006 = some (box20004, box20005) := by decide +kernel
theorem good20006 : RootGood Board11Data.table 11 box20006 := RootGood.of_split cut20006 good20004 good20005

noncomputable def box20007 : Box := ⟨23617536,23621632,3125248,3129344,137216,143360⟩
noncomputable def cert20007 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok20007 : PieceCert.flat 11 hs vs cert20007 box20007 = true := by decide +kernel
theorem good20007 : RootGood Board11Data.table 11 box20007 := PieceCert.flat_good hsPart vsPart cert20007 box20007 ok20007

noncomputable def box20008 : Box := ⟨23617536,23621632,3125248,3129344,131072,143360⟩
theorem cut20008 : split 'T' box20008 = some (box20006, box20007) := by decide +kernel
theorem good20008 : RootGood Board11Data.table 11 box20008 := RootGood.of_split cut20008 good20006 good20007

noncomputable def box20009 : Box := ⟨23617536,23621632,3121152,3129344,131072,143360⟩
theorem cut20009 : split 'Y' box20009 = some (box20003, box20008) := by decide +kernel
theorem good20009 : RootGood Board11Data.table 11 box20009 := RootGood.of_split cut20009 good20003 good20008

noncomputable def box20010 : Box := ⟨23621632,23625728,3121152,3125248,131072,143360⟩
noncomputable def cert20010 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20010 : PieceCert.flat 11 hs vs cert20010 box20010 = true := by decide +kernel
theorem good20010 : RootGood Board11Data.table 11 box20010 := PieceCert.flat_good hsPart vsPart cert20010 box20010 ok20010

noncomputable def box20011 : Box := ⟨23621632,23625728,3125248,3129344,131072,143360⟩
noncomputable def cert20011 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20011 : PieceCert.flat 11 hs vs cert20011 box20011 = true := by decide +kernel
theorem good20011 : RootGood Board11Data.table 11 box20011 := PieceCert.flat_good hsPart vsPart cert20011 box20011 ok20011

noncomputable def box20012 : Box := ⟨23621632,23625728,3121152,3129344,131072,143360⟩
theorem cut20012 : split 'Y' box20012 = some (box20010, box20011) := by decide +kernel
theorem good20012 : RootGood Board11Data.table 11 box20012 := RootGood.of_split cut20012 good20010 good20011

noncomputable def box20013 : Box := ⟨23617536,23625728,3121152,3129344,131072,143360⟩
theorem cut20013 : split 'X' box20013 = some (box20009, box20012) := by decide +kernel
theorem good20013 : RootGood Board11Data.table 11 box20013 := RootGood.of_split cut20013 good20009 good20012

noncomputable def box20014 : Box := ⟨23617536,23621632,3121152,3125248,143360,155648⟩
noncomputable def cert20014 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok20014 : PieceCert.flat 11 hs vs cert20014 box20014 = true := by decide +kernel
theorem good20014 : RootGood Board11Data.table 11 box20014 := PieceCert.flat_good hsPart vsPart cert20014 box20014 ok20014

noncomputable def box20015 : Box := ⟨23617536,23621632,3125248,3129344,143360,155648⟩
noncomputable def cert20015 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok20015 : PieceCert.flat 11 hs vs cert20015 box20015 = true := by decide +kernel
theorem good20015 : RootGood Board11Data.table 11 box20015 := PieceCert.flat_good hsPart vsPart cert20015 box20015 ok20015

noncomputable def box20016 : Box := ⟨23617536,23621632,3121152,3129344,143360,155648⟩
theorem cut20016 : split 'Y' box20016 = some (box20014, box20015) := by decide +kernel
theorem good20016 : RootGood Board11Data.table 11 box20016 := RootGood.of_split cut20016 good20014 good20015

noncomputable def box20017 : Box := ⟨23621632,23625728,3121152,3125248,143360,155648⟩
noncomputable def cert20017 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok20017 : PieceCert.flat 11 hs vs cert20017 box20017 = true := by decide +kernel
theorem good20017 : RootGood Board11Data.table 11 box20017 := PieceCert.flat_good hsPart vsPart cert20017 box20017 ok20017

noncomputable def box20018 : Box := ⟨23621632,23625728,3125248,3129344,143360,155648⟩
noncomputable def cert20018 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok20018 : PieceCert.flat 11 hs vs cert20018 box20018 = true := by decide +kernel
theorem good20018 : RootGood Board11Data.table 11 box20018 := PieceCert.flat_good hsPart vsPart cert20018 box20018 ok20018

noncomputable def box20019 : Box := ⟨23621632,23625728,3121152,3129344,143360,155648⟩
theorem cut20019 : split 'Y' box20019 = some (box20017, box20018) := by decide +kernel
theorem good20019 : RootGood Board11Data.table 11 box20019 := RootGood.of_split cut20019 good20017 good20018

noncomputable def box20020 : Box := ⟨23617536,23625728,3121152,3129344,143360,155648⟩
theorem cut20020 : split 'X' box20020 = some (box20016, box20019) := by decide +kernel
theorem good20020 : RootGood Board11Data.table 11 box20020 := RootGood.of_split cut20020 good20016 good20019

noncomputable def box20021 : Box := ⟨23617536,23625728,3121152,3129344,131072,155648⟩
theorem cut20021 : split 'T' box20021 = some (box20013, box20020) := by decide +kernel
theorem good20021 : RootGood Board11Data.table 11 box20021 := RootGood.of_split cut20021 good20013 good20020

noncomputable def box20022 : Box := ⟨23617536,23625728,3112960,3129344,131072,155648⟩
theorem cut20022 : split 'Y' box20022 = some (box19998, box20021) := by decide +kernel
theorem good20022 : RootGood Board11Data.table 11 box20022 := RootGood.of_split cut20022 good19998 good20021

noncomputable def box20023 : Box := ⟨23609344,23625728,3112960,3129344,131072,155648⟩
theorem cut20023 : split 'X' box20023 = some (box19977, box20022) := by decide +kernel
theorem good20023 : RootGood Board11Data.table 11 box20023 := RootGood.of_split cut20023 good19977 good20022

noncomputable def box20024 : Box := ⟨23609344,23617536,3112960,3121152,155648,180224⟩
noncomputable def cert20024 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok20024 : PieceCert.flat 11 hs vs cert20024 box20024 = true := by decide +kernel
theorem good20024 : RootGood Board11Data.table 11 box20024 := PieceCert.flat_good hsPart vsPart cert20024 box20024 ok20024

noncomputable def box20025 : Box := ⟨23609344,23617536,3121152,3129344,155648,180224⟩
noncomputable def cert20025 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok20025 : PieceCert.flat 11 hs vs cert20025 box20025 = true := by decide +kernel
theorem good20025 : RootGood Board11Data.table 11 box20025 := PieceCert.flat_good hsPart vsPart cert20025 box20025 ok20025

noncomputable def box20026 : Box := ⟨23609344,23617536,3112960,3129344,155648,180224⟩
theorem cut20026 : split 'Y' box20026 = some (box20024, box20025) := by decide +kernel
theorem good20026 : RootGood Board11Data.table 11 box20026 := RootGood.of_split cut20026 good20024 good20025

noncomputable def box20027 : Box := ⟨23617536,23621632,3112960,3121152,155648,167936⟩
noncomputable def cert20027 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20027 : PieceCert.flat 11 hs vs cert20027 box20027 = true := by decide +kernel
theorem good20027 : RootGood Board11Data.table 11 box20027 := PieceCert.flat_good hsPart vsPart cert20027 box20027 ok20027

noncomputable def box20028 : Box := ⟨23621632,23625728,3112960,3117056,155648,167936⟩
noncomputable def cert20028 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok20028 : PieceCert.flat 11 hs vs cert20028 box20028 = true := by decide +kernel
theorem good20028 : RootGood Board11Data.table 11 box20028 := PieceCert.flat_good hsPart vsPart cert20028 box20028 ok20028

noncomputable def box20029 : Box := ⟨23621632,23625728,3117056,3121152,155648,167936⟩
noncomputable def cert20029 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok20029 : PieceCert.flat 11 hs vs cert20029 box20029 = true := by decide +kernel
theorem good20029 : RootGood Board11Data.table 11 box20029 := PieceCert.flat_good hsPart vsPart cert20029 box20029 ok20029

noncomputable def box20030 : Box := ⟨23621632,23625728,3112960,3121152,155648,167936⟩
theorem cut20030 : split 'Y' box20030 = some (box20028, box20029) := by decide +kernel
theorem good20030 : RootGood Board11Data.table 11 box20030 := RootGood.of_split cut20030 good20028 good20029

noncomputable def box20031 : Box := ⟨23617536,23625728,3112960,3121152,155648,167936⟩
theorem cut20031 : split 'X' box20031 = some (box20027, box20030) := by decide +kernel
theorem good20031 : RootGood Board11Data.table 11 box20031 := RootGood.of_split cut20031 good20027 good20030

noncomputable def box20032 : Box := ⟨23617536,23625728,3112960,3121152,167936,180224⟩
noncomputable def cert20032 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok20032 : PieceCert.flat 11 hs vs cert20032 box20032 = true := by decide +kernel
theorem good20032 : RootGood Board11Data.table 11 box20032 := PieceCert.flat_good hsPart vsPart cert20032 box20032 ok20032

noncomputable def box20033 : Box := ⟨23617536,23625728,3112960,3121152,155648,180224⟩
theorem cut20033 : split 'T' box20033 = some (box20031, box20032) := by decide +kernel
theorem good20033 : RootGood Board11Data.table 11 box20033 := RootGood.of_split cut20033 good20031 good20032

noncomputable def box20034 : Box := ⟨23617536,23621632,3121152,3129344,155648,167936⟩
noncomputable def cert20034 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20034 : PieceCert.flat 11 hs vs cert20034 box20034 = true := by decide +kernel
theorem good20034 : RootGood Board11Data.table 11 box20034 := PieceCert.flat_good hsPart vsPart cert20034 box20034 ok20034

noncomputable def box20035 : Box := ⟨23621632,23625728,3121152,3125248,155648,167936⟩
noncomputable def cert20035 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLL"⟩
theorem ok20035 : PieceCert.flat 11 hs vs cert20035 box20035 = true := by decide +kernel
theorem good20035 : RootGood Board11Data.table 11 box20035 := PieceCert.flat_good hsPart vsPart cert20035 box20035 ok20035

noncomputable def box20036 : Box := ⟨23621632,23625728,3125248,3129344,155648,167936⟩
noncomputable def cert20036 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok20036 : PieceCert.flat 11 hs vs cert20036 box20036 = true := by decide +kernel
theorem good20036 : RootGood Board11Data.table 11 box20036 := PieceCert.flat_good hsPart vsPart cert20036 box20036 ok20036

noncomputable def box20037 : Box := ⟨23621632,23625728,3121152,3129344,155648,167936⟩
theorem cut20037 : split 'Y' box20037 = some (box20035, box20036) := by decide +kernel
theorem good20037 : RootGood Board11Data.table 11 box20037 := RootGood.of_split cut20037 good20035 good20036

noncomputable def box20038 : Box := ⟨23617536,23625728,3121152,3129344,155648,167936⟩
theorem cut20038 : split 'X' box20038 = some (box20034, box20037) := by decide +kernel
theorem good20038 : RootGood Board11Data.table 11 box20038 := RootGood.of_split cut20038 good20034 good20037

noncomputable def box20039 : Box := ⟨23617536,23625728,3121152,3129344,167936,180224⟩
noncomputable def cert20039 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok20039 : PieceCert.flat 11 hs vs cert20039 box20039 = true := by decide +kernel
theorem good20039 : RootGood Board11Data.table 11 box20039 := PieceCert.flat_good hsPart vsPart cert20039 box20039 ok20039

noncomputable def box20040 : Box := ⟨23617536,23625728,3121152,3129344,155648,180224⟩
theorem cut20040 : split 'T' box20040 = some (box20038, box20039) := by decide +kernel
theorem good20040 : RootGood Board11Data.table 11 box20040 := RootGood.of_split cut20040 good20038 good20039

noncomputable def box20041 : Box := ⟨23617536,23625728,3112960,3129344,155648,180224⟩
theorem cut20041 : split 'Y' box20041 = some (box20033, box20040) := by decide +kernel
theorem good20041 : RootGood Board11Data.table 11 box20041 := RootGood.of_split cut20041 good20033 good20040

noncomputable def box20042 : Box := ⟨23609344,23625728,3112960,3129344,155648,180224⟩
theorem cut20042 : split 'X' box20042 = some (box20026, box20041) := by decide +kernel
theorem good20042 : RootGood Board11Data.table 11 box20042 := RootGood.of_split cut20042 good20026 good20041

noncomputable def box20043 : Box := ⟨23609344,23625728,3112960,3129344,131072,180224⟩
theorem cut20043 : split 'T' box20043 = some (box20023, box20042) := by decide +kernel
theorem good20043 : RootGood Board11Data.table 11 box20043 := RootGood.of_split cut20043 good20023 good20042

noncomputable def box20044 : Box := ⟨23609344,23613440,3129344,3133440,131072,143360⟩
noncomputable def cert20044 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTLLL"⟩
theorem ok20044 : PieceCert.flat 11 hs vs cert20044 box20044 = true := by decide +kernel
theorem good20044 : RootGood Board11Data.table 11 box20044 := PieceCert.flat_good hsPart vsPart cert20044 box20044 ok20044

noncomputable def box20045 : Box := ⟨23609344,23613440,3133440,3137536,131072,143360⟩
noncomputable def cert20045 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok20045 : PieceCert.flat 11 hs vs cert20045 box20045 = true := by decide +kernel
theorem good20045 : RootGood Board11Data.table 11 box20045 := PieceCert.flat_good hsPart vsPart cert20045 box20045 ok20045

noncomputable def box20046 : Box := ⟨23609344,23613440,3129344,3137536,131072,143360⟩
theorem cut20046 : split 'Y' box20046 = some (box20044, box20045) := by decide +kernel
theorem good20046 : RootGood Board11Data.table 11 box20046 := RootGood.of_split cut20046 good20044 good20045

noncomputable def box20047 : Box := ⟨23613440,23617536,3129344,3137536,131072,143360⟩
noncomputable def cert20047 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20047 : PieceCert.flat 11 hs vs cert20047 box20047 = true := by decide +kernel
theorem good20047 : RootGood Board11Data.table 11 box20047 := PieceCert.flat_good hsPart vsPart cert20047 box20047 ok20047

noncomputable def box20048 : Box := ⟨23609344,23617536,3129344,3137536,131072,143360⟩
theorem cut20048 : split 'X' box20048 = some (box20046, box20047) := by decide +kernel
theorem good20048 : RootGood Board11Data.table 11 box20048 := RootGood.of_split cut20048 good20046 good20047

noncomputable def box20049 : Box := ⟨23609344,23613440,3129344,3137536,143360,155648⟩
noncomputable def cert20049 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok20049 : PieceCert.flat 11 hs vs cert20049 box20049 = true := by decide +kernel
theorem good20049 : RootGood Board11Data.table 11 box20049 := PieceCert.flat_good hsPart vsPart cert20049 box20049 ok20049

noncomputable def box20050 : Box := ⟨23613440,23617536,3129344,3137536,143360,155648⟩
noncomputable def cert20050 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20050 : PieceCert.flat 11 hs vs cert20050 box20050 = true := by decide +kernel
theorem good20050 : RootGood Board11Data.table 11 box20050 := PieceCert.flat_good hsPart vsPart cert20050 box20050 ok20050

noncomputable def box20051 : Box := ⟨23609344,23617536,3129344,3137536,143360,155648⟩
theorem cut20051 : split 'X' box20051 = some (box20049, box20050) := by decide +kernel
theorem good20051 : RootGood Board11Data.table 11 box20051 := RootGood.of_split cut20051 good20049 good20050

noncomputable def box20052 : Box := ⟨23609344,23617536,3129344,3137536,131072,155648⟩
theorem cut20052 : split 'T' box20052 = some (box20048, box20051) := by decide +kernel
theorem good20052 : RootGood Board11Data.table 11 box20052 := RootGood.of_split cut20052 good20048 good20051

noncomputable def box20053 : Box := ⟨23609344,23617536,3137536,3145728,131072,143360⟩
noncomputable def cert20053 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok20053 : PieceCert.flat 11 hs vs cert20053 box20053 = true := by decide +kernel
theorem good20053 : RootGood Board11Data.table 11 box20053 := PieceCert.flat_good hsPart vsPart cert20053 box20053 ok20053

noncomputable def box20054 : Box := ⟨23609344,23617536,3137536,3145728,143360,155648⟩
noncomputable def cert20054 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok20054 : PieceCert.flat 11 hs vs cert20054 box20054 = true := by decide +kernel
theorem good20054 : RootGood Board11Data.table 11 box20054 := PieceCert.flat_good hsPart vsPart cert20054 box20054 ok20054

noncomputable def box20055 : Box := ⟨23609344,23617536,3137536,3145728,131072,155648⟩
theorem cut20055 : split 'T' box20055 = some (box20053, box20054) := by decide +kernel
theorem good20055 : RootGood Board11Data.table 11 box20055 := RootGood.of_split cut20055 good20053 good20054

noncomputable def box20056 : Box := ⟨23609344,23617536,3129344,3145728,131072,155648⟩
theorem cut20056 : split 'Y' box20056 = some (box20052, box20055) := by decide +kernel
theorem good20056 : RootGood Board11Data.table 11 box20056 := RootGood.of_split cut20056 good20052 good20055

noncomputable def box20057 : Box := ⟨23617536,23619584,3129344,3133440,131072,137216⟩
noncomputable def cert20057 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok20057 : PieceCert.flat 11 hs vs cert20057 box20057 = true := by decide +kernel
theorem good20057 : RootGood Board11Data.table 11 box20057 := PieceCert.flat_good hsPart vsPart cert20057 box20057 ok20057

noncomputable def box20058 : Box := ⟨23619584,23621632,3129344,3133440,131072,137216⟩
noncomputable def cert20058 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20058 : PieceCert.flat 11 hs vs cert20058 box20058 = true := by decide +kernel
theorem good20058 : RootGood Board11Data.table 11 box20058 := PieceCert.flat_good hsPart vsPart cert20058 box20058 ok20058

noncomputable def box20059 : Box := ⟨23617536,23621632,3129344,3133440,131072,137216⟩
theorem cut20059 : split 'X' box20059 = some (box20057, box20058) := by decide +kernel
theorem good20059 : RootGood Board11Data.table 11 box20059 := RootGood.of_split cut20059 good20057 good20058

noncomputable def box20060 : Box := ⟨23617536,23621632,3129344,3133440,137216,143360⟩
noncomputable def cert20060 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok20060 : PieceCert.flat 11 hs vs cert20060 box20060 = true := by decide +kernel
theorem good20060 : RootGood Board11Data.table 11 box20060 := PieceCert.flat_good hsPart vsPart cert20060 box20060 ok20060

noncomputable def box20061 : Box := ⟨23617536,23621632,3129344,3133440,131072,143360⟩
theorem cut20061 : split 'T' box20061 = some (box20059, box20060) := by decide +kernel
theorem good20061 : RootGood Board11Data.table 11 box20061 := RootGood.of_split cut20061 good20059 good20060

noncomputable def box20062 : Box := ⟨23617536,23619584,3133440,3137536,131072,137216⟩
noncomputable def cert20062 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok20062 : PieceCert.flat 11 hs vs cert20062 box20062 = true := by decide +kernel
theorem good20062 : RootGood Board11Data.table 11 box20062 := PieceCert.flat_good hsPart vsPart cert20062 box20062 ok20062

noncomputable def box20063 : Box := ⟨23619584,23621632,3133440,3137536,131072,137216⟩
noncomputable def cert20063 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20063 : PieceCert.flat 11 hs vs cert20063 box20063 = true := by decide +kernel
theorem good20063 : RootGood Board11Data.table 11 box20063 := PieceCert.flat_good hsPart vsPart cert20063 box20063 ok20063

noncomputable def box20064 : Box := ⟨23617536,23621632,3133440,3137536,131072,137216⟩
theorem cut20064 : split 'X' box20064 = some (box20062, box20063) := by decide +kernel
theorem good20064 : RootGood Board11Data.table 11 box20064 := RootGood.of_split cut20064 good20062 good20063

noncomputable def box20065 : Box := ⟨23617536,23621632,3133440,3137536,137216,143360⟩
noncomputable def cert20065 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 1, 4, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok20065 : PieceCert.flat 11 hs vs cert20065 box20065 = true := by decide +kernel
theorem good20065 : RootGood Board11Data.table 11 box20065 := PieceCert.flat_good hsPart vsPart cert20065 box20065 ok20065

noncomputable def box20066 : Box := ⟨23617536,23621632,3133440,3137536,131072,143360⟩
theorem cut20066 : split 'T' box20066 = some (box20064, box20065) := by decide +kernel
theorem good20066 : RootGood Board11Data.table 11 box20066 := RootGood.of_split cut20066 good20064 good20065

noncomputable def box20067 : Box := ⟨23617536,23621632,3129344,3137536,131072,143360⟩
theorem cut20067 : split 'Y' box20067 = some (box20061, box20066) := by decide +kernel
theorem good20067 : RootGood Board11Data.table 11 box20067 := RootGood.of_split cut20067 good20061 good20066

noncomputable def box20068 : Box := ⟨23621632,23625728,3129344,3133440,131072,143360⟩
noncomputable def cert20068 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20068 : PieceCert.flat 11 hs vs cert20068 box20068 = true := by decide +kernel
theorem good20068 : RootGood Board11Data.table 11 box20068 := PieceCert.flat_good hsPart vsPart cert20068 box20068 ok20068

noncomputable def box20069 : Box := ⟨23621632,23625728,3133440,3137536,131072,143360⟩
noncomputable def cert20069 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20069 : PieceCert.flat 11 hs vs cert20069 box20069 = true := by decide +kernel
theorem good20069 : RootGood Board11Data.table 11 box20069 := PieceCert.flat_good hsPart vsPart cert20069 box20069 ok20069

noncomputable def box20070 : Box := ⟨23621632,23625728,3129344,3137536,131072,143360⟩
theorem cut20070 : split 'Y' box20070 = some (box20068, box20069) := by decide +kernel
theorem good20070 : RootGood Board11Data.table 11 box20070 := RootGood.of_split cut20070 good20068 good20069

noncomputable def box20071 : Box := ⟨23617536,23625728,3129344,3137536,131072,143360⟩
theorem cut20071 : split 'X' box20071 = some (box20067, box20070) := by decide +kernel
theorem good20071 : RootGood Board11Data.table 11 box20071 := RootGood.of_split cut20071 good20067 good20070

noncomputable def box20072 : Box := ⟨23617536,23621632,3129344,3133440,143360,155648⟩
noncomputable def cert20072 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok20072 : PieceCert.flat 11 hs vs cert20072 box20072 = true := by decide +kernel
theorem good20072 : RootGood Board11Data.table 11 box20072 := PieceCert.flat_good hsPart vsPart cert20072 box20072 ok20072

noncomputable def box20073 : Box := ⟨23617536,23621632,3133440,3137536,143360,155648⟩
noncomputable def cert20073 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok20073 : PieceCert.flat 11 hs vs cert20073 box20073 = true := by decide +kernel
theorem good20073 : RootGood Board11Data.table 11 box20073 := PieceCert.flat_good hsPart vsPart cert20073 box20073 ok20073

noncomputable def box20074 : Box := ⟨23617536,23621632,3129344,3137536,143360,155648⟩
theorem cut20074 : split 'Y' box20074 = some (box20072, box20073) := by decide +kernel
theorem good20074 : RootGood Board11Data.table 11 box20074 := RootGood.of_split cut20074 good20072 good20073

noncomputable def box20075 : Box := ⟨23621632,23625728,3129344,3133440,143360,155648⟩
noncomputable def cert20075 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLXLLLL"⟩
theorem ok20075 : PieceCert.flat 11 hs vs cert20075 box20075 = true := by decide +kernel
theorem good20075 : RootGood Board11Data.table 11 box20075 := PieceCert.flat_good hsPart vsPart cert20075 box20075 ok20075

noncomputable def box20076 : Box := ⟨23621632,23625728,3133440,3137536,143360,155648⟩
noncomputable def cert20076 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok20076 : PieceCert.flat 11 hs vs cert20076 box20076 = true := by decide +kernel
theorem good20076 : RootGood Board11Data.table 11 box20076 := PieceCert.flat_good hsPart vsPart cert20076 box20076 ok20076

noncomputable def box20077 : Box := ⟨23621632,23625728,3129344,3137536,143360,155648⟩
theorem cut20077 : split 'Y' box20077 = some (box20075, box20076) := by decide +kernel
theorem good20077 : RootGood Board11Data.table 11 box20077 := RootGood.of_split cut20077 good20075 good20076

noncomputable def box20078 : Box := ⟨23617536,23625728,3129344,3137536,143360,155648⟩
theorem cut20078 : split 'X' box20078 = some (box20074, box20077) := by decide +kernel
theorem good20078 : RootGood Board11Data.table 11 box20078 := RootGood.of_split cut20078 good20074 good20077

noncomputable def box20079 : Box := ⟨23617536,23625728,3129344,3137536,131072,155648⟩
theorem cut20079 : split 'T' box20079 = some (box20071, box20078) := by decide +kernel
theorem good20079 : RootGood Board11Data.table 11 box20079 := RootGood.of_split cut20079 good20071 good20078

noncomputable def box20080 : Box := ⟨23617536,23619584,3137536,3141632,131072,137216⟩
noncomputable def cert20080 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok20080 : PieceCert.flat 11 hs vs cert20080 box20080 = true := by decide +kernel
theorem good20080 : RootGood Board11Data.table 11 box20080 := PieceCert.flat_good hsPart vsPart cert20080 box20080 ok20080

noncomputable def box20081 : Box := ⟨23619584,23621632,3137536,3141632,131072,137216⟩
noncomputable def cert20081 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20081 : PieceCert.flat 11 hs vs cert20081 box20081 = true := by decide +kernel
theorem good20081 : RootGood Board11Data.table 11 box20081 := PieceCert.flat_good hsPart vsPart cert20081 box20081 ok20081

noncomputable def box20082 : Box := ⟨23617536,23621632,3137536,3141632,131072,137216⟩
theorem cut20082 : split 'X' box20082 = some (box20080, box20081) := by decide +kernel
theorem good20082 : RootGood Board11Data.table 11 box20082 := RootGood.of_split cut20082 good20080 good20081

noncomputable def box20083 : Box := ⟨23617536,23621632,3137536,3141632,137216,143360⟩
noncomputable def cert20083 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok20083 : PieceCert.flat 11 hs vs cert20083 box20083 = true := by decide +kernel
theorem good20083 : RootGood Board11Data.table 11 box20083 := PieceCert.flat_good hsPart vsPart cert20083 box20083 ok20083

noncomputable def box20084 : Box := ⟨23617536,23621632,3137536,3141632,131072,143360⟩
theorem cut20084 : split 'T' box20084 = some (box20082, box20083) := by decide +kernel
theorem good20084 : RootGood Board11Data.table 11 box20084 := RootGood.of_split cut20084 good20082 good20083

noncomputable def box20085 : Box := ⟨23617536,23621632,3141632,3145728,131072,137216⟩
noncomputable def cert20085 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok20085 : PieceCert.flat 11 hs vs cert20085 box20085 = true := by decide +kernel
theorem good20085 : RootGood Board11Data.table 11 box20085 := PieceCert.flat_good hsPart vsPart cert20085 box20085 ok20085

noncomputable def box20086 : Box := ⟨23617536,23621632,3141632,3145728,137216,143360⟩
noncomputable def cert20086 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok20086 : PieceCert.flat 11 hs vs cert20086 box20086 = true := by decide +kernel
theorem good20086 : RootGood Board11Data.table 11 box20086 := PieceCert.flat_good hsPart vsPart cert20086 box20086 ok20086

noncomputable def box20087 : Box := ⟨23617536,23621632,3141632,3145728,131072,143360⟩
theorem cut20087 : split 'T' box20087 = some (box20085, box20086) := by decide +kernel
theorem good20087 : RootGood Board11Data.table 11 box20087 := RootGood.of_split cut20087 good20085 good20086

noncomputable def box20088 : Box := ⟨23617536,23621632,3137536,3145728,131072,143360⟩
theorem cut20088 : split 'Y' box20088 = some (box20084, box20087) := by decide +kernel
theorem good20088 : RootGood Board11Data.table 11 box20088 := RootGood.of_split cut20088 good20084 good20087

noncomputable def box20089 : Box := ⟨23621632,23625728,3137536,3141632,131072,143360⟩
noncomputable def cert20089 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20089 : PieceCert.flat 11 hs vs cert20089 box20089 = true := by decide +kernel
theorem good20089 : RootGood Board11Data.table 11 box20089 := PieceCert.flat_good hsPart vsPart cert20089 box20089 ok20089

noncomputable def box20090 : Box := ⟨23621632,23625728,3141632,3145728,131072,143360⟩
noncomputable def cert20090 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20090 : PieceCert.flat 11 hs vs cert20090 box20090 = true := by decide +kernel
theorem good20090 : RootGood Board11Data.table 11 box20090 := PieceCert.flat_good hsPart vsPart cert20090 box20090 ok20090

noncomputable def box20091 : Box := ⟨23621632,23625728,3137536,3145728,131072,143360⟩
theorem cut20091 : split 'Y' box20091 = some (box20089, box20090) := by decide +kernel
theorem good20091 : RootGood Board11Data.table 11 box20091 := RootGood.of_split cut20091 good20089 good20090

noncomputable def box20092 : Box := ⟨23617536,23625728,3137536,3145728,131072,143360⟩
theorem cut20092 : split 'X' box20092 = some (box20088, box20091) := by decide +kernel
theorem good20092 : RootGood Board11Data.table 11 box20092 := RootGood.of_split cut20092 good20088 good20091

noncomputable def box20093 : Box := ⟨23617536,23621632,3137536,3141632,143360,155648⟩
noncomputable def cert20093 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok20093 : PieceCert.flat 11 hs vs cert20093 box20093 = true := by decide +kernel
theorem good20093 : RootGood Board11Data.table 11 box20093 := PieceCert.flat_good hsPart vsPart cert20093 box20093 ok20093

noncomputable def box20094 : Box := ⟨23617536,23621632,3141632,3145728,143360,155648⟩
noncomputable def cert20094 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok20094 : PieceCert.flat 11 hs vs cert20094 box20094 = true := by decide +kernel
theorem good20094 : RootGood Board11Data.table 11 box20094 := PieceCert.flat_good hsPart vsPart cert20094 box20094 ok20094

noncomputable def box20095 : Box := ⟨23617536,23621632,3137536,3145728,143360,155648⟩
theorem cut20095 : split 'Y' box20095 = some (box20093, box20094) := by decide +kernel
theorem good20095 : RootGood Board11Data.table 11 box20095 := RootGood.of_split cut20095 good20093 good20094

noncomputable def box20096 : Box := ⟨23621632,23625728,3137536,3145728,143360,155648⟩
noncomputable def cert20096 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 1, 4, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok20096 : PieceCert.flat 11 hs vs cert20096 box20096 = true := by decide +kernel
theorem good20096 : RootGood Board11Data.table 11 box20096 := PieceCert.flat_good hsPart vsPart cert20096 box20096 ok20096

noncomputable def box20097 : Box := ⟨23617536,23625728,3137536,3145728,143360,155648⟩
theorem cut20097 : split 'X' box20097 = some (box20095, box20096) := by decide +kernel
theorem good20097 : RootGood Board11Data.table 11 box20097 := RootGood.of_split cut20097 good20095 good20096

noncomputable def box20098 : Box := ⟨23617536,23625728,3137536,3145728,131072,155648⟩
theorem cut20098 : split 'T' box20098 = some (box20092, box20097) := by decide +kernel
theorem good20098 : RootGood Board11Data.table 11 box20098 := RootGood.of_split cut20098 good20092 good20097

noncomputable def box20099 : Box := ⟨23617536,23625728,3129344,3145728,131072,155648⟩
theorem cut20099 : split 'Y' box20099 = some (box20079, box20098) := by decide +kernel
theorem good20099 : RootGood Board11Data.table 11 box20099 := RootGood.of_split cut20099 good20079 good20098

noncomputable def box20100 : Box := ⟨23609344,23625728,3129344,3145728,131072,155648⟩
theorem cut20100 : split 'X' box20100 = some (box20056, box20099) := by decide +kernel
theorem good20100 : RootGood Board11Data.table 11 box20100 := RootGood.of_split cut20100 good20056 good20099

noncomputable def box20101 : Box := ⟨23609344,23617536,3129344,3137536,155648,180224⟩
noncomputable def cert20101 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok20101 : PieceCert.flat 11 hs vs cert20101 box20101 = true := by decide +kernel
theorem good20101 : RootGood Board11Data.table 11 box20101 := PieceCert.flat_good hsPart vsPart cert20101 box20101 ok20101

noncomputable def box20102 : Box := ⟨23609344,23617536,3137536,3145728,155648,180224⟩
noncomputable def cert20102 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTLXLL"⟩
theorem ok20102 : PieceCert.flat 11 hs vs cert20102 box20102 = true := by decide +kernel
theorem good20102 : RootGood Board11Data.table 11 box20102 := PieceCert.flat_good hsPart vsPart cert20102 box20102 ok20102

noncomputable def box20103 : Box := ⟨23609344,23617536,3129344,3145728,155648,180224⟩
theorem cut20103 : split 'Y' box20103 = some (box20101, box20102) := by decide +kernel
theorem good20103 : RootGood Board11Data.table 11 box20103 := RootGood.of_split cut20103 good20101 good20102

noncomputable def box20104 : Box := ⟨23617536,23621632,3129344,3137536,155648,167936⟩
noncomputable def cert20104 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20104 : PieceCert.flat 11 hs vs cert20104 box20104 = true := by decide +kernel
theorem good20104 : RootGood Board11Data.table 11 box20104 := PieceCert.flat_good hsPart vsPart cert20104 box20104 ok20104

noncomputable def box20105 : Box := ⟨23621632,23625728,3129344,3133440,155648,167936⟩
noncomputable def cert20105 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok20105 : PieceCert.flat 11 hs vs cert20105 box20105 = true := by decide +kernel
theorem good20105 : RootGood Board11Data.table 11 box20105 := PieceCert.flat_good hsPart vsPart cert20105 box20105 ok20105

noncomputable def box20106 : Box := ⟨23621632,23625728,3133440,3137536,155648,167936⟩
noncomputable def cert20106 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok20106 : PieceCert.flat 11 hs vs cert20106 box20106 = true := by decide +kernel
theorem good20106 : RootGood Board11Data.table 11 box20106 := PieceCert.flat_good hsPart vsPart cert20106 box20106 ok20106

noncomputable def box20107 : Box := ⟨23621632,23625728,3129344,3137536,155648,167936⟩
theorem cut20107 : split 'Y' box20107 = some (box20105, box20106) := by decide +kernel
theorem good20107 : RootGood Board11Data.table 11 box20107 := RootGood.of_split cut20107 good20105 good20106

noncomputable def box20108 : Box := ⟨23617536,23625728,3129344,3137536,155648,167936⟩
theorem cut20108 : split 'X' box20108 = some (box20104, box20107) := by decide +kernel
theorem good20108 : RootGood Board11Data.table 11 box20108 := RootGood.of_split cut20108 good20104 good20107

noncomputable def box20109 : Box := ⟨23617536,23621632,3129344,3137536,167936,180224⟩
noncomputable def cert20109 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20109 : PieceCert.flat 11 hs vs cert20109 box20109 = true := by decide +kernel
theorem good20109 : RootGood Board11Data.table 11 box20109 := PieceCert.flat_good hsPart vsPart cert20109 box20109 ok20109

noncomputable def box20110 : Box := ⟨23621632,23625728,3129344,3137536,167936,180224⟩
noncomputable def cert20110 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20110 : PieceCert.flat 11 hs vs cert20110 box20110 = true := by decide +kernel
theorem good20110 : RootGood Board11Data.table 11 box20110 := PieceCert.flat_good hsPart vsPart cert20110 box20110 ok20110

noncomputable def box20111 : Box := ⟨23617536,23625728,3129344,3137536,167936,180224⟩
theorem cut20111 : split 'X' box20111 = some (box20109, box20110) := by decide +kernel
theorem good20111 : RootGood Board11Data.table 11 box20111 := RootGood.of_split cut20111 good20109 good20110

noncomputable def box20112 : Box := ⟨23617536,23625728,3129344,3137536,155648,180224⟩
theorem cut20112 : split 'T' box20112 = some (box20108, box20111) := by decide +kernel
theorem good20112 : RootGood Board11Data.table 11 box20112 := RootGood.of_split cut20112 good20108 good20111

noncomputable def box20113 : Box := ⟨23617536,23621632,3137536,3145728,155648,167936⟩
noncomputable def cert20113 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok20113 : PieceCert.flat 11 hs vs cert20113 box20113 = true := by decide +kernel
theorem good20113 : RootGood Board11Data.table 11 box20113 := PieceCert.flat_good hsPart vsPart cert20113 box20113 ok20113

noncomputable def box20114 : Box := ⟨23621632,23625728,3137536,3141632,155648,167936⟩
noncomputable def cert20114 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLL"⟩
theorem ok20114 : PieceCert.flat 11 hs vs cert20114 box20114 = true := by decide +kernel
theorem good20114 : RootGood Board11Data.table 11 box20114 := PieceCert.flat_good hsPart vsPart cert20114 box20114 ok20114

noncomputable def box20115 : Box := ⟨23621632,23625728,3141632,3145728,155648,167936⟩
noncomputable def cert20115 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok20115 : PieceCert.flat 11 hs vs cert20115 box20115 = true := by decide +kernel
theorem good20115 : RootGood Board11Data.table 11 box20115 := PieceCert.flat_good hsPart vsPart cert20115 box20115 ok20115

noncomputable def box20116 : Box := ⟨23621632,23625728,3137536,3145728,155648,167936⟩
theorem cut20116 : split 'Y' box20116 = some (box20114, box20115) := by decide +kernel
theorem good20116 : RootGood Board11Data.table 11 box20116 := RootGood.of_split cut20116 good20114 good20115

noncomputable def box20117 : Box := ⟨23617536,23625728,3137536,3145728,155648,167936⟩
theorem cut20117 : split 'X' box20117 = some (box20113, box20116) := by decide +kernel
theorem good20117 : RootGood Board11Data.table 11 box20117 := RootGood.of_split cut20117 good20113 good20116

noncomputable def box20118 : Box := ⟨23617536,23621632,3137536,3145728,167936,180224⟩
noncomputable def cert20118 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20118 : PieceCert.flat 11 hs vs cert20118 box20118 = true := by decide +kernel
theorem good20118 : RootGood Board11Data.table 11 box20118 := PieceCert.flat_good hsPart vsPart cert20118 box20118 ok20118

noncomputable def box20119 : Box := ⟨23621632,23625728,3137536,3145728,167936,180224⟩
noncomputable def cert20119 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20119 : PieceCert.flat 11 hs vs cert20119 box20119 = true := by decide +kernel
theorem good20119 : RootGood Board11Data.table 11 box20119 := PieceCert.flat_good hsPart vsPart cert20119 box20119 ok20119

noncomputable def box20120 : Box := ⟨23617536,23625728,3137536,3145728,167936,180224⟩
theorem cut20120 : split 'X' box20120 = some (box20118, box20119) := by decide +kernel
theorem good20120 : RootGood Board11Data.table 11 box20120 := RootGood.of_split cut20120 good20118 good20119

noncomputable def box20121 : Box := ⟨23617536,23625728,3137536,3145728,155648,180224⟩
theorem cut20121 : split 'T' box20121 = some (box20117, box20120) := by decide +kernel
theorem good20121 : RootGood Board11Data.table 11 box20121 := RootGood.of_split cut20121 good20117 good20120

noncomputable def box20122 : Box := ⟨23617536,23625728,3129344,3145728,155648,180224⟩
theorem cut20122 : split 'Y' box20122 = some (box20112, box20121) := by decide +kernel
theorem good20122 : RootGood Board11Data.table 11 box20122 := RootGood.of_split cut20122 good20112 good20121

noncomputable def box20123 : Box := ⟨23609344,23625728,3129344,3145728,155648,180224⟩
theorem cut20123 : split 'X' box20123 = some (box20103, box20122) := by decide +kernel
theorem good20123 : RootGood Board11Data.table 11 box20123 := RootGood.of_split cut20123 good20103 good20122

noncomputable def box20124 : Box := ⟨23609344,23625728,3129344,3145728,131072,180224⟩
theorem cut20124 : split 'T' box20124 = some (box20100, box20123) := by decide +kernel
theorem good20124 : RootGood Board11Data.table 11 box20124 := RootGood.of_split cut20124 good20100 good20123

noncomputable def box20125 : Box := ⟨23609344,23625728,3112960,3145728,131072,180224⟩
theorem cut20125 : split 'Y' box20125 = some (box20043, box20124) := by decide +kernel
theorem good20125 : RootGood Board11Data.table 11 box20125 := RootGood.of_split cut20125 good20043 good20124

noncomputable def box20126 : Box := ⟨23592960,23625728,3112960,3145728,131072,180224⟩
theorem cut20126 : split 'X' box20126 = some (box19962, box20125) := by decide +kernel
theorem good20126 : RootGood Board11Data.table 11 box20126 := RootGood.of_split cut20126 good19962 good20125

noncomputable def box20127 : Box := ⟨23592960,23609344,3112960,3129344,180224,229376⟩
noncomputable def cert20127 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok20127 : PieceCert.flat 11 hs vs cert20127 box20127 = true := by decide +kernel
theorem good20127 : RootGood Board11Data.table 11 box20127 := PieceCert.flat_good hsPart vsPart cert20127 box20127 ok20127

noncomputable def box20128 : Box := ⟨23592960,23609344,3129344,3145728,180224,204800⟩
noncomputable def cert20128 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok20128 : PieceCert.flat 11 hs vs cert20128 box20128 = true := by decide +kernel
theorem good20128 : RootGood Board11Data.table 11 box20128 := PieceCert.flat_good hsPart vsPart cert20128 box20128 ok20128

noncomputable def box20129 : Box := ⟨23592960,23609344,3129344,3145728,204800,229376⟩
noncomputable def cert20129 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok20129 : PieceCert.flat 11 hs vs cert20129 box20129 = true := by decide +kernel
theorem good20129 : RootGood Board11Data.table 11 box20129 := PieceCert.flat_good hsPart vsPart cert20129 box20129 ok20129

noncomputable def box20130 : Box := ⟨23592960,23609344,3129344,3145728,180224,229376⟩
theorem cut20130 : split 'T' box20130 = some (box20128, box20129) := by decide +kernel
theorem good20130 : RootGood Board11Data.table 11 box20130 := RootGood.of_split cut20130 good20128 good20129

noncomputable def box20131 : Box := ⟨23592960,23609344,3112960,3145728,180224,229376⟩
theorem cut20131 : split 'Y' box20131 = some (box20127, box20130) := by decide +kernel
theorem good20131 : RootGood Board11Data.table 11 box20131 := RootGood.of_split cut20131 good20127 good20130

noncomputable def box20132 : Box := ⟨23609344,23617536,3112960,3129344,180224,204800⟩
noncomputable def cert20132 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20132 : PieceCert.flat 11 hs vs cert20132 box20132 = true := by decide +kernel
theorem good20132 : RootGood Board11Data.table 11 box20132 := PieceCert.flat_good hsPart vsPart cert20132 box20132 ok20132

noncomputable def box20133 : Box := ⟨23617536,23625728,3112960,3129344,180224,204800⟩
noncomputable def cert20133 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLL"⟩
theorem ok20133 : PieceCert.flat 11 hs vs cert20133 box20133 = true := by decide +kernel
theorem good20133 : RootGood Board11Data.table 11 box20133 := PieceCert.flat_good hsPart vsPart cert20133 box20133 ok20133

noncomputable def box20134 : Box := ⟨23609344,23625728,3112960,3129344,180224,204800⟩
theorem cut20134 : split 'X' box20134 = some (box20132, box20133) := by decide +kernel
theorem good20134 : RootGood Board11Data.table 11 box20134 := RootGood.of_split cut20134 good20132 good20133

noncomputable def box20135 : Box := ⟨23609344,23625728,3112960,3129344,204800,229376⟩
noncomputable def cert20135 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLXLLLXLL"⟩
theorem ok20135 : PieceCert.flat 11 hs vs cert20135 box20135 = true := by decide +kernel
theorem good20135 : RootGood Board11Data.table 11 box20135 := PieceCert.flat_good hsPart vsPart cert20135 box20135 ok20135

noncomputable def box20136 : Box := ⟨23609344,23625728,3112960,3129344,180224,229376⟩
theorem cut20136 : split 'T' box20136 = some (box20134, box20135) := by decide +kernel
theorem good20136 : RootGood Board11Data.table 11 box20136 := RootGood.of_split cut20136 good20134 good20135

noncomputable def box20137 : Box := ⟨23609344,23617536,3129344,3145728,180224,204800⟩
noncomputable def cert20137 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20137 : PieceCert.flat 11 hs vs cert20137 box20137 = true := by decide +kernel
theorem good20137 : RootGood Board11Data.table 11 box20137 := PieceCert.flat_good hsPart vsPart cert20137 box20137 ok20137

noncomputable def box20138 : Box := ⟨23617536,23625728,3129344,3145728,180224,204800⟩
noncomputable def cert20138 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20138 : PieceCert.flat 11 hs vs cert20138 box20138 = true := by decide +kernel
theorem good20138 : RootGood Board11Data.table 11 box20138 := PieceCert.flat_good hsPart vsPart cert20138 box20138 ok20138

noncomputable def box20139 : Box := ⟨23609344,23625728,3129344,3145728,180224,204800⟩
theorem cut20139 : split 'X' box20139 = some (box20137, box20138) := by decide +kernel
theorem good20139 : RootGood Board11Data.table 11 box20139 := RootGood.of_split cut20139 good20137 good20138

noncomputable def box20140 : Box := ⟨23609344,23617536,3129344,3145728,204800,229376⟩
noncomputable def cert20140 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok20140 : PieceCert.flat 11 hs vs cert20140 box20140 = true := by decide +kernel
theorem good20140 : RootGood Board11Data.table 11 box20140 := PieceCert.flat_good hsPart vsPart cert20140 box20140 ok20140

noncomputable def box20141 : Box := ⟨23617536,23625728,3129344,3137536,204800,229376⟩
noncomputable def cert20141 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXLL"⟩
theorem ok20141 : PieceCert.flat 11 hs vs cert20141 box20141 = true := by decide +kernel
theorem good20141 : RootGood Board11Data.table 11 box20141 := PieceCert.flat_good hsPart vsPart cert20141 box20141 ok20141

noncomputable def box20142 : Box := ⟨23617536,23625728,3137536,3145728,204800,229376⟩
noncomputable def cert20142 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok20142 : PieceCert.flat 11 hs vs cert20142 box20142 = true := by decide +kernel
theorem good20142 : RootGood Board11Data.table 11 box20142 := PieceCert.flat_good hsPart vsPart cert20142 box20142 ok20142

noncomputable def box20143 : Box := ⟨23617536,23625728,3129344,3145728,204800,229376⟩
theorem cut20143 : split 'Y' box20143 = some (box20141, box20142) := by decide +kernel
theorem good20143 : RootGood Board11Data.table 11 box20143 := RootGood.of_split cut20143 good20141 good20142

noncomputable def box20144 : Box := ⟨23609344,23625728,3129344,3145728,204800,229376⟩
theorem cut20144 : split 'X' box20144 = some (box20140, box20143) := by decide +kernel
theorem good20144 : RootGood Board11Data.table 11 box20144 := RootGood.of_split cut20144 good20140 good20143

noncomputable def box20145 : Box := ⟨23609344,23625728,3129344,3145728,180224,229376⟩
theorem cut20145 : split 'T' box20145 = some (box20139, box20144) := by decide +kernel
theorem good20145 : RootGood Board11Data.table 11 box20145 := RootGood.of_split cut20145 good20139 good20144

noncomputable def box20146 : Box := ⟨23609344,23625728,3112960,3145728,180224,229376⟩
theorem cut20146 : split 'Y' box20146 = some (box20136, box20145) := by decide +kernel
theorem good20146 : RootGood Board11Data.table 11 box20146 := RootGood.of_split cut20146 good20136 good20145

noncomputable def box20147 : Box := ⟨23592960,23625728,3112960,3145728,180224,229376⟩
theorem cut20147 : split 'X' box20147 = some (box20131, box20146) := by decide +kernel
theorem good20147 : RootGood Board11Data.table 11 box20147 := RootGood.of_split cut20147 good20131 good20146

noncomputable def box20148 : Box := ⟨23592960,23625728,3112960,3145728,131072,229376⟩
theorem cut20148 : split 'T' box20148 = some (box20126, box20147) := by decide +kernel
theorem good20148 : RootGood Board11Data.table 11 box20148 := RootGood.of_split cut20148 good20126 good20147

noncomputable def box20149 : Box := ⟨23592960,23625728,3080192,3145728,131072,229376⟩
theorem cut20149 : split 'Y' box20149 = some (box19947, box20148) := by decide +kernel
theorem good20149 : RootGood Board11Data.table 11 box20149 := RootGood.of_split cut20149 good19947 good20148

noncomputable def box20150 : Box := ⟨23625728,23629824,3080192,3084288,131072,137216⟩
noncomputable def cert20150 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok20150 : PieceCert.flat 11 hs vs cert20150 box20150 = true := by decide +kernel
theorem good20150 : RootGood Board11Data.table 11 box20150 := PieceCert.flat_good hsPart vsPart cert20150 box20150 ok20150

noncomputable def box20151 : Box := ⟨23625728,23629824,3080192,3084288,137216,143360⟩
noncomputable def cert20151 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok20151 : PieceCert.flat 11 hs vs cert20151 box20151 = true := by decide +kernel
theorem good20151 : RootGood Board11Data.table 11 box20151 := PieceCert.flat_good hsPart vsPart cert20151 box20151 ok20151

noncomputable def box20152 : Box := ⟨23625728,23629824,3080192,3084288,131072,143360⟩
theorem cut20152 : split 'T' box20152 = some (box20150, box20151) := by decide +kernel
theorem good20152 : RootGood Board11Data.table 11 box20152 := RootGood.of_split cut20152 good20150 good20151

noncomputable def box20153 : Box := ⟨23625728,23629824,3084288,3088384,131072,137216⟩
noncomputable def cert20153 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLL"⟩
theorem ok20153 : PieceCert.flat 11 hs vs cert20153 box20153 = true := by decide +kernel
theorem good20153 : RootGood Board11Data.table 11 box20153 := PieceCert.flat_good hsPart vsPart cert20153 box20153 ok20153

noncomputable def box20154 : Box := ⟨23625728,23627776,3084288,3088384,137216,143360⟩
noncomputable def cert20154 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20154 : PieceCert.flat 11 hs vs cert20154 box20154 = true := by decide +kernel
theorem good20154 : RootGood Board11Data.table 11 box20154 := PieceCert.flat_good hsPart vsPart cert20154 box20154 ok20154

noncomputable def box20155 : Box := ⟨23627776,23629824,3084288,3086336,137216,143360⟩
noncomputable def cert20155 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLLL"⟩
theorem ok20155 : PieceCert.flat 11 hs vs cert20155 box20155 = true := by decide +kernel
theorem good20155 : RootGood Board11Data.table 11 box20155 := PieceCert.flat_good hsPart vsPart cert20155 box20155 ok20155

noncomputable def box20156 : Box := ⟨23627776,23629824,3086336,3088384,137216,143360⟩
noncomputable def cert20156 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20156 : PieceCert.flat 11 hs vs cert20156 box20156 = true := by decide +kernel
theorem good20156 : RootGood Board11Data.table 11 box20156 := PieceCert.flat_good hsPart vsPart cert20156 box20156 ok20156

noncomputable def box20157 : Box := ⟨23627776,23629824,3084288,3088384,137216,143360⟩
theorem cut20157 : split 'Y' box20157 = some (box20155, box20156) := by decide +kernel
theorem good20157 : RootGood Board11Data.table 11 box20157 := RootGood.of_split cut20157 good20155 good20156

noncomputable def box20158 : Box := ⟨23625728,23629824,3084288,3088384,137216,143360⟩
theorem cut20158 : split 'X' box20158 = some (box20154, box20157) := by decide +kernel
theorem good20158 : RootGood Board11Data.table 11 box20158 := RootGood.of_split cut20158 good20154 good20157

noncomputable def box20159 : Box := ⟨23625728,23629824,3084288,3088384,131072,143360⟩
theorem cut20159 : split 'T' box20159 = some (box20153, box20158) := by decide +kernel
theorem good20159 : RootGood Board11Data.table 11 box20159 := RootGood.of_split cut20159 good20153 good20158

noncomputable def box20160 : Box := ⟨23625728,23629824,3080192,3088384,131072,143360⟩
theorem cut20160 : split 'Y' box20160 = some (box20152, box20159) := by decide +kernel
theorem good20160 : RootGood Board11Data.table 11 box20160 := RootGood.of_split cut20160 good20152 good20159

noncomputable def box20161 : Box := ⟨23629824,23633920,3080192,3088384,131072,143360⟩
noncomputable def cert20161 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20161 : PieceCert.flat 11 hs vs cert20161 box20161 = true := by decide +kernel
theorem good20161 : RootGood Board11Data.table 11 box20161 := PieceCert.flat_good hsPart vsPart cert20161 box20161 ok20161

noncomputable def box20162 : Box := ⟨23625728,23633920,3080192,3088384,131072,143360⟩
theorem cut20162 : split 'X' box20162 = some (box20160, box20161) := by decide +kernel
theorem good20162 : RootGood Board11Data.table 11 box20162 := RootGood.of_split cut20162 good20160 good20161

noncomputable def box20163 : Box := ⟨23625728,23629824,3080192,3084288,143360,155648⟩
noncomputable def cert20163 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20163 : PieceCert.flat 11 hs vs cert20163 box20163 = true := by decide +kernel
theorem good20163 : RootGood Board11Data.table 11 box20163 := PieceCert.flat_good hsPart vsPart cert20163 box20163 ok20163

noncomputable def box20164 : Box := ⟨23625728,23629824,3084288,3088384,143360,155648⟩
noncomputable def cert20164 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20164 : PieceCert.flat 11 hs vs cert20164 box20164 = true := by decide +kernel
theorem good20164 : RootGood Board11Data.table 11 box20164 := PieceCert.flat_good hsPart vsPart cert20164 box20164 ok20164

noncomputable def box20165 : Box := ⟨23625728,23629824,3080192,3088384,143360,155648⟩
theorem cut20165 : split 'Y' box20165 = some (box20163, box20164) := by decide +kernel
theorem good20165 : RootGood Board11Data.table 11 box20165 := RootGood.of_split cut20165 good20163 good20164

noncomputable def box20166 : Box := ⟨23629824,23633920,3080192,3084288,143360,149504⟩
noncomputable def cert20166 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok20166 : PieceCert.flat 11 hs vs cert20166 box20166 = true := by decide +kernel
theorem good20166 : RootGood Board11Data.table 11 box20166 := PieceCert.flat_good hsPart vsPart cert20166 box20166 ok20166

noncomputable def box20167 : Box := ⟨23629824,23633920,3080192,3084288,149504,155648⟩
noncomputable def cert20167 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok20167 : PieceCert.flat 11 hs vs cert20167 box20167 = true := by decide +kernel
theorem good20167 : RootGood Board11Data.table 11 box20167 := PieceCert.flat_good hsPart vsPart cert20167 box20167 ok20167

noncomputable def box20168 : Box := ⟨23629824,23633920,3080192,3084288,143360,155648⟩
theorem cut20168 : split 'T' box20168 = some (box20166, box20167) := by decide +kernel
theorem good20168 : RootGood Board11Data.table 11 box20168 := RootGood.of_split cut20168 good20166 good20167

noncomputable def box20169 : Box := ⟨23629824,23633920,3084288,3088384,143360,149504⟩
noncomputable def cert20169 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok20169 : PieceCert.flat 11 hs vs cert20169 box20169 = true := by decide +kernel
theorem good20169 : RootGood Board11Data.table 11 box20169 := PieceCert.flat_good hsPart vsPart cert20169 box20169 ok20169

noncomputable def box20170 : Box := ⟨23629824,23633920,3084288,3088384,149504,155648⟩
noncomputable def cert20170 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok20170 : PieceCert.flat 11 hs vs cert20170 box20170 = true := by decide +kernel
theorem good20170 : RootGood Board11Data.table 11 box20170 := PieceCert.flat_good hsPart vsPart cert20170 box20170 ok20170

noncomputable def box20171 : Box := ⟨23629824,23633920,3084288,3088384,143360,155648⟩
theorem cut20171 : split 'T' box20171 = some (box20169, box20170) := by decide +kernel
theorem good20171 : RootGood Board11Data.table 11 box20171 := RootGood.of_split cut20171 good20169 good20170

noncomputable def box20172 : Box := ⟨23629824,23633920,3080192,3088384,143360,155648⟩
theorem cut20172 : split 'Y' box20172 = some (box20168, box20171) := by decide +kernel
theorem good20172 : RootGood Board11Data.table 11 box20172 := RootGood.of_split cut20172 good20168 good20171

noncomputable def box20173 : Box := ⟨23625728,23633920,3080192,3088384,143360,155648⟩
theorem cut20173 : split 'X' box20173 = some (box20165, box20172) := by decide +kernel
theorem good20173 : RootGood Board11Data.table 11 box20173 := RootGood.of_split cut20173 good20165 good20172

noncomputable def box20174 : Box := ⟨23625728,23633920,3080192,3088384,131072,155648⟩
theorem cut20174 : split 'T' box20174 = some (box20162, box20173) := by decide +kernel
theorem good20174 : RootGood Board11Data.table 11 box20174 := RootGood.of_split cut20174 good20162 good20173

noncomputable def box20175 : Box := ⟨23625728,23629824,3088384,3092480,131072,137216⟩
noncomputable def cert20175 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok20175 : PieceCert.flat 11 hs vs cert20175 box20175 = true := by decide +kernel
theorem good20175 : RootGood Board11Data.table 11 box20175 := PieceCert.flat_good hsPart vsPart cert20175 box20175 ok20175

noncomputable def box20176 : Box := ⟨23625728,23627776,3088384,3092480,137216,143360⟩
noncomputable def cert20176 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20176 : PieceCert.flat 11 hs vs cert20176 box20176 = true := by decide +kernel
theorem good20176 : RootGood Board11Data.table 11 box20176 := PieceCert.flat_good hsPart vsPart cert20176 box20176 ok20176

noncomputable def box20177 : Box := ⟨23627776,23629824,3088384,3090432,137216,143360⟩
noncomputable def cert20177 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20177 : PieceCert.flat 11 hs vs cert20177 box20177 = true := by decide +kernel
theorem good20177 : RootGood Board11Data.table 11 box20177 := PieceCert.flat_good hsPart vsPart cert20177 box20177 ok20177

noncomputable def box20178 : Box := ⟨23627776,23629824,3090432,3092480,137216,143360⟩
noncomputable def cert20178 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok20178 : PieceCert.flat 11 hs vs cert20178 box20178 = true := by decide +kernel
theorem good20178 : RootGood Board11Data.table 11 box20178 := PieceCert.flat_good hsPart vsPart cert20178 box20178 ok20178

noncomputable def box20179 : Box := ⟨23627776,23629824,3088384,3092480,137216,143360⟩
theorem cut20179 : split 'Y' box20179 = some (box20177, box20178) := by decide +kernel
theorem good20179 : RootGood Board11Data.table 11 box20179 := RootGood.of_split cut20179 good20177 good20178

noncomputable def box20180 : Box := ⟨23625728,23629824,3088384,3092480,137216,143360⟩
theorem cut20180 : split 'X' box20180 = some (box20176, box20179) := by decide +kernel
theorem good20180 : RootGood Board11Data.table 11 box20180 := RootGood.of_split cut20180 good20176 good20179

noncomputable def box20181 : Box := ⟨23625728,23629824,3088384,3092480,131072,143360⟩
theorem cut20181 : split 'T' box20181 = some (box20175, box20180) := by decide +kernel
theorem good20181 : RootGood Board11Data.table 11 box20181 := RootGood.of_split cut20181 good20175 good20180

noncomputable def box20182 : Box := ⟨23625728,23629824,3092480,3096576,131072,137216⟩
noncomputable def cert20182 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok20182 : PieceCert.flat 11 hs vs cert20182 box20182 = true := by decide +kernel
theorem good20182 : RootGood Board11Data.table 11 box20182 := PieceCert.flat_good hsPart vsPart cert20182 box20182 ok20182

noncomputable def box20183 : Box := ⟨23625728,23627776,3092480,3096576,137216,143360⟩
noncomputable def cert20183 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20183 : PieceCert.flat 11 hs vs cert20183 box20183 = true := by decide +kernel
theorem good20183 : RootGood Board11Data.table 11 box20183 := PieceCert.flat_good hsPart vsPart cert20183 box20183 ok20183

noncomputable def box20184 : Box := ⟨23627776,23629824,3092480,3096576,137216,143360⟩
noncomputable def cert20184 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok20184 : PieceCert.flat 11 hs vs cert20184 box20184 = true := by decide +kernel
theorem good20184 : RootGood Board11Data.table 11 box20184 := PieceCert.flat_good hsPart vsPart cert20184 box20184 ok20184

noncomputable def box20185 : Box := ⟨23625728,23629824,3092480,3096576,137216,143360⟩
theorem cut20185 : split 'X' box20185 = some (box20183, box20184) := by decide +kernel
theorem good20185 : RootGood Board11Data.table 11 box20185 := RootGood.of_split cut20185 good20183 good20184

noncomputable def box20186 : Box := ⟨23625728,23629824,3092480,3096576,131072,143360⟩
theorem cut20186 : split 'T' box20186 = some (box20182, box20185) := by decide +kernel
theorem good20186 : RootGood Board11Data.table 11 box20186 := RootGood.of_split cut20186 good20182 good20185

noncomputable def box20187 : Box := ⟨23625728,23629824,3088384,3096576,131072,143360⟩
theorem cut20187 : split 'Y' box20187 = some (box20181, box20186) := by decide +kernel
theorem good20187 : RootGood Board11Data.table 11 box20187 := RootGood.of_split cut20187 good20181 good20186

noncomputable def box20188 : Box := ⟨23629824,23633920,3088384,3096576,131072,143360⟩
noncomputable def cert20188 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20188 : PieceCert.flat 11 hs vs cert20188 box20188 = true := by decide +kernel
theorem good20188 : RootGood Board11Data.table 11 box20188 := PieceCert.flat_good hsPart vsPart cert20188 box20188 ok20188

noncomputable def box20189 : Box := ⟨23625728,23633920,3088384,3096576,131072,143360⟩
theorem cut20189 : split 'X' box20189 = some (box20187, box20188) := by decide +kernel
theorem good20189 : RootGood Board11Data.table 11 box20189 := RootGood.of_split cut20189 good20187 good20188

noncomputable def box20190 : Box := ⟨23625728,23629824,3088384,3092480,143360,155648⟩
noncomputable def cert20190 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20190 : PieceCert.flat 11 hs vs cert20190 box20190 = true := by decide +kernel
theorem good20190 : RootGood Board11Data.table 11 box20190 := PieceCert.flat_good hsPart vsPart cert20190 box20190 ok20190

noncomputable def box20191 : Box := ⟨23625728,23629824,3092480,3096576,143360,155648⟩
noncomputable def cert20191 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20191 : PieceCert.flat 11 hs vs cert20191 box20191 = true := by decide +kernel
theorem good20191 : RootGood Board11Data.table 11 box20191 := PieceCert.flat_good hsPart vsPart cert20191 box20191 ok20191

noncomputable def box20192 : Box := ⟨23625728,23629824,3088384,3096576,143360,155648⟩
theorem cut20192 : split 'Y' box20192 = some (box20190, box20191) := by decide +kernel
theorem good20192 : RootGood Board11Data.table 11 box20192 := RootGood.of_split cut20192 good20190 good20191

noncomputable def box20193 : Box := ⟨23629824,23633920,3088384,3092480,143360,149504⟩
noncomputable def cert20193 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok20193 : PieceCert.flat 11 hs vs cert20193 box20193 = true := by decide +kernel
theorem good20193 : RootGood Board11Data.table 11 box20193 := PieceCert.flat_good hsPart vsPart cert20193 box20193 ok20193

noncomputable def box20194 : Box := ⟨23629824,23633920,3088384,3092480,149504,155648⟩
noncomputable def cert20194 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok20194 : PieceCert.flat 11 hs vs cert20194 box20194 = true := by decide +kernel
theorem good20194 : RootGood Board11Data.table 11 box20194 := PieceCert.flat_good hsPart vsPart cert20194 box20194 ok20194

noncomputable def box20195 : Box := ⟨23629824,23633920,3088384,3092480,143360,155648⟩
theorem cut20195 : split 'T' box20195 = some (box20193, box20194) := by decide +kernel
theorem good20195 : RootGood Board11Data.table 11 box20195 := RootGood.of_split cut20195 good20193 good20194

noncomputable def box20196 : Box := ⟨23629824,23633920,3092480,3096576,143360,149504⟩
noncomputable def cert20196 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok20196 : PieceCert.flat 11 hs vs cert20196 box20196 = true := by decide +kernel
theorem good20196 : RootGood Board11Data.table 11 box20196 := PieceCert.flat_good hsPart vsPart cert20196 box20196 ok20196

noncomputable def box20197 : Box := ⟨23629824,23633920,3092480,3096576,149504,155648⟩
noncomputable def cert20197 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok20197 : PieceCert.flat 11 hs vs cert20197 box20197 = true := by decide +kernel
theorem good20197 : RootGood Board11Data.table 11 box20197 := PieceCert.flat_good hsPart vsPart cert20197 box20197 ok20197

noncomputable def box20198 : Box := ⟨23629824,23633920,3092480,3096576,143360,155648⟩
theorem cut20198 : split 'T' box20198 = some (box20196, box20197) := by decide +kernel
theorem good20198 : RootGood Board11Data.table 11 box20198 := RootGood.of_split cut20198 good20196 good20197

noncomputable def box20199 : Box := ⟨23629824,23633920,3088384,3096576,143360,155648⟩
theorem cut20199 : split 'Y' box20199 = some (box20195, box20198) := by decide +kernel
theorem good20199 : RootGood Board11Data.table 11 box20199 := RootGood.of_split cut20199 good20195 good20198

noncomputable def box20200 : Box := ⟨23625728,23633920,3088384,3096576,143360,155648⟩
theorem cut20200 : split 'X' box20200 = some (box20192, box20199) := by decide +kernel
theorem good20200 : RootGood Board11Data.table 11 box20200 := RootGood.of_split cut20200 good20192 good20199

noncomputable def box20201 : Box := ⟨23625728,23633920,3088384,3096576,131072,155648⟩
theorem cut20201 : split 'T' box20201 = some (box20189, box20200) := by decide +kernel
theorem good20201 : RootGood Board11Data.table 11 box20201 := RootGood.of_split cut20201 good20189 good20200

noncomputable def box20202 : Box := ⟨23625728,23633920,3080192,3096576,131072,155648⟩
theorem cut20202 : split 'Y' box20202 = some (box20174, box20201) := by decide +kernel
theorem good20202 : RootGood Board11Data.table 11 box20202 := RootGood.of_split cut20202 good20174 good20201

noncomputable def box20203 : Box := ⟨23633920,23642112,3080192,3096576,131072,155648⟩
noncomputable def cert20203 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20203 : PieceCert.flat 11 hs vs cert20203 box20203 = true := by decide +kernel
theorem good20203 : RootGood Board11Data.table 11 box20203 := PieceCert.flat_good hsPart vsPart cert20203 box20203 ok20203

noncomputable def box20204 : Box := ⟨23625728,23642112,3080192,3096576,131072,155648⟩
theorem cut20204 : split 'X' box20204 = some (box20202, box20203) := by decide +kernel
theorem good20204 : RootGood Board11Data.table 11 box20204 := RootGood.of_split cut20204 good20202 good20203

noncomputable def box20205 : Box := ⟨23625728,23629824,3080192,3088384,155648,167936⟩
noncomputable def cert20205 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok20205 : PieceCert.flat 11 hs vs cert20205 box20205 = true := by decide +kernel
theorem good20205 : RootGood Board11Data.table 11 box20205 := PieceCert.flat_good hsPart vsPart cert20205 box20205 ok20205

noncomputable def box20206 : Box := ⟨23629824,23633920,3080192,3084288,155648,167936⟩
noncomputable def cert20206 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXLYTLLTLL"⟩
theorem ok20206 : PieceCert.flat 11 hs vs cert20206 box20206 = true := by decide +kernel
theorem good20206 : RootGood Board11Data.table 11 box20206 := PieceCert.flat_good hsPart vsPart cert20206 box20206 ok20206

noncomputable def box20207 : Box := ⟨23629824,23631872,3084288,3088384,155648,161792⟩
noncomputable def cert20207 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20207 : PieceCert.flat 11 hs vs cert20207 box20207 = true := by decide +kernel
theorem good20207 : RootGood Board11Data.table 11 box20207 := PieceCert.flat_good hsPart vsPart cert20207 box20207 ok20207

noncomputable def box20208 : Box := ⟨23631872,23633920,3084288,3088384,155648,161792⟩
noncomputable def cert20208 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok20208 : PieceCert.flat 11 hs vs cert20208 box20208 = true := by decide +kernel
theorem good20208 : RootGood Board11Data.table 11 box20208 := PieceCert.flat_good hsPart vsPart cert20208 box20208 ok20208

noncomputable def box20209 : Box := ⟨23629824,23633920,3084288,3088384,155648,161792⟩
theorem cut20209 : split 'X' box20209 = some (box20207, box20208) := by decide +kernel
theorem good20209 : RootGood Board11Data.table 11 box20209 := RootGood.of_split cut20209 good20207 good20208

noncomputable def box20210 : Box := ⟨23629824,23633920,3084288,3088384,161792,167936⟩
noncomputable def cert20210 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok20210 : PieceCert.flat 11 hs vs cert20210 box20210 = true := by decide +kernel
theorem good20210 : RootGood Board11Data.table 11 box20210 := PieceCert.flat_good hsPart vsPart cert20210 box20210 ok20210

noncomputable def box20211 : Box := ⟨23629824,23633920,3084288,3088384,155648,167936⟩
theorem cut20211 : split 'T' box20211 = some (box20209, box20210) := by decide +kernel
theorem good20211 : RootGood Board11Data.table 11 box20211 := RootGood.of_split cut20211 good20209 good20210

noncomputable def box20212 : Box := ⟨23629824,23633920,3080192,3088384,155648,167936⟩
theorem cut20212 : split 'Y' box20212 = some (box20206, box20211) := by decide +kernel
theorem good20212 : RootGood Board11Data.table 11 box20212 := RootGood.of_split cut20212 good20206 good20211

noncomputable def box20213 : Box := ⟨23625728,23633920,3080192,3088384,155648,167936⟩
theorem cut20213 : split 'X' box20213 = some (box20205, box20212) := by decide +kernel
theorem good20213 : RootGood Board11Data.table 11 box20213 := RootGood.of_split cut20213 good20205 good20212

noncomputable def box20214 : Box := ⟨23625728,23629824,3080192,3084288,167936,180224⟩
noncomputable def cert20214 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok20214 : PieceCert.flat 11 hs vs cert20214 box20214 = true := by decide +kernel
theorem good20214 : RootGood Board11Data.table 11 box20214 := PieceCert.flat_good hsPart vsPart cert20214 box20214 ok20214

noncomputable def box20215 : Box := ⟨23625728,23629824,3084288,3088384,167936,180224⟩
noncomputable def cert20215 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok20215 : PieceCert.flat 11 hs vs cert20215 box20215 = true := by decide +kernel
theorem good20215 : RootGood Board11Data.table 11 box20215 := PieceCert.flat_good hsPart vsPart cert20215 box20215 ok20215

noncomputable def box20216 : Box := ⟨23625728,23629824,3080192,3088384,167936,180224⟩
theorem cut20216 : split 'Y' box20216 = some (box20214, box20215) := by decide +kernel
theorem good20216 : RootGood Board11Data.table 11 box20216 := RootGood.of_split cut20216 good20214 good20215

noncomputable def box20217 : Box := ⟨23629824,23633920,3080192,3088384,167936,180224⟩
noncomputable def cert20217 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20217 : PieceCert.flat 11 hs vs cert20217 box20217 = true := by decide +kernel
theorem good20217 : RootGood Board11Data.table 11 box20217 := PieceCert.flat_good hsPart vsPart cert20217 box20217 ok20217

noncomputable def box20218 : Box := ⟨23625728,23633920,3080192,3088384,167936,180224⟩
theorem cut20218 : split 'X' box20218 = some (box20216, box20217) := by decide +kernel
theorem good20218 : RootGood Board11Data.table 11 box20218 := RootGood.of_split cut20218 good20216 good20217

noncomputable def box20219 : Box := ⟨23625728,23633920,3080192,3088384,155648,180224⟩
theorem cut20219 : split 'T' box20219 = some (box20213, box20218) := by decide +kernel
theorem good20219 : RootGood Board11Data.table 11 box20219 := RootGood.of_split cut20219 good20213 good20218

noncomputable def box20220 : Box := ⟨23625728,23629824,3088384,3096576,155648,167936⟩
noncomputable def cert20220 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok20220 : PieceCert.flat 11 hs vs cert20220 box20220 = true := by decide +kernel
theorem good20220 : RootGood Board11Data.table 11 box20220 := PieceCert.flat_good hsPart vsPart cert20220 box20220 ok20220

noncomputable def box20221 : Box := ⟨23629824,23633920,3088384,3092480,155648,167936⟩
noncomputable def cert20221 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok20221 : PieceCert.flat 11 hs vs cert20221 box20221 = true := by decide +kernel
theorem good20221 : RootGood Board11Data.table 11 box20221 := PieceCert.flat_good hsPart vsPart cert20221 box20221 ok20221

noncomputable def box20222 : Box := ⟨23629824,23633920,3092480,3096576,155648,167936⟩
noncomputable def cert20222 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok20222 : PieceCert.flat 11 hs vs cert20222 box20222 = true := by decide +kernel
theorem good20222 : RootGood Board11Data.table 11 box20222 := PieceCert.flat_good hsPart vsPart cert20222 box20222 ok20222

noncomputable def box20223 : Box := ⟨23629824,23633920,3088384,3096576,155648,167936⟩
theorem cut20223 : split 'Y' box20223 = some (box20221, box20222) := by decide +kernel
theorem good20223 : RootGood Board11Data.table 11 box20223 := RootGood.of_split cut20223 good20221 good20222

noncomputable def box20224 : Box := ⟨23625728,23633920,3088384,3096576,155648,167936⟩
theorem cut20224 : split 'X' box20224 = some (box20220, box20223) := by decide +kernel
theorem good20224 : RootGood Board11Data.table 11 box20224 := RootGood.of_split cut20224 good20220 good20223

noncomputable def box20225 : Box := ⟨23625728,23629824,3088384,3092480,167936,180224⟩
noncomputable def cert20225 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok20225 : PieceCert.flat 11 hs vs cert20225 box20225 = true := by decide +kernel
theorem good20225 : RootGood Board11Data.table 11 box20225 := PieceCert.flat_good hsPart vsPart cert20225 box20225 ok20225

noncomputable def box20226 : Box := ⟨23625728,23629824,3092480,3096576,167936,180224⟩
noncomputable def cert20226 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok20226 : PieceCert.flat 11 hs vs cert20226 box20226 = true := by decide +kernel
theorem good20226 : RootGood Board11Data.table 11 box20226 := PieceCert.flat_good hsPart vsPart cert20226 box20226 ok20226

noncomputable def box20227 : Box := ⟨23625728,23629824,3088384,3096576,167936,180224⟩
theorem cut20227 : split 'Y' box20227 = some (box20225, box20226) := by decide +kernel
theorem good20227 : RootGood Board11Data.table 11 box20227 := RootGood.of_split cut20227 good20225 good20226

noncomputable def box20228 : Box := ⟨23629824,23633920,3088384,3096576,167936,180224⟩
noncomputable def cert20228 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20228 : PieceCert.flat 11 hs vs cert20228 box20228 = true := by decide +kernel
theorem good20228 : RootGood Board11Data.table 11 box20228 := PieceCert.flat_good hsPart vsPart cert20228 box20228 ok20228

noncomputable def box20229 : Box := ⟨23625728,23633920,3088384,3096576,167936,180224⟩
theorem cut20229 : split 'X' box20229 = some (box20227, box20228) := by decide +kernel
theorem good20229 : RootGood Board11Data.table 11 box20229 := RootGood.of_split cut20229 good20227 good20228

noncomputable def box20230 : Box := ⟨23625728,23633920,3088384,3096576,155648,180224⟩
theorem cut20230 : split 'T' box20230 = some (box20224, box20229) := by decide +kernel
theorem good20230 : RootGood Board11Data.table 11 box20230 := RootGood.of_split cut20230 good20224 good20229

noncomputable def box20231 : Box := ⟨23625728,23633920,3080192,3096576,155648,180224⟩
theorem cut20231 : split 'Y' box20231 = some (box20219, box20230) := by decide +kernel
theorem good20231 : RootGood Board11Data.table 11 box20231 := RootGood.of_split cut20231 good20219 good20230

noncomputable def box20232 : Box := ⟨23633920,23638016,3080192,3088384,155648,167936⟩
noncomputable def cert20232 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok20232 : PieceCert.flat 11 hs vs cert20232 box20232 = true := by decide +kernel
theorem good20232 : RootGood Board11Data.table 11 box20232 := PieceCert.flat_good hsPart vsPart cert20232 box20232 ok20232

noncomputable def box20233 : Box := ⟨23638016,23642112,3080192,3088384,155648,167936⟩
noncomputable def cert20233 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20233 : PieceCert.flat 11 hs vs cert20233 box20233 = true := by decide +kernel
theorem good20233 : RootGood Board11Data.table 11 box20233 := PieceCert.flat_good hsPart vsPart cert20233 box20233 ok20233

noncomputable def box20234 : Box := ⟨23633920,23642112,3080192,3088384,155648,167936⟩
theorem cut20234 : split 'X' box20234 = some (box20232, box20233) := by decide +kernel
theorem good20234 : RootGood Board11Data.table 11 box20234 := RootGood.of_split cut20234 good20232 good20233

noncomputable def box20235 : Box := ⟨23633920,23638016,3080192,3084288,167936,180224⟩
noncomputable def cert20235 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok20235 : PieceCert.flat 11 hs vs cert20235 box20235 = true := by decide +kernel
theorem good20235 : RootGood Board11Data.table 11 box20235 := PieceCert.flat_good hsPart vsPart cert20235 box20235 ok20235

noncomputable def box20236 : Box := ⟨23633920,23638016,3084288,3088384,167936,180224⟩
noncomputable def cert20236 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok20236 : PieceCert.flat 11 hs vs cert20236 box20236 = true := by decide +kernel
theorem good20236 : RootGood Board11Data.table 11 box20236 := PieceCert.flat_good hsPart vsPart cert20236 box20236 ok20236

noncomputable def box20237 : Box := ⟨23633920,23638016,3080192,3088384,167936,180224⟩
theorem cut20237 : split 'Y' box20237 = some (box20235, box20236) := by decide +kernel
theorem good20237 : RootGood Board11Data.table 11 box20237 := RootGood.of_split cut20237 good20235 good20236

noncomputable def box20238 : Box := ⟨23638016,23642112,3080192,3088384,167936,180224⟩
noncomputable def cert20238 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok20238 : PieceCert.flat 11 hs vs cert20238 box20238 = true := by decide +kernel
theorem good20238 : RootGood Board11Data.table 11 box20238 := PieceCert.flat_good hsPart vsPart cert20238 box20238 ok20238

noncomputable def box20239 : Box := ⟨23633920,23642112,3080192,3088384,167936,180224⟩
theorem cut20239 : split 'X' box20239 = some (box20237, box20238) := by decide +kernel
theorem good20239 : RootGood Board11Data.table 11 box20239 := RootGood.of_split cut20239 good20237 good20238

noncomputable def box20240 : Box := ⟨23633920,23642112,3080192,3088384,155648,180224⟩
theorem cut20240 : split 'T' box20240 = some (box20234, box20239) := by decide +kernel
theorem good20240 : RootGood Board11Data.table 11 box20240 := RootGood.of_split cut20240 good20234 good20239

noncomputable def box20241 : Box := ⟨23633920,23638016,3088384,3096576,155648,167936⟩
noncomputable def cert20241 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok20241 : PieceCert.flat 11 hs vs cert20241 box20241 = true := by decide +kernel
theorem good20241 : RootGood Board11Data.table 11 box20241 := PieceCert.flat_good hsPart vsPart cert20241 box20241 ok20241

noncomputable def box20242 : Box := ⟨23638016,23642112,3088384,3096576,155648,167936⟩
noncomputable def cert20242 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20242 : PieceCert.flat 11 hs vs cert20242 box20242 = true := by decide +kernel
theorem good20242 : RootGood Board11Data.table 11 box20242 := PieceCert.flat_good hsPart vsPart cert20242 box20242 ok20242

noncomputable def box20243 : Box := ⟨23633920,23642112,3088384,3096576,155648,167936⟩
theorem cut20243 : split 'X' box20243 = some (box20241, box20242) := by decide +kernel
theorem good20243 : RootGood Board11Data.table 11 box20243 := RootGood.of_split cut20243 good20241 good20242

noncomputable def box20244 : Box := ⟨23633920,23638016,3088384,3096576,167936,180224⟩
noncomputable def cert20244 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok20244 : PieceCert.flat 11 hs vs cert20244 box20244 = true := by decide +kernel
theorem good20244 : RootGood Board11Data.table 11 box20244 := PieceCert.flat_good hsPart vsPart cert20244 box20244 ok20244

noncomputable def box20245 : Box := ⟨23638016,23642112,3088384,3096576,167936,180224⟩
noncomputable def cert20245 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLLL"⟩
theorem ok20245 : PieceCert.flat 11 hs vs cert20245 box20245 = true := by decide +kernel
theorem good20245 : RootGood Board11Data.table 11 box20245 := PieceCert.flat_good hsPart vsPart cert20245 box20245 ok20245

noncomputable def box20246 : Box := ⟨23633920,23642112,3088384,3096576,167936,180224⟩
theorem cut20246 : split 'X' box20246 = some (box20244, box20245) := by decide +kernel
theorem good20246 : RootGood Board11Data.table 11 box20246 := RootGood.of_split cut20246 good20244 good20245

noncomputable def box20247 : Box := ⟨23633920,23642112,3088384,3096576,155648,180224⟩
theorem cut20247 : split 'T' box20247 = some (box20243, box20246) := by decide +kernel
theorem good20247 : RootGood Board11Data.table 11 box20247 := RootGood.of_split cut20247 good20243 good20246

noncomputable def box20248 : Box := ⟨23633920,23642112,3080192,3096576,155648,180224⟩
theorem cut20248 : split 'Y' box20248 = some (box20240, box20247) := by decide +kernel
theorem good20248 : RootGood Board11Data.table 11 box20248 := RootGood.of_split cut20248 good20240 good20247

noncomputable def box20249 : Box := ⟨23625728,23642112,3080192,3096576,155648,180224⟩
theorem cut20249 : split 'X' box20249 = some (box20231, box20248) := by decide +kernel
theorem good20249 : RootGood Board11Data.table 11 box20249 := RootGood.of_split cut20249 good20231 good20248

noncomputable def box20250 : Box := ⟨23625728,23642112,3080192,3096576,131072,180224⟩
theorem cut20250 : split 'T' box20250 = some (box20204, box20249) := by decide +kernel
theorem good20250 : RootGood Board11Data.table 11 box20250 := RootGood.of_split cut20250 good20204 good20249

noncomputable def box20251 : Box := ⟨23625728,23629824,3096576,3100672,131072,137216⟩
noncomputable def cert20251 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok20251 : PieceCert.flat 11 hs vs cert20251 box20251 = true := by decide +kernel
theorem good20251 : RootGood Board11Data.table 11 box20251 := PieceCert.flat_good hsPart vsPart cert20251 box20251 ok20251

noncomputable def box20252 : Box := ⟨23625728,23627776,3096576,3100672,137216,143360⟩
noncomputable def cert20252 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20252 : PieceCert.flat 11 hs vs cert20252 box20252 = true := by decide +kernel
theorem good20252 : RootGood Board11Data.table 11 box20252 := PieceCert.flat_good hsPart vsPart cert20252 box20252 ok20252

noncomputable def box20253 : Box := ⟨23627776,23629824,3096576,3098624,137216,143360⟩
noncomputable def cert20253 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTLL"⟩
theorem ok20253 : PieceCert.flat 11 hs vs cert20253 box20253 = true := by decide +kernel
theorem good20253 : RootGood Board11Data.table 11 box20253 := PieceCert.flat_good hsPart vsPart cert20253 box20253 ok20253

noncomputable def box20254 : Box := ⟨23627776,23629824,3098624,3100672,137216,143360⟩
noncomputable def cert20254 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok20254 : PieceCert.flat 11 hs vs cert20254 box20254 = true := by decide +kernel
theorem good20254 : RootGood Board11Data.table 11 box20254 := PieceCert.flat_good hsPart vsPart cert20254 box20254 ok20254

noncomputable def box20255 : Box := ⟨23627776,23629824,3096576,3100672,137216,143360⟩
theorem cut20255 : split 'Y' box20255 = some (box20253, box20254) := by decide +kernel
theorem good20255 : RootGood Board11Data.table 11 box20255 := RootGood.of_split cut20255 good20253 good20254

noncomputable def box20256 : Box := ⟨23625728,23629824,3096576,3100672,137216,143360⟩
theorem cut20256 : split 'X' box20256 = some (box20252, box20255) := by decide +kernel
theorem good20256 : RootGood Board11Data.table 11 box20256 := RootGood.of_split cut20256 good20252 good20255

noncomputable def box20257 : Box := ⟨23625728,23629824,3096576,3100672,131072,143360⟩
theorem cut20257 : split 'T' box20257 = some (box20251, box20256) := by decide +kernel
theorem good20257 : RootGood Board11Data.table 11 box20257 := RootGood.of_split cut20257 good20251 good20256

noncomputable def box20258 : Box := ⟨23625728,23629824,3100672,3104768,131072,137216⟩
noncomputable def cert20258 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok20258 : PieceCert.flat 11 hs vs cert20258 box20258 = true := by decide +kernel
theorem good20258 : RootGood Board11Data.table 11 box20258 := PieceCert.flat_good hsPart vsPart cert20258 box20258 ok20258

noncomputable def box20259 : Box := ⟨23625728,23627776,3100672,3104768,137216,143360⟩
noncomputable def cert20259 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20259 : PieceCert.flat 11 hs vs cert20259 box20259 = true := by decide +kernel
theorem good20259 : RootGood Board11Data.table 11 box20259 := PieceCert.flat_good hsPart vsPart cert20259 box20259 ok20259

noncomputable def box20260 : Box := ⟨23627776,23629824,3100672,3102720,137216,143360⟩
noncomputable def cert20260 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok20260 : PieceCert.flat 11 hs vs cert20260 box20260 = true := by decide +kernel
theorem good20260 : RootGood Board11Data.table 11 box20260 := PieceCert.flat_good hsPart vsPart cert20260 box20260 ok20260

noncomputable def box20261 : Box := ⟨23627776,23629824,3102720,3104768,137216,143360⟩
noncomputable def cert20261 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok20261 : PieceCert.flat 11 hs vs cert20261 box20261 = true := by decide +kernel
theorem good20261 : RootGood Board11Data.table 11 box20261 := PieceCert.flat_good hsPart vsPart cert20261 box20261 ok20261

noncomputable def box20262 : Box := ⟨23627776,23629824,3100672,3104768,137216,143360⟩
theorem cut20262 : split 'Y' box20262 = some (box20260, box20261) := by decide +kernel
theorem good20262 : RootGood Board11Data.table 11 box20262 := RootGood.of_split cut20262 good20260 good20261

noncomputable def box20263 : Box := ⟨23625728,23629824,3100672,3104768,137216,143360⟩
theorem cut20263 : split 'X' box20263 = some (box20259, box20262) := by decide +kernel
theorem good20263 : RootGood Board11Data.table 11 box20263 := RootGood.of_split cut20263 good20259 good20262

noncomputable def box20264 : Box := ⟨23625728,23629824,3100672,3104768,131072,143360⟩
theorem cut20264 : split 'T' box20264 = some (box20258, box20263) := by decide +kernel
theorem good20264 : RootGood Board11Data.table 11 box20264 := RootGood.of_split cut20264 good20258 good20263

noncomputable def box20265 : Box := ⟨23625728,23629824,3096576,3104768,131072,143360⟩
theorem cut20265 : split 'Y' box20265 = some (box20257, box20264) := by decide +kernel
theorem good20265 : RootGood Board11Data.table 11 box20265 := RootGood.of_split cut20265 good20257 good20264

noncomputable def box20266 : Box := ⟨23629824,23633920,3096576,3104768,131072,143360⟩
noncomputable def cert20266 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20266 : PieceCert.flat 11 hs vs cert20266 box20266 = true := by decide +kernel
theorem good20266 : RootGood Board11Data.table 11 box20266 := PieceCert.flat_good hsPart vsPart cert20266 box20266 ok20266

noncomputable def box20267 : Box := ⟨23625728,23633920,3096576,3104768,131072,143360⟩
theorem cut20267 : split 'X' box20267 = some (box20265, box20266) := by decide +kernel
theorem good20267 : RootGood Board11Data.table 11 box20267 := RootGood.of_split cut20267 good20265 good20266

noncomputable def box20268 : Box := ⟨23625728,23629824,3096576,3100672,143360,155648⟩
noncomputable def cert20268 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20268 : PieceCert.flat 11 hs vs cert20268 box20268 = true := by decide +kernel
theorem good20268 : RootGood Board11Data.table 11 box20268 := PieceCert.flat_good hsPart vsPart cert20268 box20268 ok20268

noncomputable def box20269 : Box := ⟨23625728,23629824,3100672,3104768,143360,155648⟩
noncomputable def cert20269 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20269 : PieceCert.flat 11 hs vs cert20269 box20269 = true := by decide +kernel
theorem good20269 : RootGood Board11Data.table 11 box20269 := PieceCert.flat_good hsPart vsPart cert20269 box20269 ok20269

noncomputable def box20270 : Box := ⟨23625728,23629824,3096576,3104768,143360,155648⟩
theorem cut20270 : split 'Y' box20270 = some (box20268, box20269) := by decide +kernel
theorem good20270 : RootGood Board11Data.table 11 box20270 := RootGood.of_split cut20270 good20268 good20269

noncomputable def box20271 : Box := ⟨23629824,23633920,3096576,3100672,143360,149504⟩
noncomputable def cert20271 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok20271 : PieceCert.flat 11 hs vs cert20271 box20271 = true := by decide +kernel
theorem good20271 : RootGood Board11Data.table 11 box20271 := PieceCert.flat_good hsPart vsPart cert20271 box20271 ok20271

noncomputable def box20272 : Box := ⟨23629824,23633920,3096576,3100672,149504,155648⟩
noncomputable def cert20272 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTXLLLTXLLLLL"⟩
theorem ok20272 : PieceCert.flat 11 hs vs cert20272 box20272 = true := by decide +kernel
theorem good20272 : RootGood Board11Data.table 11 box20272 := PieceCert.flat_good hsPart vsPart cert20272 box20272 ok20272

noncomputable def box20273 : Box := ⟨23629824,23633920,3096576,3100672,143360,155648⟩
theorem cut20273 : split 'T' box20273 = some (box20271, box20272) := by decide +kernel
theorem good20273 : RootGood Board11Data.table 11 box20273 := RootGood.of_split cut20273 good20271 good20272

noncomputable def box20274 : Box := ⟨23629824,23633920,3100672,3104768,143360,155648⟩
noncomputable def cert20274 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok20274 : PieceCert.flat 11 hs vs cert20274 box20274 = true := by decide +kernel
theorem good20274 : RootGood Board11Data.table 11 box20274 := PieceCert.flat_good hsPart vsPart cert20274 box20274 ok20274

noncomputable def box20275 : Box := ⟨23629824,23633920,3096576,3104768,143360,155648⟩
theorem cut20275 : split 'Y' box20275 = some (box20273, box20274) := by decide +kernel
theorem good20275 : RootGood Board11Data.table 11 box20275 := RootGood.of_split cut20275 good20273 good20274

noncomputable def box20276 : Box := ⟨23625728,23633920,3096576,3104768,143360,155648⟩
theorem cut20276 : split 'X' box20276 = some (box20270, box20275) := by decide +kernel
theorem good20276 : RootGood Board11Data.table 11 box20276 := RootGood.of_split cut20276 good20270 good20275

noncomputable def box20277 : Box := ⟨23625728,23633920,3096576,3104768,131072,155648⟩
theorem cut20277 : split 'T' box20277 = some (box20267, box20276) := by decide +kernel
theorem good20277 : RootGood Board11Data.table 11 box20277 := RootGood.of_split cut20277 good20267 good20276

noncomputable def box20278 : Box := ⟨23625728,23629824,3104768,3108864,131072,137216⟩
noncomputable def cert20278 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok20278 : PieceCert.flat 11 hs vs cert20278 box20278 = true := by decide +kernel
theorem good20278 : RootGood Board11Data.table 11 box20278 := PieceCert.flat_good hsPart vsPart cert20278 box20278 ok20278

noncomputable def box20279 : Box := ⟨23625728,23627776,3104768,3108864,137216,143360⟩
noncomputable def cert20279 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20279 : PieceCert.flat 11 hs vs cert20279 box20279 = true := by decide +kernel
theorem good20279 : RootGood Board11Data.table 11 box20279 := PieceCert.flat_good hsPart vsPart cert20279 box20279 ok20279

noncomputable def box20280 : Box := ⟨23627776,23629824,3104768,3108864,137216,143360⟩
noncomputable def cert20280 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok20280 : PieceCert.flat 11 hs vs cert20280 box20280 = true := by decide +kernel
theorem good20280 : RootGood Board11Data.table 11 box20280 := PieceCert.flat_good hsPart vsPart cert20280 box20280 ok20280

noncomputable def box20281 : Box := ⟨23625728,23629824,3104768,3108864,137216,143360⟩
theorem cut20281 : split 'X' box20281 = some (box20279, box20280) := by decide +kernel
theorem good20281 : RootGood Board11Data.table 11 box20281 := RootGood.of_split cut20281 good20279 good20280

noncomputable def box20282 : Box := ⟨23625728,23629824,3104768,3108864,131072,143360⟩
theorem cut20282 : split 'T' box20282 = some (box20278, box20281) := by decide +kernel
theorem good20282 : RootGood Board11Data.table 11 box20282 := RootGood.of_split cut20282 good20278 good20281

noncomputable def box20283 : Box := ⟨23625728,23629824,3108864,3112960,131072,137216⟩
noncomputable def cert20283 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTLLL"⟩
theorem ok20283 : PieceCert.flat 11 hs vs cert20283 box20283 = true := by decide +kernel
theorem good20283 : RootGood Board11Data.table 11 box20283 := PieceCert.flat_good hsPart vsPart cert20283 box20283 ok20283

noncomputable def box20284 : Box := ⟨23625728,23627776,3108864,3112960,137216,143360⟩
noncomputable def cert20284 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20284 : PieceCert.flat 11 hs vs cert20284 box20284 = true := by decide +kernel
theorem good20284 : RootGood Board11Data.table 11 box20284 := PieceCert.flat_good hsPart vsPart cert20284 box20284 ok20284

noncomputable def box20285 : Box := ⟨23627776,23629824,3108864,3112960,137216,143360⟩
noncomputable def cert20285 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok20285 : PieceCert.flat 11 hs vs cert20285 box20285 = true := by decide +kernel
theorem good20285 : RootGood Board11Data.table 11 box20285 := PieceCert.flat_good hsPart vsPart cert20285 box20285 ok20285

noncomputable def box20286 : Box := ⟨23625728,23629824,3108864,3112960,137216,143360⟩
theorem cut20286 : split 'X' box20286 = some (box20284, box20285) := by decide +kernel
theorem good20286 : RootGood Board11Data.table 11 box20286 := RootGood.of_split cut20286 good20284 good20285

noncomputable def box20287 : Box := ⟨23625728,23629824,3108864,3112960,131072,143360⟩
theorem cut20287 : split 'T' box20287 = some (box20283, box20286) := by decide +kernel
theorem good20287 : RootGood Board11Data.table 11 box20287 := RootGood.of_split cut20287 good20283 good20286

noncomputable def box20288 : Box := ⟨23625728,23629824,3104768,3112960,131072,143360⟩
theorem cut20288 : split 'Y' box20288 = some (box20282, box20287) := by decide +kernel
theorem good20288 : RootGood Board11Data.table 11 box20288 := RootGood.of_split cut20288 good20282 good20287

noncomputable def box20289 : Box := ⟨23629824,23633920,3104768,3112960,131072,143360⟩
noncomputable def cert20289 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20289 : PieceCert.flat 11 hs vs cert20289 box20289 = true := by decide +kernel
theorem good20289 : RootGood Board11Data.table 11 box20289 := PieceCert.flat_good hsPart vsPart cert20289 box20289 ok20289

noncomputable def box20290 : Box := ⟨23625728,23633920,3104768,3112960,131072,143360⟩
theorem cut20290 : split 'X' box20290 = some (box20288, box20289) := by decide +kernel
theorem good20290 : RootGood Board11Data.table 11 box20290 := RootGood.of_split cut20290 good20288 good20289

noncomputable def box20291 : Box := ⟨23625728,23629824,3104768,3108864,143360,155648⟩
noncomputable def cert20291 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20291 : PieceCert.flat 11 hs vs cert20291 box20291 = true := by decide +kernel
theorem good20291 : RootGood Board11Data.table 11 box20291 := PieceCert.flat_good hsPart vsPart cert20291 box20291 ok20291

noncomputable def box20292 : Box := ⟨23625728,23629824,3108864,3112960,143360,155648⟩
noncomputable def cert20292 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20292 : PieceCert.flat 11 hs vs cert20292 box20292 = true := by decide +kernel
theorem good20292 : RootGood Board11Data.table 11 box20292 := PieceCert.flat_good hsPart vsPart cert20292 box20292 ok20292

noncomputable def box20293 : Box := ⟨23625728,23629824,3104768,3112960,143360,155648⟩
theorem cut20293 : split 'Y' box20293 = some (box20291, box20292) := by decide +kernel
theorem good20293 : RootGood Board11Data.table 11 box20293 := RootGood.of_split cut20293 good20291 good20292

noncomputable def box20294 : Box := ⟨23629824,23633920,3104768,3108864,143360,155648⟩
noncomputable def cert20294 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTXLYLLLL"⟩
theorem ok20294 : PieceCert.flat 11 hs vs cert20294 box20294 = true := by decide +kernel
theorem good20294 : RootGood Board11Data.table 11 box20294 := PieceCert.flat_good hsPart vsPart cert20294 box20294 ok20294

noncomputable def box20295 : Box := ⟨23629824,23633920,3108864,3112960,143360,149504⟩
noncomputable def cert20295 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok20295 : PieceCert.flat 11 hs vs cert20295 box20295 = true := by decide +kernel
theorem good20295 : RootGood Board11Data.table 11 box20295 := PieceCert.flat_good hsPart vsPart cert20295 box20295 ok20295

noncomputable def box20296 : Box := ⟨23629824,23633920,3108864,3112960,149504,155648⟩
noncomputable def cert20296 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok20296 : PieceCert.flat 11 hs vs cert20296 box20296 = true := by decide +kernel
theorem good20296 : RootGood Board11Data.table 11 box20296 := PieceCert.flat_good hsPart vsPart cert20296 box20296 ok20296

noncomputable def box20297 : Box := ⟨23629824,23633920,3108864,3112960,143360,155648⟩
theorem cut20297 : split 'T' box20297 = some (box20295, box20296) := by decide +kernel
theorem good20297 : RootGood Board11Data.table 11 box20297 := RootGood.of_split cut20297 good20295 good20296

noncomputable def box20298 : Box := ⟨23629824,23633920,3104768,3112960,143360,155648⟩
theorem cut20298 : split 'Y' box20298 = some (box20294, box20297) := by decide +kernel
theorem good20298 : RootGood Board11Data.table 11 box20298 := RootGood.of_split cut20298 good20294 good20297

noncomputable def box20299 : Box := ⟨23625728,23633920,3104768,3112960,143360,155648⟩
theorem cut20299 : split 'X' box20299 = some (box20293, box20298) := by decide +kernel
theorem good20299 : RootGood Board11Data.table 11 box20299 := RootGood.of_split cut20299 good20293 good20298

noncomputable def box20300 : Box := ⟨23625728,23633920,3104768,3112960,131072,155648⟩
theorem cut20300 : split 'T' box20300 = some (box20290, box20299) := by decide +kernel
theorem good20300 : RootGood Board11Data.table 11 box20300 := RootGood.of_split cut20300 good20290 good20299

noncomputable def box20301 : Box := ⟨23625728,23633920,3096576,3112960,131072,155648⟩
theorem cut20301 : split 'Y' box20301 = some (box20277, box20300) := by decide +kernel
theorem good20301 : RootGood Board11Data.table 11 box20301 := RootGood.of_split cut20301 good20277 good20300

noncomputable def box20302 : Box := ⟨23633920,23642112,3096576,3112960,131072,155648⟩
noncomputable def cert20302 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20302 : PieceCert.flat 11 hs vs cert20302 box20302 = true := by decide +kernel
theorem good20302 : RootGood Board11Data.table 11 box20302 := PieceCert.flat_good hsPart vsPart cert20302 box20302 ok20302

noncomputable def box20303 : Box := ⟨23625728,23642112,3096576,3112960,131072,155648⟩
theorem cut20303 : split 'X' box20303 = some (box20301, box20302) := by decide +kernel
theorem good20303 : RootGood Board11Data.table 11 box20303 := RootGood.of_split cut20303 good20301 good20302

noncomputable def box20304 : Box := ⟨23625728,23629824,3096576,3104768,155648,167936⟩
noncomputable def cert20304 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok20304 : PieceCert.flat 11 hs vs cert20304 box20304 = true := by decide +kernel
theorem good20304 : RootGood Board11Data.table 11 box20304 := PieceCert.flat_good hsPart vsPart cert20304 box20304 ok20304

noncomputable def box20305 : Box := ⟨23629824,23633920,3096576,3100672,155648,167936⟩
noncomputable def cert20305 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok20305 : PieceCert.flat 11 hs vs cert20305 box20305 = true := by decide +kernel
theorem good20305 : RootGood Board11Data.table 11 box20305 := PieceCert.flat_good hsPart vsPart cert20305 box20305 ok20305

noncomputable def box20306 : Box := ⟨23629824,23633920,3100672,3104768,155648,167936⟩
noncomputable def cert20306 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok20306 : PieceCert.flat 11 hs vs cert20306 box20306 = true := by decide +kernel
theorem good20306 : RootGood Board11Data.table 11 box20306 := PieceCert.flat_good hsPart vsPart cert20306 box20306 ok20306

noncomputable def box20307 : Box := ⟨23629824,23633920,3096576,3104768,155648,167936⟩
theorem cut20307 : split 'Y' box20307 = some (box20305, box20306) := by decide +kernel
theorem good20307 : RootGood Board11Data.table 11 box20307 := RootGood.of_split cut20307 good20305 good20306

noncomputable def box20308 : Box := ⟨23625728,23633920,3096576,3104768,155648,167936⟩
theorem cut20308 : split 'X' box20308 = some (box20304, box20307) := by decide +kernel
theorem good20308 : RootGood Board11Data.table 11 box20308 := RootGood.of_split cut20308 good20304 good20307

noncomputable def box20309 : Box := ⟨23625728,23629824,3096576,3104768,167936,180224⟩
noncomputable def cert20309 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok20309 : PieceCert.flat 11 hs vs cert20309 box20309 = true := by decide +kernel
theorem good20309 : RootGood Board11Data.table 11 box20309 := PieceCert.flat_good hsPart vsPart cert20309 box20309 ok20309

noncomputable def box20310 : Box := ⟨23629824,23633920,3096576,3104768,167936,180224⟩
noncomputable def cert20310 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20310 : PieceCert.flat 11 hs vs cert20310 box20310 = true := by decide +kernel
theorem good20310 : RootGood Board11Data.table 11 box20310 := PieceCert.flat_good hsPart vsPart cert20310 box20310 ok20310

noncomputable def box20311 : Box := ⟨23625728,23633920,3096576,3104768,167936,180224⟩
theorem cut20311 : split 'X' box20311 = some (box20309, box20310) := by decide +kernel
theorem good20311 : RootGood Board11Data.table 11 box20311 := RootGood.of_split cut20311 good20309 good20310

noncomputable def box20312 : Box := ⟨23625728,23633920,3096576,3104768,155648,180224⟩
theorem cut20312 : split 'T' box20312 = some (box20308, box20311) := by decide +kernel
theorem good20312 : RootGood Board11Data.table 11 box20312 := RootGood.of_split cut20312 good20308 good20311

noncomputable def box20313 : Box := ⟨23625728,23629824,3104768,3112960,155648,167936⟩
noncomputable def cert20313 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok20313 : PieceCert.flat 11 hs vs cert20313 box20313 = true := by decide +kernel
theorem good20313 : RootGood Board11Data.table 11 box20313 := PieceCert.flat_good hsPart vsPart cert20313 box20313 ok20313

noncomputable def box20314 : Box := ⟨23629824,23633920,3104768,3108864,155648,167936⟩
noncomputable def cert20314 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok20314 : PieceCert.flat 11 hs vs cert20314 box20314 = true := by decide +kernel
theorem good20314 : RootGood Board11Data.table 11 box20314 := PieceCert.flat_good hsPart vsPart cert20314 box20314 ok20314

noncomputable def box20315 : Box := ⟨23629824,23633920,3108864,3112960,155648,167936⟩
noncomputable def cert20315 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok20315 : PieceCert.flat 11 hs vs cert20315 box20315 = true := by decide +kernel
theorem good20315 : RootGood Board11Data.table 11 box20315 := PieceCert.flat_good hsPart vsPart cert20315 box20315 ok20315

noncomputable def box20316 : Box := ⟨23629824,23633920,3104768,3112960,155648,167936⟩
theorem cut20316 : split 'Y' box20316 = some (box20314, box20315) := by decide +kernel
theorem good20316 : RootGood Board11Data.table 11 box20316 := RootGood.of_split cut20316 good20314 good20315

noncomputable def box20317 : Box := ⟨23625728,23633920,3104768,3112960,155648,167936⟩
theorem cut20317 : split 'X' box20317 = some (box20313, box20316) := by decide +kernel
theorem good20317 : RootGood Board11Data.table 11 box20317 := RootGood.of_split cut20317 good20313 good20316

noncomputable def box20318 : Box := ⟨23625728,23633920,3104768,3112960,167936,180224⟩
noncomputable def cert20318 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok20318 : PieceCert.flat 11 hs vs cert20318 box20318 = true := by decide +kernel
theorem good20318 : RootGood Board11Data.table 11 box20318 := PieceCert.flat_good hsPart vsPart cert20318 box20318 ok20318

noncomputable def box20319 : Box := ⟨23625728,23633920,3104768,3112960,155648,180224⟩
theorem cut20319 : split 'T' box20319 = some (box20317, box20318) := by decide +kernel
theorem good20319 : RootGood Board11Data.table 11 box20319 := RootGood.of_split cut20319 good20317 good20318

noncomputable def box20320 : Box := ⟨23625728,23633920,3096576,3112960,155648,180224⟩
theorem cut20320 : split 'Y' box20320 = some (box20312, box20319) := by decide +kernel
theorem good20320 : RootGood Board11Data.table 11 box20320 := RootGood.of_split cut20320 good20312 good20319

noncomputable def box20321 : Box := ⟨23633920,23638016,3096576,3104768,155648,167936⟩
noncomputable def cert20321 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok20321 : PieceCert.flat 11 hs vs cert20321 box20321 = true := by decide +kernel
theorem good20321 : RootGood Board11Data.table 11 box20321 := PieceCert.flat_good hsPart vsPart cert20321 box20321 ok20321

noncomputable def box20322 : Box := ⟨23638016,23642112,3096576,3104768,155648,167936⟩
noncomputable def cert20322 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20322 : PieceCert.flat 11 hs vs cert20322 box20322 = true := by decide +kernel
theorem good20322 : RootGood Board11Data.table 11 box20322 := PieceCert.flat_good hsPart vsPart cert20322 box20322 ok20322

noncomputable def box20323 : Box := ⟨23633920,23642112,3096576,3104768,155648,167936⟩
theorem cut20323 : split 'X' box20323 = some (box20321, box20322) := by decide +kernel
theorem good20323 : RootGood Board11Data.table 11 box20323 := RootGood.of_split cut20323 good20321 good20322

noncomputable def box20324 : Box := ⟨23633920,23638016,3096576,3104768,167936,180224⟩
noncomputable def cert20324 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok20324 : PieceCert.flat 11 hs vs cert20324 box20324 = true := by decide +kernel
theorem good20324 : RootGood Board11Data.table 11 box20324 := PieceCert.flat_good hsPart vsPart cert20324 box20324 ok20324

noncomputable def box20325 : Box := ⟨23638016,23642112,3096576,3104768,167936,180224⟩
noncomputable def cert20325 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20325 : PieceCert.flat 11 hs vs cert20325 box20325 = true := by decide +kernel
theorem good20325 : RootGood Board11Data.table 11 box20325 := PieceCert.flat_good hsPart vsPart cert20325 box20325 ok20325

noncomputable def box20326 : Box := ⟨23633920,23642112,3096576,3104768,167936,180224⟩
theorem cut20326 : split 'X' box20326 = some (box20324, box20325) := by decide +kernel
theorem good20326 : RootGood Board11Data.table 11 box20326 := RootGood.of_split cut20326 good20324 good20325

noncomputable def box20327 : Box := ⟨23633920,23642112,3096576,3104768,155648,180224⟩
theorem cut20327 : split 'T' box20327 = some (box20323, box20326) := by decide +kernel
theorem good20327 : RootGood Board11Data.table 11 box20327 := RootGood.of_split cut20327 good20323 good20326

noncomputable def box20328 : Box := ⟨23633920,23638016,3104768,3108864,155648,167936⟩
noncomputable def cert20328 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLYLLTXLLXLLL"⟩
theorem ok20328 : PieceCert.flat 11 hs vs cert20328 box20328 = true := by decide +kernel
theorem good20328 : RootGood Board11Data.table 11 box20328 := PieceCert.flat_good hsPart vsPart cert20328 box20328 ok20328

noncomputable def box20329 : Box := ⟨23633920,23638016,3108864,3112960,155648,167936⟩
noncomputable def cert20329 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok20329 : PieceCert.flat 11 hs vs cert20329 box20329 = true := by decide +kernel
theorem good20329 : RootGood Board11Data.table 11 box20329 := PieceCert.flat_good hsPart vsPart cert20329 box20329 ok20329

noncomputable def box20330 : Box := ⟨23633920,23638016,3104768,3112960,155648,167936⟩
theorem cut20330 : split 'Y' box20330 = some (box20328, box20329) := by decide +kernel
theorem good20330 : RootGood Board11Data.table 11 box20330 := RootGood.of_split cut20330 good20328 good20329

noncomputable def box20331 : Box := ⟨23638016,23642112,3104768,3112960,155648,167936⟩
noncomputable def cert20331 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20331 : PieceCert.flat 11 hs vs cert20331 box20331 = true := by decide +kernel
theorem good20331 : RootGood Board11Data.table 11 box20331 := PieceCert.flat_good hsPart vsPart cert20331 box20331 ok20331

noncomputable def box20332 : Box := ⟨23633920,23642112,3104768,3112960,155648,167936⟩
theorem cut20332 : split 'X' box20332 = some (box20330, box20331) := by decide +kernel
theorem good20332 : RootGood Board11Data.table 11 box20332 := RootGood.of_split cut20332 good20330 good20331

noncomputable def box20333 : Box := ⟨23633920,23638016,3104768,3112960,167936,180224⟩
noncomputable def cert20333 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok20333 : PieceCert.flat 11 hs vs cert20333 box20333 = true := by decide +kernel
theorem good20333 : RootGood Board11Data.table 11 box20333 := PieceCert.flat_good hsPart vsPart cert20333 box20333 ok20333

noncomputable def box20334 : Box := ⟨23638016,23642112,3104768,3112960,167936,180224⟩
noncomputable def cert20334 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20334 : PieceCert.flat 11 hs vs cert20334 box20334 = true := by decide +kernel
theorem good20334 : RootGood Board11Data.table 11 box20334 := PieceCert.flat_good hsPart vsPart cert20334 box20334 ok20334

noncomputable def box20335 : Box := ⟨23633920,23642112,3104768,3112960,167936,180224⟩
theorem cut20335 : split 'X' box20335 = some (box20333, box20334) := by decide +kernel
theorem good20335 : RootGood Board11Data.table 11 box20335 := RootGood.of_split cut20335 good20333 good20334

noncomputable def box20336 : Box := ⟨23633920,23642112,3104768,3112960,155648,180224⟩
theorem cut20336 : split 'T' box20336 = some (box20332, box20335) := by decide +kernel
theorem good20336 : RootGood Board11Data.table 11 box20336 := RootGood.of_split cut20336 good20332 good20335

noncomputable def box20337 : Box := ⟨23633920,23642112,3096576,3112960,155648,180224⟩
theorem cut20337 : split 'Y' box20337 = some (box20327, box20336) := by decide +kernel
theorem good20337 : RootGood Board11Data.table 11 box20337 := RootGood.of_split cut20337 good20327 good20336

noncomputable def box20338 : Box := ⟨23625728,23642112,3096576,3112960,155648,180224⟩
theorem cut20338 : split 'X' box20338 = some (box20320, box20337) := by decide +kernel
theorem good20338 : RootGood Board11Data.table 11 box20338 := RootGood.of_split cut20338 good20320 good20337

noncomputable def box20339 : Box := ⟨23625728,23642112,3096576,3112960,131072,180224⟩
theorem cut20339 : split 'T' box20339 = some (box20303, box20338) := by decide +kernel
theorem good20339 : RootGood Board11Data.table 11 box20339 := RootGood.of_split cut20339 good20303 good20338

noncomputable def box20340 : Box := ⟨23625728,23642112,3080192,3112960,131072,180224⟩
theorem cut20340 : split 'Y' box20340 = some (box20250, box20339) := by decide +kernel
theorem good20340 : RootGood Board11Data.table 11 box20340 := RootGood.of_split cut20340 good20250 good20339

noncomputable def box20341 : Box := ⟨23642112,23658496,3080192,3112960,131072,180224⟩
noncomputable def cert20341 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20341 : PieceCert.flat 11 hs vs cert20341 box20341 = true := by decide +kernel
theorem good20341 : RootGood Board11Data.table 11 box20341 := PieceCert.flat_good hsPart vsPart cert20341 box20341 ok20341

noncomputable def box20342 : Box := ⟨23625728,23658496,3080192,3112960,131072,180224⟩
theorem cut20342 : split 'X' box20342 = some (box20340, box20341) := by decide +kernel
theorem good20342 : RootGood Board11Data.table 11 box20342 := RootGood.of_split cut20342 good20340 good20341

noncomputable def box20343 : Box := ⟨23625728,23629824,3080192,3088384,180224,192512⟩
noncomputable def cert20343 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLXLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok20343 : PieceCert.flat 11 hs vs cert20343 box20343 = true := by decide +kernel
theorem good20343 : RootGood Board11Data.table 11 box20343 := PieceCert.flat_good hsPart vsPart cert20343 box20343 ok20343

noncomputable def box20344 : Box := ⟨23629824,23633920,3080192,3088384,180224,192512⟩
noncomputable def cert20344 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20344 : PieceCert.flat 11 hs vs cert20344 box20344 = true := by decide +kernel
theorem good20344 : RootGood Board11Data.table 11 box20344 := PieceCert.flat_good hsPart vsPart cert20344 box20344 ok20344

noncomputable def box20345 : Box := ⟨23625728,23633920,3080192,3088384,180224,192512⟩
theorem cut20345 : split 'X' box20345 = some (box20343, box20344) := by decide +kernel
theorem good20345 : RootGood Board11Data.table 11 box20345 := RootGood.of_split cut20345 good20343 good20344

noncomputable def box20346 : Box := ⟨23625728,23633920,3080192,3088384,192512,204800⟩
noncomputable def cert20346 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok20346 : PieceCert.flat 11 hs vs cert20346 box20346 = true := by decide +kernel
theorem good20346 : RootGood Board11Data.table 11 box20346 := PieceCert.flat_good hsPart vsPart cert20346 box20346 ok20346

noncomputable def box20347 : Box := ⟨23625728,23633920,3080192,3088384,180224,204800⟩
theorem cut20347 : split 'T' box20347 = some (box20345, box20346) := by decide +kernel
theorem good20347 : RootGood Board11Data.table 11 box20347 := RootGood.of_split cut20347 good20345 good20346

noncomputable def box20348 : Box := ⟨23625728,23633920,3088384,3096576,180224,192512⟩
noncomputable def cert20348 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok20348 : PieceCert.flat 11 hs vs cert20348 box20348 = true := by decide +kernel
theorem good20348 : RootGood Board11Data.table 11 box20348 := PieceCert.flat_good hsPart vsPart cert20348 box20348 ok20348

noncomputable def box20349 : Box := ⟨23625728,23629824,3088384,3096576,192512,204800⟩
noncomputable def cert20349 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20349 : PieceCert.flat 11 hs vs cert20349 box20349 = true := by decide +kernel
theorem good20349 : RootGood Board11Data.table 11 box20349 := PieceCert.flat_good hsPart vsPart cert20349 box20349 ok20349

noncomputable def box20350 : Box := ⟨23629824,23633920,3088384,3096576,192512,204800⟩
noncomputable def cert20350 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLLTLLLXLL"⟩
theorem ok20350 : PieceCert.flat 11 hs vs cert20350 box20350 = true := by decide +kernel
theorem good20350 : RootGood Board11Data.table 11 box20350 := PieceCert.flat_good hsPart vsPart cert20350 box20350 ok20350

noncomputable def box20351 : Box := ⟨23625728,23633920,3088384,3096576,192512,204800⟩
theorem cut20351 : split 'X' box20351 = some (box20349, box20350) := by decide +kernel
theorem good20351 : RootGood Board11Data.table 11 box20351 := RootGood.of_split cut20351 good20349 good20350

noncomputable def box20352 : Box := ⟨23625728,23633920,3088384,3096576,180224,204800⟩
theorem cut20352 : split 'T' box20352 = some (box20348, box20351) := by decide +kernel
theorem good20352 : RootGood Board11Data.table 11 box20352 := RootGood.of_split cut20352 good20348 good20351

noncomputable def box20353 : Box := ⟨23625728,23633920,3080192,3096576,180224,204800⟩
theorem cut20353 : split 'Y' box20353 = some (box20347, box20352) := by decide +kernel
theorem good20353 : RootGood Board11Data.table 11 box20353 := RootGood.of_split cut20353 good20347 good20352

noncomputable def box20354 : Box := ⟨23633920,23638016,3080192,3088384,180224,192512⟩
noncomputable def cert20354 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20354 : PieceCert.flat 11 hs vs cert20354 box20354 = true := by decide +kernel
theorem good20354 : RootGood Board11Data.table 11 box20354 := PieceCert.flat_good hsPart vsPart cert20354 box20354 ok20354

noncomputable def box20355 : Box := ⟨23638016,23642112,3080192,3088384,180224,192512⟩
noncomputable def cert20355 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTXLLLTXLLL"⟩
theorem ok20355 : PieceCert.flat 11 hs vs cert20355 box20355 = true := by decide +kernel
theorem good20355 : RootGood Board11Data.table 11 box20355 := PieceCert.flat_good hsPart vsPart cert20355 box20355 ok20355

noncomputable def box20356 : Box := ⟨23633920,23642112,3080192,3088384,180224,192512⟩
theorem cut20356 : split 'X' box20356 = some (box20354, box20355) := by decide +kernel
theorem good20356 : RootGood Board11Data.table 11 box20356 := RootGood.of_split cut20356 good20354 good20355

noncomputable def box20357 : Box := ⟨23633920,23642112,3080192,3088384,192512,204800⟩
noncomputable def cert20357 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20357 : PieceCert.flat 11 hs vs cert20357 box20357 = true := by decide +kernel
theorem good20357 : RootGood Board11Data.table 11 box20357 := PieceCert.flat_good hsPart vsPart cert20357 box20357 ok20357

noncomputable def box20358 : Box := ⟨23633920,23642112,3080192,3088384,180224,204800⟩
theorem cut20358 : split 'T' box20358 = some (box20356, box20357) := by decide +kernel
theorem good20358 : RootGood Board11Data.table 11 box20358 := RootGood.of_split cut20358 good20356 good20357

noncomputable def box20359 : Box := ⟨23633920,23638016,3088384,3096576,180224,192512⟩
noncomputable def cert20359 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20359 : PieceCert.flat 11 hs vs cert20359 box20359 = true := by decide +kernel
theorem good20359 : RootGood Board11Data.table 11 box20359 := PieceCert.flat_good hsPart vsPart cert20359 box20359 ok20359

noncomputable def box20360 : Box := ⟨23638016,23642112,3088384,3092480,180224,192512⟩
noncomputable def cert20360 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20360 : PieceCert.flat 11 hs vs cert20360 box20360 = true := by decide +kernel
theorem good20360 : RootGood Board11Data.table 11 box20360 := PieceCert.flat_good hsPart vsPart cert20360 box20360 ok20360

noncomputable def box20361 : Box := ⟨23638016,23642112,3092480,3096576,180224,192512⟩
noncomputable def cert20361 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20361 : PieceCert.flat 11 hs vs cert20361 box20361 = true := by decide +kernel
theorem good20361 : RootGood Board11Data.table 11 box20361 := PieceCert.flat_good hsPart vsPart cert20361 box20361 ok20361

noncomputable def box20362 : Box := ⟨23638016,23642112,3088384,3096576,180224,192512⟩
theorem cut20362 : split 'Y' box20362 = some (box20360, box20361) := by decide +kernel
theorem good20362 : RootGood Board11Data.table 11 box20362 := RootGood.of_split cut20362 good20360 good20361

noncomputable def box20363 : Box := ⟨23633920,23642112,3088384,3096576,180224,192512⟩
theorem cut20363 : split 'X' box20363 = some (box20359, box20362) := by decide +kernel
theorem good20363 : RootGood Board11Data.table 11 box20363 := RootGood.of_split cut20363 good20359 good20362

noncomputable def box20364 : Box := ⟨23633920,23642112,3088384,3096576,192512,204800⟩
noncomputable def cert20364 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20364 : PieceCert.flat 11 hs vs cert20364 box20364 = true := by decide +kernel
theorem good20364 : RootGood Board11Data.table 11 box20364 := PieceCert.flat_good hsPart vsPart cert20364 box20364 ok20364

noncomputable def box20365 : Box := ⟨23633920,23642112,3088384,3096576,180224,204800⟩
theorem cut20365 : split 'T' box20365 = some (box20363, box20364) := by decide +kernel
theorem good20365 : RootGood Board11Data.table 11 box20365 := RootGood.of_split cut20365 good20363 good20364

noncomputable def box20366 : Box := ⟨23633920,23642112,3080192,3096576,180224,204800⟩
theorem cut20366 : split 'Y' box20366 = some (box20358, box20365) := by decide +kernel
theorem good20366 : RootGood Board11Data.table 11 box20366 := RootGood.of_split cut20366 good20358 good20365

noncomputable def box20367 : Box := ⟨23625728,23642112,3080192,3096576,180224,204800⟩
theorem cut20367 : split 'X' box20367 = some (box20353, box20366) := by decide +kernel
theorem good20367 : RootGood Board11Data.table 11 box20367 := RootGood.of_split cut20367 good20353 good20366

noncomputable def box20368 : Box := ⟨23625728,23633920,3080192,3088384,204800,229376⟩
noncomputable def cert20368 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok20368 : PieceCert.flat 11 hs vs cert20368 box20368 = true := by decide +kernel
theorem good20368 : RootGood Board11Data.table 11 box20368 := PieceCert.flat_good hsPart vsPart cert20368 box20368 ok20368

noncomputable def box20369 : Box := ⟨23625728,23633920,3088384,3096576,204800,229376⟩
noncomputable def cert20369 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok20369 : PieceCert.flat 11 hs vs cert20369 box20369 = true := by decide +kernel
theorem good20369 : RootGood Board11Data.table 11 box20369 := PieceCert.flat_good hsPart vsPart cert20369 box20369 ok20369

noncomputable def box20370 : Box := ⟨23625728,23633920,3080192,3096576,204800,229376⟩
theorem cut20370 : split 'Y' box20370 = some (box20368, box20369) := by decide +kernel
theorem good20370 : RootGood Board11Data.table 11 box20370 := RootGood.of_split cut20370 good20368 good20369

noncomputable def box20371 : Box := ⟨23633920,23642112,3080192,3088384,204800,217088⟩
noncomputable def cert20371 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLLLYTLLTLL"⟩
theorem ok20371 : PieceCert.flat 11 hs vs cert20371 box20371 = true := by decide +kernel
theorem good20371 : RootGood Board11Data.table 11 box20371 := PieceCert.flat_good hsPart vsPart cert20371 box20371 ok20371

noncomputable def box20372 : Box := ⟨23633920,23642112,3080192,3088384,217088,229376⟩
noncomputable def cert20372 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok20372 : PieceCert.flat 11 hs vs cert20372 box20372 = true := by decide +kernel
theorem good20372 : RootGood Board11Data.table 11 box20372 := PieceCert.flat_good hsPart vsPart cert20372 box20372 ok20372

noncomputable def box20373 : Box := ⟨23633920,23642112,3080192,3088384,204800,229376⟩
theorem cut20373 : split 'T' box20373 = some (box20371, box20372) := by decide +kernel
theorem good20373 : RootGood Board11Data.table 11 box20373 := RootGood.of_split cut20373 good20371 good20372

noncomputable def box20374 : Box := ⟨23633920,23642112,3088384,3096576,204800,217088⟩
noncomputable def cert20374 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20374 : PieceCert.flat 11 hs vs cert20374 box20374 = true := by decide +kernel
theorem good20374 : RootGood Board11Data.table 11 box20374 := PieceCert.flat_good hsPart vsPart cert20374 box20374 ok20374

noncomputable def box20375 : Box := ⟨23633920,23642112,3088384,3096576,217088,229376⟩
noncomputable def cert20375 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok20375 : PieceCert.flat 11 hs vs cert20375 box20375 = true := by decide +kernel
theorem good20375 : RootGood Board11Data.table 11 box20375 := PieceCert.flat_good hsPart vsPart cert20375 box20375 ok20375

noncomputable def box20376 : Box := ⟨23633920,23642112,3088384,3096576,204800,229376⟩
theorem cut20376 : split 'T' box20376 = some (box20374, box20375) := by decide +kernel
theorem good20376 : RootGood Board11Data.table 11 box20376 := RootGood.of_split cut20376 good20374 good20375

noncomputable def box20377 : Box := ⟨23633920,23642112,3080192,3096576,204800,229376⟩
theorem cut20377 : split 'Y' box20377 = some (box20373, box20376) := by decide +kernel
theorem good20377 : RootGood Board11Data.table 11 box20377 := RootGood.of_split cut20377 good20373 good20376

noncomputable def box20378 : Box := ⟨23625728,23642112,3080192,3096576,204800,229376⟩
theorem cut20378 : split 'X' box20378 = some (box20370, box20377) := by decide +kernel
theorem good20378 : RootGood Board11Data.table 11 box20378 := RootGood.of_split cut20378 good20370 good20377

noncomputable def box20379 : Box := ⟨23625728,23642112,3080192,3096576,180224,229376⟩
theorem cut20379 : split 'T' box20379 = some (box20367, box20378) := by decide +kernel
theorem good20379 : RootGood Board11Data.table 11 box20379 := RootGood.of_split cut20379 good20367 good20378

noncomputable def box20380 : Box := ⟨23625728,23633920,3096576,3104768,180224,192512⟩
noncomputable def cert20380 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok20380 : PieceCert.flat 11 hs vs cert20380 box20380 = true := by decide +kernel
theorem good20380 : RootGood Board11Data.table 11 box20380 := PieceCert.flat_good hsPart vsPart cert20380 box20380 ok20380

noncomputable def box20381 : Box := ⟨23625728,23633920,3096576,3104768,192512,204800⟩
noncomputable def cert20381 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok20381 : PieceCert.flat 11 hs vs cert20381 box20381 = true := by decide +kernel
theorem good20381 : RootGood Board11Data.table 11 box20381 := PieceCert.flat_good hsPart vsPart cert20381 box20381 ok20381

noncomputable def box20382 : Box := ⟨23625728,23633920,3096576,3104768,180224,204800⟩
theorem cut20382 : split 'T' box20382 = some (box20380, box20381) := by decide +kernel
theorem good20382 : RootGood Board11Data.table 11 box20382 := RootGood.of_split cut20382 good20380 good20381

noncomputable def box20383 : Box := ⟨23625728,23629824,3104768,3108864,180224,192512⟩
noncomputable def cert20383 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTXLLLTXLLL"⟩
theorem ok20383 : PieceCert.flat 11 hs vs cert20383 box20383 = true := by decide +kernel
theorem good20383 : RootGood Board11Data.table 11 box20383 := PieceCert.flat_good hsPart vsPart cert20383 box20383 ok20383

noncomputable def box20384 : Box := ⟨23625728,23629824,3108864,3112960,180224,192512⟩
noncomputable def cert20384 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok20384 : PieceCert.flat 11 hs vs cert20384 box20384 = true := by decide +kernel
theorem good20384 : RootGood Board11Data.table 11 box20384 := PieceCert.flat_good hsPart vsPart cert20384 box20384 ok20384

noncomputable def box20385 : Box := ⟨23625728,23629824,3104768,3112960,180224,192512⟩
theorem cut20385 : split 'Y' box20385 = some (box20383, box20384) := by decide +kernel
theorem good20385 : RootGood Board11Data.table 11 box20385 := RootGood.of_split cut20385 good20383 good20384

noncomputable def box20386 : Box := ⟨23629824,23633920,3104768,3112960,180224,192512⟩
noncomputable def cert20386 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20386 : PieceCert.flat 11 hs vs cert20386 box20386 = true := by decide +kernel
theorem good20386 : RootGood Board11Data.table 11 box20386 := PieceCert.flat_good hsPart vsPart cert20386 box20386 ok20386

noncomputable def box20387 : Box := ⟨23625728,23633920,3104768,3112960,180224,192512⟩
theorem cut20387 : split 'X' box20387 = some (box20385, box20386) := by decide +kernel
theorem good20387 : RootGood Board11Data.table 11 box20387 := RootGood.of_split cut20387 good20385 good20386

noncomputable def box20388 : Box := ⟨23625728,23633920,3104768,3112960,192512,204800⟩
noncomputable def cert20388 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok20388 : PieceCert.flat 11 hs vs cert20388 box20388 = true := by decide +kernel
theorem good20388 : RootGood Board11Data.table 11 box20388 := PieceCert.flat_good hsPart vsPart cert20388 box20388 ok20388

noncomputable def box20389 : Box := ⟨23625728,23633920,3104768,3112960,180224,204800⟩
theorem cut20389 : split 'T' box20389 = some (box20387, box20388) := by decide +kernel
theorem good20389 : RootGood Board11Data.table 11 box20389 := RootGood.of_split cut20389 good20387 good20388

noncomputable def box20390 : Box := ⟨23625728,23633920,3096576,3112960,180224,204800⟩
theorem cut20390 : split 'Y' box20390 = some (box20382, box20389) := by decide +kernel
theorem good20390 : RootGood Board11Data.table 11 box20390 := RootGood.of_split cut20390 good20382 good20389

noncomputable def box20391 : Box := ⟨23633920,23638016,3096576,3104768,180224,192512⟩
noncomputable def cert20391 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20391 : PieceCert.flat 11 hs vs cert20391 box20391 = true := by decide +kernel
theorem good20391 : RootGood Board11Data.table 11 box20391 := PieceCert.flat_good hsPart vsPart cert20391 box20391 ok20391

noncomputable def box20392 : Box := ⟨23638016,23642112,3096576,3100672,180224,192512⟩
noncomputable def cert20392 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20392 : PieceCert.flat 11 hs vs cert20392 box20392 = true := by decide +kernel
theorem good20392 : RootGood Board11Data.table 11 box20392 := PieceCert.flat_good hsPart vsPart cert20392 box20392 ok20392

noncomputable def box20393 : Box := ⟨23638016,23642112,3100672,3104768,180224,192512⟩
noncomputable def cert20393 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok20393 : PieceCert.flat 11 hs vs cert20393 box20393 = true := by decide +kernel
theorem good20393 : RootGood Board11Data.table 11 box20393 := PieceCert.flat_good hsPart vsPart cert20393 box20393 ok20393

noncomputable def box20394 : Box := ⟨23638016,23642112,3096576,3104768,180224,192512⟩
theorem cut20394 : split 'Y' box20394 = some (box20392, box20393) := by decide +kernel
theorem good20394 : RootGood Board11Data.table 11 box20394 := RootGood.of_split cut20394 good20392 good20393

noncomputable def box20395 : Box := ⟨23633920,23642112,3096576,3104768,180224,192512⟩
theorem cut20395 : split 'X' box20395 = some (box20391, box20394) := by decide +kernel
theorem good20395 : RootGood Board11Data.table 11 box20395 := RootGood.of_split cut20395 good20391 good20394

noncomputable def box20396 : Box := ⟨23633920,23642112,3096576,3104768,192512,204800⟩
noncomputable def cert20396 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20396 : PieceCert.flat 11 hs vs cert20396 box20396 = true := by decide +kernel
theorem good20396 : RootGood Board11Data.table 11 box20396 := PieceCert.flat_good hsPart vsPart cert20396 box20396 ok20396

noncomputable def box20397 : Box := ⟨23633920,23642112,3096576,3104768,180224,204800⟩
theorem cut20397 : split 'T' box20397 = some (box20395, box20396) := by decide +kernel
theorem good20397 : RootGood Board11Data.table 11 box20397 := RootGood.of_split cut20397 good20395 good20396

noncomputable def box20398 : Box := ⟨23633920,23638016,3104768,3112960,180224,192512⟩
noncomputable def cert20398 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20398 : PieceCert.flat 11 hs vs cert20398 box20398 = true := by decide +kernel
theorem good20398 : RootGood Board11Data.table 11 box20398 := PieceCert.flat_good hsPart vsPart cert20398 box20398 ok20398

noncomputable def box20399 : Box := ⟨23638016,23642112,3104768,3108864,180224,192512⟩
noncomputable def cert20399 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok20399 : PieceCert.flat 11 hs vs cert20399 box20399 = true := by decide +kernel
theorem good20399 : RootGood Board11Data.table 11 box20399 := PieceCert.flat_good hsPart vsPart cert20399 box20399 ok20399

noncomputable def box20400 : Box := ⟨23638016,23642112,3108864,3112960,180224,192512⟩
noncomputable def cert20400 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok20400 : PieceCert.flat 11 hs vs cert20400 box20400 = true := by decide +kernel
theorem good20400 : RootGood Board11Data.table 11 box20400 := PieceCert.flat_good hsPart vsPart cert20400 box20400 ok20400

noncomputable def box20401 : Box := ⟨23638016,23642112,3104768,3112960,180224,192512⟩
theorem cut20401 : split 'Y' box20401 = some (box20399, box20400) := by decide +kernel
theorem good20401 : RootGood Board11Data.table 11 box20401 := RootGood.of_split cut20401 good20399 good20400

noncomputable def box20402 : Box := ⟨23633920,23642112,3104768,3112960,180224,192512⟩
theorem cut20402 : split 'X' box20402 = some (box20398, box20401) := by decide +kernel
theorem good20402 : RootGood Board11Data.table 11 box20402 := RootGood.of_split cut20402 good20398 good20401

noncomputable def box20403 : Box := ⟨23633920,23642112,3104768,3112960,192512,204800⟩
noncomputable def cert20403 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20403 : PieceCert.flat 11 hs vs cert20403 box20403 = true := by decide +kernel
theorem good20403 : RootGood Board11Data.table 11 box20403 := PieceCert.flat_good hsPart vsPart cert20403 box20403 ok20403

noncomputable def box20404 : Box := ⟨23633920,23642112,3104768,3112960,180224,204800⟩
theorem cut20404 : split 'T' box20404 = some (box20402, box20403) := by decide +kernel
theorem good20404 : RootGood Board11Data.table 11 box20404 := RootGood.of_split cut20404 good20402 good20403

noncomputable def box20405 : Box := ⟨23633920,23642112,3096576,3112960,180224,204800⟩
theorem cut20405 : split 'Y' box20405 = some (box20397, box20404) := by decide +kernel
theorem good20405 : RootGood Board11Data.table 11 box20405 := RootGood.of_split cut20405 good20397 good20404

noncomputable def box20406 : Box := ⟨23625728,23642112,3096576,3112960,180224,204800⟩
theorem cut20406 : split 'X' box20406 = some (box20390, box20405) := by decide +kernel
theorem good20406 : RootGood Board11Data.table 11 box20406 := RootGood.of_split cut20406 good20390 good20405

noncomputable def box20407 : Box := ⟨23625728,23633920,3096576,3104768,204800,229376⟩
noncomputable def cert20407 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok20407 : PieceCert.flat 11 hs vs cert20407 box20407 = true := by decide +kernel
theorem good20407 : RootGood Board11Data.table 11 box20407 := PieceCert.flat_good hsPart vsPart cert20407 box20407 ok20407

noncomputable def box20408 : Box := ⟨23625728,23633920,3104768,3112960,204800,229376⟩
noncomputable def cert20408 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLLTXLLLL"⟩
theorem ok20408 : PieceCert.flat 11 hs vs cert20408 box20408 = true := by decide +kernel
theorem good20408 : RootGood Board11Data.table 11 box20408 := PieceCert.flat_good hsPart vsPart cert20408 box20408 ok20408

noncomputable def box20409 : Box := ⟨23625728,23633920,3096576,3112960,204800,229376⟩
theorem cut20409 : split 'Y' box20409 = some (box20407, box20408) := by decide +kernel
theorem good20409 : RootGood Board11Data.table 11 box20409 := RootGood.of_split cut20409 good20407 good20408

noncomputable def box20410 : Box := ⟨23633920,23642112,3096576,3104768,204800,217088⟩
noncomputable def cert20410 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20410 : PieceCert.flat 11 hs vs cert20410 box20410 = true := by decide +kernel
theorem good20410 : RootGood Board11Data.table 11 box20410 := PieceCert.flat_good hsPart vsPart cert20410 box20410 ok20410

noncomputable def box20411 : Box := ⟨23633920,23642112,3096576,3104768,217088,229376⟩
noncomputable def cert20411 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok20411 : PieceCert.flat 11 hs vs cert20411 box20411 = true := by decide +kernel
theorem good20411 : RootGood Board11Data.table 11 box20411 := PieceCert.flat_good hsPart vsPart cert20411 box20411 ok20411

noncomputable def box20412 : Box := ⟨23633920,23642112,3096576,3104768,204800,229376⟩
theorem cut20412 : split 'T' box20412 = some (box20410, box20411) := by decide +kernel
theorem good20412 : RootGood Board11Data.table 11 box20412 := RootGood.of_split cut20412 good20410 good20411

noncomputable def box20413 : Box := ⟨23633920,23642112,3104768,3112960,204800,217088⟩
noncomputable def cert20413 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20413 : PieceCert.flat 11 hs vs cert20413 box20413 = true := by decide +kernel
theorem good20413 : RootGood Board11Data.table 11 box20413 := PieceCert.flat_good hsPart vsPart cert20413 box20413 ok20413

noncomputable def box20414 : Box := ⟨23633920,23642112,3104768,3112960,217088,229376⟩
noncomputable def cert20414 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLTXYTLLLLXLLYTLLTLL"⟩
theorem ok20414 : PieceCert.flat 11 hs vs cert20414 box20414 = true := by decide +kernel
theorem good20414 : RootGood Board11Data.table 11 box20414 := PieceCert.flat_good hsPart vsPart cert20414 box20414 ok20414

noncomputable def box20415 : Box := ⟨23633920,23642112,3104768,3112960,204800,229376⟩
theorem cut20415 : split 'T' box20415 = some (box20413, box20414) := by decide +kernel
theorem good20415 : RootGood Board11Data.table 11 box20415 := RootGood.of_split cut20415 good20413 good20414

noncomputable def box20416 : Box := ⟨23633920,23642112,3096576,3112960,204800,229376⟩
theorem cut20416 : split 'Y' box20416 = some (box20412, box20415) := by decide +kernel
theorem good20416 : RootGood Board11Data.table 11 box20416 := RootGood.of_split cut20416 good20412 good20415

noncomputable def box20417 : Box := ⟨23625728,23642112,3096576,3112960,204800,229376⟩
theorem cut20417 : split 'X' box20417 = some (box20409, box20416) := by decide +kernel
theorem good20417 : RootGood Board11Data.table 11 box20417 := RootGood.of_split cut20417 good20409 good20416

noncomputable def box20418 : Box := ⟨23625728,23642112,3096576,3112960,180224,229376⟩
theorem cut20418 : split 'T' box20418 = some (box20406, box20417) := by decide +kernel
theorem good20418 : RootGood Board11Data.table 11 box20418 := RootGood.of_split cut20418 good20406 good20417

noncomputable def box20419 : Box := ⟨23625728,23642112,3080192,3112960,180224,229376⟩
theorem cut20419 : split 'Y' box20419 = some (box20379, box20418) := by decide +kernel
theorem good20419 : RootGood Board11Data.table 11 box20419 := RootGood.of_split cut20419 good20379 good20418

noncomputable def box20420 : Box := ⟨23642112,23650304,3080192,3088384,180224,192512⟩
noncomputable def cert20420 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20420 : PieceCert.flat 11 hs vs cert20420 box20420 = true := by decide +kernel
theorem good20420 : RootGood Board11Data.table 11 box20420 := PieceCert.flat_good hsPart vsPart cert20420 box20420 ok20420

noncomputable def box20421 : Box := ⟨23642112,23646208,3080192,3084288,192512,204800⟩
noncomputable def cert20421 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok20421 : PieceCert.flat 11 hs vs cert20421 box20421 = true := by decide +kernel
theorem good20421 : RootGood Board11Data.table 11 box20421 := PieceCert.flat_good hsPart vsPart cert20421 box20421 ok20421

noncomputable def box20422 : Box := ⟨23642112,23646208,3084288,3088384,192512,204800⟩
noncomputable def cert20422 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLXLLTLXLL"⟩
theorem ok20422 : PieceCert.flat 11 hs vs cert20422 box20422 = true := by decide +kernel
theorem good20422 : RootGood Board11Data.table 11 box20422 := PieceCert.flat_good hsPart vsPart cert20422 box20422 ok20422

noncomputable def box20423 : Box := ⟨23642112,23646208,3080192,3088384,192512,204800⟩
theorem cut20423 : split 'Y' box20423 = some (box20421, box20422) := by decide +kernel
theorem good20423 : RootGood Board11Data.table 11 box20423 := RootGood.of_split cut20423 good20421 good20422

noncomputable def box20424 : Box := ⟨23646208,23650304,3080192,3088384,192512,204800⟩
noncomputable def cert20424 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20424 : PieceCert.flat 11 hs vs cert20424 box20424 = true := by decide +kernel
theorem good20424 : RootGood Board11Data.table 11 box20424 := PieceCert.flat_good hsPart vsPart cert20424 box20424 ok20424

noncomputable def box20425 : Box := ⟨23642112,23650304,3080192,3088384,192512,204800⟩
theorem cut20425 : split 'X' box20425 = some (box20423, box20424) := by decide +kernel
theorem good20425 : RootGood Board11Data.table 11 box20425 := RootGood.of_split cut20425 good20423 good20424

noncomputable def box20426 : Box := ⟨23642112,23650304,3080192,3088384,180224,204800⟩
theorem cut20426 : split 'T' box20426 = some (box20420, box20425) := by decide +kernel
theorem good20426 : RootGood Board11Data.table 11 box20426 := RootGood.of_split cut20426 good20420 good20425

noncomputable def box20427 : Box := ⟨23642112,23650304,3088384,3096576,180224,192512⟩
noncomputable def cert20427 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20427 : PieceCert.flat 11 hs vs cert20427 box20427 = true := by decide +kernel
theorem good20427 : RootGood Board11Data.table 11 box20427 := PieceCert.flat_good hsPart vsPart cert20427 box20427 ok20427

noncomputable def box20428 : Box := ⟨23642112,23646208,3088384,3092480,192512,204800⟩
noncomputable def cert20428 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLL"⟩
theorem ok20428 : PieceCert.flat 11 hs vs cert20428 box20428 = true := by decide +kernel
theorem good20428 : RootGood Board11Data.table 11 box20428 := PieceCert.flat_good hsPart vsPart cert20428 box20428 ok20428

noncomputable def box20429 : Box := ⟨23642112,23646208,3092480,3096576,192512,204800⟩
noncomputable def cert20429 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok20429 : PieceCert.flat 11 hs vs cert20429 box20429 = true := by decide +kernel
theorem good20429 : RootGood Board11Data.table 11 box20429 := PieceCert.flat_good hsPart vsPart cert20429 box20429 ok20429

noncomputable def box20430 : Box := ⟨23642112,23646208,3088384,3096576,192512,204800⟩
theorem cut20430 : split 'Y' box20430 = some (box20428, box20429) := by decide +kernel
theorem good20430 : RootGood Board11Data.table 11 box20430 := RootGood.of_split cut20430 good20428 good20429

noncomputable def box20431 : Box := ⟨23646208,23650304,3088384,3096576,192512,204800⟩
noncomputable def cert20431 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20431 : PieceCert.flat 11 hs vs cert20431 box20431 = true := by decide +kernel
theorem good20431 : RootGood Board11Data.table 11 box20431 := PieceCert.flat_good hsPart vsPart cert20431 box20431 ok20431

noncomputable def box20432 : Box := ⟨23642112,23650304,3088384,3096576,192512,204800⟩
theorem cut20432 : split 'X' box20432 = some (box20430, box20431) := by decide +kernel
theorem good20432 : RootGood Board11Data.table 11 box20432 := RootGood.of_split cut20432 good20430 good20431

noncomputable def box20433 : Box := ⟨23642112,23650304,3088384,3096576,180224,204800⟩
theorem cut20433 : split 'T' box20433 = some (box20427, box20432) := by decide +kernel
theorem good20433 : RootGood Board11Data.table 11 box20433 := RootGood.of_split cut20433 good20427 good20432

noncomputable def box20434 : Box := ⟨23642112,23650304,3080192,3096576,180224,204800⟩
theorem cut20434 : split 'Y' box20434 = some (box20426, box20433) := by decide +kernel
theorem good20434 : RootGood Board11Data.table 11 box20434 := RootGood.of_split cut20434 good20426 good20433

noncomputable def box20435 : Box := ⟨23650304,23658496,3080192,3096576,180224,204800⟩
noncomputable def cert20435 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20435 : PieceCert.flat 11 hs vs cert20435 box20435 = true := by decide +kernel
theorem good20435 : RootGood Board11Data.table 11 box20435 := PieceCert.flat_good hsPart vsPart cert20435 box20435 ok20435

noncomputable def box20436 : Box := ⟨23642112,23658496,3080192,3096576,180224,204800⟩
theorem cut20436 : split 'X' box20436 = some (box20434, box20435) := by decide +kernel
theorem good20436 : RootGood Board11Data.table 11 box20436 := RootGood.of_split cut20436 good20434 good20435

noncomputable def box20437 : Box := ⟨23642112,23650304,3080192,3088384,204800,217088⟩
noncomputable def cert20437 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok20437 : PieceCert.flat 11 hs vs cert20437 box20437 = true := by decide +kernel
theorem good20437 : RootGood Board11Data.table 11 box20437 := PieceCert.flat_good hsPart vsPart cert20437 box20437 ok20437

noncomputable def box20438 : Box := ⟨23642112,23650304,3080192,3088384,217088,229376⟩
noncomputable def cert20438 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTLLTXLLLL"⟩
theorem ok20438 : PieceCert.flat 11 hs vs cert20438 box20438 = true := by decide +kernel
theorem good20438 : RootGood Board11Data.table 11 box20438 := PieceCert.flat_good hsPart vsPart cert20438 box20438 ok20438

noncomputable def box20439 : Box := ⟨23642112,23650304,3080192,3088384,204800,229376⟩
theorem cut20439 : split 'T' box20439 = some (box20437, box20438) := by decide +kernel
theorem good20439 : RootGood Board11Data.table 11 box20439 := RootGood.of_split cut20439 good20437 good20438

noncomputable def box20440 : Box := ⟨23642112,23650304,3088384,3096576,204800,217088⟩
noncomputable def cert20440 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok20440 : PieceCert.flat 11 hs vs cert20440 box20440 = true := by decide +kernel
theorem good20440 : RootGood Board11Data.table 11 box20440 := PieceCert.flat_good hsPart vsPart cert20440 box20440 ok20440

noncomputable def box20441 : Box := ⟨23642112,23646208,3088384,3096576,217088,229376⟩
noncomputable def cert20441 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20441 : PieceCert.flat 11 hs vs cert20441 box20441 = true := by decide +kernel
theorem good20441 : RootGood Board11Data.table 11 box20441 := PieceCert.flat_good hsPart vsPart cert20441 box20441 ok20441

noncomputable def box20442 : Box := ⟨23646208,23650304,3088384,3096576,217088,229376⟩
noncomputable def cert20442 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20442 : PieceCert.flat 11 hs vs cert20442 box20442 = true := by decide +kernel
theorem good20442 : RootGood Board11Data.table 11 box20442 := PieceCert.flat_good hsPart vsPart cert20442 box20442 ok20442

noncomputable def box20443 : Box := ⟨23642112,23650304,3088384,3096576,217088,229376⟩
theorem cut20443 : split 'X' box20443 = some (box20441, box20442) := by decide +kernel
theorem good20443 : RootGood Board11Data.table 11 box20443 := RootGood.of_split cut20443 good20441 good20442

noncomputable def box20444 : Box := ⟨23642112,23650304,3088384,3096576,204800,229376⟩
theorem cut20444 : split 'T' box20444 = some (box20440, box20443) := by decide +kernel
theorem good20444 : RootGood Board11Data.table 11 box20444 := RootGood.of_split cut20444 good20440 good20443

noncomputable def box20445 : Box := ⟨23642112,23650304,3080192,3096576,204800,229376⟩
theorem cut20445 : split 'Y' box20445 = some (box20439, box20444) := by decide +kernel
theorem good20445 : RootGood Board11Data.table 11 box20445 := RootGood.of_split cut20445 good20439 good20444

noncomputable def box20446 : Box := ⟨23650304,23658496,3080192,3088384,204800,229376⟩
noncomputable def cert20446 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTXLLLLTLXYTLLLLL"⟩
theorem ok20446 : PieceCert.flat 11 hs vs cert20446 box20446 = true := by decide +kernel
theorem good20446 : RootGood Board11Data.table 11 box20446 := PieceCert.flat_good hsPart vsPart cert20446 box20446 ok20446

noncomputable def box20447 : Box := ⟨23650304,23658496,3088384,3096576,204800,229376⟩
noncomputable def cert20447 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok20447 : PieceCert.flat 11 hs vs cert20447 box20447 = true := by decide +kernel
theorem good20447 : RootGood Board11Data.table 11 box20447 := PieceCert.flat_good hsPart vsPart cert20447 box20447 ok20447

noncomputable def box20448 : Box := ⟨23650304,23658496,3080192,3096576,204800,229376⟩
theorem cut20448 : split 'Y' box20448 = some (box20446, box20447) := by decide +kernel
theorem good20448 : RootGood Board11Data.table 11 box20448 := RootGood.of_split cut20448 good20446 good20447

noncomputable def box20449 : Box := ⟨23642112,23658496,3080192,3096576,204800,229376⟩
theorem cut20449 : split 'X' box20449 = some (box20445, box20448) := by decide +kernel
theorem good20449 : RootGood Board11Data.table 11 box20449 := RootGood.of_split cut20449 good20445 good20448

noncomputable def box20450 : Box := ⟨23642112,23658496,3080192,3096576,180224,229376⟩
theorem cut20450 : split 'T' box20450 = some (box20436, box20449) := by decide +kernel
theorem good20450 : RootGood Board11Data.table 11 box20450 := RootGood.of_split cut20450 good20436 good20449

noncomputable def box20451 : Box := ⟨23642112,23650304,3096576,3104768,180224,192512⟩
noncomputable def cert20451 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20451 : PieceCert.flat 11 hs vs cert20451 box20451 = true := by decide +kernel
theorem good20451 : RootGood Board11Data.table 11 box20451 := PieceCert.flat_good hsPart vsPart cert20451 box20451 ok20451

noncomputable def box20452 : Box := ⟨23642112,23650304,3096576,3104768,192512,204800⟩
noncomputable def cert20452 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLXLLLXLLL"⟩
theorem ok20452 : PieceCert.flat 11 hs vs cert20452 box20452 = true := by decide +kernel
theorem good20452 : RootGood Board11Data.table 11 box20452 := PieceCert.flat_good hsPart vsPart cert20452 box20452 ok20452

noncomputable def box20453 : Box := ⟨23642112,23650304,3096576,3104768,180224,204800⟩
theorem cut20453 : split 'T' box20453 = some (box20451, box20452) := by decide +kernel
theorem good20453 : RootGood Board11Data.table 11 box20453 := RootGood.of_split cut20453 good20451 good20452

noncomputable def box20454 : Box := ⟨23642112,23650304,3104768,3112960,180224,192512⟩
noncomputable def cert20454 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20454 : PieceCert.flat 11 hs vs cert20454 box20454 = true := by decide +kernel
theorem good20454 : RootGood Board11Data.table 11 box20454 := PieceCert.flat_good hsPart vsPart cert20454 box20454 ok20454

noncomputable def box20455 : Box := ⟨23642112,23646208,3104768,3108864,192512,204800⟩
noncomputable def cert20455 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok20455 : PieceCert.flat 11 hs vs cert20455 box20455 = true := by decide +kernel
theorem good20455 : RootGood Board11Data.table 11 box20455 := PieceCert.flat_good hsPart vsPart cert20455 box20455 ok20455

noncomputable def box20456 : Box := ⟨23642112,23646208,3108864,3112960,192512,204800⟩
noncomputable def cert20456 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok20456 : PieceCert.flat 11 hs vs cert20456 box20456 = true := by decide +kernel
theorem good20456 : RootGood Board11Data.table 11 box20456 := PieceCert.flat_good hsPart vsPart cert20456 box20456 ok20456

noncomputable def box20457 : Box := ⟨23642112,23646208,3104768,3112960,192512,204800⟩
theorem cut20457 : split 'Y' box20457 = some (box20455, box20456) := by decide +kernel
theorem good20457 : RootGood Board11Data.table 11 box20457 := RootGood.of_split cut20457 good20455 good20456

noncomputable def box20458 : Box := ⟨23646208,23650304,3104768,3112960,192512,204800⟩
noncomputable def cert20458 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20458 : PieceCert.flat 11 hs vs cert20458 box20458 = true := by decide +kernel
theorem good20458 : RootGood Board11Data.table 11 box20458 := PieceCert.flat_good hsPart vsPart cert20458 box20458 ok20458

noncomputable def box20459 : Box := ⟨23642112,23650304,3104768,3112960,192512,204800⟩
theorem cut20459 : split 'X' box20459 = some (box20457, box20458) := by decide +kernel
theorem good20459 : RootGood Board11Data.table 11 box20459 := RootGood.of_split cut20459 good20457 good20458

noncomputable def box20460 : Box := ⟨23642112,23650304,3104768,3112960,180224,204800⟩
theorem cut20460 : split 'T' box20460 = some (box20454, box20459) := by decide +kernel
theorem good20460 : RootGood Board11Data.table 11 box20460 := RootGood.of_split cut20460 good20454 good20459

noncomputable def box20461 : Box := ⟨23642112,23650304,3096576,3112960,180224,204800⟩
theorem cut20461 : split 'Y' box20461 = some (box20453, box20460) := by decide +kernel
theorem good20461 : RootGood Board11Data.table 11 box20461 := RootGood.of_split cut20461 good20453 good20460

noncomputable def box20462 : Box := ⟨23650304,23658496,3096576,3112960,180224,204800⟩
noncomputable def cert20462 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20462 : PieceCert.flat 11 hs vs cert20462 box20462 = true := by decide +kernel
theorem good20462 : RootGood Board11Data.table 11 box20462 := PieceCert.flat_good hsPart vsPart cert20462 box20462 ok20462

noncomputable def box20463 : Box := ⟨23642112,23658496,3096576,3112960,180224,204800⟩
theorem cut20463 : split 'X' box20463 = some (box20461, box20462) := by decide +kernel
theorem good20463 : RootGood Board11Data.table 11 box20463 := RootGood.of_split cut20463 good20461 good20462

noncomputable def box20464 : Box := ⟨23642112,23650304,3096576,3104768,204800,217088⟩
noncomputable def cert20464 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTLLTXLLLL"⟩
theorem ok20464 : PieceCert.flat 11 hs vs cert20464 box20464 = true := by decide +kernel
theorem good20464 : RootGood Board11Data.table 11 box20464 := PieceCert.flat_good hsPart vsPart cert20464 box20464 ok20464

noncomputable def box20465 : Box := ⟨23642112,23646208,3096576,3104768,217088,229376⟩
noncomputable def cert20465 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20465 : PieceCert.flat 11 hs vs cert20465 box20465 = true := by decide +kernel
theorem good20465 : RootGood Board11Data.table 11 box20465 := PieceCert.flat_good hsPart vsPart cert20465 box20465 ok20465

noncomputable def box20466 : Box := ⟨23646208,23650304,3096576,3104768,217088,229376⟩
noncomputable def cert20466 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok20466 : PieceCert.flat 11 hs vs cert20466 box20466 = true := by decide +kernel
theorem good20466 : RootGood Board11Data.table 11 box20466 := PieceCert.flat_good hsPart vsPart cert20466 box20466 ok20466

noncomputable def box20467 : Box := ⟨23642112,23650304,3096576,3104768,217088,229376⟩
theorem cut20467 : split 'X' box20467 = some (box20465, box20466) := by decide +kernel
theorem good20467 : RootGood Board11Data.table 11 box20467 := RootGood.of_split cut20467 good20465 good20466

noncomputable def box20468 : Box := ⟨23642112,23650304,3096576,3104768,204800,229376⟩
theorem cut20468 : split 'T' box20468 = some (box20464, box20467) := by decide +kernel
theorem good20468 : RootGood Board11Data.table 11 box20468 := RootGood.of_split cut20468 good20464 good20467

noncomputable def box20469 : Box := ⟨23642112,23646208,3104768,3112960,204800,217088⟩
noncomputable def cert20469 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20469 : PieceCert.flat 11 hs vs cert20469 box20469 = true := by decide +kernel
theorem good20469 : RootGood Board11Data.table 11 box20469 := PieceCert.flat_good hsPart vsPart cert20469 box20469 ok20469

noncomputable def box20470 : Box := ⟨23646208,23650304,3104768,3112960,204800,217088⟩
noncomputable def cert20470 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok20470 : PieceCert.flat 11 hs vs cert20470 box20470 = true := by decide +kernel
theorem good20470 : RootGood Board11Data.table 11 box20470 := PieceCert.flat_good hsPart vsPart cert20470 box20470 ok20470

noncomputable def box20471 : Box := ⟨23642112,23650304,3104768,3112960,204800,217088⟩
theorem cut20471 : split 'X' box20471 = some (box20469, box20470) := by decide +kernel
theorem good20471 : RootGood Board11Data.table 11 box20471 := RootGood.of_split cut20471 good20469 good20470

noncomputable def box20472 : Box := ⟨23642112,23650304,3104768,3112960,217088,229376⟩
noncomputable def cert20472 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTXLLL"⟩
theorem ok20472 : PieceCert.flat 11 hs vs cert20472 box20472 = true := by decide +kernel
theorem good20472 : RootGood Board11Data.table 11 box20472 := PieceCert.flat_good hsPart vsPart cert20472 box20472 ok20472

noncomputable def box20473 : Box := ⟨23642112,23650304,3104768,3112960,204800,229376⟩
theorem cut20473 : split 'T' box20473 = some (box20471, box20472) := by decide +kernel
theorem good20473 : RootGood Board11Data.table 11 box20473 := RootGood.of_split cut20473 good20471 good20472

noncomputable def box20474 : Box := ⟨23642112,23650304,3096576,3112960,204800,229376⟩
theorem cut20474 : split 'Y' box20474 = some (box20468, box20473) := by decide +kernel
theorem good20474 : RootGood Board11Data.table 11 box20474 := RootGood.of_split cut20474 good20468 good20473

noncomputable def box20475 : Box := ⟨23650304,23658496,3096576,3112960,204800,229376⟩
noncomputable def cert20475 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20475 : PieceCert.flat 11 hs vs cert20475 box20475 = true := by decide +kernel
theorem good20475 : RootGood Board11Data.table 11 box20475 := PieceCert.flat_good hsPart vsPart cert20475 box20475 ok20475

noncomputable def box20476 : Box := ⟨23642112,23658496,3096576,3112960,204800,229376⟩
theorem cut20476 : split 'X' box20476 = some (box20474, box20475) := by decide +kernel
theorem good20476 : RootGood Board11Data.table 11 box20476 := RootGood.of_split cut20476 good20474 good20475

noncomputable def box20477 : Box := ⟨23642112,23658496,3096576,3112960,180224,229376⟩
theorem cut20477 : split 'T' box20477 = some (box20463, box20476) := by decide +kernel
theorem good20477 : RootGood Board11Data.table 11 box20477 := RootGood.of_split cut20477 good20463 good20476

noncomputable def box20478 : Box := ⟨23642112,23658496,3080192,3112960,180224,229376⟩
theorem cut20478 : split 'Y' box20478 = some (box20450, box20477) := by decide +kernel
theorem good20478 : RootGood Board11Data.table 11 box20478 := RootGood.of_split cut20478 good20450 good20477

noncomputable def box20479 : Box := ⟨23625728,23658496,3080192,3112960,180224,229376⟩
theorem cut20479 : split 'X' box20479 = some (box20419, box20478) := by decide +kernel
theorem good20479 : RootGood Board11Data.table 11 box20479 := RootGood.of_split cut20479 good20419 good20478

noncomputable def box20480 : Box := ⟨23625728,23658496,3080192,3112960,131072,229376⟩
theorem cut20480 : split 'T' box20480 = some (box20342, box20479) := by decide +kernel
theorem good20480 : RootGood Board11Data.table 11 box20480 := RootGood.of_split cut20480 good20342 good20479

noncomputable def box20481 : Box := ⟨23625728,23627776,3112960,3115008,131072,137216⟩
noncomputable def cert20481 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20481 : PieceCert.flat 11 hs vs cert20481 box20481 = true := by decide +kernel
theorem good20481 : RootGood Board11Data.table 11 box20481 := PieceCert.flat_good hsPart vsPart cert20481 box20481 ok20481

noncomputable def box20482 : Box := ⟨23625728,23627776,3115008,3117056,131072,137216⟩
noncomputable def cert20482 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20482 : PieceCert.flat 11 hs vs cert20482 box20482 = true := by decide +kernel
theorem good20482 : RootGood Board11Data.table 11 box20482 := PieceCert.flat_good hsPart vsPart cert20482 box20482 ok20482

noncomputable def box20483 : Box := ⟨23625728,23627776,3112960,3117056,131072,137216⟩
theorem cut20483 : split 'Y' box20483 = some (box20481, box20482) := by decide +kernel
theorem good20483 : RootGood Board11Data.table 11 box20483 := RootGood.of_split cut20483 good20481 good20482

noncomputable def box20484 : Box := ⟨23627776,23629824,3112960,3117056,131072,137216⟩
noncomputable def cert20484 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20484 : PieceCert.flat 11 hs vs cert20484 box20484 = true := by decide +kernel
theorem good20484 : RootGood Board11Data.table 11 box20484 := PieceCert.flat_good hsPart vsPart cert20484 box20484 ok20484

noncomputable def box20485 : Box := ⟨23625728,23629824,3112960,3117056,131072,137216⟩
theorem cut20485 : split 'X' box20485 = some (box20483, box20484) := by decide +kernel
theorem good20485 : RootGood Board11Data.table 11 box20485 := RootGood.of_split cut20485 good20483 good20484

noncomputable def box20486 : Box := ⟨23625728,23629824,3112960,3117056,137216,143360⟩
noncomputable def cert20486 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXLLTLXLL"⟩
theorem ok20486 : PieceCert.flat 11 hs vs cert20486 box20486 = true := by decide +kernel
theorem good20486 : RootGood Board11Data.table 11 box20486 := PieceCert.flat_good hsPart vsPart cert20486 box20486 ok20486

noncomputable def box20487 : Box := ⟨23625728,23629824,3112960,3117056,131072,143360⟩
theorem cut20487 : split 'T' box20487 = some (box20485, box20486) := by decide +kernel
theorem good20487 : RootGood Board11Data.table 11 box20487 := RootGood.of_split cut20487 good20485 good20486

noncomputable def box20488 : Box := ⟨23625728,23627776,3117056,3121152,131072,137216⟩
noncomputable def cert20488 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTLLTLL"⟩
theorem ok20488 : PieceCert.flat 11 hs vs cert20488 box20488 = true := by decide +kernel
theorem good20488 : RootGood Board11Data.table 11 box20488 := PieceCert.flat_good hsPart vsPart cert20488 box20488 ok20488

noncomputable def box20489 : Box := ⟨23627776,23629824,3117056,3121152,131072,137216⟩
noncomputable def cert20489 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20489 : PieceCert.flat 11 hs vs cert20489 box20489 = true := by decide +kernel
theorem good20489 : RootGood Board11Data.table 11 box20489 := PieceCert.flat_good hsPart vsPart cert20489 box20489 ok20489

noncomputable def box20490 : Box := ⟨23625728,23629824,3117056,3121152,131072,137216⟩
theorem cut20490 : split 'X' box20490 = some (box20488, box20489) := by decide +kernel
theorem good20490 : RootGood Board11Data.table 11 box20490 := RootGood.of_split cut20490 good20488 good20489

noncomputable def box20491 : Box := ⟨23625728,23629824,3117056,3121152,137216,143360⟩
noncomputable def cert20491 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok20491 : PieceCert.flat 11 hs vs cert20491 box20491 = true := by decide +kernel
theorem good20491 : RootGood Board11Data.table 11 box20491 := PieceCert.flat_good hsPart vsPart cert20491 box20491 ok20491

noncomputable def box20492 : Box := ⟨23625728,23629824,3117056,3121152,131072,143360⟩
theorem cut20492 : split 'T' box20492 = some (box20490, box20491) := by decide +kernel
theorem good20492 : RootGood Board11Data.table 11 box20492 := RootGood.of_split cut20492 good20490 good20491

noncomputable def box20493 : Box := ⟨23625728,23629824,3112960,3121152,131072,143360⟩
theorem cut20493 : split 'Y' box20493 = some (box20487, box20492) := by decide +kernel
theorem good20493 : RootGood Board11Data.table 11 box20493 := RootGood.of_split cut20493 good20487 good20492

noncomputable def box20494 : Box := ⟨23629824,23633920,3112960,3121152,131072,143360⟩
noncomputable def cert20494 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20494 : PieceCert.flat 11 hs vs cert20494 box20494 = true := by decide +kernel
theorem good20494 : RootGood Board11Data.table 11 box20494 := PieceCert.flat_good hsPart vsPart cert20494 box20494 ok20494

noncomputable def box20495 : Box := ⟨23625728,23633920,3112960,3121152,131072,143360⟩
theorem cut20495 : split 'X' box20495 = some (box20493, box20494) := by decide +kernel
theorem good20495 : RootGood Board11Data.table 11 box20495 := RootGood.of_split cut20495 good20493 good20494

noncomputable def box20496 : Box := ⟨23625728,23629824,3112960,3117056,143360,155648⟩
noncomputable def cert20496 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20496 : PieceCert.flat 11 hs vs cert20496 box20496 = true := by decide +kernel
theorem good20496 : RootGood Board11Data.table 11 box20496 := PieceCert.flat_good hsPart vsPart cert20496 box20496 ok20496

noncomputable def box20497 : Box := ⟨23625728,23629824,3117056,3121152,143360,155648⟩
noncomputable def cert20497 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20497 : PieceCert.flat 11 hs vs cert20497 box20497 = true := by decide +kernel
theorem good20497 : RootGood Board11Data.table 11 box20497 := PieceCert.flat_good hsPart vsPart cert20497 box20497 ok20497

noncomputable def box20498 : Box := ⟨23625728,23629824,3112960,3121152,143360,155648⟩
theorem cut20498 : split 'Y' box20498 = some (box20496, box20497) := by decide +kernel
theorem good20498 : RootGood Board11Data.table 11 box20498 := RootGood.of_split cut20498 good20496 good20497

noncomputable def box20499 : Box := ⟨23629824,23633920,3112960,3117056,143360,155648⟩
noncomputable def cert20499 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok20499 : PieceCert.flat 11 hs vs cert20499 box20499 = true := by decide +kernel
theorem good20499 : RootGood Board11Data.table 11 box20499 := PieceCert.flat_good hsPart vsPart cert20499 box20499 ok20499

noncomputable def box20500 : Box := ⟨23629824,23633920,3117056,3121152,143360,155648⟩
noncomputable def cert20500 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok20500 : PieceCert.flat 11 hs vs cert20500 box20500 = true := by decide +kernel
theorem good20500 : RootGood Board11Data.table 11 box20500 := PieceCert.flat_good hsPart vsPart cert20500 box20500 ok20500

noncomputable def box20501 : Box := ⟨23629824,23633920,3112960,3121152,143360,155648⟩
theorem cut20501 : split 'Y' box20501 = some (box20499, box20500) := by decide +kernel
theorem good20501 : RootGood Board11Data.table 11 box20501 := RootGood.of_split cut20501 good20499 good20500

noncomputable def box20502 : Box := ⟨23625728,23633920,3112960,3121152,143360,155648⟩
theorem cut20502 : split 'X' box20502 = some (box20498, box20501) := by decide +kernel
theorem good20502 : RootGood Board11Data.table 11 box20502 := RootGood.of_split cut20502 good20498 good20501

noncomputable def box20503 : Box := ⟨23625728,23633920,3112960,3121152,131072,155648⟩
theorem cut20503 : split 'T' box20503 = some (box20495, box20502) := by decide +kernel
theorem good20503 : RootGood Board11Data.table 11 box20503 := RootGood.of_split cut20503 good20495 good20502

noncomputable def box20504 : Box := ⟨23625728,23629824,3121152,3125248,131072,137216⟩
noncomputable def cert20504 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok20504 : PieceCert.flat 11 hs vs cert20504 box20504 = true := by decide +kernel
theorem good20504 : RootGood Board11Data.table 11 box20504 := PieceCert.flat_good hsPart vsPart cert20504 box20504 ok20504

noncomputable def box20505 : Box := ⟨23625728,23629824,3121152,3125248,137216,143360⟩
noncomputable def cert20505 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok20505 : PieceCert.flat 11 hs vs cert20505 box20505 = true := by decide +kernel
theorem good20505 : RootGood Board11Data.table 11 box20505 := PieceCert.flat_good hsPart vsPart cert20505 box20505 ok20505

noncomputable def box20506 : Box := ⟨23625728,23629824,3121152,3125248,131072,143360⟩
theorem cut20506 : split 'T' box20506 = some (box20504, box20505) := by decide +kernel
theorem good20506 : RootGood Board11Data.table 11 box20506 := RootGood.of_split cut20506 good20504 good20505

noncomputable def box20507 : Box := ⟨23625728,23627776,3125248,3127296,131072,137216⟩
noncomputable def cert20507 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok20507 : PieceCert.flat 11 hs vs cert20507 box20507 = true := by decide +kernel
theorem good20507 : RootGood Board11Data.table 11 box20507 := PieceCert.flat_good hsPart vsPart cert20507 box20507 ok20507

noncomputable def box20508 : Box := ⟨23625728,23627776,3127296,3129344,131072,137216⟩
noncomputable def cert20508 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok20508 : PieceCert.flat 11 hs vs cert20508 box20508 = true := by decide +kernel
theorem good20508 : RootGood Board11Data.table 11 box20508 := PieceCert.flat_good hsPart vsPart cert20508 box20508 ok20508

noncomputable def box20509 : Box := ⟨23625728,23627776,3125248,3129344,131072,137216⟩
theorem cut20509 : split 'Y' box20509 = some (box20507, box20508) := by decide +kernel
theorem good20509 : RootGood Board11Data.table 11 box20509 := RootGood.of_split cut20509 good20507 good20508

noncomputable def box20510 : Box := ⟨23627776,23629824,3125248,3129344,131072,137216⟩
noncomputable def cert20510 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20510 : PieceCert.flat 11 hs vs cert20510 box20510 = true := by decide +kernel
theorem good20510 : RootGood Board11Data.table 11 box20510 := PieceCert.flat_good hsPart vsPart cert20510 box20510 ok20510

noncomputable def box20511 : Box := ⟨23625728,23629824,3125248,3129344,131072,137216⟩
theorem cut20511 : split 'X' box20511 = some (box20509, box20510) := by decide +kernel
theorem good20511 : RootGood Board11Data.table 11 box20511 := RootGood.of_split cut20511 good20509 good20510

noncomputable def box20512 : Box := ⟨23625728,23629824,3125248,3129344,137216,143360⟩
noncomputable def cert20512 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok20512 : PieceCert.flat 11 hs vs cert20512 box20512 = true := by decide +kernel
theorem good20512 : RootGood Board11Data.table 11 box20512 := PieceCert.flat_good hsPart vsPart cert20512 box20512 ok20512

noncomputable def box20513 : Box := ⟨23625728,23629824,3125248,3129344,131072,143360⟩
theorem cut20513 : split 'T' box20513 = some (box20511, box20512) := by decide +kernel
theorem good20513 : RootGood Board11Data.table 11 box20513 := RootGood.of_split cut20513 good20511 good20512

noncomputable def box20514 : Box := ⟨23625728,23629824,3121152,3129344,131072,143360⟩
theorem cut20514 : split 'Y' box20514 = some (box20506, box20513) := by decide +kernel
theorem good20514 : RootGood Board11Data.table 11 box20514 := RootGood.of_split cut20514 good20506 good20513

noncomputable def box20515 : Box := ⟨23629824,23633920,3121152,3129344,131072,143360⟩
noncomputable def cert20515 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20515 : PieceCert.flat 11 hs vs cert20515 box20515 = true := by decide +kernel
theorem good20515 : RootGood Board11Data.table 11 box20515 := PieceCert.flat_good hsPart vsPart cert20515 box20515 ok20515

noncomputable def box20516 : Box := ⟨23625728,23633920,3121152,3129344,131072,143360⟩
theorem cut20516 : split 'X' box20516 = some (box20514, box20515) := by decide +kernel
theorem good20516 : RootGood Board11Data.table 11 box20516 := RootGood.of_split cut20516 good20514 good20515

noncomputable def box20517 : Box := ⟨23625728,23629824,3121152,3125248,143360,155648⟩
noncomputable def cert20517 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20517 : PieceCert.flat 11 hs vs cert20517 box20517 = true := by decide +kernel
theorem good20517 : RootGood Board11Data.table 11 box20517 := PieceCert.flat_good hsPart vsPart cert20517 box20517 ok20517

noncomputable def box20518 : Box := ⟨23625728,23629824,3125248,3129344,143360,155648⟩
noncomputable def cert20518 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20518 : PieceCert.flat 11 hs vs cert20518 box20518 = true := by decide +kernel
theorem good20518 : RootGood Board11Data.table 11 box20518 := PieceCert.flat_good hsPart vsPart cert20518 box20518 ok20518

noncomputable def box20519 : Box := ⟨23625728,23629824,3121152,3129344,143360,155648⟩
theorem cut20519 : split 'Y' box20519 = some (box20517, box20518) := by decide +kernel
theorem good20519 : RootGood Board11Data.table 11 box20519 := RootGood.of_split cut20519 good20517 good20518

noncomputable def box20520 : Box := ⟨23629824,23633920,3121152,3125248,143360,149504⟩
noncomputable def cert20520 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok20520 : PieceCert.flat 11 hs vs cert20520 box20520 = true := by decide +kernel
theorem good20520 : RootGood Board11Data.table 11 box20520 := PieceCert.flat_good hsPart vsPart cert20520 box20520 ok20520

noncomputable def box20521 : Box := ⟨23629824,23633920,3121152,3125248,149504,155648⟩
noncomputable def cert20521 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok20521 : PieceCert.flat 11 hs vs cert20521 box20521 = true := by decide +kernel
theorem good20521 : RootGood Board11Data.table 11 box20521 := PieceCert.flat_good hsPart vsPart cert20521 box20521 ok20521

noncomputable def box20522 : Box := ⟨23629824,23633920,3121152,3125248,143360,155648⟩
theorem cut20522 : split 'T' box20522 = some (box20520, box20521) := by decide +kernel
theorem good20522 : RootGood Board11Data.table 11 box20522 := RootGood.of_split cut20522 good20520 good20521

noncomputable def box20523 : Box := ⟨23629824,23633920,3125248,3129344,143360,155648⟩
noncomputable def cert20523 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok20523 : PieceCert.flat 11 hs vs cert20523 box20523 = true := by decide +kernel
theorem good20523 : RootGood Board11Data.table 11 box20523 := PieceCert.flat_good hsPart vsPart cert20523 box20523 ok20523

noncomputable def box20524 : Box := ⟨23629824,23633920,3121152,3129344,143360,155648⟩
theorem cut20524 : split 'Y' box20524 = some (box20522, box20523) := by decide +kernel
theorem good20524 : RootGood Board11Data.table 11 box20524 := RootGood.of_split cut20524 good20522 good20523

noncomputable def box20525 : Box := ⟨23625728,23633920,3121152,3129344,143360,155648⟩
theorem cut20525 : split 'X' box20525 = some (box20519, box20524) := by decide +kernel
theorem good20525 : RootGood Board11Data.table 11 box20525 := RootGood.of_split cut20525 good20519 good20524

noncomputable def box20526 : Box := ⟨23625728,23633920,3121152,3129344,131072,155648⟩
theorem cut20526 : split 'T' box20526 = some (box20516, box20525) := by decide +kernel
theorem good20526 : RootGood Board11Data.table 11 box20526 := RootGood.of_split cut20526 good20516 good20525

noncomputable def box20527 : Box := ⟨23625728,23633920,3112960,3129344,131072,155648⟩
theorem cut20527 : split 'Y' box20527 = some (box20503, box20526) := by decide +kernel
theorem good20527 : RootGood Board11Data.table 11 box20527 := RootGood.of_split cut20527 good20503 good20526

noncomputable def box20528 : Box := ⟨23633920,23642112,3112960,3129344,131072,155648⟩
noncomputable def cert20528 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20528 : PieceCert.flat 11 hs vs cert20528 box20528 = true := by decide +kernel
theorem good20528 : RootGood Board11Data.table 11 box20528 := PieceCert.flat_good hsPart vsPart cert20528 box20528 ok20528

noncomputable def box20529 : Box := ⟨23625728,23642112,3112960,3129344,131072,155648⟩
theorem cut20529 : split 'X' box20529 = some (box20527, box20528) := by decide +kernel
theorem good20529 : RootGood Board11Data.table 11 box20529 := RootGood.of_split cut20529 good20527 good20528

noncomputable def box20530 : Box := ⟨23625728,23629824,3112960,3121152,155648,167936⟩
noncomputable def cert20530 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20530 : PieceCert.flat 11 hs vs cert20530 box20530 = true := by decide +kernel
theorem good20530 : RootGood Board11Data.table 11 box20530 := PieceCert.flat_good hsPart vsPart cert20530 box20530 ok20530

noncomputable def box20531 : Box := ⟨23629824,23633920,3112960,3117056,155648,167936⟩
noncomputable def cert20531 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok20531 : PieceCert.flat 11 hs vs cert20531 box20531 = true := by decide +kernel
theorem good20531 : RootGood Board11Data.table 11 box20531 := PieceCert.flat_good hsPart vsPart cert20531 box20531 ok20531

noncomputable def box20532 : Box := ⟨23629824,23633920,3117056,3121152,155648,167936⟩
noncomputable def cert20532 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok20532 : PieceCert.flat 11 hs vs cert20532 box20532 = true := by decide +kernel
theorem good20532 : RootGood Board11Data.table 11 box20532 := PieceCert.flat_good hsPart vsPart cert20532 box20532 ok20532

noncomputable def box20533 : Box := ⟨23629824,23633920,3112960,3121152,155648,167936⟩
theorem cut20533 : split 'Y' box20533 = some (box20531, box20532) := by decide +kernel
theorem good20533 : RootGood Board11Data.table 11 box20533 := RootGood.of_split cut20533 good20531 good20532

noncomputable def box20534 : Box := ⟨23625728,23633920,3112960,3121152,155648,167936⟩
theorem cut20534 : split 'X' box20534 = some (box20530, box20533) := by decide +kernel
theorem good20534 : RootGood Board11Data.table 11 box20534 := RootGood.of_split cut20534 good20530 good20533

noncomputable def box20535 : Box := ⟨23625728,23629824,3112960,3117056,167936,180224⟩
noncomputable def cert20535 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLLL"⟩
theorem ok20535 : PieceCert.flat 11 hs vs cert20535 box20535 = true := by decide +kernel
theorem good20535 : RootGood Board11Data.table 11 box20535 := PieceCert.flat_good hsPart vsPart cert20535 box20535 ok20535

noncomputable def box20536 : Box := ⟨23625728,23629824,3117056,3121152,167936,180224⟩
noncomputable def cert20536 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok20536 : PieceCert.flat 11 hs vs cert20536 box20536 = true := by decide +kernel
theorem good20536 : RootGood Board11Data.table 11 box20536 := PieceCert.flat_good hsPart vsPart cert20536 box20536 ok20536

noncomputable def box20537 : Box := ⟨23625728,23629824,3112960,3121152,167936,180224⟩
theorem cut20537 : split 'Y' box20537 = some (box20535, box20536) := by decide +kernel
theorem good20537 : RootGood Board11Data.table 11 box20537 := RootGood.of_split cut20537 good20535 good20536

noncomputable def box20538 : Box := ⟨23629824,23633920,3112960,3121152,167936,180224⟩
noncomputable def cert20538 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20538 : PieceCert.flat 11 hs vs cert20538 box20538 = true := by decide +kernel
theorem good20538 : RootGood Board11Data.table 11 box20538 := PieceCert.flat_good hsPart vsPart cert20538 box20538 ok20538

noncomputable def box20539 : Box := ⟨23625728,23633920,3112960,3121152,167936,180224⟩
theorem cut20539 : split 'X' box20539 = some (box20537, box20538) := by decide +kernel
theorem good20539 : RootGood Board11Data.table 11 box20539 := RootGood.of_split cut20539 good20537 good20538

noncomputable def box20540 : Box := ⟨23625728,23633920,3112960,3121152,155648,180224⟩
theorem cut20540 : split 'T' box20540 = some (box20534, box20539) := by decide +kernel
theorem good20540 : RootGood Board11Data.table 11 box20540 := RootGood.of_split cut20540 good20534 good20539

noncomputable def box20541 : Box := ⟨23625728,23629824,3121152,3129344,155648,167936⟩
noncomputable def cert20541 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20541 : PieceCert.flat 11 hs vs cert20541 box20541 = true := by decide +kernel
theorem good20541 : RootGood Board11Data.table 11 box20541 := PieceCert.flat_good hsPart vsPart cert20541 box20541 ok20541

noncomputable def box20542 : Box := ⟨23629824,23633920,3121152,3125248,155648,167936⟩
noncomputable def cert20542 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok20542 : PieceCert.flat 11 hs vs cert20542 box20542 = true := by decide +kernel
theorem good20542 : RootGood Board11Data.table 11 box20542 := PieceCert.flat_good hsPart vsPart cert20542 box20542 ok20542

noncomputable def box20543 : Box := ⟨23629824,23633920,3125248,3129344,155648,167936⟩
noncomputable def cert20543 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok20543 : PieceCert.flat 11 hs vs cert20543 box20543 = true := by decide +kernel
theorem good20543 : RootGood Board11Data.table 11 box20543 := PieceCert.flat_good hsPart vsPart cert20543 box20543 ok20543

noncomputable def box20544 : Box := ⟨23629824,23633920,3121152,3129344,155648,167936⟩
theorem cut20544 : split 'Y' box20544 = some (box20542, box20543) := by decide +kernel
theorem good20544 : RootGood Board11Data.table 11 box20544 := RootGood.of_split cut20544 good20542 good20543

noncomputable def box20545 : Box := ⟨23625728,23633920,3121152,3129344,155648,167936⟩
theorem cut20545 : split 'X' box20545 = some (box20541, box20544) := by decide +kernel
theorem good20545 : RootGood Board11Data.table 11 box20545 := RootGood.of_split cut20545 good20541 good20544

noncomputable def box20546 : Box := ⟨23625728,23629824,3121152,3129344,167936,180224⟩
noncomputable def cert20546 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLXLLTLXLLLTLXYTLXLLTLLL"⟩
theorem ok20546 : PieceCert.flat 11 hs vs cert20546 box20546 = true := by decide +kernel
theorem good20546 : RootGood Board11Data.table 11 box20546 := PieceCert.flat_good hsPart vsPart cert20546 box20546 ok20546

noncomputable def box20547 : Box := ⟨23629824,23633920,3121152,3129344,167936,180224⟩
noncomputable def cert20547 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20547 : PieceCert.flat 11 hs vs cert20547 box20547 = true := by decide +kernel
theorem good20547 : RootGood Board11Data.table 11 box20547 := PieceCert.flat_good hsPart vsPart cert20547 box20547 ok20547

noncomputable def box20548 : Box := ⟨23625728,23633920,3121152,3129344,167936,180224⟩
theorem cut20548 : split 'X' box20548 = some (box20546, box20547) := by decide +kernel
theorem good20548 : RootGood Board11Data.table 11 box20548 := RootGood.of_split cut20548 good20546 good20547

noncomputable def box20549 : Box := ⟨23625728,23633920,3121152,3129344,155648,180224⟩
theorem cut20549 : split 'T' box20549 = some (box20545, box20548) := by decide +kernel
theorem good20549 : RootGood Board11Data.table 11 box20549 := RootGood.of_split cut20549 good20545 good20548

noncomputable def box20550 : Box := ⟨23625728,23633920,3112960,3129344,155648,180224⟩
theorem cut20550 : split 'Y' box20550 = some (box20540, box20549) := by decide +kernel
theorem good20550 : RootGood Board11Data.table 11 box20550 := RootGood.of_split cut20550 good20540 good20549

noncomputable def box20551 : Box := ⟨23633920,23638016,3112960,3121152,155648,167936⟩
noncomputable def cert20551 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok20551 : PieceCert.flat 11 hs vs cert20551 box20551 = true := by decide +kernel
theorem good20551 : RootGood Board11Data.table 11 box20551 := PieceCert.flat_good hsPart vsPart cert20551 box20551 ok20551

noncomputable def box20552 : Box := ⟨23638016,23642112,3112960,3121152,155648,167936⟩
noncomputable def cert20552 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20552 : PieceCert.flat 11 hs vs cert20552 box20552 = true := by decide +kernel
theorem good20552 : RootGood Board11Data.table 11 box20552 := PieceCert.flat_good hsPart vsPart cert20552 box20552 ok20552

noncomputable def box20553 : Box := ⟨23633920,23642112,3112960,3121152,155648,167936⟩
theorem cut20553 : split 'X' box20553 = some (box20551, box20552) := by decide +kernel
theorem good20553 : RootGood Board11Data.table 11 box20553 := RootGood.of_split cut20553 good20551 good20552

noncomputable def box20554 : Box := ⟨23633920,23642112,3112960,3121152,167936,180224⟩
noncomputable def cert20554 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLTLXLLLTXLYTLXLLLLL"⟩
theorem ok20554 : PieceCert.flat 11 hs vs cert20554 box20554 = true := by decide +kernel
theorem good20554 : RootGood Board11Data.table 11 box20554 := PieceCert.flat_good hsPart vsPart cert20554 box20554 ok20554

noncomputable def box20555 : Box := ⟨23633920,23642112,3112960,3121152,155648,180224⟩
theorem cut20555 : split 'T' box20555 = some (box20553, box20554) := by decide +kernel
theorem good20555 : RootGood Board11Data.table 11 box20555 := RootGood.of_split cut20555 good20553 good20554

noncomputable def box20556 : Box := ⟨23633920,23638016,3121152,3129344,155648,167936⟩
noncomputable def cert20556 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok20556 : PieceCert.flat 11 hs vs cert20556 box20556 = true := by decide +kernel
theorem good20556 : RootGood Board11Data.table 11 box20556 := PieceCert.flat_good hsPart vsPart cert20556 box20556 ok20556

noncomputable def box20557 : Box := ⟨23638016,23642112,3121152,3129344,155648,167936⟩
noncomputable def cert20557 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20557 : PieceCert.flat 11 hs vs cert20557 box20557 = true := by decide +kernel
theorem good20557 : RootGood Board11Data.table 11 box20557 := PieceCert.flat_good hsPart vsPart cert20557 box20557 ok20557

noncomputable def box20558 : Box := ⟨23633920,23642112,3121152,3129344,155648,167936⟩
theorem cut20558 : split 'X' box20558 = some (box20556, box20557) := by decide +kernel
theorem good20558 : RootGood Board11Data.table 11 box20558 := RootGood.of_split cut20558 good20556 good20557

noncomputable def box20559 : Box := ⟨23633920,23642112,3121152,3129344,167936,180224⟩
noncomputable def cert20559 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok20559 : PieceCert.flat 11 hs vs cert20559 box20559 = true := by decide +kernel
theorem good20559 : RootGood Board11Data.table 11 box20559 := PieceCert.flat_good hsPart vsPart cert20559 box20559 ok20559

noncomputable def box20560 : Box := ⟨23633920,23642112,3121152,3129344,155648,180224⟩
theorem cut20560 : split 'T' box20560 = some (box20558, box20559) := by decide +kernel
theorem good20560 : RootGood Board11Data.table 11 box20560 := RootGood.of_split cut20560 good20558 good20559

noncomputable def box20561 : Box := ⟨23633920,23642112,3112960,3129344,155648,180224⟩
theorem cut20561 : split 'Y' box20561 = some (box20555, box20560) := by decide +kernel
theorem good20561 : RootGood Board11Data.table 11 box20561 := RootGood.of_split cut20561 good20555 good20560

noncomputable def box20562 : Box := ⟨23625728,23642112,3112960,3129344,155648,180224⟩
theorem cut20562 : split 'X' box20562 = some (box20550, box20561) := by decide +kernel
theorem good20562 : RootGood Board11Data.table 11 box20562 := RootGood.of_split cut20562 good20550 good20561

noncomputable def box20563 : Box := ⟨23625728,23642112,3112960,3129344,131072,180224⟩
theorem cut20563 : split 'T' box20563 = some (box20529, box20562) := by decide +kernel
theorem good20563 : RootGood Board11Data.table 11 box20563 := RootGood.of_split cut20563 good20529 good20562

noncomputable def box20564 : Box := ⟨23625728,23627776,3129344,3131392,131072,137216⟩
noncomputable def cert20564 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok20564 : PieceCert.flat 11 hs vs cert20564 box20564 = true := by decide +kernel
theorem good20564 : RootGood Board11Data.table 11 box20564 := PieceCert.flat_good hsPart vsPart cert20564 box20564 ok20564

noncomputable def box20565 : Box := ⟨23625728,23627776,3131392,3133440,131072,137216⟩
noncomputable def cert20565 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok20565 : PieceCert.flat 11 hs vs cert20565 box20565 = true := by decide +kernel
theorem good20565 : RootGood Board11Data.table 11 box20565 := PieceCert.flat_good hsPart vsPart cert20565 box20565 ok20565

noncomputable def box20566 : Box := ⟨23625728,23627776,3129344,3133440,131072,137216⟩
theorem cut20566 : split 'Y' box20566 = some (box20564, box20565) := by decide +kernel
theorem good20566 : RootGood Board11Data.table 11 box20566 := RootGood.of_split cut20566 good20564 good20565

noncomputable def box20567 : Box := ⟨23627776,23629824,3129344,3133440,131072,137216⟩
noncomputable def cert20567 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20567 : PieceCert.flat 11 hs vs cert20567 box20567 = true := by decide +kernel
theorem good20567 : RootGood Board11Data.table 11 box20567 := PieceCert.flat_good hsPart vsPart cert20567 box20567 ok20567

noncomputable def box20568 : Box := ⟨23625728,23629824,3129344,3133440,131072,137216⟩
theorem cut20568 : split 'X' box20568 = some (box20566, box20567) := by decide +kernel
theorem good20568 : RootGood Board11Data.table 11 box20568 := RootGood.of_split cut20568 good20566 good20567

noncomputable def box20569 : Box := ⟨23625728,23629824,3129344,3133440,137216,143360⟩
noncomputable def cert20569 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok20569 : PieceCert.flat 11 hs vs cert20569 box20569 = true := by decide +kernel
theorem good20569 : RootGood Board11Data.table 11 box20569 := PieceCert.flat_good hsPart vsPart cert20569 box20569 ok20569

noncomputable def box20570 : Box := ⟨23625728,23629824,3129344,3133440,131072,143360⟩
theorem cut20570 : split 'T' box20570 = some (box20568, box20569) := by decide +kernel
theorem good20570 : RootGood Board11Data.table 11 box20570 := RootGood.of_split cut20570 good20568 good20569

noncomputable def box20571 : Box := ⟨23625728,23629824,3133440,3137536,131072,137216⟩
noncomputable def cert20571 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok20571 : PieceCert.flat 11 hs vs cert20571 box20571 = true := by decide +kernel
theorem good20571 : RootGood Board11Data.table 11 box20571 := PieceCert.flat_good hsPart vsPart cert20571 box20571 ok20571

noncomputable def box20572 : Box := ⟨23625728,23629824,3133440,3137536,137216,143360⟩
noncomputable def cert20572 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok20572 : PieceCert.flat 11 hs vs cert20572 box20572 = true := by decide +kernel
theorem good20572 : RootGood Board11Data.table 11 box20572 := PieceCert.flat_good hsPart vsPart cert20572 box20572 ok20572

noncomputable def box20573 : Box := ⟨23625728,23629824,3133440,3137536,131072,143360⟩
theorem cut20573 : split 'T' box20573 = some (box20571, box20572) := by decide +kernel
theorem good20573 : RootGood Board11Data.table 11 box20573 := RootGood.of_split cut20573 good20571 good20572

noncomputable def box20574 : Box := ⟨23625728,23629824,3129344,3137536,131072,143360⟩
theorem cut20574 : split 'Y' box20574 = some (box20570, box20573) := by decide +kernel
theorem good20574 : RootGood Board11Data.table 11 box20574 := RootGood.of_split cut20574 good20570 good20573

noncomputable def box20575 : Box := ⟨23629824,23633920,3129344,3137536,131072,143360⟩
noncomputable def cert20575 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20575 : PieceCert.flat 11 hs vs cert20575 box20575 = true := by decide +kernel
theorem good20575 : RootGood Board11Data.table 11 box20575 := PieceCert.flat_good hsPart vsPart cert20575 box20575 ok20575

noncomputable def box20576 : Box := ⟨23625728,23633920,3129344,3137536,131072,143360⟩
theorem cut20576 : split 'X' box20576 = some (box20574, box20575) := by decide +kernel
theorem good20576 : RootGood Board11Data.table 11 box20576 := RootGood.of_split cut20576 good20574 good20575

noncomputable def box20577 : Box := ⟨23625728,23629824,3129344,3133440,143360,155648⟩
noncomputable def cert20577 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok20577 : PieceCert.flat 11 hs vs cert20577 box20577 = true := by decide +kernel
theorem good20577 : RootGood Board11Data.table 11 box20577 := PieceCert.flat_good hsPart vsPart cert20577 box20577 ok20577

noncomputable def box20578 : Box := ⟨23625728,23627776,3133440,3137536,143360,149504⟩
noncomputable def cert20578 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20578 : PieceCert.flat 11 hs vs cert20578 box20578 = true := by decide +kernel
theorem good20578 : RootGood Board11Data.table 11 box20578 := PieceCert.flat_good hsPart vsPart cert20578 box20578 ok20578

noncomputable def box20579 : Box := ⟨23627776,23629824,3133440,3137536,143360,149504⟩
noncomputable def cert20579 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok20579 : PieceCert.flat 11 hs vs cert20579 box20579 = true := by decide +kernel
theorem good20579 : RootGood Board11Data.table 11 box20579 := PieceCert.flat_good hsPart vsPart cert20579 box20579 ok20579

noncomputable def box20580 : Box := ⟨23625728,23629824,3133440,3137536,143360,149504⟩
theorem cut20580 : split 'X' box20580 = some (box20578, box20579) := by decide +kernel
theorem good20580 : RootGood Board11Data.table 11 box20580 := RootGood.of_split cut20580 good20578 good20579

noncomputable def box20581 : Box := ⟨23625728,23629824,3133440,3137536,149504,155648⟩
noncomputable def cert20581 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20581 : PieceCert.flat 11 hs vs cert20581 box20581 = true := by decide +kernel
theorem good20581 : RootGood Board11Data.table 11 box20581 := PieceCert.flat_good hsPart vsPart cert20581 box20581 ok20581

noncomputable def box20582 : Box := ⟨23625728,23629824,3133440,3137536,143360,155648⟩
theorem cut20582 : split 'T' box20582 = some (box20580, box20581) := by decide +kernel
theorem good20582 : RootGood Board11Data.table 11 box20582 := RootGood.of_split cut20582 good20580 good20581

noncomputable def box20583 : Box := ⟨23625728,23629824,3129344,3137536,143360,155648⟩
theorem cut20583 : split 'Y' box20583 = some (box20577, box20582) := by decide +kernel
theorem good20583 : RootGood Board11Data.table 11 box20583 := RootGood.of_split cut20583 good20577 good20582

noncomputable def box20584 : Box := ⟨23629824,23633920,3129344,3137536,143360,155648⟩
noncomputable def cert20584 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok20584 : PieceCert.flat 11 hs vs cert20584 box20584 = true := by decide +kernel
theorem good20584 : RootGood Board11Data.table 11 box20584 := PieceCert.flat_good hsPart vsPart cert20584 box20584 ok20584

noncomputable def box20585 : Box := ⟨23625728,23633920,3129344,3137536,143360,155648⟩
theorem cut20585 : split 'X' box20585 = some (box20583, box20584) := by decide +kernel
theorem good20585 : RootGood Board11Data.table 11 box20585 := RootGood.of_split cut20585 good20583 good20584

noncomputable def box20586 : Box := ⟨23625728,23633920,3129344,3137536,131072,155648⟩
theorem cut20586 : split 'T' box20586 = some (box20576, box20585) := by decide +kernel
theorem good20586 : RootGood Board11Data.table 11 box20586 := RootGood.of_split cut20586 good20576 good20585

noncomputable def box20587 : Box := ⟨23625728,23629824,3137536,3141632,131072,137216⟩
noncomputable def cert20587 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok20587 : PieceCert.flat 11 hs vs cert20587 box20587 = true := by decide +kernel
theorem good20587 : RootGood Board11Data.table 11 box20587 := PieceCert.flat_good hsPart vsPart cert20587 box20587 ok20587

noncomputable def box20588 : Box := ⟨23625728,23629824,3137536,3141632,137216,143360⟩
noncomputable def cert20588 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok20588 : PieceCert.flat 11 hs vs cert20588 box20588 = true := by decide +kernel
theorem good20588 : RootGood Board11Data.table 11 box20588 := PieceCert.flat_good hsPart vsPart cert20588 box20588 ok20588

noncomputable def box20589 : Box := ⟨23625728,23629824,3137536,3141632,131072,143360⟩
theorem cut20589 : split 'T' box20589 = some (box20587, box20588) := by decide +kernel
theorem good20589 : RootGood Board11Data.table 11 box20589 := RootGood.of_split cut20589 good20587 good20588

noncomputable def box20590 : Box := ⟨23625728,23629824,3141632,3145728,131072,137216⟩
noncomputable def cert20590 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLLLXLLL"⟩
theorem ok20590 : PieceCert.flat 11 hs vs cert20590 box20590 = true := by decide +kernel
theorem good20590 : RootGood Board11Data.table 11 box20590 := PieceCert.flat_good hsPart vsPart cert20590 box20590 ok20590

noncomputable def box20591 : Box := ⟨23625728,23629824,3141632,3145728,137216,143360⟩
noncomputable def cert20591 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok20591 : PieceCert.flat 11 hs vs cert20591 box20591 = true := by decide +kernel
theorem good20591 : RootGood Board11Data.table 11 box20591 := PieceCert.flat_good hsPart vsPart cert20591 box20591 ok20591

noncomputable def box20592 : Box := ⟨23625728,23629824,3141632,3145728,131072,143360⟩
theorem cut20592 : split 'T' box20592 = some (box20590, box20591) := by decide +kernel
theorem good20592 : RootGood Board11Data.table 11 box20592 := RootGood.of_split cut20592 good20590 good20591

noncomputable def box20593 : Box := ⟨23625728,23629824,3137536,3145728,131072,143360⟩
theorem cut20593 : split 'Y' box20593 = some (box20589, box20592) := by decide +kernel
theorem good20593 : RootGood Board11Data.table 11 box20593 := RootGood.of_split cut20593 good20589 good20592

noncomputable def box20594 : Box := ⟨23629824,23633920,3137536,3145728,131072,143360⟩
noncomputable def cert20594 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20594 : PieceCert.flat 11 hs vs cert20594 box20594 = true := by decide +kernel
theorem good20594 : RootGood Board11Data.table 11 box20594 := PieceCert.flat_good hsPart vsPart cert20594 box20594 ok20594

noncomputable def box20595 : Box := ⟨23625728,23633920,3137536,3145728,131072,143360⟩
theorem cut20595 : split 'X' box20595 = some (box20593, box20594) := by decide +kernel
theorem good20595 : RootGood Board11Data.table 11 box20595 := RootGood.of_split cut20595 good20593 good20594

noncomputable def box20596 : Box := ⟨23625728,23629824,3137536,3141632,143360,149504⟩
noncomputable def cert20596 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTXLLLTLLLTXLLL"⟩
theorem ok20596 : PieceCert.flat 11 hs vs cert20596 box20596 = true := by decide +kernel
theorem good20596 : RootGood Board11Data.table 11 box20596 := PieceCert.flat_good hsPart vsPart cert20596 box20596 ok20596

noncomputable def box20597 : Box := ⟨23625728,23629824,3137536,3141632,149504,155648⟩
noncomputable def cert20597 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20597 : PieceCert.flat 11 hs vs cert20597 box20597 = true := by decide +kernel
theorem good20597 : RootGood Board11Data.table 11 box20597 := PieceCert.flat_good hsPart vsPart cert20597 box20597 ok20597

noncomputable def box20598 : Box := ⟨23625728,23629824,3137536,3141632,143360,155648⟩
theorem cut20598 : split 'T' box20598 = some (box20596, box20597) := by decide +kernel
theorem good20598 : RootGood Board11Data.table 11 box20598 := RootGood.of_split cut20598 good20596 good20597

noncomputable def box20599 : Box := ⟨23625728,23629824,3141632,3145728,143360,149504⟩
noncomputable def cert20599 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok20599 : PieceCert.flat 11 hs vs cert20599 box20599 = true := by decide +kernel
theorem good20599 : RootGood Board11Data.table 11 box20599 := PieceCert.flat_good hsPart vsPart cert20599 box20599 ok20599

noncomputable def box20600 : Box := ⟨23625728,23629824,3141632,3145728,149504,155648⟩
noncomputable def cert20600 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20600 : PieceCert.flat 11 hs vs cert20600 box20600 = true := by decide +kernel
theorem good20600 : RootGood Board11Data.table 11 box20600 := PieceCert.flat_good hsPart vsPart cert20600 box20600 ok20600

noncomputable def box20601 : Box := ⟨23625728,23629824,3141632,3145728,143360,155648⟩
theorem cut20601 : split 'T' box20601 = some (box20599, box20600) := by decide +kernel
theorem good20601 : RootGood Board11Data.table 11 box20601 := RootGood.of_split cut20601 good20599 good20600

noncomputable def box20602 : Box := ⟨23625728,23629824,3137536,3145728,143360,155648⟩
theorem cut20602 : split 'Y' box20602 = some (box20598, box20601) := by decide +kernel
theorem good20602 : RootGood Board11Data.table 11 box20602 := RootGood.of_split cut20602 good20598 good20601

noncomputable def box20603 : Box := ⟨23629824,23633920,3137536,3145728,143360,155648⟩
noncomputable def cert20603 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok20603 : PieceCert.flat 11 hs vs cert20603 box20603 = true := by decide +kernel
theorem good20603 : RootGood Board11Data.table 11 box20603 := PieceCert.flat_good hsPart vsPart cert20603 box20603 ok20603

noncomputable def box20604 : Box := ⟨23625728,23633920,3137536,3145728,143360,155648⟩
theorem cut20604 : split 'X' box20604 = some (box20602, box20603) := by decide +kernel
theorem good20604 : RootGood Board11Data.table 11 box20604 := RootGood.of_split cut20604 good20602 good20603

noncomputable def box20605 : Box := ⟨23625728,23633920,3137536,3145728,131072,155648⟩
theorem cut20605 : split 'T' box20605 = some (box20595, box20604) := by decide +kernel
theorem good20605 : RootGood Board11Data.table 11 box20605 := RootGood.of_split cut20605 good20595 good20604

noncomputable def box20606 : Box := ⟨23625728,23633920,3129344,3145728,131072,155648⟩
theorem cut20606 : split 'Y' box20606 = some (box20586, box20605) := by decide +kernel
theorem good20606 : RootGood Board11Data.table 11 box20606 := RootGood.of_split cut20606 good20586 good20605

noncomputable def box20607 : Box := ⟨23633920,23642112,3129344,3145728,131072,155648⟩
noncomputable def cert20607 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20607 : PieceCert.flat 11 hs vs cert20607 box20607 = true := by decide +kernel
theorem good20607 : RootGood Board11Data.table 11 box20607 := PieceCert.flat_good hsPart vsPart cert20607 box20607 ok20607

noncomputable def box20608 : Box := ⟨23625728,23642112,3129344,3145728,131072,155648⟩
theorem cut20608 : split 'X' box20608 = some (box20606, box20607) := by decide +kernel
theorem good20608 : RootGood Board11Data.table 11 box20608 := RootGood.of_split cut20608 good20606 good20607

noncomputable def box20609 : Box := ⟨23625728,23629824,3129344,3137536,155648,167936⟩
noncomputable def cert20609 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20609 : PieceCert.flat 11 hs vs cert20609 box20609 = true := by decide +kernel
theorem good20609 : RootGood Board11Data.table 11 box20609 := PieceCert.flat_good hsPart vsPart cert20609 box20609 ok20609

noncomputable def box20610 : Box := ⟨23629824,23633920,3129344,3133440,155648,167936⟩
noncomputable def cert20610 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLXLLTXLLXLLL"⟩
theorem ok20610 : PieceCert.flat 11 hs vs cert20610 box20610 = true := by decide +kernel
theorem good20610 : RootGood Board11Data.table 11 box20610 := PieceCert.flat_good hsPart vsPart cert20610 box20610 ok20610

noncomputable def box20611 : Box := ⟨23629824,23633920,3133440,3137536,155648,167936⟩
noncomputable def cert20611 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLXLLTLXLLL"⟩
theorem ok20611 : PieceCert.flat 11 hs vs cert20611 box20611 = true := by decide +kernel
theorem good20611 : RootGood Board11Data.table 11 box20611 := PieceCert.flat_good hsPart vsPart cert20611 box20611 ok20611

noncomputable def box20612 : Box := ⟨23629824,23633920,3129344,3137536,155648,167936⟩
theorem cut20612 : split 'Y' box20612 = some (box20610, box20611) := by decide +kernel
theorem good20612 : RootGood Board11Data.table 11 box20612 := RootGood.of_split cut20612 good20610 good20611

noncomputable def box20613 : Box := ⟨23625728,23633920,3129344,3137536,155648,167936⟩
theorem cut20613 : split 'X' box20613 = some (box20609, box20612) := by decide +kernel
theorem good20613 : RootGood Board11Data.table 11 box20613 := RootGood.of_split cut20613 good20609 good20612

noncomputable def box20614 : Box := ⟨23625728,23633920,3129344,3137536,167936,180224⟩
noncomputable def cert20614 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok20614 : PieceCert.flat 11 hs vs cert20614 box20614 = true := by decide +kernel
theorem good20614 : RootGood Board11Data.table 11 box20614 := PieceCert.flat_good hsPart vsPart cert20614 box20614 ok20614

noncomputable def box20615 : Box := ⟨23625728,23633920,3129344,3137536,155648,180224⟩
theorem cut20615 : split 'T' box20615 = some (box20613, box20614) := by decide +kernel
theorem good20615 : RootGood Board11Data.table 11 box20615 := RootGood.of_split cut20615 good20613 good20614

noncomputable def box20616 : Box := ⟨23625728,23629824,3137536,3145728,155648,167936⟩
noncomputable def cert20616 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20616 : PieceCert.flat 11 hs vs cert20616 box20616 = true := by decide +kernel
theorem good20616 : RootGood Board11Data.table 11 box20616 := PieceCert.flat_good hsPart vsPart cert20616 box20616 ok20616

noncomputable def box20617 : Box := ⟨23629824,23633920,3137536,3141632,155648,167936⟩
noncomputable def cert20617 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok20617 : PieceCert.flat 11 hs vs cert20617 box20617 = true := by decide +kernel
theorem good20617 : RootGood Board11Data.table 11 box20617 := PieceCert.flat_good hsPart vsPart cert20617 box20617 ok20617

noncomputable def box20618 : Box := ⟨23629824,23633920,3141632,3145728,155648,167936⟩
noncomputable def cert20618 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok20618 : PieceCert.flat 11 hs vs cert20618 box20618 = true := by decide +kernel
theorem good20618 : RootGood Board11Data.table 11 box20618 := PieceCert.flat_good hsPart vsPart cert20618 box20618 ok20618

noncomputable def box20619 : Box := ⟨23629824,23633920,3137536,3145728,155648,167936⟩
theorem cut20619 : split 'Y' box20619 = some (box20617, box20618) := by decide +kernel
theorem good20619 : RootGood Board11Data.table 11 box20619 := RootGood.of_split cut20619 good20617 good20618

noncomputable def box20620 : Box := ⟨23625728,23633920,3137536,3145728,155648,167936⟩
theorem cut20620 : split 'X' box20620 = some (box20616, box20619) := by decide +kernel
theorem good20620 : RootGood Board11Data.table 11 box20620 := RootGood.of_split cut20620 good20616 good20619

noncomputable def box20621 : Box := ⟨23625728,23633920,3137536,3145728,167936,180224⟩
noncomputable def cert20621 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok20621 : PieceCert.flat 11 hs vs cert20621 box20621 = true := by decide +kernel
theorem good20621 : RootGood Board11Data.table 11 box20621 := PieceCert.flat_good hsPart vsPart cert20621 box20621 ok20621

noncomputable def box20622 : Box := ⟨23625728,23633920,3137536,3145728,155648,180224⟩
theorem cut20622 : split 'T' box20622 = some (box20620, box20621) := by decide +kernel
theorem good20622 : RootGood Board11Data.table 11 box20622 := RootGood.of_split cut20622 good20620 good20621

noncomputable def box20623 : Box := ⟨23625728,23633920,3129344,3145728,155648,180224⟩
theorem cut20623 : split 'Y' box20623 = some (box20615, box20622) := by decide +kernel
theorem good20623 : RootGood Board11Data.table 11 box20623 := RootGood.of_split cut20623 good20615 good20622

noncomputable def box20624 : Box := ⟨23633920,23638016,3129344,3137536,155648,167936⟩
noncomputable def cert20624 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok20624 : PieceCert.flat 11 hs vs cert20624 box20624 = true := by decide +kernel
theorem good20624 : RootGood Board11Data.table 11 box20624 := PieceCert.flat_good hsPart vsPart cert20624 box20624 ok20624

noncomputable def box20625 : Box := ⟨23638016,23642112,3129344,3137536,155648,167936⟩
noncomputable def cert20625 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20625 : PieceCert.flat 11 hs vs cert20625 box20625 = true := by decide +kernel
theorem good20625 : RootGood Board11Data.table 11 box20625 := PieceCert.flat_good hsPart vsPart cert20625 box20625 ok20625

noncomputable def box20626 : Box := ⟨23633920,23642112,3129344,3137536,155648,167936⟩
theorem cut20626 : split 'X' box20626 = some (box20624, box20625) := by decide +kernel
theorem good20626 : RootGood Board11Data.table 11 box20626 := RootGood.of_split cut20626 good20624 good20625

noncomputable def box20627 : Box := ⟨23633920,23638016,3129344,3133440,167936,180224⟩
noncomputable def cert20627 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20627 : PieceCert.flat 11 hs vs cert20627 box20627 = true := by decide +kernel
theorem good20627 : RootGood Board11Data.table 11 box20627 := PieceCert.flat_good hsPart vsPart cert20627 box20627 ok20627

noncomputable def box20628 : Box := ⟨23633920,23638016,3133440,3137536,167936,180224⟩
noncomputable def cert20628 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20628 : PieceCert.flat 11 hs vs cert20628 box20628 = true := by decide +kernel
theorem good20628 : RootGood Board11Data.table 11 box20628 := PieceCert.flat_good hsPart vsPart cert20628 box20628 ok20628

noncomputable def box20629 : Box := ⟨23633920,23638016,3129344,3137536,167936,180224⟩
theorem cut20629 : split 'Y' box20629 = some (box20627, box20628) := by decide +kernel
theorem good20629 : RootGood Board11Data.table 11 box20629 := RootGood.of_split cut20629 good20627 good20628

noncomputable def box20630 : Box := ⟨23638016,23642112,3129344,3137536,167936,180224⟩
noncomputable def cert20630 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20630 : PieceCert.flat 11 hs vs cert20630 box20630 = true := by decide +kernel
theorem good20630 : RootGood Board11Data.table 11 box20630 := PieceCert.flat_good hsPart vsPart cert20630 box20630 ok20630

noncomputable def box20631 : Box := ⟨23633920,23642112,3129344,3137536,167936,180224⟩
theorem cut20631 : split 'X' box20631 = some (box20629, box20630) := by decide +kernel
theorem good20631 : RootGood Board11Data.table 11 box20631 := RootGood.of_split cut20631 good20629 good20630

noncomputable def box20632 : Box := ⟨23633920,23642112,3129344,3137536,155648,180224⟩
theorem cut20632 : split 'T' box20632 = some (box20626, box20631) := by decide +kernel
theorem good20632 : RootGood Board11Data.table 11 box20632 := RootGood.of_split cut20632 good20626 good20631

noncomputable def box20633 : Box := ⟨23633920,23642112,3137536,3145728,155648,167936⟩
noncomputable def cert20633 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLXLLLTLXYTLXLLLLL"⟩
theorem ok20633 : PieceCert.flat 11 hs vs cert20633 box20633 = true := by decide +kernel
theorem good20633 : RootGood Board11Data.table 11 box20633 := PieceCert.flat_good hsPart vsPart cert20633 box20633 ok20633

noncomputable def box20634 : Box := ⟨23633920,23638016,3137536,3141632,167936,180224⟩
noncomputable def cert20634 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20634 : PieceCert.flat 11 hs vs cert20634 box20634 = true := by decide +kernel
theorem good20634 : RootGood Board11Data.table 11 box20634 := PieceCert.flat_good hsPart vsPart cert20634 box20634 ok20634

noncomputable def box20635 : Box := ⟨23633920,23638016,3141632,3145728,167936,180224⟩
noncomputable def cert20635 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20635 : PieceCert.flat 11 hs vs cert20635 box20635 = true := by decide +kernel
theorem good20635 : RootGood Board11Data.table 11 box20635 := PieceCert.flat_good hsPart vsPart cert20635 box20635 ok20635

noncomputable def box20636 : Box := ⟨23633920,23638016,3137536,3145728,167936,180224⟩
theorem cut20636 : split 'Y' box20636 = some (box20634, box20635) := by decide +kernel
theorem good20636 : RootGood Board11Data.table 11 box20636 := RootGood.of_split cut20636 good20634 good20635

noncomputable def box20637 : Box := ⟨23638016,23642112,3137536,3145728,167936,180224⟩
noncomputable def cert20637 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20637 : PieceCert.flat 11 hs vs cert20637 box20637 = true := by decide +kernel
theorem good20637 : RootGood Board11Data.table 11 box20637 := PieceCert.flat_good hsPart vsPart cert20637 box20637 ok20637

noncomputable def box20638 : Box := ⟨23633920,23642112,3137536,3145728,167936,180224⟩
theorem cut20638 : split 'X' box20638 = some (box20636, box20637) := by decide +kernel
theorem good20638 : RootGood Board11Data.table 11 box20638 := RootGood.of_split cut20638 good20636 good20637

noncomputable def box20639 : Box := ⟨23633920,23642112,3137536,3145728,155648,180224⟩
theorem cut20639 : split 'T' box20639 = some (box20633, box20638) := by decide +kernel
theorem good20639 : RootGood Board11Data.table 11 box20639 := RootGood.of_split cut20639 good20633 good20638

noncomputable def box20640 : Box := ⟨23633920,23642112,3129344,3145728,155648,180224⟩
theorem cut20640 : split 'Y' box20640 = some (box20632, box20639) := by decide +kernel
theorem good20640 : RootGood Board11Data.table 11 box20640 := RootGood.of_split cut20640 good20632 good20639

noncomputable def box20641 : Box := ⟨23625728,23642112,3129344,3145728,155648,180224⟩
theorem cut20641 : split 'X' box20641 = some (box20623, box20640) := by decide +kernel
theorem good20641 : RootGood Board11Data.table 11 box20641 := RootGood.of_split cut20641 good20623 good20640

noncomputable def box20642 : Box := ⟨23625728,23642112,3129344,3145728,131072,180224⟩
theorem cut20642 : split 'T' box20642 = some (box20608, box20641) := by decide +kernel
theorem good20642 : RootGood Board11Data.table 11 box20642 := RootGood.of_split cut20642 good20608 good20641

noncomputable def box20643 : Box := ⟨23625728,23642112,3112960,3145728,131072,180224⟩
theorem cut20643 : split 'Y' box20643 = some (box20563, box20642) := by decide +kernel
theorem good20643 : RootGood Board11Data.table 11 box20643 := RootGood.of_split cut20643 good20563 good20642

noncomputable def box20644 : Box := ⟨23642112,23658496,3112960,3145728,131072,180224⟩
noncomputable def cert20644 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20644 : PieceCert.flat 11 hs vs cert20644 box20644 = true := by decide +kernel
theorem good20644 : RootGood Board11Data.table 11 box20644 := PieceCert.flat_good hsPart vsPart cert20644 box20644 ok20644

noncomputable def box20645 : Box := ⟨23625728,23658496,3112960,3145728,131072,180224⟩
theorem cut20645 : split 'X' box20645 = some (box20643, box20644) := by decide +kernel
theorem good20645 : RootGood Board11Data.table 11 box20645 := RootGood.of_split cut20645 good20643 good20644

noncomputable def box20646 : Box := ⟨23625728,23629824,3112960,3121152,180224,192512⟩
noncomputable def cert20646 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok20646 : PieceCert.flat 11 hs vs cert20646 box20646 = true := by decide +kernel
theorem good20646 : RootGood Board11Data.table 11 box20646 := PieceCert.flat_good hsPart vsPart cert20646 box20646 ok20646

noncomputable def box20647 : Box := ⟨23629824,23633920,3112960,3121152,180224,192512⟩
noncomputable def cert20647 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20647 : PieceCert.flat 11 hs vs cert20647 box20647 = true := by decide +kernel
theorem good20647 : RootGood Board11Data.table 11 box20647 := PieceCert.flat_good hsPart vsPart cert20647 box20647 ok20647

noncomputable def box20648 : Box := ⟨23625728,23633920,3112960,3121152,180224,192512⟩
theorem cut20648 : split 'X' box20648 = some (box20646, box20647) := by decide +kernel
theorem good20648 : RootGood Board11Data.table 11 box20648 := RootGood.of_split cut20648 good20646 good20647

noncomputable def box20649 : Box := ⟨23625728,23633920,3112960,3121152,192512,204800⟩
noncomputable def cert20649 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTLXLL"⟩
theorem ok20649 : PieceCert.flat 11 hs vs cert20649 box20649 = true := by decide +kernel
theorem good20649 : RootGood Board11Data.table 11 box20649 := PieceCert.flat_good hsPart vsPart cert20649 box20649 ok20649

noncomputable def box20650 : Box := ⟨23625728,23633920,3112960,3121152,180224,204800⟩
theorem cut20650 : split 'T' box20650 = some (box20648, box20649) := by decide +kernel
theorem good20650 : RootGood Board11Data.table 11 box20650 := RootGood.of_split cut20650 good20648 good20649

noncomputable def box20651 : Box := ⟨23625728,23629824,3121152,3129344,180224,192512⟩
noncomputable def cert20651 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLXLL"⟩
theorem ok20651 : PieceCert.flat 11 hs vs cert20651 box20651 = true := by decide +kernel
theorem good20651 : RootGood Board11Data.table 11 box20651 := PieceCert.flat_good hsPart vsPart cert20651 box20651 ok20651

noncomputable def box20652 : Box := ⟨23629824,23633920,3121152,3129344,180224,192512⟩
noncomputable def cert20652 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20652 : PieceCert.flat 11 hs vs cert20652 box20652 = true := by decide +kernel
theorem good20652 : RootGood Board11Data.table 11 box20652 := PieceCert.flat_good hsPart vsPart cert20652 box20652 ok20652

noncomputable def box20653 : Box := ⟨23625728,23633920,3121152,3129344,180224,192512⟩
theorem cut20653 : split 'X' box20653 = some (box20651, box20652) := by decide +kernel
theorem good20653 : RootGood Board11Data.table 11 box20653 := RootGood.of_split cut20653 good20651 good20652

noncomputable def box20654 : Box := ⟨23625728,23633920,3121152,3129344,192512,204800⟩
noncomputable def cert20654 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok20654 : PieceCert.flat 11 hs vs cert20654 box20654 = true := by decide +kernel
theorem good20654 : RootGood Board11Data.table 11 box20654 := PieceCert.flat_good hsPart vsPart cert20654 box20654 ok20654

noncomputable def box20655 : Box := ⟨23625728,23633920,3121152,3129344,180224,204800⟩
theorem cut20655 : split 'T' box20655 = some (box20653, box20654) := by decide +kernel
theorem good20655 : RootGood Board11Data.table 11 box20655 := RootGood.of_split cut20655 good20653 good20654

noncomputable def box20656 : Box := ⟨23625728,23633920,3112960,3129344,180224,204800⟩
theorem cut20656 : split 'Y' box20656 = some (box20650, box20655) := by decide +kernel
theorem good20656 : RootGood Board11Data.table 11 box20656 := RootGood.of_split cut20656 good20650 good20655

noncomputable def box20657 : Box := ⟨23633920,23638016,3112960,3121152,180224,192512⟩
noncomputable def cert20657 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20657 : PieceCert.flat 11 hs vs cert20657 box20657 = true := by decide +kernel
theorem good20657 : RootGood Board11Data.table 11 box20657 := PieceCert.flat_good hsPart vsPart cert20657 box20657 ok20657

noncomputable def box20658 : Box := ⟨23638016,23642112,3112960,3117056,180224,192512⟩
noncomputable def cert20658 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok20658 : PieceCert.flat 11 hs vs cert20658 box20658 = true := by decide +kernel
theorem good20658 : RootGood Board11Data.table 11 box20658 := PieceCert.flat_good hsPart vsPart cert20658 box20658 ok20658

noncomputable def box20659 : Box := ⟨23638016,23642112,3117056,3121152,180224,192512⟩
noncomputable def cert20659 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok20659 : PieceCert.flat 11 hs vs cert20659 box20659 = true := by decide +kernel
theorem good20659 : RootGood Board11Data.table 11 box20659 := PieceCert.flat_good hsPart vsPart cert20659 box20659 ok20659

noncomputable def box20660 : Box := ⟨23638016,23642112,3112960,3121152,180224,192512⟩
theorem cut20660 : split 'Y' box20660 = some (box20658, box20659) := by decide +kernel
theorem good20660 : RootGood Board11Data.table 11 box20660 := RootGood.of_split cut20660 good20658 good20659

noncomputable def box20661 : Box := ⟨23633920,23642112,3112960,3121152,180224,192512⟩
theorem cut20661 : split 'X' box20661 = some (box20657, box20660) := by decide +kernel
theorem good20661 : RootGood Board11Data.table 11 box20661 := RootGood.of_split cut20661 good20657 good20660

noncomputable def box20662 : Box := ⟨23633920,23642112,3112960,3121152,192512,204800⟩
noncomputable def cert20662 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20662 : PieceCert.flat 11 hs vs cert20662 box20662 = true := by decide +kernel
theorem good20662 : RootGood Board11Data.table 11 box20662 := PieceCert.flat_good hsPart vsPart cert20662 box20662 ok20662

noncomputable def box20663 : Box := ⟨23633920,23642112,3112960,3121152,180224,204800⟩
theorem cut20663 : split 'T' box20663 = some (box20661, box20662) := by decide +kernel
theorem good20663 : RootGood Board11Data.table 11 box20663 := RootGood.of_split cut20663 good20661 good20662

noncomputable def box20664 : Box := ⟨23633920,23638016,3121152,3129344,180224,192512⟩
noncomputable def cert20664 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20664 : PieceCert.flat 11 hs vs cert20664 box20664 = true := by decide +kernel
theorem good20664 : RootGood Board11Data.table 11 box20664 := PieceCert.flat_good hsPart vsPart cert20664 box20664 ok20664

noncomputable def box20665 : Box := ⟨23638016,23642112,3121152,3125248,180224,192512⟩
noncomputable def cert20665 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLL"⟩
theorem ok20665 : PieceCert.flat 11 hs vs cert20665 box20665 = true := by decide +kernel
theorem good20665 : RootGood Board11Data.table 11 box20665 := PieceCert.flat_good hsPart vsPart cert20665 box20665 ok20665

noncomputable def box20666 : Box := ⟨23638016,23642112,3125248,3129344,180224,192512⟩
noncomputable def cert20666 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLXLLTLXLL"⟩
theorem ok20666 : PieceCert.flat 11 hs vs cert20666 box20666 = true := by decide +kernel
theorem good20666 : RootGood Board11Data.table 11 box20666 := PieceCert.flat_good hsPart vsPart cert20666 box20666 ok20666

noncomputable def box20667 : Box := ⟨23638016,23642112,3121152,3129344,180224,192512⟩
theorem cut20667 : split 'Y' box20667 = some (box20665, box20666) := by decide +kernel
theorem good20667 : RootGood Board11Data.table 11 box20667 := RootGood.of_split cut20667 good20665 good20666

noncomputable def box20668 : Box := ⟨23633920,23642112,3121152,3129344,180224,192512⟩
theorem cut20668 : split 'X' box20668 = some (box20664, box20667) := by decide +kernel
theorem good20668 : RootGood Board11Data.table 11 box20668 := RootGood.of_split cut20668 good20664 good20667

noncomputable def box20669 : Box := ⟨23633920,23642112,3121152,3129344,192512,204800⟩
noncomputable def cert20669 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20669 : PieceCert.flat 11 hs vs cert20669 box20669 = true := by decide +kernel
theorem good20669 : RootGood Board11Data.table 11 box20669 := PieceCert.flat_good hsPart vsPart cert20669 box20669 ok20669

noncomputable def box20670 : Box := ⟨23633920,23642112,3121152,3129344,180224,204800⟩
theorem cut20670 : split 'T' box20670 = some (box20668, box20669) := by decide +kernel
theorem good20670 : RootGood Board11Data.table 11 box20670 := RootGood.of_split cut20670 good20668 good20669

noncomputable def box20671 : Box := ⟨23633920,23642112,3112960,3129344,180224,204800⟩
theorem cut20671 : split 'Y' box20671 = some (box20663, box20670) := by decide +kernel
theorem good20671 : RootGood Board11Data.table 11 box20671 := RootGood.of_split cut20671 good20663 good20670

noncomputable def box20672 : Box := ⟨23625728,23642112,3112960,3129344,180224,204800⟩
theorem cut20672 : split 'X' box20672 = some (box20656, box20671) := by decide +kernel
theorem good20672 : RootGood Board11Data.table 11 box20672 := RootGood.of_split cut20672 good20656 good20671

noncomputable def box20673 : Box := ⟨23625728,23633920,3112960,3121152,204800,229376⟩
noncomputable def cert20673 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLYTLLTLLLL"⟩
theorem ok20673 : PieceCert.flat 11 hs vs cert20673 box20673 = true := by decide +kernel
theorem good20673 : RootGood Board11Data.table 11 box20673 := PieceCert.flat_good hsPart vsPart cert20673 box20673 ok20673

noncomputable def box20674 : Box := ⟨23625728,23633920,3121152,3129344,204800,229376⟩
noncomputable def cert20674 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok20674 : PieceCert.flat 11 hs vs cert20674 box20674 = true := by decide +kernel
theorem good20674 : RootGood Board11Data.table 11 box20674 := PieceCert.flat_good hsPart vsPart cert20674 box20674 ok20674

noncomputable def box20675 : Box := ⟨23625728,23633920,3112960,3129344,204800,229376⟩
theorem cut20675 : split 'Y' box20675 = some (box20673, box20674) := by decide +kernel
theorem good20675 : RootGood Board11Data.table 11 box20675 := RootGood.of_split cut20675 good20673 good20674

noncomputable def box20676 : Box := ⟨23633920,23642112,3112960,3121152,204800,217088⟩
noncomputable def cert20676 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20676 : PieceCert.flat 11 hs vs cert20676 box20676 = true := by decide +kernel
theorem good20676 : RootGood Board11Data.table 11 box20676 := PieceCert.flat_good hsPart vsPart cert20676 box20676 ok20676

noncomputable def box20677 : Box := ⟨23633920,23642112,3112960,3121152,217088,229376⟩
noncomputable def cert20677 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok20677 : PieceCert.flat 11 hs vs cert20677 box20677 = true := by decide +kernel
theorem good20677 : RootGood Board11Data.table 11 box20677 := PieceCert.flat_good hsPart vsPart cert20677 box20677 ok20677

noncomputable def box20678 : Box := ⟨23633920,23642112,3112960,3121152,204800,229376⟩
theorem cut20678 : split 'T' box20678 = some (box20676, box20677) := by decide +kernel
theorem good20678 : RootGood Board11Data.table 11 box20678 := RootGood.of_split cut20678 good20676 good20677

noncomputable def box20679 : Box := ⟨23633920,23642112,3121152,3129344,204800,217088⟩
noncomputable def cert20679 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20679 : PieceCert.flat 11 hs vs cert20679 box20679 = true := by decide +kernel
theorem good20679 : RootGood Board11Data.table 11 box20679 := PieceCert.flat_good hsPart vsPart cert20679 box20679 ok20679

noncomputable def box20680 : Box := ⟨23633920,23642112,3121152,3129344,217088,229376⟩
noncomputable def cert20680 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok20680 : PieceCert.flat 11 hs vs cert20680 box20680 = true := by decide +kernel
theorem good20680 : RootGood Board11Data.table 11 box20680 := PieceCert.flat_good hsPart vsPart cert20680 box20680 ok20680

noncomputable def box20681 : Box := ⟨23633920,23642112,3121152,3129344,204800,229376⟩
theorem cut20681 : split 'T' box20681 = some (box20679, box20680) := by decide +kernel
theorem good20681 : RootGood Board11Data.table 11 box20681 := RootGood.of_split cut20681 good20679 good20680

noncomputable def box20682 : Box := ⟨23633920,23642112,3112960,3129344,204800,229376⟩
theorem cut20682 : split 'Y' box20682 = some (box20678, box20681) := by decide +kernel
theorem good20682 : RootGood Board11Data.table 11 box20682 := RootGood.of_split cut20682 good20678 good20681

noncomputable def box20683 : Box := ⟨23625728,23642112,3112960,3129344,204800,229376⟩
theorem cut20683 : split 'X' box20683 = some (box20675, box20682) := by decide +kernel
theorem good20683 : RootGood Board11Data.table 11 box20683 := RootGood.of_split cut20683 good20675 good20682

noncomputable def box20684 : Box := ⟨23625728,23642112,3112960,3129344,180224,229376⟩
theorem cut20684 : split 'T' box20684 = some (box20672, box20683) := by decide +kernel
theorem good20684 : RootGood Board11Data.table 11 box20684 := RootGood.of_split cut20684 good20672 good20683

noncomputable def box20685 : Box := ⟨23625728,23629824,3129344,3137536,180224,192512⟩
noncomputable def cert20685 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLLTLLTXLLXLYTLLTLL"⟩
theorem ok20685 : PieceCert.flat 11 hs vs cert20685 box20685 = true := by decide +kernel
theorem good20685 : RootGood Board11Data.table 11 box20685 := PieceCert.flat_good hsPart vsPart cert20685 box20685 ok20685

noncomputable def box20686 : Box := ⟨23629824,23633920,3129344,3137536,180224,192512⟩
noncomputable def cert20686 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20686 : PieceCert.flat 11 hs vs cert20686 box20686 = true := by decide +kernel
theorem good20686 : RootGood Board11Data.table 11 box20686 := PieceCert.flat_good hsPart vsPart cert20686 box20686 ok20686

noncomputable def box20687 : Box := ⟨23625728,23633920,3129344,3137536,180224,192512⟩
theorem cut20687 : split 'X' box20687 = some (box20685, box20686) := by decide +kernel
theorem good20687 : RootGood Board11Data.table 11 box20687 := RootGood.of_split cut20687 good20685 good20686

noncomputable def box20688 : Box := ⟨23625728,23633920,3129344,3137536,192512,204800⟩
noncomputable def cert20688 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok20688 : PieceCert.flat 11 hs vs cert20688 box20688 = true := by decide +kernel
theorem good20688 : RootGood Board11Data.table 11 box20688 := PieceCert.flat_good hsPart vsPart cert20688 box20688 ok20688

noncomputable def box20689 : Box := ⟨23625728,23633920,3129344,3137536,180224,204800⟩
theorem cut20689 : split 'T' box20689 = some (box20687, box20688) := by decide +kernel
theorem good20689 : RootGood Board11Data.table 11 box20689 := RootGood.of_split cut20689 good20687 good20688

noncomputable def box20690 : Box := ⟨23625728,23629824,3137536,3145728,180224,192512⟩
noncomputable def cert20690 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok20690 : PieceCert.flat 11 hs vs cert20690 box20690 = true := by decide +kernel
theorem good20690 : RootGood Board11Data.table 11 box20690 := PieceCert.flat_good hsPart vsPart cert20690 box20690 ok20690

noncomputable def box20691 : Box := ⟨23629824,23633920,3137536,3145728,180224,192512⟩
noncomputable def cert20691 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20691 : PieceCert.flat 11 hs vs cert20691 box20691 = true := by decide +kernel
theorem good20691 : RootGood Board11Data.table 11 box20691 := PieceCert.flat_good hsPart vsPart cert20691 box20691 ok20691

noncomputable def box20692 : Box := ⟨23625728,23633920,3137536,3145728,180224,192512⟩
theorem cut20692 : split 'X' box20692 = some (box20690, box20691) := by decide +kernel
theorem good20692 : RootGood Board11Data.table 11 box20692 := RootGood.of_split cut20692 good20690 good20691

noncomputable def box20693 : Box := ⟨23625728,23633920,3137536,3145728,192512,204800⟩
noncomputable def cert20693 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok20693 : PieceCert.flat 11 hs vs cert20693 box20693 = true := by decide +kernel
theorem good20693 : RootGood Board11Data.table 11 box20693 := PieceCert.flat_good hsPart vsPart cert20693 box20693 ok20693

noncomputable def box20694 : Box := ⟨23625728,23633920,3137536,3145728,180224,204800⟩
theorem cut20694 : split 'T' box20694 = some (box20692, box20693) := by decide +kernel
theorem good20694 : RootGood Board11Data.table 11 box20694 := RootGood.of_split cut20694 good20692 good20693

noncomputable def box20695 : Box := ⟨23625728,23633920,3129344,3145728,180224,204800⟩
theorem cut20695 : split 'Y' box20695 = some (box20689, box20694) := by decide +kernel
theorem good20695 : RootGood Board11Data.table 11 box20695 := RootGood.of_split cut20695 good20689 good20694

noncomputable def box20696 : Box := ⟨23633920,23638016,3129344,3137536,180224,192512⟩
noncomputable def cert20696 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20696 : PieceCert.flat 11 hs vs cert20696 box20696 = true := by decide +kernel
theorem good20696 : RootGood Board11Data.table 11 box20696 := PieceCert.flat_good hsPart vsPart cert20696 box20696 ok20696

noncomputable def box20697 : Box := ⟨23638016,23642112,3129344,3133440,180224,192512⟩
noncomputable def cert20697 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok20697 : PieceCert.flat 11 hs vs cert20697 box20697 = true := by decide +kernel
theorem good20697 : RootGood Board11Data.table 11 box20697 := PieceCert.flat_good hsPart vsPart cert20697 box20697 ok20697

noncomputable def box20698 : Box := ⟨23638016,23642112,3133440,3137536,180224,192512⟩
noncomputable def cert20698 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLL"⟩
theorem ok20698 : PieceCert.flat 11 hs vs cert20698 box20698 = true := by decide +kernel
theorem good20698 : RootGood Board11Data.table 11 box20698 := PieceCert.flat_good hsPart vsPart cert20698 box20698 ok20698

noncomputable def box20699 : Box := ⟨23638016,23642112,3129344,3137536,180224,192512⟩
theorem cut20699 : split 'Y' box20699 = some (box20697, box20698) := by decide +kernel
theorem good20699 : RootGood Board11Data.table 11 box20699 := RootGood.of_split cut20699 good20697 good20698

noncomputable def box20700 : Box := ⟨23633920,23642112,3129344,3137536,180224,192512⟩
theorem cut20700 : split 'X' box20700 = some (box20696, box20699) := by decide +kernel
theorem good20700 : RootGood Board11Data.table 11 box20700 := RootGood.of_split cut20700 good20696 good20699

noncomputable def box20701 : Box := ⟨23633920,23642112,3129344,3137536,192512,204800⟩
noncomputable def cert20701 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20701 : PieceCert.flat 11 hs vs cert20701 box20701 = true := by decide +kernel
theorem good20701 : RootGood Board11Data.table 11 box20701 := PieceCert.flat_good hsPart vsPart cert20701 box20701 ok20701

noncomputable def box20702 : Box := ⟨23633920,23642112,3129344,3137536,180224,204800⟩
theorem cut20702 : split 'T' box20702 = some (box20700, box20701) := by decide +kernel
theorem good20702 : RootGood Board11Data.table 11 box20702 := RootGood.of_split cut20702 good20700 good20701

noncomputable def box20703 : Box := ⟨23633920,23638016,3137536,3145728,180224,192512⟩
noncomputable def cert20703 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20703 : PieceCert.flat 11 hs vs cert20703 box20703 = true := by decide +kernel
theorem good20703 : RootGood Board11Data.table 11 box20703 := PieceCert.flat_good hsPart vsPart cert20703 box20703 ok20703

noncomputable def box20704 : Box := ⟨23638016,23642112,3137536,3145728,180224,192512⟩
noncomputable def cert20704 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 1, 4, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok20704 : PieceCert.flat 11 hs vs cert20704 box20704 = true := by decide +kernel
theorem good20704 : RootGood Board11Data.table 11 box20704 := PieceCert.flat_good hsPart vsPart cert20704 box20704 ok20704

noncomputable def box20705 : Box := ⟨23633920,23642112,3137536,3145728,180224,192512⟩
theorem cut20705 : split 'X' box20705 = some (box20703, box20704) := by decide +kernel
theorem good20705 : RootGood Board11Data.table 11 box20705 := RootGood.of_split cut20705 good20703 good20704

noncomputable def box20706 : Box := ⟨23633920,23642112,3137536,3145728,192512,204800⟩
noncomputable def cert20706 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20706 : PieceCert.flat 11 hs vs cert20706 box20706 = true := by decide +kernel
theorem good20706 : RootGood Board11Data.table 11 box20706 := PieceCert.flat_good hsPart vsPart cert20706 box20706 ok20706

noncomputable def box20707 : Box := ⟨23633920,23642112,3137536,3145728,180224,204800⟩
theorem cut20707 : split 'T' box20707 = some (box20705, box20706) := by decide +kernel
theorem good20707 : RootGood Board11Data.table 11 box20707 := RootGood.of_split cut20707 good20705 good20706

noncomputable def box20708 : Box := ⟨23633920,23642112,3129344,3145728,180224,204800⟩
theorem cut20708 : split 'Y' box20708 = some (box20702, box20707) := by decide +kernel
theorem good20708 : RootGood Board11Data.table 11 box20708 := RootGood.of_split cut20708 good20702 good20707

noncomputable def box20709 : Box := ⟨23625728,23642112,3129344,3145728,180224,204800⟩
theorem cut20709 : split 'X' box20709 = some (box20695, box20708) := by decide +kernel
theorem good20709 : RootGood Board11Data.table 11 box20709 := RootGood.of_split cut20709 good20695 good20708

noncomputable def box20710 : Box := ⟨23625728,23633920,3129344,3137536,204800,229376⟩
noncomputable def cert20710 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok20710 : PieceCert.flat 11 hs vs cert20710 box20710 = true := by decide +kernel
theorem good20710 : RootGood Board11Data.table 11 box20710 := PieceCert.flat_good hsPart vsPart cert20710 box20710 ok20710

noncomputable def box20711 : Box := ⟨23625728,23633920,3137536,3145728,204800,229376⟩
noncomputable def cert20711 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYTLLLL"⟩
theorem ok20711 : PieceCert.flat 11 hs vs cert20711 box20711 = true := by decide +kernel
theorem good20711 : RootGood Board11Data.table 11 box20711 := PieceCert.flat_good hsPart vsPart cert20711 box20711 ok20711

noncomputable def box20712 : Box := ⟨23625728,23633920,3129344,3145728,204800,229376⟩
theorem cut20712 : split 'Y' box20712 = some (box20710, box20711) := by decide +kernel
theorem good20712 : RootGood Board11Data.table 11 box20712 := RootGood.of_split cut20712 good20710 good20711

noncomputable def box20713 : Box := ⟨23633920,23642112,3129344,3137536,204800,217088⟩
noncomputable def cert20713 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20713 : PieceCert.flat 11 hs vs cert20713 box20713 = true := by decide +kernel
theorem good20713 : RootGood Board11Data.table 11 box20713 := PieceCert.flat_good hsPart vsPart cert20713 box20713 ok20713

noncomputable def box20714 : Box := ⟨23633920,23642112,3129344,3137536,217088,229376⟩
noncomputable def cert20714 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok20714 : PieceCert.flat 11 hs vs cert20714 box20714 = true := by decide +kernel
theorem good20714 : RootGood Board11Data.table 11 box20714 := PieceCert.flat_good hsPart vsPart cert20714 box20714 ok20714

noncomputable def box20715 : Box := ⟨23633920,23642112,3129344,3137536,204800,229376⟩
theorem cut20715 : split 'T' box20715 = some (box20713, box20714) := by decide +kernel
theorem good20715 : RootGood Board11Data.table 11 box20715 := RootGood.of_split cut20715 good20713 good20714

noncomputable def box20716 : Box := ⟨23633920,23642112,3137536,3145728,204800,217088⟩
noncomputable def cert20716 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok20716 : PieceCert.flat 11 hs vs cert20716 box20716 = true := by decide +kernel
theorem good20716 : RootGood Board11Data.table 11 box20716 := PieceCert.flat_good hsPart vsPart cert20716 box20716 ok20716

noncomputable def box20717 : Box := ⟨23633920,23642112,3137536,3145728,217088,229376⟩
noncomputable def cert20717 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok20717 : PieceCert.flat 11 hs vs cert20717 box20717 = true := by decide +kernel
theorem good20717 : RootGood Board11Data.table 11 box20717 := PieceCert.flat_good hsPart vsPart cert20717 box20717 ok20717

noncomputable def box20718 : Box := ⟨23633920,23642112,3137536,3145728,204800,229376⟩
theorem cut20718 : split 'T' box20718 = some (box20716, box20717) := by decide +kernel
theorem good20718 : RootGood Board11Data.table 11 box20718 := RootGood.of_split cut20718 good20716 good20717

noncomputable def box20719 : Box := ⟨23633920,23642112,3129344,3145728,204800,229376⟩
theorem cut20719 : split 'Y' box20719 = some (box20715, box20718) := by decide +kernel
theorem good20719 : RootGood Board11Data.table 11 box20719 := RootGood.of_split cut20719 good20715 good20718

noncomputable def box20720 : Box := ⟨23625728,23642112,3129344,3145728,204800,229376⟩
theorem cut20720 : split 'X' box20720 = some (box20712, box20719) := by decide +kernel
theorem good20720 : RootGood Board11Data.table 11 box20720 := RootGood.of_split cut20720 good20712 good20719

noncomputable def box20721 : Box := ⟨23625728,23642112,3129344,3145728,180224,229376⟩
theorem cut20721 : split 'T' box20721 = some (box20709, box20720) := by decide +kernel
theorem good20721 : RootGood Board11Data.table 11 box20721 := RootGood.of_split cut20721 good20709 good20720

noncomputable def box20722 : Box := ⟨23625728,23642112,3112960,3145728,180224,229376⟩
theorem cut20722 : split 'Y' box20722 = some (box20684, box20721) := by decide +kernel
theorem good20722 : RootGood Board11Data.table 11 box20722 := RootGood.of_split cut20722 good20684 good20721

noncomputable def box20723 : Box := ⟨23642112,23650304,3112960,3129344,180224,204800⟩
noncomputable def cert20723 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok20723 : PieceCert.flat 11 hs vs cert20723 box20723 = true := by decide +kernel
theorem good20723 : RootGood Board11Data.table 11 box20723 := PieceCert.flat_good hsPart vsPart cert20723 box20723 ok20723

noncomputable def box20724 : Box := ⟨23650304,23658496,3112960,3129344,180224,204800⟩
noncomputable def cert20724 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20724 : PieceCert.flat 11 hs vs cert20724 box20724 = true := by decide +kernel
theorem good20724 : RootGood Board11Data.table 11 box20724 := PieceCert.flat_good hsPart vsPart cert20724 box20724 ok20724

noncomputable def box20725 : Box := ⟨23642112,23658496,3112960,3129344,180224,204800⟩
theorem cut20725 : split 'X' box20725 = some (box20723, box20724) := by decide +kernel
theorem good20725 : RootGood Board11Data.table 11 box20725 := RootGood.of_split cut20725 good20723 good20724

noncomputable def box20726 : Box := ⟨23642112,23646208,3112960,3121152,204800,217088⟩
noncomputable def cert20726 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok20726 : PieceCert.flat 11 hs vs cert20726 box20726 = true := by decide +kernel
theorem good20726 : RootGood Board11Data.table 11 box20726 := PieceCert.flat_good hsPart vsPart cert20726 box20726 ok20726

noncomputable def box20727 : Box := ⟨23646208,23650304,3112960,3121152,204800,217088⟩
noncomputable def cert20727 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok20727 : PieceCert.flat 11 hs vs cert20727 box20727 = true := by decide +kernel
theorem good20727 : RootGood Board11Data.table 11 box20727 := PieceCert.flat_good hsPart vsPart cert20727 box20727 ok20727

noncomputable def box20728 : Box := ⟨23642112,23650304,3112960,3121152,204800,217088⟩
theorem cut20728 : split 'X' box20728 = some (box20726, box20727) := by decide +kernel
theorem good20728 : RootGood Board11Data.table 11 box20728 := RootGood.of_split cut20728 good20726 good20727

noncomputable def box20729 : Box := ⟨23642112,23650304,3112960,3121152,217088,229376⟩
noncomputable def cert20729 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok20729 : PieceCert.flat 11 hs vs cert20729 box20729 = true := by decide +kernel
theorem good20729 : RootGood Board11Data.table 11 box20729 := PieceCert.flat_good hsPart vsPart cert20729 box20729 ok20729

noncomputable def box20730 : Box := ⟨23642112,23650304,3112960,3121152,204800,229376⟩
theorem cut20730 : split 'T' box20730 = some (box20728, box20729) := by decide +kernel
theorem good20730 : RootGood Board11Data.table 11 box20730 := RootGood.of_split cut20730 good20728 good20729

noncomputable def box20731 : Box := ⟨23642112,23646208,3121152,3129344,204800,217088⟩
noncomputable def cert20731 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok20731 : PieceCert.flat 11 hs vs cert20731 box20731 = true := by decide +kernel
theorem good20731 : RootGood Board11Data.table 11 box20731 := PieceCert.flat_good hsPart vsPart cert20731 box20731 ok20731

noncomputable def box20732 : Box := ⟨23646208,23650304,3121152,3129344,204800,217088⟩
noncomputable def cert20732 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok20732 : PieceCert.flat 11 hs vs cert20732 box20732 = true := by decide +kernel
theorem good20732 : RootGood Board11Data.table 11 box20732 := PieceCert.flat_good hsPart vsPart cert20732 box20732 ok20732

noncomputable def box20733 : Box := ⟨23642112,23650304,3121152,3129344,204800,217088⟩
theorem cut20733 : split 'X' box20733 = some (box20731, box20732) := by decide +kernel
theorem good20733 : RootGood Board11Data.table 11 box20733 := RootGood.of_split cut20733 good20731 good20732

noncomputable def box20734 : Box := ⟨23642112,23650304,3121152,3129344,217088,229376⟩
noncomputable def cert20734 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok20734 : PieceCert.flat 11 hs vs cert20734 box20734 = true := by decide +kernel
theorem good20734 : RootGood Board11Data.table 11 box20734 := PieceCert.flat_good hsPart vsPart cert20734 box20734 ok20734

noncomputable def box20735 : Box := ⟨23642112,23650304,3121152,3129344,204800,229376⟩
theorem cut20735 : split 'T' box20735 = some (box20733, box20734) := by decide +kernel
theorem good20735 : RootGood Board11Data.table 11 box20735 := RootGood.of_split cut20735 good20733 good20734

noncomputable def box20736 : Box := ⟨23642112,23650304,3112960,3129344,204800,229376⟩
theorem cut20736 : split 'Y' box20736 = some (box20730, box20735) := by decide +kernel
theorem good20736 : RootGood Board11Data.table 11 box20736 := RootGood.of_split cut20736 good20730 good20735

noncomputable def box20737 : Box := ⟨23650304,23658496,3112960,3129344,204800,229376⟩
noncomputable def cert20737 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20737 : PieceCert.flat 11 hs vs cert20737 box20737 = true := by decide +kernel
theorem good20737 : RootGood Board11Data.table 11 box20737 := PieceCert.flat_good hsPart vsPart cert20737 box20737 ok20737

noncomputable def box20738 : Box := ⟨23642112,23658496,3112960,3129344,204800,229376⟩
theorem cut20738 : split 'X' box20738 = some (box20736, box20737) := by decide +kernel
theorem good20738 : RootGood Board11Data.table 11 box20738 := RootGood.of_split cut20738 good20736 good20737

noncomputable def box20739 : Box := ⟨23642112,23658496,3112960,3129344,180224,229376⟩
theorem cut20739 : split 'T' box20739 = some (box20725, box20738) := by decide +kernel
theorem good20739 : RootGood Board11Data.table 11 box20739 := RootGood.of_split cut20739 good20725 good20738

noncomputable def box20740 : Box := ⟨23642112,23650304,3129344,3137536,180224,204800⟩
noncomputable def cert20740 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok20740 : PieceCert.flat 11 hs vs cert20740 box20740 = true := by decide +kernel
theorem good20740 : RootGood Board11Data.table 11 box20740 := PieceCert.flat_good hsPart vsPart cert20740 box20740 ok20740

noncomputable def box20741 : Box := ⟨23642112,23650304,3137536,3145728,180224,204800⟩
noncomputable def cert20741 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok20741 : PieceCert.flat 11 hs vs cert20741 box20741 = true := by decide +kernel
theorem good20741 : RootGood Board11Data.table 11 box20741 := PieceCert.flat_good hsPart vsPart cert20741 box20741 ok20741

noncomputable def box20742 : Box := ⟨23642112,23650304,3129344,3145728,180224,204800⟩
theorem cut20742 : split 'Y' box20742 = some (box20740, box20741) := by decide +kernel
theorem good20742 : RootGood Board11Data.table 11 box20742 := RootGood.of_split cut20742 good20740 good20741

noncomputable def box20743 : Box := ⟨23650304,23658496,3129344,3145728,180224,204800⟩
noncomputable def cert20743 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20743 : PieceCert.flat 11 hs vs cert20743 box20743 = true := by decide +kernel
theorem good20743 : RootGood Board11Data.table 11 box20743 := PieceCert.flat_good hsPart vsPart cert20743 box20743 ok20743

noncomputable def box20744 : Box := ⟨23642112,23658496,3129344,3145728,180224,204800⟩
theorem cut20744 : split 'X' box20744 = some (box20742, box20743) := by decide +kernel
theorem good20744 : RootGood Board11Data.table 11 box20744 := RootGood.of_split cut20744 good20742 good20743

noncomputable def box20745 : Box := ⟨23642112,23650304,3129344,3137536,204800,217088⟩
noncomputable def cert20745 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLTLLLL"⟩
theorem ok20745 : PieceCert.flat 11 hs vs cert20745 box20745 = true := by decide +kernel
theorem good20745 : RootGood Board11Data.table 11 box20745 := PieceCert.flat_good hsPart vsPart cert20745 box20745 ok20745

noncomputable def box20746 : Box := ⟨23642112,23650304,3129344,3137536,217088,229376⟩
noncomputable def cert20746 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok20746 : PieceCert.flat 11 hs vs cert20746 box20746 = true := by decide +kernel
theorem good20746 : RootGood Board11Data.table 11 box20746 := PieceCert.flat_good hsPart vsPart cert20746 box20746 ok20746

noncomputable def box20747 : Box := ⟨23642112,23650304,3129344,3137536,204800,229376⟩
theorem cut20747 : split 'T' box20747 = some (box20745, box20746) := by decide +kernel
theorem good20747 : RootGood Board11Data.table 11 box20747 := RootGood.of_split cut20747 good20745 good20746

noncomputable def box20748 : Box := ⟨23642112,23650304,3137536,3145728,204800,217088⟩
noncomputable def cert20748 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok20748 : PieceCert.flat 11 hs vs cert20748 box20748 = true := by decide +kernel
theorem good20748 : RootGood Board11Data.table 11 box20748 := PieceCert.flat_good hsPart vsPart cert20748 box20748 ok20748

noncomputable def box20749 : Box := ⟨23642112,23650304,3137536,3145728,217088,229376⟩
noncomputable def cert20749 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok20749 : PieceCert.flat 11 hs vs cert20749 box20749 = true := by decide +kernel
theorem good20749 : RootGood Board11Data.table 11 box20749 := PieceCert.flat_good hsPart vsPart cert20749 box20749 ok20749

noncomputable def box20750 : Box := ⟨23642112,23650304,3137536,3145728,204800,229376⟩
theorem cut20750 : split 'T' box20750 = some (box20748, box20749) := by decide +kernel
theorem good20750 : RootGood Board11Data.table 11 box20750 := RootGood.of_split cut20750 good20748 good20749

noncomputable def box20751 : Box := ⟨23642112,23650304,3129344,3145728,204800,229376⟩
theorem cut20751 : split 'Y' box20751 = some (box20747, box20750) := by decide +kernel
theorem good20751 : RootGood Board11Data.table 11 box20751 := RootGood.of_split cut20751 good20747 good20750

noncomputable def box20752 : Box := ⟨23650304,23658496,3129344,3145728,204800,229376⟩
noncomputable def cert20752 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20752 : PieceCert.flat 11 hs vs cert20752 box20752 = true := by decide +kernel
theorem good20752 : RootGood Board11Data.table 11 box20752 := PieceCert.flat_good hsPart vsPart cert20752 box20752 ok20752

noncomputable def box20753 : Box := ⟨23642112,23658496,3129344,3145728,204800,229376⟩
theorem cut20753 : split 'X' box20753 = some (box20751, box20752) := by decide +kernel
theorem good20753 : RootGood Board11Data.table 11 box20753 := RootGood.of_split cut20753 good20751 good20752

noncomputable def box20754 : Box := ⟨23642112,23658496,3129344,3145728,180224,229376⟩
theorem cut20754 : split 'T' box20754 = some (box20744, box20753) := by decide +kernel
theorem good20754 : RootGood Board11Data.table 11 box20754 := RootGood.of_split cut20754 good20744 good20753

noncomputable def box20755 : Box := ⟨23642112,23658496,3112960,3145728,180224,229376⟩
theorem cut20755 : split 'Y' box20755 = some (box20739, box20754) := by decide +kernel
theorem good20755 : RootGood Board11Data.table 11 box20755 := RootGood.of_split cut20755 good20739 good20754

noncomputable def box20756 : Box := ⟨23625728,23658496,3112960,3145728,180224,229376⟩
theorem cut20756 : split 'X' box20756 = some (box20722, box20755) := by decide +kernel
theorem good20756 : RootGood Board11Data.table 11 box20756 := RootGood.of_split cut20756 good20722 good20755

noncomputable def box20757 : Box := ⟨23625728,23658496,3112960,3145728,131072,229376⟩
theorem cut20757 : split 'T' box20757 = some (box20645, box20756) := by decide +kernel
theorem good20757 : RootGood Board11Data.table 11 box20757 := RootGood.of_split cut20757 good20645 good20756

noncomputable def box20758 : Box := ⟨23625728,23658496,3080192,3145728,131072,229376⟩
theorem cut20758 : split 'Y' box20758 = some (box20480, box20757) := by decide +kernel
theorem good20758 : RootGood Board11Data.table 11 box20758 := RootGood.of_split cut20758 good20480 good20757

noncomputable def box20759 : Box := ⟨23592960,23658496,3080192,3145728,131072,229376⟩
theorem cut20759 : split 'X' box20759 = some (box20149, box20758) := by decide +kernel
theorem good20759 : RootGood Board11Data.table 11 box20759 := RootGood.of_split cut20759 good20149 good20758

noncomputable def box20760 : Box := ⟨23592960,23609344,3080192,3112960,229376,278528⟩
noncomputable def cert20760 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok20760 : PieceCert.flat 11 hs vs cert20760 box20760 = true := by decide +kernel
theorem good20760 : RootGood Board11Data.table 11 box20760 := PieceCert.flat_good hsPart vsPart cert20760 box20760 ok20760

noncomputable def box20761 : Box := ⟨23609344,23625728,3080192,3096576,229376,278528⟩
noncomputable def cert20761 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok20761 : PieceCert.flat 11 hs vs cert20761 box20761 = true := by decide +kernel
theorem good20761 : RootGood Board11Data.table 11 box20761 := PieceCert.flat_good hsPart vsPart cert20761 box20761 ok20761

noncomputable def box20762 : Box := ⟨23609344,23625728,3096576,3112960,229376,278528⟩
noncomputable def cert20762 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLYLTLLLL"⟩
theorem ok20762 : PieceCert.flat 11 hs vs cert20762 box20762 = true := by decide +kernel
theorem good20762 : RootGood Board11Data.table 11 box20762 := PieceCert.flat_good hsPart vsPart cert20762 box20762 ok20762

noncomputable def box20763 : Box := ⟨23609344,23625728,3080192,3112960,229376,278528⟩
theorem cut20763 : split 'Y' box20763 = some (box20761, box20762) := by decide +kernel
theorem good20763 : RootGood Board11Data.table 11 box20763 := RootGood.of_split cut20763 good20761 good20762

noncomputable def box20764 : Box := ⟨23592960,23625728,3080192,3112960,229376,278528⟩
theorem cut20764 : split 'X' box20764 = some (box20760, box20763) := by decide +kernel
theorem good20764 : RootGood Board11Data.table 11 box20764 := RootGood.of_split cut20764 good20760 good20763

noncomputable def box20765 : Box := ⟨23592960,23625728,3080192,3112960,278528,327680⟩
noncomputable def cert20765 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0],
  "XLYTXLLXYLTLLLTXYTLLTLLLXLL"⟩
theorem ok20765 : PieceCert.flat 11 hs vs cert20765 box20765 = true := by decide +kernel
theorem good20765 : RootGood Board11Data.table 11 box20765 := PieceCert.flat_good hsPart vsPart cert20765 box20765 ok20765

noncomputable def box20766 : Box := ⟨23592960,23625728,3080192,3112960,229376,327680⟩
theorem cut20766 : split 'T' box20766 = some (box20764, box20765) := by decide +kernel
theorem good20766 : RootGood Board11Data.table 11 box20766 := RootGood.of_split cut20766 good20764 good20765

noncomputable def box20767 : Box := ⟨23592960,23609344,3112960,3145728,229376,278528⟩
noncomputable def cert20767 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok20767 : PieceCert.flat 11 hs vs cert20767 box20767 = true := by decide +kernel
theorem good20767 : RootGood Board11Data.table 11 box20767 := PieceCert.flat_good hsPart vsPart cert20767 box20767 ok20767

noncomputable def box20768 : Box := ⟨23609344,23625728,3112960,3129344,229376,278528⟩
noncomputable def cert20768 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok20768 : PieceCert.flat 11 hs vs cert20768 box20768 = true := by decide +kernel
theorem good20768 : RootGood Board11Data.table 11 box20768 := PieceCert.flat_good hsPart vsPart cert20768 box20768 ok20768

noncomputable def box20769 : Box := ⟨23609344,23625728,3129344,3145728,229376,278528⟩
noncomputable def cert20769 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYLTLLTXLLXLLL"⟩
theorem ok20769 : PieceCert.flat 11 hs vs cert20769 box20769 = true := by decide +kernel
theorem good20769 : RootGood Board11Data.table 11 box20769 := PieceCert.flat_good hsPart vsPart cert20769 box20769 ok20769

noncomputable def box20770 : Box := ⟨23609344,23625728,3112960,3145728,229376,278528⟩
theorem cut20770 : split 'Y' box20770 = some (box20768, box20769) := by decide +kernel
theorem good20770 : RootGood Board11Data.table 11 box20770 := RootGood.of_split cut20770 good20768 good20769

noncomputable def box20771 : Box := ⟨23592960,23625728,3112960,3145728,229376,278528⟩
theorem cut20771 : split 'X' box20771 = some (box20767, box20770) := by decide +kernel
theorem good20771 : RootGood Board11Data.table 11 box20771 := RootGood.of_split cut20771 good20767 good20770

noncomputable def box20772 : Box := ⟨23592960,23625728,3112960,3145728,278528,327680⟩
noncomputable def cert20772 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok20772 : PieceCert.flat 11 hs vs cert20772 box20772 = true := by decide +kernel
theorem good20772 : RootGood Board11Data.table 11 box20772 := PieceCert.flat_good hsPart vsPart cert20772 box20772 ok20772

noncomputable def box20773 : Box := ⟨23592960,23625728,3112960,3145728,229376,327680⟩
theorem cut20773 : split 'T' box20773 = some (box20771, box20772) := by decide +kernel
theorem good20773 : RootGood Board11Data.table 11 box20773 := RootGood.of_split cut20773 good20771 good20772

noncomputable def box20774 : Box := ⟨23592960,23625728,3080192,3145728,229376,327680⟩
theorem cut20774 : split 'Y' box20774 = some (box20766, box20773) := by decide +kernel
theorem good20774 : RootGood Board11Data.table 11 box20774 := RootGood.of_split cut20774 good20766 good20773

noncomputable def box20775 : Box := ⟨23625728,23633920,3080192,3096576,229376,253952⟩
noncomputable def cert20775 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20775 : PieceCert.flat 11 hs vs cert20775 box20775 = true := by decide +kernel
theorem good20775 : RootGood Board11Data.table 11 box20775 := PieceCert.flat_good hsPart vsPart cert20775 box20775 ok20775

noncomputable def box20776 : Box := ⟨23633920,23642112,3080192,3088384,229376,253952⟩
noncomputable def cert20776 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok20776 : PieceCert.flat 11 hs vs cert20776 box20776 = true := by decide +kernel
theorem good20776 : RootGood Board11Data.table 11 box20776 := PieceCert.flat_good hsPart vsPart cert20776 box20776 ok20776

noncomputable def box20777 : Box := ⟨23633920,23642112,3088384,3096576,229376,253952⟩
noncomputable def cert20777 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok20777 : PieceCert.flat 11 hs vs cert20777 box20777 = true := by decide +kernel
theorem good20777 : RootGood Board11Data.table 11 box20777 := PieceCert.flat_good hsPart vsPart cert20777 box20777 ok20777

noncomputable def box20778 : Box := ⟨23633920,23642112,3080192,3096576,229376,253952⟩
theorem cut20778 : split 'Y' box20778 = some (box20776, box20777) := by decide +kernel
theorem good20778 : RootGood Board11Data.table 11 box20778 := RootGood.of_split cut20778 good20776 good20777

noncomputable def box20779 : Box := ⟨23625728,23642112,3080192,3096576,229376,253952⟩
theorem cut20779 : split 'X' box20779 = some (box20775, box20778) := by decide +kernel
theorem good20779 : RootGood Board11Data.table 11 box20779 := RootGood.of_split cut20779 good20775 good20778

noncomputable def box20780 : Box := ⟨23625728,23642112,3080192,3096576,253952,278528⟩
noncomputable def cert20780 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLTLXLLYTLLTLL"⟩
theorem ok20780 : PieceCert.flat 11 hs vs cert20780 box20780 = true := by decide +kernel
theorem good20780 : RootGood Board11Data.table 11 box20780 := PieceCert.flat_good hsPart vsPart cert20780 box20780 ok20780

noncomputable def box20781 : Box := ⟨23625728,23642112,3080192,3096576,229376,278528⟩
theorem cut20781 : split 'T' box20781 = some (box20779, box20780) := by decide +kernel
theorem good20781 : RootGood Board11Data.table 11 box20781 := RootGood.of_split cut20781 good20779 good20780

noncomputable def box20782 : Box := ⟨23625728,23633920,3096576,3112960,229376,253952⟩
noncomputable def cert20782 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20782 : PieceCert.flat 11 hs vs cert20782 box20782 = true := by decide +kernel
theorem good20782 : RootGood Board11Data.table 11 box20782 := PieceCert.flat_good hsPart vsPart cert20782 box20782 ok20782

noncomputable def box20783 : Box := ⟨23633920,23642112,3096576,3104768,229376,253952⟩
noncomputable def cert20783 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLL"⟩
theorem ok20783 : PieceCert.flat 11 hs vs cert20783 box20783 = true := by decide +kernel
theorem good20783 : RootGood Board11Data.table 11 box20783 := PieceCert.flat_good hsPart vsPart cert20783 box20783 ok20783

noncomputable def box20784 : Box := ⟨23633920,23642112,3104768,3112960,229376,253952⟩
noncomputable def cert20784 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLXLL"⟩
theorem ok20784 : PieceCert.flat 11 hs vs cert20784 box20784 = true := by decide +kernel
theorem good20784 : RootGood Board11Data.table 11 box20784 := PieceCert.flat_good hsPart vsPart cert20784 box20784 ok20784

noncomputable def box20785 : Box := ⟨23633920,23642112,3096576,3112960,229376,253952⟩
theorem cut20785 : split 'Y' box20785 = some (box20783, box20784) := by decide +kernel
theorem good20785 : RootGood Board11Data.table 11 box20785 := RootGood.of_split cut20785 good20783 good20784

noncomputable def box20786 : Box := ⟨23625728,23642112,3096576,3112960,229376,253952⟩
theorem cut20786 : split 'X' box20786 = some (box20782, box20785) := by decide +kernel
theorem good20786 : RootGood Board11Data.table 11 box20786 := RootGood.of_split cut20786 good20782 good20785

noncomputable def box20787 : Box := ⟨23625728,23642112,3096576,3112960,253952,278528⟩
noncomputable def cert20787 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok20787 : PieceCert.flat 11 hs vs cert20787 box20787 = true := by decide +kernel
theorem good20787 : RootGood Board11Data.table 11 box20787 := PieceCert.flat_good hsPart vsPart cert20787 box20787 ok20787

noncomputable def box20788 : Box := ⟨23625728,23642112,3096576,3112960,229376,278528⟩
theorem cut20788 : split 'T' box20788 = some (box20786, box20787) := by decide +kernel
theorem good20788 : RootGood Board11Data.table 11 box20788 := RootGood.of_split cut20788 good20786 good20787

noncomputable def box20789 : Box := ⟨23625728,23642112,3080192,3112960,229376,278528⟩
theorem cut20789 : split 'Y' box20789 = some (box20781, box20788) := by decide +kernel
theorem good20789 : RootGood Board11Data.table 11 box20789 := RootGood.of_split cut20789 good20781 good20788

noncomputable def box20790 : Box := ⟨23642112,23650304,3080192,3088384,229376,253952⟩
noncomputable def cert20790 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok20790 : PieceCert.flat 11 hs vs cert20790 box20790 = true := by decide +kernel
theorem good20790 : RootGood Board11Data.table 11 box20790 := PieceCert.flat_good hsPart vsPart cert20790 box20790 ok20790

noncomputable def box20791 : Box := ⟨23642112,23650304,3088384,3096576,229376,253952⟩
noncomputable def cert20791 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok20791 : PieceCert.flat 11 hs vs cert20791 box20791 = true := by decide +kernel
theorem good20791 : RootGood Board11Data.table 11 box20791 := PieceCert.flat_good hsPart vsPart cert20791 box20791 ok20791

noncomputable def box20792 : Box := ⟨23642112,23650304,3080192,3096576,229376,253952⟩
theorem cut20792 : split 'Y' box20792 = some (box20790, box20791) := by decide +kernel
theorem good20792 : RootGood Board11Data.table 11 box20792 := RootGood.of_split cut20792 good20790 good20791

noncomputable def box20793 : Box := ⟨23650304,23658496,3080192,3088384,229376,241664⟩
noncomputable def cert20793 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok20793 : PieceCert.flat 11 hs vs cert20793 box20793 = true := by decide +kernel
theorem good20793 : RootGood Board11Data.table 11 box20793 := PieceCert.flat_good hsPart vsPart cert20793 box20793 ok20793

noncomputable def box20794 : Box := ⟨23650304,23658496,3080192,3088384,241664,253952⟩
noncomputable def cert20794 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
theorem ok20794 : PieceCert.flat 11 hs vs cert20794 box20794 = true := by decide +kernel
theorem good20794 : RootGood Board11Data.table 11 box20794 := PieceCert.flat_good hsPart vsPart cert20794 box20794 ok20794

noncomputable def box20795 : Box := ⟨23650304,23658496,3080192,3088384,229376,253952⟩
theorem cut20795 : split 'T' box20795 = some (box20793, box20794) := by decide +kernel
theorem good20795 : RootGood Board11Data.table 11 box20795 := RootGood.of_split cut20795 good20793 good20794

noncomputable def box20796 : Box := ⟨23650304,23658496,3088384,3096576,229376,241664⟩
noncomputable def cert20796 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok20796 : PieceCert.flat 11 hs vs cert20796 box20796 = true := by decide +kernel
theorem good20796 : RootGood Board11Data.table 11 box20796 := PieceCert.flat_good hsPart vsPart cert20796 box20796 ok20796

noncomputable def box20797 : Box := ⟨23650304,23654400,3088384,3096576,241664,253952⟩
noncomputable def cert20797 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 5, 5, 0, 0, 6, 0, 7, 0, 0, 5, 0, 0, 7, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20797 : PieceCert.flat 11 hs vs cert20797 box20797 = true := by decide +kernel
theorem good20797 : RootGood Board11Data.table 11 box20797 := PieceCert.flat_good hsPart vsPart cert20797 box20797 ok20797

noncomputable def box20798 : Box := ⟨23654400,23658496,3088384,3092480,241664,253952⟩
noncomputable def cert20798 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20798 : PieceCert.flat 11 hs vs cert20798 box20798 = true := by decide +kernel
theorem good20798 : RootGood Board11Data.table 11 box20798 := PieceCert.flat_good hsPart vsPart cert20798 box20798 ok20798

noncomputable def box20799 : Box := ⟨23654400,23658496,3092480,3096576,241664,253952⟩
noncomputable def cert20799 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok20799 : PieceCert.flat 11 hs vs cert20799 box20799 = true := by decide +kernel
theorem good20799 : RootGood Board11Data.table 11 box20799 := PieceCert.flat_good hsPart vsPart cert20799 box20799 ok20799

noncomputable def box20800 : Box := ⟨23654400,23658496,3088384,3096576,241664,253952⟩
theorem cut20800 : split 'Y' box20800 = some (box20798, box20799) := by decide +kernel
theorem good20800 : RootGood Board11Data.table 11 box20800 := RootGood.of_split cut20800 good20798 good20799

noncomputable def box20801 : Box := ⟨23650304,23658496,3088384,3096576,241664,253952⟩
theorem cut20801 : split 'X' box20801 = some (box20797, box20800) := by decide +kernel
theorem good20801 : RootGood Board11Data.table 11 box20801 := RootGood.of_split cut20801 good20797 good20800

noncomputable def box20802 : Box := ⟨23650304,23658496,3088384,3096576,229376,253952⟩
theorem cut20802 : split 'T' box20802 = some (box20796, box20801) := by decide +kernel
theorem good20802 : RootGood Board11Data.table 11 box20802 := RootGood.of_split cut20802 good20796 good20801

noncomputable def box20803 : Box := ⟨23650304,23658496,3080192,3096576,229376,253952⟩
theorem cut20803 : split 'Y' box20803 = some (box20795, box20802) := by decide +kernel
theorem good20803 : RootGood Board11Data.table 11 box20803 := RootGood.of_split cut20803 good20795 good20802

noncomputable def box20804 : Box := ⟨23642112,23658496,3080192,3096576,229376,253952⟩
theorem cut20804 : split 'X' box20804 = some (box20792, box20803) := by decide +kernel
theorem good20804 : RootGood Board11Data.table 11 box20804 := RootGood.of_split cut20804 good20792 good20803

noncomputable def box20805 : Box := ⟨23642112,23650304,3080192,3096576,253952,278528⟩
noncomputable def cert20805 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLLTLLLXLL"⟩
theorem ok20805 : PieceCert.flat 11 hs vs cert20805 box20805 = true := by decide +kernel
theorem good20805 : RootGood Board11Data.table 11 box20805 := PieceCert.flat_good hsPart vsPart cert20805 box20805 ok20805

noncomputable def box20806 : Box := ⟨23650304,23658496,3080192,3096576,253952,278528⟩
noncomputable def cert20806 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20806 : PieceCert.flat 11 hs vs cert20806 box20806 = true := by decide +kernel
theorem good20806 : RootGood Board11Data.table 11 box20806 := PieceCert.flat_good hsPart vsPart cert20806 box20806 ok20806

noncomputable def box20807 : Box := ⟨23642112,23658496,3080192,3096576,253952,278528⟩
theorem cut20807 : split 'X' box20807 = some (box20805, box20806) := by decide +kernel
theorem good20807 : RootGood Board11Data.table 11 box20807 := RootGood.of_split cut20807 good20805 good20806

noncomputable def box20808 : Box := ⟨23642112,23658496,3080192,3096576,229376,278528⟩
theorem cut20808 : split 'T' box20808 = some (box20804, box20807) := by decide +kernel
theorem good20808 : RootGood Board11Data.table 11 box20808 := RootGood.of_split cut20808 good20804 good20807

noncomputable def box20809 : Box := ⟨23642112,23650304,3096576,3104768,229376,253952⟩
noncomputable def cert20809 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok20809 : PieceCert.flat 11 hs vs cert20809 box20809 = true := by decide +kernel
theorem good20809 : RootGood Board11Data.table 11 box20809 := PieceCert.flat_good hsPart vsPart cert20809 box20809 ok20809

noncomputable def box20810 : Box := ⟨23642112,23650304,3104768,3112960,229376,253952⟩
noncomputable def cert20810 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok20810 : PieceCert.flat 11 hs vs cert20810 box20810 = true := by decide +kernel
theorem good20810 : RootGood Board11Data.table 11 box20810 := PieceCert.flat_good hsPart vsPart cert20810 box20810 ok20810

noncomputable def box20811 : Box := ⟨23642112,23650304,3096576,3112960,229376,253952⟩
theorem cut20811 : split 'Y' box20811 = some (box20809, box20810) := by decide +kernel
theorem good20811 : RootGood Board11Data.table 11 box20811 := RootGood.of_split cut20811 good20809 good20810

noncomputable def box20812 : Box := ⟨23650304,23658496,3096576,3104768,229376,241664⟩
noncomputable def cert20812 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok20812 : PieceCert.flat 11 hs vs cert20812 box20812 = true := by decide +kernel
theorem good20812 : RootGood Board11Data.table 11 box20812 := PieceCert.flat_good hsPart vsPart cert20812 box20812 ok20812

noncomputable def box20813 : Box := ⟨23650304,23658496,3096576,3104768,241664,253952⟩
noncomputable def cert20813 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLXLL"⟩
theorem ok20813 : PieceCert.flat 11 hs vs cert20813 box20813 = true := by decide +kernel
theorem good20813 : RootGood Board11Data.table 11 box20813 := PieceCert.flat_good hsPart vsPart cert20813 box20813 ok20813

noncomputable def box20814 : Box := ⟨23650304,23658496,3096576,3104768,229376,253952⟩
theorem cut20814 : split 'T' box20814 = some (box20812, box20813) := by decide +kernel
theorem good20814 : RootGood Board11Data.table 11 box20814 := RootGood.of_split cut20814 good20812 good20813

noncomputable def box20815 : Box := ⟨23650304,23658496,3104768,3112960,229376,241664⟩
noncomputable def cert20815 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok20815 : PieceCert.flat 11 hs vs cert20815 box20815 = true := by decide +kernel
theorem good20815 : RootGood Board11Data.table 11 box20815 := PieceCert.flat_good hsPart vsPart cert20815 box20815 ok20815

noncomputable def box20816 : Box := ⟨23650304,23658496,3104768,3112960,241664,253952⟩
noncomputable def cert20816 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok20816 : PieceCert.flat 11 hs vs cert20816 box20816 = true := by decide +kernel
theorem good20816 : RootGood Board11Data.table 11 box20816 := PieceCert.flat_good hsPart vsPart cert20816 box20816 ok20816

noncomputable def box20817 : Box := ⟨23650304,23658496,3104768,3112960,229376,253952⟩
theorem cut20817 : split 'T' box20817 = some (box20815, box20816) := by decide +kernel
theorem good20817 : RootGood Board11Data.table 11 box20817 := RootGood.of_split cut20817 good20815 good20816

noncomputable def box20818 : Box := ⟨23650304,23658496,3096576,3112960,229376,253952⟩
theorem cut20818 : split 'Y' box20818 = some (box20814, box20817) := by decide +kernel
theorem good20818 : RootGood Board11Data.table 11 box20818 := RootGood.of_split cut20818 good20814 good20817

noncomputable def box20819 : Box := ⟨23642112,23658496,3096576,3112960,229376,253952⟩
theorem cut20819 : split 'X' box20819 = some (box20811, box20818) := by decide +kernel
theorem good20819 : RootGood Board11Data.table 11 box20819 := RootGood.of_split cut20819 good20811 good20818

noncomputable def box20820 : Box := ⟨23642112,23650304,3096576,3104768,253952,278528⟩
noncomputable def cert20820 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok20820 : PieceCert.flat 11 hs vs cert20820 box20820 = true := by decide +kernel
theorem good20820 : RootGood Board11Data.table 11 box20820 := PieceCert.flat_good hsPart vsPart cert20820 box20820 ok20820

noncomputable def box20821 : Box := ⟨23642112,23650304,3104768,3112960,253952,278528⟩
noncomputable def cert20821 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok20821 : PieceCert.flat 11 hs vs cert20821 box20821 = true := by decide +kernel
theorem good20821 : RootGood Board11Data.table 11 box20821 := PieceCert.flat_good hsPart vsPart cert20821 box20821 ok20821

noncomputable def box20822 : Box := ⟨23642112,23650304,3096576,3112960,253952,278528⟩
theorem cut20822 : split 'Y' box20822 = some (box20820, box20821) := by decide +kernel
theorem good20822 : RootGood Board11Data.table 11 box20822 := RootGood.of_split cut20822 good20820 good20821

noncomputable def box20823 : Box := ⟨23650304,23658496,3096576,3112960,253952,278528⟩
noncomputable def cert20823 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20823 : PieceCert.flat 11 hs vs cert20823 box20823 = true := by decide +kernel
theorem good20823 : RootGood Board11Data.table 11 box20823 := PieceCert.flat_good hsPart vsPart cert20823 box20823 ok20823

noncomputable def box20824 : Box := ⟨23642112,23658496,3096576,3112960,253952,278528⟩
theorem cut20824 : split 'X' box20824 = some (box20822, box20823) := by decide +kernel
theorem good20824 : RootGood Board11Data.table 11 box20824 := RootGood.of_split cut20824 good20822 good20823

noncomputable def box20825 : Box := ⟨23642112,23658496,3096576,3112960,229376,278528⟩
theorem cut20825 : split 'T' box20825 = some (box20819, box20824) := by decide +kernel
theorem good20825 : RootGood Board11Data.table 11 box20825 := RootGood.of_split cut20825 good20819 good20824

noncomputable def box20826 : Box := ⟨23642112,23658496,3080192,3112960,229376,278528⟩
theorem cut20826 : split 'Y' box20826 = some (box20808, box20825) := by decide +kernel
theorem good20826 : RootGood Board11Data.table 11 box20826 := RootGood.of_split cut20826 good20808 good20825

noncomputable def box20827 : Box := ⟨23625728,23658496,3080192,3112960,229376,278528⟩
theorem cut20827 : split 'X' box20827 = some (box20789, box20826) := by decide +kernel
theorem good20827 : RootGood Board11Data.table 11 box20827 := RootGood.of_split cut20827 good20789 good20826

noncomputable def box20828 : Box := ⟨23625728,23642112,3080192,3096576,278528,327680⟩
noncomputable def cert20828 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok20828 : PieceCert.flat 11 hs vs cert20828 box20828 = true := by decide +kernel
theorem good20828 : RootGood Board11Data.table 11 box20828 := PieceCert.flat_good hsPart vsPart cert20828 box20828 ok20828

noncomputable def box20829 : Box := ⟨23625728,23642112,3096576,3112960,278528,327680⟩
noncomputable def cert20829 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok20829 : PieceCert.flat 11 hs vs cert20829 box20829 = true := by decide +kernel
theorem good20829 : RootGood Board11Data.table 11 box20829 := PieceCert.flat_good hsPart vsPart cert20829 box20829 ok20829

noncomputable def box20830 : Box := ⟨23625728,23642112,3080192,3112960,278528,327680⟩
theorem cut20830 : split 'Y' box20830 = some (box20828, box20829) := by decide +kernel
theorem good20830 : RootGood Board11Data.table 11 box20830 := RootGood.of_split cut20830 good20828 good20829

noncomputable def box20831 : Box := ⟨23642112,23650304,3080192,3096576,278528,303104⟩
noncomputable def cert20831 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok20831 : PieceCert.flat 11 hs vs cert20831 box20831 = true := by decide +kernel
theorem good20831 : RootGood Board11Data.table 11 box20831 := PieceCert.flat_good hsPart vsPart cert20831 box20831 ok20831

noncomputable def box20832 : Box := ⟨23650304,23658496,3080192,3096576,278528,303104⟩
noncomputable def cert20832 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20832 : PieceCert.flat 11 hs vs cert20832 box20832 = true := by decide +kernel
theorem good20832 : RootGood Board11Data.table 11 box20832 := PieceCert.flat_good hsPart vsPart cert20832 box20832 ok20832

noncomputable def box20833 : Box := ⟨23642112,23658496,3080192,3096576,278528,303104⟩
theorem cut20833 : split 'X' box20833 = some (box20831, box20832) := by decide +kernel
theorem good20833 : RootGood Board11Data.table 11 box20833 := RootGood.of_split cut20833 good20831 good20832

noncomputable def box20834 : Box := ⟨23642112,23658496,3080192,3096576,303104,327680⟩
noncomputable def cert20834 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLXLLTLLLXLL"⟩
theorem ok20834 : PieceCert.flat 11 hs vs cert20834 box20834 = true := by decide +kernel
theorem good20834 : RootGood Board11Data.table 11 box20834 := PieceCert.flat_good hsPart vsPart cert20834 box20834 ok20834

noncomputable def box20835 : Box := ⟨23642112,23658496,3080192,3096576,278528,327680⟩
theorem cut20835 : split 'T' box20835 = some (box20833, box20834) := by decide +kernel
theorem good20835 : RootGood Board11Data.table 11 box20835 := RootGood.of_split cut20835 good20833 good20834

noncomputable def box20836 : Box := ⟨23642112,23658496,3096576,3112960,278528,303104⟩
noncomputable def cert20836 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok20836 : PieceCert.flat 11 hs vs cert20836 box20836 = true := by decide +kernel
theorem good20836 : RootGood Board11Data.table 11 box20836 := PieceCert.flat_good hsPart vsPart cert20836 box20836 ok20836

noncomputable def box20837 : Box := ⟨23642112,23658496,3096576,3112960,303104,327680⟩
noncomputable def cert20837 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok20837 : PieceCert.flat 11 hs vs cert20837 box20837 = true := by decide +kernel
theorem good20837 : RootGood Board11Data.table 11 box20837 := PieceCert.flat_good hsPart vsPart cert20837 box20837 ok20837

noncomputable def box20838 : Box := ⟨23642112,23658496,3096576,3112960,278528,327680⟩
theorem cut20838 : split 'T' box20838 = some (box20836, box20837) := by decide +kernel
theorem good20838 : RootGood Board11Data.table 11 box20838 := RootGood.of_split cut20838 good20836 good20837

noncomputable def box20839 : Box := ⟨23642112,23658496,3080192,3112960,278528,327680⟩
theorem cut20839 : split 'Y' box20839 = some (box20835, box20838) := by decide +kernel
theorem good20839 : RootGood Board11Data.table 11 box20839 := RootGood.of_split cut20839 good20835 good20838

noncomputable def box20840 : Box := ⟨23625728,23658496,3080192,3112960,278528,327680⟩
theorem cut20840 : split 'X' box20840 = some (box20830, box20839) := by decide +kernel
theorem good20840 : RootGood Board11Data.table 11 box20840 := RootGood.of_split cut20840 good20830 good20839

noncomputable def box20841 : Box := ⟨23625728,23658496,3080192,3112960,229376,327680⟩
theorem cut20841 : split 'T' box20841 = some (box20827, box20840) := by decide +kernel
theorem good20841 : RootGood Board11Data.table 11 box20841 := RootGood.of_split cut20841 good20827 good20840

noncomputable def box20842 : Box := ⟨23625728,23633920,3112960,3129344,229376,253952⟩
noncomputable def cert20842 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20842 : PieceCert.flat 11 hs vs cert20842 box20842 = true := by decide +kernel
theorem good20842 : RootGood Board11Data.table 11 box20842 := PieceCert.flat_good hsPart vsPart cert20842 box20842 ok20842

noncomputable def box20843 : Box := ⟨23633920,23642112,3112960,3121152,229376,253952⟩
noncomputable def cert20843 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTLXLL"⟩
theorem ok20843 : PieceCert.flat 11 hs vs cert20843 box20843 = true := by decide +kernel
theorem good20843 : RootGood Board11Data.table 11 box20843 := PieceCert.flat_good hsPart vsPart cert20843 box20843 ok20843

noncomputable def box20844 : Box := ⟨23633920,23642112,3121152,3129344,229376,253952⟩
noncomputable def cert20844 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok20844 : PieceCert.flat 11 hs vs cert20844 box20844 = true := by decide +kernel
theorem good20844 : RootGood Board11Data.table 11 box20844 := PieceCert.flat_good hsPart vsPart cert20844 box20844 ok20844

noncomputable def box20845 : Box := ⟨23633920,23642112,3112960,3129344,229376,253952⟩
theorem cut20845 : split 'Y' box20845 = some (box20843, box20844) := by decide +kernel
theorem good20845 : RootGood Board11Data.table 11 box20845 := RootGood.of_split cut20845 good20843 good20844

noncomputable def box20846 : Box := ⟨23625728,23642112,3112960,3129344,229376,253952⟩
theorem cut20846 : split 'X' box20846 = some (box20842, box20845) := by decide +kernel
theorem good20846 : RootGood Board11Data.table 11 box20846 := RootGood.of_split cut20846 good20842 good20845

noncomputable def box20847 : Box := ⟨23625728,23642112,3112960,3129344,253952,278528⟩
noncomputable def cert20847 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok20847 : PieceCert.flat 11 hs vs cert20847 box20847 = true := by decide +kernel
theorem good20847 : RootGood Board11Data.table 11 box20847 := PieceCert.flat_good hsPart vsPart cert20847 box20847 ok20847

noncomputable def box20848 : Box := ⟨23625728,23642112,3112960,3129344,229376,278528⟩
theorem cut20848 : split 'T' box20848 = some (box20846, box20847) := by decide +kernel
theorem good20848 : RootGood Board11Data.table 11 box20848 := RootGood.of_split cut20848 good20846 good20847

noncomputable def box20849 : Box := ⟨23625728,23633920,3129344,3145728,229376,253952⟩
noncomputable def cert20849 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20849 : PieceCert.flat 11 hs vs cert20849 box20849 = true := by decide +kernel
theorem good20849 : RootGood Board11Data.table 11 box20849 := PieceCert.flat_good hsPart vsPart cert20849 box20849 ok20849

noncomputable def box20850 : Box := ⟨23633920,23642112,3129344,3137536,229376,253952⟩
noncomputable def cert20850 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok20850 : PieceCert.flat 11 hs vs cert20850 box20850 = true := by decide +kernel
theorem good20850 : RootGood Board11Data.table 11 box20850 := PieceCert.flat_good hsPart vsPart cert20850 box20850 ok20850

noncomputable def box20851 : Box := ⟨23633920,23642112,3137536,3145728,229376,253952⟩
noncomputable def cert20851 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok20851 : PieceCert.flat 11 hs vs cert20851 box20851 = true := by decide +kernel
theorem good20851 : RootGood Board11Data.table 11 box20851 := PieceCert.flat_good hsPart vsPart cert20851 box20851 ok20851

noncomputable def box20852 : Box := ⟨23633920,23642112,3129344,3145728,229376,253952⟩
theorem cut20852 : split 'Y' box20852 = some (box20850, box20851) := by decide +kernel
theorem good20852 : RootGood Board11Data.table 11 box20852 := RootGood.of_split cut20852 good20850 good20851

noncomputable def box20853 : Box := ⟨23625728,23642112,3129344,3145728,229376,253952⟩
theorem cut20853 : split 'X' box20853 = some (box20849, box20852) := by decide +kernel
theorem good20853 : RootGood Board11Data.table 11 box20853 := RootGood.of_split cut20853 good20849 good20852

noncomputable def box20854 : Box := ⟨23625728,23642112,3129344,3145728,253952,278528⟩
noncomputable def cert20854 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok20854 : PieceCert.flat 11 hs vs cert20854 box20854 = true := by decide +kernel
theorem good20854 : RootGood Board11Data.table 11 box20854 := PieceCert.flat_good hsPart vsPart cert20854 box20854 ok20854

noncomputable def box20855 : Box := ⟨23625728,23642112,3129344,3145728,229376,278528⟩
theorem cut20855 : split 'T' box20855 = some (box20853, box20854) := by decide +kernel
theorem good20855 : RootGood Board11Data.table 11 box20855 := RootGood.of_split cut20855 good20853 good20854

noncomputable def box20856 : Box := ⟨23625728,23642112,3112960,3145728,229376,278528⟩
theorem cut20856 : split 'Y' box20856 = some (box20848, box20855) := by decide +kernel
theorem good20856 : RootGood Board11Data.table 11 box20856 := RootGood.of_split cut20856 good20848 good20855

noncomputable def box20857 : Box := ⟨23642112,23650304,3112960,3129344,229376,253952⟩
noncomputable def cert20857 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok20857 : PieceCert.flat 11 hs vs cert20857 box20857 = true := by decide +kernel
theorem good20857 : RootGood Board11Data.table 11 box20857 := PieceCert.flat_good hsPart vsPart cert20857 box20857 ok20857

noncomputable def box20858 : Box := ⟨23650304,23658496,3112960,3121152,229376,241664⟩
noncomputable def cert20858 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok20858 : PieceCert.flat 11 hs vs cert20858 box20858 = true := by decide +kernel
theorem good20858 : RootGood Board11Data.table 11 box20858 := PieceCert.flat_good hsPart vsPart cert20858 box20858 ok20858

noncomputable def box20859 : Box := ⟨23650304,23658496,3112960,3121152,241664,253952⟩
noncomputable def cert20859 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLTLXLL"⟩
theorem ok20859 : PieceCert.flat 11 hs vs cert20859 box20859 = true := by decide +kernel
theorem good20859 : RootGood Board11Data.table 11 box20859 := PieceCert.flat_good hsPart vsPart cert20859 box20859 ok20859

noncomputable def box20860 : Box := ⟨23650304,23658496,3112960,3121152,229376,253952⟩
theorem cut20860 : split 'T' box20860 = some (box20858, box20859) := by decide +kernel
theorem good20860 : RootGood Board11Data.table 11 box20860 := RootGood.of_split cut20860 good20858 good20859

noncomputable def box20861 : Box := ⟨23650304,23654400,3121152,3129344,229376,241664⟩
noncomputable def cert20861 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTXLLLL"⟩
theorem ok20861 : PieceCert.flat 11 hs vs cert20861 box20861 = true := by decide +kernel
theorem good20861 : RootGood Board11Data.table 11 box20861 := PieceCert.flat_good hsPart vsPart cert20861 box20861 ok20861

noncomputable def box20862 : Box := ⟨23654400,23658496,3121152,3129344,229376,241664⟩
noncomputable def cert20862 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok20862 : PieceCert.flat 11 hs vs cert20862 box20862 = true := by decide +kernel
theorem good20862 : RootGood Board11Data.table 11 box20862 := PieceCert.flat_good hsPart vsPart cert20862 box20862 ok20862

noncomputable def box20863 : Box := ⟨23650304,23658496,3121152,3129344,229376,241664⟩
theorem cut20863 : split 'X' box20863 = some (box20861, box20862) := by decide +kernel
theorem good20863 : RootGood Board11Data.table 11 box20863 := RootGood.of_split cut20863 good20861 good20862

noncomputable def box20864 : Box := ⟨23650304,23658496,3121152,3129344,241664,253952⟩
noncomputable def cert20864 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok20864 : PieceCert.flat 11 hs vs cert20864 box20864 = true := by decide +kernel
theorem good20864 : RootGood Board11Data.table 11 box20864 := PieceCert.flat_good hsPart vsPart cert20864 box20864 ok20864

noncomputable def box20865 : Box := ⟨23650304,23658496,3121152,3129344,229376,253952⟩
theorem cut20865 : split 'T' box20865 = some (box20863, box20864) := by decide +kernel
theorem good20865 : RootGood Board11Data.table 11 box20865 := RootGood.of_split cut20865 good20863 good20864

noncomputable def box20866 : Box := ⟨23650304,23658496,3112960,3129344,229376,253952⟩
theorem cut20866 : split 'Y' box20866 = some (box20860, box20865) := by decide +kernel
theorem good20866 : RootGood Board11Data.table 11 box20866 := RootGood.of_split cut20866 good20860 good20865

noncomputable def box20867 : Box := ⟨23642112,23658496,3112960,3129344,229376,253952⟩
theorem cut20867 : split 'X' box20867 = some (box20857, box20866) := by decide +kernel
theorem good20867 : RootGood Board11Data.table 11 box20867 := RootGood.of_split cut20867 good20857 good20866

noncomputable def box20868 : Box := ⟨23642112,23650304,3112960,3129344,253952,278528⟩
noncomputable def cert20868 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok20868 : PieceCert.flat 11 hs vs cert20868 box20868 = true := by decide +kernel
theorem good20868 : RootGood Board11Data.table 11 box20868 := PieceCert.flat_good hsPart vsPart cert20868 box20868 ok20868

noncomputable def box20869 : Box := ⟨23650304,23658496,3112960,3129344,253952,278528⟩
noncomputable def cert20869 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20869 : PieceCert.flat 11 hs vs cert20869 box20869 = true := by decide +kernel
theorem good20869 : RootGood Board11Data.table 11 box20869 := PieceCert.flat_good hsPart vsPart cert20869 box20869 ok20869

noncomputable def box20870 : Box := ⟨23642112,23658496,3112960,3129344,253952,278528⟩
theorem cut20870 : split 'X' box20870 = some (box20868, box20869) := by decide +kernel
theorem good20870 : RootGood Board11Data.table 11 box20870 := RootGood.of_split cut20870 good20868 good20869

noncomputable def box20871 : Box := ⟨23642112,23658496,3112960,3129344,229376,278528⟩
theorem cut20871 : split 'T' box20871 = some (box20867, box20870) := by decide +kernel
theorem good20871 : RootGood Board11Data.table 11 box20871 := RootGood.of_split cut20871 good20867 good20870

noncomputable def box20872 : Box := ⟨23642112,23650304,3129344,3145728,229376,253952⟩
noncomputable def cert20872 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok20872 : PieceCert.flat 11 hs vs cert20872 box20872 = true := by decide +kernel
theorem good20872 : RootGood Board11Data.table 11 box20872 := PieceCert.flat_good hsPart vsPart cert20872 box20872 ok20872

noncomputable def box20873 : Box := ⟨23650304,23658496,3129344,3137536,229376,241664⟩
noncomputable def cert20873 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 1, 4, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTXLLLLXLLL"⟩
theorem ok20873 : PieceCert.flat 11 hs vs cert20873 box20873 = true := by decide +kernel
theorem good20873 : RootGood Board11Data.table 11 box20873 := PieceCert.flat_good hsPart vsPart cert20873 box20873 ok20873

noncomputable def box20874 : Box := ⟨23650304,23658496,3129344,3137536,241664,253952⟩
noncomputable def cert20874 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok20874 : PieceCert.flat 11 hs vs cert20874 box20874 = true := by decide +kernel
theorem good20874 : RootGood Board11Data.table 11 box20874 := PieceCert.flat_good hsPart vsPart cert20874 box20874 ok20874

noncomputable def box20875 : Box := ⟨23650304,23658496,3129344,3137536,229376,253952⟩
theorem cut20875 : split 'T' box20875 = some (box20873, box20874) := by decide +kernel
theorem good20875 : RootGood Board11Data.table 11 box20875 := RootGood.of_split cut20875 good20873 good20874

noncomputable def box20876 : Box := ⟨23650304,23658496,3137536,3145728,229376,253952⟩
noncomputable def cert20876 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok20876 : PieceCert.flat 11 hs vs cert20876 box20876 = true := by decide +kernel
theorem good20876 : RootGood Board11Data.table 11 box20876 := PieceCert.flat_good hsPart vsPart cert20876 box20876 ok20876

noncomputable def box20877 : Box := ⟨23650304,23658496,3129344,3145728,229376,253952⟩
theorem cut20877 : split 'Y' box20877 = some (box20875, box20876) := by decide +kernel
theorem good20877 : RootGood Board11Data.table 11 box20877 := RootGood.of_split cut20877 good20875 good20876

noncomputable def box20878 : Box := ⟨23642112,23658496,3129344,3145728,229376,253952⟩
theorem cut20878 : split 'X' box20878 = some (box20872, box20877) := by decide +kernel
theorem good20878 : RootGood Board11Data.table 11 box20878 := RootGood.of_split cut20878 good20872 good20877

noncomputable def box20879 : Box := ⟨23642112,23650304,3129344,3145728,253952,278528⟩
noncomputable def cert20879 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok20879 : PieceCert.flat 11 hs vs cert20879 box20879 = true := by decide +kernel
theorem good20879 : RootGood Board11Data.table 11 box20879 := PieceCert.flat_good hsPart vsPart cert20879 box20879 ok20879

noncomputable def box20880 : Box := ⟨23650304,23658496,3129344,3145728,253952,278528⟩
noncomputable def cert20880 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20880 : PieceCert.flat 11 hs vs cert20880 box20880 = true := by decide +kernel
theorem good20880 : RootGood Board11Data.table 11 box20880 := PieceCert.flat_good hsPart vsPart cert20880 box20880 ok20880

noncomputable def box20881 : Box := ⟨23642112,23658496,3129344,3145728,253952,278528⟩
theorem cut20881 : split 'X' box20881 = some (box20879, box20880) := by decide +kernel
theorem good20881 : RootGood Board11Data.table 11 box20881 := RootGood.of_split cut20881 good20879 good20880

noncomputable def box20882 : Box := ⟨23642112,23658496,3129344,3145728,229376,278528⟩
theorem cut20882 : split 'T' box20882 = some (box20878, box20881) := by decide +kernel
theorem good20882 : RootGood Board11Data.table 11 box20882 := RootGood.of_split cut20882 good20878 good20881

noncomputable def box20883 : Box := ⟨23642112,23658496,3112960,3145728,229376,278528⟩
theorem cut20883 : split 'Y' box20883 = some (box20871, box20882) := by decide +kernel
theorem good20883 : RootGood Board11Data.table 11 box20883 := RootGood.of_split cut20883 good20871 good20882

noncomputable def box20884 : Box := ⟨23625728,23658496,3112960,3145728,229376,278528⟩
theorem cut20884 : split 'X' box20884 = some (box20856, box20883) := by decide +kernel
theorem good20884 : RootGood Board11Data.table 11 box20884 := RootGood.of_split cut20884 good20856 good20883

noncomputable def box20885 : Box := ⟨23625728,23642112,3112960,3129344,278528,327680⟩
noncomputable def cert20885 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXLL"⟩
theorem ok20885 : PieceCert.flat 11 hs vs cert20885 box20885 = true := by decide +kernel
theorem good20885 : RootGood Board11Data.table 11 box20885 := PieceCert.flat_good hsPart vsPart cert20885 box20885 ok20885

noncomputable def box20886 : Box := ⟨23625728,23642112,3129344,3145728,278528,327680⟩
noncomputable def cert20886 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok20886 : PieceCert.flat 11 hs vs cert20886 box20886 = true := by decide +kernel
theorem good20886 : RootGood Board11Data.table 11 box20886 := PieceCert.flat_good hsPart vsPart cert20886 box20886 ok20886

noncomputable def box20887 : Box := ⟨23625728,23642112,3112960,3145728,278528,327680⟩
theorem cut20887 : split 'Y' box20887 = some (box20885, box20886) := by decide +kernel
theorem good20887 : RootGood Board11Data.table 11 box20887 := RootGood.of_split cut20887 good20885 good20886

noncomputable def box20888 : Box := ⟨23642112,23658496,3112960,3129344,278528,303104⟩
noncomputable def cert20888 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLXLYLTLLYTLLTLL"⟩
theorem ok20888 : PieceCert.flat 11 hs vs cert20888 box20888 = true := by decide +kernel
theorem good20888 : RootGood Board11Data.table 11 box20888 := PieceCert.flat_good hsPart vsPart cert20888 box20888 ok20888

noncomputable def box20889 : Box := ⟨23642112,23658496,3112960,3129344,303104,327680⟩
noncomputable def cert20889 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok20889 : PieceCert.flat 11 hs vs cert20889 box20889 = true := by decide +kernel
theorem good20889 : RootGood Board11Data.table 11 box20889 := PieceCert.flat_good hsPart vsPart cert20889 box20889 ok20889

noncomputable def box20890 : Box := ⟨23642112,23658496,3112960,3129344,278528,327680⟩
theorem cut20890 : split 'T' box20890 = some (box20888, box20889) := by decide +kernel
theorem good20890 : RootGood Board11Data.table 11 box20890 := RootGood.of_split cut20890 good20888 good20889

noncomputable def box20891 : Box := ⟨23642112,23650304,3129344,3145728,278528,303104⟩
noncomputable def cert20891 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLXLL"⟩
theorem ok20891 : PieceCert.flat 11 hs vs cert20891 box20891 = true := by decide +kernel
theorem good20891 : RootGood Board11Data.table 11 box20891 := PieceCert.flat_good hsPart vsPart cert20891 box20891 ok20891

noncomputable def box20892 : Box := ⟨23650304,23658496,3129344,3145728,278528,303104⟩
noncomputable def cert20892 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok20892 : PieceCert.flat 11 hs vs cert20892 box20892 = true := by decide +kernel
theorem good20892 : RootGood Board11Data.table 11 box20892 := PieceCert.flat_good hsPart vsPart cert20892 box20892 ok20892

noncomputable def box20893 : Box := ⟨23642112,23658496,3129344,3145728,278528,303104⟩
theorem cut20893 : split 'X' box20893 = some (box20891, box20892) := by decide +kernel
theorem good20893 : RootGood Board11Data.table 11 box20893 := RootGood.of_split cut20893 good20891 good20892

noncomputable def box20894 : Box := ⟨23642112,23658496,3129344,3145728,303104,327680⟩
noncomputable def cert20894 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok20894 : PieceCert.flat 11 hs vs cert20894 box20894 = true := by decide +kernel
theorem good20894 : RootGood Board11Data.table 11 box20894 := PieceCert.flat_good hsPart vsPart cert20894 box20894 ok20894

noncomputable def box20895 : Box := ⟨23642112,23658496,3129344,3145728,278528,327680⟩
theorem cut20895 : split 'T' box20895 = some (box20893, box20894) := by decide +kernel
theorem good20895 : RootGood Board11Data.table 11 box20895 := RootGood.of_split cut20895 good20893 good20894

noncomputable def box20896 : Box := ⟨23642112,23658496,3112960,3145728,278528,327680⟩
theorem cut20896 : split 'Y' box20896 = some (box20890, box20895) := by decide +kernel
theorem good20896 : RootGood Board11Data.table 11 box20896 := RootGood.of_split cut20896 good20890 good20895

noncomputable def box20897 : Box := ⟨23625728,23658496,3112960,3145728,278528,327680⟩
theorem cut20897 : split 'X' box20897 = some (box20887, box20896) := by decide +kernel
theorem good20897 : RootGood Board11Data.table 11 box20897 := RootGood.of_split cut20897 good20887 good20896

noncomputable def box20898 : Box := ⟨23625728,23658496,3112960,3145728,229376,327680⟩
theorem cut20898 : split 'T' box20898 = some (box20884, box20897) := by decide +kernel
theorem good20898 : RootGood Board11Data.table 11 box20898 := RootGood.of_split cut20898 good20884 good20897

noncomputable def box20899 : Box := ⟨23625728,23658496,3080192,3145728,229376,327680⟩
theorem cut20899 : split 'Y' box20899 = some (box20841, box20898) := by decide +kernel
theorem good20899 : RootGood Board11Data.table 11 box20899 := RootGood.of_split cut20899 good20841 good20898

noncomputable def box20900 : Box := ⟨23592960,23658496,3080192,3145728,229376,327680⟩
theorem cut20900 : split 'X' box20900 = some (box20774, box20899) := by decide +kernel
theorem good20900 : RootGood Board11Data.table 11 box20900 := RootGood.of_split cut20900 good20774 good20899

noncomputable def box20901 : Box := ⟨23592960,23658496,3080192,3145728,131072,327680⟩
theorem cut20901 : split 'T' box20901 = some (box20759, box20900) := by decide +kernel
theorem good20901 : RootGood Board11Data.table 11 box20901 := RootGood.of_split cut20901 good20759 good20900

end SqPack.T2.Roots11.R_45_5_1

namespace SqPack.T2.Roots11.R_43_33_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1002 : Box := ⟨22806528,22872064,17301504,17432576,3932160,4063232⟩
noncomputable def cert1002 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTXLLXLL"⟩
theorem ok1002 : PieceCert.flat 11 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨22872064,22937600,17301504,17432576,3932160,4063232⟩
noncomputable def cert1003 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1003 : PieceCert.flat 11 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨22806528,22937600,17301504,17432576,3932160,4063232⟩
theorem cut1004 : split 'X' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨22806528,22872064,17301504,17367040,4063232,4194304⟩
noncomputable def cert1005 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok1005 : PieceCert.flat 11 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨22806528,22839296,17367040,17432576,4063232,4128768⟩
noncomputable def cert1006 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXLLXYLTLLYLTLL"⟩
theorem ok1006 : PieceCert.flat 11 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨22839296,22872064,17367040,17432576,4063232,4128768⟩
noncomputable def cert1007 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLTLL"⟩
theorem ok1007 : PieceCert.flat 11 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨22806528,22872064,17367040,17432576,4063232,4128768⟩
theorem cut1008 : split 'X' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood Board11Data.table 11 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨22806528,22839296,17367040,17432576,4128768,4194304⟩
noncomputable def cert1009 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [0, 0, 1, 0, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1009 : PieceCert.flat 11 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood Board11Data.table 11 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨22839296,22872064,17367040,17399808,4128768,4194304⟩
noncomputable def cert1010 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok1010 : PieceCert.flat 11 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board11Data.table 11 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨22839296,22872064,17399808,17432576,4128768,4161536⟩
noncomputable def cert1011 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTLXLLYLTLL"⟩
theorem ok1011 : PieceCert.flat 11 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood Board11Data.table 11 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨22839296,22872064,17399808,17432576,4161536,4194304⟩
noncomputable def cert1012 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1],
  "XYLTXYLLLXYLLLYLTLL"⟩
theorem ok1012 : PieceCert.flat 11 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board11Data.table 11 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨22839296,22872064,17399808,17432576,4128768,4194304⟩
theorem cut1013 : split 'T' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood Board11Data.table 11 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨22839296,22872064,17367040,17432576,4128768,4194304⟩
theorem cut1014 : split 'Y' box1014 = some (box1010, box1013) := by decide +kernel
theorem good1014 : RootGood Board11Data.table 11 box1014 := RootGood.of_split cut1014 good1010 good1013

noncomputable def box1015 : Box := ⟨22806528,22872064,17367040,17432576,4128768,4194304⟩
theorem cut1015 : split 'X' box1015 = some (box1009, box1014) := by decide +kernel
theorem good1015 : RootGood Board11Data.table 11 box1015 := RootGood.of_split cut1015 good1009 good1014

noncomputable def box1016 : Box := ⟨22806528,22872064,17367040,17432576,4063232,4194304⟩
theorem cut1016 : split 'T' box1016 = some (box1008, box1015) := by decide +kernel
theorem good1016 : RootGood Board11Data.table 11 box1016 := RootGood.of_split cut1016 good1008 good1015

noncomputable def box1017 : Box := ⟨22806528,22872064,17301504,17432576,4063232,4194304⟩
theorem cut1017 : split 'Y' box1017 = some (box1005, box1016) := by decide +kernel
theorem good1017 : RootGood Board11Data.table 11 box1017 := RootGood.of_split cut1017 good1005 good1016

noncomputable def box1018 : Box := ⟨22872064,22937600,17301504,17367040,4063232,4194304⟩
noncomputable def cert1018 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXYLLYLTLL"⟩
theorem ok1018 : PieceCert.flat 11 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board11Data.table 11 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨22872064,22904832,17367040,17432576,4063232,4128768⟩
noncomputable def cert1019 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLXLYLTLL"⟩
theorem ok1019 : PieceCert.flat 11 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood Board11Data.table 11 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨22904832,22937600,17367040,17432576,4063232,4128768⟩
noncomputable def cert1020 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok1020 : PieceCert.flat 11 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board11Data.table 11 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨22872064,22937600,17367040,17432576,4063232,4128768⟩
theorem cut1021 : split 'X' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood Board11Data.table 11 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨22872064,22904832,17367040,17399808,4128768,4194304⟩
noncomputable def cert1022 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
theorem ok1022 : PieceCert.flat 11 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood Board11Data.table 11 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨22872064,22904832,17399808,17432576,4128768,4161536⟩
noncomputable def cert1023 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1023 : PieceCert.flat 11 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood Board11Data.table 11 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨22872064,22904832,17399808,17432576,4161536,4194304⟩
noncomputable def cert1024 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTLLYTLLTXLYLTLLXYLTLLYLTXLLL"⟩
theorem ok1024 : PieceCert.flat 11 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood Board11Data.table 11 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨22872064,22904832,17399808,17432576,4128768,4194304⟩
theorem cut1025 : split 'T' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood Board11Data.table 11 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨22872064,22904832,17367040,17432576,4128768,4194304⟩
theorem cut1026 : split 'Y' box1026 = some (box1022, box1025) := by decide +kernel
theorem good1026 : RootGood Board11Data.table 11 box1026 := RootGood.of_split cut1026 good1022 good1025

noncomputable def box1027 : Box := ⟨22904832,22937600,17367040,17399808,4128768,4194304⟩
noncomputable def cert1027 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok1027 : PieceCert.flat 11 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board11Data.table 11 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨22904832,22937600,17399808,17432576,4128768,4161536⟩
noncomputable def cert1028 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok1028 : PieceCert.flat 11 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board11Data.table 11 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨22904832,22937600,17399808,17432576,4161536,4194304⟩
noncomputable def cert1029 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0],
  [1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1029 : PieceCert.flat 11 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood Board11Data.table 11 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨22904832,22937600,17399808,17432576,4128768,4194304⟩
theorem cut1030 : split 'T' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood Board11Data.table 11 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨22904832,22937600,17367040,17432576,4128768,4194304⟩
theorem cut1031 : split 'Y' box1031 = some (box1027, box1030) := by decide +kernel
theorem good1031 : RootGood Board11Data.table 11 box1031 := RootGood.of_split cut1031 good1027 good1030

noncomputable def box1032 : Box := ⟨22872064,22937600,17367040,17432576,4128768,4194304⟩
theorem cut1032 : split 'X' box1032 = some (box1026, box1031) := by decide +kernel
theorem good1032 : RootGood Board11Data.table 11 box1032 := RootGood.of_split cut1032 good1026 good1031

noncomputable def box1033 : Box := ⟨22872064,22937600,17367040,17432576,4063232,4194304⟩
theorem cut1033 : split 'T' box1033 = some (box1021, box1032) := by decide +kernel
theorem good1033 : RootGood Board11Data.table 11 box1033 := RootGood.of_split cut1033 good1021 good1032

noncomputable def box1034 : Box := ⟨22872064,22937600,17301504,17432576,4063232,4194304⟩
theorem cut1034 : split 'Y' box1034 = some (box1018, box1033) := by decide +kernel
theorem good1034 : RootGood Board11Data.table 11 box1034 := RootGood.of_split cut1034 good1018 good1033

noncomputable def box1035 : Box := ⟨22806528,22937600,17301504,17432576,4063232,4194304⟩
theorem cut1035 : split 'X' box1035 = some (box1017, box1034) := by decide +kernel
theorem good1035 : RootGood Board11Data.table 11 box1035 := RootGood.of_split cut1035 good1017 good1034

noncomputable def box1036 : Box := ⟨22806528,22937600,17301504,17432576,3932160,4194304⟩
theorem cut1036 : split 'T' box1036 = some (box1004, box1035) := by decide +kernel
theorem good1036 : RootGood Board11Data.table 11 box1036 := RootGood.of_split cut1036 good1004 good1035

noncomputable def box1037 : Box := ⟨22806528,22822912,17432576,17465344,3932160,3964928⟩
noncomputable def cert1037 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1037 : PieceCert.flat 11 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood Board11Data.table 11 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨22822912,22839296,17432576,17465344,3932160,3964928⟩
noncomputable def cert1038 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1038 : PieceCert.flat 11 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board11Data.table 11 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨22806528,22839296,17432576,17465344,3932160,3964928⟩
theorem cut1039 : split 'X' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood Board11Data.table 11 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨22806528,22822912,17432576,17465344,3964928,3997696⟩
noncomputable def cert1040 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1040 : PieceCert.flat 11 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood Board11Data.table 11 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨22822912,22839296,17432576,17465344,3964928,3997696⟩
noncomputable def cert1041 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok1041 : PieceCert.flat 11 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board11Data.table 11 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨22806528,22839296,17432576,17465344,3964928,3997696⟩
theorem cut1042 : split 'X' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood Board11Data.table 11 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨22806528,22839296,17432576,17465344,3932160,3997696⟩
theorem cut1043 : split 'T' box1043 = some (box1039, box1042) := by decide +kernel
theorem good1043 : RootGood Board11Data.table 11 box1043 := RootGood.of_split cut1043 good1039 good1042

noncomputable def box1044 : Box := ⟨22806528,22839296,17465344,17498112,3932160,3997696⟩
noncomputable def cert1044 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok1044 : PieceCert.flat 11 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board11Data.table 11 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨22806528,22839296,17432576,17498112,3932160,3997696⟩
theorem cut1045 : split 'Y' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood Board11Data.table 11 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨22839296,22855680,17432576,17465344,3932160,3964928⟩
noncomputable def cert1046 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1046 : PieceCert.flat 11 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board11Data.table 11 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨22855680,22872064,17432576,17465344,3932160,3964928⟩
noncomputable def cert1047 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1047 : PieceCert.flat 11 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood Board11Data.table 11 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨22839296,22872064,17432576,17465344,3932160,3964928⟩
theorem cut1048 : split 'X' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood Board11Data.table 11 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨22839296,22855680,17432576,17465344,3964928,3997696⟩
noncomputable def cert1049 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok1049 : PieceCert.flat 11 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood Board11Data.table 11 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨22855680,22872064,17432576,17465344,3964928,3997696⟩
noncomputable def cert1050 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok1050 : PieceCert.flat 11 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood Board11Data.table 11 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨22839296,22872064,17432576,17465344,3964928,3997696⟩
theorem cut1051 : split 'X' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood Board11Data.table 11 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨22839296,22872064,17432576,17465344,3932160,3997696⟩
theorem cut1052 : split 'T' box1052 = some (box1048, box1051) := by decide +kernel
theorem good1052 : RootGood Board11Data.table 11 box1052 := RootGood.of_split cut1052 good1048 good1051

noncomputable def box1053 : Box := ⟨22839296,22872064,17465344,17498112,3932160,3997696⟩
noncomputable def cert1053 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1053 : PieceCert.flat 11 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood Board11Data.table 11 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨22839296,22872064,17432576,17498112,3932160,3997696⟩
theorem cut1054 : split 'Y' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood Board11Data.table 11 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨22806528,22872064,17432576,17498112,3932160,3997696⟩
theorem cut1055 : split 'X' box1055 = some (box1045, box1054) := by decide +kernel
theorem good1055 : RootGood Board11Data.table 11 box1055 := RootGood.of_split cut1055 good1045 good1054

noncomputable def box1056 : Box := ⟨22806528,22822912,17432576,17465344,3997696,4030464⟩
noncomputable def cert1056 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok1056 : PieceCert.flat 11 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood Board11Data.table 11 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨22822912,22839296,17432576,17465344,3997696,4030464⟩
noncomputable def cert1057 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok1057 : PieceCert.flat 11 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood Board11Data.table 11 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨22806528,22839296,17432576,17465344,3997696,4030464⟩
theorem cut1058 : split 'X' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood Board11Data.table 11 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨22806528,22822912,17432576,17465344,4030464,4063232⟩
noncomputable def cert1059 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok1059 : PieceCert.flat 11 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board11Data.table 11 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨22822912,22839296,17432576,17465344,4030464,4063232⟩
noncomputable def cert1060 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok1060 : PieceCert.flat 11 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board11Data.table 11 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨22806528,22839296,17432576,17465344,4030464,4063232⟩
theorem cut1061 : split 'X' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood Board11Data.table 11 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨22806528,22839296,17432576,17465344,3997696,4063232⟩
theorem cut1062 : split 'T' box1062 = some (box1058, box1061) := by decide +kernel
theorem good1062 : RootGood Board11Data.table 11 box1062 := RootGood.of_split cut1062 good1058 good1061

noncomputable def box1063 : Box := ⟨22806528,22839296,17465344,17498112,3997696,4063232⟩
noncomputable def cert1063 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1],
  "TXYTLLLYLLXLYLL"⟩
theorem ok1063 : PieceCert.flat 11 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood Board11Data.table 11 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨22806528,22839296,17432576,17498112,3997696,4063232⟩
theorem cut1064 : split 'Y' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood Board11Data.table 11 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨22839296,22872064,17432576,17465344,3997696,4030464⟩
noncomputable def cert1065 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTLL"⟩
theorem ok1065 : PieceCert.flat 11 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood Board11Data.table 11 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨22839296,22872064,17432576,17465344,4030464,4063232⟩
noncomputable def cert1066 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1066 : PieceCert.flat 11 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood Board11Data.table 11 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨22839296,22872064,17432576,17465344,3997696,4063232⟩
theorem cut1067 : split 'T' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood Board11Data.table 11 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨22839296,22872064,17465344,17498112,3997696,4063232⟩
noncomputable def cert1068 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok1068 : PieceCert.flat 11 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board11Data.table 11 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨22839296,22872064,17432576,17498112,3997696,4063232⟩
theorem cut1069 : split 'Y' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood Board11Data.table 11 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨22806528,22872064,17432576,17498112,3997696,4063232⟩
theorem cut1070 : split 'X' box1070 = some (box1064, box1069) := by decide +kernel
theorem good1070 : RootGood Board11Data.table 11 box1070 := RootGood.of_split cut1070 good1064 good1069

noncomputable def box1071 : Box := ⟨22806528,22872064,17432576,17498112,3932160,4063232⟩
theorem cut1071 : split 'T' box1071 = some (box1055, box1070) := by decide +kernel
theorem good1071 : RootGood Board11Data.table 11 box1071 := RootGood.of_split cut1071 good1055 good1070

noncomputable def box1072 : Box := ⟨22806528,22872064,17498112,17563648,3932160,4063232⟩
noncomputable def cert1072 : PieceCert := ⟨[1, 4, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1072 : PieceCert.flat 11 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood Board11Data.table 11 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨22806528,22872064,17432576,17563648,3932160,4063232⟩
theorem cut1073 : split 'Y' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood Board11Data.table 11 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨22872064,22888448,17432576,17465344,3932160,3964928⟩
noncomputable def cert1074 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1074 : PieceCert.flat 11 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood Board11Data.table 11 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨22888448,22904832,17432576,17465344,3932160,3964928⟩
noncomputable def cert1075 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1075 : PieceCert.flat 11 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood Board11Data.table 11 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨22872064,22904832,17432576,17465344,3932160,3964928⟩
theorem cut1076 : split 'X' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood Board11Data.table 11 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨22872064,22888448,17432576,17465344,3964928,3997696⟩
noncomputable def cert1077 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok1077 : PieceCert.flat 11 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board11Data.table 11 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨22888448,22904832,17432576,17465344,3964928,3997696⟩
noncomputable def cert1078 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1078 : PieceCert.flat 11 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board11Data.table 11 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨22872064,22904832,17432576,17465344,3964928,3997696⟩
theorem cut1079 : split 'X' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood Board11Data.table 11 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨22872064,22904832,17432576,17465344,3932160,3997696⟩
theorem cut1080 : split 'T' box1080 = some (box1076, box1079) := by decide +kernel
theorem good1080 : RootGood Board11Data.table 11 box1080 := RootGood.of_split cut1080 good1076 good1079

noncomputable def box1081 : Box := ⟨22872064,22904832,17465344,17498112,3932160,3997696⟩
noncomputable def cert1081 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1081 : PieceCert.flat 11 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood Board11Data.table 11 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨22872064,22904832,17432576,17498112,3932160,3997696⟩
theorem cut1082 : split 'Y' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood Board11Data.table 11 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨22904832,22937600,17432576,17465344,3932160,3964928⟩
noncomputable def cert1083 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTXYLTLLYLLXYLLYLLYLTLXYLLL"⟩
theorem ok1083 : PieceCert.flat 11 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood Board11Data.table 11 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨22904832,22921216,17432576,17465344,3964928,3997696⟩
noncomputable def cert1084 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1084 : PieceCert.flat 11 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood Board11Data.table 11 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨22921216,22937600,17432576,17465344,3964928,3997696⟩
noncomputable def cert1085 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1085 : PieceCert.flat 11 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood Board11Data.table 11 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨22904832,22937600,17432576,17465344,3964928,3997696⟩
theorem cut1086 : split 'X' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood Board11Data.table 11 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨22904832,22937600,17432576,17465344,3932160,3997696⟩
theorem cut1087 : split 'T' box1087 = some (box1083, box1086) := by decide +kernel
theorem good1087 : RootGood Board11Data.table 11 box1087 := RootGood.of_split cut1087 good1083 good1086

noncomputable def box1088 : Box := ⟨22904832,22937600,17465344,17498112,3932160,3997696⟩
noncomputable def cert1088 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLL"⟩
theorem ok1088 : PieceCert.flat 11 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood Board11Data.table 11 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨22904832,22937600,17432576,17498112,3932160,3997696⟩
theorem cut1089 : split 'Y' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood Board11Data.table 11 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨22872064,22937600,17432576,17498112,3932160,3997696⟩
theorem cut1090 : split 'X' box1090 = some (box1082, box1089) := by decide +kernel
theorem good1090 : RootGood Board11Data.table 11 box1090 := RootGood.of_split cut1090 good1082 good1089

noncomputable def box1091 : Box := ⟨22872064,22904832,17432576,17465344,3997696,4030464⟩
noncomputable def cert1091 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1091 : PieceCert.flat 11 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood Board11Data.table 11 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨22872064,22904832,17432576,17465344,4030464,4063232⟩
noncomputable def cert1092 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok1092 : PieceCert.flat 11 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood Board11Data.table 11 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨22872064,22904832,17432576,17465344,3997696,4063232⟩
theorem cut1093 : split 'T' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood Board11Data.table 11 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨22872064,22904832,17465344,17498112,3997696,4063232⟩
noncomputable def cert1094 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok1094 : PieceCert.flat 11 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood Board11Data.table 11 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨22872064,22904832,17432576,17498112,3997696,4063232⟩
theorem cut1095 : split 'Y' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood Board11Data.table 11 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨22904832,22937600,17432576,17465344,3997696,4030464⟩
noncomputable def cert1096 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLXLYLL"⟩
theorem ok1096 : PieceCert.flat 11 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood Board11Data.table 11 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨22904832,22937600,17432576,17465344,4030464,4063232⟩
noncomputable def cert1097 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLXYLTLLLTLLYTLXYLTLLLTXYLLLL"⟩
theorem ok1097 : PieceCert.flat 11 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood Board11Data.table 11 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨22904832,22937600,17432576,17465344,3997696,4063232⟩
theorem cut1098 : split 'T' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood Board11Data.table 11 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨22904832,22937600,17465344,17498112,3997696,4063232⟩
noncomputable def cert1099 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok1099 : PieceCert.flat 11 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood Board11Data.table 11 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨22904832,22937600,17432576,17498112,3997696,4063232⟩
theorem cut1100 : split 'Y' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood Board11Data.table 11 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨22872064,22937600,17432576,17498112,3997696,4063232⟩
theorem cut1101 : split 'X' box1101 = some (box1095, box1100) := by decide +kernel
theorem good1101 : RootGood Board11Data.table 11 box1101 := RootGood.of_split cut1101 good1095 good1100

noncomputable def box1102 : Box := ⟨22872064,22937600,17432576,17498112,3932160,4063232⟩
theorem cut1102 : split 'T' box1102 = some (box1090, box1101) := by decide +kernel
theorem good1102 : RootGood Board11Data.table 11 box1102 := RootGood.of_split cut1102 good1090 good1101

noncomputable def box1103 : Box := ⟨22872064,22937600,17498112,17563648,3932160,4063232⟩
noncomputable def cert1103 : PieceCert := ⟨[1, 4, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2, 0],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1103 : PieceCert.flat 11 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood Board11Data.table 11 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨22872064,22937600,17432576,17563648,3932160,4063232⟩
theorem cut1104 : split 'Y' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood Board11Data.table 11 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨22806528,22937600,17432576,17563648,3932160,4063232⟩
theorem cut1105 : split 'X' box1105 = some (box1073, box1104) := by decide +kernel
theorem good1105 : RootGood Board11Data.table 11 box1105 := RootGood.of_split cut1105 good1073 good1104

noncomputable def box1106 : Box := ⟨22806528,22822912,17432576,17465344,4063232,4096000⟩
noncomputable def cert1106 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [0, 0, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLTLL"⟩
theorem ok1106 : PieceCert.flat 11 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood Board11Data.table 11 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨22822912,22839296,17432576,17465344,4063232,4096000⟩
noncomputable def cert1107 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1107 : PieceCert.flat 11 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood Board11Data.table 11 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨22806528,22839296,17432576,17465344,4063232,4096000⟩
theorem cut1108 : split 'X' box1108 = some (box1106, box1107) := by decide +kernel
theorem good1108 : RootGood Board11Data.table 11 box1108 := RootGood.of_split cut1108 good1106 good1107

noncomputable def box1109 : Box := ⟨22806528,22822912,17432576,17465344,4096000,4128768⟩
noncomputable def cert1109 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 2],
  [0, 0, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLXYTLLLLTLL"⟩
theorem ok1109 : PieceCert.flat 11 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood Board11Data.table 11 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨22822912,22839296,17432576,17465344,4096000,4128768⟩
noncomputable def cert1110 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [0, 0, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1110 : PieceCert.flat 11 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood Board11Data.table 11 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨22806528,22839296,17432576,17465344,4096000,4128768⟩
theorem cut1111 : split 'X' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood Board11Data.table 11 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨22806528,22839296,17432576,17465344,4063232,4128768⟩
theorem cut1112 : split 'T' box1112 = some (box1108, box1111) := by decide +kernel
theorem good1112 : RootGood Board11Data.table 11 box1112 := RootGood.of_split cut1112 good1108 good1111

noncomputable def box1113 : Box := ⟨22806528,22839296,17465344,17498112,4063232,4128768⟩
noncomputable def cert1113 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1],
  "TLL"⟩
theorem ok1113 : PieceCert.flat 11 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood Board11Data.table 11 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨22806528,22839296,17432576,17498112,4063232,4128768⟩
theorem cut1114 : split 'Y' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood Board11Data.table 11 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨22839296,22855680,17432576,17465344,4063232,4096000⟩
noncomputable def cert1115 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1115 : PieceCert.flat 11 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood Board11Data.table 11 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨22855680,22872064,17432576,17465344,4063232,4096000⟩
noncomputable def cert1116 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1116 : PieceCert.flat 11 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood Board11Data.table 11 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨22839296,22872064,17432576,17465344,4063232,4096000⟩
theorem cut1117 : split 'X' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood Board11Data.table 11 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨22839296,22872064,17432576,17465344,4096000,4128768⟩
noncomputable def cert1118 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLTLL"⟩
theorem ok1118 : PieceCert.flat 11 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood Board11Data.table 11 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨22839296,22872064,17432576,17465344,4063232,4128768⟩
theorem cut1119 : split 'T' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood Board11Data.table 11 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨22839296,22872064,17465344,17498112,4063232,4128768⟩
noncomputable def cert1120 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1],
  "TLL"⟩
theorem ok1120 : PieceCert.flat 11 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood Board11Data.table 11 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨22839296,22872064,17432576,17498112,4063232,4128768⟩
theorem cut1121 : split 'Y' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood Board11Data.table 11 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨22806528,22872064,17432576,17498112,4063232,4128768⟩
theorem cut1122 : split 'X' box1122 = some (box1114, box1121) := by decide +kernel
theorem good1122 : RootGood Board11Data.table 11 box1122 := RootGood.of_split cut1122 good1114 good1121

noncomputable def box1123 : Box := ⟨22806528,22839296,17432576,17498112,4128768,4194304⟩
noncomputable def cert1123 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 2],
  [0, 0, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTXYTLLTLLYTLLLXYTLLLYTLLTLLTLL"⟩
theorem ok1123 : PieceCert.flat 11 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood Board11Data.table 11 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨22839296,22872064,17432576,17498112,4128768,4194304⟩
noncomputable def cert1124 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok1124 : PieceCert.flat 11 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood Board11Data.table 11 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨22806528,22872064,17432576,17498112,4128768,4194304⟩
theorem cut1125 : split 'X' box1125 = some (box1123, box1124) := by decide +kernel
theorem good1125 : RootGood Board11Data.table 11 box1125 := RootGood.of_split cut1125 good1123 good1124

noncomputable def box1126 : Box := ⟨22806528,22872064,17432576,17498112,4063232,4194304⟩
theorem cut1126 : split 'T' box1126 = some (box1122, box1125) := by decide +kernel
theorem good1126 : RootGood Board11Data.table 11 box1126 := RootGood.of_split cut1126 good1122 good1125

noncomputable def box1127 : Box := ⟨22806528,22872064,17498112,17563648,4063232,4194304⟩
noncomputable def cert1127 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1],
  "TXYTLLLYLLXLYLL"⟩
theorem ok1127 : PieceCert.flat 11 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board11Data.table 11 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨22806528,22872064,17432576,17563648,4063232,4194304⟩
theorem cut1128 : split 'Y' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood Board11Data.table 11 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨22872064,22888448,17432576,17465344,4063232,4096000⟩
noncomputable def cert1129 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1129 : PieceCert.flat 11 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood Board11Data.table 11 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨22888448,22904832,17432576,17465344,4063232,4096000⟩
noncomputable def cert1130 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYLLXYLLYLLTLL"⟩
theorem ok1130 : PieceCert.flat 11 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board11Data.table 11 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨22872064,22904832,17432576,17465344,4063232,4096000⟩
theorem cut1131 : split 'X' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood Board11Data.table 11 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨22872064,22888448,17432576,17465344,4096000,4128768⟩
noncomputable def cert1132 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok1132 : PieceCert.flat 11 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board11Data.table 11 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨22888448,22904832,17432576,17465344,4096000,4128768⟩
noncomputable def cert1133 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1133 : PieceCert.flat 11 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood Board11Data.table 11 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨22872064,22904832,17432576,17465344,4096000,4128768⟩
theorem cut1134 : split 'X' box1134 = some (box1132, box1133) := by decide +kernel
theorem good1134 : RootGood Board11Data.table 11 box1134 := RootGood.of_split cut1134 good1132 good1133

noncomputable def box1135 : Box := ⟨22872064,22904832,17432576,17465344,4063232,4128768⟩
theorem cut1135 : split 'T' box1135 = some (box1131, box1134) := by decide +kernel
theorem good1135 : RootGood Board11Data.table 11 box1135 := RootGood.of_split cut1135 good1131 good1134

noncomputable def box1136 : Box := ⟨22872064,22904832,17465344,17498112,4063232,4128768⟩
noncomputable def cert1136 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 2],
  "TLL"⟩
theorem ok1136 : PieceCert.flat 11 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board11Data.table 11 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨22872064,22904832,17432576,17498112,4063232,4128768⟩
theorem cut1137 : split 'Y' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood Board11Data.table 11 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨22904832,22921216,17432576,17465344,4063232,4096000⟩
noncomputable def cert1138 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok1138 : PieceCert.flat 11 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood Board11Data.table 11 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨22921216,22937600,17432576,17465344,4063232,4096000⟩
noncomputable def cert1139 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok1139 : PieceCert.flat 11 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood Board11Data.table 11 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨22904832,22937600,17432576,17465344,4063232,4096000⟩
theorem cut1140 : split 'X' box1140 = some (box1138, box1139) := by decide +kernel
theorem good1140 : RootGood Board11Data.table 11 box1140 := RootGood.of_split cut1140 good1138 good1139

noncomputable def box1141 : Box := ⟨22904832,22921216,17432576,17465344,4096000,4128768⟩
noncomputable def cert1141 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok1141 : PieceCert.flat 11 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood Board11Data.table 11 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨22921216,22937600,17432576,17465344,4096000,4128768⟩
noncomputable def cert1142 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1142 : PieceCert.flat 11 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood Board11Data.table 11 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨22904832,22937600,17432576,17465344,4096000,4128768⟩
theorem cut1143 : split 'X' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood Board11Data.table 11 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨22904832,22937600,17432576,17465344,4063232,4128768⟩
theorem cut1144 : split 'T' box1144 = some (box1140, box1143) := by decide +kernel
theorem good1144 : RootGood Board11Data.table 11 box1144 := RootGood.of_split cut1144 good1140 good1143

noncomputable def box1145 : Box := ⟨22904832,22937600,17465344,17498112,4063232,4128768⟩
noncomputable def cert1145 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1145 : PieceCert.flat 11 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood Board11Data.table 11 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨22904832,22937600,17432576,17498112,4063232,4128768⟩
theorem cut1146 : split 'Y' box1146 = some (box1144, box1145) := by decide +kernel
theorem good1146 : RootGood Board11Data.table 11 box1146 := RootGood.of_split cut1146 good1144 good1145

noncomputable def box1147 : Box := ⟨22872064,22937600,17432576,17498112,4063232,4128768⟩
theorem cut1147 : split 'X' box1147 = some (box1137, box1146) := by decide +kernel
theorem good1147 : RootGood Board11Data.table 11 box1147 := RootGood.of_split cut1147 good1137 good1146

noncomputable def box1148 : Box := ⟨22872064,22904832,17432576,17465344,4128768,4161536⟩
noncomputable def cert1148 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLLYTXYTLLLYTLLLLL"⟩
theorem ok1148 : PieceCert.flat 11 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood Board11Data.table 11 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨22872064,22904832,17432576,17465344,4161536,4194304⟩
noncomputable def cert1149 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLLYTLXLLL"⟩
theorem ok1149 : PieceCert.flat 11 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood Board11Data.table 11 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨22872064,22904832,17432576,17465344,4128768,4194304⟩
theorem cut1150 : split 'T' box1150 = some (box1148, box1149) := by decide +kernel
theorem good1150 : RootGood Board11Data.table 11 box1150 := RootGood.of_split cut1150 good1148 good1149

noncomputable def box1151 : Box := ⟨22872064,22904832,17465344,17498112,4128768,4194304⟩
noncomputable def cert1151 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1],
  "TLL"⟩
theorem ok1151 : PieceCert.flat 11 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood Board11Data.table 11 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨22872064,22904832,17432576,17498112,4128768,4194304⟩
theorem cut1152 : split 'Y' box1152 = some (box1150, box1151) := by decide +kernel
theorem good1152 : RootGood Board11Data.table 11 box1152 := RootGood.of_split cut1152 good1150 good1151

noncomputable def box1153 : Box := ⟨22904832,22921216,17432576,17465344,4128768,4161536⟩
noncomputable def cert1153 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLLL"⟩
theorem ok1153 : PieceCert.flat 11 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood Board11Data.table 11 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨22921216,22937600,17432576,17465344,4128768,4161536⟩
noncomputable def cert1154 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok1154 : PieceCert.flat 11 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood Board11Data.table 11 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨22904832,22937600,17432576,17465344,4128768,4161536⟩
theorem cut1155 : split 'X' box1155 = some (box1153, box1154) := by decide +kernel
theorem good1155 : RootGood Board11Data.table 11 box1155 := RootGood.of_split cut1155 good1153 good1154

noncomputable def box1156 : Box := ⟨22904832,22937600,17432576,17465344,4161536,4194304⟩
noncomputable def cert1156 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1156 : PieceCert.flat 11 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board11Data.table 11 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨22904832,22937600,17432576,17465344,4128768,4194304⟩
theorem cut1157 : split 'T' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood Board11Data.table 11 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨22904832,22937600,17465344,17498112,4128768,4194304⟩
noncomputable def cert1158 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 4, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 2, 0],
  "TLL"⟩
theorem ok1158 : PieceCert.flat 11 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood Board11Data.table 11 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨22904832,22937600,17432576,17498112,4128768,4194304⟩
theorem cut1159 : split 'Y' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood Board11Data.table 11 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨22872064,22937600,17432576,17498112,4128768,4194304⟩
theorem cut1160 : split 'X' box1160 = some (box1152, box1159) := by decide +kernel
theorem good1160 : RootGood Board11Data.table 11 box1160 := RootGood.of_split cut1160 good1152 good1159

noncomputable def box1161 : Box := ⟨22872064,22937600,17432576,17498112,4063232,4194304⟩
theorem cut1161 : split 'T' box1161 = some (box1147, box1160) := by decide +kernel
theorem good1161 : RootGood Board11Data.table 11 box1161 := RootGood.of_split cut1161 good1147 good1160

noncomputable def box1162 : Box := ⟨22872064,22937600,17498112,17563648,4063232,4194304⟩
noncomputable def cert1162 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [1, 2, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 2, 0],
  "TXYTLLLLL"⟩
theorem ok1162 : PieceCert.flat 11 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood Board11Data.table 11 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨22872064,22937600,17432576,17563648,4063232,4194304⟩
theorem cut1163 : split 'Y' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood Board11Data.table 11 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨22806528,22937600,17432576,17563648,4063232,4194304⟩
theorem cut1164 : split 'X' box1164 = some (box1128, box1163) := by decide +kernel
theorem good1164 : RootGood Board11Data.table 11 box1164 := RootGood.of_split cut1164 good1128 good1163

noncomputable def box1165 : Box := ⟨22806528,22937600,17432576,17563648,3932160,4194304⟩
theorem cut1165 : split 'T' box1165 = some (box1105, box1164) := by decide +kernel
theorem good1165 : RootGood Board11Data.table 11 box1165 := RootGood.of_split cut1165 good1105 good1164

noncomputable def box1166 : Box := ⟨22806528,22937600,17301504,17563648,3932160,4194304⟩
theorem cut1166 : split 'Y' box1166 = some (box1036, box1165) := by decide +kernel
theorem good1166 : RootGood Board11Data.table 11 box1166 := RootGood.of_split cut1166 good1036 good1165

noncomputable def box1167 : Box := ⟨22937600,23003136,17301504,17367040,3932160,4063232⟩
noncomputable def cert1167 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  "TLXLYLTLL"⟩
theorem ok1167 : PieceCert.flat 11 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood Board11Data.table 11 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨22937600,23003136,17367040,17432576,3932160,4063232⟩
noncomputable def cert1168 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLXLYLLYTLLTLLXYLTXLLLYLTLL"⟩
theorem ok1168 : PieceCert.flat 11 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board11Data.table 11 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨22937600,23003136,17301504,17432576,3932160,4063232⟩
theorem cut1169 : split 'Y' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood Board11Data.table 11 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨23003136,23068672,17301504,17367040,3932160,4063232⟩
noncomputable def cert1170 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok1170 : PieceCert.flat 11 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board11Data.table 11 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨23003136,23068672,17367040,17432576,3932160,4063232⟩
noncomputable def cert1171 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLXLLXYLTLLYTLLTXLLXLL"⟩
theorem ok1171 : PieceCert.flat 11 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood Board11Data.table 11 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨23003136,23068672,17301504,17432576,3932160,4063232⟩
theorem cut1172 : split 'Y' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood Board11Data.table 11 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨22937600,23068672,17301504,17432576,3932160,4063232⟩
theorem cut1173 : split 'X' box1173 = some (box1169, box1172) := by decide +kernel
theorem good1173 : RootGood Board11Data.table 11 box1173 := RootGood.of_split cut1173 good1169 good1172

noncomputable def box1174 : Box := ⟨22937600,23003136,17301504,17367040,4063232,4194304⟩
noncomputable def cert1174 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXLLXYLTLLYLL"⟩
theorem ok1174 : PieceCert.flat 11 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood Board11Data.table 11 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨22937600,23003136,17367040,17432576,4063232,4128768⟩
noncomputable def cert1175 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLYLTLL"⟩
theorem ok1175 : PieceCert.flat 11 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood Board11Data.table 11 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨22937600,22970368,17367040,17432576,4128768,4194304⟩
noncomputable def cert1176 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1176 : PieceCert.flat 11 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board11Data.table 11 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨22970368,23003136,17367040,17432576,4128768,4194304⟩
noncomputable def cert1177 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1177 : PieceCert.flat 11 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board11Data.table 11 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨22937600,23003136,17367040,17432576,4128768,4194304⟩
theorem cut1178 : split 'X' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood Board11Data.table 11 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨22937600,23003136,17367040,17432576,4063232,4194304⟩
theorem cut1179 : split 'T' box1179 = some (box1175, box1178) := by decide +kernel
theorem good1179 : RootGood Board11Data.table 11 box1179 := RootGood.of_split cut1179 good1175 good1178

noncomputable def box1180 : Box := ⟨22937600,23003136,17301504,17432576,4063232,4194304⟩
theorem cut1180 : split 'Y' box1180 = some (box1174, box1179) := by decide +kernel
theorem good1180 : RootGood Board11Data.table 11 box1180 := RootGood.of_split cut1180 good1174 good1179

noncomputable def box1181 : Box := ⟨23003136,23068672,17301504,17367040,4063232,4194304⟩
noncomputable def cert1181 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYLLXYLLL"⟩
theorem ok1181 : PieceCert.flat 11 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board11Data.table 11 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨23003136,23068672,17367040,17432576,4063232,4194304⟩
noncomputable def cert1182 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1182 : PieceCert.flat 11 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood Board11Data.table 11 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨23003136,23068672,17301504,17432576,4063232,4194304⟩
theorem cut1183 : split 'Y' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood Board11Data.table 11 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨22937600,23068672,17301504,17432576,4063232,4194304⟩
theorem cut1184 : split 'X' box1184 = some (box1180, box1183) := by decide +kernel
theorem good1184 : RootGood Board11Data.table 11 box1184 := RootGood.of_split cut1184 good1180 good1183

noncomputable def box1185 : Box := ⟨22937600,23068672,17301504,17432576,3932160,4194304⟩
theorem cut1185 : split 'T' box1185 = some (box1173, box1184) := by decide +kernel
theorem good1185 : RootGood Board11Data.table 11 box1185 := RootGood.of_split cut1185 good1173 good1184

noncomputable def box1186 : Box := ⟨22937600,22970368,17432576,17465344,3932160,3964928⟩
noncomputable def cert1186 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok1186 : PieceCert.flat 11 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board11Data.table 11 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨22937600,22970368,17432576,17465344,3964928,3997696⟩
noncomputable def cert1187 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTLXLL"⟩
theorem ok1187 : PieceCert.flat 11 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood Board11Data.table 11 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨22937600,22970368,17432576,17465344,3932160,3997696⟩
theorem cut1188 : split 'T' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood Board11Data.table 11 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨22937600,22970368,17465344,17498112,3932160,3997696⟩
noncomputable def cert1189 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTXLLLLXYLLL"⟩
theorem ok1189 : PieceCert.flat 11 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood Board11Data.table 11 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨22937600,22970368,17432576,17498112,3932160,3997696⟩
theorem cut1190 : split 'Y' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood Board11Data.table 11 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨22970368,23003136,17432576,17498112,3932160,3997696⟩
noncomputable def cert1191 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYLL"⟩
theorem ok1191 : PieceCert.flat 11 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood Board11Data.table 11 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨22937600,23003136,17432576,17498112,3932160,3997696⟩
theorem cut1192 : split 'X' box1192 = some (box1190, box1191) := by decide +kernel
theorem good1192 : RootGood Board11Data.table 11 box1192 := RootGood.of_split cut1192 good1190 good1191

noncomputable def box1193 : Box := ⟨22937600,22970368,17432576,17498112,3997696,4063232⟩
noncomputable def cert1193 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLTLLYLTLLXYTLLTLLYLTLLTLL"⟩
theorem ok1193 : PieceCert.flat 11 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood Board11Data.table 11 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨22970368,23003136,17432576,17465344,3997696,4063232⟩
noncomputable def cert1194 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLLXYLTLLYLTXLLL"⟩
theorem ok1194 : PieceCert.flat 11 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood Board11Data.table 11 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨22970368,23003136,17465344,17498112,3997696,4063232⟩
noncomputable def cert1195 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1195 : PieceCert.flat 11 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood Board11Data.table 11 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨22970368,23003136,17432576,17498112,3997696,4063232⟩
theorem cut1196 : split 'Y' box1196 = some (box1194, box1195) := by decide +kernel
theorem good1196 : RootGood Board11Data.table 11 box1196 := RootGood.of_split cut1196 good1194 good1195

noncomputable def box1197 : Box := ⟨22937600,23003136,17432576,17498112,3997696,4063232⟩
theorem cut1197 : split 'X' box1197 = some (box1193, box1196) := by decide +kernel
theorem good1197 : RootGood Board11Data.table 11 box1197 := RootGood.of_split cut1197 good1193 good1196

noncomputable def box1198 : Box := ⟨22937600,23003136,17432576,17498112,3932160,4063232⟩
theorem cut1198 : split 'T' box1198 = some (box1192, box1197) := by decide +kernel
theorem good1198 : RootGood Board11Data.table 11 box1198 := RootGood.of_split cut1198 good1192 good1197

noncomputable def box1199 : Box := ⟨22937600,23003136,17498112,17563648,3932160,4063232⟩
noncomputable def cert1199 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [4, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1199 : PieceCert.flat 11 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood Board11Data.table 11 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨22937600,23003136,17432576,17563648,3932160,4063232⟩
theorem cut1200 : split 'Y' box1200 = some (box1198, box1199) := by decide +kernel
theorem good1200 : RootGood Board11Data.table 11 box1200 := RootGood.of_split cut1200 good1198 good1199

noncomputable def box1201 : Box := ⟨23003136,23035904,17432576,17498112,3932160,3997696⟩
noncomputable def cert1201 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYLTLLXYLTLLYLTLLTLL"⟩
theorem ok1201 : PieceCert.flat 11 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board11Data.table 11 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨23035904,23068672,17432576,17498112,3932160,3997696⟩
noncomputable def cert1202 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
theorem ok1202 : PieceCert.flat 11 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood Board11Data.table 11 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨23003136,23068672,17432576,17498112,3932160,3997696⟩
theorem cut1203 : split 'X' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood Board11Data.table 11 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨23003136,23035904,17432576,17498112,3997696,4063232⟩
noncomputable def cert1204 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTXYLLLL"⟩
theorem ok1204 : PieceCert.flat 11 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood Board11Data.table 11 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨23035904,23068672,17432576,17498112,3997696,4063232⟩
noncomputable def cert1205 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3],
  [4, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLLTLL"⟩
theorem ok1205 : PieceCert.flat 11 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood Board11Data.table 11 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨23003136,23068672,17432576,17498112,3997696,4063232⟩
theorem cut1206 : split 'X' box1206 = some (box1204, box1205) := by decide +kernel
theorem good1206 : RootGood Board11Data.table 11 box1206 := RootGood.of_split cut1206 good1204 good1205

noncomputable def box1207 : Box := ⟨23003136,23068672,17432576,17498112,3932160,4063232⟩
theorem cut1207 : split 'T' box1207 = some (box1203, box1206) := by decide +kernel
theorem good1207 : RootGood Board11Data.table 11 box1207 := RootGood.of_split cut1207 good1203 good1206

noncomputable def box1208 : Box := ⟨23003136,23068672,17498112,17563648,3932160,4063232⟩
noncomputable def cert1208 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2, 0],
  [5, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYTLLLYLLL"⟩
theorem ok1208 : PieceCert.flat 11 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood Board11Data.table 11 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨23003136,23068672,17432576,17563648,3932160,4063232⟩
theorem cut1209 : split 'Y' box1209 = some (box1207, box1208) := by decide +kernel
theorem good1209 : RootGood Board11Data.table 11 box1209 := RootGood.of_split cut1209 good1207 good1208

noncomputable def box1210 : Box := ⟨22937600,23068672,17432576,17563648,3932160,4063232⟩
theorem cut1210 : split 'X' box1210 = some (box1200, box1209) := by decide +kernel
theorem good1210 : RootGood Board11Data.table 11 box1210 := RootGood.of_split cut1210 good1200 good1209

noncomputable def box1211 : Box := ⟨22937600,22970368,17432576,17465344,4063232,4096000⟩
noncomputable def cert1211 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1211 : PieceCert.flat 11 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood Board11Data.table 11 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨22937600,22970368,17432576,17465344,4096000,4128768⟩
noncomputable def cert1212 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLLLL"⟩
theorem ok1212 : PieceCert.flat 11 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood Board11Data.table 11 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨22937600,22970368,17432576,17465344,4063232,4128768⟩
theorem cut1213 : split 'T' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood Board11Data.table 11 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨22937600,22970368,17465344,17498112,4063232,4128768⟩
noncomputable def cert1214 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  "TLL"⟩
theorem ok1214 : PieceCert.flat 11 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood Board11Data.table 11 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨22937600,22970368,17432576,17498112,4063232,4128768⟩
theorem cut1215 : split 'Y' box1215 = some (box1213, box1214) := by decide +kernel
theorem good1215 : RootGood Board11Data.table 11 box1215 := RootGood.of_split cut1215 good1213 good1214

noncomputable def box1216 : Box := ⟨22970368,23003136,17432576,17498112,4063232,4128768⟩
noncomputable def cert1216 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLYLLTLL"⟩
theorem ok1216 : PieceCert.flat 11 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood Board11Data.table 11 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨22937600,23003136,17432576,17498112,4063232,4128768⟩
theorem cut1217 : split 'X' box1217 = some (box1215, box1216) := by decide +kernel
theorem good1217 : RootGood Board11Data.table 11 box1217 := RootGood.of_split cut1217 good1215 good1216

noncomputable def box1218 : Box := ⟨22937600,22970368,17432576,17498112,4128768,4194304⟩
noncomputable def cert1218 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok1218 : PieceCert.flat 11 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood Board11Data.table 11 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨22970368,23003136,17432576,17498112,4128768,4194304⟩
noncomputable def cert1219 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok1219 : PieceCert.flat 11 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood Board11Data.table 11 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨22937600,23003136,17432576,17498112,4128768,4194304⟩
theorem cut1220 : split 'X' box1220 = some (box1218, box1219) := by decide +kernel
theorem good1220 : RootGood Board11Data.table 11 box1220 := RootGood.of_split cut1220 good1218 good1219

noncomputable def box1221 : Box := ⟨22937600,23003136,17432576,17498112,4063232,4194304⟩
theorem cut1221 : split 'T' box1221 = some (box1217, box1220) := by decide +kernel
theorem good1221 : RootGood Board11Data.table 11 box1221 := RootGood.of_split cut1221 good1217 good1220

noncomputable def box1222 : Box := ⟨22937600,23003136,17498112,17563648,4063232,4194304⟩
noncomputable def cert1222 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0],
  "TXLLL"⟩
theorem ok1222 : PieceCert.flat 11 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood Board11Data.table 11 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨22937600,23003136,17432576,17563648,4063232,4194304⟩
theorem cut1223 : split 'Y' box1223 = some (box1221, box1222) := by decide +kernel
theorem good1223 : RootGood Board11Data.table 11 box1223 := RootGood.of_split cut1223 good1221 good1222

noncomputable def box1224 : Box := ⟨23003136,23035904,17432576,17498112,4063232,4128768⟩
noncomputable def cert1224 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLTLL"⟩
theorem ok1224 : PieceCert.flat 11 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood Board11Data.table 11 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨23035904,23068672,17432576,17498112,4063232,4128768⟩
noncomputable def cert1225 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3],
  [4, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok1225 : PieceCert.flat 11 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood Board11Data.table 11 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨23003136,23068672,17432576,17498112,4063232,4128768⟩
theorem cut1226 : split 'X' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood Board11Data.table 11 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨23003136,23068672,17432576,17498112,4128768,4194304⟩
noncomputable def cert1227 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [4, 0, 0, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYTLLLYLLLLYTLXYTLLLYLLL"⟩
theorem ok1227 : PieceCert.flat 11 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood Board11Data.table 11 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨23003136,23068672,17432576,17498112,4063232,4194304⟩
theorem cut1228 : split 'T' box1228 = some (box1226, box1227) := by decide +kernel
theorem good1228 : RootGood Board11Data.table 11 box1228 := RootGood.of_split cut1228 good1226 good1227

noncomputable def box1229 : Box := ⟨23003136,23068672,17498112,17563648,4063232,4194304⟩
noncomputable def cert1229 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 4, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TLL"⟩
theorem ok1229 : PieceCert.flat 11 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood Board11Data.table 11 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨23003136,23068672,17432576,17563648,4063232,4194304⟩
theorem cut1230 : split 'Y' box1230 = some (box1228, box1229) := by decide +kernel
theorem good1230 : RootGood Board11Data.table 11 box1230 := RootGood.of_split cut1230 good1228 good1229

noncomputable def box1231 : Box := ⟨22937600,23068672,17432576,17563648,4063232,4194304⟩
theorem cut1231 : split 'X' box1231 = some (box1223, box1230) := by decide +kernel
theorem good1231 : RootGood Board11Data.table 11 box1231 := RootGood.of_split cut1231 good1223 good1230

noncomputable def box1232 : Box := ⟨22937600,23068672,17432576,17563648,3932160,4194304⟩
theorem cut1232 : split 'T' box1232 = some (box1210, box1231) := by decide +kernel
theorem good1232 : RootGood Board11Data.table 11 box1232 := RootGood.of_split cut1232 good1210 good1231

noncomputable def box1233 : Box := ⟨22937600,23068672,17301504,17563648,3932160,4194304⟩
theorem cut1233 : split 'Y' box1233 = some (box1185, box1232) := by decide +kernel
theorem good1233 : RootGood Board11Data.table 11 box1233 := RootGood.of_split cut1233 good1185 good1232

noncomputable def box1234 : Box := ⟨22806528,23068672,17301504,17563648,3932160,4194304⟩
theorem cut1234 : split 'X' box1234 = some (box1166, box1233) := by decide +kernel
theorem good1234 : RootGood Board11Data.table 11 box1234 := RootGood.of_split cut1234 good1166 good1233

end SqPack.T2.Roots11.R_43_33_3

namespace SqPack.T2.Roots11.R_41_25_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box425 : Box := ⟨21757952,21889024,13107200,13238272,2097152,2359296⟩
noncomputable def cert425 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTLLYTLLTLLXYLLYTLLTLXLL"⟩
theorem ok425 : PieceCert.flat 11 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨21757952,21823488,13238272,13369344,2097152,2228224⟩
noncomputable def cert426 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLLXLYLLTLL"⟩
theorem ok426 : PieceCert.flat 11 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨21823488,21889024,13238272,13303808,2097152,2228224⟩
noncomputable def cert427 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 1, 0, 1, 2, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok427 : PieceCert.flat 11 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨21823488,21889024,13303808,13369344,2097152,2228224⟩
noncomputable def cert428 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨21823488,21889024,13238272,13369344,2097152,2228224⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨21757952,21889024,13238272,13369344,2097152,2228224⟩
theorem cut430 : split 'X' box430 = some (box426, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good426 good429

noncomputable def box431 : Box := ⟨21757952,21889024,13238272,13369344,2228224,2359296⟩
noncomputable def cert431 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTXLLXYLLLTXLLL"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨21757952,21889024,13238272,13369344,2097152,2359296⟩
theorem cut432 : split 'T' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨21757952,21889024,13107200,13369344,2097152,2359296⟩
theorem cut433 : split 'Y' box433 = some (box425, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good425 good432

noncomputable def box434 : Box := ⟨21889024,22020096,13107200,13238272,2097152,2228224⟩
noncomputable def cert434 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 4, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTXYLTLLLLYTXYLLLLTLL"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨21889024,22020096,13107200,13238272,2228224,2359296⟩
noncomputable def cert435 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 4, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYLTXLLL"⟩
theorem ok435 : PieceCert.flat 11 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨21889024,22020096,13107200,13238272,2097152,2359296⟩
theorem cut436 : split 'T' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨21889024,21921792,13238272,13303808,2097152,2162688⟩
noncomputable def cert437 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 4, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLLTXYLLYLTLLL"⟩
theorem ok437 : PieceCert.flat 11 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨21921792,21954560,13238272,13303808,2097152,2162688⟩
noncomputable def cert438 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYLLXLL"⟩
theorem ok438 : PieceCert.flat 11 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨21889024,21954560,13238272,13303808,2097152,2162688⟩
theorem cut439 : split 'X' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨21889024,21954560,13238272,13303808,2162688,2228224⟩
noncomputable def cert440 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 4, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok440 : PieceCert.flat 11 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨21889024,21954560,13238272,13303808,2097152,2228224⟩
theorem cut441 : split 'T' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨21889024,21954560,13303808,13369344,2097152,2162688⟩
noncomputable def cert442 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 1, 2, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLYLTLLLYTLXLLTLL"⟩
theorem ok442 : PieceCert.flat 11 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨21889024,21954560,13303808,13369344,2162688,2228224⟩
noncomputable def cert443 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLYTLLLXLYLLTLXLL"⟩
theorem ok443 : PieceCert.flat 11 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨21889024,21954560,13303808,13369344,2097152,2228224⟩
theorem cut444 : split 'T' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨21889024,21954560,13238272,13369344,2097152,2228224⟩
theorem cut445 : split 'Y' box445 = some (box441, box444) := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := RootGood.of_split cut445 good441 good444

noncomputable def box446 : Box := ⟨21954560,22020096,13238272,13303808,2097152,2228224⟩
noncomputable def cert446 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 4, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTXLLXLLXYLTLLYLTLL"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨21954560,22020096,13303808,13369344,2097152,2162688⟩
noncomputable def cert447 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
theorem ok447 : PieceCert.flat 11 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨21954560,22020096,13303808,13369344,2162688,2228224⟩
noncomputable def cert448 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLYLLXYLLLTLLYTLLL"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨21954560,22020096,13303808,13369344,2097152,2228224⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨21954560,22020096,13238272,13369344,2097152,2228224⟩
theorem cut450 : split 'Y' box450 = some (box446, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good446 good449

noncomputable def box451 : Box := ⟨21889024,22020096,13238272,13369344,2097152,2228224⟩
theorem cut451 : split 'X' box451 = some (box445, box450) := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := RootGood.of_split cut451 good445 good450

noncomputable def box452 : Box := ⟨21889024,21954560,13238272,13303808,2228224,2359296⟩
noncomputable def cert452 : PieceCert := ⟨[5, 0, 0, 0, 2, 1, 0, 1, 2, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 4, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok452 : PieceCert.flat 11 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨21889024,21954560,13303808,13369344,2228224,2359296⟩
noncomputable def cert453 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 1, 2, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYTXLYLLLTLLXLYLL"⟩
theorem ok453 : PieceCert.flat 11 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨21889024,21954560,13238272,13369344,2228224,2359296⟩
theorem cut454 : split 'Y' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨21954560,22020096,13238272,13303808,2228224,2359296⟩
noncomputable def cert455 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 1, 2, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLLL"⟩
theorem ok455 : PieceCert.flat 11 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨21954560,22020096,13303808,13369344,2228224,2359296⟩
noncomputable def cert456 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 1, 2, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 4, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok456 : PieceCert.flat 11 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨21954560,22020096,13238272,13369344,2228224,2359296⟩
theorem cut457 : split 'Y' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨21889024,22020096,13238272,13369344,2228224,2359296⟩
theorem cut458 : split 'X' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨21889024,22020096,13238272,13369344,2097152,2359296⟩
theorem cut459 : split 'T' box459 = some (box451, box458) := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := RootGood.of_split cut459 good451 good458

noncomputable def box460 : Box := ⟨21889024,22020096,13107200,13369344,2097152,2359296⟩
theorem cut460 : split 'Y' box460 = some (box436, box459) := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := RootGood.of_split cut460 good436 good459

noncomputable def box461 : Box := ⟨21757952,22020096,13107200,13369344,2097152,2359296⟩
theorem cut461 : split 'X' box461 = some (box433, box460) := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := RootGood.of_split cut461 good433 good460

noncomputable def box462 : Box := ⟨21757952,21889024,13107200,13238272,2359296,2621440⟩
noncomputable def cert462 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYLLXYLTLLYLL"⟩
theorem ok462 : PieceCert.flat 11 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨21757952,21889024,13238272,13369344,2359296,2490368⟩
noncomputable def cert463 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 4, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLXLLYTLLTLXLL"⟩
theorem ok463 : PieceCert.flat 11 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨21757952,21889024,13238272,13369344,2490368,2621440⟩
noncomputable def cert464 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 4, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXLLXYTLLLLYLTLL"⟩
theorem ok464 : PieceCert.flat 11 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨21757952,21889024,13238272,13369344,2359296,2621440⟩
theorem cut465 : split 'T' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨21757952,21889024,13107200,13369344,2359296,2621440⟩
theorem cut466 : split 'Y' box466 = some (box462, box465) := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := RootGood.of_split cut466 good462 good465

noncomputable def box467 : Box := ⟨21889024,22020096,13107200,13238272,2359296,2621440⟩
noncomputable def cert467 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [6, 0, 4, 1, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok467 : PieceCert.flat 11 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨21889024,21954560,13238272,13369344,2359296,2490368⟩
noncomputable def cert468 : PieceCert := ⟨[5, 0, 0, 0, 4, 0, 1, 2, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 4, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok468 : PieceCert.flat 11 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨21954560,22020096,13238272,13369344,2359296,2490368⟩
noncomputable def cert469 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 1, 2, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 4, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXLYLL"⟩
theorem ok469 : PieceCert.flat 11 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨21889024,22020096,13238272,13369344,2359296,2490368⟩
theorem cut470 : split 'X' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨21889024,22020096,13238272,13369344,2490368,2621440⟩
noncomputable def cert471 : PieceCert := ⟨[5, 0, 0, 0, 4, 0, 1, 2, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 4, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok471 : PieceCert.flat 11 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨21889024,22020096,13238272,13369344,2359296,2621440⟩
theorem cut472 : split 'T' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨21889024,22020096,13107200,13369344,2359296,2621440⟩
theorem cut473 : split 'Y' box473 = some (box467, box472) := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := RootGood.of_split cut473 good467 good472

noncomputable def box474 : Box := ⟨21757952,22020096,13107200,13369344,2359296,2621440⟩
theorem cut474 : split 'X' box474 = some (box466, box473) := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := RootGood.of_split cut474 good466 good473

noncomputable def box475 : Box := ⟨21757952,22020096,13107200,13369344,2097152,2621440⟩
theorem cut475 : split 'T' box475 = some (box461, box474) := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := RootGood.of_split cut475 good461 good474

noncomputable def box476 : Box := ⟨21757952,21823488,13369344,13500416,2097152,2228224⟩
noncomputable def cert476 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok476 : PieceCert.flat 11 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨21823488,21889024,13369344,13434880,2097152,2162688⟩
noncomputable def cert477 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXLLYTXYLLYLLXLLTXYLLLL"⟩
theorem ok477 : PieceCert.flat 11 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨21823488,21889024,13369344,13434880,2162688,2228224⟩
noncomputable def cert478 : PieceCert := ⟨[5, 0, 0, 3, 1, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨21823488,21889024,13369344,13434880,2097152,2228224⟩
theorem cut479 : split 'T' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨21823488,21889024,13434880,13500416,2097152,2228224⟩
noncomputable def cert480 : PieceCert := ⟨[5, 0, 4, 0, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok480 : PieceCert.flat 11 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨21823488,21889024,13369344,13500416,2097152,2228224⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨21757952,21889024,13369344,13500416,2097152,2228224⟩
theorem cut482 : split 'X' box482 = some (box476, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good476 good481

noncomputable def box483 : Box := ⟨21757952,21823488,13369344,13500416,2228224,2359296⟩
noncomputable def cert483 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLLXLYTLLLTLXLL"⟩
theorem ok483 : PieceCert.flat 11 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨21823488,21889024,13369344,13434880,2228224,2359296⟩
noncomputable def cert484 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok484 : PieceCert.flat 11 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨21823488,21889024,13434880,13500416,2228224,2359296⟩
noncomputable def cert485 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYTLLLXYTLLLYLL"⟩
theorem ok485 : PieceCert.flat 11 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨21823488,21889024,13369344,13500416,2228224,2359296⟩
theorem cut486 : split 'Y' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨21757952,21889024,13369344,13500416,2228224,2359296⟩
theorem cut487 : split 'X' box487 = some (box483, box486) := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := RootGood.of_split cut487 good483 good486

noncomputable def box488 : Box := ⟨21757952,21889024,13369344,13500416,2097152,2359296⟩
theorem cut488 : split 'T' box488 = some (box482, box487) := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := RootGood.of_split cut488 good482 good487

noncomputable def box489 : Box := ⟨21757952,21889024,13500416,13631488,2097152,2228224⟩
noncomputable def cert489 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 4, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLLYTXYLLYLLLTLL"⟩
theorem ok489 : PieceCert.flat 11 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨21757952,21889024,13500416,13631488,2228224,2359296⟩
noncomputable def cert490 : PieceCert := ⟨[5, 0, 4, 0, 0, 0, 4, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok490 : PieceCert.flat 11 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨21757952,21889024,13500416,13631488,2097152,2359296⟩
theorem cut491 : split 'T' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨21757952,21889024,13369344,13631488,2097152,2359296⟩
theorem cut492 : split 'Y' box492 = some (box488, box491) := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := RootGood.of_split cut492 good488 good491

noncomputable def box493 : Box := ⟨21889024,21921792,13369344,13434880,2097152,2162688⟩
noncomputable def cert493 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLXLYLLTXYLTXLLLLXLL"⟩
theorem ok493 : PieceCert.flat 11 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨21921792,21954560,13369344,13434880,2097152,2162688⟩
noncomputable def cert494 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 1, 2, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok494 : PieceCert.flat 11 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨21889024,21954560,13369344,13434880,2097152,2162688⟩
theorem cut495 : split 'X' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨21889024,21954560,13369344,13434880,2162688,2228224⟩
noncomputable def cert496 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLYTLLLLYTLLTXLYLLXYLLYLL"⟩
theorem ok496 : PieceCert.flat 11 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨21889024,21954560,13369344,13434880,2097152,2228224⟩
theorem cut497 : split 'T' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨21889024,21954560,13434880,13500416,2097152,2162688⟩
noncomputable def cert498 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTLXLYLLL"⟩
theorem ok498 : PieceCert.flat 11 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨21889024,21921792,13434880,13500416,2162688,2228224⟩
noncomputable def cert499 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXYLLYLLTLL"⟩
theorem ok499 : PieceCert.flat 11 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨21921792,21954560,13434880,13500416,2162688,2228224⟩
noncomputable def cert500 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok500 : PieceCert.flat 11 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨21889024,21954560,13434880,13500416,2162688,2228224⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨21889024,21954560,13434880,13500416,2097152,2228224⟩
theorem cut502 : split 'T' box502 = some (box498, box501) := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := RootGood.of_split cut502 good498 good501

noncomputable def box503 : Box := ⟨21889024,21954560,13369344,13500416,2097152,2228224⟩
theorem cut503 : split 'Y' box503 = some (box497, box502) := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := RootGood.of_split cut503 good497 good502

noncomputable def box504 : Box := ⟨21954560,22020096,13369344,13434880,2097152,2162688⟩
noncomputable def cert504 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 1, 2, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTXLLL"⟩
theorem ok504 : PieceCert.flat 11 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨21954560,22020096,13369344,13434880,2162688,2228224⟩
noncomputable def cert505 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok505 : PieceCert.flat 11 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨21954560,22020096,13369344,13434880,2097152,2228224⟩
theorem cut506 : split 'T' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨21954560,22020096,13434880,13500416,2097152,2162688⟩
noncomputable def cert507 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 4, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYLLLLYTLXLLL"⟩
theorem ok507 : PieceCert.flat 11 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨21954560,22020096,13434880,13500416,2162688,2228224⟩
noncomputable def cert508 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok508 : PieceCert.flat 11 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨21954560,22020096,13434880,13500416,2097152,2228224⟩
theorem cut509 : split 'T' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨21954560,22020096,13369344,13500416,2097152,2228224⟩
theorem cut510 : split 'Y' box510 = some (box506, box509) := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := RootGood.of_split cut510 good506 good509

noncomputable def box511 : Box := ⟨21889024,22020096,13369344,13500416,2097152,2228224⟩
theorem cut511 : split 'X' box511 = some (box503, box510) := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := RootGood.of_split cut511 good503 good510

noncomputable def box512 : Box := ⟨21889024,21954560,13369344,13434880,2228224,2293760⟩
noncomputable def cert512 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok512 : PieceCert.flat 11 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨21889024,21954560,13369344,13434880,2293760,2359296⟩
noncomputable def cert513 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTXLYLLL"⟩
theorem ok513 : PieceCert.flat 11 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨21889024,21954560,13369344,13434880,2228224,2359296⟩
theorem cut514 : split 'T' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨21889024,21954560,13434880,13500416,2228224,2293760⟩
noncomputable def cert515 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLLTLLYTLLTLL"⟩
theorem ok515 : PieceCert.flat 11 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨21889024,21954560,13434880,13500416,2293760,2359296⟩
noncomputable def cert516 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTXLYLLXYLLL"⟩
theorem ok516 : PieceCert.flat 11 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨21889024,21954560,13434880,13500416,2228224,2359296⟩
theorem cut517 : split 'T' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨21889024,21954560,13369344,13500416,2228224,2359296⟩
theorem cut518 : split 'Y' box518 = some (box514, box517) := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := RootGood.of_split cut518 good514 good517

noncomputable def box519 : Box := ⟨21954560,22020096,13369344,13434880,2228224,2359296⟩
noncomputable def cert519 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok519 : PieceCert.flat 11 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨21954560,22020096,13434880,13500416,2228224,2293760⟩
noncomputable def cert520 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTXLYLLL"⟩
theorem ok520 : PieceCert.flat 11 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨21954560,22020096,13434880,13500416,2293760,2359296⟩
noncomputable def cert521 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok521 : PieceCert.flat 11 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨21954560,22020096,13434880,13500416,2228224,2359296⟩
theorem cut522 : split 'T' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨21954560,22020096,13369344,13500416,2228224,2359296⟩
theorem cut523 : split 'Y' box523 = some (box519, box522) := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := RootGood.of_split cut523 good519 good522

noncomputable def box524 : Box := ⟨21889024,22020096,13369344,13500416,2228224,2359296⟩
theorem cut524 : split 'X' box524 = some (box518, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good518 good523

noncomputable def box525 : Box := ⟨21889024,22020096,13369344,13500416,2097152,2359296⟩
theorem cut525 : split 'T' box525 = some (box511, box524) := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := RootGood.of_split cut525 good511 good524

noncomputable def box526 : Box := ⟨21889024,22020096,13500416,13631488,2097152,2228224⟩
noncomputable def cert526 : PieceCert := ⟨[5, 0, 5, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLXLLTLL"⟩
theorem ok526 : PieceCert.flat 11 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨21889024,22020096,13500416,13631488,2228224,2359296⟩
noncomputable def cert527 : PieceCert := ⟨[5, 0, 5, 0, 0, 4, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [6, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLLTLLYTLLTXLLXLYLL"⟩
theorem ok527 : PieceCert.flat 11 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨21889024,22020096,13500416,13631488,2097152,2359296⟩
theorem cut528 : split 'T' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨21889024,22020096,13369344,13631488,2097152,2359296⟩
theorem cut529 : split 'Y' box529 = some (box525, box528) := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := RootGood.of_split cut529 good525 good528

noncomputable def box530 : Box := ⟨21757952,22020096,13369344,13631488,2097152,2359296⟩
theorem cut530 : split 'X' box530 = some (box492, box529) := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := RootGood.of_split cut530 good492 good529

noncomputable def box531 : Box := ⟨21757952,21823488,13369344,13500416,2359296,2490368⟩
noncomputable def cert531 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 3, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLYLLXYLLYLLTXLYLLXYLLYLL"⟩
theorem ok531 : PieceCert.flat 11 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨21823488,21889024,13369344,13500416,2359296,2490368⟩
noncomputable def cert532 : PieceCert := ⟨[5, 0, 0, 5, 0, 4, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLLLTXYLLYLLL"⟩
theorem ok532 : PieceCert.flat 11 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨21757952,21889024,13369344,13500416,2359296,2490368⟩
theorem cut533 : split 'X' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨21757952,21889024,13369344,13500416,2490368,2621440⟩
noncomputable def cert534 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYLLLXYLLLTLLYTLLL"⟩
theorem ok534 : PieceCert.flat 11 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨21757952,21889024,13369344,13500416,2359296,2621440⟩
theorem cut535 : split 'T' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨21757952,21889024,13500416,13631488,2359296,2621440⟩
noncomputable def cert536 : PieceCert := ⟨[5, 0, 5, 0, 0, 4, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYTLLTLLXLYLTLL"⟩
theorem ok536 : PieceCert.flat 11 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨21757952,21889024,13369344,13631488,2359296,2621440⟩
theorem cut537 : split 'Y' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨21889024,21954560,13369344,13500416,2359296,2490368⟩
noncomputable def cert538 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLLTXYLTLLYTLLTLLXLYTLLL"⟩
theorem ok538 : PieceCert.flat 11 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨21954560,22020096,13369344,13434880,2359296,2490368⟩
noncomputable def cert539 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 1, 2, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLXLLLXYLTLLYLL"⟩
theorem ok539 : PieceCert.flat 11 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨21954560,22020096,13434880,13500416,2359296,2424832⟩
noncomputable def cert540 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTXLLLL"⟩
theorem ok540 : PieceCert.flat 11 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨21954560,22020096,13434880,13500416,2424832,2490368⟩
noncomputable def cert541 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 4, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLLXLLTLLYTLLL"⟩
theorem ok541 : PieceCert.flat 11 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨21954560,22020096,13434880,13500416,2359296,2490368⟩
theorem cut542 : split 'T' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨21954560,22020096,13369344,13500416,2359296,2490368⟩
theorem cut543 : split 'Y' box543 = some (box539, box542) := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := RootGood.of_split cut543 good539 good542

noncomputable def box544 : Box := ⟨21889024,22020096,13369344,13500416,2359296,2490368⟩
theorem cut544 : split 'X' box544 = some (box538, box543) := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := RootGood.of_split cut544 good538 good543

noncomputable def box545 : Box := ⟨21889024,21954560,13369344,13500416,2490368,2621440⟩
noncomputable def cert545 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 4, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok545 : PieceCert.flat 11 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨21954560,22020096,13369344,13500416,2490368,2621440⟩
noncomputable def cert546 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 1, 2, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLLLTXYTLLTLLYLLXYLLYLL"⟩
theorem ok546 : PieceCert.flat 11 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨21889024,22020096,13369344,13500416,2490368,2621440⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨21889024,22020096,13369344,13500416,2359296,2621440⟩
theorem cut548 : split 'T' box548 = some (box544, box547) := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := RootGood.of_split cut548 good544 good547

noncomputable def box549 : Box := ⟨21889024,21954560,13500416,13631488,2359296,2490368⟩
noncomputable def cert549 : PieceCert := ⟨[5, 0, 5, 0, 0, 4, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [6, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTXLLXLL"⟩
theorem ok549 : PieceCert.flat 11 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨21954560,22020096,13500416,13565952,2359296,2490368⟩
noncomputable def cert550 : PieceCert := ⟨[5, 0, 5, 0, 0, 4, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLXLLLXYTXLYLLLLYTLLL"⟩
theorem ok550 : PieceCert.flat 11 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨21954560,22020096,13565952,13631488,2359296,2490368⟩
noncomputable def cert551 : PieceCert := ⟨[5, 0, 12, 0, 6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [7, 0, 5, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
theorem ok551 : PieceCert.flat 11 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨21954560,22020096,13500416,13631488,2359296,2490368⟩
theorem cut552 : split 'Y' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨21889024,22020096,13500416,13631488,2359296,2490368⟩
theorem cut553 : split 'X' box553 = some (box549, box552) := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := RootGood.of_split cut553 good549 good552

noncomputable def box554 : Box := ⟨21889024,22020096,13500416,13631488,2490368,2621440⟩
noncomputable def cert554 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 4, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLYLLXLLLYTXYTLLLYLLXLLL"⟩
theorem ok554 : PieceCert.flat 11 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨21889024,22020096,13500416,13631488,2359296,2621440⟩
theorem cut555 : split 'T' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨21889024,22020096,13369344,13631488,2359296,2621440⟩
theorem cut556 : split 'Y' box556 = some (box548, box555) := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := RootGood.of_split cut556 good548 good555

noncomputable def box557 : Box := ⟨21757952,22020096,13369344,13631488,2359296,2621440⟩
theorem cut557 : split 'X' box557 = some (box537, box556) := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := RootGood.of_split cut557 good537 good556

noncomputable def box558 : Box := ⟨21757952,22020096,13369344,13631488,2097152,2621440⟩
theorem cut558 : split 'T' box558 = some (box530, box557) := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := RootGood.of_split cut558 good530 good557

noncomputable def box559 : Box := ⟨21757952,22020096,13107200,13631488,2097152,2621440⟩
theorem cut559 : split 'Y' box559 = some (box475, box558) := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := RootGood.of_split cut559 good475 good558

end SqPack.T2.Roots11.R_41_25_3

namespace SqPack.T2.Roots11.R_25_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2690 : Box := ⟨13369344,13434880,23592960,23724032,1310720,1507328⟩
noncomputable def cert2690 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLL"⟩
theorem ok2690 : PieceCert.flat 11 hs vs cert2690 box2690 = true := by decide +kernel
theorem good2690 : RootGood Board11Data.table 11 box2690 := PieceCert.flat_good hsPart vsPart cert2690 box2690 ok2690

noncomputable def box2691 : Box := ⟨13434880,13500416,23592960,23724032,1310720,1507328⟩
noncomputable def cert2691 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXLYLLTXYLLYLTLLXYLLYLL"⟩
theorem ok2691 : PieceCert.flat 11 hs vs cert2691 box2691 = true := by decide +kernel
theorem good2691 : RootGood Board11Data.table 11 box2691 := PieceCert.flat_good hsPart vsPart cert2691 box2691 ok2691

noncomputable def box2692 : Box := ⟨13369344,13500416,23592960,23724032,1310720,1507328⟩
theorem cut2692 : split 'X' box2692 = some (box2690, box2691) := by decide +kernel
theorem good2692 : RootGood Board11Data.table 11 box2692 := RootGood.of_split cut2692 good2690 good2691

noncomputable def box2693 : Box := ⟨13369344,13500416,23592960,23724032,1507328,1703936⟩
noncomputable def cert2693 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXLYLLLYTXLYLLXLLTXYLLLL"⟩
theorem ok2693 : PieceCert.flat 11 hs vs cert2693 box2693 = true := by decide +kernel
theorem good2693 : RootGood Board11Data.table 11 box2693 := PieceCert.flat_good hsPart vsPart cert2693 box2693 ok2693

noncomputable def box2694 : Box := ⟨13369344,13500416,23592960,23724032,1310720,1703936⟩
theorem cut2694 : split 'T' box2694 = some (box2692, box2693) := by decide +kernel
theorem good2694 : RootGood Board11Data.table 11 box2694 := RootGood.of_split cut2694 good2692 good2693

noncomputable def box2695 : Box := ⟨13369344,13434880,23724032,23789568,1310720,1507328⟩
noncomputable def cert2695 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYLTLXLLYLTLL"⟩
theorem ok2695 : PieceCert.flat 11 hs vs cert2695 box2695 = true := by decide +kernel
theorem good2695 : RootGood Board11Data.table 11 box2695 := PieceCert.flat_good hsPart vsPart cert2695 box2695 ok2695

noncomputable def box2696 : Box := ⟨13369344,13402112,23789568,23855104,1310720,1409024⟩
noncomputable def cert2696 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXLYLLXYLLL"⟩
theorem ok2696 : PieceCert.flat 11 hs vs cert2696 box2696 = true := by decide +kernel
theorem good2696 : RootGood Board11Data.table 11 box2696 := PieceCert.flat_good hsPart vsPart cert2696 box2696 ok2696

noncomputable def box2697 : Box := ⟨13402112,13434880,23789568,23855104,1310720,1409024⟩
noncomputable def cert2697 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYTLLTLLL"⟩
theorem ok2697 : PieceCert.flat 11 hs vs cert2697 box2697 = true := by decide +kernel
theorem good2697 : RootGood Board11Data.table 11 box2697 := PieceCert.flat_good hsPart vsPart cert2697 box2697 ok2697

noncomputable def box2698 : Box := ⟨13369344,13434880,23789568,23855104,1310720,1409024⟩
theorem cut2698 : split 'X' box2698 = some (box2696, box2697) := by decide +kernel
theorem good2698 : RootGood Board11Data.table 11 box2698 := RootGood.of_split cut2698 good2696 good2697

noncomputable def box2699 : Box := ⟨13369344,13434880,23789568,23855104,1409024,1507328⟩
noncomputable def cert2699 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYTLLTLL"⟩
theorem ok2699 : PieceCert.flat 11 hs vs cert2699 box2699 = true := by decide +kernel
theorem good2699 : RootGood Board11Data.table 11 box2699 := PieceCert.flat_good hsPart vsPart cert2699 box2699 ok2699

noncomputable def box2700 : Box := ⟨13369344,13434880,23789568,23855104,1310720,1507328⟩
theorem cut2700 : split 'T' box2700 = some (box2698, box2699) := by decide +kernel
theorem good2700 : RootGood Board11Data.table 11 box2700 := RootGood.of_split cut2700 good2698 good2699

noncomputable def box2701 : Box := ⟨13369344,13434880,23724032,23855104,1310720,1507328⟩
theorem cut2701 : split 'Y' box2701 = some (box2695, box2700) := by decide +kernel
theorem good2701 : RootGood Board11Data.table 11 box2701 := RootGood.of_split cut2701 good2695 good2700

noncomputable def box2702 : Box := ⟨13434880,13500416,23724032,23789568,1310720,1409024⟩
noncomputable def cert2702 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXLYLLYTLLTXYTLLLLXYLLYLL"⟩
theorem ok2702 : PieceCert.flat 11 hs vs cert2702 box2702 = true := by decide +kernel
theorem good2702 : RootGood Board11Data.table 11 box2702 := PieceCert.flat_good hsPart vsPart cert2702 box2702 ok2702

noncomputable def box2703 : Box := ⟨13434880,13500416,23724032,23789568,1409024,1507328⟩
noncomputable def cert2703 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok2703 : PieceCert.flat 11 hs vs cert2703 box2703 = true := by decide +kernel
theorem good2703 : RootGood Board11Data.table 11 box2703 := PieceCert.flat_good hsPart vsPart cert2703 box2703 ok2703

noncomputable def box2704 : Box := ⟨13434880,13500416,23724032,23789568,1310720,1507328⟩
theorem cut2704 : split 'T' box2704 = some (box2702, box2703) := by decide +kernel
theorem good2704 : RootGood Board11Data.table 11 box2704 := RootGood.of_split cut2704 good2702 good2703

noncomputable def box2705 : Box := ⟨13434880,13467648,23789568,23855104,1310720,1409024⟩
noncomputable def cert2705 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLLTXYLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok2705 : PieceCert.flat 11 hs vs cert2705 box2705 = true := by decide +kernel
theorem good2705 : RootGood Board11Data.table 11 box2705 := PieceCert.flat_good hsPart vsPart cert2705 box2705 ok2705

noncomputable def box2706 : Box := ⟨13467648,13500416,23789568,23855104,1310720,1409024⟩
noncomputable def cert2706 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLXLLTXYLTLLYLTLLL"⟩
theorem ok2706 : PieceCert.flat 11 hs vs cert2706 box2706 = true := by decide +kernel
theorem good2706 : RootGood Board11Data.table 11 box2706 := PieceCert.flat_good hsPart vsPart cert2706 box2706 ok2706

noncomputable def box2707 : Box := ⟨13434880,13500416,23789568,23855104,1310720,1409024⟩
theorem cut2707 : split 'X' box2707 = some (box2705, box2706) := by decide +kernel
theorem good2707 : RootGood Board11Data.table 11 box2707 := RootGood.of_split cut2707 good2705 good2706

noncomputable def box2708 : Box := ⟨13434880,13467648,23789568,23855104,1409024,1507328⟩
noncomputable def cert2708 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXLLL"⟩
theorem ok2708 : PieceCert.flat 11 hs vs cert2708 box2708 = true := by decide +kernel
theorem good2708 : RootGood Board11Data.table 11 box2708 := PieceCert.flat_good hsPart vsPart cert2708 box2708 ok2708

noncomputable def box2709 : Box := ⟨13467648,13500416,23789568,23855104,1409024,1507328⟩
noncomputable def cert2709 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLLXYLLLTXLLXLYLTLL"⟩
theorem ok2709 : PieceCert.flat 11 hs vs cert2709 box2709 = true := by decide +kernel
theorem good2709 : RootGood Board11Data.table 11 box2709 := PieceCert.flat_good hsPart vsPart cert2709 box2709 ok2709

noncomputable def box2710 : Box := ⟨13434880,13500416,23789568,23855104,1409024,1507328⟩
theorem cut2710 : split 'X' box2710 = some (box2708, box2709) := by decide +kernel
theorem good2710 : RootGood Board11Data.table 11 box2710 := RootGood.of_split cut2710 good2708 good2709

noncomputable def box2711 : Box := ⟨13434880,13500416,23789568,23855104,1310720,1507328⟩
theorem cut2711 : split 'T' box2711 = some (box2707, box2710) := by decide +kernel
theorem good2711 : RootGood Board11Data.table 11 box2711 := RootGood.of_split cut2711 good2707 good2710

noncomputable def box2712 : Box := ⟨13434880,13500416,23724032,23855104,1310720,1507328⟩
theorem cut2712 : split 'Y' box2712 = some (box2704, box2711) := by decide +kernel
theorem good2712 : RootGood Board11Data.table 11 box2712 := RootGood.of_split cut2712 good2704 good2711

noncomputable def box2713 : Box := ⟨13369344,13500416,23724032,23855104,1310720,1507328⟩
theorem cut2713 : split 'X' box2713 = some (box2701, box2712) := by decide +kernel
theorem good2713 : RootGood Board11Data.table 11 box2713 := RootGood.of_split cut2713 good2701 good2712

noncomputable def box2714 : Box := ⟨13369344,13434880,23724032,23855104,1507328,1703936⟩
noncomputable def cert2714 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLLLTXYTLLTLLYTLLTLLXYLLYTLLL"⟩
theorem ok2714 : PieceCert.flat 11 hs vs cert2714 box2714 = true := by decide +kernel
theorem good2714 : RootGood Board11Data.table 11 box2714 := PieceCert.flat_good hsPart vsPart cert2714 box2714 ok2714

noncomputable def box2715 : Box := ⟨13434880,13500416,23724032,23789568,1507328,1703936⟩
noncomputable def cert2715 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYLTLLL"⟩
theorem ok2715 : PieceCert.flat 11 hs vs cert2715 box2715 = true := by decide +kernel
theorem good2715 : RootGood Board11Data.table 11 box2715 := PieceCert.flat_good hsPart vsPart cert2715 box2715 ok2715

noncomputable def box2716 : Box := ⟨13434880,13500416,23789568,23855104,1507328,1605632⟩
noncomputable def cert2716 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLYTLLLXLYLLTXLLL"⟩
theorem ok2716 : PieceCert.flat 11 hs vs cert2716 box2716 = true := by decide +kernel
theorem good2716 : RootGood Board11Data.table 11 box2716 := PieceCert.flat_good hsPart vsPart cert2716 box2716 ok2716

noncomputable def box2717 : Box := ⟨13434880,13500416,23789568,23855104,1605632,1703936⟩
noncomputable def cert2717 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok2717 : PieceCert.flat 11 hs vs cert2717 box2717 = true := by decide +kernel
theorem good2717 : RootGood Board11Data.table 11 box2717 := PieceCert.flat_good hsPart vsPart cert2717 box2717 ok2717

noncomputable def box2718 : Box := ⟨13434880,13500416,23789568,23855104,1507328,1703936⟩
theorem cut2718 : split 'T' box2718 = some (box2716, box2717) := by decide +kernel
theorem good2718 : RootGood Board11Data.table 11 box2718 := RootGood.of_split cut2718 good2716 good2717

noncomputable def box2719 : Box := ⟨13434880,13500416,23724032,23855104,1507328,1703936⟩
theorem cut2719 : split 'Y' box2719 = some (box2715, box2718) := by decide +kernel
theorem good2719 : RootGood Board11Data.table 11 box2719 := RootGood.of_split cut2719 good2715 good2718

noncomputable def box2720 : Box := ⟨13369344,13500416,23724032,23855104,1507328,1703936⟩
theorem cut2720 : split 'X' box2720 = some (box2714, box2719) := by decide +kernel
theorem good2720 : RootGood Board11Data.table 11 box2720 := RootGood.of_split cut2720 good2714 good2719

noncomputable def box2721 : Box := ⟨13369344,13500416,23724032,23855104,1310720,1703936⟩
theorem cut2721 : split 'T' box2721 = some (box2713, box2720) := by decide +kernel
theorem good2721 : RootGood Board11Data.table 11 box2721 := RootGood.of_split cut2721 good2713 good2720

noncomputable def box2722 : Box := ⟨13369344,13500416,23592960,23855104,1310720,1703936⟩
theorem cut2722 : split 'Y' box2722 = some (box2694, box2721) := by decide +kernel
theorem good2722 : RootGood Board11Data.table 11 box2722 := RootGood.of_split cut2722 good2694 good2721

noncomputable def box2723 : Box := ⟨13500416,13631488,23592960,23724032,1310720,1507328⟩
noncomputable def cert2723 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYTLLLLTXLYLLXYLLLYLTLL"⟩
theorem ok2723 : PieceCert.flat 11 hs vs cert2723 box2723 = true := by decide +kernel
theorem good2723 : RootGood Board11Data.table 11 box2723 := PieceCert.flat_good hsPart vsPart cert2723 box2723 ok2723

noncomputable def box2724 : Box := ⟨13500416,13631488,23592960,23724032,1507328,1703936⟩
noncomputable def cert2724 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLLLTXLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok2724 : PieceCert.flat 11 hs vs cert2724 box2724 = true := by decide +kernel
theorem good2724 : RootGood Board11Data.table 11 box2724 := PieceCert.flat_good hsPart vsPart cert2724 box2724 ok2724

noncomputable def box2725 : Box := ⟨13500416,13631488,23592960,23724032,1310720,1703936⟩
theorem cut2725 : split 'T' box2725 = some (box2723, box2724) := by decide +kernel
theorem good2725 : RootGood Board11Data.table 11 box2725 := RootGood.of_split cut2725 good2723 good2724

noncomputable def box2726 : Box := ⟨13500416,13565952,23724032,23789568,1310720,1507328⟩
noncomputable def cert2726 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  [4, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLXYLLLYLTLLXYLTLLL"⟩
theorem ok2726 : PieceCert.flat 11 hs vs cert2726 box2726 = true := by decide +kernel
theorem good2726 : RootGood Board11Data.table 11 box2726 := PieceCert.flat_good hsPart vsPart cert2726 box2726 ok2726

noncomputable def box2727 : Box := ⟨13500416,13565952,23789568,23855104,1310720,1507328⟩
noncomputable def cert2727 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXYTXYLLLLTXYLTLLLLYLL"⟩
theorem ok2727 : PieceCert.flat 11 hs vs cert2727 box2727 = true := by decide +kernel
theorem good2727 : RootGood Board11Data.table 11 box2727 := PieceCert.flat_good hsPart vsPart cert2727 box2727 ok2727

noncomputable def box2728 : Box := ⟨13500416,13565952,23724032,23855104,1310720,1507328⟩
theorem cut2728 : split 'Y' box2728 = some (box2726, box2727) := by decide +kernel
theorem good2728 : RootGood Board11Data.table 11 box2728 := RootGood.of_split cut2728 good2726 good2727

noncomputable def box2729 : Box := ⟨13565952,13631488,23724032,23855104,1310720,1507328⟩
noncomputable def cert2729 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok2729 : PieceCert.flat 11 hs vs cert2729 box2729 = true := by decide +kernel
theorem good2729 : RootGood Board11Data.table 11 box2729 := PieceCert.flat_good hsPart vsPart cert2729 box2729 ok2729

noncomputable def box2730 : Box := ⟨13500416,13631488,23724032,23855104,1310720,1507328⟩
theorem cut2730 : split 'X' box2730 = some (box2728, box2729) := by decide +kernel
theorem good2730 : RootGood Board11Data.table 11 box2730 := RootGood.of_split cut2730 good2728 good2729

noncomputable def box2731 : Box := ⟨13500416,13565952,23724032,23789568,1507328,1703936⟩
noncomputable def cert2731 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLLL"⟩
theorem ok2731 : PieceCert.flat 11 hs vs cert2731 box2731 = true := by decide +kernel
theorem good2731 : RootGood Board11Data.table 11 box2731 := PieceCert.flat_good hsPart vsPart cert2731 box2731 ok2731

noncomputable def box2732 : Box := ⟨13500416,13533184,23789568,23855104,1507328,1605632⟩
noncomputable def cert2732 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLTLLTLXLL"⟩
theorem ok2732 : PieceCert.flat 11 hs vs cert2732 box2732 = true := by decide +kernel
theorem good2732 : RootGood Board11Data.table 11 box2732 := PieceCert.flat_good hsPart vsPart cert2732 box2732 ok2732

noncomputable def box2733 : Box := ⟨13533184,13565952,23789568,23855104,1507328,1605632⟩
noncomputable def cert2733 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLLXLLTLL"⟩
theorem ok2733 : PieceCert.flat 11 hs vs cert2733 box2733 = true := by decide +kernel
theorem good2733 : RootGood Board11Data.table 11 box2733 := PieceCert.flat_good hsPart vsPart cert2733 box2733 ok2733

noncomputable def box2734 : Box := ⟨13500416,13565952,23789568,23855104,1507328,1605632⟩
theorem cut2734 : split 'X' box2734 = some (box2732, box2733) := by decide +kernel
theorem good2734 : RootGood Board11Data.table 11 box2734 := RootGood.of_split cut2734 good2732 good2733

noncomputable def box2735 : Box := ⟨13500416,13533184,23789568,23855104,1605632,1703936⟩
noncomputable def cert2735 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok2735 : PieceCert.flat 11 hs vs cert2735 box2735 = true := by decide +kernel
theorem good2735 : RootGood Board11Data.table 11 box2735 := PieceCert.flat_good hsPart vsPart cert2735 box2735 ok2735

noncomputable def box2736 : Box := ⟨13533184,13565952,23789568,23855104,1605632,1703936⟩
noncomputable def cert2736 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2736 : PieceCert.flat 11 hs vs cert2736 box2736 = true := by decide +kernel
theorem good2736 : RootGood Board11Data.table 11 box2736 := PieceCert.flat_good hsPart vsPart cert2736 box2736 ok2736

noncomputable def box2737 : Box := ⟨13500416,13565952,23789568,23855104,1605632,1703936⟩
theorem cut2737 : split 'X' box2737 = some (box2735, box2736) := by decide +kernel
theorem good2737 : RootGood Board11Data.table 11 box2737 := RootGood.of_split cut2737 good2735 good2736

noncomputable def box2738 : Box := ⟨13500416,13565952,23789568,23855104,1507328,1703936⟩
theorem cut2738 : split 'T' box2738 = some (box2734, box2737) := by decide +kernel
theorem good2738 : RootGood Board11Data.table 11 box2738 := RootGood.of_split cut2738 good2734 good2737

noncomputable def box2739 : Box := ⟨13500416,13565952,23724032,23855104,1507328,1703936⟩
theorem cut2739 : split 'Y' box2739 = some (box2731, box2738) := by decide +kernel
theorem good2739 : RootGood Board11Data.table 11 box2739 := RootGood.of_split cut2739 good2731 good2738

noncomputable def box2740 : Box := ⟨13565952,13631488,23724032,23789568,1507328,1703936⟩
noncomputable def cert2740 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  [10, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok2740 : PieceCert.flat 11 hs vs cert2740 box2740 = true := by decide +kernel
theorem good2740 : RootGood Board11Data.table 11 box2740 := PieceCert.flat_good hsPart vsPart cert2740 box2740 ok2740

noncomputable def box2741 : Box := ⟨13565952,13631488,23789568,23855104,1507328,1703936⟩
noncomputable def cert2741 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLLXYLTLXYLLYLLYLTLL"⟩
theorem ok2741 : PieceCert.flat 11 hs vs cert2741 box2741 = true := by decide +kernel
theorem good2741 : RootGood Board11Data.table 11 box2741 := PieceCert.flat_good hsPart vsPart cert2741 box2741 ok2741

noncomputable def box2742 : Box := ⟨13565952,13631488,23724032,23855104,1507328,1703936⟩
theorem cut2742 : split 'Y' box2742 = some (box2740, box2741) := by decide +kernel
theorem good2742 : RootGood Board11Data.table 11 box2742 := RootGood.of_split cut2742 good2740 good2741

noncomputable def box2743 : Box := ⟨13500416,13631488,23724032,23855104,1507328,1703936⟩
theorem cut2743 : split 'X' box2743 = some (box2739, box2742) := by decide +kernel
theorem good2743 : RootGood Board11Data.table 11 box2743 := RootGood.of_split cut2743 good2739 good2742

noncomputable def box2744 : Box := ⟨13500416,13631488,23724032,23855104,1310720,1703936⟩
theorem cut2744 : split 'T' box2744 = some (box2730, box2743) := by decide +kernel
theorem good2744 : RootGood Board11Data.table 11 box2744 := RootGood.of_split cut2744 good2730 good2743

noncomputable def box2745 : Box := ⟨13500416,13631488,23592960,23855104,1310720,1703936⟩
theorem cut2745 : split 'Y' box2745 = some (box2725, box2744) := by decide +kernel
theorem good2745 : RootGood Board11Data.table 11 box2745 := RootGood.of_split cut2745 good2725 good2744

noncomputable def box2746 : Box := ⟨13369344,13631488,23592960,23855104,1310720,1703936⟩
theorem cut2746 : split 'X' box2746 = some (box2722, box2745) := by decide +kernel
theorem good2746 : RootGood Board11Data.table 11 box2746 := RootGood.of_split cut2746 good2722 good2745

noncomputable def box2747 : Box := ⟨13369344,13500416,23592960,23724032,1703936,2097152⟩
noncomputable def cert2747 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYTLLLL"⟩
theorem ok2747 : PieceCert.flat 11 hs vs cert2747 box2747 = true := by decide +kernel
theorem good2747 : RootGood Board11Data.table 11 box2747 := PieceCert.flat_good hsPart vsPart cert2747 box2747 ok2747

noncomputable def box2748 : Box := ⟨13369344,13434880,23724032,23855104,1703936,1900544⟩
noncomputable def cert2748 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2748 : PieceCert.flat 11 hs vs cert2748 box2748 = true := by decide +kernel
theorem good2748 : RootGood Board11Data.table 11 box2748 := PieceCert.flat_good hsPart vsPart cert2748 box2748 ok2748

noncomputable def box2749 : Box := ⟨13434880,13500416,23724032,23855104,1703936,1900544⟩
noncomputable def cert2749 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLTLLYLTLXYLLYLLXYLTXLLLL"⟩
theorem ok2749 : PieceCert.flat 11 hs vs cert2749 box2749 = true := by decide +kernel
theorem good2749 : RootGood Board11Data.table 11 box2749 := PieceCert.flat_good hsPart vsPart cert2749 box2749 ok2749

noncomputable def box2750 : Box := ⟨13369344,13500416,23724032,23855104,1703936,1900544⟩
theorem cut2750 : split 'X' box2750 = some (box2748, box2749) := by decide +kernel
theorem good2750 : RootGood Board11Data.table 11 box2750 := RootGood.of_split cut2750 good2748 good2749

noncomputable def box2751 : Box := ⟨13369344,13500416,23724032,23855104,1900544,2097152⟩
noncomputable def cert2751 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XLYLTXLLL"⟩
theorem ok2751 : PieceCert.flat 11 hs vs cert2751 box2751 = true := by decide +kernel
theorem good2751 : RootGood Board11Data.table 11 box2751 := PieceCert.flat_good hsPart vsPart cert2751 box2751 ok2751

noncomputable def box2752 : Box := ⟨13369344,13500416,23724032,23855104,1703936,2097152⟩
theorem cut2752 : split 'T' box2752 = some (box2750, box2751) := by decide +kernel
theorem good2752 : RootGood Board11Data.table 11 box2752 := RootGood.of_split cut2752 good2750 good2751

noncomputable def box2753 : Box := ⟨13369344,13500416,23592960,23855104,1703936,2097152⟩
theorem cut2753 : split 'Y' box2753 = some (box2747, box2752) := by decide +kernel
theorem good2753 : RootGood Board11Data.table 11 box2753 := RootGood.of_split cut2753 good2747 good2752

noncomputable def box2754 : Box := ⟨13500416,13631488,23592960,23724032,1703936,1900544⟩
noncomputable def cert2754 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 5, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLLXLLL"⟩
theorem ok2754 : PieceCert.flat 11 hs vs cert2754 box2754 = true := by decide +kernel
theorem good2754 : RootGood Board11Data.table 11 box2754 := PieceCert.flat_good hsPart vsPart cert2754 box2754 ok2754

noncomputable def box2755 : Box := ⟨13500416,13631488,23592960,23724032,1900544,2097152⟩
noncomputable def cert2755 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5],
  [3, 5, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYLL"⟩
theorem ok2755 : PieceCert.flat 11 hs vs cert2755 box2755 = true := by decide +kernel
theorem good2755 : RootGood Board11Data.table 11 box2755 := PieceCert.flat_good hsPart vsPart cert2755 box2755 ok2755

noncomputable def box2756 : Box := ⟨13500416,13631488,23592960,23724032,1703936,2097152⟩
theorem cut2756 : split 'T' box2756 = some (box2754, box2755) := by decide +kernel
theorem good2756 : RootGood Board11Data.table 11 box2756 := RootGood.of_split cut2756 good2754 good2755

noncomputable def box2757 : Box := ⟨13500416,13565952,23724032,23855104,1703936,1900544⟩
noncomputable def cert2757 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTXLYLLLYLTXYLLYLTLLXLLL"⟩
theorem ok2757 : PieceCert.flat 11 hs vs cert2757 box2757 = true := by decide +kernel
theorem good2757 : RootGood Board11Data.table 11 box2757 := PieceCert.flat_good hsPart vsPart cert2757 box2757 ok2757

noncomputable def box2758 : Box := ⟨13565952,13631488,23724032,23855104,1703936,1900544⟩
noncomputable def cert2758 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLLYLLTXYLTXLLLYLLXYLTLLL"⟩
theorem ok2758 : PieceCert.flat 11 hs vs cert2758 box2758 = true := by decide +kernel
theorem good2758 : RootGood Board11Data.table 11 box2758 := PieceCert.flat_good hsPart vsPart cert2758 box2758 ok2758

noncomputable def box2759 : Box := ⟨13500416,13631488,23724032,23855104,1703936,1900544⟩
theorem cut2759 : split 'X' box2759 = some (box2757, box2758) := by decide +kernel
theorem good2759 : RootGood Board11Data.table 11 box2759 := RootGood.of_split cut2759 good2757 good2758

noncomputable def box2760 : Box := ⟨13500416,13631488,23724032,23855104,1900544,2097152⟩
noncomputable def cert2760 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2760 : PieceCert.flat 11 hs vs cert2760 box2760 = true := by decide +kernel
theorem good2760 : RootGood Board11Data.table 11 box2760 := PieceCert.flat_good hsPart vsPart cert2760 box2760 ok2760

noncomputable def box2761 : Box := ⟨13500416,13631488,23724032,23855104,1703936,2097152⟩
theorem cut2761 : split 'T' box2761 = some (box2759, box2760) := by decide +kernel
theorem good2761 : RootGood Board11Data.table 11 box2761 := RootGood.of_split cut2761 good2759 good2760

noncomputable def box2762 : Box := ⟨13500416,13631488,23592960,23855104,1703936,2097152⟩
theorem cut2762 : split 'Y' box2762 = some (box2756, box2761) := by decide +kernel
theorem good2762 : RootGood Board11Data.table 11 box2762 := RootGood.of_split cut2762 good2756 good2761

noncomputable def box2763 : Box := ⟨13369344,13631488,23592960,23855104,1703936,2097152⟩
theorem cut2763 : split 'X' box2763 = some (box2753, box2762) := by decide +kernel
theorem good2763 : RootGood Board11Data.table 11 box2763 := RootGood.of_split cut2763 good2753 good2762

noncomputable def box2764 : Box := ⟨13369344,13631488,23592960,23855104,1310720,2097152⟩
theorem cut2764 : split 'T' box2764 = some (box2746, box2763) := by decide +kernel
theorem good2764 : RootGood Board11Data.table 11 box2764 := RootGood.of_split cut2764 good2746 good2763

end SqPack.T2.Roots11.R_25_45_2

namespace SqPack.T2.Roots11.R_17_43_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 11, 1, 0, 0, 9, 0, 2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 2, 6, 0, 3, 0, 4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 8, 0, 2, 0, 11, 0, 0, 0, 11, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 12, 17, 7, 0, 3, 0, 7, 2, 0, 1, 2, 0, 2, 0, 4, 0, 0, 1, 0, 3, 6, 0, 1, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0, 0, 11, 0, 10, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(7864320, 8388608, 1391590)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(11534336, 12058624, 7632450)]), (22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(10485760, 11010048, 1407850)]), (22544384, [(5242880, 5767168, 10006430)]), (22544384, [(5767168, 6291456, 12421050)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(11534336, 12058624, 2176710)]), (22544384, [(12058624, 12582912, 645870)]), (22544384, [(12582912, 13107200, 40936650)]), (23068672, [(5242880, 5767168, 6692000)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23592960, [(5242880, 5767168, 23737050)]), (23592960, [(5767168, 6291456, 4758320)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(10485760, 11010048, 1308070)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25690112, [(8388608, 8912896, 1270970)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)])]
noncomputable def vs : Lines := [(5767168, [(23068672, 23592960, 3910200)]), (5767168, [(23592960, 24117248, 7976380)]), (6291456, [(22544384, 23068672, 2614410)]), (6815744, [(24117248, 24641536, 17340640)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7340032, [(23068672, 23592960, 2304090)]), (7340032, [(23592960, 24117248, 33781020)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8912896, [(18874368, 19398656, 446323620)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(24117248, 24641536, 298963490)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (11010048, [(20447232, 20971520, 3235840)]), (11010048, [(22020096, 22544384, 2303890)]), (11010048, [(23068672, 23592960, 4892550)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11534336, [(23068672, 23592960, 4074690)]), (11534336, [(23592960, 24117248, 10526690)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 37 14 10 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 11 14 36 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9175040,22544384,22806528,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  "TXYLTLXLLYLLXYTLXLLTLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8912896,9175040,22806528,23068672,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8912896,9175040,22544384,23068672,4194304,4980736⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨9175040,9437184,22544384,23068672,4194304,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXYLLYLLTXLYLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8912896,9437184,22544384,23068672,4194304,4980736⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨8912896,9175040,22544384,22806528,4980736,5373952⟩
noncomputable def cert5 : PieceCert := ⟨[0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLLLXYTXYLLLLLLTLLYTLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8912896,9175040,22544384,22806528,5373952,5767168⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYLTLLLXLLTLLYLTLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8912896,9175040,22544384,22806528,4980736,5767168⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨8912896,9175040,22806528,23068672,4980736,5767168⟩
noncomputable def cert8 : PieceCert := ⟨[0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLLXLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8912896,9175040,22544384,23068672,4980736,5767168⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨9175040,9437184,22544384,23068672,4980736,5767168⟩
noncomputable def cert10 : PieceCert := ⟨[0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXLLTXLLXYLLYLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8912896,9437184,22544384,23068672,4980736,5767168⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨8912896,9437184,22544384,23068672,4194304,5767168⟩
theorem cut12 : split 'T' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨8912896,9175040,22544384,22806528,5767168,6553600⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "TXYLTLLLXYLLYLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8912896,9175040,22806528,23068672,5767168,6553600⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXYLLYLLXYTLLLYLTLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8912896,9175040,22544384,23068672,5767168,6553600⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨9175040,9437184,22544384,23068672,5767168,6553600⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLXYLTLLYTLLLTXYLLYLLXYLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8912896,9437184,22544384,23068672,5767168,6553600⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨8912896,9175040,22544384,22806528,6553600,7340032⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXYLLYLTLLXYLTLLYTLLTLXLYLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨8912896,9175040,22806528,23068672,6553600,6946816⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTLXLYLLYTXLYLLXLYLLTXLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8912896,9043968,22806528,23068672,6946816,7340032⟩
noncomputable def cert20 : PieceCert := ⟨[1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 2, 0],
  "YTLXLYLLTXYLLYLLXLYLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨9043968,9175040,22806528,23068672,6946816,7340032⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0],
  "YTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨8912896,9175040,22806528,23068672,6946816,7340032⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨8912896,9175040,22806528,23068672,6553600,7340032⟩
theorem cut23 : split 'T' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨8912896,9175040,22544384,23068672,6553600,7340032⟩
theorem cut24 : split 'Y' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨9175040,9437184,22544384,22806528,6553600,6946816⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLYLLYTXLLXLLTLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨9175040,9306112,22544384,22806528,6946816,7340032⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYLLTXYLTLLYLLXYLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨9306112,9437184,22544384,22806528,6946816,7340032⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTLXYLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨9175040,9437184,22544384,22806528,6946816,7340032⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨9175040,9437184,22544384,22806528,6553600,7340032⟩
theorem cut29 : split 'T' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨9175040,9437184,22806528,23068672,6553600,7340032⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLLLXYTLXYLLLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨9175040,9437184,22544384,23068672,6553600,7340032⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨8912896,9437184,22544384,23068672,6553600,7340032⟩
theorem cut32 : split 'X' box32 = some (box24, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good24 good31

noncomputable def box33 : Box := ⟨8912896,9437184,22544384,23068672,5767168,7340032⟩
theorem cut33 : split 'T' box33 = some (box17, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good17 good32

noncomputable def box34 : Box := ⟨8912896,9437184,22544384,23068672,4194304,7340032⟩
theorem cut34 : split 'T' box34 = some (box12, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good12 good33

theorem top : box34 = rootBox 17 43 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 17 43 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T2.Roots11.R_17_43_4
